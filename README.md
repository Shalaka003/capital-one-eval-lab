# Workflow evaluation
Independent proposal for **Capital One** · Sr. Business Analyst · AI Underwriting Infrastructure · Shalaka Deshpande

[Try the interactive demo](https://shalaka003.github.io/capital-one-eval-lab/) · [Read the one-page brief](brief.pdf) · [Role description](https://www.capitalonecareers.com/en/job/new-york/sr-business-analyst-ai-underwriting-infrastructure/1732/104770920784)

![Default view](preview.png)

## Can the next model enter shadow review?
A new extraction workflow answers more questions. Test it against signed documents, later amendments and missing evidence before routing any output to a reviewer.

Compare the candidate with the checked variant. Six answers include three critical errors. The checked version refers one file and passes six tests. Remove a signature to expose a failure the initial tests missed.

## Method
Each file has a preassigned reviewer label. An unsupported term is critical. An unnecessary referral costs time but poses a different risk. Model outputs are fixed test fixtures, not live model calls.

## Pilot and decision
Two reviewers independently label unseen examples by deal type, then adjudicate disagreements. Freeze the test set. Require zero unsupported terms and measure avoidable referrals before shadow testing. Credit decisions stay with people.

The checked variant may simply fit these six cases. Hide a signature page to expose that risk. A clean score on this demonstration cannot authorize production use.

## Reproduce
Open `index.html` directly in a browser. No dependencies, accounts, network calls or persistence. Reset restores the example.

Run `sqlite3 :memory: < analysis.sql` from this directory to rebuild the synthetic dataset and inspect the baseline. All names, figures and thresholds in the case are illustrative. No affiliation, measured employer results or claim of access to internal systems.
