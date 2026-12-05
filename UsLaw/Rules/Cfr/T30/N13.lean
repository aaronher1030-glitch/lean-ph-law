import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T30.S7
import UsLaw.Cfr.T43.S1
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T30.N13
open UsLaw

noncomputable def c_s705_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.21», "", none⟩, rules := [{ kind := .right, who := "employees", what := "appeal remedial order before disciplinary action is initiated", when := "within 30 days", refs := [⟨UsLaw.Cfr.T30.«s705.19», "", none⟩, ⟨UsLaw.Cfr.T30.«s705.21», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s705.21», "b", some 1⟩], quote := "Employees have the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "employees other than Head", what := "file appeal in writing through established State procedures", quote := "Employees other than the Head of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "Head of the State Regulatory Authority", what := "file appeal in writing with Director", refs := [⟨UsLaw.Cfr.T30.«s705.21», "b", some 1⟩], quote := "The Head of the State Regulatory" },
        { kind := .duty, who := "Director", what := "refer appeal to Interior Conflict of Interest Appeals Board", cond := ["Head files appeal"], quote := "Director who will refer it to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s705_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.3», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish methods to monitor and enforce section 517(g) provisions", quote := "Establish the methods by which he or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "establish financial interest filing provisions for State employees", quote := "Establish appropriate provisions for employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report annually to Congress actions taken under section 517(g)", quote := "Report annually to the Congress the actions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.3», "b", some 4⟩, rules := [{ kind := .power, who := "Governor or Head of State Regulatory Authority", what := "expand provisions of this part for particular State needs", quote := "authorized to expand the provisions in this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.3», "c", some 5⟩, rules := [{ kind := .power, who := "Office of Inspector General, DOI", what := "conduct periodic audits regarding section 517(g) and this part", quote := "authorized to conduct on behalf of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s705_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Head of each State Regulatory Authority", what := "provide advice, assistance, and guidance to filing employees", refs := [⟨UsLaw.Cfr.T30.«s705.11», "", none⟩], quote := "Provide advice, assistance, and guidance to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Head of each State Regulatory Authority", what := "promptly review employee employment and financial statements and supplements", quote := "Promptly review the statement of employment and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Head of each State Regulatory Authority", what := "resolve prohibited financial interest situations by remediation or reporting", quote := "Resolve prohibited financial interest situations by ordering" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Head of each State Regulatory Authority", what := "certify review and resolution on each statement", quote := "Certify on each statement that review has" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Head of each State Regulatory Authority", what := "submit requested statistics and information to Director", quote := "Submit to the Director such Statistics and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Head of each State Regulatory Authority", what := "submit initial and annual position listings to Director", refs := [⟨UsLaw.Cfr.T30.«s705.11», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s705.11», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s705.11», "d", some 3⟩], quote := "Submit to the Director the initial listing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Head of each State Regulatory Authority", what := "furnish blank statement 45 days before filing date", refs := [⟨UsLaw.Cfr.T30.«s705.13», "a", some 0⟩], quote := "Furnish a blank statement 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Head of each State Regulatory Authority", what := "inform employees annually of counseling contact information", quote := "Inform annually each State employee required to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Director, OSMRE", what := "provide advice, assistance, and counseling to State heads", quote := "Provide advice, assistance, and counseling to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Director, OSMRE", what := "promptly review statements filed by State heads", quote := "Promptly review the statement of employment and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Director, OSMRE", what := "recommend remedial action, penalties, or program action", quote := "Recommend to the State Attorney General, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Director, OSMRE", what := "certify on each State head statement review completed and resolved", quote := "Certify on each statement filed by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "b/5", some 14⟩, rules := [{ kind := .duty, who := "Director, OSMRE", what := "monitor program using State reports and OIG audits", quote := "Monitor the program by using reports requested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "b/6", some 15⟩, rules := [{ kind := .duty, who := "Director, OSMRE", what := "prepare consolidated annual report to Congress for Secretary", quote := "Prepare for the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "b/7", some 16⟩, rules := [{ kind := .power, who := "Director, OSMRE", what := "designate qualified OSMRE employees as assistant counselors", quote := "Designate if so desired other qualified Office" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "b/8", some 17⟩, rules := [{ kind := .duty, who := "Director, OSMRE", what := "furnish blank statement to State heads by December 15", quote := "Furnish a blank statement by December 15" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "b/9", some 18⟩, rules := [{ kind := .duty, who := "Director, OSMRE", what := "inform State heads annually of filing requirement and contact", quote := "Inform annually, the head of each State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "c/1", some 20⟩, rules := [{ kind := .prohibition, who := "State Regulatory Authority employees", what := "have direct or indirect financial interest in coal mining operations", quote := "Have no direct or indirect financial interest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "c/2", some 21⟩, rules := [{ kind := .duty, who := "State Regulatory Authority employees", what := "file statement 120 days post-effective or upon duty entrance, annually", quote := "File a fully completed statement of employment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "c/3", some 22⟩, rules := [{ kind := .duty, who := "State Regulatory Authority employees", what := "comply with directives regarding statements and remedial action", quote := "Comply with directives issued by persons responsible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.4», "d", some 23⟩, rules := [{ kind := .duty, who := "advisory board and commission members", what := "recuse from proceedings affecting direct or indirect financial interests", quote := "shall recuse themselves from proceedings which may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s705_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.5», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Surface Mining Control and Reclamation Act of 1977", quote := "Means the Surface Mining Control and Reclamation" },
        { kind := .definition, who := "Coal mining operation", what := "business of coal activities or reclaiming areas where activities occur", quote := "Means the business of developing, producing, preparing" },
        { kind := .definition, who := "Direct financial interest", what := "employee ownership, holding, salary arrangement in coal mining operations", quote := "Means ownership or part ownership by an" },
        { kind := .definition, who := "Director", what := "Director or Acting Director of OSMRE", quote := "Means the Director or Acting Director of" },
        { kind := .definition, who := "Employee", what := "person performing Act functions for State Regulatory Authority", quote := "Means (a) any person employed by" },
        { kind := .definition, who := "Indirect financial interest", what := "employee reaping financial relationship benefits including resident relatives", quote := "Means the same financial relationships as for" },
        { kind := .definition, who := "Office", what := "Office of Surface Mining Reclamation and Enforcement", quote := "Means the Office of Surface Mining Reclamation" },
        { kind := .definition, who := "Performing any function or duty under this Act", what := "decisions or actions by employee affecting Act programs", quote := "Means those decisions or actions, which if" },
        { kind := .definition, who := "Prohibited financial interest", what := "any direct or indirect financial interest in coal mining", quote := "Means any direct or indirect financial interest" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Means the Secretary of the Interior." },
        { kind := .definition, who := "State Regulatory Authority", what := "State office having primary responsibility for administering Act", quote := "Means that office in each State which" }] }],
    worded := [none] }

noncomputable def c_s705_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s705.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s705.6», "a", some 0⟩, rules := [{ kind := .penalty, who := "whoever knowingly violates section 517(g)", what := "fine of up to $2,500, or imprisonment up to 1 year, or both", amt := "$2,500", quote := "punished by a fine of not more" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s705.6», "b", some 1⟩, rules := [{ kind := .penalty, who := "employee failing to file statement", what := "subject to removal from position", quote := "subject to removal from his or her" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s706_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s706.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s706.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal employees", what := "establish minimum policies to satisfy section 201(f) requirements", refs := [⟨UsLaw.Cfr.T30.«s706.3», "", none⟩], quote := "This part sets forth the minimum" }] }],
    worded := [none] }

noncomputable def c_s706_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s706.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s706.11», "a", some 0⟩, rules := [{ kind := .duty, who := "every employee in the Office", what := "file statement of employment and financial interests", quote := "Every employee in the Office is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.11», "b", some 1⟩, rules := [{ kind := .duty, who := "other Federal employees performing functions under Act", what := "file statement of employment and financial interests", quote := "Any other Federal employee who performs" },
        { kind := .duty, who := "agency and bureau heads", what := "submit annual revisions or non-revision certifications to Director", when := "by September 30 of each year", quote := "Revision to the listing or certification" },
        { kind := .power, who := "Secretary, Director, or agency heads", what := "revise list of positions by addition or deletion", quote := "The Secretary, the Director, or the" },
        { kind := .effect, who := "additions to or deletions from position list", what := "effective upon notification to incumbents", quote := "Additions to or deletions from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s706_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s706.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s706.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employees performing functions under Act", what := "file annually on February 1 or alternative agreed date", when := "annually on February 1", quote := "Annually on February 1 of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.13», "b", some 3⟩, rules := [{ kind := .duty, who := "new employees performing functions under Act", what := "file statement at time of entrance to duty", quote := "required to file at the time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.13», "c", some 4⟩, rules := [{ kind := .exemption, who := "new employees", what := "annual statement filing when duty entrance within two months of date", when := "within two months after initial statement", refs := [⟨UsLaw.Cfr.T30.«s706.13», "a/2", some 2⟩], quote := "New employees are not required to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s706_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s706.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s706.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Office employee", what := "file statement of employment and financial interests with Director", quote := "shall file his or her statement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.15», "b", some 1⟩, rules := [{ kind := .duty, who := "non-Office Department of the Interior employee", what := "file statement with appropriate Ethics Counselor", cond := ["performs any function or duty under Act"], quote := "shall file a statement of employment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.15», "c", some 2⟩, rules := [{ kind := .duty, who := "employee of another Federal agency", what := "file statement with official designated by agency Head", cond := ["performs function or duty under Act"], quote := "shall file a statement of employment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s706_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s706.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "report all required employment and financial interest information", quote := "Each employee shall report all information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "report continuing financial interests in entities through employment", quote := "The statement will set forth the" },
        { kind := .exemption, who := "employee, spouse, or resident relative", what := "need not report guaranteed income plan", quote := "is not required to report a" },
        { kind := .definition, who := "guaranteed income", what := "income unlikely to change from Federal Government Act actions", quote := "A guaranteed income is one which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "report securities financial interests", quote := "Any financial interest in business entities" },
        { kind := .exemption, who := "employee", what := "need not report widely diversified non-coal holdings", quote := "An employee is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "report real property interests or rights in lands or minerals", quote := "Ownership, lease, royalty or other interests" },
        { kind := .exemption, who := "employee", what := "need not report personal residence lands", quote := "Employees are not required to report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "report debts owed to business entities and nonprofit organizations", quote := "Debts owed to business entities and" },
        { kind := .exemption, who := "employee", what := "need not report institutional debts or short term ordinary debts", quote := "Employees are not required to report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "c/1", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "provide signed certification regarding interests and truth of statement", quote := "statement will provide for a signed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "c/2", some 8⟩, rules := [{ kind := .duty, who := "employee", what := "have knowledge of involvement and corporate reports", quote := "employee is expected to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "c/3", some 9⟩, rules := [{ kind := .duty, who := "employee", what := "provide enough information in exceptions to determine financial interest", refs := [⟨UsLaw.Cfr.T30.«s706.17», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s706.17», "c/3/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s706.17», "c/3/iii", some 12⟩], quote := "exceptions shown in the employee certification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "c/3/i", some 10⟩, rules := [{ kind := .procedure, who := "employee", what := "list the financial interests", quote := "List the financial interests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "c/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "employee", what := "show shares, estimated value, or annual income", quote := "Show the number of shares" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "c/3/iii", some 12⟩, rules := [{ kind := .procedure, who := "employee", what := "include other relevant information regarding prohibited interest", quote := "Include any other information which the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.17», "c/4", some 13⟩, rules := [{ kind := .effect, who := "employee", what := "signing certification without listing known prohibited interests risks penalties", refs := [⟨UsLaw.Cfr.T30.«s706.6», "a", some 0⟩], quote := "Signing the certification without listing known" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s706_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s706.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s706.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "not solicit or accept thing of monetary value from coal company", exc := ["under paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T30.«s706.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s706.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s706.18», "b", some 3⟩], quote := "employees shall not solicit or accept" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.18», "b", some 3⟩, rules := [{ kind := .exemption, who := "employee", what := "gift prohibition does not apply to obvious family or personal relationships", refs := [⟨UsLaw.Cfr.T30.«s706.18», "a", some 0⟩], quote := "prohibitions in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.18», "b/1", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "accept nominal food and refreshments infrequently at meetings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.18», "b/2", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "accept unsolicited advertising or promotional items of nominal value", quote := "Unsolicited advertising or promotional material" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.18», "c", some 6⟩, rules := [{ kind := .penalty, who := "employee", what := "administrative remedies for violating gifts and gratuities section", quote := "will be subject to administrative remedies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s706_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s706.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s706.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.19», "a", some 0⟩, rules := [{ kind := .duty, who := "organizational entity head", what := "promptly advise employee that remedial action required within 90 days", cond := ["employee has prohibited financial interest"], quote := "shall promptly advise the employee that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.19», "b", some 1⟩, rules := [{ kind := .permission, who := "official", what := "take reassignment, divestiture, or other conflict-eliminating remedial action", quote := "Remedial action may include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.19», "c", some 2⟩, rules := [{ kind := .duty, who := "ordering official other than Director", what := "promptly report noncompliance facts to Director", cond := ["employee not in compliance 90 days post-notice"], quote := "shall promptly report the facts of" },
        { kind := .duty, who := "Director", what := "notify employing organization head and employee of additional action", when := "within 30 days of receiving noncompliance report", quote := "Director shall notify the head of" },
        { kind := .power, who := "Director", what := "grant additional time or initiate action to impose Act penalties", quote := "Actions which the Director may take" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s706_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s706.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s706.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "affected Federal agencies", what := "ensure adoption of standard program implementing section 201(f)", quote := "To ensure that affected Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal employees", what := "establish methods ensuring employees have no prohibited financial interest", quote := "To establish methods which will ensure," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Director and Secretary of Interior", what := "establish methods accomplishing monitoring, enforcing, and reporting responsibilities", quote := "To establish the methods by which" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s706_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s706.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s706.21», "", none⟩, rules := [{ kind := .right, who := "employee", what := "appeal remedial action order within 30 days before discipline initiates", refs := [⟨UsLaw.Cfr.T30.«s706.19», "", none⟩], quote := "right to appeal an order for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "Office and Interior employee", what := "file appeal in writing under 43 CFR 20.735-25(b)", quote := "may file their appeal, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.21», "b", some 1⟩, rules := [{ kind := .procedure, who := "other Federal agency employee", what := "file appeal in writing under employing agency procedures", quote := "may file their appeal, in writing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s706_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s706.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s706.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Surface Mining Control and Reclamation Act of 1977", quote := "Act. Means the Surface Mining Control" },
        { kind := .definition, who := "Coal mining operation", what := "business of developing, producing, preparing, loading coal, or reclaiming", quote := "Coal mining operation. Means the business" },
        { kind := .definition, who := "Direct financial interest", what := "ownership or holdings benefiting employee in coal mining operations", quote := "Direct financial interest. Means ownership or" },
        { kind := .definition, who := "Director", what := "Director or Acting Director of OSMRE", quote := "Director. Means the Director or Acting" },
        { kind := .definition, who := "Employee", what := "person employed by OSMRE or performing functions under Act", quote := "Employee. Means any person employed by" },
        { kind := .definition, who := "Indirect financial interest", what := "same financial relationships as direct where employee reaps benefits", quote := "Indirect financial interest. Means the same" },
        { kind := .definition, who := "Office", what := "Office of Surface Mining Reclamation and Enforcement", quote := "Office. Means the Office of Surface" },
        { kind := .definition, who := "Other Federal agency", what := "executive Federal agency or office not part of Interior", quote := "Other Federal agency. Means any executive" },
        { kind := .definition, who := "Performing any function or duty under this act", what := "decisions or actions affecting programs under the Act", quote := "Performing any function or duty under" },
        { kind := .definition, who := "Prohibited financial interest", what := "any direct or indirect financial interest in coal mining", quote := "Prohibited financial interest. Means any direct" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary. Means the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s706_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s706.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s706.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "establish methods to monitor and enforce section 201(f)", quote := "Establish the methods by which the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "establish provisions for filing financial statements and supplements", quote := "Establish appropriate provisions for all employees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "report annually to Congress on actions under section 201(f)", quote := "Report annually to the Congress on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.4», "b", some 4⟩, rules := [{ kind := .permission, who := "Other Federal agencies", what := "adopt financial interest regulations consistent with this part", quote := "Other Federal agencies with employees who" },
        { kind := .duty, who := "Other Federal agency", what := "enter memorandum of understanding to file statements with Director", exc := ["agency adopts regulations pursuant to this part"], quote := "that agency shall enter into a" },
        { kind := .duty, who := "Director", what := "review statements filed under memorandum applying Interior regulations", refs := [⟨UsLaw.Cfr.T30.«s706.4», "b", some 4⟩], quote := "The Director will review statements filed" },
        { kind := .duty, who := "Director", what := "refer case to employing agency with action recommendation", cond := ["remedial action is necessary"], quote := "he or she will refer the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.4», "c", some 5⟩, rules := [{ kind := .duty, who := "Interior Office of Inspector General", what := "conduct periodic compliance audits of Interior and arrange others", refs := [⟨UsLaw.Cfr.T30.«s706.4», "c", some 5⟩], quote := "The Office of Inspector General within" },
        { kind := .duty, who := "Other Federal agencies", what := "provide copies of audit reports and responses to Director", quote := "Copies of all audit reports and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s706_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s706.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director and agency heads", what := "provide advice, assistance, and counseling to employees", quote := "Provide advice, assistance and counseling to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director and agency heads", what := "promptly review statements and supplements filed by employees", quote := "Promptly review the statement of employment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director and agency heads", what := "certify review, resolution, and identification on each statement", quote := "Certify on each statement that review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director and agency heads", what := "resolve prohibited interests by ordering remedy or initiating penalties", when := "within 90 days", quote := "Resolve prohibited financial interest situations by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director and agency heads", what := "furnish blank statement to each filing employee", when := "by December 15 of each year", quote := "Furnish a blank statement by December" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Director and agency heads", what := "inform each required filer of counseling contact details", when := "annually", quote := "Inform annually each employee required to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "monitor program using agency reports and periodic audits", quote := "Monitor the program by using reports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "prepare consolidated annual report to Congress for Secretary", quote := "Prepare for the Secretary a consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "refer remedial action recommendations to other Federal agency officials", quote := "Refer recommendations to officials of other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "report knowing violations of section 201(f) to Solicitor", refs := [⟨UsLaw.Cfr.T30.«s706.5», "b/4", some 11⟩], quote := "Report to the Solicitor, U.S." },
        { kind := .duty, who := "Solicitor", what := "transfer knowing violation reports to Department of Justice", quote := "The Solicitor will transfer such reports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "b/5", some 12⟩, rules := [{ kind := .power, who := "Director", what := "designate qualified Office employees as assistant counselors", quote := "Designate, if so desired, other qualified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "b/6", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "furnish adequate blank statements to agencies filing with Director", quote := "Furnish an adequate supply of blank" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "b/7", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "submit requested statistics and info to Interior Ethics Counselor", quote := "Submit to the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "c/1", some 16⟩, rules := [{ kind := .power, who := "Head of each other Federal agency", what := "adopt independent procedures or enter memorandum of understanding", quote := "Decide whether to adopt independent procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Head of each other Federal agency", what := "submit requested statistics and information to Director", quote := "Submit to the Director such statistics" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "c/3", some 18⟩, rules := [{ kind := .duty, who := "Head of each other Federal agency", what := "report knowing violations to Director and Department of Justice", quote := "Report to the Director and the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Heads of other Interior bureaus", what := "submit requested statistics and information to Director", quote := "Submit to the Director such statistics" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Heads of other Interior bureaus", what := "submit requested statistics and info to Interior Ethics Counselor", quote := "Submit to the Department of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "d/3", some 22⟩, rules := [{ kind := .duty, who := "Heads of other Interior bureaus", what := "report knowing violations of section 201(f) to Director", quote := "Report to the Director cases of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "e/1", some 24⟩, rules := [{ kind := .prohibition, who := "employees", what := "have direct or indirect financial interests in coal mining", quote := "Have no direct or indirect financial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "e/2", some 25⟩, rules := [{ kind := .duty, who := "employees", what := "file financial statement upon duty entrance and annually thereafter", quote := "File a fully completed statement of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.5», "e/3", some 26⟩, rules := [{ kind := .duty, who := "employees", what := "comply with directives of statement reviewers and remedial authorities", quote := "Comply with directives issued by persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s706_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s706.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s706.6», "a", some 0⟩, rules := [{ kind := .penalty, who := "violators of section 201(f)", what := "fine of not more than $2,500, or imprisonment up to 1 year", amt := "$2,500; 1 year", quote := "fine of not more than $2,500," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s706.6», "b", some 1⟩, rules := [{ kind := .penalty, who := "employee failing to file statement", what := "subject to removal from position", quote := "will be subject to removal from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s707_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s707.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s707.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t30/pt707", what := "establishes procedures determining incidental coal extraction operations exempt from Act", quote := "establishes the procedures for determining those" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s707.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "coal extraction incidental to government-financed construction", what := "exempt from Act and chapter if meeting criteria", quote := "exempts the extraction of coal which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s707_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s707.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s707.10», "", none⟩, rules := [{ kind := .exemption, who := "/us/cfr/t30/s707.12", what := "exempt from Paperwork Reduction Act and OMB clearance", refs := [⟨UsLaw.Cfr.T30.«s707.12», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "exempt from the requirements of the" }] }],
    worded := [none] }

noncomputable def c_s707_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s707.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s707.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "coal extraction incidental to government-financed construction", what := "exempt from the Act and this chapter", quote := "incidental part of government-financed construction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s707.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person conducting non-exempt coal extraction", what := "not proceed until obtaining regulatory authority permit", refs := [⟨UsLaw.Cfr.T30.«s707.11», "a", some 0⟩], quote := "shall not proceed until a permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s707_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s707.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s707.12», "", none⟩, rules := [{ kind := .duty, who := "person extracting coal incident to government construction", what := "maintain required documents on site and available for inspection", cond := ["extracts over 250 tons coal or affects over 2 acres"], amt := "> 250 tons; > 2 acres", refs := [⟨UsLaw.Cfr.T30.«s707.12», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s707.12», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s707.12», "c", some 2⟩], quote := "shall maintain, on the site of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s707.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "person extracting coal incident to government construction", what := "document description of construction project", quote := "A description of the construction project" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s707.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "person extracting coal incident to government construction", what := "document exact location or boundaries directly affected", quote := "The exact location of the construction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s707.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "person extracting coal incident to government construction", what := "document financing agency, kind, amount, and percentage of financing", quote := "The government agency which is providing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s707_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s707.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s707.4», "a", some 0⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "enforce requirements of this part", quote := "responsible for enforcing the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s707.4», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting incidental coal extraction", what := "possess required documentation on extraction operation site", refs := [⟨UsLaw.Cfr.T30.«s707.12», "", none⟩], quote := "responsible for possessing, on the site" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s707_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s707.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s707.5», "", none⟩, rules := [{ kind := .definition, who := "Extraction of coal as an incidental part", what := "coal extraction necessary to enable construction accomplished", quote := "Extraction of coal as an incidental" },
        { kind := .effect, who := "coal extracted outside right-of-way or directly affected area", what := "subject to requirements of Act and chapter", quote := "Extraction of coal outside the right-of-way" },
        { kind := .definition, who := "Government financing agency", what := "government unit or agency financing construction directly or indirectly", quote := "Government financing agency means a Federal" },
        { kind := .definition, who := "Government-financed construction", what := "construction funded at 50 percent or more from government budgets", quote := "Government-financed construction means construction funded" }] }],
    worded := [none] }

noncomputable def c_s710_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s710.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s710.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t30/pt710", what := "provides introductory and applicability material for initial regulatory program", quote := "provides general introductory and applicability material" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.1», "b", some 1⟩, rules := [{ kind := .effect, who := "initial regulatory program", what := "includes environmental standards, inspection, enforcement, and State reimbursements", refs := [⟨UsLaw.Cfr.T30.«s710.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s710.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s710.1», "b/3", some 4⟩], quote := "initial regulatory program which this part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.1», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s710_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s710.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s710.10», "", none⟩, rules := [{ kind := .procedure, who := "person submitting information", what := "send comments regarding burden estimate to OSM Information Clearance Officer", quote := "Send comments regarding this burden estimate" }] }],
    worded := [none] }

noncomputable def c_s710_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s710.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "surface mining and reclamation operations", what := "initial regulatory program requirements do not apply", cond := ["State does not regulate operations"], scope := "lands within non-regulating State", quote := "requirements of the initial regulatory program" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person conducting coal mining operations", what := "obtain permit if required and comply with consistent State laws", quote := "shall have a permit if required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person conducting coal mining operations", what := "engage in operations creating imminent danger to public health or safety", quote := "shall not engage in any operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "a/2/iii", some 5⟩, rules := [{ kind := .prohibition, who := "person conducting coal mining operations", what := "engage in operations causing significant, imminent environmental harm", quote := "shall not engage in any operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "person conducting coal mining operations", what := "comply with initial regulatory program requirements", cond := ["operating under initial State permit issued on or after February 3, 1978"], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "person conducting coal mining operations", what := "comply with initial regulatory program", exc := ["provided in § 710.12"], when := "on and after May 3, 1978", refs := [⟨UsLaw.Cfr.T30.«s710.12», "", none⟩], quote := "shall comply with the initial regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "person conducting coal mining operations", what := "comply with obligations until receiving permanent regulatory program permit", quote := "shall comply with the obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "b", some 10⟩, rules := [{ kind := .duty, who := "person conducting operations on Indian lands", what := "comply with performance standards of subchapter", when := "on or after December 16, 1977", refs := [⟨UsLaw.Cfr.T30.«s750.11», "c", some 2⟩], quote := "shall comply with the performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "c/1", some 12⟩, rules := [{ kind := .duty, who := "person conducting coal mining operations on Federal lands", what := "comply with performance standards of chapter", cond := ["under permit approved on or after February 3, 1978"], quote := "shall comply with the performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "c/2", some 13⟩, rules := [{ kind := .duty, who := "person conducting coal mining operations on Federal lands", what := "comply with performance standards of chapter", when := "on and after May 3, 1978", quote := "shall comply with the performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "d/1", some 15⟩, rules := [{ kind := .effect, who := "requirements of this chapter", what := "apply to mining operations conducted after effective date", quote := "requirements of this chapter apply to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "d/2", some 16⟩, rules := [{ kind := .duty, who := "pre-existing nonconforming structure or facility", what := "comply with regulations", exc := ["d/2/i", "d/2/ii", "d/2/iii", "d/2/iv"], refs := [⟨UsLaw.Cfr.T30.«s710.11», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T30.«s710.11», "d/2/ii", some 18⟩, ⟨UsLaw.Cfr.T30.«s710.11», "d/2/iii", some 19⟩, ⟨UsLaw.Cfr.T30.«s710.11», "d/2/iv", some 20⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "d/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "d/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "d/3", some 21⟩, rules := [{ kind := .duty, who := "pre-existing sedimentation pond, structure, or facility", what := "comply with regulations", exc := ["d/3/i", "d/3/ii", "d/3/iii", "d/3/iv", "d/3/v"], refs := [⟨UsLaw.Cfr.T30.«s710.11», "d/3/i", some 22⟩, ⟨UsLaw.Cfr.T30.«s710.11», "d/3/ii", some 23⟩, ⟨UsLaw.Cfr.T30.«s710.11», "d/3/iii", some 24⟩, ⟨UsLaw.Cfr.T30.«s710.11», "d/3/iv", some 25⟩, ⟨UsLaw.Cfr.T30.«s710.11», "d/3/v", some 26⟩], quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "d/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "d/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "d/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "d/3/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "d/3/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "d/4", some 27⟩, rules := [{ kind := .effect, who := "Director", what := "deemed to have approved reconstruction schedules", exc := ["written disapproval received by June 3, 1978"], refs := [⟨UsLaw.Cfr.T30.«s710.11», "d/3/v", some 26⟩], quote := "Director shall be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.11», "e", some 28⟩, rules := [{ kind := .permission, who := "operator", what := "meet counterpart Permanent Program standard in lieu of Initial Program standard", quote := "meeting either performance standard will satisfy" }] }],
    worded := [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s710_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s710.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "permittee", what := "person holding permit under State law originally issued to them", quote := "person holding a permit under State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "renewed permit", what := "any extension of original area of duration of permit", quote := "any extension of the original area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "b", some 3⟩, rules := [{ kind := .power, who := "Director", what := "grant eligible permittee limited exemption from performance standards", refs := [⟨UsLaw.Cfr.T30.«s710.12», "c", some 9⟩, ⟨UsLaw.Cfr.T30.«s710.12», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s710.12», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s710.12», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s710.12», "b/4", some 7⟩, ⟨UsLaw.Cfr.T30.«s710.12», "b/5", some 8⟩], quote := "permittee may receive from the Director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Director", what := "include § 716.2(a)(1) spoil handling standard in exemption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Director", what := "apply exemption to operations under permit issued on or after August 3, 1977", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Director", what := "include standard required by State in exemption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "b/4", some 7⟩, rules := [{ kind := .effect, who := "small operator exemption", what := "does not relieve permittee of § 710.11(a) imminent danger obligations", refs := [⟨UsLaw.Cfr.T30.«s710.11», "a", some 0⟩], quote := "Relieve the permittee of the general" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "b/5", some 8⟩, rules := [{ kind := .effect, who := "small operator exemption", what := "does not relieve permittee of State obligations or permits", quote := "Relieve the permittee of any obligations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "c/1", some 10⟩, rules := [{ kind := .effect, who := "permittee", what := "eligible if production is estimated not to exceed 100,000 tons", when := "year ending December 31, 1978", amt := "100,000 tons", refs := [⟨UsLaw.Cfr.T30.«s710.12», "c/2", some 11⟩], quote := "actual and attributed production of that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "c/2/i", some 12⟩, rules := [{ kind := .effect, who := "permittee", what := "qualifies for eligibility based on historical production on July 31, 1977", cond := ["in existence on July 31, 1976"], amt := "100,000 tons", quote := "actual and attributed production of that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "c/2/ii", some 13⟩, rules := [{ kind := .effect, who := "permittee", what := "qualifies for eligibility based on annualized average monthly production", cond := ["formed between July 31, 1976 and May 2, 1977"], amt := "100,000 tons", quote := "Came into existence after July 31" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "c/2/iii", some 14⟩, rules := [{ kind := .effect, who := "business organization", what := "qualifies only without substantial change in ownership since May 2, 1977", exc := ["substantial change due to death of owner"], quote := "has not undergone a substantial change" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "d", some 15⟩, rules := [{ kind := .procedure, who := "applicant for exemption", what := "submit application to Director with copy to State regulatory authority", when := "by March 1, 1978", quote := "Application for an exemption under this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "e", some 16⟩, rules := [{ kind := .procedure, who := "applicant for exemption", what := "submit sworn affidavit containing prescribed mine and operational information", refs := [⟨UsLaw.Cfr.T30.«s710.12», "e/1", some 17⟩, ⟨UsLaw.Cfr.T30.«s710.12», "e/2", some 18⟩, ⟨UsLaw.Cfr.T30.«s710.12», "e/3", some 19⟩, ⟨UsLaw.Cfr.T30.«s710.12», "e/4", some 20⟩, ⟨UsLaw.Cfr.T30.«s710.12», "e/5", some 23⟩, ⟨UsLaw.Cfr.T30.«s710.12», "e/6", some 24⟩], quote := "request for exemption shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "e/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "e/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "e/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "e/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "e/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "e/6/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "e/6/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "e/6/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "e/6/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "f", some 29⟩, rules := [{ kind := .effect, who := "production from specified operations", what := "attributed to permittee", refs := [⟨UsLaw.Cfr.T30.«s710.12», "f/1", some 30⟩, ⟨UsLaw.Cfr.T30.«s710.12», "f/2", some 31⟩, ⟨UsLaw.Cfr.T30.«s710.12», "f/3", some 32⟩, ⟨UsLaw.Cfr.T30.«s710.12», "f/4", some 33⟩], quote := "Production from the following operations shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "f/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "f/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "f/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "g", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "grant exemption upon finding eligibility proven and consistency with State law", refs := [⟨UsLaw.Cfr.T30.«s710.12», "g/1", some 35⟩, ⟨UsLaw.Cfr.T30.«s710.12», "g/2", some 36⟩], quote := "Director shall grant the request for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "g/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "g/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "h", some 37⟩, rules := [{ kind := .right, who := "person aggrieved", what := "appeal Director's decision within 20 days to Office of Hearings and Appeals", quote := "may appeal within 20 days from" },
        { kind := .power, who := "Office of Hearings and Appeals and Secretary", what := "stay exemption pending appeal outcome", quote := "shall have the authority to stay" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "i", some 38⟩, rules := [{ kind := .effect, who := "small operator exemption", what := "effective on approval until earliest of permit expiration, renewal, December 31, 1978, or revocation", when := "through December 31, 1978", quote := "shall be effective on the date" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.12», "j", some 39⟩, rules := [{ kind := .duty, who := "Director", what := "revoke exemption upon finding erroneous issuance or production over 100,000 tons/year", amt := "100,000 tons", quote := "Director shall revoke the exemption upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s710_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s710.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s710.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "initial regulatory program", what := "protect public health, safety, and environment before permanent programs", quote := "Protect the health and safety of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "initial regulatory program", what := "coordinate State and Federal regulatory programs", quote := "Coordinate the State and Federal regulatory" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s710_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s710.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s710.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement initial regulatory program in regulating States", when := "within six months after Act enactment", quote := "directed to implement an initial regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.3», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "regulate surface coal mining and reclamation on Federal and Indian lands", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩, ⟨UsLaw.Usc.T30.«s351», "", none⟩], quote := "authorized to regulate surface coal mining" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s710_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s710.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s710.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "administer initial regulatory program under Assistant Secretary direction", quote := "Director is responsible for administering the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.4», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "issue permits, inspect, and enforce initial performance standards", quote := "States are responsible for issuing permits" },
        { kind := .duty, who := "States", what := "file copies of inspection reports with Office", quote := "States are required to file copies" },
        { kind := .duty, who := "States", what := "ensure permits do not conflict with Act mining restrictions", quote := "States are also responsible for assuring" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s710_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s710.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s710.5», "", none⟩, rules := [{ kind := .definition, who := "acid drainage", what := "water with pH below 6.0 from mines or coal operations", quote := "water with a pH of less" },
        { kind := .definition, who := "acid-forming materials", what := "earth materials with sulfide mineral causing acids producing acid drainage", quote := "earth materials that contain sulfide mineral" },
        { kind := .definition, who := "alluvial valley floors", what := "unconsolidated stream-laid deposits with sufficient water for agricultural irrigation", quote := "unconsolidated stream-laid deposits holding streams" },
        { kind := .definition, who := "approximate original contour", what := "surface configuration closely resembling land prior to mining with highwalls eliminated", refs := [⟨UsLaw.Cfr.T30.«s715.17», "", none⟩], quote := "closely resembles the general surface configuration" },
        { kind := .definition, who := "aquifer", what := "zone, stratum, or group of strata storing and transmitting water", quote := "zone, stratum, or group of strata" },
        { kind := .definition, who := "combustible material", what := "organic material capable of burning by fire or chemical oxidation", quote := "organic material that is capable of" },
        { kind := .definition, who := "compaction", what := "reduction of pore spaces among soil or rock particles", quote := "reduction of pore spaces among the" },
        { kind := .definition, who := "disturbed area", what := "lands affected by surface coal mining and reclamation operations", quote := "lands that have been affected by" },
        { kind := .definition, who := "diversion", what := "channel, embankment, or structure diverting water from one area", quote := "channel, embankment, or other manmade" },
        { kind := .definition, who := "downslope", what := "land surface between valley floor and projected lowest coalbed outcrop", quote := "land surface between a valley floor" },
        { kind := .definition, who := "embankment", what := "artificial deposit raised above natural land surface to contain water", quote := "artificial deposit of material that is" },
        { kind := .definition, who := "essential hydrologic functions", what := "role of alluvial valley floor in collecting and regulating water", quote := "role of the valley floor in" },
        { kind := .definition, who := "flood irrigation", what := "irrigation through natural overflow covering soil surface with water sheet", quote := "irrigation through natural overflow or the" },
        { kind := .definition, who := "ground water", what := "subsurface water filling openings in rock or soil", quote := "subsurface water that fills available openings" },
        { kind := .definition, who := "head-of-hollow fill", what := "fill structure placed in uppermost reaches of a hollow", quote := "fill structure consisting of any material" },
        { kind := .definition, who := "highwall", what := "face of exposed overburden and coal in an open cut", quote := "face of exposed overburden and coal" },
        { kind := .definition, who := "hydrologic balance", what := "relationship between inflow, outflow, and storage in a hydrologic unit", quote := "relationship between the quality and quantity" },
        { kind := .definition, who := "hydrologic regime", what := "entire state of water movement in a given area", quote := "entire state of water movement in" },
        { kind := .definition, who := "impoundment", what := "closed basin dammed or excavated for water, sediment, or waste", quote := "closed basin formed naturally or artificially" },
        { kind := .definition, who := "intermittent or perennial stream", what := "stream flowing continuously all year or at least one month", quote := "stream or part of a stream" },
        { kind := .definition, who := "leachate", what := "liquid percolating through soil, rock, or waste extracting materials", quote := "liquid that has percolated through soil" },
        { kind := .definition, who := "noxious plants", what := "species included on official State noxious plant lists", quote := "species that have been included on" },
        { kind := .definition, who := "overburden", what := "consolidated or unconsolidated material overlying a coal deposit, excluding topsoil", quote := "material of any nature, consolidated or" },
        { kind := .definition, who := "outslope", what := "exposed area sloping away from bench or terrace", quote := "exposed area sloping away from a" },
        { kind := .definition, who := "productivity", what := "vegetative yield produced by unit area for unit of time", quote := "vegetative yield produced by a unit" },
        { kind := .definition, who := "recharge capacity", what := "ability of soils to allow precipitation to reach saturation zone", quote := "ability of the soils and underlying" },
        { kind := .definition, who := "roads", what := "access and haul roads constructed, used, or maintained for operations", quote := "access and haul roads constructed, used" },
        { kind := .definition, who := "recurrence interval", what := "precipitation event expected to occur on average once in interval", quote := "precipitation event expected to occur, on" },
        { kind := .definition, who := "runoff", what := "precipitation flowing overland before entering a defined stream channel", quote := "precipitation that flows overland before entering" },
        { kind := .definition, who := "safety factor", what := "ratio of available shear strength to developed shear stress", quote := "ratio of the available shear strength" },
        { kind := .definition, who := "sediment", what := "undissolved organic and inorganic material transported or deposited by water", quote := "undissolved organic and inorganic material transported" },
        { kind := .definition, who := "sedimentation pond", what := "natural or artificial structure removing sediment from water", quote := "natural or artificial structure or depression" },
        { kind := .definition, who := "slope", what := "average inclination of a surface measured from the horizontal", quote := "average inclination of a surface, measured" },
        { kind := .definition, who := "soil horizons", what := "contrasting layers of soil parallel or nearly parallel to surface", quote := "contrasting layers of soil lying one" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.5», "a", some 0⟩, rules := [{ kind := .definition, who := "A horizon", what := "uppermost soil layer most abundant in organic matter", quote := "uppermost layer in the soil profile" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.5», "b", some 1⟩, rules := [{ kind := .definition, who := "B horizon", what := "soil layer beneath A horizon commonly containing clay, iron, or aluminum", quote := "layer immediately beneath the A horizon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s710.5», "c", some 2⟩, rules := [{ kind := .definition, who := "C horizon", what := "deepest soil layer consisting of loose material or weathered rock", quote := "deepest layer of the soil profile" },
        { kind := .definition, who := "spoil", what := "overburden removed during surface mining", quote := "overburden that has been removed during" },
        { kind := .definition, who := "stabilize", what := "any method used to control movement of soil or spoil", quote := "any method used to control movement" },
        { kind := .definition, who := "subirrigation", what := "irrigation of plants with water delivered to roots from underneath", quote := "irrigation of plants with water delivered" },
        { kind := .definition, who := "surface water", what := "water flowing or standing on the surface of the earth", quote := "water, either flowing or standing, on" },
        { kind := .definition, who := "suspended solids", what := "organic or inorganic materials in water retained on 0.45 micron filter", quote := "materials carried or held in suspension" },
        { kind := .definition, who := "toxic-forming materials", what := "materials or wastes likely to produce conditions detrimental to biota", quote := "earth materials or wastes which, if" },
        { kind := .definition, who := "toxic-mine drainage", what := "water from coal operations containing substances likely to impair biota", quote := "water that is discharged from active" },
        { kind := .definition, who := "valley fill", what := "fill structure exceeding specified slope placed in a valley", quote := "fill structure consisting of any material" },
        { kind := .definition, who := "waste", what := "combustible, unstable, or toxic materials separated from coal processing", quote := "earth materials, which are combustible, physically" },
        { kind := .definition, who := "water table", what := "upper surface of unconfined zone of saturation", quote := "upper surface of a zone of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s715_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s715.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s715.10», "", none⟩, rules := [{ kind := .duty, who := "person subject to information collection", what := "submit required information", refs := [⟨UsLaw.Cfr.T30.«s715.13», "d", some 17⟩, ⟨UsLaw.Cfr.T30.«s715.17», "b/1/v", some 10⟩, ⟨UsLaw.Cfr.T30.«s715.18», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s715.18», "b/6", some 16⟩, ⟨UsLaw.Cfr.T30.«s715.19», "b", some 9⟩, ⟨UsLaw.Cfr.T30.«s715.19», "c", some 13⟩, ⟨UsLaw.Cfr.T30.«s715.19», "d", some 19⟩], quote := "The obligation to respond is mandatory." }] }],
    worded := [none] }

noncomputable def c_s715_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s715.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s715.11», "a", some 0⟩, rules := [{ kind := .duty, who := "surface coal mining operator", what := "comply with initial performance standards", refs := [⟨UsLaw.Cfr.T30.«s710.11», "", none⟩], quote := "shall comply with the initial performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.11», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.11», "b", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "make authorizations available for inspection at mine site", quote := "shall be available for inspection at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.11», "c/1", some 9⟩, rules := [{ kind := .duty, who := "surface coal mining operator", what := "submit two copies of accurate mine map", when := "before July 3, 1978", refs := [⟨UsLaw.Cfr.T30.«s715.11», "c/2", some 10⟩], quote := "shall submit two copies of an accurate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.11», "c/2", some 10⟩, rules := [{ kind := .duty, who := "small operator exemption holder", what := "submit two copies of accurate mine map", exc := ["shown on state maps", "available to Regional Director"], when := "before March 15, 1979", refs := [⟨UsLaw.Cfr.T30.«s715.11», "c/1", some 9⟩], quote := "shall submit before March 15, 1979," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.11», "d", some 11⟩, rules := [{ kind := .duty, who := "surface coal mining operator on Indian lands", what := "submit at least 7 copies of map", quote := "shall submit no fewer than 7" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s715_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s715.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s715.12», "a", some 0⟩, rules := [{ kind := .duty, who := "surface coal mining operator", what := "post and maintain standard durable signs conforming to codes", quote := "All signs required to be posted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.12», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "display mine identification signs at all access points", quote := "Signs identifying the mine area shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.12», "c", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "clearly mark perimeter of permit area", quote := "perimeter of the permit area shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.12», "d", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "mark buffer zones along interior boundary", refs := [⟨UsLaw.Cfr.T30.«s715.17», "", none⟩], quote := "Buffer zones as defined in § 715.17" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.12», "e", some 4⟩, rules := [{ kind := .duty, who := "surface coal mining operator", what := "post blasting signs at edges and entrances", cond := ["blasting is necessary"], quote := "signs reading “Blasting Area” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.12», "f", some 5⟩, rules := [{ kind := .duty, who := "surface coal mining operator", what := "mark segregated and stockpiled topsoil material", cond := ["topsoil segregated under § 715.16(c)"], refs := [⟨UsLaw.Cfr.T30.«s715.16», "c", some 14⟩], quote := "the stockpiled material shall be marked." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s715_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s715.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "restore all disturbed areas timely to capable uses", refs := [⟨UsLaw.Cfr.T30.«s715.13», "d", some 17⟩], quote := "All disturbed areas shall be restored" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "determine premining uses based on properly managed baseline", refs := [⟨UsLaw.Cfr.T30.«s715.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s715.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s715.13», "b/3", some 4⟩], quote := "premining uses of land to which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "postmining land use", what := "judged by highest and best achievable compatible use", cond := ["land previously mined and unreclaimed"], quote := "shall be judged on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "postmining land use", what := "judged by premining use of properly managed surrounding lands", cond := ["land received improper management"], quote := "judged on the basis of the premining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "compare postmining use to historic and immediately preceding use", cond := ["premining use changed within 5 years"], quote := "comparison of postmining use to premining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "c", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "meet alternative use requirements upon changing land use category", refs := [⟨UsLaw.Cfr.T30.«s715.13», "d", some 17⟩], quote := "Change from one to another land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Heavy industry", what := "manufacturing facilities, powerplants, airports, or similar facilities", quote := "Heavy industry. Manufacturing facilities, powerplants, airports" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "c/2", some 7⟩, rules := [{ kind := .definition, who := "Light industry and commercial services", what := "office buildings, stores, parking, apartments, motels, hotels, similar facilities", quote := "Light industry and commercial services. Office" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "c/3", some 8⟩, rules := [{ kind := .definition, who := "Public services", what := "schools, hospitals, utilities, parks, and other servicing structures", quote := "Public services. Schools, hospitals, churches, libraries," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "c/4", some 9⟩, rules := [{ kind := .definition, who := "Residential", what := "single- and multiple-family housing with necessary support facilities", quote := "Residential. Single- and multiple-family housing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "c/5", some 10⟩, rules := [{ kind := .definition, who := "Cropland", what := "land used primarily for cultivated and close-growing crops", quote := "Cropland. Land used primarily for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "c/6", some 11⟩, rules := [{ kind := .definition, who := "Rangeland", what := "rangelands and forest lands supporting grazing or browsing vegetation", quote := "Rangeland. Includes rangelands and forest lands" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "c/7", some 12⟩, rules := [{ kind := .definition, who := "Hayland or pasture", what := "land used primarily for long-term production of forage plants", quote := "Hayland or pasture. Land used primarily" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "c/8", some 13⟩, rules := [{ kind := .definition, who := "Forest land", what := "land with at least 25% canopy or 10% stocked", quote := "Forest land. Land with at least a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "c/9", some 14⟩, rules := [{ kind := .definition, who := "Impoundments of water", what := "land used for storing water for beneficial uses", quote := "Impoundments of water. Land used for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "c/10", some 15⟩, rules := [{ kind := .definition, who := "Fish and wildlife habitat and recreation lands", what := "wetlands, fish/wildlife habitat, and recreation-managed areas", quote := "Fish and wildlife habitat and recreation lands." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "c/11", some 16⟩, rules := [{ kind := .definition, who := "Combined uses", what := "combination designating primary and secondary land uses", quote := "Combined uses. Any appropriate combination of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d", some 17⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve alternative postmining land use meeting specified criteria", refs := [⟨UsLaw.Cfr.T30.«s715.13», "d/1", some 18⟩, ⟨UsLaw.Cfr.T30.«s715.13», "d/2", some 19⟩, ⟨UsLaw.Cfr.T30.«s715.13», "d/3", some 20⟩, ⟨UsLaw.Cfr.T30.«s715.13», "d/4", some 21⟩, ⟨UsLaw.Cfr.T30.«s715.13», "d/5", some 22⟩, ⟨UsLaw.Cfr.T30.«s715.13», "d/6", some 23⟩, ⟨UsLaw.Cfr.T30.«s715.13», "d/7", some 24⟩, ⟨UsLaw.Cfr.T30.«s715.13», "d/8", some 25⟩, ⟨UsLaw.Cfr.T30.«s715.13», "d/9", some 26⟩, ⟨UsLaw.Cfr.T30.«s715.13», "d/10", some 30⟩, ⟨UsLaw.Cfr.T30.«s716.3», "", none⟩], quote := "alternative postmining land use shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d/1", some 18⟩, rules := [{ kind := .procedure, who := "permittee", what := "submit written statements and obtain agency land-use approvals", quote := "permittee shall obtain any required approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d/2", some 19⟩, rules := [{ kind := .power, who := "regulatory authority", what := "require demonstrations of feasibility and integration for plans", quote := "regulatory authority may require appropriate demonstrations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d/3", some 20⟩, rules := [{ kind := .procedure, who := "permittee", what := "assure public facilities through letters of commitment", quote := "Provision of any necessary public facilities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d/4", some 21⟩, rules := [{ kind := .procedure, who := "permittee", what := "provide specific and feasible financing plans and commitments", quote := "Specific and feasible plans for financing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d/5", some 22⟩, rules := [{ kind := .procedure, who := "permittee", what := "design plans under supervision of registered professional engineer", quote := "plans are designed under the general" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d/6", some 23⟩, rules := [{ kind := .procedure, who := "permittee", what := "ensure proposed uses present no safety hazard or pollution", quote := "proposed use or uses will neither" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d/7", some 24⟩, rules := [{ kind := .procedure, who := "permittee", what := "ensure uses involve no unreasonable reclamation delays", quote := "will not involve unreasonable delays in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d/8", some 25⟩, rules := [{ kind := .procedure, who := "permittee", what := "obtain fish and wildlife mitigation approvals from agencies", quote := "Necessary approval of measures to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d/9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d/9/i", some 27⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "verify firm written commitment for crop management", quote := "There is a firm written commitment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d/9/ii", some 28⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "verify sufficient water available to maintain crop production", quote := "There is sufficient water available and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d/9/iii", some 29⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "verify topsoil quality and depth support proposed use", quote := "Topsoil quality and depth are shown" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.13», "d/10", some 30⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "provide public notice between 45 and 60 days", amt := "45 to 60 days", quote := "regulatory authority has provided by public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s715_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s715.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "transport backfill compact and grade spoil", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T30.«s715.14», "a", some 0⟩], quote := "the permittee shall, except as provided" },
        { kind := .permission, who := "permittee", what := "use cut-and-fill terraces", scope := "situations expressly identified in this section", quote := "Cut-and-fill terraces may be used only" },
        { kind := .duty, who := "permittee", what := "approximate premining natural slopes with postmining slopes", refs := [⟨UsLaw.Cfr.T30.«s715.14», "a", some 0⟩], quote := "postmining graded slopes must approximate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "measure and record sufficient representative slopes", quote := "accurately measured and recorded" },
        { kind := .permission, who := "permittee", what := "make slope measurements from topographic maps", quote := "Slope measurements may be made from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "measure final graded slopes at established lines", when := "after disturbed area has been graded", quote := "final graded slopes shall be measured" },
        { kind := .prohibition, who := "permittee", what := "measure slopes to allow unacceptably steep slopes", quote := "measurements must not be made so" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "permittee", what := "exceed premining slopes or specified lesser slope", refs := [⟨UsLaw.Cfr.T30.«s715.14», "a/1", some 1⟩], quote := "final graded slopes shall not exceed" },
        { kind := .power, who := "regulatory authority", what := "modify requirements for reaffected previously mined lands", cond := ["sufficient spoil is not available"], refs := [⟨UsLaw.Cfr.T30.«s715.14», "a/1", some 1⟩], quote := "requirements of this paragraph may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "retain overburden and spoil on solid benches", cond := ["modifications are approved"], quote := "Retain all overburden and spoil on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "backfill and grade to most moderate slope", cond := ["modifications are approved"], quote := "Backfill and grade to the most" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "b/2", some 7⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "allow cut-and-fill terraces", refs := [⟨UsLaw.Cfr.T30.«s715.13», "", none⟩], quote := "cut-and-fill terraces may be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "b/2/i", some 8⟩, rules := [{ kind := .permission, who := "permittee", what := "include terrace of adequate width in grading", cond := ["specialized grading foundations or roads required"], quote := "final grading may include a terrace" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain vertical distance specified by regulatory authority", quote := "vertical distance between terraces shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "b/2/iii", some 10⟩, rules := [{ kind := .prohibition, who := "permittee", what := "exceed 1v:2h slope for terrace outslope", exc := ["static safety factor exceeds 1.5"], quote := "terrace outslope shall not exceed 1v:2h" },
        { kind := .prohibition, who := "permittee", what := "leave highwalls as part of terraces", quote := "In no case may highwalls be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "b/2/iv", some 11⟩, rules := [{ kind := .prohibition, who := "permittee", what := "use culverts and underground rock drains", exc := ["approved by regulatory authority"], quote := "used on the terrace only when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "b/3", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "meet steep slope provisions", cond := ["slope is 20 degrees or more"], refs := [⟨UsLaw.Cfr.T30.«s716.2», "", none⟩], quote := "meet the provisions of § 716.2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "c", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "keep top plateau slopes under 1v:5h", refs := [⟨UsLaw.Cfr.T30.«s715.14», "d", some 14⟩, ⟨UsLaw.Cfr.T30.«s715.14», "e", some 15⟩, ⟨UsLaw.Cfr.T30.«s716.3», "", none⟩], quote := "Final graded top plateau slopes on" },
        { kind := .prohibition, who := "operator", what := "exceed 1v:2h plateau outslopes", exc := ["safety factor is 1.5 or higher"], refs := [⟨UsLaw.Cfr.T30.«s716.3», "", none⟩], quote := "outslopes of the plateau shall not" },
        { kind := .duty, who := "operator", what := "eliminate all highwalls spoil piles and depressions", exc := ["provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T30.«s715.14», "d", some 14⟩, ⟨UsLaw.Cfr.T30.«s715.14», "e", some 15⟩, ⟨UsLaw.Cfr.T30.«s716.3», "", none⟩], quote := "all highwalls, spoil piles, and depressions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "d", some 14⟩, rules := [{ kind := .permission, who := "permittee", what := "construct approved small depressions", amt := "< 1 cubic yard", refs := [⟨UsLaw.Cfr.T30.«s715.14», "e", some 15⟩, ⟨UsLaw.Cfr.T30.«s715.17», "", none⟩], quote := "does not prohibit construction of small" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "e", some 15⟩, rules := [{ kind := .permission, who := "permittee", what := "retain permanent impoundments", refs := [⟨UsLaw.Cfr.T30.«s715.14», "j", some 29⟩, ⟨UsLaw.Cfr.T30.«s715.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s715.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s715.17», "", none⟩], quote := "Permanent impoundments may be retained" },
        { kind := .prohibition, who := "permittee", what := "construct impoundments atop deposited excess materials", refs := [⟨UsLaw.Cfr.T30.«s715.15», "", none⟩], quote := "No impoundments shall be constructed on" },
        { kind := .prohibition, who := "permittee", what := "use impoundments to meet paragraph (j) requirements", refs := [⟨UsLaw.Cfr.T30.«s715.14», "j", some 29⟩], quote := "Impoundments shall not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "f", some 16⟩, rules := [{ kind := .effect, who := "thin overburden rules", what := "apply only where final thickness < 0.8 initial", refs := [⟨UsLaw.Cfr.T30.«s715.14», "g", some 17⟩], quote := "thin overburden provisions of paragraph (g)" },
        { kind := .effect, who := "thick overburden rules", what := "apply only where final thickness > 1.2 initial", refs := [⟨UsLaw.Cfr.T30.«s715.14», "h", some 22⟩], quote := "thick overburden provisions of paragraph (h)" },
        { kind := .definition, who := "initial thickness", what := "sum of overburden thickness and coal thickness", quote := "Initial thickness is the sum of" },
        { kind := .definition, who := "final thickness", what := "product of overburden thickness times bulking factor", quote := "Final thickness is the product of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "g/1", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "backfill and grade to lowest practicable grade", refs := [⟨UsLaw.Cfr.T30.«s715.14», "g", some 17⟩], quote := "attain the lowest practicable stable grade" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "g/2", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "eliminate highwalls by grading to stable slopes", refs := [⟨UsLaw.Cfr.T30.«s715.14», "g", some 17⟩], quote := "Eliminate highwalls by grading or backfilling" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "g/3", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "achieve ecologically sound land use", refs := [⟨UsLaw.Cfr.T30.«s715.14», "g", some 17⟩], quote := "achieve an ecologically sound land use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "g/4", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "construct impoundments only when demonstrated and approved", refs := [⟨UsLaw.Cfr.T30.«s715.14», "g", some 17⟩, ⟨UsLaw.Cfr.T30.«s715.17», "", none⟩], quote := "impoundments are constructed only where it" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "h/1", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "backfill and grade excess spoil and wastes", refs := [⟨UsLaw.Cfr.T30.«s715.14», "h", some 22⟩], quote := "not required to achieve approximate original" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "h/2", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "deposit excess spoil and wastes only within permit", refs := [⟨UsLaw.Cfr.T30.«s715.14», "h", some 22⟩], quote := "excess spoil and wastes only within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "h/3", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "backfill excess spoil to maintain hydrologic balance", refs := [⟨UsLaw.Cfr.T30.«s715.14», "h", some 22⟩], quote := "maintain the hydrologic balance in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "h/4", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "revegetate wastes and excess spoil", refs := [⟨UsLaw.Cfr.T30.«s715.14», "h", some 22⟩], quote := "revegetate wastes and excess spoil to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "h/5", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "eliminate highwalls and depressions by backfilling", exc := ["stated in paragraph (e)"], refs := [⟨UsLaw.Cfr.T30.«s715.14», "e", some 15⟩, ⟨UsLaw.Cfr.T30.«s715.14», "h", some 22⟩], quote := "Eliminate all highwalls and depressions except" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "i", some 28⟩, rules := [{ kind := .duty, who := "permittee", what := "fill grade or stabilize rills and gullies", when := "deeper than 9 inches before vegetation", refs := [⟨UsLaw.Cfr.T30.«s715.20», "", none⟩], quote := "permittee shall fill, grade, or otherwise" },
        { kind := .duty, who := "regulatory authority", what := "specify stabilization of disruptive lesser rills or gullies", quote := "regulatory authority shall specify that rills" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "j", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "cover exposed coal and toxic materials with 4ft", amt := ">= 4 feet", refs := [⟨UsLaw.Cfr.T30.«s715.17», "", none⟩], quote := "covered with a minimum of 4" },
        { kind := .prohibition, who := "operator", what := "bury or store toxic materials near drainage courses", refs := [⟨UsLaw.Cfr.T30.«s715.17», "", none⟩], quote := "shall not be buried or stored" },
        { kind := .duty, who := "operator", what := "selectively place and compact backfilled materials", refs := [⟨UsLaw.Cfr.T30.«s715.17», "", none⟩], quote := "Backfilled materials shall be selectively placed" },
        { kind := .duty, who := "operator", what := "obtain approval of compacting method before covering", quote := "design specifications shall be approved by" },
        { kind := .duty, who := "operator", what := "demonstrate waste fill safety before using outside wastes", quote := "Before waste materials from a coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.14», "k", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "conduct final grading and topsoil placement along contour", exc := ["hazardous to equipment operators"], refs := [⟨UsLaw.Cfr.T30.«s715.16», "", none⟩], quote := "shall be done along the contour" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s715_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s715.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "place excess spoil in designated permit disposal areas", cond := ["authorized in approved permit application"], refs := [⟨UsLaw.Cfr.T30.«s715.15», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s715.15», "b", some 29⟩, ⟨UsLaw.Cfr.T30.«s715.15», "c", some 48⟩, ⟨UsLaw.Cfr.T30.«s715.15», "d", some 55⟩], quote := "Spoil not required to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "place spoil to ensure leachate and runoff meet standards", refs := [⟨UsLaw.Cfr.T30.«s715.17», "a", some 0⟩], quote := "leachate and surface runoff from the fill" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "place spoil to ensure stability of fill", quote := "Stability of the fill; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "place spoil to ensure land mass is suitable for reclamation", quote := "suitable for reclamation and revegetation compatible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "design fill to professional standards certified by engineer", quote := "The fill shall be designed using" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "remove vegetation and organics and handle topsoil under 715.16", refs := [⟨UsLaw.Cfr.T30.«s715.16», "", none⟩], quote := "All vegetative and organic materials shall" },
        { kind := .permission, who := "operator", what := "use organic material as mulch or include in topsoil", cond := ["approved by regulatory authority"], quote := "organic material may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "provide slope protection and vegetate non-riprapped disturbed areas", refs := [⟨UsLaw.Cfr.T30.«s715.17», "c", some 13⟩], quote := "Slope protection shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "locate disposal areas on most moderately sloping stable areas", quote := "The disposal areas shall be located" },
        { kind := .duty, who := "operator", what := "place suitable fill upon or above natural terrace or berm", cond := ["placement provides stability and prevents mass movement"], quote := "fill materials suitable for disposal shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/6", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "place spoil in horizontal lifts ensuring 1.5 safety factor", amt := "safety factor 1.5", quote := "The spoil shall be hauled or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/7", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "construct final fill configuration suitable for postmining uses", refs := [⟨UsLaw.Cfr.T30.«s715.13», "", none⟩], quote := "The final configuration of the fill" },
        { kind := .prohibition, who := "operator", what := "allow depressions or impoundments on completed fill", quote := "no depressions or impoundments shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/8", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "utilize terraces to control erosion and enhance stability", cond := ["approved by regulatory authority", "consistent with 715.14(b)(2)"], refs := [⟨UsLaw.Cfr.T30.«s715.14», "b/2", some 7⟩], quote := "Terraces may be utilized to control" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/9", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "construct keyway cuts or rock toe buttresses", cond := ["disposal area slope exceeds 1v:2.8h or lesser designated"], quote := "keyway cuts (excavations to stable" },
        { kind := .duty, who := "operator", what := "perform stability analyses for toe buttresses and cuts", cond := ["toe of spoil rests on downslope"], quote := "stability analyses shall be performed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/10", some 13⟩, rules := [{ kind := .duty, who := "registered engineer or specialist", what := "inspect fill stability quarterly and during critical periods", quote := "The fill shall be inspected for" },
        { kind := .duty, who := "registered engineer or specialist", what := "provide certified inspection report within 2 weeks", when := "within 2 weeks after each inspection", quote := "provide to the regulatory authority a" },
        { kind := .duty, who := "operator", what := "retain copy of inspection report at minesite", quote := "A copy of the report shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/11", some 14⟩, rules := [{ kind := .prohibition, who := "operator", what := "dispose of coal processing wastes in head-of-hollow fills", quote := "Coal processing wastes shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/11/i", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "demonstrate waste is nontoxic and nonacid forming", cond := ["disposing of coal processing waste in other fills"], refs := [⟨UsLaw.Cfr.T30.«s715.15», "a/11", some 14⟩], quote := "Demonstrated to be nontoxic and nonacid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/11/ii", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "demonstrate waste is consistent with fill design stability", cond := ["disposing of coal processing waste in other fills"], refs := [⟨UsLaw.Cfr.T30.«s715.15», "a/11", some 14⟩], quote := "Demonstrated to be consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/12", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "construct rock underdrain system from wet areas", cond := ["disposal area contains springs watercourses or seeps"], quote := "an underdrain system consisting of durable" },
        { kind := .duty, who := "operator", what := "protect underdrain system with adequate filter", quote := "The underdrain system shall be protected" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/13", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "ensure foundation and abutments of fill are stable", quote := "The foundation and abutments of the" },
        { kind := .duty, who := "operator", what := "perform sufficient foundation investigation and laboratory testing", quote := "Sufficient foundation investigation and laboratory testing" },
        { kind := .duty, who := "operator", what := "include underground mine workings effects in foundation analyses", quote := "Analyses of foundation conditions shall include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/14", some 19⟩, rules := [{ kind := .permission, who := "operator", what := "return excess spoil to underground mine workings", cond := ["program approved by regulatory authority and MSHA"], quote := "Excess spoil may be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/15", some 20⟩, rules := [{ kind := .permission, who := "operator", what := "dispose of excess spoil by gravity transport", cond := ["all gravity transport conditions met"], refs := [⟨UsLaw.Cfr.T30.«s715.15», "a/15/i", some 21⟩, ⟨UsLaw.Cfr.T30.«s715.15», "a/15/ii", some 22⟩], quote := "Disposal of excess spoil from an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/15/i", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "obtain prior written approval showing spoil unnecessary for contour", refs := [⟨UsLaw.Cfr.T30.«s715.15», "a/15", some 20⟩], quote := "operator receives the prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/15/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/15/ii/A", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "ensure lower bench highwall intersects upper actively mined bench", refs := [⟨UsLaw.Cfr.T30.«s715.15», "a/15", some 20⟩], quote := "The highwall of the lower bench" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/15/ii/B", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "determine site specific gravity transport points with authority approval", refs := [⟨UsLaw.Cfr.T30.«s715.15», "a/15", some 20⟩], quote := "gravity transport points are determined on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/15/ii/C", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "place excess spoil only on solid lower bench portions", refs := [⟨UsLaw.Cfr.T30.«s715.15», "a/15", some 20⟩], quote := "excess spoil is placed only on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/15/ii/D", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "rehandle and place lower bench spoil ensuring 1.3 safety factor", amt := "safety factor 1.3", refs := [⟨UsLaw.Cfr.T30.«s715.15», "a/15", some 20⟩], quote := "All excess spoil on the lower" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/15/ii/E", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "construct safety berm on solid lower bench before gravity transport", refs := [⟨UsLaw.Cfr.T30.«s715.15», "a/15", some 20⟩], quote := "A safety berm is constructed on" },
        { kind := .duty, who := "operator", what := "remove safety berm by final grading operations", refs := [⟨UsLaw.Cfr.T30.«s715.15», "a/15", some 20⟩], quote := "safety berm must be removed by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "a/15/ii/F", some 28⟩, rules := [{ kind := .effect, who := "lower bench area", what := "deemed disturbed area", refs := [⟨UsLaw.Cfr.T30.«s715.15», "a/15", some 20⟩], quote := "used to facilitate the disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "meet paragraph (a) and valley fill requirements", refs := [⟨UsLaw.Cfr.T30.«s715.15», "a", some 0⟩], quote := "Valley fills shall meet all of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/1", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "design valley fill to attain 1.5 static safety factor", amt := "safety factor 1.5", quote := "The fill shall be designed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/2/i/A", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "install rock underdrains along natural drainage system", refs := [⟨UsLaw.Cfr.T30.«s715.15», "b/2/iv", some 38⟩], quote := "Be installated along the natural drainage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/2/i/B", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "extend underdrains from toe to head of fill", refs := [⟨UsLaw.Cfr.T30.«s715.15», "b/2/iv", some 38⟩], quote := "Extend from the toe to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/2/i/C", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "include lateral drains to potential drainage or seepage areas", refs := [⟨UsLaw.Cfr.T30.«s715.15», "b/2/iv", some 38⟩], quote := "Contain lateral drains to each area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/2/ii", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "design and construct filter system for rock underdrain", quote := "A filter system to insure the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/2/iii", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "construct underdrains meeting rock size and drain dimension minimums", refs := [⟨UsLaw.Cfr.T30.«s715.15», "b/2/iv", some 38⟩], quote := "In constructing the underdrains, no more" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/2/iv", some 38⟩, rules := [{ kind := .duty, who := "operator", what := "use nondegradable non-acid non-toxic rock for underdrains", quote := "Underdrains shall consist of nondegradable, non-acid" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/3", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "place and compact valley fill spoil in lifts under 4 feet", amt := "max lift 4 feet", quote := "Spoil shall be hauled or conveyed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/3/i", some 40⟩, rules := [{ kind := .duty, who := "operator", what := "place spoil in compacted lifts", quote := "Achieve the densities designed to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/3/ii", some 41⟩, rules := [{ kind := .duty, who := "operator", what := "place spoil in compacted lifts", quote := "Prevent mass movement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/3/iii", some 42⟩, rules := [{ kind := .duty, who := "operator", what := "place spoil in compacted lifts", quote := "Avoid contamination of the rock underdrain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/3/iv", some 43⟩, rules := [{ kind := .duty, who := "operator", what := "place spoil in compacted lifts", quote := "Prevent formation of voids" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/4", some 44⟩, rules := [{ kind := .duty, who := "operator", what := "divert surface runoff around and off fill for 100-year storm", refs := [⟨UsLaw.Cfr.T30.«s715.17», "c", some 13⟩], quote := "Surface water runoff from the area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/5", some 45⟩, rules := [{ kind := .duty, who := "operator", what := "grade fill top and terraces no steeper than 1v:20h", amt := "max grade 5 percent; max height 50 feet", quote := "The tops of the fill and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/6", some 46⟩, rules := [{ kind := .prohibition, who := "operator", what := "direct drainage over outslope of fill", quote := "Drainage shall not be directed over" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "b/7", some 47⟩, rules := [{ kind := .duty, who := "operator", what := "maintain valley fill outslope at or below 1v:2h", amt := "max slope 50 percent", quote := "The outslope of the fill shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "c", some 48⟩, rules := [{ kind := .duty, who := "operator", what := "satisfy paragraphs (a) and (b) and head-of-hollow requirements", refs := [⟨UsLaw.Cfr.T30.«s715.15», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s715.15», "b", some 29⟩], quote := "Disposal of spoil in the head-of-hollow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "c/1", some 49⟩, rules := [{ kind := .duty, who := "operator", what := "design head-of-hollow fill to approximate elevation of ridgeline", quote := "The fill shall be designed to" },
        { kind := .permission, who := "operator", what := "use rock-core chimney drain instead of subdrain and diversion", quote := "A rock-core chimney drain may be" },
        { kind := .duty, who := "operator", what := "design fill under paragraph (b) with runoff diversion", cond := ["fill crest not approximately at ridgeline low point"], refs := [⟨UsLaw.Cfr.T30.«s715.15», "b", some 29⟩], quote := "fill must be designed as specified" },
        { kind := .permission, who := "operator", what := "use rock-core chimney drain for contour mining fill", amt := "max 250,000 cubic yards", quote := "contour mining and placed at or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "c/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "c/2/i", some 51⟩, rules := [{ kind := .duty, who := "operator", what := "construct vertical durable rock core at least 16 feet thick", amt := "min thickness 16 feet", refs := [⟨UsLaw.Cfr.T30.«s715.15», "b/2/iv", some 38⟩], quote := "vertical core of durable rock at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "c/2/ii", some 52⟩, rules := [{ kind := .duty, who := "operator", what := "design and construct filter system for rock core", quote := "A filter system to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "c/2/iii", some 53⟩, rules := [{ kind := .permission, who := "operator", what := "drain surface water away from outslope toward rock core", quote := "The grading may drain surface water" },
        { kind := .duty, who := "operator", what := "limit fill top slope to 1v:33h", amt := "max slope 3 percent", quote := "maximum slope of the top of" },
        { kind := .permission, who := "operator", what := "maintain drainage pocket at head of fill up to 10,000 cu ft", exc := ["stability of fill is impaired"], amt := "max volume 10,000 cubic feet", refs := [⟨UsLaw.Cfr.T30.«s715.15», "a/7", some 10⟩], quote := "drainage pocket may be maintained at" },
        { kind := .duty, who := "operator", what := "grade terraces with 3-5 percent inward and 1 percent toward core", amt := "3 to 5 percent grade; 1 percent slope", quote := "Terraces on the fill shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "c/3", some 54⟩, rules := [{ kind := .duty, who := "operator", what := "ensure drainage control system passes 100-year 24-hour runoff", quote := "drainage control system shall be capable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d", some 55⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve alternate methods for hard rock spoil disposal", cond := ["registered engineer used", "paragraph (a) and (d) met"], refs := [⟨UsLaw.Cfr.T30.«s715.15», "a", some 0⟩], quote := "regulatory authority may approve alternate methods" },
        { kind := .definition, who := "hard rock spoil", what := "rockfill consisting of at least 80 percent non-slaking rock", quote := "hard rock spoil shall be defined" },
        { kind := .duty, who := "operator", what := "determine slaking resistance using tests under regulatory guidelines", quote := "Resistance of the hard rock spoil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/1", some 56⟩, rules := [{ kind := .duty, who := "operator", what := "transport and place durable rock spoil in controlled manner", quote := "Spoil is to be transported and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/1/i", some 57⟩, rules := [{ kind := .duty, who := "operator", what := "design spoil placement to ensure mass stability", quote := "method of spoil placement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/1/ii", some 58⟩, rules := [{ kind := .duty, who := "operator", what := "limit noncemented clay shale and clay to 20 percent of volume", amt := "max 20 percent volume", quote := "noncemented clay shale and/or clay" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/2/i", some 60⟩, rules := [{ kind := .duty, who := "registered professional engineer", what := "perform stability analyses based on reconnaissance subsurface and tests", quote := "Stability analyses shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/2/ii", some 61⟩, rules := [{ kind := .duty, who := "operator", what := "design embankment with safety factors of 1.5 construction and 1.1 earthquake", amt := "1.5 end of construction; 1.1 earthquake", quote := "designed with the following factors of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/3", some 62⟩, rules := [{ kind := .duty, who := "operator", what := "include internal drainage system in head-of-hollow fill design", quote := "design of a head-of-hollow fill" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/3/i", some 63⟩, rules := [{ kind := .duty, who := "operator", what := "base internal drainage design on maximum anticipated discharge", quote := "design of the internal drainage system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/3/ii", some 64⟩, rules := [{ kind := .duty, who := "operator", what := "use clay-free durable non-slaking granular material in drainage", quote := "All granular material used for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/3/iii", some 65⟩, rules := [{ kind := .duty, who := "operator", what := "protect internal drain with properly designed filter system", quote := "internal drain shall be protected by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/4", some 66⟩, rules := [{ kind := .prohibition, who := "operator", what := "allow adjacent surface runoff onto fill", quote := "Surface water runoff from the areas" },
        { kind := .duty, who := "operator", what := "divert adjacent surface runoff into 100-year 24-hour channels", refs := [⟨UsLaw.Cfr.T30.«s715.17», "c", some 13⟩], quote := "diverted into stabilized channels which are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/5", some 67⟩, rules := [{ kind := .duty, who := "operator", what := "grade completed top surface no steeper than 1v:20h", amt := "max slope 5 percent", quote := "final slope after settlement will be" },
        { kind := .prohibition, who := "operator", what := "allow top surface runoff to flow over outslope", quote := "Surface runoff from the top surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/6", some 68⟩, rules := [{ kind := .duty, who := "operator", what := "divert outslope runoff to 100-year 24-hour channels off fill", refs := [⟨UsLaw.Cfr.T30.«s715.17», "c", some 13⟩], quote := "Surface runoff from the outslope of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/7", some 69⟩, rules := [{ kind := .duty, who := "operator", what := "construct terraces on outslope if required for erosion or roads", quote := "Terraces shall be constructed on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/7/i", some 70⟩, rules := [{ kind := .duty, who := "operator", what := "maintain outslope between terrace benches at or below 1v:2h", amt := "max slope 50 percent", quote := "slope of the outslope between terrace" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/7/ii", some 71⟩, rules := [{ kind := .duty, who := "operator", what := "grade each terrace bench to 1v:20h toward embankment with ditch", amt := "slope 5 percent", quote := "graded to a slope of 1v:20h" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "d/7/iii", some 72⟩, rules := [{ kind := .duty, who := "operator", what := "provide terrace ditches with 5 percent slope toward channels", exc := ["steeper slopes necessary for approved roads"], amt := "slope 5 percent", refs := [⟨UsLaw.Cfr.T30.«s715.15», "d/6", some 68⟩], quote := "Terrace ditches shall have a 5-percent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "e/1", some 74⟩, rules := [{ kind := .power, who := "regulatory authority", what := "approve excess spoil placement on preexisting benches", refs := [⟨UsLaw.Cfr.T30.«s715.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s715.15», "a/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s715.15», "a/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s715.15», "a/4", some 7⟩, ⟨UsLaw.Cfr.T30.«s715.15», "a/5", some 8⟩, ⟨UsLaw.Cfr.T30.«s715.15», "a/7", some 10⟩, ⟨UsLaw.Cfr.T30.«s715.15», "a/8", some 11⟩, ⟨UsLaw.Cfr.T30.«s715.15», "a/9", some 12⟩, ⟨UsLaw.Cfr.T30.«s715.15», "a/10", some 13⟩, ⟨UsLaw.Cfr.T30.«s715.15», "a/11", some 14⟩, ⟨UsLaw.Cfr.T30.«s715.15», "a/12", some 17⟩, ⟨UsLaw.Cfr.T30.«s715.15», "a/13", some 18⟩, ⟨UsLaw.Cfr.T30.«s715.15», "a/14", some 19⟩, ⟨UsLaw.Cfr.T30.«s715.15», "e/2", some 75⟩, ⟨UsLaw.Cfr.T30.«s715.15», "e/3", some 76⟩, ⟨UsLaw.Cfr.T30.«s715.15», "e/4", some 77⟩], quote := "regulatory authority may approve the disposal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "e/2", some 75⟩, rules := [{ kind := .duty, who := "operator", what := "place all spoil on solid portion of preexisting bench", quote := "All spoil shall be placed on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "e/3", some 76⟩, rules := [{ kind := .duty, who := "operator", what := "design fill to attain 1.3 long-term static safety factor", amt := "safety factor 1.3", quote := "attain a long-term static safety factor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "e/4", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "e/4/i", some 78⟩, rules := [{ kind := .duty, who := "operator", what := "backfill and grade bench to most moderate slope under repose angle", quote := "Achieve the most moderate slope possible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.15», "e/4/ii", some 79⟩, rules := [{ kind := .duty, who := "operator", what := "backfill and grade bench to eliminate highwall to extent practicable", quote := "Eliminate the highwall to the extent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s715_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s715.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "remove topsoil as separate operation from disturbed areas", quote := "permittee shall remove the topsoil as" },
        { kind := .duty, who := "permittee", what := "immediately redistribute topsoil on graded areas", refs := [⟨UsLaw.Cfr.T30.«s715.16», "b", some 8⟩], quote := "Topsoil shall be immediately redistributed according" },
        { kind := .duty, who := "permittee", what := "segregate stockpile and protect topsoil", cond := ["graded areas not immediately available"], quote := "topsoil shall be segregated, stockpiled, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "remove salvageable topsoil before drilling mining or disturbance", quote := "All topsoil to be salvaged shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "remove all topsoil", exc := ["alternative materials approved under paragraph (a)(4)"], refs := [⟨UsLaw.Cfr.T30.«s715.16», "a/4", some 4⟩], quote := "All topsoil shall be removed unless" },
        { kind := .duty, who := "regulatory authority", what := "limit topsoil removal area and specify erosion control methods", cond := ["removal causes pollution-inducing erosion"], quote := "regulatory authority shall limit the size" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "remove A horizon and replace as surface soil layers", refs := [⟨UsLaw.Cfr.T30.«s715.16», "a", some 0⟩], quote := "All of the A horizon of" },
        { kind := .duty, who := "permittee", what := "remove 6-inch layer of A horizon and unconsolidated material", cond := ["A horizon is less than 6 inches"], amt := "6-inch layer", quote := "Where the A horizon is less" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "a/3", some 3⟩, rules := [{ kind := .power, who := "regulatory authority", what := "require B horizon or deeper layers segregated and replaced", quote := "regulatory authority may require that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "a/4", some 4⟩, rules := [{ kind := .permission, who := "permittee", what := "use selected overburden instead of or supplementing topsoil", cond := ["soil medium equal or more suitable", "conditions met"], refs := [⟨UsLaw.Cfr.T30.«s715.16», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T30.«s715.16», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T30.«s715.16», "a/4/iii", some 7⟩], quote := "Selected overburden materials may be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "demonstrate selected overburden is more suitable by analyses", refs := [⟨UsLaw.Cfr.T30.«s715.16», "a/4", some 4⟩], quote := "permittee demonstrates that the selected overburden" },
        { kind := .power, who := "regulatory authority", what := "require field trials or greenhouse tests for overburden feasibility", refs := [⟨UsLaw.Cfr.T30.«s715.16», "a/4", some 4⟩], quote := "regulatory authority also may require that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "accompany overburden analyses and test results with professional certification", refs := [⟨UsLaw.Cfr.T30.«s715.16», "a/4", some 4⟩], quote := "analyses and the results of field-site" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "remove segregate and replace alternative material under this section", refs := [⟨UsLaw.Cfr.T30.«s715.16», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s715.16», "", none⟩], quote := "alternative material is removed, segregated, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "b/1", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "scarify or treat regraded land before replacing topsoil", when := "after final grading and before replacement", quote := "regraded land shall be scarified or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "redistribute topsoil achieving approximate uniform thickness", refs := [⟨UsLaw.Cfr.T30.«s715.16», "b/2", some 10⟩], quote := "Achieves an approximate uniform thickness consistent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "redistribute topsoil preventing excess compaction of spoil and topsoil", refs := [⟨UsLaw.Cfr.T30.«s715.16», "b/2", some 10⟩], quote := "Prevents excess compaction of the spoil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "redistribute topsoil protecting it from wind and water erosion", refs := [⟨UsLaw.Cfr.T30.«s715.16», "b/2", some 10⟩], quote := "Protects the topsoil from wind and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "c", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "place stockpiled topsoil on stable area in permit area", cond := ["permit allows storage of topsoil"], quote := "stockpiled topsoil shall be placed on" },
        { kind := .duty, who := "permittee", what := "protect topsoil stockpiles by vegetative cover or equivalent methods", refs := [⟨UsLaw.Cfr.T30.«s715.20», "g", some 19⟩], quote := "Stockpiles shall be selectively placed and" },
        { kind := .prohibition, who := "permittee", what := "move stockpiled topsoil", exc := ["approved by regulatory authority"], when := "until required for redistribution", quote := "stockpiled topsoil shall not be moved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.16», "d", some 15⟩, rules := [{ kind := .duty, who := "permittee", what := "apply nutrients and soil amendments in amounts determined by tests", refs := [⟨UsLaw.Cfr.T30.«s715.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s715.20», "", none⟩], quote := "Nutrients and soil amendments in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s715_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s715.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "plan and conduct mining to minimize disturbance to hydrologic balance", quote := "" },
        { kind := .duty, who := "permittee", what := "operate and maintain water-treatment facilities for as long as required", cond := ["\"pollution can be controlled only by treatment\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "pass surface drainage through sedimentation ponds before leaving permit area", quote := "" },
        { kind := .duty, who := "permittee", what := "retain sedimentation ponds until water quality and revegetation requirements met", refs := [⟨UsLaw.Cfr.T30.«s715.20», "", none⟩], quote := "" },
        { kind := .power, who := "regulatory authority", what := "grant exemptions from sedimentation pond requirements", quote := "" },
        { kind := .definition, who := "disturbed area", what := "areas excluding solely diversion ditches, sedimentation ponds, or roads", scope := "/us/cfr/t30/s715.17", quote := "" },
        { kind := .duty, who := "permittee", what := "construct sedimentation ponds prior to mining in affected drainage area", refs := [⟨UsLaw.Cfr.T30.«s715.17», "e", some 24⟩], quote := "" },
        { kind := .duty, who := "permittee", what := "meet numerical effluent limitations for discharges from disturbed areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "permittee", what := "effluent limitations of paragraph (a) do not apply", cond := ["\"event larger than a 10-year, 24-hours frequency event\""], refs := [⟨UsLaw.Cfr.T30.«s715.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "treat disturbed area discharges violating applicable laws or paragraph (a)", refs := [⟨UsLaw.Cfr.T30.«s715.17», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "permittee", what := "install and maintain automatic line feeder or approved neutralization process", cond := ["\"pH of waters to be discharged\""], quote := "" },
        { kind := .power, who := "regulatory authority", what := "approve manual neutralization system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "a/3", some 3⟩, rules := [{ kind := .effect, who := "manganese effluent limitations", what := "apply only to acid drainage", refs := [⟨UsLaw.Cfr.T30.«s715.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "submit surface-water monitoring program adequately monitoring disturbed area discharge", refs := [⟨UsLaw.Cfr.T30.«s715.17», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "provide adequate data describing daily and seasonal variation in discharges", refs := [⟨UsLaw.Cfr.T30.«s715.17», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "provide monitoring at appropriate frequencies to measure variations in concentrations", refs := [⟨UsLaw.Cfr.T30.«s715.17», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "provide analytical quality control system including standard methods of analysis", refs := [⟨UsLaw.Cfr.T30.«s715.17», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "b/1/v", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "submit report of samples to regulatory authority", exc := ["\"subject to regulation by a National\""], when := "\"Within sixty (60) days of end\"", quote := "" },
        { kind := .duty, who := "operator", what := "notify regulatory authority immediately upon violation of permit or standard", when := "\"immediately\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "b/2", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "monitor surface water flow and quality after regrading and stabilization", quote := "" },
        { kind := .power, who := "regulatory authority", what := "determine nature of data, frequency of collection, and reporting requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "b/3", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "install, maintain, operate, and remove surface water measurement equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "c", some 13⟩, rules := [{ kind := .permission, who := "permittee", what := "divert overland flow from undisturbed areas away from disturbed areas", cond := ["\"required or approved by the regulatory\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "c/1", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "construct temporary diversions to pass peak runoff from one-year event", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "c/2", some 15⟩, rules := [{ kind := .duty, who := "permittee", what := "construct permanent diversions to pass peak runoff from 100-year event", quote := "" },
        { kind := .prohibition, who := "permittee", what := "use asphalt, concrete, or similar linings for permanent diversions", exc := ["\"specifically required to prevent seepage or\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "c/3", some 16⟩, rules := [{ kind := .duty, who := "permittee", what := "design, construct, and maintain diversions to prevent additional suspended solids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "d/1", some 18⟩, rules := [{ kind := .permission, who := "permittee", what := "divert perennial and intermittent streams within permit area", cond := ["\"approved by the regulatory authority and\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain average stream gradient and construct channel to remain stable", refs := [⟨UsLaw.Cfr.T30.«s715.17», "d/1", some 18⟩], quote := "" },
        { kind := .prohibition, who := "permittee", what := "use erosion control structures", exc := ["\"approved by the regulatory agency for\""], refs := [⟨UsLaw.Cfr.T30.«s715.17», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "permittee", what := "configure channel, bank, and flood-plain to pass design peak runoff", refs := [⟨UsLaw.Cfr.T30.«s715.17», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "d/1/iii", some 21⟩, rules := [{ kind := .duty, who := "permittee", what := "protect fish and wildlife habitat in consultation with wildlife agencies", refs := [⟨UsLaw.Cfr.T30.«s715.17», "d/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "d/2", some 22⟩, rules := [{ kind := .duty, who := "permittee", what := "remove temporary diversions and regrade and revegetate affected land", refs := [⟨UsLaw.Cfr.T30.«s715.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s715.20», "", none⟩], quote := "" },
        { kind := .duty, who := "permittee", what := "modify or remove downstream water treatment facilities when removing diversions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "d/3", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "disturb land within 100 feet of intermittent or perennial stream", exc := ["\"regulatory authority specifically authorizes surface coal\""], refs := [⟨UsLaw.Cfr.T30.«s715.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "e/i", some 25⟩, rules := [{ kind := .duty, who := "permittee", what := "construct sedimentation ponds before disturbance of drained undisturbed area", refs := [⟨UsLaw.Cfr.T30.«s715.17», "e", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "e/ii", some 26⟩, rules := [{ kind := .duty, who := "permittee", what := "locate sedimentation ponds near disturbed area and out of perennial streams", exc := ["\"approved by the regulatory authority\""], refs := [⟨UsLaw.Cfr.T30.«s715.17», "e", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "e/iii", some 27⟩, rules := [{ kind := .duty, who := "permittee", what := "meet all criteria of section for sedimentation ponds", refs := [⟨UsLaw.Cfr.T30.«s715.17», "e", some 24⟩, ⟨UsLaw.Cfr.T30.«s715.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "i", some 28⟩, rules := [{ kind := .duty, who := "permittee", what := "provide combination of spillways discharging 100-year 24-hour event runoff", cond := ["\"embankment is more than 20 feet\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "ii", some 29⟩, rules := [{ kind := .duty, who := "permittee", what := "design and construct embankment with static safety factor of at least 1.5", cond := ["\"embankment is more than 20 feet\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "ii/A", some 30⟩, rules := [{ kind := .purpose, who := "regulatory authority", what := "determine sedimentation pond will jeopardize public health and safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "ii/B", some 31⟩, rules := [{ kind := .purpose, who := "regulatory authority", what := "determine pond results in suspended solids exceeding incremental sediment trapped", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "ii/B/1", some 32⟩, rules := [{ kind := .duty, who := "permittee", what := "identify, bury, and treat spoil toxic to vegetation or water", refs := [⟨UsLaw.Cfr.T30.«s715.14», "j", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "ii/B/2", some 33⟩, rules := [{ kind := .duty, who := "permittee", what := "prevent or remove water from contact with toxic-producing deposits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "ii/B/3", some 34⟩, rules := [{ kind := .duty, who := "permittee", what := "bury or treat toxic or harmful materials within 30 days", when := "\"within 30 days\"", refs := [⟨UsLaw.Cfr.T30.«s715.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "ii/B/4", some 35⟩, rules := [{ kind := .duty, who := "permittee", what := "bury or treat coal preparation plant waste within 90 days", when := "\"no later than 90 days after\"", refs := [⟨UsLaw.Cfr.T30.«s715.14», "j", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "ii/B/5", some 36⟩, rules := [{ kind := .duty, who := "permittee", what := "case, seal, or manage boreholes, shafts, wells, and auger holes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "ii/B/6", some 37⟩, rules := [{ kind := .duty, who := "permittee", what := "take other actions required by regulatory authority to avoid toxic drainage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "ii/B/6/i", some 38⟩, rules := [{ kind := .duty, who := "permittee", what := "replace water supply of affected real property interest owner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "ii/B/6/ii", some 39⟩, rules := [{ kind := .purpose, who := "regulatory authority", what := "consider aquifers and confining beds supplying alluvial valley floors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "ii/B/6/iii", some 40⟩, rules := [{ kind := .purpose, who := "regulatory authority", what := "consider quantity and quality of water supplying alluvial valley floors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "ii/B/6/iv", some 41⟩, rules := [{ kind := .purpose, who := "regulatory authority", what := "consider depth to and seasonal fluctuations of ground water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "ii/B/6/v", some 42⟩, rules := [{ kind := .purpose, who := "regulatory authority", what := "consider configuration and stability of land surface in flood plain", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "ii/B/6/vi", some 43⟩, rules := [{ kind := .purpose, who := "regulatory authority", what := "consider moisture-holding capacity of soils within alluvial valley floors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "ii/C", some 44⟩, rules := [{ kind := .duty, who := "permittee", what := "submit plans showing avoidance of farming interruption and water damage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "ii/D", some 45⟩, rules := [{ kind := .duty, who := "permittee", what := "submit historic land use data for permit area and affected farms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "ii/E", some 46⟩, rules := [{ kind := .duty, who := "permittee", what := "submit other data required by regulatory authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "ii/E/1", some 47⟩, rules := [{ kind := .duty, who := "permittee", what := "ensure size of permanent impoundment is adequate for intended purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "ii/E/2", some 48⟩, rules := [{ kind := .duty, who := "permittee", what := "design impoundment dam construction to achieve necessary stability", refs := [⟨UsLaw.Usc.T16.«s1006», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "ii/E/3", some 49⟩, rules := [{ kind := .duty, who := "permittee", what := "ensure quality of impounded water is suitable on permanent basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "ii/E/4", some 50⟩, rules := [{ kind := .duty, who := "permittee", what := "ensure level of water in impoundment is reasonably stable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "ii/E/5", some 51⟩, rules := [{ kind := .duty, who := "permittee", what := "ensure final grading complies with § 715.14 and provides safety and access", refs := [⟨UsLaw.Cfr.T30.«s715.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.17», "ii/E/6", some 52⟩, rules := [{ kind := .prohibition, who := "permittee", what := "construct water impoundments causing diminution of water quality or quantity", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s715_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s715.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use in or impound waste material by dams", exc := ["approved by regulatory authority"], quote := "No waste material shall be used" },
        { kind := .duty, who := "permittee", what := "design, locate, construct, operate, maintain, modify, abandon/remove dams", refs := [⟨UsLaw.Cfr.T30.«s715.18», "", none⟩], quote := "The permittee shall design, locate, construct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use waste in dam construction", exc := ["demonstrated no adverse effect on stability"], quote := "Waste shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "approve plans for dams subject to section before construction", refs := [⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.216-2», "", none⟩], quote := "shall be approved by the regulatory" },
        { kind := .duty, who := "permittee", what := "include minimum plan requirements under § 77.216-2 in dam plans", refs := [⟨UsLaw.Cfr.T30.«s77.216-2», "", none⟩], quote := "shall contain the minimum plan requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "base design on flood from probable maximum precipitation event", exc := ["failure avoids loss of life or severe damage"], quote := "Design shall be based on the flood" },
        { kind := .power, who := "regulatory authority", what := "approve design based on precipitation event of >= 100-year frequency", cond := ["failure avoids loss of life or severe damage"], quote := "may be approved by the regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain design freeboard distance of at least 3 feet", amt := ">= 3 feet", quote := "design freeboard distance between the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain specified minimum safety factors for dam cases I-IV", quote := "Dams shall have minimum safety factors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain dam, foundation, and abutments stable under all conditions", quote := "The dam, foundation, and abutments shall" },
        { kind := .duty, who := "permittee", what := "perform foundation investigations and laboratory testing for safety factors", refs := [⟨UsLaw.Cfr.T30.«s715.18», "b/3/iii", some 7⟩], quote := "Sufficient foundation investigations and laboratory testing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "control seepage through dam, foundation, and abutments", quote := "Seepage through the dam, foundation, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "make allowances for settlement of dams and foundation", quote := "Allowances shall be made for settlement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/3/vii", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "provide drawdown evacuating 90% stored water within 10 days", amt := "90 percent, 10 days", quote := "minimum drawdown criteria that allows the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/3/viii", some 12⟩, rules := [{ kind := .duty, who := "registered professional engineer", what := "periodically inspect dam construction according to approved design", when := "during construction of dams", quote := "structures shall be periodically inspected by" },
        { kind := .duty, who := "registered professional engineer", what := "certify dam constructed per accepted practice and approved design", when := "on completion of construction", quote := "structure shall be certified by a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/3/ix", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "locate permanent identification marker >= 6 feet high on/near dam", when := "within 30 days of design certification", amt := ">= 6 feet, 30 days", refs := [⟨UsLaw.Cfr.T30.«s77.216-1», "", none⟩], quote := "permanent identification marker, at least 6" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/4", some 14⟩, rules := [{ kind := .duty, who := "registered professional engineer", what := "routinely inspect all dams under § 77.216-3 regulations", refs := [⟨UsLaw.Cfr.T30.«s77.216», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s77.216-3», "", none⟩], quote := "shall be routinely inspected by a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/5", some 15⟩, rules := [{ kind := .duty, who := "permittee", what := "routinely maintain all dams, cut growth, clean ditches/spillways", quote := "All dams shall be routinely maintained" },
        { kind := .duty, who := "permittee", what := "remove combustible materials on surface not used for stability", quote := "Any combustible materials present on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/6", some 16⟩, rules := [{ kind := .duty, who := "registered professional engineer", what := "certify dams annually and submit specified monitoring report", when := "annually", quote := "shall be certified annually as having" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/7", some 17⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "approve dam modifications before construction begins", when := "before construction begins", quote := "shall be approved by the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.18», "b/8", some 18⟩, rules := [{ kind := .duty, who := "permittee", what := "remove dams, regrade, revegetate, and stabilize disturbed areas", exc := ["regulatory authority approves retention under § 715.13"], when := "before the release of bond", refs := [⟨UsLaw.Cfr.T30.«s715.13», "", none⟩], quote := "All dams shall be removed and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s715_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s715.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with laws and section on explosives storage, handling, use", refs := [⟨UsLaw.Cfr.T30.«s715.19», "", none⟩], quote := "The permittee shall comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct blasting operations > 5 lbs TNT per approved schedule", amt := "> 5 pounds", quote := "Blasting operations that use more than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct blasting operations by experienced, trained, competent persons", quote := "All blasting operations shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "person working with explosives", what := "demonstrate knowledge and willingness to comply with safety requirements", quote := "Have demonstrated a knowledge of, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "person working with explosives", what := "be capable of using mature judgment in all situations", quote := "Be capable of using mature judgment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "person working with explosives", what := "be in good physical condition and not addicted to drugs", quote := "Be in good physical condition and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "person working with explosives", what := "possess current knowledge of applicable laws and regulations", quote := "Possess current knowledge of the local" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "person working with explosives", what := "obtain certificate of completion of training and qualification", quote := "Have obtained a certificate of completion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "b/1", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct preblasting survey and submit report upon request", cond := ["requested by resident/owner within 0.5 mile"], amt := "0.5 mile", quote := "permittee shall conduct a preblasting survey" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "b/2", some 11⟩, rules := [{ kind := .duty, who := "personnel approved by regulatory authority", what := "conduct survey to determine structure condition and document damage", quote := "Personnel approved by the regulatory authority" },
        { kind := .duty, who := "personnel approved by regulatory authority", what := "limit assessments of pipes, cables, wells to surface condition", quote := "Assessments of structures such as pipes" },
        { kind := .duty, who := "personnel approved by regulatory authority", what := "give special attention to condition, quantity, quality of wells", quote := "Special attention shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "b/3", some 12⟩, rules := [{ kind := .duty, who := "person conducting survey", what := "prepare and sign written report including recommendations", refs := [⟨UsLaw.Cfr.T30.«s715.19», "e", some 20⟩], quote := "A written report of the survey" },
        { kind := .duty, who := "permittee", what := "provide report copies to requester and regulatory authority", quote := "Copies of the report shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "c", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "publish blasting schedule in local newspaper", when := "10 to 20 days before program", amt := "10 to 20 days, > 5 pounds", quote := "permittee shall publish a blasting schedule" },
        { kind := .duty, who := "permittee", what := "mail schedule copies to local governments, utilities, and residences", amt := "<= 0.5 mile", quote := "Copies of the schedule shall be" },
        { kind := .duty, who := "permittee", what := "republish and redistribute schedule by mail at least every 3 months", when := "at least every 3 months", amt := "3 months", quote := "republish and redistribute the schedule by" },
        { kind := .prohibition, who := "permittee", what := "not publish schedules covering all working hours", quote := "Blasting schedules shall not be so" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "c/1", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "identify specific contiguous blasting areas <= 300 acres in schedule", amt := "<= 300 acres", quote := "Identification of the specific areas in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "c/2", some 15⟩, rules := [{ kind := .duty, who := "permittee", what := "list detonation dates and times in increments <= 4 hours", amt := "<= 4 hours", quote := "Dates and times when explosives are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "c/3", some 16⟩, rules := [{ kind := .duty, who := "permittee", what := "describe methods to control access to blasting area", quote := "Methods to be used to control" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "c/4", some 17⟩, rules := [{ kind := .duty, who := "permittee", what := "describe audible warning and all-clear signals in schedule", quote := "Types of audible warnings and all-clear" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "c/5", some 18⟩, rules := [{ kind := .duty, who := "permittee", what := "describe approved possible emergency situations in schedule", refs := [⟨UsLaw.Cfr.T30.«s715.19», "ii", some 21⟩], quote := "description of possible emergency situations (defined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "d", some 19⟩, rules := [{ kind := .duty, who := "permittee", what := "prepare revised blasting schedule before blasting new areas or frequencies", when := "before blasting", refs := [⟨UsLaw.Cfr.T30.«s715.19», "c", some 13⟩], quote := "permittee shall prepare a revised blasting" },
        { kind := .permission, who := "permittee", what := "use alternate notification methods if frequency adjustment is temporary", cond := ["change involves only temporary frequency adjustment"], quote := "permittee may use alternate methods to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "e", some 20⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct all blasting only during daytime hours", quote := "All blasting shall be conducted only" },
        { kind := .power, who := "regulatory authority", what := "specify more restrictive blasting time periods", quote := "regulatory authority may specify more restrictive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "ii", some 21⟩, rules := [{ kind := .prohibition, who := "permittee", what := "not blast at unannounced times", exc := ["emergency situations requiring unscheduled detonation"], quote := "Blasting may not be conducted at" },
        { kind := .duty, who := "permittee", what := "give warning and all-clear signals audible within 0.5 mile", amt := "0.5 mile", refs := [⟨UsLaw.Cfr.T30.«s715.12», "", none⟩], quote := "Warning and all-clear signals of different" },
        { kind := .duty, who := "permittee", what := "control access to prevent entry >= 10 minutes before blast", amt := ">= 10 minutes", quote := "Access to the blasting area shall" },
        { kind := .duty, who := "permittee", what := "guard, barricade, post, or flag charged holes awaiting firing", quote := "Areas in which charged holes are" },
        { kind := .duty, who := "permittee", what := "control airblast to not exceed 128 dB linear-peak", amt := "<= 128 decibels", scope := "dwelling or structure within 0.5 mile", quote := "Airblast shall be controlled such that" },
        { kind := .prohibition, who := "permittee", what := "not blast within 1,000 feet of dwelling, school, or church", exc := ["lesser distances approved by regulatory authority"], amt := "1,000 feet", refs := [⟨UsLaw.Cfr.T30.«s715.19», "ii/A", some 22⟩], quote := "blasting shall not be conducted within" },
        { kind := .prohibition, who := "permittee", what := "not blast within 500 feet of utility or storage facilities", exc := ["lesser distances approved by regulatory authority"], amt := "500 feet", refs := [⟨UsLaw.Cfr.T30.«s715.19», "ii/B", some 23⟩], quote := "blasting shall not be conducted within" },
        { kind := .prohibition, who := "permittee", what := "not blast within 500 feet of underground mine", exc := ["lesser distance approved", "MESA concurs"], amt := "500 feet", refs := [⟨UsLaw.Cfr.T30.«s715.19», "ii/C", some 24⟩], quote := "500 feet of an underground" },
        { kind := .duty, who := "permittee", what := "conduct blasting to prevent injury, damage, or water changes", quote := "Blasting shall be conducted to prevent" },
        { kind := .duty, who := "permittee", what := "limit maximum ground vibration to regulatory authority approved value", refs := [⟨UsLaw.Cfr.T30.«s715.19», "ii/D/1", some 26⟩, ⟨UsLaw.Cfr.T30.«s715.19», "ii/D/2", some 27⟩, ⟨UsLaw.Cfr.T30.«s715.19», "ii/E", some 28⟩], quote := "maximum ground vibration shall not exceed" },
        { kind := .duty, who := "operator", what := "submit and obtain approval of vibration limits for structures", when := "before initiation of blasting", quote := "submitted by the operator and approved" },
        { kind := .duty, who := "permittee", what := "limit ground vibration to peak-particle-velocity limits by distance", scope := "dwelling or public building outside permit", quote := "maximum ground vibration shall not exceed the following" },
        { kind := .duty, who := "operator", what := "provide seismographic record for each blast", quote := "A seismographic record shall be provided" },
        { kind := .permission, who := "operator", what := "use scaled-distance equation W=(D/Ds)^2 without seismic monitoring", quote := "operator may use the scaled-distance equation" },
        { kind := .power, who := "regulatory authority", what := "authorize modified scaled-distance factor based on minesite records", quote := "development of a modified scaled-distance factor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "ii/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "ii/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "ii/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "ii/D/1", some 26⟩, rules := [{ kind := .permission, who := "operator", what := "use ground-vibration limits in Figure 1", quote := "An operator may use the ground-vibration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "ii/D/2", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "provide seismographic record of velocity and frequency", cond := ["Figure 1 limits are used"], quote := "seismographic record including both particle-velocity" },
        { kind := .duty, who := "regulatory authority", what := "approve predominant frequency analysis method before criterion application", when := "before application of this alternative criterion", quote := "shall be approved by the regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "ii/E", some 28⟩, rules := [{ kind := .power, who := "regulatory authority", what := "reduce maximum allowable ground vibration limits for damage protection", quote := "maximum allowable ground vibration shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "ii/F", some 29⟩, rules := [{ kind := .power, who := "regulatory authority", what := "require operator to conduct seismic monitoring of blasts", quote := "regulatory authority may require an operator" },
        { kind := .exemption, who := "permittee", what := "ground-vibration and airblast standards do not apply to permittee structures", cond := ["blasting meets paragraph (e)(2)(i)", "structure not leased or waived"], refs := [⟨UsLaw.Cfr.T30.«s715.19», "ii", some 21⟩], quote := "maximum ground-vibration and airblast standards" },
        { kind := .duty, who := "permittee", what := "retain record of each blast for at least 3 years", amt := ">= 3 years", quote := "A record of each blast, including" },
        { kind := .duty, who := "permittee", what := "make blast records available for inspection on request", quote := "shall be available for inspection by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "ii/F/i", some 30⟩, rules := [{ kind := .duty, who := "permittee", what := "include name of person conducting blast in record", quote := "Name of permittee, operator, or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "ii/F/ii", some 31⟩, rules := [{ kind := .duty, who := "permittee", what := "include location, date, and time of blast in record", quote := "Location, date, and time of blast" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "ii/F/iii", some 32⟩, rules := [{ kind := .duty, who := "permittee", what := "include name, signature, license number of blaster-in-charge", quote := "Name, signature, and license number of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "ii/F/iv", some 33⟩, rules := [{ kind := .duty, who := "permittee", what := "include direction and distance to nearest protected building", quote := "Direction and distance, in feet, to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "ii/F/v", some 34⟩, rules := [{ kind := .duty, who := "permittee", what := "include weather conditions in blast record", quote := "Weather conditions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "ii/F/vi", some 35⟩, rules := [{ kind := .duty, who := "permittee", what := "include type of material blasted in blast record", quote := "Type of material blasted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "ii/F/vii", some 36⟩, rules := [{ kind := .duty, who := "permittee", what := "include number of holes, burden, and spacing in record", quote := "Number of holes, burden, and spacing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "ii/F/viii", some 37⟩, rules := [{ kind := .duty, who := "permittee", what := "include diameter and depth of holes in blast record", quote := "Diameter and depth of holes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "ii/F/ix", some 38⟩, rules := [{ kind := .duty, who := "permittee", what := "include types of explosives used in blast record", quote := "Types of explosives used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "ii/F/x", some 39⟩, rules := [{ kind := .duty, who := "permittee", what := "include total weight of explosives used in blast record", quote := "Total weight of explosives used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "ii/F/xi", some 40⟩, rules := [{ kind := .duty, who := "permittee", what := "include maximum weight detonated within 8-millisecond period", amt := "8 millisecond", quote := "Maximum weight of explosives detonated within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "ii/F/xii", some 41⟩, rules := [{ kind := .duty, who := "permittee", what := "include maximum number of holes detonated within 8 milliseconds", amt := "8 millisecond", quote := "Maximum number of holes detonated within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "ii/F/xiii", some 42⟩, rules := [{ kind := .duty, who := "permittee", what := "include methods of firing and type of circuit in record", quote := "Methods of firing and type of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "ii/F/xiv", some 43⟩, rules := [{ kind := .duty, who := "permittee", what := "include type and length of stemming in blast record", quote := "Type and length of stemming" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "ii/F/xv", some 44⟩, rules := [{ kind := .duty, who := "permittee", what := "include whether mats or other protections were used", quote := "If mats or other protections were" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "ii/F/xvi", some 45⟩, rules := [{ kind := .duty, who := "permittee", what := "include type of delay detonator and delay periods used", quote := "Type of delay detonator used, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.19», "ii/F/xvii", some 46⟩, rules := [{ kind := .duty, who := "permittee", what := "include required seismograph records and analyst details in record", quote := "Seismograph records, where required, including" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s715_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s715.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "establish diverse, effective, permanent vegetative cover on disturbed land", exc := ["area designated prime farmland"], refs := [⟨UsLaw.Cfr.T30.«s715.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s716.7», "", none⟩], quote := "The permittee shall establish on all land" },
        { kind := .duty, who := "permittee", what := "apply reclamation procedures of § 716.7", cond := ["designated as prime farmland"], refs := [⟨UsLaw.Cfr.T30.«s716.7», "", none⟩], quote := "the reclamation procedures of § 716.7 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "carry out revegetation encouraging prompt cover and productivity recovery", quote := "Revegetation shall be carried out in a manner" },
        { kind := .duty, who := "vegetative cover", what := "stabilize soil surface with respect to erosion", quote := "vegetative cover shall be capable of stabilizing" },
        { kind := .duty, who := "permittee", what := "seed or plant disturbed lands to native seasonal variety", exc := ["approved water areas or road surfaces"], quote := "All disturbed lands, except water areas" },
        { kind := .effect, who := "intensive agriculture planting", what := "meets seasonal variety requirement", cond := ["both pre- and postmining use is intensive agriculture"], quote := "planting of the crops normally grown will meet" },
        { kind := .definition, who := "vegetative cover of the same seasonal variety", what := "mixture of species of equal or superior utility", quote := "Vegetative cover will be considered of the same" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "consult surface management agency on species and readiness", scope := "Federal lands", quote := "the surface management agency shall be consulted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "b", some 4⟩, rules := [{ kind := .permission, who := "permittee", what := "substitute introduced species for native species", cond := ["appropriate field trials demonstrate equal or superior utility", "approved by regulatory authority"], quote := "Introduced species may be substituted for native species" },
        { kind := .duty, who := "introduced species", what := "meet applicable seed statutes and exclude toxic species", quote := "Introduced species shall meet applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "c", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "seed and plant during first normal favorable planting period", quote := "Seeding and planting of disturbed areas shall" },
        { kind := .definition, who := "normal period for favorable planting", what := "locally accepted planting time for selected plant materials", quote := "normal period for favorable planting shall be" },
        { kind := .duty, who := "permittee", what := "seed graded areas with temporary cover to control erosion", exc := ["approved water areas or road surfaces"], refs := [⟨UsLaw.Cfr.T30.«s715.13», "", none⟩], quote := "Any disturbed areas, except water areas" },
        { kind := .duty, who := "permittee", what := "conduct additional regrading or stabilization before seeding", cond := ["rills or gullies precluding vegetation form"], refs := [⟨UsLaw.Cfr.T30.«s715.14», "", none⟩], quote := "additional regrading or other stabilization practices will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "d", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "use anchored mulch on regraded and topsoiled areas", quote := "Mulch shall be used on all regraded" },
        { kind := .definition, who := "mulch", what := "vegetation residues aiding soil stabilization and moisture conservation", quote := "Mulch means vegetation residues or other suitable" },
        { kind := .permission, who := "permittee", what := "use annual grains instead of mulch", cond := ["regulatory authority satisfied substituted grains provide adequate stability"], quote := "Annual grains such as oats, rye and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "e/1", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "use approved technical publications or tests for vegetation methods", quote := "The permittee shall use technical publications or" },
        { kind := .power, who := "regulatory authority", what := "approve species selection and planting plans", quote := "The regulatory authority shall approve species selection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "e/2", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "select diverse native-capability species for hayland, pasture, or range", cond := ["hayland, pasture, or range is postmining use"], quote := "the species of grasses, legumes, browse, trees" },
        { kind := .prohibition, who := "anyone", what := "allow livestock grazing on reclaimed land | until: seedlings are established and can sustain grazing", quote := "Livestock grazing will not be allowed on reclaimed" },
        { kind := .power, who := "regulatory authority", what := "determine when revegetated area is ready for livestock grazing", quote := "The regulatory authority, in consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "e/3", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "plant adapted trees with herbaceous cover for forest postmining use", cond := ["forest is the postmining land use"], quote := "the permittee shall plant trees adapted for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "e/4", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "consult wildlife agencies and select species fulfilling wildlife needs", cond := ["wildlife habitat included in postmining use"], quote := "the permittee shall consult with appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "f/1", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "measure success of revegetation using approved reference areas", quote := "Success of revegetation shall be measured on" },
        { kind := .definition, who := "reference areas", what := "land units maintained under management measuring natural productivity", quote := "Reference areas mean land units of varying" },
        { kind := .duty, who := "reference areas", what := "represent geology, soils, slope, aspect, and vegetation", quote := "The reference areas must be representative of" },
        { kind := .duty, who := "reference area management", what := "be comparable to approved postmining land use management", quote := "Management of the reference area shall be" },
        { kind := .power, who := "regulatory authority", what := "approve estimating techniques for revegetation success", quote := "regulatory authority shall approve the estimating techniques" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "f/2", some 14⟩, rules := [{ kind := .duty, who := "revegetated area ground cover", what := "equal approved reference area ground cover for two growing seasons", quote := "ground cover of living plants on the revegetated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "f/2/i", some 15⟩, rules := [{ kind := .duty, who := "previously mined area ground cover", what := "control erosion and not fall below pre-redisturbance level", cond := ["authorized by regulatory authority"], quote := "ground cover of living plants for such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "f/2/ii", some 16⟩, rules := [{ kind := .duty, who := "immediate industrial or residential use ground cover", what := "control erosion", cond := ["authorized by regulatory authority"], quote := "ground cover of living plants shall not" },
        { kind := .definition, who := "immediately", what := "less than 2 years after regrading completion", quote := "immediately means less than 2 years after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "f/2/iii", some 17⟩, rules := [{ kind := .duty, who := "mined cropland production", what := "equal approved reference area production for two growing seasons", cond := ["area used for agricultural cropland purposes"], quote := "Crop production from the mined area shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "f/3", some 18⟩, rules := [{ kind := .duty, who := "permittee", what := "evaluate species diversity and vigor against paragraph (e) results", refs := [⟨UsLaw.Cfr.T30.«s715.20», "e", some 7⟩], quote := "Species diversity, distribution, seasonal variety, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.20», "g", some 19⟩, rules := [{ kind := .duty, who := "permittee", what := "seed stockpiled topsoil or protect by approved measures", when := "first normal period for favorable planting conditions", refs := [⟨UsLaw.Cfr.T30.«s715.16», "", none⟩], quote := "Topsoil stockpiled in compliance with § 715.16" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s715_200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s715.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s715.200», "", none⟩, rules := [{ kind := .purpose, who := "Office of Surface Mining Reclamation and Enforcement", what := "adopt interpretative rules for part 715", quote := "following interpretations of rules promulgated in part" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.200», "c/1", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "obtain soil and overburden analyses from listed sources", refs := [⟨UsLaw.Cfr.T30.«s715.16», "a/4", some 4⟩], quote := "may be obtained from any one or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.200», "c/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.200», "c/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.200», "c/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.200», "c/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s715.200», "c/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "analyze only substitute materials under § 715.16(a)(4)(i)", cond := ["operator demonstrates topsoil and unconsolidated material insufficient"], refs := [⟨UsLaw.Cfr.T30.«s715.16», "a/4/i", some 5⟩], quote := "only the substitute materials must be analyzed" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s716_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s716.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s716.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 716", what := "establishes special initial performance standards for specified circumstances", refs := [⟨UsLaw.Cfr.T30.«s716.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s716.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s716.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s716.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s716.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s716.1», "a/6", some 6⟩], quote := "This part establishes special initial performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.1», "b", some 7⟩, rules := [{ kind := .duty, who := "surface coal mining and reclamation operations", what := "comply with applicable special performance standards and part 715", exc := ["specifically exempted in part 716"], quote := "All surface coal mining and reclamation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s716_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s716.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s716.10», "", none⟩, rules := [{ kind := .effect, who := "OMB", what := "determined part 716 collections require no PRA approval", quote := "Office of Management and Budget has" }] }],
    worded := [none] }

noncomputable def c_s716_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s716.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "meet section performance standards on steep slopes", exc := ["flat or gently rolling terrain", "governed by § 716.3"], refs := [⟨UsLaw.Cfr.T30.«s716.3», "", none⟩], quote := "shall meet the following performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "permittee", what := "place spoil, waste, debris, or disabled equipment on downslope", quote := "Spoil, waste materials or debris, including" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "completely cover highwall with spoil and grade disturbed area", refs := [⟨UsLaw.Cfr.T30.«s715.14», "", none⟩], quote := "highwall shall be completely covered with" },
        { kind := .prohibition, who := "permittee", what := "disturb land above the highwall", exc := ["regulatory authority finds disturbance facilitates compliance"], quote := "Land above the highwall shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "c", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "dispose of excess material in accordance with § 715.15", refs := [⟨UsLaw.Cfr.T30.«s715.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s715.15», "", none⟩], quote := "Material in excess of that required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "d", some 3⟩, rules := [{ kind := .permission, who := "permittee", what := "bury woody materials in backfilled area", cond := ["burial does not cause instability"], quote := "Woody materials may be buried in" },
        { kind := .permission, who := "permittee", what := "chip and distribute woody materials through backfill", cond := ["approved by regulatory authority"], quote := "Woody materials may be chipped and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/1", some 5⟩, rules := [{ kind := .other, who := "e", what := "steep-slope operations not reclaimed to approximate contour", exc := ["mountaintop removal operation"], quote := "This section applies to surface coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/2", some 6⟩, rules := [{ kind := .purpose, who := "e", what := "allow variance from contour restoration for watershed or development", refs := [⟨UsLaw.Cfr.T30.«s716.2», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s716.2», "e/2/ii", some 8⟩], quote := "objective of this subsection is to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/3", some 9⟩, rules := [{ kind := .power, who := "regulatory authority", what := "grant variance from approximate original contour restoration", cond := ["all requirements of e/3/i through e/3/vii met"], refs := [⟨UsLaw.Cfr.T30.«s716.2», "e/3/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s716.2», "e/3/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s716.2», "e/3/iii", some 12⟩, ⟨UsLaw.Cfr.T30.«s716.2», "e/3/iv", some 13⟩, ⟨UsLaw.Cfr.T30.«s716.2», "e/3/v", some 17⟩, ⟨UsLaw.Cfr.T30.«s716.2», "e/3/vi", some 18⟩, ⟨UsLaw.Cfr.T30.«s716.2», "e/3/vii", some 19⟩], quote := "regulatory authority may grant a variance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/3/iii", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "demonstrate public facilities likely provided and plan feasible", refs := [⟨UsLaw.Cfr.T30.«s715.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s715.13», "d/3", some 20⟩, ⟨UsLaw.Cfr.T30.«s715.13», "d/4", some 21⟩], quote := "permittee must demonstrate to the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/3/iv/A", some 14⟩, rules := [{ kind := .effect, who := "watershed", what := "deemed improved upon meeting flow, pollutant, or approval criteria", quote := "watershed will be deemed improved only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/3/iv/B", some 15⟩, rules := [{ kind := .duty, who := "total volume of flows", what := "not vary to adversely affect surface water ecology", quote := "total volume of flows from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/3/iv/C", some 16⟩, rules := [{ kind := .duty, who := "plan", what := "be approved by appropriate State environmental agency", quote := "appropriate State environmental agency approves the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/3/v", some 17⟩, rules := [{ kind := .duty, who := "surface owner", what := "knowingly request variance in writing in application", quote := "owner of the surface of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/3/vi", some 18⟩, rules := [{ kind := .duty, who := "proposal", what := "be designed and certified by qualified registered engineer", quote := "proposal is designed and certified by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/3/vii", some 19⟩, rules := [{ kind := .duty, who := "proposed operations", what := "meet all other Act and regulatory requirements", quote := "All other requirements of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/4/i", some 21⟩, rules := [{ kind := .duty, who := "permittee", what := "backfill highwall with spoil achieving static safety factor 1.3", cond := ["variance obtained under subsection (e)"], quote := "Backfill completely the highwall with spoil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/4/ii", some 22⟩, rules := [{ kind := .duty, who := "permittee", what := "improve watershed control and maintain un-improved variables", cond := ["variance obtained under subsection (e)"], quote := "Improve the watershed control of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/4/iii", some 23⟩, rules := [{ kind := .duty, who := "permittee", what := "disturb land above highwall only as approved", cond := ["variance obtained under subsection (e)"], quote := "Disturb land above the highwall only" },
        { kind := .power, who := "regulatory authority", what := "authorize disturbance above highwall for blending, runoff, or access", refs := [⟨UsLaw.Cfr.T30.«s716.2», "e/4/iii/A", some 24⟩, ⟨UsLaw.Cfr.T30.«s716.2», "e/4/iii/B", some 25⟩, ⟨UsLaw.Cfr.T30.«s716.2», "e/4/iii/C", some 26⟩], quote := "regulatory authority may authorize such a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/4/iii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/4/iii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/4/iii/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/4/iv", some 27⟩, rules := [{ kind := .duty, who := "permittee", what := "place off mine bench only necessary spoil", cond := ["variance obtained under subsection (e)"], quote := "Place off the mine bench no" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.2», "e/5", some 28⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review steep-slope contour variance within three years of permit", exc := ["permittee affirmatively demonstrates compliance"], when := "not more than three years from issuance", quote := "regulatory authority shall review every variance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s716_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s716.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s716.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "surface coal mining and reclamation operations", what := "exempt from § 715.14 approximate original contour requirements", cond := ["all criteria in paragraphs (a)(1) through (a)(3) met"], refs := [⟨UsLaw.Cfr.T30.«s715.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s716.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s716.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s716.3», "a/3", some 3⟩], quote := "are exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.3», "b/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "retain outcrop barrier of sufficient width", quote := "An outcrop barrier of sufficient width" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "grade top plateau slopes under 1v:5h and outslopes under 1v:2h", exc := ["engineering data substantiates static safety factor 1.5"], quote := "final graded top plateau slopes on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "grade contour to drain inward from outslope", exc := ["specific points draining in protected stable channels"], quote := "resulting level or gently rolling contour" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.3», "b/4", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "prevent damage to natural watercourses below mining area", quote := "Damage to natural watercourses below the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.3», "b/5", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "place spoil on bench and excess spoil under § 715.15", refs := [⟨UsLaw.Cfr.T30.«s715.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s715.15», "", none⟩], quote := "Spoil shall be placed on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.3», "c/1", some 11⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "review mountaintop removal permits within 3 years of issuance", exc := ["permittee demonstrates and authority finds operations compliant"], when := "not more than 3 years from issuance", quote := "All permits giving approval for mountaintop" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.3», "c/2", some 12⟩, rules := [{ kind := .power, who := "regulatory authority", what := "modify terms of mountaintop removal permit", quote := "terms of a permit for mountaintop" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s716_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s716.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "a", some 0⟩, rules := [{ kind := .definition, who := "special bituminous coal surface mines", what := "bituminous coal surface mines in Wyoming meeting specified criteria", scope := "Wyoming", quote := "Special bituminous coal surface mines as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "mine pit", what := "open-pit mine with surface opening at least full size", refs := [⟨UsLaw.Cfr.T30.«s716.4», "a", some 0⟩], quote := "mine pit means an open-pit mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "b", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "meet part 715 standards outside pit and spoil areas", cond := ["approved for operation prior to July 1, 1973"], refs := [⟨UsLaw.Cfr.T30.«s716.4», "b/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s716.4», "b/2", some 13⟩, ⟨UsLaw.Cfr.T30.«s716.4», "b/3", some 14⟩], quote := "shall at a minimum meet the general" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "b/1", some 12⟩, rules := [{ kind := .permission, who := "operator", what := "allow highwalls and benches to remain in final mine area", quote := "highwalls will be allowed to remain" },
        { kind := .duty, who := "operator", what := "include bench details in submitted mine plans", quote := "Details of the benches shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "b/2", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "slope and grade exposed pit floors and apply topsoil", refs := [⟨UsLaw.Cfr.T30.«s715.16», "", none⟩, ⟨UsLaw.Cfr.T30.«s715.20», "", none⟩], quote := "exposed pit floors will be sloped and" },
        { kind := .permission, who := "operator", what := "use riprap if necessary to prevent erosion", cond := ["water impoundments included in mine plan"], quote := "riprap may be used if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "b/3", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "grade spoil piles to overall slope not exceeding 17 degrees", quote := "Spoil piles will be graded and contoured" },
        { kind := .permission, who := "operator", what := "use terraces to break slope", cond := ["terraces will accomplish required reclamation"], quote := "terraces may be used to break" },
        { kind := .power, who := "regulatory authority", what := "permit steeper slopes for postmining land use", cond := ["demonstration method will provide required results"], quote := "steeper slopes may be permitted upon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "c", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "meet part 715 standards outside mine pit and spoil areas", exc := ["criteria of paragraph (b) met"], refs := [⟨UsLaw.Cfr.T30.«s716.4», "b", some 11⟩, ⟨UsLaw.Cfr.T30.«s716.4», "c/1", some 16⟩, ⟨UsLaw.Cfr.T30.«s716.4», "c/2/i", some 18⟩, ⟨UsLaw.Cfr.T30.«s716.4», "c/3/i", some 23⟩], quote := "shall, at minimum meet the general" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "c/1", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "limit reclaimed slopes to average natural slope", quote := "maximum inclination of the slopes in the" },
        { kind := .power, who := "regulatory authority", what := "approve slopes steeper than average natural slope", cond := ["returning to average slope greatly increases disturbed land"], quote := "slopes steeper than the average of" },
        { kind := .duty, who := "operator", what := "submit slope measurements and average natural slope for approval", quote := "Measurements of individual slopes, locations at which" },
        { kind := .power, who := "regulatory authority", what := "make independent slope survey to verify average natural slope", quote := "regulatory authority may make an independent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "backfill, grade, and contour final mine area for approved use", cond := ["postmining land use lacks permanent water impoundments"], quote := "final mine area shall be backfilled," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "c/2/ii", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "preserve original drainage or provide approved substitute systems", quote := "All backfilling, grading, and contouring shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "c/2/iii", some 20⟩, rules := [{ kind := .prohibition, who := "operator", what := "use terraces or benches", exc := ["demonstrated that contouring methods will not suffice"], quote := "Terraces or benches may be used only" },
        { kind := .duty, who := "operator", what := "submit detailed plans of terraces or benches before construction", quote := "Detailed plans of dimensions and design of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "c/2/iv", some 21⟩, rules := [{ kind := .prohibition, who := "operator", what := "allow depressions that accumulate water", exc := ["approved under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T30.«s716.4», "c/3/i", some 23⟩], quote := "Depressions that will accumulate water shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "c/3/i", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "slope, grade, and contour exposed pit to blend terrain", cond := ["postmining land use includes permanent water impoundments"], quote := "exposed mine pit area shall be sloped," },
        { kind := .duty, who := "operator", what := "use riprap where necessary to prevent erosion", quote := "Where necessary to prevent erosion, riprap" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "c/3/ii", some 24⟩, rules := [{ kind := .permission, who := "operator", what := "leave half shoreline composed of stabilized pitwall", cond := ["demonstrated pitwall can be stabilized"], quote := "may be permissible to leave one-half" },
        { kind := .duty, who := "operator", what := "grade and contour remaining shoreline to blend with terrain", quote := "remaining part of the shoreline shall" },
        { kind := .duty, who := "operator", what := "submit detailed explanations of pitwall stabilization techniques", quote := "Detailed explanations of the techniques to be" },
        { kind := .power, who := "regulatory authority", what := "verify effectiveness and determine acceptability of stabilization techniques", quote := "regulatory authority will then determine the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.4», "d", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue additional regulations upon Wyoming program amendment", quote := "Secretary shall issue such additional regulations" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s716_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s716.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s716.5», "a", some 0⟩, rules := [{ kind := .effect, who := "permittee", what := "subject to State environmental standards in existence August 3, 1977", cond := ["regulated by State environmental protection standards"], quote := "shall be subject to the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.5», "b", some 1⟩, rules := [{ kind := .effect, who := "anthracite surface coal mining and reclamation operations", what := "governed by PA Title 25 Part 1 instead of parts 715/717", scope := "Pennsylvania", quote := "Department of Environmental Resources, Commonwealth of" },
        { kind := .effect, who := "anthracite surface coal mining and reclamation operations", what := "governed by PA air and water regulations instead of 715/717", scope := "Pennsylvania", quote := "regulations of the Commonwealth of Pennsylvania" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue additional regulations upon notice of State program amendment", quote := "Secretary, upon receipt of a notice" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s716_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s716.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s716.6», "a", some 0⟩, rules := [{ kind := .duty, who := "permittees", what := "meet chapter performance standards at a minimum", when := "coal mined on or after August 3, 1977", scope := "Alaska", quote := "shall conduct operations in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.6», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "modify applicability of environmental standard to surface mine", cond := ["necessary to ensure continued mine operation"], scope := "Alaska", quote := "Secretary, after consultation with the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.6», "c", some 2⟩, rules := [{ kind := .right, who := "any person", what := "petition Secretary to modify applicability of performance standard", scope := "Alaska", refs := [⟨UsLaw.Cfr.T30.«s716.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s716.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s716.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s716.6», "c/4", some 6⟩], quote := "Any person may petition the Secretary" },
        { kind := .duty, who := "petitioner", what := "submit written petition identifying required information", scope := "Alaska", refs := [⟨UsLaw.Cfr.T30.«s716.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s716.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s716.6», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s716.6», "c/4", some 6⟩], quote := "petition shall be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.6», "c/1", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify performance standard involved", quote := "The performance standard involved;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.6», "c/2", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify alternative environmental and health protection methods", quote := "alternative methods to be used to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe reasons, mining impacts, and environmental impacts", quote := "reasons why a modification is requested" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.6», "c/4", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify location of the mine", quote := "The location of the mine." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.6», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "grant temporary suspension of enforcement of performance standard", cond := ["petition presents reasonable justification"], quote := "may grant a temporary suspension of" },
        { kind := .duty, who := "Secretary", what := "publish notice of intention to modify applicability in Federal Register", cond := ["petition presents reasonable justification"], quote := "shall publish a notice of intention" },
        { kind := .duty, who := "Secretary", what := "hold public hearing in Alaska on proposed modification", quote := "public hearing shall be held in" },
        { kind := .right, who := "any person", what := "testify for or against proposed modification at hearing", quote := "any person may testify for or" },
        { kind := .duty, who := "Secretary", what := "publish decision in Federal Register and local newspaper", quote := "shall publish his decision in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s716_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s716.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittees", what := "comply with part 715 performance standards", scope := "prime farmland", quote := "shall comply with the general performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requirements of the section", what := "apply to lands in permit application", exc := ["a/2/i", "a/2/ii", "a/2/iii"], when := "filed on or after August 3, 1977", quote := "applicable to any lands covered by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "lands", what := "exempt from section requirements", cond := ["operations conducted under permit before August 3, 1977"], quote := "pursuant to any permit issued prior" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "lands", what := "exempt from section requirements", cond := ["operations conducted under renewal or revision thereof"], quote := "renewal or revision of a permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "lands", what := "exempt from section requirements", cond := ["permit issued before August 3, 1977", "a/2/iii/A", "a/2/iii/B", "a/2/iii/C"], quote := "included in any existing surface coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "a/2/iii/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "a/3/i", some 10⟩, rules := [{ kind := .definition, who := "“Renewal” of a permit", what := "decision extending time to complete mining", quote := "“Renewal” of a permit shall mean" },
        { kind := .definition, who := "“revision” of the permit", what := "decision allowing changes in method or boundaries", quote := "“revision” of the permit shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "a/3/ii", some 11⟩, rules := [{ kind := .effect, who := "a pit", what := "deemed a single continuous mining pit", cond := ["crossed by road, pipeline, railroad, powerline"], quote := "deemed to be a single continuous" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "a/3/iii", some 12⟩, rules := [{ kind := .effect, who := "single continuous surface coal mining operation", what := "presumed to consist of single pit", exc := ["clear and convincing evidence parcel permitted"], quote := "presumed to consist only of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "b/1", some 14⟩, rules := [{ kind := .definition, who := "Prime farmland", what := "lands defined in 7 CFR 657 historically cropland", quote := "Prime farmland means those lands which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "b/2", some 15⟩, rules := [{ kind := .definition, who := "Historically used for cropland", what := "used 5 of 10 years or regulatory determination", quote := "Historically used for cropland means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "b/3", some 16⟩, rules := [{ kind := .definition, who := "Cropland", what := "land used for production of adapted crops", quote := "Cropland means land used for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "b/4", some 17⟩, rules := [{ kind := .definition, who := "prime farmland soils", what := "soils without water table or maintained deep", quote := "soils either have no water table" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "b/5", some 18⟩, rules := [{ kind := .definition, who := "prime farmland soils", what := "conductivity under 4 mmhos/cm and ESP under 15", amt := "< 4 mmhos/cm, < 15 ESP", quote := "conductivity of saturation extract is less" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "b/6", some 19⟩, rules := [{ kind := .definition, who := "prime farmland soils", what := "soils not flooded frequently during growing season", quote := "soils are not flooded frequently during" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "b/7", some 20⟩, rules := [{ kind := .definition, who := "prime farmland soils", what := "K times slope under 2.0 and I times C max 60", amt := "< 2.0, <= 60", quote := "soils have a product of K" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "b/8", some 21⟩, rules := [{ kind := .definition, who := "prime farmland soils", what := "permeability min 0.06 inch/hr or temp 59 F", amt := ">= 0.06 inch per hour, 59 degrees F.", quote := "permeability rate of at least 0.06" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "b/9", some 22⟩, rules := [{ kind := .definition, who := "prime farmland soils", what := "surface layer under 10 percent coarse rock", amt := "< 10 percent", quote := "Less than 10 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "c", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "identify prime farmland from soil surveys", quote := "Prime farmland shall be identified on" },
        { kind := .power, who := "regulatory authority", what := "require irrigation, drainage, flood, and water data", quote := "regulatory authority also may require data" },
        { kind := .power, who := "regulatory authority", what := "waive soil survey requirement", cond := ["demonstrated according to d that none involved"], refs := [⟨UsLaw.Cfr.T30.«s716.7», "d", some 27⟩], quote := "requirement for submission of soil surveys" },
        { kind := .duty, who := "applicant", what := "conduct soil surveys according to NCSS standards", refs := [⟨UsLaw.Cfr.T30.«s716.7», "c/1", some 24⟩, ⟨UsLaw.Cfr.T30.«s716.7», "c/2", some 25⟩, ⟨UsLaw.Cfr.T30.«s716.7», "c/3", some 26⟩], quote := "Soil surveys shall be conducted according" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "c/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "d", some 27⟩, rules := [{ kind := .effect, who := "the land", what := "not considered prime farmland", cond := ["applicant demonstrates d/1, d/2, d/3, d/4, or d/5"], quote := "land shall not be considered as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "d/1", some 28⟩, rules := [{ kind := .effect, who := "condition for negative determination", what := "permit boundary lands not historically cropland", quote := "have not been historically used for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "d/2", some 29⟩, rules := [{ kind := .effect, who := "condition for negative determination", what := "slope of all permit land is 10%+", amt := ">= 10 percent", quote := "slope of all land within the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "d/3", some 30⟩, rules := [{ kind := .effect, who := "condition for negative determination", what := "unirrigated, no dependable water, rain max 14 inches", amt := "<= 14 inches", quote := "average annual precipitation is 14 inches" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "d/4", some 31⟩, rules := [{ kind := .effect, who := "condition for negative determination", what := "rocky surface, frequent flooding, or other factor", quote := "Other factors exist, such as a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "d/5", some 32⟩, rules := [{ kind := .effect, who := "condition for negative determination", what := "written notification approved by regulatory authority", refs := [⟨UsLaw.Cfr.T30.«s716.7», "a", some 0⟩], quote := "written notification based on scientific findings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "e", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "submit prime farmland mining and restoration plan", refs := [⟨UsLaw.Cfr.T30.«s716.7», "e/1", some 34⟩, ⟨UsLaw.Cfr.T30.«s716.7», "e/2", some 35⟩, ⟨UsLaw.Cfr.T30.«s716.7», "e/3", some 36⟩, ⟨UsLaw.Cfr.T30.«s716.7», "e/4", some 37⟩, ⟨UsLaw.Cfr.T30.«s716.7», "e/5", some 38⟩, ⟨UsLaw.Cfr.T30.«s716.7», "e/6", some 39⟩], quote := "applicant shall submit to the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "e/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "e/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "e/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "e/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "e/5", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "adjust plan so graded land not exposed", quote := "Proper adjustments for seasons must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "e/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "f/1", some 41⟩, rules := [{ kind := .power, who := "regulatory authority", what := "grant permit incorporating restoration plan", cond := ["f/1/i", "f/1/ii"], refs := [⟨UsLaw.Cfr.T30.«s716.7», "e", some 33⟩, ⟨UsLaw.Cfr.T30.«s716.7», "f/1/i", some 42⟩, ⟨UsLaw.Cfr.T30.«s716.7», "f/1/ii", some 43⟩], quote := "regulatory authority may grant a permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "f/1/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "f/1/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "f/2", some 44⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "consult with Secretary of Agriculture before permit", when := "before permit issued", quote := "regulatory authority shall consult with the" },
        { kind := .duty, who := "Secretary of Agriculture", what := "provide review and comment on soil reconstruction", quote := "Secretary of Agriculture will provide a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "g", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "g/1", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "remove soil horizons before drilling, blasting, or mining", refs := [⟨UsLaw.Cfr.T30.«s716.7», "g/1/i", some 47⟩, ⟨UsLaw.Cfr.T30.«s716.7», "g/1/ii", some 48⟩, ⟨UsLaw.Cfr.T30.«s716.7», "g/1/iii", some 49⟩], quote := "All soil horizons to be used" },
        { kind := .duty, who := "regulatory authority", what := "specify methods of treatment to control erosion", cond := ["removal causes pollution-causing erosion"], quote := "regulatory authority shall specify methods of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "g/1/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "g/1/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "g/1/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "g/2", some 50⟩, rules := [{ kind := .duty, who := "permittee", what := "store A and B horizons separately", cond := ["stockpiling allowed in lieu of replacement"], quote := "A horizon and B horizon must" },
        { kind := .duty, who := "permittee", what := "place stockpiles within permit area without erosion", cond := ["stockpiling allowed"], quote := "stockpiles must be placed within the" },
        { kind := .duty, who := "permittee", what := "meet requirements of 715.16(c)", cond := ["stockpiles in place over 30 days"], when := "> 30 days", refs := [⟨UsLaw.Cfr.T30.«s715.16», "c", some 14⟩], quote := "Stockpiles in place for more than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "g/3", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "scarify final graded land before soil replacement", quote := "Scarify the final graded land before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "g/4", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "replace B horizon material avoiding compaction", refs := [⟨UsLaw.Cfr.T30.«s716.7», "g/1/ii", some 48⟩, ⟨UsLaw.Cfr.T30.«s716.7», "g/1/iii", some 49⟩], quote := "Replace the material from the B" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "g/5", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "replace A horizon or suitable material", refs := [⟨UsLaw.Cfr.T30.«s716.7», "g/1/i", some 47⟩, ⟨UsLaw.Cfr.T30.«s716.7», "g/5/i", some 54⟩, ⟨UsLaw.Cfr.T30.«s716.7», "g/5/ii", some 55⟩], quote := "Replace the A horizon or other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "g/5/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "g/5/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s716.7», "g/6", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "apply nutrients and soil amendments as needed", quote := "Apply nutrients and soil amendments as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s717_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s717.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s717.10», "", none⟩, rules := [{ kind := .effect, who := "OMB", what := "determined part 717 collections require no PRA approval", quote := "Office of Management and Budget has" }] }],
    worded := [none] }

noncomputable def c_s717_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s717.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s717.11», "a", some 0⟩, rules := [{ kind := .duty, who := "underground coal mining operations", what := "comply with initial performance standards of part", refs := [⟨UsLaw.Cfr.T30.«s710.11», "", none⟩], quote := "shall comply with the initial performance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "underground coal mining and associated reclamation operations", what := "combination of surface operations and underground operations", quote := "underground coal mining and associated reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "permittee", what := "person permitted by State or mine operator", quote := "permittee means the person permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.11», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Disturbed areas", what := "surface work areas and lands affected", quote := "Disturbed areas means surface work areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "State environmental protection standards", what := "published in part 718 if more stringent", quote := "will be published in part 718" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.11», "b", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "make current authorizations available for inspection", scope := "at or near mine site", quote := "shall be available for inspection at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s717_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s717.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s717.12», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "make required signs readable and durable", quote := "All signs required to be posted" },
        { kind := .duty, who := "permittee", what := "maintain signs and markers during all operations", quote := "signs and other markers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.12», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "display signs identifying mine at highway access", quote := "Signs identifying the mine area shall" },
        { kind := .duty, who := "permittee", what := "show name, address, telephone, and permit numbers", quote := "Signs shall show the name, business" },
        { kind := .prohibition, who := "permittee", what := "remove signs before release of all bonds", quote := "shall not be removed until after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s717_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s717.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s717.14», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "regrade surface work areas to approximate contour", when := "upon completion of underground mining", quote := "surface work areas which are involved" },
        { kind := .duty, who := "permittee", what := "transport, backfill, and compact fill material", quote := "permittee shall transport, backfill and compact" },
        { kind := .effect, who := "excess barren rock or similar materials", what := "subject to 717.15 if disposed on surface", refs := [⟨UsLaw.Cfr.T30.«s717.15», "", none⟩], quote := "disposed on the land surface shall" },
        { kind := .duty, who := "permittee", what := "regrade pre-existing roads and support facility areas", scope := "extent deemed feasible by regulatory authority", quote := "Roads and support facility areas existing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "retain nonwaste materials on solid benches", exc := ["authority permits placement at faceup site"], quote := "Retain all earth, rock and other" },
        { kind := .duty, who := "permittee", what := "stabilize faceup fills with vegetation reaching 1.5 safety", amt := "min static safety factor 1.5", quote := "fills shall be stabilized with vegetation" },
        { kind := .prohibition, who := "permittee", what := "exceed angle of repose on outslope", quote := "In no case shall the outslope" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "backfill and grade to eliminate highwalls", quote := "Backfill and grade to the most" },
        { kind := .prohibition, who := "permittee", what := "exceed angle of repose or required lesser slope", quote := "Slopes shall not exceed the angle" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.14», "b", some 3⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "allow cut-and-fill terraces on final slopes", refs := [⟨UsLaw.Cfr.T30.«s717.14», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s717.14», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s717.14», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s717.14», "b/4", some 7⟩], quote := "cut-and-fill terraces may be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.14», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "permittee", what := "exceed 20 feet terrace bench width", exc := ["approved by regulatory authority"], amt := "<= 20 feet", quote := "width of the individual terrace bench" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.14», "b/2", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain vertical distance specified by authority", quote := "vertical distance between terraces shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.14», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "permittee", what := "exceed 1v:2h terrace outslope", exc := ["approved with safety factor 1.5+"], amt := "<= 50 percent", quote := "slope of the terrace outslope shall" },
        { kind := .prohibition, who := "permittee", what := "leave highwalls as part of terraces", quote := "In no case may highwalls be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.14», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "permittee", what := "use culverts or underground drains on terrace", exc := ["approved by regulatory authority"], quote := "Culverts and underground rock drains shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.14», "c", some 8⟩, rules := [{ kind := .prohibition, who := "permittee", what := "place material on downslope below benches", cond := ["steep slopes of 20+ degrees"], exc := ["conforming with paragraph (a)(1)"], amt := ">= 20 degrees", refs := [⟨UsLaw.Cfr.T30.«s717.14», "a/1", some 1⟩], quote := "All surface operations on steep slopes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.14», "d", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "stabilize and reseed rills deeper than 9 inches", cond := ["formed before vegetation established"], amt := "> 9 inches", refs := [⟨UsLaw.Cfr.T30.«s717.20», "", none⟩], quote := "permittee shall fill, grade, or otherwise" },
        { kind := .power, who := "regulatory authority", what := "specify lesser erosional features be stabilized", quote := "regulatory authority shall specify that erosional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.14», "e", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "cover deposited waste with 4 feet nontoxic material", amt := "min 4 feet", refs := [⟨UsLaw.Cfr.T30.«s715.15», "", none⟩], quote := "covered with a minimum of 4" },
        { kind := .duty, who := "regulatory authority", what := "specify thicker nontoxic cover where necessary", quote := "regulatory authority shall specify thicker amount" },
        { kind := .prohibition, who := "permittee", what := "bury or store acid/toxic material near drainage", refs := [⟨UsLaw.Cfr.T30.«s717.17», "", none⟩], quote := "Acid-forming or toxic-forming material shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.14», "f", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "conduct final grading, preparation, and placement along contour", refs := [⟨UsLaw.Cfr.T30.«s717.20», "", none⟩], quote := "All final grading, preparation of earth" },
        { kind := .permission, who := "permittee", what := "grade or place non-parallel to contour", cond := ["contour operations hazardous to equipment operators"], quote := "direction other than generally parallel to" },
        { kind := .duty, who := "permittee", what := "minimize erosion and slippage during grading and placement", quote := "grading, preparation or placement shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s717_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s717.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s717.15», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "place underground mine excess materials in surface disposal", exc := ["disposed underground or backfilled"], refs := [⟨UsLaw.Cfr.T30.«s715.15», "", none⟩], quote := "Excess rock and earth materials produced" },
        { kind := .power, who := "regulatory authority", what := "modify 715.15 requirements under 717.14(a)(1)", cond := ["volume is small and safe"], refs := [⟨UsLaw.Cfr.T30.«s715.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s717.14», "a/1", some 1⟩], quote := "regulatory authority may modify the requirements" }] }],
    worded := [none] }

noncomputable def c_s717_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s717.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "", none⟩, rules := [{ kind := .duty, who := "permittee", what := "plan and conduct underground mining to minimize disturbance of hydrologic balance", quote := "The permittee shall plan and conduct" },
        { kind := .duty, who := "permittee", what := "minimize changes in water quality, depth, and drainage channels", quote := "changes in water quality and quantity" },
        { kind := .prohibition, who := "anyone", what := "violate applicable Federal and State statutes and regulations", quote := "regulations shall not be violated." },
        { kind := .duty, who := "permittee", what := "conduct operations to minimize water pollution and use treatment methods", quote := "The permittee shall conduct operations" },
        { kind := .duty, who := "permittee", what := "operate and maintain necessary water treatment facilities", cond := ["treatment is required to eliminate pollution"], quote := "the permittee shall operate and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "pass surface drainage from disturbed area through sedimentation ponds", exc := ["drainage has met § 717.20 requirements"], refs := [⟨UsLaw.Cfr.T30.«s717.20», "", none⟩], quote := "shall be passed through a sedimentation pond" },
        { kind := .duty, who := "permittee", what := "pass underground water through treatment facilities prior to surface discharge", cond := ["necessary to meet effluent limitations"], quote := "must be passed through appropriate treatment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "a/2", some 2⟩, rules := [{ kind := .definition, who := "disturbed areas", what := "areas of surface operations excluding certain diversion ditches, ponds, or roads", scope := "this section", quote := "disturbed areas shall include areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "a/3", some 3⟩, rules := [{ kind := .power, who := "regulatory authority", what := "grant exemptions from sedimentation pond requirements", cond := ["disturbed drainage area is small", "permittee shows ponds not necessary"], quote := "regulatory authority may grant exemptions" },
        { kind := .duty, who := "permittee", what := "construct sedimentation ponds per paragraph (e) prior to mining", refs := [⟨UsLaw.Cfr.T30.«s717.17», "e", some 20⟩], quote := "Sedimentation ponds required by this paragraph" },
        { kind := .duty, who := "permittee", what := "meet effluent limitations for discharges from disturbed areas", quote := "Discharges from areas disturbed by underground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "surface water discharge", what := "effluent limitations of paragraph (a)", cond := ["demonstrated precipitation event larger than 10-year 24-hour event"], refs := [⟨UsLaw.Cfr.T30.«s717.17», "a/3", some 3⟩], quote := "will not be subject to the effluent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "install, operate, and maintain adequate facilities to treat discharged water", cond := ["water violates regulations or paragraph (a) limitations"], refs := [⟨UsLaw.Cfr.T30.«s717.17», "a/3", some 3⟩], quote := "The permittee shall install, operate, and" },
        { kind := .duty, who := "permittee", what := "install, operate, and maintain neutralization process approved by authority", cond := ["pH normally less than 6.0"], exc := ["regulatory authority approves manual system"], quote := "an automatic lime feeder or other" },
        { kind := .power, who := "regulatory authority", what := "approve manual neutralization system", cond := ["small infrequent treatment", "mine produces under 500 tons daily"], quote := "regulatory authority can approve the use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "manganese effluent limitations", what := "apply only to acid drainage", refs := [⟨UsLaw.Cfr.T30.«s717.17», "a/3", some 3⟩], quote := "effluent limitations for manganese shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "submit surface water monitoring program adequately monitoring all discharge", quote := "Provides adequate monitoring of all discharge" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "submit surface water monitoring program describing daily and seasonal discharge variations", quote := "Provides adequate data to describe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "submit surface water monitoring program measuring normal and abnormal variations", quote := "Provides monitoring at appropriate frequencies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "b/1/iv", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "submit surface water monitoring program providing analytical quality control system", quote := "Provides an analytical quality control system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "b/1/v", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "report all samples to regulatory authority", exc := ["discharge subject to specified NPDES permit reporting"], when := "within 60 days of collection period", quote := "a report of all samples shall" },
        { kind := .duty, who := "operator", what := "notify regulatory authority immediately", cond := ["sample indicates violation of permit condition or standard"], quote := "operator shall notify the regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "b/2", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "properly install, maintain, operate, and remove surface water monitoring equipment", quote := "Equipment, structures, or other measures necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "c", some 15⟩, rules := [{ kind := .permission, who := "permittee", what := "divert overland flow from undisturbed areas away from disturbed areas", cond := ["required or approved by regulatory authority"], quote := "overland flow from undisturbed areas may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "c/1", some 16⟩, rules := [{ kind := .duty, who := "permittee", what := "construct temporary diversion structures to safely pass 1-year peak runoff", quote := "Temporary diversion structures shall be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "c/2", some 17⟩, rules := [{ kind := .duty, who := "permittee", what := "construct permanent diversion structures to pass 100-year peak runoff", quote := "permanent diversion structures shall be constructed" },
        { kind := .duty, who := "permittee", what := "construct permanent diversion structures with gently sloping vegetated banks", quote := "Permanent diversion structures shall be constructed" },
        { kind := .prohibition, who := "permittee", what := "use asphalt, concrete, or similar linings", exc := ["specifically required and approved by regulatory authority"], quote := "Asphalt, concrete, or other similar linings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "c/3", some 18⟩, rules := [{ kind := .duty, who := "permittee", what := "design, construct, and maintain diversions to prevent additional suspended solids", quote := "Diversions shall be designed, constructed, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "d", some 19⟩, rules := [{ kind := .effect, who := "stream diversions", what := "regulations of § 715.17(d) apply to stream channel diversions", refs := [⟨UsLaw.Cfr.T30.«s715.17», "d", some 17⟩], quote := "regulations of § 715.17(d) shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "e/i", some 21⟩, rules := [{ kind := .duty, who := "permittee", what := "construct sedimentation ponds before disturbance of area and underground discharge", quote := "Be constructed before any disturbance of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "e/ii", some 22⟩, rules := [{ kind := .duty, who := "permittee", what := "locate sedimentation ponds near disturbed area and out of perennial streams", exc := ["approved by the regulatory authority"], quote := "Be located as near as possible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "e/iii", some 23⟩, rules := [{ kind := .duty, who := "permittee", what := "meet design, detention, spillway, embankment, inspection, and removal criteria", refs := [⟨UsLaw.Cfr.T30.«s77.216», "", none⟩, ⟨UsLaw.Cfr.T30.«s717.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s717.20», "", none⟩, ⟨UsLaw.Cfr.T30.«s715.20», "", none⟩], quote := "Meet all the criteria of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "ii", some 25⟩, rules := [{ kind := .duty, who := "permittee", what := "meet large embankment criteria, spillways, safety factor, and MSHA criteria", refs := [⟨UsLaw.Cfr.T30.«s77.216», "", none⟩], quote := "The embankment shall be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "ii/B", some 27⟩, rules := [{ kind := .permission, who := "person", what := "follow special sediment control measures on steep slopes", cond := ["demonstrated conventional pond will jeopardize safety or cause excess solids"], refs := [⟨UsLaw.Cfr.T30.«s716.2», "", none⟩], quote := "special sediment control measures may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "ii/B/1", some 28⟩, rules := [{ kind := .duty, who := "permittee", what := "identify, bury, and treat toxic spoil in accordance with § 717.14(e)", refs := [⟨UsLaw.Cfr.T30.«s717.14», "e", some 10⟩], quote := "Identifying, burying, and treating where necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "ii/B/2", some 29⟩, rules := [{ kind := .duty, who := "permittee", what := "prevent or remove water from contact with toxic-producing deposits", quote := "Preventing or removing water from contact" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "ii/B/3", some 30⟩, rules := [{ kind := .duty, who := "permittee", what := "bury or treat toxic materials within 30 days or designated period", refs := [⟨UsLaw.Cfr.T30.«s717.18», "", none⟩], quote := "Burying or otherwise treating all toxic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "ii/B/4", some 31⟩, rules := [{ kind := .duty, who := "permittee", what := "bury or treat coal preparation plant waste within 90 days", refs := [⟨UsLaw.Cfr.T30.«s717.14», "e", some 10⟩], quote := "Burying or otherwise treating waste materials" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "ii/B/5", some 32⟩, rules := [{ kind := .duty, who := "permittee", what := "manage holes to prevent water pollution and mixing of aquifers", quote := "Casing, sealings, or otherwise managing boreholes" },
        { kind := .duty, who := "permittee", what := "monitor ground water levels, subsurface flow, storage, and quality", quote := "Ground water levels, subsurface flow and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "ii/B/5/i", some 33⟩, rules := [{ kind := .duty, who := "permittee", what := "replace contaminated, diminished, or interrupted water supply of property owner", quote := "permittee shall replace the water supply" },
        { kind := .duty, who := "permittee", what := "construct, maintain, and reclaim roads to prevent additional suspended solids", refs := [⟨UsLaw.Cfr.T30.«s717.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s717.20», "", none⟩], quote := "Access and haul roads and associated" },
        { kind := .prohibition, who := "permittee", what := "use stream fords or locate roads in active stream channels", exc := ["specifically approved by regulatory authority as temporary route"], quote := "Stream fords are prohibited unless they" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "ii/B/5/ii", some 34⟩, rules := [{ kind := .duty, who := "permittee", what := "construct roads complying with sustained and maximum grade restrictions", quote := "roads shall be constructed in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.17», "ii/C", some 35⟩, rules := [{ kind := .duty, who := "permittee", what := "limit grade exceeding 10 percent to 300 feet per 1,000 feet", quote := "There shall not be more than" },
        { kind := .duty, who := "permittee", what := "drain access and haul roads using adequate water-control structures", quote := "All access and haul roads shall" },
        { kind := .duty, who := "permittee", what := "surface access and haul roads with durable non-toxic material", quote := "Access and haul roads shall be" },
        { kind := .duty, who := "permittee", what := "routinely maintain access and haul roads and keep drainage structures unblocked", quote := "Access and haul roads shall be" },
        { kind := .exemption, who := "access roads for infrequent service", what := "requirements of paragraph (j)(2)", cond := ["adequate stabilization to control erosion achieved through alternative measures"], quote := "Access roads constructed for and used" },
        { kind := .duty, who := "permittee", what := "construct, maintain, and reclaim other transport facilities to prevent pollution", quote := "Railroad loops, spurs, conveyors, or other" },
        { kind := .prohibition, who := "anyone", what := "discharge or divert surface and ground waters into underground mine workings", quote := "Surface and ground waters shall not" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s717_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s717.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s717.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use or impound waste material in dams", exc := ["approved by regulatory authority"], refs := [⟨UsLaw.Cfr.T30.«s717.18», "a", some 0⟩], quote := "No waste material shall be used" },
        { kind := .duty, who := "permittee", what := "design, locate, construct, operate, maintain, modify, abandon dams per section", refs := [⟨UsLaw.Cfr.T30.«s717.18», "a", some 0⟩], quote := "permittee shall design, locate, construct, operate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.18», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use waste in dam construction", exc := ["engineering analysis demonstrates no adverse effect on stability"], refs := [⟨UsLaw.Cfr.T30.«s717.18», "b/1", some 2⟩], quote := "Waste shall not be used in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "anyone", what := "submit dam plans for regulatory approval containing minimum plan requirements", refs := [⟨UsLaw.Cfr.T30.«s77.216-2», "", none⟩], quote := "shall be approved by the regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.18», "b/3", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "base design on probable maximum precipitation flood", exc := ["failure would not cause loss or severe damage"], refs := [⟨UsLaw.Cfr.T30.«s717.18», "b/3", some 4⟩], quote := "Design shall be based on the flood" },
        { kind := .power, who := "regulatory authority", what := "approve design based on 100-year frequency precipitation event", cond := ["failure would not cause loss or severe damage"], refs := [⟨UsLaw.Cfr.T30.«s717.18», "b/3", some 4⟩], quote := "100-year frequency may be approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.18», "ii", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain design freeboard distance at least 3 feet", amt := "3 feet", quote := "design freeboard distance between the lowest point" },
        { kind := .duty, who := "permittee", what := "meet minimum safety factors for specified loading conditions", amt := "1.0 to 1.5", quote := "Dams shall have minimum safety factors" },
        { kind := .duty, who := "permittee", what := "ensure dam, foundation, and abutment are stable under all conditions", quote := "dam, foundation, and abutment shall be stable" },
        { kind := .duty, who := "permittee", what := "perform foundation investigations and testing to determine safety factors", refs := [⟨UsLaw.Cfr.T30.«s717.18», "ii", some 5⟩], quote := "Sufficient foundation investigations and laboratory testing" },
        { kind := .duty, who := "permittee", what := "control seepage through dam, foundation, and abutments", quote := "Seepage through the dam, foundation, and abutments" },
        { kind := .duty, who := "permittee", what := "make allowances for settlement so freeboard is maintained", quote := "Allowances shall be made for settlement" },
        { kind := .duty, who := "permittee", what := "evacuate 90 percent volume of stored precipitation within 10 days", when := "within 10 days", amt := "90 percent", quote := "" },
        { kind := .duty, who := "registered professional engineer", what := "periodically inspect structures during construction", quote := "structures shall be periodically inspected by a registered" },
        { kind := .duty, who := "registered professional engineer", what := "certify dam construction according to accepted practice and approved design", when := "on completion of construction", quote := "structure shall be certified by a registered professional" },
        { kind := .duty, who := "permittee", what := "locate permanent identification marker at least 6 feet high", when := "within 30 days of design certification", amt := "6 feet", refs := [⟨UsLaw.Cfr.T30.«s77.216-1», "", none⟩], quote := "identification marker, at least 6 feet high" },
        { kind := .duty, who := "registered professional engineer", what := "routinely inspect all dams per MESA regulations", refs := [⟨UsLaw.Cfr.T30.«s77.216-3», "", none⟩], quote := "All dams including those not meeting" },
        { kind := .duty, who := "permittee", what := "routinely maintain dams, cut growth, clean ditches, remove combustibles", quote := "All dams shall be routinely maintained" },
        { kind := .duty, who := "permittee", what := "recertify all dams annually with required report", when := "annually", quote := "recertified annually as having been constructed" },
        { kind := .prohibition, who := "anyone", what := "not modify dams without regulatory authority approval before construction begins", refs := [⟨UsLaw.Cfr.T30.«s717.18», "ii", some 5⟩], quote := "modification of the dams shall be approved" },
        { kind := .duty, who := "permittee", what := "remove dams, regrade, revegetate, and stabilize before bond release", exc := ["regulatory authority approves retention for postmining use"], refs := [⟨UsLaw.Cfr.T30.«s715.13», "", none⟩], quote := "All dams shall be removed and the disturbed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s717_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s717.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s717.20», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "remove topsoil as separate operation from disturbed areas", quote := "Topsoil shall be removed as a separate" },
        { kind := .permission, who := "permittee", what := "use selected overburden materials instead of topsoil", cond := ["approved by regulatory authority as equal or more suitable"], quote := "Selected overburden materials may be used instead" },
        { kind := .duty, who := "permittee", what := "segregate, stockpile, and protect topsoil from erosion or contaminants", quote := "Topsoil shall be segregated, stockpiled, and protected" },
        { kind := .duty, who := "permittee", what := "regrade, distribute topsoil, and revegetate disturbed areas no longer required", quote := "Disturbed areas no longer required for the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s717.20», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "establish diverse, effective, permanent vegetative cover on disturbed land", quote := "permittee shall establish on all land that" },
        { kind := .permission, who := "permittee", what := "substitute introduced species for native species", cond := ["approved by regulatory authority"], quote := "Introduced species may be substituted for native" },
        { kind := .duty, who := "permittee", what := "meet seed statutes and exclude poisonous or toxic species", quote := "Introduced species shall meet applicable State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s721_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s721.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s721.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s721.11», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "conduct inspection on basis of two consecutive State violation reports", amt := "2 reports", refs := [⟨UsLaw.Cfr.T30.«s721.11», "", none⟩], quote := "On the basis of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s721.11», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "conduct inspection on basis of information giving reasonable belief", refs := [⟨UsLaw.Cfr.T30.«s721.11», "", none⟩], quote := "basis of information provided by a State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s721.11», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "conduct random inspection at least once each 6 months", when := "each 6 months", amt := "1 inspection", refs := [⟨UsLaw.Cfr.T30.«s721.11», "", none⟩], quote := "random basis of at least one complete" },
        { kind := .definition, who := "complete inspection", what := "onsite review of operator compliance with applicable standards in entire disturbed area", refs := [⟨UsLaw.Cfr.T30.«s721.11», "c", some 2⟩], quote := "complete inspection is an onsite review" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s721_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s721.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s721.12», "a", some 0⟩, rules := [{ kind := .right, who := "authorized representative of the Secretary", what := "right of entry to operations or premises with records", quote := "have the right of entry to, upon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s721.12», "b", some 1⟩, rules := [{ kind := .permission, who := "authorized representative of the Secretary", what := "access and copy records and inspect monitoring equipment or operation methods", when := "at reasonable times", quote := "access to and copy any records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s721_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s721.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s721.13», "a/1", some 1⟩, rules := [{ kind := .right, who := "any person", what := "report violation or imminent danger or harm to Office", refs := [⟨UsLaw.Cfr.T30.«s721.13», "a/1", some 1⟩], quote := "may report this information to the Office" },
        { kind := .procedure, who := "any person", what := "sign written reports and provide contact phone number", refs := [⟨UsLaw.Cfr.T30.«s721.13», "a/1", some 1⟩], quote := "Written reports must be signed and include" },
        { kind := .procedure, who := "any person", what := "follow oral reports with written and signed statement", refs := [⟨UsLaw.Cfr.T30.«s721.13», "a/1", some 1⟩], quote := "Oral reports will be accepted but must" },
        { kind := .effect, who := "complaint", what := "considered having reasonable basis if alleged facts show violation", refs := [⟨UsLaw.Cfr.T30.«s721.13», "a/1", some 1⟩], quote := "considered as having a reasonable basis if" },
        { kind := .duty, who := "Office", what := "conduct inspection within 15 days of complaint", exc := ["reason to believe incorrect or not a violation"], when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T30.«s721.13», "a/1", some 1⟩], quote := "Office shall conduct an inspection within 15" },
        { kind := .duty, who := "Office", what := "conduct inspection promptly", cond := ["complaint alleges imminent danger or harm"], refs := [⟨UsLaw.Cfr.T30.«s721.13», "a/1", some 1⟩], quote := "inspection shall be conducted promptly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s721.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "keep complainant identity confidential upon request", exc := ["disclosure required by FOIA or Federal law"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "identity of any person supplying information to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s721.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "notify informant of inspection and allow them to accompany inspector", refs := [⟨UsLaw.Cfr.T30.«s721.13», "b/1", some 4⟩], quote := "notified when the inspection is to occur" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s721.13», "b/2", some 5⟩, rules := [{ kind := .right, who := "any person", what := "right of entry to operations when accompanying representative under supervision", refs := [⟨UsLaw.Cfr.T30.«s721.13», "b/2", some 5⟩], quote := "right of entry to, upon and through" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s721.13», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s721.13», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Office", what := "notify person in writing of investigation results", when := "within 10 or 15 days", refs := [⟨UsLaw.Cfr.T30.«s721.13», "c", some 6⟩], quote := "Within 10 days of the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s721.13», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Office", what := "explain in writing reason for not inspecting", when := "within 15 days of complaint", refs := [⟨UsLaw.Cfr.T30.«s721.13», "c", some 6⟩], quote := "explanation of the reason for not inspecting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s721.13», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Office", what := "provide statement of right to informal review", when := "within 10 or 15 days", refs := [⟨UsLaw.Cfr.T30.«s721.13», "c", some 6⟩], quote := "statement as to the person's right" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s721.13», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "provide permittee copies of inspection reports with complainant name removed", refs := [⟨UsLaw.Cfr.T30.«s721.13», "c/4", some 10⟩], quote := "permittee shall receive copies of all such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s721.13», "d", some 11⟩, rules := [{ kind := .right, who := "any person", what := "request Regional Director review of Office action on report", refs := [⟨UsLaw.Cfr.T30.«s721.13», "d", some 11⟩], quote := "may request the Regional Director to review" },
        { kind := .duty, who := "Regional Director", what := "advise person in writing of review results", when := "within 30 days of review results", refs := [⟨UsLaw.Cfr.T30.«s721.13», "d", some 11⟩], quote := "Regional Director shall advise the person in" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s721_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s721.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s721.14», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not vacate notice or cessation order for lack of prior notice", quote := "No notice of violation or cessation order" }] }],
    worded := [none] }

noncomputable def c_s722_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s722.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s722.1», "", none⟩, rules := [{ kind := .purpose, who := "part regulations", what := "set forth procedures governing orders, notices, and show cause orders", refs := [⟨UsLaw.Usc.T30.«s1271», "", none⟩], quote := "regulations of this part set forth general" }] }],
    worded := [none] }

noncomputable def c_s722_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s722.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s722.11», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "immediately order cessation of operations for imminent danger to health or safety", refs := [⟨UsLaw.Cfr.T30.«s722.11», "a", some 0⟩], quote := "immediately order a cessation of surface coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.11», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "immediately order cessation of operations for significant imminent environmental harm", refs := [⟨UsLaw.Cfr.T30.«s722.11», "b", some 1⟩], quote := "immediately order a cessation of surface coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.11», "c", some 2⟩, rules := [{ kind := .effect, who := "operations without permit", what := "constitute condition causing or expected to cause significant imminent environmental harm", exc := ["uninterrupted extension with timely filed application"], refs := [⟨UsLaw.Cfr.T30.«s722.11», "c", some 2⟩], quote := "constitute a condition or practice which causes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.11», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "impose affirmative obligations on operator necessary to abate danger or harm", cond := ["cessation order issued", "cessation will not completely abate harm"], refs := [⟨UsLaw.Cfr.T30.«s722.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s722.11», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s722.11», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s722.11», "d/2", some 5⟩], quote := "impose affirmative obligations on an operator which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.11», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.11», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.11», "e", some 6⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "require abatement in most expeditious manner physically possible with deadline", refs := [⟨UsLaw.Cfr.T30.«s722.11», "e", some 6⟩], quote := "require abatement of the imminent danger or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.11», "f", some 7⟩, rules := [{ kind := .right, who := "operator", what := "continue unaffected reclamation operations during cessation order", refs := [⟨UsLaw.Cfr.T30.«s722.11», "f", some 7⟩], quote := "Reclamation operations not directly the subject of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.11», "g", some 8⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "terminate cessation order by written notice when conditions eliminated", refs := [⟨UsLaw.Cfr.T30.«s722.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s722.11», "b", some 1⟩], quote := "terminate a cessation order issued under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s722_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s722.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "issue notice of violation fixing reasonable time for abatement", cond := ["violation non-imminent danger or harm"], refs := [⟨UsLaw.Cfr.T30.«s722.12», "a", some 0⟩], quote := "issue a notice of violation fixing a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "b", some 1⟩, rules := [{ kind := .power, who := "authorized representative of the Secretary", what := "extend abatement time by written notice if failure not lack of diligence", refs := [⟨UsLaw.Cfr.T30.«s722.12», "b", some 1⟩], quote := "may extend the time to abate a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "c", some 2⟩, rules := [{ kind := .power, who := "authorized representative of the Secretary", what := "establish interim abatement steps and extend time or issue cessation order", refs := [⟨UsLaw.Cfr.T30.«s722.13», "", none⟩], quote := "establish interim steps in an abatement period" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "d", some 3⟩, rules := [{ kind := .prohibition, who := "authorized representative of the Secretary", what := "not extend total abatement time beyond 90 days", exc := ["permittee shows qualifying circumstances under paragraph (e)"], amt := "90 days", refs := [⟨UsLaw.Cfr.T30.«s722.12», "e", some 4⟩], quote := "total time for abatement as originally fixed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "e/1", some 5⟩, rules := [{ kind := .definition, who := "qualifying circumstance", what := "timely pursuit of permit renewal or approval not issued within 90 days", refs := [⟨UsLaw.Cfr.T30.«s722.12», "e", some 4⟩], quote := "Where the permittee of an ongoing permitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "e/2", some 6⟩, rules := [{ kind := .definition, who := "qualifying circumstance", what := "valid judicial order precluding abatement within 90 days diligently appealed", refs := [⟨UsLaw.Cfr.T30.«s722.12», "e", some 4⟩], quote := "Where there is a valid judicial order" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "e/3", some 7⟩, rules := [{ kind := .definition, who := "qualifying circumstance", what := "permittee inability to abate within 90 days due to labor strike", refs := [⟨UsLaw.Cfr.T30.«s722.12», "e", some 4⟩], quote := "Where the permittee cannot abate within 90" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "e/4/i", some 9⟩, rules := [{ kind := .definition, who := "qualifying circumstance", what := "climatic conditions where 90-day abatement causes more harm than it prevents", refs := [⟨UsLaw.Cfr.T30.«s722.12», "e", some 4⟩], quote := "Would cause more environmental harm than it" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "e/4/ii", some 10⟩, rules := [{ kind := .definition, who := "qualifying circumstance", what := "climatic conditions requiring action violating Mine Safety and Health Act standards", refs := [⟨UsLaw.Cfr.T30.«s722.12», "e", some 4⟩], quote := "Requires action that would violate safety standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "f", some 11⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "impose interim abatement measures when abatement exceeds 90 days", refs := [⟨UsLaw.Cfr.T30.«s722.12», "f", some 11⟩], quote := "interim abatement measures shall be imposed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "g", some 12⟩, rules := [{ kind := .permission, who := "permittee", what := "request abatement period exceeding 90 days under qualifying conditions", refs := [⟨UsLaw.Cfr.T30.«s722.12», "e", some 4⟩], quote := "permittee may request the authorized representative to" },
        { kind := .prohibition, who := "authorized representative of the Secretary", what := "not grant extension exceeding 90 days without concurrence of Director", refs := [⟨UsLaw.Cfr.T30.«s722.12», "g", some 12⟩], quote := "shall not grant such an abatement period" },
        { kind := .duty, who := "authorized representative of the Secretary", what := "promptly and fully document reasons for granting or denying request", refs := [⟨UsLaw.Cfr.T30.«s722.12», "g", some 12⟩], quote := "promptly and fully document in the file" },
        { kind := .duty, who := "inspector's immediate supervisor", what := "review document and record reasons for concurrence or disapproval", refs := [⟨UsLaw.Cfr.T30.«s722.12», "g", some 12⟩], quote := "inspector's immediate supervisor shall review this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "h", some 13⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "make determinations under paragraph (g) in writing including appeal rights", refs := [⟨UsLaw.Cfr.T30.«s722.12», "g", some 12⟩, ⟨UsLaw.Cfr.T43.«s4.1281», "", none⟩], quote := "Any determination made under paragraph (g) shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.12», "h/i", some 14⟩, rules := [{ kind := .prohibition, who := "authorized representative of the Secretary", what := "not grant paragraph (b) extension exceeding 90 days in length", amt := "90 days", refs := [⟨UsLaw.Cfr.T30.«s722.12», "b", some 1⟩], quote := "No extension granted under paragraph (b) may" },
        { kind := .permission, who := "permittee", what := "request further extension per paragraph (g) if condition still exists", refs := [⟨UsLaw.Cfr.T30.«s722.12», "g", some 12⟩], quote := "permittee may request a further extension in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s722_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s722.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s722.13», "", none⟩, rules := [{ kind := .duty, who := "authorized representative of the Secretary", what := "order cessation of operations for failure to timely abate violation", refs := [⟨UsLaw.Cfr.T30.«s722.12», "", none⟩], quote := "order cessation of surface coal mining and" },
        { kind := .duty, who := "authorized representative of the Secretary", what := "impose affirmative obligations to abate violation in cessation order", refs := [⟨UsLaw.Cfr.T30.«s722.11», "", none⟩], quote := "impose affirmative obligations to abate the violation" },
        { kind := .right, who := "operator", what := "continue unaffected reclamation operations during cessation order", quote := "Reclamation operations not directly the subject of" },
        { kind := .duty, who := "authorized representative of the Secretary", what := "terminate cessation order as provided in § 722.11", refs := [⟨UsLaw.Cfr.T30.«s722.11», "", none⟩], quote := "cessation order issued under this section shall" }] }],
    worded := [none] }

noncomputable def c_s722_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s722.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s722.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.14», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "authorized representative of the Secretary", what := "serve notice or order by tendering copy at operations site", refs := [⟨UsLaw.Cfr.T30.«s722.14», "a", some 0⟩], quote := "By tendering a copy at the surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.14», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "authorized representative of the Secretary", what := "serve notice or order by certified mail, hand, or FRCP 4", refs := [⟨UsLaw.Cfr.T30.«s722.14», "a", some 0⟩], quote := "sending a copy of the notice or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.14», "b", some 3⟩, rules := [{ kind := .permission, who := "authorized representative of the Secretary", what := "serve show cause order or modification by paragraph (a) methods", refs := [⟨UsLaw.Cfr.T30.«s722.14», "a", some 0⟩], quote := "may be served on the person to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.14», "c", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "designate service agent conspicuously on mine identification sign or bulletin board", refs := [⟨UsLaw.Cfr.T30.«s722.14», "c", some 4⟩], quote := "Designation by any person of an agent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.14», "d", some 5⟩, rules := [{ kind := .duty, who := "Office", what := "furnish copies of notices and orders to State regulatory authority", refs := [⟨UsLaw.Cfr.T30.«s722.14», "d", some 5⟩], quote := "Office shall furnish copies of notices and" },
        { kind := .permission, who := "Office", what := "furnish copies of notices and orders to interested persons", refs := [⟨UsLaw.Cfr.T30.«s722.14», "d", some 5⟩], quote := "Office may furnish copies to any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s722_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s722.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "a", some 0⟩, rules := [{ kind := .effect, who := "notice of violation or cessation order", what := "expires within 30 days after served", exc := ["hearing held within 30 days", "hearing waived", "violation abated"], refs := [⟨UsLaw.Cfr.T30.«s722.15», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s722.15», "c", some 7⟩], quote := "shall expire within 30 days after" },
        { kind := .procedure, who := "the Office", what := "hold informal public hearing reasonably close to minesite", refs := [⟨UsLaw.Cfr.T30.«s722.15», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s722.15», "c", some 7⟩], quote := "The hearing shall be held at or" },
        { kind := .effect, who := "nearest OSM office", what := "deemed reasonably close to minesite", exc := ["closer location requested and agreed to"], quote := "nearest to the minesite shall be deemed" },
        { kind := .right, who := "the Office", what := "assess civil penalties for period notice or order was effective", quote := "not affect the Office's right to" },
        { kind := .definition, who := "mining", what := "extracting coal and processing coal at non-minesite", quote := "mining means (1) extracting coal from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "b", some 1⟩, rules := [{ kind := .effect, who := "notice of violation or cessation order", what := "does not expire if hearing waived or extended", cond := ["hearing waived", "hearing held later with consent"], refs := [⟨UsLaw.Cfr.T30.«s722.15», "a", some 0⟩], quote := "shall not expire as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "the Office", what := "serve written notice of waiver condition", refs := [⟨UsLaw.Cfr.T30.«s722.15», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s722.15», "b/2", some 5⟩], quote := "Is informed, by written notice served" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "the person issued notice or order", what := "deemed to have waived informal public hearing", cond := ["informed under (b)(1)(i)", "fails to request hearing within 30 days"], refs := [⟨UsLaw.Cfr.T30.«s722.15», "b/1/i", some 3⟩], quote := "will be deemed waived if the person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "authorized representative", what := "deliver notice in person or send by certified mail", when := "within 5 days after service", refs := [⟨UsLaw.Cfr.T30.«s722.15», "b/1/i", some 3⟩], quote := "shall be delivered to such person by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "b/3", some 6⟩, rules := [{ kind := .effect, who := "the person issued notice or order", what := "deemed consented to hearing extension equal to days after 21st", cond := ["request received on or after 21st day"], quote := "deemed to have consented to an extension" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "c/1", some 8⟩, rules := [{ kind := .duty, who := "the Office", what := "give advance notice of informal hearing", refs := [⟨UsLaw.Cfr.T30.«s722.15», "c/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s722.15», "c/3", some 10⟩], quote := "Office shall give as much advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "c/2", some 9⟩, rules := [{ kind := .duty, who := "the Office", what := "give advance notice of informal hearing", refs := [⟨UsLaw.Cfr.T30.«s722.15», "c/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s722.15», "c/3", some 10⟩], quote := "Any person who filed a report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "c/3", some 10⟩, rules := [{ kind := .duty, who := "the Office", what := "give advance notice of informal hearing", refs := [⟨UsLaw.Cfr.T30.«s722.15», "c/1", some 8⟩, ⟨UsLaw.Cfr.T30.«s722.15», "c/2", some 9⟩], quote := "The State regulatory authority, if any." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "d", some 11⟩, rules := [{ kind := .duty, who := "the Office", what := "post notice of hearing and publish in newspaper", quote := "Office shall also post notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "e", some 12⟩, rules := [{ kind := .exemption, who := "informal public hearing", what := "exempt from formal adjudicatory hearing requirements", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "shall not govern the conduct of these" },
        { kind := .power, who := "representative of the Office", what := "accept oral or written arguments and relevant information", quote := "may accept oral or written arguments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "f/1", some 14⟩, rules := [{ kind := .duty, who := "the Office", what := "send written decision affirming, modifying, or vacating notice", when := "within 5 business days after hearing", refs := [⟨UsLaw.Cfr.T30.«s722.15», "f/2", some 15⟩, ⟨UsLaw.Cfr.T30.«s722.15», "f/3", some 16⟩], quote := "Office shall affirm, modify, or vacate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "f/2", some 15⟩, rules := [{ kind := .duty, who := "the Office", what := "send written decision to reporting person", when := "within 5 business days after hearing", refs := [⟨UsLaw.Cfr.T30.«s722.15», "f/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s722.15», "f/3", some 16⟩], quote := "Any person who filed a report" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "f/3", some 16⟩, rules := [{ kind := .duty, who := "the Office", what := "send written decision to State regulatory authority", when := "within 5 business days after hearing", refs := [⟨UsLaw.Cfr.T30.«s722.15», "f/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s722.15», "f/2", some 15⟩], quote := "The State regulatory authority, if any." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "g", some 17⟩, rules := [{ kind := .right, who := "any person", what := "seek formal review under Act sections 518(b), 521(a)(4), or 525", quote := "not affect the right of any person" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.15», "h", some 18⟩, rules := [{ kind := .power, who := "person conducting the hearing", what := "determine whether minesite should be viewed during hearing", quote := "shall determine whether or not the minesite" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s722_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s722.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 722.16", what := "govern suspension or revocation of permits for pattern of violations", quote := "regulations of this section set forth the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "b/1", some 2⟩, rules := [{ kind := .definition, who := "violations of same or related requirements", what := "noncompliance with single section of parts 715, 716, 717", quote := "Violations of the same or related requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "b/2", some 3⟩, rules := [{ kind := .definition, who := "violations of different requirements", what := "noncompliance with different sections of parts 715, 716, 717", quote := "Violations of different requirements of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "b/3", some 4⟩, rules := [{ kind := .definition, who := "unwarranted failure to comply", what := "failure to prevent or abate violation due to indifference or carelessness", quote := "Unwarranted failure to comply means the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "b/4", some 5⟩, rules := [{ kind := .definition, who := "willful violation", what := "intentional action or omission violating Act, regulations, or permit", quote := "Willful violation means an intentional action" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "b/5", some 6⟩, rules := [{ kind := .definition, who := "inspection", what := "any visit to the mine", quote := "Inspection as used in this section means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "c/1", some 8⟩, rules := [{ kind := .duty, who := "the Director", what := "issue order to show cause why permit not suspended/revoked", cond := ["pattern of unwarranted or willful violations exists"], quote := "Director shall issue an order to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "c/2/i", some 10⟩, rules := [{ kind := .power, who := "the Director", what := "determine pattern of violations considering repeated violations during federal inspections", refs := [⟨UsLaw.Cfr.T30.«s722.16», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s722.16», "c/2/iii", some 12⟩], quote := "Director may determine that a pattern of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "c/2/ii", some 11⟩, rules := [{ kind := .power, who := "the Director", what := "determine pattern of violations considering violations of different requirements", refs := [⟨UsLaw.Cfr.T30.«s722.16», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s722.16», "c/2/iii", some 12⟩], quote := "number of willful violations or violations caused" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "c/2/iii", some 12⟩, rules := [{ kind := .power, who := "the Director", what := "determine pattern of violations considering extent violations were isolated departures", refs := [⟨UsLaw.Cfr.T30.«s722.16», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s722.16», "c/2/ii", some 11⟩], quote := "extent to which the violations were isolated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "c/3", some 13⟩, rules := [{ kind := .effect, who := "specified repeated violations", what := "constitute a pattern of violations", cond := ["during 3 or more inspections in 12-month period"], quote := "shall constitute a pattern of violations." },
        { kind := .duty, who := "the Director", what := "issue show cause order", exc := ["finding that it would not further enforcement"], quote := "A show cause order shall issue unless" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "d/1", some 15⟩, rules := [{ kind := .procedure, who := "the Office", what := "issue order to show cause and conduct hearing under 43 CFR 4", quote := "show cause shall be issued and a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "d/2", some 16⟩, rules := [{ kind := .duty, who := "the Secretary", what := "suspend or revoke permit and order corrective measures and reclamation", cond := ["Secretary finds pattern of violations exists"], quote := "right to mine under this Act shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.16», "e", some 17⟩, rules := [{ kind := .duty, who := "the Director", what := "review violation history and issue show cause order as appropriate", cond := ["failure to abate violation within abatement period"], refs := [⟨UsLaw.Cfr.T30.«s723.15», "b/2", some 5⟩], quote := "Director shall review the permittee's history" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s722_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s722.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s722.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Office", what := "vacate notice of violation or cessation order for inability to comply", quote := "Neither a notice of violation nor a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.17», "b", some 1⟩, rules := [{ kind := .effect, who := "permittee", what := "not deemed to show good cause by showing inability to comply", quote := "may not be deemed to have shown" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s722.17», "c", some 2⟩, rules := [{ kind := .permission, who := "the Office", what := "consider inability to comply to mitigate penalty amount or suspension duration", exc := ["caused by lack of diligence"], refs := [⟨UsLaw.Cfr.T30.«s722.16», "", none⟩], quote := "inability to comply may be considered in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s723_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s723.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s723.1», "", none⟩, rules := [{ kind := .purpose, who := "part 723", what := "cover civil penalty assessments under section 518 of Act", quote := "This part covers the assessment of civil" }] }],
    worded := [none] }

noncomputable def c_s723_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s723.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s723.11», "", none⟩, rules := [{ kind := .duty, who := "the Office", what := "review notices and cessation orders to determine penalty and daily assessments", refs := [⟨UsLaw.Cfr.T30.«s723.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s723.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s723.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s723.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s723.16», "", none⟩], quote := "Office shall review each notice of violation" }] }],
    worded := [none] }

noncomputable def c_s723_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s723.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s723.12», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "assess a penalty for each cessation order", quote := "Office shall assess a penalty for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.12», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "assess penalty for notice of violation assigned 31+ points", cond := ["violation assigned 31 points or more"], refs := [⟨UsLaw.Cfr.T30.«s723.13», "", none⟩], quote := "Office shall assess a penalty for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.12», "c", some 2⟩, rules := [{ kind := .permission, who := "the Office", what := "assess penalty for notice of violation assigned 30 or fewer points", refs := [⟨UsLaw.Cfr.T30.«s723.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s723.13», "b", some 1⟩], quote := "Office may assess a penalty for each" },
        { kind := .duty, who := "the Office", what := "consider § 723.13(b) factors when determining whether to assess penalty", refs := [⟨UsLaw.Cfr.T30.«s723.13», "b", some 1⟩], quote := "Office shall consider the factors listed in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s723_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s723.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "use point system to determine penalty and mandatory assessment", refs := [⟨UsLaw.Cfr.T30.«s723.12», "b", some 1⟩], quote := "Office shall use the point system described" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Office", what := "assign up to 30 points for history of previous violations", amt := "up to 30 points", refs := [⟨UsLaw.Cfr.T30.«s723.13», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s723.13», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s723.13», "b/1/iii", some 5⟩], quote := "Office shall assign up to 30 points" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "the Office", what := "count violation under review or appeal, and count beyond 1 year", quote := "violation shall not be counted if the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "the Office", what := "count violation for which notice or order was vacated", quote := "No violation for which the notice or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "the Office", what := "count each violation regardless of prior civil penalty assessment", quote := "Each violation shall be counted without regard" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "the Office", what := "assign 0 to 15 points based on probability of occurrence", amt := "0 to 15 points", quote := "Office shall assign up to 15 points" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "the Office", what := "assign 0 to 7 points if damage remains within permit area", amt := "0 to 7 points", quote := "Office shall assign zero to seven points" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "the Office", what := "assign 8 to 15 points if damage extends outside permit area", amt := "8 to 15 points", quote := "Office shall assign eight to fifteen points" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "the Office", what := "assign up to 15 points for obstruction from administrative violation", amt := "up to 15 points", refs := [⟨UsLaw.Cfr.T30.«s723.13», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s723.13», "b/2/ii", some 8⟩], quote := "assign up to 15 points for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/3/i/A", some 14⟩, rules := [{ kind := .duty, who := "the Office", what := "assign zero penalty points for violation without negligence", amt := "0 points", quote := "assigned no penalty points for negligence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/3/i/B", some 15⟩, rules := [{ kind := .duty, who := "the Office", what := "assign 12 points or less for violation caused by negligence", amt := "0 to 12 points", quote := "assigned 12 points or less, depending" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/3/i/C", some 16⟩, rules := [{ kind := .duty, who := "the Office", what := "assign 13 to 25 points for fault greater than negligence", amt := "13 to 25 points", quote := "assigned 13 to 25 points, depending" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/3/ii/A", some 18⟩, rules := [{ kind := .definition, who := "no negligence", what := "inadvertent violation unavoidable by exercise of reasonable care", quote := "No negligence means an inadvertent violation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/3/ii/B", some 19⟩, rules := [{ kind := .definition, who := "negligence", what := "failure to prevent or abate violation due to carelessness", quote := "Negligence means the failure of a permittee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/3/ii/C", some 20⟩, rules := [{ kind := .definition, who := "greater degree of fault than negligence", what := "reckless, knowing, or intentional conduct", quote := "greater degree of fault than negligence means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/3/iii", some 21⟩, rules := [{ kind := .effect, who := "acts of site workers", what := "attributed to recipient of notice or order", exc := ["established to be deliberate sabotage"], quote := "acts of all persons working on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/4/i", some 23⟩, rules := [{ kind := .duty, who := "the Office", what := "add −1 to −10 points for rapid, 0 for normal compliance", amt := "-10 to 0 points", refs := [⟨UsLaw.Cfr.T30.«s723.13», "b/4/ii", some 24⟩], quote := "Office shall add points based on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/4/ii/A", some 25⟩, rules := [{ kind := .definition, who := "rapid compliance", what := "extraordinary measures abating violation before time set", quote := "Rapid compliance means that the person to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/4/ii/B", some 26⟩, rules := [{ kind := .definition, who := "normal compliance", what := "abating violation within time given for abatement", quote := "Normal compliance means the person to whom" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.13», "b/4/iii", some 27⟩, rules := [{ kind := .permission, who := "the Office", what := "assess without good faith criterion and reassess after abatement", quote := "assessment may be made without considering this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s723_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s723.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s723.14», "", none⟩, rules := [{ kind := .duty, who := "the Office", what := "determine civil penalty amount by converting points via schedule", refs := [⟨UsLaw.Cfr.T30.«s723.13», "", none⟩], quote := "Office shall determine the amount of any" }] }],
    worded := [none] }

noncomputable def c_s723_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s723.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s723.15», "a", some 0⟩, rules := [{ kind := .permission, who := "the Office", what := "assess civil penalty separately for each day until abatement", refs := [⟨UsLaw.Cfr.T30.«s723.13», "", none⟩], quote := "Office may assess separately a civil penalty" },
        { kind := .duty, who := "the Office", what := "assess penalty for minimum 2 days if continuing and over 70 points", cond := ["continues 2+ days", "assigned > 70 points"], refs := [⟨UsLaw.Cfr.T30.«s723.13», "b", some 1⟩], quote := "Office shall assess a civil penalty for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.15», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "assess daily penalty for unabated violation after abatement period", amt := "at least $3,148 per day", refs := [⟨UsLaw.Cfr.T30.«s723.15», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s723.15», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s723.15», "b/2", some 5⟩], quote := "civil penalty of not less than $3,148" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.15», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "period permitted for abatement", what := "does not end until OHA issues final order", cond := ["temporary relief suspends abatement under 525(c)"], quote := "period permitted for abatement shall not end" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.15», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "the Office", what := "assess daily penalty before final court order when suspended", cond := ["court suspends abatement obligations under 526(c)"], quote := "daily assessment of a penalty shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.15», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "the Office", what := "assess failure to abate penalty for more than 30 days", quote := "shall not be assessed for more than" },
        { kind := .duty, who := "the Office", what := "take action within 30 days to ensure abatement", when := "within 30 days after 30-day period", quote := "Office shall take appropriate action pursuant to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s723_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s723.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s723.16», "a", some 0⟩, rules := [{ kind := .power, who := "the Director", what := "waive formula to set civil penalty if demonstrably unjust", refs := [⟨UsLaw.Cfr.T30.«s723.13», "", none⟩], quote := "Director, upon his own initiative or upon" },
        { kind := .prohibition, who := "the Director", what := "waive formula or reduce penalty on abatement-offset argument", quote := "Director shall not waive the use of" },
        { kind := .duty, who := "the Director", what := "fully explain and document basis for waiver in records", quote := "basis for every waiver shall be fully" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.16», "b", some 1⟩, rules := [{ kind := .duty, who := "the Director", what := "use § 723.13(b) criteria when waiving penalty formula", cond := ["Director waives use of formula"], refs := [⟨UsLaw.Cfr.T30.«s723.13», "b", some 1⟩], quote := "he or she shall use the criteria" },
        { kind := .duty, who := "the Director", what := "provide written explanation of assessment basis upon waiver", cond := ["Director waives use of formula"], quote := "he or she shall give a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s723_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s723.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s723.17», "a", some 0⟩, rules := [{ kind := .permission, who := "person issued notice or order", what := "submit written information about violation", when := "within 15 days of service", quote := "may submit written information about the violation" },
        { kind := .duty, who := "the Office", what := "consider submitted information in determining facts and penalty amount", quote := "Office shall consider any information so submitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "the Office", what := "serve proposed assessment and worksheet within 30 days", when := "within 30 days of issuance", refs := [⟨UsLaw.Cfr.T30.«s715.12», "b", some 1⟩], quote := "Office shall serve a copy of the" },
        { kind := .effect, who := "service of proposed assessment and worksheet", what := "deemed complied with upon tender at sign address or actual address", cond := ["person refuses delivery or collection"], refs := [⟨UsLaw.Cfr.T30.«s715.12», "b", some 1⟩], quote := "shall be deemed to have been complied" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.17», "c", some 2⟩, rules := [{ kind := .duty, who := "the Office", what := "review and reassess penalty to consider unavailable facts", exc := ["conference requested"], quote := "Office shall review and reassess any penalty" },
        { kind := .procedure, who := "the Office", what := "serve copy of reassessment and worksheet within 30 days", when := "within 30 days after violation abated", refs := [⟨UsLaw.Cfr.T30.«s723.17», "b", some 1⟩], quote := "Office shall serve a copy of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s723_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s723.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s723.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "arrange conference to review proposed assessment", cond := ["requested in writing within 30 days"], quote := "The Office shall arrange for a conference" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "assign conference officer to hold conference", quote := "The Office shall assign a conference officer" },
        { kind := .exemption, who := "assessment conference", what := "not governed by 5 USC 554", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "shall not be governed by section 554" },
        { kind := .procedure, who := "conference", what := "hold within 60 days of request or abatement end", quote := "shall be held within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "post notice at closest office at least 5 days prior", quote := "post notice of the time and place" },
        { kind := .right, who := "any person", what := "attend and participate in the conference", quote := "right to attend and participate in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.18», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.18», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "conference officer", what := "prepare and sign settlement agreement with person", when := "within 30 days after conference", refs := [⟨UsLaw.Cfr.T30.«s723.18», "b/3", some 4⟩], quote := "Settle the issues, in which case" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.18», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "conference officer", what := "affirm, raise, lower, or vacate penalty", when := "within 30 days after conference", refs := [⟨UsLaw.Cfr.T30.«s723.18», "b/3", some 4⟩], quote := "Affirm, raise, lower, or vacate the penalty." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.18», "b/4", some 7⟩, rules := [{ kind := .effect, who := "penalty change", what := "not final until approved by Director", cond := ["over 25 percent and over $500"], amt := "> 25%, > $500", quote := "shall not be final and binding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.18», "c", some 8⟩, rules := [{ kind := .duty, who := "conference officer", what := "promptly serve notice and worksheet if altered", refs := [⟨UsLaw.Cfr.T30.«s723.17», "b", some 1⟩], quote := "promptly serve the person assessed with a notice" },
        { kind := .duty, who := "conference officer", what := "fully document reasons for action in file", quote := "reasons for the conference officer's action shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.18», "d/1", some 10⟩, rules := [{ kind := .effect, who := "person assessed", what := "deemed to waive further review of violation", cond := ["settlement agreement entered into"], exc := ["expressly provided in settlement agreement"], quote := "deemed to have waived all rights to" },
        { kind := .duty, who := "settlement agreement", what := "contain clause regarding waiver of review", quote := "settlement agreement shall contain a clause" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.18», "d/2", some 11⟩, rules := [{ kind := .power, who := "Office", what := "enforce or rescind settlement agreement and proceed", cond := ["full payment not received within 30 days"], when := "within 30 days of rescission", refs := [⟨UsLaw.Cfr.T30.«s723.18», "b/3/ii", some 6⟩], quote := "Office may enforce the agreement or rescind" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.18», "e", some 12⟩, rules := [{ kind := .permission, who := "conference officer", what := "terminate conference", cond := ["issues cannot be resolved or diligence lacking"], quote := "terminate the conference when he determines" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s723_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s723.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s723.19», "a", some 0⟩, rules := [{ kind := .permission, who := "person charged", what := "contest proposed penalty or violation", when := "within 30 days", refs := [⟨UsLaw.Cfr.T30.«s723.19», "b", some 1⟩], quote := "contest the proposed penalty or the fact" },
        { kind := .prohibition, who := "person charged", what := "contest fact of violation", cond := ["decided under section 525 and 43 CFR 4"], quote := "The fact of the violation may not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Hearings and Appeals", what := "transfer submitted funds to Office for escrow", refs := [⟨UsLaw.Cfr.T30.«s723.19», "a", some 0⟩], quote := "transfer all funds submitted under paragraph" },
        { kind := .duty, who := "Office", what := "hold funds in escrow and disburse", refs := [⟨UsLaw.Cfr.T30.«s723.20», "", none⟩], quote := "hold them in escrow pending completion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s723_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s723.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s723.2», "", none⟩, rules := [{ kind := .purpose, who := "§ 723.2", what := "deter violations and ensure maximum compliance with Act", quote := "Civil penalties are assessed under section 518" }] }],
    worded := [none] }

noncomputable def c_s723_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s723.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s723.20», "a", some 0⟩, rules := [{ kind := .effect, who := "proposed assessment", what := "becomes final order and due upon time expiration", cond := ["person fails to request hearing"], refs := [⟨UsLaw.Cfr.T30.«s723.19», "", none⟩], quote := "proposed assessment shall become a final order" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.20», "b", some 1⟩, rules := [{ kind := .effect, who := "proposed penalty", what := "held in escrow until completion of judicial review", cond := ["party requests judicial review"], quote := "proposed penalty shall continue to be held" },
        { kind := .duty, who := "Office", what := "receive escrowed funds in payment and end escrow", exc := ["judicial review requested"], refs := [⟨UsLaw.Cfr.T30.«s723.20», "c", some 2⟩], quote := "escrowed funds shall be transferred to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "refund escrowed account with interest within 30 days", cond := ["review results in eliminating penalty"], refs := [⟨UsLaw.Cfr.T30.«s723.20», "c", some 2⟩], quote := "refund to the person assessed all or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s723.20», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "pay penalty difference to Office within 15 days", cond := ["review results in order increasing penalty"], quote := "pay the difference to the Office within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s724_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s724.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s724.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "covers assessment of individual civil penalties", quote := "This part covers the assessment of" }] }],
    worded := [none] }

noncomputable def c_s724_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s724.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s724.12», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "assess individual civil penalty against corporate director, officer, agent", exc := ["situation under paragraph (b)"], refs := [⟨UsLaw.Cfr.T30.«s724.12», "b", some 1⟩], quote := "assess an individual civil penalty against any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s724.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office", what := "assess individual civil penalty", exc := ["cessation order issued and unabated for 30 days"], quote := "shall not assess an individual civil penalty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s724_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s724.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s724.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "consider statutory criteria in determining penalty", refs := [⟨UsLaw.Cfr.T30.«s724.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s724.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s724.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s724.14», "a/3", some 3⟩], quote := "Office shall consider the criteria specified" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s724.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s724.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s724.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s724.14», "b", some 4⟩, rules := [{ kind := .penalty, who := "individual", what := "civil penalty not exceeding $20,988 per violation", amt := "<= $20,988", quote := "penalty will not exceed $20,988 for" },
        { kind := .power, who := "Office", what := "assess separate penalty for each day violation continues", quote := "assess a separate individual civil penalty for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s724_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s724.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s724.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "serve notice of proposed individual civil penalty assessment", quote := "Office shall serve on each individual to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s724.17», "b", some 1⟩, rules := [{ kind := .effect, who := "notice of proposed assessment", what := "becomes final order 30 days after service", exc := ["petition filed or abatement schedule agreed"], refs := [⟨UsLaw.Cfr.T30.«s724.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s724.17», "b/2", some 3⟩], quote := "become a final order of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s724.17», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "file petition for review within 30 days", refs := [⟨UsLaw.Cfr.T43.«s4.1300», "", none⟩], quote := "files within 30 days of service" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s724.17», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Office and individual", what := "agree to violation abatement schedule within 30 days", quote := "agree within 30 days of service" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s724.17», "c", some 4⟩, rules := [{ kind := .procedure, who := "Office", what := "serve individual by certified mail or FRCP 4", quote := "service shall be performed on the individual" },
        { kind := .effect, who := "service", what := "complete upon tender of notice or certified mail", quote := "Service shall be complete upon tender" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s724_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s724.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s724.18», "a", some 0⟩, rules := [{ kind := .effect, who := "penalty", what := "due upon issuance of final order", cond := ["no petition for review or abatement agreement"], quote := "penalty shall be due upon issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s724.18», "b", some 1⟩, rules := [{ kind := .effect, who := "penalty", what := "due upon issuance of final administrative order", cond := ["individual files petition for review"], refs := [⟨UsLaw.Cfr.T43.«s4.1300», "", none⟩], quote := "penalty shall be due upon issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s724.18», "c", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "postpone payment until final order or withdrawal notice", cond := ["written abatement plan agreed upon"], quote := "postpone payment until receiving either a final" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s724.18», "d", some 3⟩, rules := [{ kind := .effect, who := "delinquent penalty", what := "subject to Treasury interest rate after 30 days", refs := [⟨UsLaw.Cfr.T30.«s870.21», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s870.21», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s870.23», "a", some 0⟩], quote := "delinquent penalty shall be subject to interest" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "sets reimbursement policies for enforcing initial standards", quote := "This part sets forth policies and" }] }],
    worded := [none] }

noncomputable def c_s725_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.10», "", none⟩, rules := [{ kind := .exemption, who := "information collection requirements", what := "exempt from Paperwork Reduction Act and OMB clearance", refs := [⟨UsLaw.Cfr.T30.«s725.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s725.23», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s725.24», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "exempt from the requirements of the" }] }],
    worded := [none] }

noncomputable def c_s725_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "assume enforcement responsibility to be eligible for grant", refs := [⟨UsLaw.Cfr.T30.«s710.4», "b", some 1⟩], quote := "State shall assume responsibility for enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "designate in writing one agency to administer grants", quote := "Governor of a State shall designate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.11», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "apply for reimbursement grant for initial program period", quote := "agency may apply for a reimbursement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.12», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "use grant for costs exceeding base program", refs := [⟨UsLaw.Cfr.T30.«s725.12», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s725.12», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s725.12», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s725.12», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s725.12», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s725.12», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s725.12», "g", some 6⟩, ⟨UsLaw.Cfr.T30.«s725.12», "h", some 7⟩], quote := "agency may use grant money under" },
        { kind := .duty, who := "Director or designee", what := "determine base program from 1977-08-03 state budget", quote := "Director or his authorized designee shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.12», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.12», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.12», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.12», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.12», "h/1", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "charge equipment on use basis under FMC 74-4", quote := "charge any required item of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.12», "h/2", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "purchase equipment with grant funds under certain conditions", quote := "purchase equipment, with grant funds where" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s725_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.13», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "pay up to 100 percent of excess costs", amt := "<= 100%", quote := "Office shall pay up to 100" }] }],
    worded := [none] }

noncomputable def c_s725_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.14», "", none⟩, rules := [{ kind := .duty, who := "Director or designee", what := "normally approve grant for one year or less", amt := "<= 1 year", quote := "normally approve a grant for a" },
        { kind := .duty, who := "OSM", what := "fund multi-year program by consecutive annual grants", quote := "OSM shall fund a program that" }] }],
    worded := [none] }

noncomputable def c_s725_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "submit grant application at least 60 days prior", quote := "agency may submit its application (three" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "use specified forms in grant applications", refs := [⟨UsLaw.Cfr.T30.«s725.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s725.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s725.15», "b/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s725.15», "b/4", some 9⟩, ⟨UsLaw.Cfr.T30.«s725.15», "b/5", some 12⟩], quote := "agency shall use the application forms" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "include information to determine base program and increases", refs := [⟨UsLaw.Cfr.T30.«s725.15», "c/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s725.15», "c/2", some 21⟩, ⟨UsLaw.Cfr.T30.«s725.15», "c/3", some 22⟩, ⟨UsLaw.Cfr.T30.«s725.15», "c/4", some 23⟩, ⟨UsLaw.Cfr.T30.«s725.15», "c/5", some 24⟩, ⟨UsLaw.Cfr.T30.«s725.15», "c/6", some 25⟩, ⟨UsLaw.Cfr.T30.«s725.15», "c/7", some 26⟩], quote := "agency shall include sufficient information to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c/1/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c/1/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "c/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "d", some 27⟩, rules := [{ kind := .power, who := "Director or designee", what := "waive resubmission of specified information in subsequent applications", refs := [⟨UsLaw.Cfr.T30.«s725.15», "c/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s725.15», "c/2", some 21⟩, ⟨UsLaw.Cfr.T30.«s725.15», "c/3", some 22⟩, ⟨UsLaw.Cfr.T30.«s725.15», "c/4", some 23⟩], quote := "waive the resubmission of information required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.15», "e", some 28⟩, rules := [{ kind := .duty, who := "Director or designee", what := "notify agency of grant approval status within 30 days", quote := "notify the agency within thirty days" },
        { kind := .duty, who := "Director or designee", what := "set forth reasons in writing if application disapproved", cond := ["application is not approved"], quote := "set forth in writing the reasons" },
        { kind := .permission, who := "agency", what := "resubmit application within 30 days", quote := "agency may resubmit the application within" },
        { kind := .duty, who := "Director or designee", what := "process revised application as an original application", quote := "process the revised application as an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s725_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Director or designee", what := "prepare grant agreement upon approval of application", refs := [⟨UsLaw.Cfr.T30.«s725.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s725.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s725.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s725.16», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s725.16», "a/5", some 5⟩], quote := "prepare a grant agreement which includes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.16», "b", some 6⟩, rules := [{ kind := .duty, who := "Director or designee", what := "limit grants to additional costs for initial program", quote := "limit grants under this part to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.16», "c", some 7⟩, rules := [{ kind := .power, who := "Director or designee", what := "permit agency to assign functions to other agencies", quote := "permit the agency to assign functions" },
        { kind := .duty, who := "Director or designee", what := "require grantee agency to retain overall administration", quote := "require the grantee agency to retain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.16», "d", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "incur costs prior to grant agreement execution", exc := ["provided by grant agreement"], quote := "costs may not be incurred prior" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.16», "e", some 9⟩, rules := [{ kind := .duty, who := "Director or designee", what := "transmit four grant agreement copies by certified mail", quote := "transmit four copies of the grant" },
        { kind := .duty, who := "agency", what := "execute and return grant copies within three weeks", quote := "execute the grant agreement and return" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.16», "f", some 10⟩, rules := [{ kind := .duty, who := "Director or designee", what := "sign grant agreement and return copy to agency", quote := "sign the grant agreement upon its" },
        { kind := .effect, who := "grant", what := "effective and obligates federal funds upon Director signature", quote := "grant is effective and constitutes an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.16», "g", some 11⟩, rules := [{ kind := .effect, who := "approval or grant award", what := "does not obligate US to award continuation grant", quote := "will commit or obligate the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s725_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.17», "a", some 0⟩, rules := [{ kind := .definition, who := "grant amendment", what := "written alteration to grant amount, terms, budget, period", quote := "grant amendment is a written alteration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.17», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "promptly notify Director in writing of amendment events", refs := [⟨UsLaw.Cfr.T30.«s725.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s725.17», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s725.17», "b/3", some 4⟩], quote := "agency shall promptly notify the Director" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.17», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.17», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.17», "c", some 5⟩, rules := [{ kind := .duty, who := "Director or designee", what := "approve or disapprove amendment within 30 days", quote := "approve or disapprove each proposed amendment" },
        { kind := .duty, who := "Director or designee", what := "notify agency in writing of decision on amendment", quote := "notify the agency in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.17», "d", some 6⟩, rules := [{ kind := .effect, who := "signature date", what := "establishes effective date of grant amendment", quote := "establishes the effective date of the" },
        { kind := .effect, who := "grant amendment", what := "applies to entire grant period if unspecified", cond := ["no time period specified in amendment"], quote := "amendment applies to the entire grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director or his authorized designee", what := "reduce or terminate the grant", cond := ["agency fails responsibilities under § 710.4(b) and part 720"], refs := [⟨UsLaw.Cfr.T30.«s710.4», "b", some 1⟩], quote := "shall reduce or terminate the grant." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director or his authorized designee", what := "reduce or terminate the grant", cond := ["agency violates terms of grant agreement"], quote := "may reduce or terminate the grant." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director or his authorized designee", what := "reduce or terminate the grant", cond := ["agency fails to enforce initial performance standards"], quote := "may reduce or terminate the grant." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "Director or his authorized designee", what := "terminate the grant", cond := ["agency violates Title VI nondiscrimination provisions"], quote := "shall terminate the grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Director or his authorized designee", what := "terminate the grant", cond := ["agency violates Executive Order 11246 provisions"], quote := "shall terminate the grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "Director or his authorized designee", what := "terminate the grant", cond := ["agency violates Rehabilitation Act section 504 provisions"], quote := "shall terminate the grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "terminate the grant", cond := ["agency fails financial interest provisions of part 705"], quote := "Director shall terminate the grant." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "reduce or terminate the grant", cond := ["agency fails to submit required reports"], quote := "Director shall reduce or terminate the grant." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Director or his authorized designee", what := "give at least 10 days written notice of intent", quote := "shall give at least 10 days written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Director or his authorized designee", what := "afford agency opportunity for consultation and remedial action", when := "prior to reducing or terminating grant", quote := "shall afford the agency opportunity for consultation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Director or his authorized designee", what := "notify agency of termination or reduction in writing", quote := "shall notify the agency of the termination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "b/4", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "refund or credit uncommitted grant money to United States", exc := ["required to meet prior commitments"], when := "upon termination", quote := "agency shall refund or credit to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "b/5", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "reduce outstanding commitments and report uncommitted balance", when := "upon termination", quote := "agency shall reduce the amount of outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "b/6", some 16⟩, rules := [{ kind := .prohibition, who := "agency", what := "make new commitments without approval", when := "upon notification of intent to terminate", quote := "agency shall not make any new commitments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "b/7", some 17⟩, rules := [{ kind := .power, who := "Director or his authorized designee", what := "allow termination costs under applicable Federal cost principles", quote := "may allow termination costs as determined" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "c/1", some 19⟩, rules := [{ kind := .right, who := "Agency", what := "appeal decision to reduce or terminate to Director", when := "within 30 days of decision", quote := "Agency may appeal the Director or his" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "c/2/i", some 21⟩, rules := [{ kind := .duty, who := "Agency", what := "include appealed decision in appeal", quote := "Agency shall include in an appeal:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "c/2/ii", some 22⟩, rules := [{ kind := .duty, who := "Agency", what := "include justifying facts in appeal", quote := "facts which the Agency believes justify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.18», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "act on appeals within 30 days of receipt", quote := "Director shall act on appeals within 30" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s725_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.19», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "arrange independent audit at least once every two years", quote := "agency shall arrange for an independent audit" }] }],
    worded := [none] }

noncomputable def c_s725_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.2», "", none⟩, rules := [{ kind := .purpose, who := "assistance under this part", what := "assist States and encourage strong programs", refs := [⟨UsLaw.Cfr.T30.«s725.2», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s725.2», "b", some 1⟩], quote := "objectives of assistance under this part are" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s725_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.20», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "follow OMB Circular No. A-102 administrative procedures", quote := "Agency shall follow administrative procedures governing" }] }],
    worded := [none] }

noncomputable def c_s725_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Director or his authorized designee", what := "determine reimbursable costs according to OMB Circular A-87", quote := "Director or his authorized designee shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.21», "b", some 1⟩, rules := [{ kind := .duty, who := "costs", what := "conform with grant agreement or part limitations", quote := "Costs must be in conformity with any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.21», "c", some 2⟩, rules := [{ kind := .duty, who := "costs", what := "be allocated to extent of benefit properly attributable", quote := "Costs must be allocated to the grant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.21», "d", some 3⟩, rules := [{ kind := .prohibition, who := "costs", what := "be allocated to or included in other federal programs", quote := "Costs must not be allocated to or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s725_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.22», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "account for grant funds under OMB Circular A-102", quote := "agency shall account for grant funds in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.22», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "safeguard assets and assure use solely for authorized purposes", quote := "agency shall adequately safeguard all funds, property," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.22», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide comparison of actual spent with budgeted amounts", quote := "agency shall provide a comparison of actual" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.22», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "make drawdowns as closely as possible to disbursements", when := "advances made by letter-of-credit", quote := "agency shall make drawdowns from the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.22», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "support accounting records by source documentation", quote := "agency shall support accounting records by source" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.22», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "design systematic method for resolving audit findings timely", quote := "agency shall design a systematic method to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.23», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "submit semiannual financial status, outlay, and performance reports", quote := "agency shall, for each grant made under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Director or his authorized designee", what := "require semiannual reports describing financial to productivity data", quote := "Director or his authorized designee shall require" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.23», "c/1", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "account for property acquired with grant funds", when := "grant is closed out", quote := "grantee shall account for any property acquired" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.23», "c/2", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "submit final financial report releasing OSM from obligations", when := "grant is closed out", quote := "grantee shall submit a final financial report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.24», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain complete records under OMB Circular No. A-102", quote := "agency shall maintain complete records in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.24», "b", some 3⟩, rules := [{ kind := .duty, who := "Subgrantees and contractors", what := "maintain books, documents, maps, and records pertinent to grant", quote := "Subgrantees and contractors, including contractors for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.24», "c", some 4⟩, rules := [{ kind := .effect, who := "agency's, subgrantees', and contractors' records", what := "be subject to inspection, copying, and audit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.24», "d", some 5⟩, rules := [{ kind := .duty, who := "agency, subgrantees and contractors", what := "preserve and make records available for completed/terminated grants", quote := "agency, subgrantees and contractors shall preserve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.25», "", none⟩, rules := [{ kind := .effect, who := "grant applications", what := "be agency records subject to FOIA disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "All grant applications received by the Director" }] }],
    worded := [none] }

noncomputable def c_s725_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.3», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "reimburse States for enforcing initial regulatory performance standards", refs := [⟨UsLaw.Usc.T30.«s1201», "", none⟩], quote := "authorizes the Secretary to reimburse States for" }] }],
    worded := [none] }

noncomputable def c_s725_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "administer reimbursement grant program for States", quote := "Director shall administer the grant program for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s725.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Director or designee", what := "receive, review and approve grant applications", quote := "receive, review and approve grant applications" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s725.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s725.5», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "State agency designated by Governor to administer grants", quote := "Agency means the State agency designated" },
        { kind := .definition, who := "Base program", what := "State program to regulate surface mining before 1977-08-03", quote := "Base program means the State program" }] }],
    worded := [none] }

noncomputable def c_s730_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s730.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s730.1», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "set standards and procedures for State and Federal programs", quote := "This subchapter sets forth standards and procedures" }] }],
    worded := [none] }

noncomputable def c_s730_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s730.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s730.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State law or regulation", what := "be superseded by Act or regulations", exc := ["inconsistent with or precludes Act or chapter"], quote := "No State law or regulation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s730.11», "b", some 1⟩, rules := [{ kind := .effect, who := "more stringent or comprehensive State laws/regulations", what := "not be construed inconsistent with Act or chapter", quote := "shall not be construed to be inconsistent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s730_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s730.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s730.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "have State or Federal regulatory program in effect", when := "not later than January 3, 1981 or before exploration/operations", quote := "either a State program or a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s730.12», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "notify Director of injunction preventing State program actions", quote := "State shall notify the Director of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s730_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s730.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s730.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s730.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Consistent with and in accordance with", what := "state laws/regulations no less stringent than Act", scope := "with regard to the Act", quote := "State laws and regulations are no less" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s730.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Consistent with and in accordance with", what := "state laws/regulations no less effective than Secretary's regulations", scope := "with regard to Secretary's regulations", quote := "State laws and regulations are no less" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s731_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s731.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s731.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "establish standards and procedures for State programs", quote := "This part establishes standards and procedures for" }] }],
    worded := [none] }

noncomputable def c_s731_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s731.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s731.12», "", none⟩, rules := [{ kind := .duty, who := "State wishing to regulate coal exploration and surface mining", what := "submit three copies of proposed program to Director", quote := "shall submit three copies of a proposed" }] }],
    worded := [none] }

noncomputable def c_s731_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s731.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "", none⟩, rules := [{ kind := .duty, who := "State program", what := "demonstrate capability of carrying out Act by describing system", quote := "program shall demonstrate that the State has" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/8", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/12", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/13", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/14", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/15", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/16", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "g/17", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s731.14», "h/i", some 29⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s732_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s732.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s732.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "set criteria and procedures for approving State programs", quote := "This part sets forth criteria and procedures" }] }],
    worded := [none] }

noncomputable def c_s732_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s732.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s732.10», "", none⟩, rules := [{ kind := .purpose, who := "information collection requirements", what := "afford opportunity to amend State program for OSM review", refs := [⟨UsLaw.Cfr.T30.«s732.16», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s732.17», "b", some 1⟩], quote := "information collection requirements contained in 30" }] }],
    worded := [none] }

noncomputable def c_s732_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s732.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s732.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice of proposed State program submission immediately", quote := "Director shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.11», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "hold informal legislative public hearing no sooner than 40 days", refs := [⟨UsLaw.Cfr.T30.«s732.11», "a", some 0⟩], quote := "public hearing shall be held by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.11», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "determine format and procedural rules and publish in notice", refs := [⟨UsLaw.Cfr.T30.«s732.11», "a", some 0⟩], quote := "format and the rules of procedure for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.11», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit laws and regulations in final or expected-final form", quote := "State laws and regulations must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.11», "c", some 7⟩, rules := [{ kind := .duty, who := "OSM State Office and State agency", what := "make written comments available for public inspection and copying", quote := "Copies of written comments shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s732.11», "d", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "consider relevant information and recommend approval or disapproval", quote := "Director shall consider all relevant information," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s705_21, c_s705_3, c_s705_4, c_s705_5, c_s705_6, c_s706_1, c_s706_11, c_s706_13, c_s706_15, c_s706_17, c_s706_18, c_s706_19, c_s706_2, c_s706_21, c_s706_3, c_s706_4, c_s706_5, c_s706_6, c_s707_1, c_s707_10, c_s707_11, c_s707_12, c_s707_4, c_s707_5, c_s710_1, c_s710_10, c_s710_11, c_s710_12, c_s710_2, c_s710_3, c_s710_4, c_s710_5, c_s715_10, c_s715_11, c_s715_12, c_s715_13, c_s715_14, c_s715_15, c_s715_16, c_s715_17, c_s715_18, c_s715_19, c_s715_20, c_s715_200, c_s716_1, c_s716_10, c_s716_2, c_s716_3, c_s716_4, c_s716_5, c_s716_6, c_s716_7, c_s717_10, c_s717_11, c_s717_12, c_s717_14, c_s717_15, c_s717_17, c_s717_18, c_s717_20, c_s721_11, c_s721_12, c_s721_13, c_s721_14, c_s722_1, c_s722_11, c_s722_12, c_s722_13, c_s722_14, c_s722_15, c_s722_16, c_s722_17, c_s723_1, c_s723_11, c_s723_12, c_s723_13, c_s723_14, c_s723_15, c_s723_16, c_s723_17, c_s723_18, c_s723_19, c_s723_2, c_s723_20, c_s724_1, c_s724_12, c_s724_14, c_s724_17, c_s724_18, c_s725_1, c_s725_10, c_s725_11, c_s725_12, c_s725_13, c_s725_14, c_s725_15, c_s725_16, c_s725_17, c_s725_18, c_s725_19, c_s725_2, c_s725_20, c_s725_21, c_s725_22, c_s725_23, c_s725_24, c_s725_25, c_s725_3, c_s725_4, c_s725_5, c_s730_1, c_s730_11, c_s730_12, c_s730_5, c_s731_1, c_s731_12, c_s731_14, c_s732_1, c_s732_10, c_s732_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s705_21, c_s705_3, c_s705_4, c_s705_5, c_s705_6, c_s706_1, c_s706_11, c_s706_13, c_s706_15, c_s706_17, c_s706_18, c_s706_19, c_s706_2, c_s706_21, c_s706_3, c_s706_4, c_s706_5, c_s706_6, c_s707_1, c_s707_10, c_s707_11, c_s707_12, c_s707_4, c_s707_5, c_s710_1, c_s710_10, c_s710_11, c_s710_12, c_s710_2, c_s710_3, c_s710_4, c_s710_5, c_s715_10, c_s715_11, c_s715_12, c_s715_13, c_s715_14, c_s715_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s715_16, c_s715_17, c_s715_18, c_s715_19, c_s715_20, c_s715_200, c_s716_1, c_s716_10, c_s716_2, c_s716_3, c_s716_4, c_s716_5, c_s716_6, c_s716_7, c_s717_10, c_s717_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s717_12, c_s717_14, c_s717_15, c_s717_17, c_s717_18, c_s717_20, c_s721_11, c_s721_12, c_s721_13, c_s721_14, c_s722_1, c_s722_11, c_s722_12, c_s722_13, c_s722_14, c_s722_15, c_s722_16, c_s722_17, c_s723_1, c_s723_11, c_s723_12, c_s723_13, c_s723_14, c_s723_15, c_s723_16, c_s723_17, c_s723_18, c_s723_19, c_s723_2, c_s723_20, c_s724_1, c_s724_12, c_s724_14, c_s724_17, c_s724_18, c_s725_1, c_s725_10, c_s725_11, c_s725_12, c_s725_13, c_s725_14, c_s725_15, c_s725_16, c_s725_17, c_s725_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s725_19, c_s725_2, c_s725_20, c_s725_21, c_s725_22, c_s725_23, c_s725_24, c_s725_25, c_s725_3, c_s725_4, c_s725_5, c_s730_1, c_s730_11, c_s730_12, c_s730_5, c_s731_1, c_s731_12, c_s731_14, c_s732_1, c_s732_10, c_s732_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N13
