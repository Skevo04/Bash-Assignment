#!/bin/bash
# filepath: clone_pr_test_comment.sh

# Variables
REPO="VBota1/FastDemoRestApi"
CLONE_DIR="FastDemoRestApi"
PR_NUMBER="$1" # Pass PR number as first argument

if [ -z "$PR_NUMBER" ]; then
  echo "Usage: $0 <pull-request-number>"
  exit 1
fi

# Clone repo
git clone https://github.com/$REPO.git $CLONE_DIR
cd $CLONE_DIR

# Checkout PR
gh pr checkout $PR_NUMBER

TEST_RESULT=$(pytest --maxfail=1 --disable-warnings --tb=short 2>&1)

# Add comment to PR
gh pr comment $PR_NUMBER --body "Test results:\n\`\`\`\n$TEST_RESULT\n\`\`\`"

cd ..
rm -rf $CLONE_DIR

echo "Done."
