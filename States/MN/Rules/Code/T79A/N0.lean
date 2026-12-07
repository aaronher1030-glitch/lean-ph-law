import UsLaw.Kernel.Norm
import States.MN.Code.T176.S0
import States.MN.Code.T317A.S0
import States.MN.Code.T5.S0
import States.MN.Code.T549.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T60C.S0
import States.MN.Code.T72A.S0
import States.MN.Code.T79A.S0

namespace States.MN.Rules.Code.T79A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T79A.«s79A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T79A.«s79A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T79A.«s79A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T79A.«s79A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T79A.«s79A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T79A.«s79A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T79A.«s79A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T79A.«s79A.071»
noncomputable abbrev x8 : Sec := States.MN.Code.T79A.«s79A.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T79A.«s79A.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T79A.«s79A.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T79A.«s79A.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T79A.«s79A.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T79A.«s79A.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T79A.«s79A.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T79A.«s79A.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T79A.«s79A.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T79A.«s79A.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T79A.«s79A.18»
noncomputable abbrev x19 : Sec := States.MN.Code.T79A.«s79A.19»
noncomputable abbrev x20 : Sec := States.MN.Code.T79A.«s79A.20»
noncomputable abbrev x21 : Sec := States.MN.Code.T79A.«s79A.21»
noncomputable abbrev x22 : Sec := States.MN.Code.T79A.«s79A.22»
noncomputable abbrev x23 : Sec := States.MN.Code.T79A.«s79A.23»
noncomputable abbrev x24 : Sec := States.MN.Code.T79A.«s79A.24»
noncomputable abbrev x25 : Sec := States.MN.Code.T79A.«s79A.25»
noncomputable abbrev x26 : Sec := States.MN.Code.T79A.«s79A.26»
noncomputable abbrev x27 : Sec := States.MN.Code.T79A.«s79A.27»
noncomputable abbrev x28 : Sec := States.MN.Code.T79A.«s79A.28»
noncomputable abbrev x29 : Sec := States.MN.Code.T79A.«s79A.29»
noncomputable abbrev x30 : Sec := States.MN.Code.T79A.«s79A.30»
noncomputable abbrev x31 : Sec := States.MN.Code.T79A.«s79A.31»
noncomputable abbrev x32 : Sec := States.MN.Code.T79A.«s79A.32»

noncomputable def c_s79A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "commissioner", "the commissioner of commerce", [], ["specifically stated otherwise"], "", "", "/us/mn/code/t79A", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/1", some 3⟩, [⟨.definition, "incurred liabilities for the payment of compensation", "estimate of future workers' compensation benefits", [], [], "", "", "/us/mn/code/t79A", [], "an estimate of future workers' compensation"⟩], true⟩,
    ⟨⟨x0, "3/2", some 4⟩, [⟨.definition, "incurred liabilities for the payment of compensation", "commissioner-determined adequate claims administration amount, max 10% of future benefits", [], [], "", "", "/us/mn/code/t79A", [], "an amount determined by the commissioner"⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "insolvent self-insurer", "member private self-insurer failing compensation, defaulting, or security deposit called", [], [], "", "", "/us/mn/code/t79A", [⟨x3, "9a/b", some 29⟩, ⟨x12, "2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [⟨.definition, "member", "private self-insurer participating in self-insurers' security fund", [], [], "", "", "/us/mn/code/t79A", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 11⟩, [⟨.definition, "private self-insurer", "member private self-insured employer or group under chapter 176", [], [], "", "", "/us/mn/code/t79A", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 12⟩, [⟨.definition, "security fund", "self-insurers' security fund established pursuant to this chapter", [], [], "", "", "/us/mn/code/t79A", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 13⟩, [⟨.definition, "trustees", "board of trustees of the self-insurers' security fund", [], [], "", "", "/us/mn/code/t79A", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 14⟩, [⟨.definition, "certificate of default", "commerce notice that private self-insurer failed to pay compensation", [], [], "", "", "/us/mn/code/t79A", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 15⟩, [⟨.definition, "common claims fund", "cash, equivalents, or investment accounts maintained to pay liabilities", [], [], "", "", "/us/mn/code/t79A", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 16⟩, [⟨.definition, "diminutive applicants", "group self-insurance applicants with equity and premium under 5% of total", [], [], "", "", "/us/mn/code/t79A", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s79A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Workers' Compensation Self-insurers' Advisory Committee", "five-member advisory committee of authorized self-insuring employers", [], [], "", "", "", [], "there is established a Workers' Compensation"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "Workers' Compensation Self-insurers' Advisory Committee", "meet and advise commissioner regarding applicant statutory compliance and insolvency risks", [], [], "requested by commissioner", "", "", [], "the committee shall meet and shall"⟩,
        ⟨.permission, "Department of Commerce", "furnish committee with financial data", [], [], "", "", "/us/mn/code/t79A", [], "Department of Commerce may furnish the committee"⟩,
        ⟨.prohibition, "advisory committee member", "access financial data or participate in applicant discussions", ["member has conflict of interest"], [], "", "", "", [], "shall not have access to the data"⟩,
        ⟨.effect, "financial data from commissioner", "is nonpublic data", [], [], "", "", "", [], "Financial data received from the commissioner is"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "self-insurer's security fund", "pay the cost of the review", [], [], "", "", "", [], "cost of the review shall be the"⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.permission, "self-insurers' security fund", "retain certified public accountant to report to commissioner", [], [], "", "", "", [], "self-insurers' security fund may retain a"⟩,
        ⟨.duty, "certified public accountant", "review self-insurance application and financial data", [], [], "requested by advisory committee", "", "", [⟨x2, "2", some 1⟩, ⟨x2, "3", some 2⟩], "certified public accountant shall review an application"⟩,
        ⟨.duty, "certified public accountant", "provide report and financial advice to commissioner", [], [], "", "", "", [⟨x2, "2", some 1⟩, ⟨x2, "3", some 2⟩], "certified public accountant shall provide a report"⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.duty, "certified public accountant", "be available to commissioner for hearings or proceedings", ["report used as basis for self-insurance determination"], [], "", "", "", [], "certified public accountant shall be made available"⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.duty, "commissioner", "provide committee with accountant's summary report and public financial data", [], [], "", "", "", [], "commissioner shall provide the advisory committee with"⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.duty, "Workers' Compensation Self-insurers' Advisory Committee", "review public financial data and recommend certificate revocation status", [], [], "after each fifth anniversary from certification", "", "", [], "committee shall review all relevant financial data"⟩,
        ⟨.duty, "group self-insurers", "maintain common claims fund at max(prior year paid claims, security deposit/3)", ["in existence 5+ years with renewal authority"], [], "", "", "", [⟨x3, "2", some 1⟩], "level of funding in the common claims"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s79A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "employer", "apply to commissioner on available forms to self-insure individually", [], [], "", "", "", [], "apply to the commissioner on forms available"⟩,
        ⟨.duty, "commissioner", "grant or deny application", [], [], "within 60 days after complete application", "", "", [], "commissioner shall grant or deny the application"⟩,
        ⟨.power, "commissioner", "extend time limit for 30 days", [], [], "upon 15 days' prior notice", "", "", [], "time limit may be extended for another"⟩,
        ⟨.effect, "grant of authority", "continue until revoked by commissioner or employer becomes insured", [], [], "", "", "", [], "shall continue in effect until revoked"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "application", "be accompanied by certified financial statement", [], [], "", "", "", [], "shall be accompanied by a certified financial"⟩,
        ⟨.duty, "certified financial statement", "be accompanied by officer affidavit under oath", ["period ends over 6 months before"], [], "", "", "", [], "must be accompanied by an affidavit"⟩,
        ⟨.power, "commissioner", "require additional financial information necessary", [], [], "", "", "", [], "may require additional financial information necessary"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "individual self-insurer", "maintain net worth at least 10 percent of total assets", [], [], "", "", "", [], "shall equal at least ten percent"⟩,
        ⟨.duty, "individual self-insurer", "maintain net worth at least 10 times retention level selected", [], [], "", "", "", [], "shall equal at least ten times"⟩], true⟩,
    ⟨⟨x2, "4/a", some 4⟩, [⟨.duty, "individual self-insurer", "maintain sufficient assets, net worth, and liquidity to meet obligations", [], [], "", "", "", [], "shall have and maintain sufficient assets"⟩,
        ⟨.duty, "commissioner", "consider specified financial and operational factors", [], [], "", "", "", [], "commissioner shall consider the self-insurer's current"⟩,
        ⟨.power, "commissioner", "deny application or terminate authority if assets insufficient", [], [], "", "", "", [], "commissioner may deny an application for self-insurance"⟩], true⟩,
    ⟨⟨x2, "4/b", some 5⟩, [⟨.duty, "individual self-insurer", "have positive net income in 3 of 5 years and cumulatively", [], ["in existence less than 5 years"], "", "", "", [], "must have had positive net income"⟩,
        ⟨.duty, "individual self-insurer", "have cumulative net income during existence and in most recent year", ["in existence less than 5 years"], [], "", "", "", [], "must have had cumulative net income"⟩], true⟩,
    ⟨⟨x2, "4/c", some 6⟩, [⟨.duty, "individual self-insurer", "have cash generated from operations in 3 of 5 years and cumulatively", [], ["in existence less than 5 years"], "", "", "", [], "must have had cash generated from operations"⟩,
        ⟨.duty, "individual self-insurer", "have cumulative cash generated during existence and in most recent year", ["in existence less than 5 years"], [], "", "", "", [], "shall have had cumulative cash generated"⟩], true⟩,
    ⟨⟨x2, "4/d", some 7⟩, [⟨.prohibition, "entity", "be admitted or continue as individual self-insurer", ["audit report has going concern explanatory paragraph"], [], "", "", "", [], "No entity shall be admitted"⟩], true⟩,
    ⟨⟨x2, "4a", some 8⟩, [⟨.power, "commissioner", "continue self-insurer's authority for one year", [], [], "", "", "", [⟨x2, "3", some 2⟩, ⟨x2, "4", some 3⟩], "may continue a self-insurer's authority"⟩,
        ⟨.duty, "commissioner", "consider relevant factors including liquidity, leverage, and profitability ratios", [], [], "", "", "", [], "relevant factors to be considered must include"⟩,
        ⟨.power, "commissioner", "require security equal to twice amount required under section 79A.04(2)", ["authority continued under this subdivision"], [], "", "2 * /us/mn/code/t79A/s79A.04/2", "", [⟨x3, "2", some 1⟩], "may be required to post security"⟩], true⟩,
    ⟨⟨x2, "5", some 9⟩, [⟨.duty, "commissioner", "grant authority if qualifying affiliate guarantees claims payment", ["employer fails financial requirements", "affiliate meets requirements and guarantees"], [], "", "", "", [⟨x2, "3", some 2⟩, ⟨x2, "4", some 3⟩], "commissioner shall grant authority to self-insure"⟩,
        ⟨.duty, "affiliate", "give written notice to commissioner and self-insured", ["guarantee withdrawn or guarantor ceases being affiliate"], [], "", "", "", [], "affiliate shall give written notice to"⟩,
        ⟨.effect, "self-insurance authority", "automatically terminate upon expiration of 30-day notice period", ["guarantee withdrawn or guarantor ceases being affiliate"], [], "upon expiration of 30-day notice period", "", "", [], "automatically terminate upon expiration of the 30-day"⟩], true⟩,
    ⟨⟨x2, "6", some 10⟩, [⟨.duty, "qualifying new diminutive applicants", "submit specified items at least ten days before joining the group", [], [], "", "", "", [⟨x0, "11", some 16⟩], "must submit the items in this paragraph"⟩,
        ⟨.duty, "subsequent new members", "submit applications at least 45 days before joining the group", ["cumulative diminutive premium added exceeds 50 percent"], [], "", "", "", [], "all subsequent new members' applications must"⟩,
        ⟨.duty, "new members", "file evidence of cash premiums paid into claims fund", [], [], "at least ten days before joining", ">= 20% of current modified premium", "", [], "evidence that cash premiums equal to"⟩], true⟩,
    ⟨⟨x2, "6/a", some 11⟩, [⟨.permission, "two or more employers", "apply to commissioner for authority to self-insure as group", [], [], "", "", "", [], "Two or more employers may apply"⟩,
        ⟨.duty, "initial applicants", "accompany application with copy of adopted bylaws or plan", [], [], "", "", "", [], "This initial application shall be accompanied"⟩,
        ⟨.duty, "initial applicants", "ensure bylaws conform to conditions prescribed by law or rule", [], [], "", "", "", [], "Such bylaws or plan of operation shall"⟩,
        ⟨.duty, "commissioner", "approve or disapprove bylaws within 60 days", [], ["question referred to Attorney General's Office"], "", "", "", [], "commissioner shall approve or disapprove the bylaws"⟩,
        ⟨.duty, "commissioner", "make determination within 15 days after response from Attorney General", [], [], "", "", "", [], "commissioner shall make a determination as to"⟩], true⟩,
    ⟨⟨x2, "6/b", some 12⟩, [⟨.duty, "group", "submit member names, indemnity agreement, and accounting review or audit", [], [], "after approval or at initial application", "", "", [], "the group shall submit the names of"⟩,
        ⟨.permission, "group", "file certified financial audit in lieu of accounting review", [], [], "", "", "", [], "certified financial audit may be filed"⟩], true⟩,
    ⟨⟨x2, "6/c", some 13⟩, [⟨.duty, "additional applicants", "apply for approval by submitting application, indemnity agreement, and audit", [], [], "at least 45 days before joining", "", "", [], "additional applicants who wish to join"⟩,
        ⟨.permission, "additional applicants", "file accounting review in lieu of certified audit", [], [], "", "", "", [], "accounting review performed by a certified public"⟩], true⟩,
    ⟨⟨x2, "7", some 17⟩, [⟨.prohibition, "commissioner", "grant authority to self-insure", [], ["at least 65 percent of revenues available for obligations"], "", "", "", [], "No authority to self-insure will be"⟩], true⟩,
    ⟨⟨x2, "7/a", some 18⟩, [⟨.duty, "self-insurer group", "have and maintain combined member net worth meeting minimum formula", [], [], "", ">= max(10 * WCRA retention, 1/3 annual premium)", "", [⟨x2, "7", some 17⟩], "A combined net worth of all"⟩], true⟩,
    ⟨⟨x2, "7/b", some 19⟩, [⟨.duty, "self-insurer group", "have and maintain sufficient assets, net worth, and liquidity", [], [], "", "", "", [⟨x2, "7", some 17⟩], "Sufficient assets, net worth, and liquidity"⟩,
        ⟨.duty, "commissioner", "consider specified financial and experience factors in determining condition", [], [], "", "", "", [], "consideration shall be given to the combined"⟩], true⟩,
    ⟨⟨x2, "8", some 20⟩, [⟨.duty, "commissioner", "grant or deny group application within 60 days", [], [], "", "", "", [], "commissioner shall grant or deny the group's"⟩,
        ⟨.permission, "commissioner", "extend determination time for additional 30 days", [], [], "upon 15 days' prior notice", "", "", [], "time may be extended for an"⟩,
        ⟨.duty, "commissioner", "grant approval for self-insurance upon making specified statutory determinations", [], [], "", "", "", [], "commissioner shall grant approval for self-insurance"⟩,
        ⟨.effect, "self-insurance approval", "remains effective until revoked by order or employer members become insured", [], [], "", "", "", [], "Approval shall be effective until revoked"⟩], true⟩,
    ⟨⟨x2, "9", some 21⟩, [⟨.duty, "group with 50 or more members", "file combined financial statement showing only total columns", ["group has 50 or more members"], [], "", "", "", [], "shall file, in lieu of the combining"⟩,
        ⟨.duty, "group with 50 or more members", "disclose total assets, net worth, revenue, and income for each member", ["group has 50 or more members"], [], "", "", "", [], "shall disclose, for each member, the"⟩,
        ⟨.permission, "group", "omit all footnote disclosures in combining and combined statements", [], [], "", "", "", [], "may omit all footnote disclosures"⟩], true⟩,
    ⟨⟨x2, "9/a", some 22⟩, [⟨.duty, "each self-insurer", "report incurred losses, payroll, and estimated outstanding liability", [], [], "annually on calendar year basis", "", "", [], "shall be reported to the commissioner"⟩,
        ⟨.duty, "each self-insurer", "file payroll information", [], [], "by April 1 of following year", "", "", [], "Payroll information must be filed by April 1"⟩], true⟩,
    ⟨⟨x2, "9/b", some 23⟩, [⟨.duty, "each self-insurer", "attest under oath to accuracy of report submitted", [], [], "", "", "", [⟨x2, "9/a", some 22⟩], "shall, under oath, attest to the accuracy"⟩,
        ⟨.duty, "commissioner", "require self-insurer to submit certified audit of payroll and claim records", ["sufficient cause exists"], [], "", "", "", [], "commissioner shall require the self-insurer to submit"⟩,
        ⟨.duty, "commissioner", "require changes in record-keeping practices", ["any discrepancy is found"], [], "", "", "", [], "commissioner shall require changes in the self-insurer's"⟩], true⟩,
    ⟨⟨x2, "9/c", some 24⟩, [⟨.duty, "each self-insurer", "file annual status report", [], [], "by August 1", "", "", [], "An annual status report due August 1"⟩], true⟩,
    ⟨⟨x2, "9/d", some 25⟩, [⟨.duty, "each individual self-insurer", "annually file latest SEC 10K report", [], [], "within four months after fiscal year end", "", "", [], "annually file with the commissioner its latest 10K"⟩,
        ⟨.duty, "individual self-insurer", "file annual certified financial statement and other required information", [], ["individual self-insurer prepares 10K report"], "", "", "", [], "shall file an annual certified financial statement"⟩], true⟩,
    ⟨⟨x2, "9/e", some 26⟩, [⟨.duty, "member of group", "submit annual financial statement to designated certified public accountant", [], [], "within six months after group fiscal year end", "", "", [], "submit to a certified public accountant designated"⟩,
        ⟨.duty, "group", "file combining financial statements compiled by CPA", [], [], "within seven months after group fiscal year end", "", "", [], "group shall file with the commissioner"⟩,
        ⟨.duty, "designated certified public accountant", "notify commissioner if any statement is qualified or conditional", [], [], "", "", "", [], "certified public accountant shall notify the commissioner"⟩,
        ⟨.power, "commissioner", "require additional financial information from any group member", [], [], "", "", "", [], "commissioner may require additional financial information"⟩], true⟩,
    ⟨⟨x2, "9/f", some 27⟩, [⟨.power, "commissioner", "require interim financial statements or SEC 10Q reports", ["indication of deterioration in financial condition"], [], "", "", "", [⟨x2, "9/d", some 25⟩, ⟨x2, "9/e", some 26⟩], "may be required by the commissioner upon"⟩,
        ⟨.duty, "self-insurer", "file copy of SEC 8K report with commissioner", [], [], "within 30 days of SEC filing", "", "", [], "shall also file a copy of the report"⟩], true⟩,
    ⟨⟨x2, "10/a", some 29⟩, [⟨.duty, "group self-insurer", "cause accounts and records of fund to be audited annually", [], [], "", "", "", [], "fund shall be audited annually"⟩,
        ⟨.duty, "group self-insurer", "file audits with commissioner", [], [], "90 days after close of fiscal year", "", "", [], "shall be filed with the commissioner 90 days"⟩,
        ⟨.power, "commissioner", "require special audit at other times", ["stability or reserves are in question"], [], "", "", "", [], "commissioner may require a special audit to be made"⟩], true⟩,
    ⟨⟨x2, "10/b", some 30⟩, [⟨.permission, "group self-insurer", "declare refundable 100 percent of surplus money exceeding 125 percent obligations", [], ["refund already declared within preceding 12 months"], "after 18 months following fund year end", "> 125% of obligations under chapter 176", "", [], "may be declared refundable to a member"⟩,
        ⟨.permission, "group self-insurer", "declare refundable all surplus money from that fund year", ["all claims of fund year fully paid and certified"], [], "", "", "", [], "all surplus money from that fund year may be declared refundable"⟩], true⟩,
    ⟨⟨x2, "11", some 31⟩, [⟨.effect, "members of private self-insurer group", "are jointly and severally liable for obligations under chapter 176", [], [], "", "", "", [], "shall be jointly and severally liable"⟩], true⟩,
    ⟨⟨x2, "12", some 32⟩, [⟨.duty, "commissioner", "annually review documents and reports filed by private self-insurer", [], [], "", "", "", [], "commissioner shall annually review the documents"⟩], true⟩,
    ⟨⟨x2, "13", some 33⟩, [⟨.duty, "private self-insurer", "meet financial requirements set forth in subdivisions annually", [], [], "", "", "", [⟨x2, "3", some 2⟩, ⟨x2, "4", some 3⟩, ⟨x2, "5", some 9⟩, ⟨x2, "7", some 17⟩], "must be met on an annual basis"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s79A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "private self-insuring employer", "secure incurred liabilities by renewing security deposit or depositing new security", [], [], "annually", "", "", [], "Each year every private self-insuring employer"⟩,
        ⟨.procedure, "private self-insuring employer", "post new security deposit in three specified installments", ["new deposit of security is made"], [], "", "", "", [], "must be posted in the following manner"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "minimum deposit", "is 110 percent of estimated future liability", [], [], "", "110% of estimated future liability", "", [], "minimum deposit is 110 percent"⟩,
        ⟨.permission, "commissioner", "use deposit to secure costs and unpaid assessments", [], [], "", "", "", [⟨x12, "2", some 1⟩], "deposit may be used to secure"⟩,
        ⟨.definition, "private self-insurer", "includes both current and former members of fund", [], [], "", "", "", [], "\"private self-insurer\" includes both current"⟩,
        ⟨.definition, "private self-insurers' estimated future liability", "total estimated future liability determined by qualified actuary", [], [], "", "", "", [], "\"private self-insurers' estimated future liability\" means"⟩,
        ⟨.duty, "nongroup member", "obtain actuarial determination at least every two years", [], [], "after first five years", "", "", [], "nongroup member's total shall be"⟩,
        ⟨.duty, "officer of private self-insurer", "certify data and information to actuary by affidavit", [], [], "", "", "", [], "must be certified by an officer"⟩,
        ⟨.penalty, "commissioner of commerce", "fine private self-insurer up to $5,000 and terminate authority", ["false data or information certified"], [], "", "up to $5,000", "", [], "may result in a fine imposed"⟩,
        ⟨.duty, "Associate or Fellow", "determine estimated future liability under Actuarial Standards Board standards", [], [], "", "", "", [], "shall be conducted in accordance with"⟩,
        ⟨.power, "commissioner", "reject noncompliant actuarial report and disqualify actuary", [], [], "", "", "", [], "commissioner may reject an actuarial report"⟩,
        ⟨.right, "actuary", "request chapter 14 hearing within 30 days of notice", [], [], "within 30 days after served", "", "", [], "may request a hearing to be"⟩,
        ⟨.power, "commissioner of commerce", "require increase in minimum security deposit", [], [], "", "", "", [], "may require an increase in the"⟩,
        ⟨.permission, "Minnesota self-insurers' security fund", "undertake independent actuarial review or study", [], [], "", "", "", [], "security fund may, at its sole"⟩,
        ⟨.duty, "associate or fellow", "conduct security fund's independent review or study", [], [], "", "", "", [], "review or study must be conducted"⟩,
        ⟨.right, "actuary", "receive and review necessary data and information", [], [], "", "", "", [], "actuary has the right to receive"⟩,
        ⟨.duty, "security fund", "file copy with commissioner and furnish copy to self-insurer", [], [], "", "", "", [], "copy of this report must be"⟩,
        ⟨.procedure, "actuary", "calculate estimated future liability subtracting excess insurance and reimbursements", [], [], "", "", "", [], "Estimated future liability is determined by"⟩,
        ⟨.prohibition, "actuary", "take credit for captive insurance wholly owned by self-insurer", [], [], "", "", "", [], "actuary for the self-insurer shall not"⟩,
        ⟨.permission, "actuary", "discount liabilities to present value up to statutory rate", [], [], "", "up to lesser of 4% or midterm rate", "", [], "opinion may discount liabilities to present"⟩,
        ⟨.prohibition, "special compensation fund", "reimburse supplementary or second injury benefits", [], ["assessment is paid and reports filed"], "", "", "", [⟨States.MN.Code.T176.«s176.129», "", none⟩], "will not be reimbursed by the"⟩,
        ⟨.duty, "surety bond", "secure administrative and legal costs besides compensation liability", [], [], "", "", "", [], "bonds shall secure administrative and legal"⟩,
        ⟨.effect, "security", "shall not be less than retention limit selected", [], ["commissioner allows former members less"], "", "", "", [⟨x12, "2", some 1⟩], "In no event shall the security"⟩,
        ⟨.effect, "security posting or deposit", "release all previously posted or deposited security", [], [], "", "", "", [], "shall release all previously posted or"⟩,
        ⟨.duty, "commissioner", "return released surety bond to surety and other security", [], [], "", "", "", [], "surety bond so released shall be"⟩,
        ⟨.power, "commissioner", "require private self-insurer to furnish additional security", [], [], "", "", "", [], "commissioner may require a private self-insurer"⟩], true⟩,
    ⟨⟨x3, "2a", some 2⟩, [⟨.power, "commissioner", "adjust required security deposit for current year", ["self-insurer can meet obligations"], [], "until next annual securing of liability", "", "", [], "commissioner may, until the next annual securing"⟩], true⟩,
    ⟨⟨x3, "3", some 3⟩, [⟨.duty, "employer", "deposit cash, approved securities, bonds, or letters", [], [], "", "", "", [], "employer shall deposit as security, cash"⟩,
        ⟨.power, "commissioner", "accept approved cash, securities, bonds, or letters", [], [], "", "", "", [], "commissioner may only accept as security"⟩,
        ⟨.right, "member", "receive income from security or apply to deposit", [], [], "", "", "", [], "Interest or dividend income or other income"⟩,
        ⟨.duty, "employer", "include coverage of terminated surety bond amounts", [], [], "", "", "", [], "current deposit shall include within its coverage"⟩,
        ⟨.prohibition, "commissioner", "accept irrevocable letter of credit not meeting criteria", [], ["clean, irrevocable, evergreen, and qualifying issuer"], "", "", "", [], "irrevocable letter of credit shall be accepted"⟩], true⟩,
    ⟨⟨x3, "3/a", some 4⟩, [⟨.definition, "clean", "letter of credit not conditioned on other documents", [], [], "", "", "", [], "\"Clean\" means a letter of credit"⟩], true⟩,
    ⟨⟨x3, "3/b", some 5⟩, [⟨.definition, "irrevocable", "letter of credit not modifiable without beneficiary consent", [], [], "", "", "", [], "\"Irrevocable\" means a letter of credit"⟩], true⟩,
    ⟨⟨x3, "3/c", some 6⟩, [⟨.definition, "evergreen clause", "clause requiring 60-day notice and annual review", [], [], "", "", "", [], "\"Evergreen clause\" means one which specifically"⟩,
        ⟨.effect, "letter of credit", "automatically extends for one year", [], ["prior notice of expiration given by issuer"], "", "", "", [], "letter of credit is automatically extended for"⟩], true⟩,
    ⟨⟨x3, "3a", some 7⟩, [], true⟩,
    ⟨⟨x3, "3a/1", some 8⟩, [⟨.effect, "direct US obligations", "deemed acceptable security", [], ["mortgage-backed securities of GNMA"], "", "", "", [⟨x3, "3a", some 7⟩], "direct obligations of the United States government"⟩], true⟩,
    ⟨⟨x3, "3a/2", some 9⟩, [⟨.effect, "US agency obligations", "deemed acceptable security", [], ["collateralized mortgage obligations or pass-through instruments"], "", "", "", [⟨x3, "3a", some 7⟩], "bonds, notes, debentures, and other instruments"⟩], true⟩,
    ⟨⟨x3, "3a/3", some 10⟩, [⟨.effect, "Minnesota full faith and credit bonds", "deemed acceptable security", [], [], "", "", "", [⟨x3, "3a", some 7⟩], "bonds or securities that are issued by"⟩], true⟩,
    ⟨⟨x3, "3a/4", some 11⟩, [⟨.effect, "FDIC-insured certificates of deposit", "deemed acceptable security", ["issued by Minnesota depository institution"], [], "", "", "", [⟨x3, "3a", some 7⟩], "certificates of deposit which are insured by"⟩], true⟩,
    ⟨⟨x3, "3a/5", some 12⟩, [⟨.effect, "Minnesota depository institution obligations", "deemed acceptable security", ["rated at least AA-, Aa3, or equivalent"], [], "", "", "", [⟨x3, "3a", some 7⟩], "obligations of, or instruments unconditionally guaranteed"⟩], true⟩,
    ⟨⟨x3, "3a/6", some 13⟩, [⟨.effect, "corporate surety bonds", "deemed acceptable security", ["surety authorized by commerce commissioner"], [], "", "", "", [⟨x3, "3a", some 7⟩], "surety bonds issued by a corporate surety"⟩], true⟩,
    ⟨⟨x3, "3a/7", some 14⟩, [⟨.effect, "Minnesota insurance company obligations", "deemed acceptable security", ["rated AA-, Aa3, or equivalent and A+ Best"], [], "", "", "", [⟨x3, "3a", some 7⟩], "obligations of or instruments unconditionally guaranteed by"⟩], true⟩,
    ⟨⟨x3, "3a/8", some 15⟩, [⟨.effect, "US guarantees and MHFA bonds", "deemed acceptable security", [], [], "", "", "", [⟨x3, "3a", some 7⟩], "any guarantee from the United States government"⟩], true⟩,
    ⟨⟨x3, "4", some 16⟩, [⟨.procedure, "employer", "deposit bonds, letters of credit with commissioner", [], [], "", "", "", [], "Surety bonds, irrevocable letters of credit, and"⟩], true⟩,
    ⟨⟨x3, "5", some 17⟩, [⟨.procedure, "self-insured employer", "deposit securities with MMB or approved institution", [], [], "", "", "", [], "Securities shall be deposited on behalf of"⟩,
        ⟨.duty, "commissioner of management and budget", "accept securities for deposit", [], [], "", "", "", [], "Securities shall be accepted by the commissioner"⟩,
        ⟨.prohibition, "person", "withdraw deposited securities", [], ["upon written order of the commissioner"], "", "", "", [], "shall be withdrawn only upon written order"⟩], true⟩,
    ⟨⟨x3, "6", some 18⟩, [⟨.procedure, "employer", "deposit cash in approved institution assigned to MMB", [], [], "", "", "", [], "Cash shall be deposited in a financial"⟩,
        ⟨.prohibition, "person", "withdraw deposited cash", [], ["upon written order of the commissioner"], "", "", "", [], "Cash shall be withdrawn only upon written"⟩], true⟩,
    ⟨⟨x3, "7", some 19⟩, [⟨.effect, "commissioner", "perfected security interest is created in assets", [], [], "commissioner sends deposit request", "", "", [], "a perfected security interest is created"⟩,
        ⟨.effect, "private self-insurer", "loses right, title, interest, control of posted security", [], [], "", "", "", [], "loses all right, title, and interest"⟩,
        ⟨.duty, "commissioner", "liquidate deposit and transfer to security fund", ["court declares insolvency", "or commissioner issues default certificate"], [], "", "", "", [], "the commissioner shall liquidate the deposit"⟩,
        ⟨.effect, "security fund", "receives all right, title, interest, and control", ["court declares insolvency", "or commissioner issues default certificate"], [], "", "", "", [], "all right, title, and interest"⟩], true⟩,
    ⟨⟨x3, "7/1", some 20⟩, [⟨.effect, "perfected security interest", "is released", [], [], "commissioner accepts surety bond or letter of credit", "", "", [⟨x3, "7", some 19⟩], "acceptance by the commissioner of a surety"⟩], true⟩,
    ⟨⟨x3, "7/2", some 21⟩, [⟨.effect, "perfected security interest", "is released", [], [], "commissioner returns cash or securities", "", "", [⟨x3, "7", some 19⟩], "return of cash or securities by"⟩], true⟩,
    ⟨⟨x3, "8", some 22⟩, [], true⟩,
    ⟨⟨x3, "9", some 23⟩, [⟨.duty, "commissioner of labor and industry", "notify commissioner and security fund of failure to pay", ["has knowledge of failure to pay"], [], "", "", "", [], "notify the commissioner and the security fund"⟩], true⟩,
    ⟨⟨x3, "9/1", some 24⟩, [⟨.effect, "security deposit", "used to pay compensation or obligations", ["failure to pay benefits", "insolvency declared"], [], "", "", "", [⟨x3, "9", some 23⟩], "security deposit shall be used to administer"⟩], true⟩,
    ⟨⟨x3, "9/2", some 25⟩, [⟨.effect, "security deposit", "used to pay compensation or obligations", ["commissioner issues default certificate for unpaid compensation"], [], "", "", "", [⟨x3, "9", some 23⟩], "commissioner issues a certificate of default against"⟩], true⟩,
    ⟨⟨x3, "9/3", some 26⟩, [⟨.effect, "security deposit", "used to pay compensation or obligations", ["commissioner issues default certificate for unpaid assessment"], [], "", "", "", [⟨x3, "9", some 23⟩], "failure to pay an assessment to"⟩], true⟩,
    ⟨⟨x3, "9a/a", some 28⟩, [⟨.duty, "private self-insurer", "notify commissioner of bankruptcy petition or declaration", [], [], "prior to or immediately upon bankruptcy", "", "", [], "must notify the commissioner prior to"⟩], true⟩,
    ⟨⟨x3, "9a/b", some 29⟩, [⟨.duty, "commissioner", "call security and proceed under section", ["bankruptcy petition or declaration", "and failure to pay compensation"], [], "", "", "", [], "commissioner must call the security and proceed"⟩], true⟩,
    ⟨⟨x3, "9a/c", some 32⟩, [⟨.power, "commissioner", "call security and proceed under section", ["bankruptcy petition or declaration", "benefits payment would be delayed or unable"], ["failed to timely pay compensation"], "", "", "", [], "may call the security and proceed in"⟩], true⟩,
    ⟨⟨x3, "9a/d", some 33⟩, [⟨.duty, "commissioner", "consult commissioner of labor and industry and consider factors", [], [], "", "", "", [⟨x3, "9a/c", some 32⟩], "commissioner must consult with the commissioner of"⟩], true⟩,
    ⟨⟨x3, "9a/d/1", some 34⟩, [⟨.effect, "commissioner", "consider most recent actuarial statement", [], [], "", "", "", [⟨x3, "9a/d", some 33⟩], "most recent actuarial statement, including"⟩], true⟩,
    ⟨⟨x3, "9a/d/2", some 35⟩, [⟨.effect, "commissioner", "consider claims history and projections", [], [], "", "", "", [⟨x3, "9a/d", some 33⟩], "claims history and claims projections"⟩], true⟩,
    ⟨⟨x3, "9a/d/3", some 36⟩, [⟨.effect, "commissioner", "consider circumstances surrounding bankruptcy petition", [], [], "", "", "", [⟨x3, "9a/d", some 33⟩], "circumstances surrounding the self-insurer's petition"⟩], true⟩,
    ⟨⟨x3, "9a/d/4", some 37⟩, [⟨.effect, "commissioner", "consider other relevant circumstances", [], [], "", "", "", [⟨x3, "9a/d", some 33⟩], "any other circumstances the commissioner deems"⟩], true⟩,
    ⟨⟨x3, "9a/e", some 38⟩, [⟨.duty, "commissioner", "meet and confer with self-insurer and fund", [], [], "within 30 days of filing petition", "", "", [⟨x3, "9a/c", some 32⟩], "must also meet and confer with"⟩,
        ⟨.penalty, "private self-insurer", "default determination transferring security and obligations to fund", ["failure to participate in meet and confer"], [], "", "", "", [], "default determination to immediately transfer"⟩,
        ⟨.power, "commissioner", "ask self-insurer to provide additional information", [], [], "", "", "", [], "commissioner may ask the self-insurer to"⟩,
        ⟨.right, "security fund", "inspect most recent actuarial study and deposit amount", [], [], "", "", "", [], "security fund may inspect the private"⟩,
        ⟨.duty, "commissioner, private self-insurer, security fund", "keep data disclosed during meet and confer confidential", [], [], "", "", "", [], "Data disclosed during the meet and confer"⟩], true⟩,
    ⟨⟨x3, "10", some 39⟩, [⟨.duty, "commissioner", "notify entities by certified mail", ["insolvency or certificate of default occurs"], [], "", "", "", [], "commissioner shall immediately notify by certified mail"⟩,
        ⟨.duty, "commissioner", "call, transfer, and assign security to security fund", [], [], "at time of notification", "", "", [], "commissioner shall also call the security"⟩,
        ⟨.duty, "commissioner", "notify security fund and order assumption of obligations", ["insolvency or certificate of default occurs"], [], "", "", "", [], "commissioner shall also immediately notify by certified"⟩,
        ⟨.duty, "security fund", "commence payment of obligations", [], [], "within 14 days of receipt", "", "", [], "security fund shall commence payment"⟩,
        ⟨.procedure, "security fund", "pay claimants whose entitlement can be ascertained", [], [], "", "", "", [], "Payments shall be made to claimants"⟩,
        ⟨.right, "security fund", "take immediate possession of posted or deposited security", [], [], "upon assumption of obligations", "", "", [], "security fund has the right to"⟩,
        ⟨.duty, "possessor of security", "turn over security, proceeds, or credit and accrued interest", [], [], "upon assumption of obligations", "", "", [], "shall turn over the security, proceeds"⟩,
        ⟨.right, "security fund", "take immediate possession of relevant claim files and data", [], [], "", "", "", [], "security fund has the right to"⟩,
        ⟨.duty, "possessor of files and data", "turn over files, data, or copies within five days", [], [], "within five days of notification", "", "", [], "possessor of the files and data must"⟩,
        ⟨.penalty, "possessor of files and data", "pay $500 per day to security fund", ["failing to timely turn over files"], [], "", "$500 per day", "", [], "liable to the security fund for"⟩,
        ⟨.right, "security fund", "recover reasonable attorney fees and costs", [], [], "", "", "in action for files or penalties", [], "security fund is entitled to recover"⟩,
        ⟨.permission, "security fund", "administer payment of benefits or retain third-party administrator", [], [], "", "", "", [], "security fund may administer payment"⟩], true⟩,
    ⟨⟨x3, "11", some 40⟩, [⟨.effect, "security", "be used first to pay workers' compensation claims", [], [], "", "", "", [], "shall be used first, when due"⟩,
        ⟨.permission, "security fund", "pay workers' compensation claims from members' assessments", [], [], "after posted security is exhausted", "", "", [], "payment of workers' compensation claims from"⟩,
        ⟨.duty, "security fund", "reimburse member assessment account from received security", [], [], "when security is received", "", "", [], "member assessment account shall be reimbursed"⟩], true⟩,
    ⟨⟨x3, "12", some 41⟩, [⟨.duty, "employer, excess insurer, or security issuers", "provide commissioner with necessary relevant information", [], [], "", "", "", [], "commissioner shall be provided with any"⟩,
        ⟨.duty, "commissioner", "provide information to self-insurers' security fund", ["necessary to carry out fund obligations"], [], "", "", "", [], "commissioner shall provide this information to"⟩], true⟩,
    ⟨⟨x3, "13", some 42⟩, [⟨.effect, "payment of benefits", "release and discharge specified parties from liability for benefits", [], ["liability to fund for full reimbursement"], "", "", "", [], "shall release and discharge any custodian"⟩,
        ⟨.effect, "decision, determination, or settlement", "be conclusively presumed valid and binding as to claims", [], ["appeal is made pursuant to chapter 14"], "", "", "", [⟨x3, "15", some 44⟩], "conclusively be presumed valid and binding"⟩,
        ⟨.prohibition, "person", "exchange security more often than once every 90 days", [], [], "", "", "", [], "No security shall be exchanged more"⟩], true⟩,
    ⟨⟨x3, "14", some 43⟩, [⟨.duty, "commissioner", "advise fund promptly if insurer unable to meet obligations", [], [], "promptly after receipt of information", "", "", [], "commissioner shall advise the self-insurers' security"⟩,
        ⟨.duty, "commissioner", "advise security fund of determinations, directives, and orders", [], [], "", "", "", [⟨x3, "", none⟩], "commissioner shall advise the self-insurers' security"⟩], true⟩,
    ⟨⟨x3, "15", some 44⟩, [⟨.power, "commissioner", "resolve disputes concerning security deposit or costs", [], [], "", "", "", [], "shall be resolved by the commissioner"⟩,
        ⟨.right, "aggrieved party", "appeal commissioner written decision pursuant to chapter 14", [], [], "", "", "", [], "An appeal from the commissioner's written"⟩,
        ⟨.prohibition, "claims administrator", "stay payment of claims pending resolution of disputes", [], ["ALJ issues determination staying payment"], "", "", "", [], "Payment of claims from the security"⟩], true⟩,
    ⟨⟨x3, "16", some 45⟩, [⟨.duty, "commissioner", "revoke certificate to self-insure", ["commissioner calls security after insolvency"], [], "within 30 days after security called", "", "", [], "the commissioner shall revoke the certificate"⟩,
        ⟨.prohibition, "insolvent self-insurer", "receive another grant of authority to self-insure", [], ["posted security sufficient", "or pays security fund for losses"], "", "", "", [⟨x0, "4", some 5⟩], "eligible to receive another grant of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s79A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "commissioner", "revoke certificate to self-insure for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "self-insurer", "request hearing after revocation", [], [], "after revocation", "", "", [], ""⟩,
        ⟨.definition, "good cause", "includes failure to maintain security or fulfill obligations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "good cause", "includes failure to provide renewal proof timely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-insured employer", "comply with section 176.181 to operate during appeal", [], [], "during pendency of appeal", "", "", [⟨States.MN.Code.T176.«s176.181», "", none⟩], "comply with section 176.181 and"⟩], true⟩],
    [none]⟩

noncomputable def c_s79A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "person, firm, or corporation", "contract to administer self-insured employers' claims", [], ["admitted insurer", "or qualified under 60A.23 subd 8"], "", "", "", [⟨States.MN.Code.T60A.«s60A.23», "8", some 9⟩], "No person, firm, or corporation"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "third-party administrator", "maintain in-state office and be subject to regulation", [], [], "", "", "", [], "shall maintain an office in the state"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "third-party administrator", "estimate total accrued liability in good faith and care", [], [], "", "", "", [], "shall estimate the total accrued liability"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.penalty, "commissioner", "assess penalty for failure to submit reports", [], [], "", "max $3,000 per month", "", [⟨x5, "4", some 3⟩], "may result in the assessment of a penalty"⟩,
        ⟨.effect, "certificate to self-insure", "revoked for unconsented failure to submit reports", ["reports past due over 60 days"], [], "", "", "", [⟨x5, "4", some 3⟩], "shall result in the revocation of the certificate"⟩,
        ⟨.procedure, "commissioner", "deposit penalties in self-insurers' security fund", [], [], "", "", "", [], "Penalties shall be deposited in the self-insurers'"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "current or past security fund member", "subject to service of process on chapter 176 claims", [], [], "", "", "", [⟨States.MN.Code.T5.«s5.25», "", none⟩], "is subject to service of process"⟩,
        ⟨.effect, "certificate to self-insure", "deemed agreement that process served has same legal force", [], [], "", "", "", [⟨x5, "5", some 4⟩], "deemed to be the agreement that any process"⟩], true⟩,
    ⟨⟨x5, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x5, "5/a/1", some 6⟩, [⟨.duty, "former private self-insurer", "file reports with commissioner", [], [], "", "", "", [], "Filing reports with the commissioner"⟩], true⟩,
    ⟨⟨x5, "5/a/2", some 7⟩, [⟨.duty, "former private self-insurer", "deposit and maintain security deposit for accrued liability", [], ["full or partial replacement policy purchased"], "", "", "", [⟨x5, "5/a/2/i", some 8⟩, ⟨x5, "5/a/2/ii", some 9⟩, ⟨x5, "5/a/2/iii", some 10⟩], "Depositing and maintaining a security deposit"⟩,
        ⟨.permission, "former private self-insurer", "buy approved replacement insurance policy covering partial period", [], [], "", "", "", [], "may instead buy an insurance policy described above"⟩,
        ⟨.effect, "partial replacement insurance policy", "discharges security fund obligations for period covered", [], [], "", "", "", [], "discharges any obligation that the self-insurers' security fund"⟩,
        ⟨.prohibition, "insurer", "issue partial replacement policy without prior commissioner approval", [], [], "", "", "", [], "A policy described in this clause may not be issued"⟩], true⟩,
    ⟨⟨x5, "5/a/2/i", some 8⟩, [⟨.effect, "full replacement insurance policy", "discharges employer obligation to maintain security deposit", [], [], "", "", "", [], "discharge the obligation of the employer to maintain"⟩], true⟩,
    ⟨⟨x5, "5/a/2/ii", some 9⟩, [⟨.effect, "full replacement insurance policy", "discharges security fund obligation for all claims", [], [], "", "", "", [], "discharge any obligation which the self-insurers' security fund"⟩], true⟩,
    ⟨⟨x5, "5/a/2/iii", some 10⟩, [⟨.effect, "full replacement insurance policy", "discharges future security fund assessment obligations", [], ["authority terminated on or after August 1, 2010"], "terminating on or after August 1, 2010", "", "", [⟨x5, "5/b", some 14⟩], "discharge the obligations of the employer to pay"⟩,
        ⟨.prohibition, "actuary", "consider liability transfer if replacement policy obtained within year", ["replacement policy obtained within one year"], [], "within one year of terminating self-insurance", "", "", [], "actuarial opinion shall not take into consideration"⟩], true⟩,
    ⟨⟨x5, "5/a/3", some 11⟩, [⟨.duty, "former private self-insurer", "pay security fund assessments within 30 days", [], [], "for seven years from certificate termination", "", "", [], "Paying within 30 days all assessments"⟩,
        ⟨.permission, "former private self-insurer", "continue paying assessments or make four percent cash payment", [], [], "after seven years from certificate termination", "0.04 * net present value", "", [⟨States.MN.Code.T176.«s176.101», "", none⟩, ⟨States.MN.Code.T176.«s176.111», "", none⟩], "Thereafter, the private employer who has ceased"⟩,
        ⟨.effect, "security fund assessments", "based on benefits paid in preceding calendar year", [], [], "", "", "", [], "Assessments shall be based on the benefits"⟩], true⟩,
    ⟨⟨x5, "5/b", some 14⟩, [⟨.duty, "exiting self-insurer", "file actuarial opinion of liabilities with commissioner", [], [], "within 120 days of termination", "", "", [], "that member shall obtain and file with"⟩,
        ⟨.power, "self-insurers' security fund", "engage actuary at exiting member's expense", ["actuarial opinion not timely filed"], [], "", "", "", [], "may, at its discretion, engage the services"⟩,
        ⟨.power, "commissioner", "issue certificate of default for nonpayment of assessment", [], [], "", "", "", [⟨x3, "9", some 23⟩], "commissioner may issue a certificate of default"⟩,
        ⟨.prohibition, "actuary", "apply present value discount in computing future liabilities", [], [], "", "", "", [], "actuarial opinion must not apply a present value"⟩,
        ⟨.duty, "exiting member", "pay exit amount to security fund", [], [], "within 60 days after notice of approval", "", "", [], "the exiting member shall pay to the security fund"⟩,
        ⟨.effect, "exiting member", "incur section 549.09 interest on unpaid amount", ["payment not made within 30 days"], [], "", "", "", [⟨States.MN.Code.T549.«s549.09», "", none⟩], "interest on it at the rate prescribed"⟩], true⟩,
    ⟨⟨x5, "5/c", some 15⟩, [⟨.permission, "former member", "buy out outstanding security fund liabilities", ["terminated before April 1, 1998", "paid seven years"], [], "", "1.35 * case reserves * annual rate", "", [], "may buy out of its outstanding liabilities"⟩], true⟩,
    ⟨⟨x5, "5/d", some 16⟩, [⟨.permission, "former member", "elect to buy out liabilities by filing actuarial opinion", ["terminated before April 1, 1998", "paying within seven years"], [], "", "", "", [⟨x5, "5/a/3", some 11⟩], "may elect to buy out its outstanding liabilities"⟩,
        ⟨.duty, "former member", "pay buyout amount to security fund", ["buyout elected under 5/d"], [], "within 30 days after notice of approval", "1.20 * discounted indemnity * higher rate", "", [], "Within 30 days after notification of approval"⟩], true⟩,
    ⟨⟨x5, "5/e", some 17⟩, [⟨.effect, "former member", "assessed under 79A.12 subd 2 only on post-reauthorization injuries", ["paid under paragraphs (b)-(d)", "reauthorized", "furnishes verified data"], [], "", "", "", [⟨x5, "5/b", some 14⟩, ⟨x5, "5/c", some 15⟩, ⟨x5, "5/d", some 16⟩, ⟨x12, "2", some 1⟩], "shall be assessed under section 79A.12, subdivision 2"⟩], true⟩,
    ⟨⟨x5, "5/f", some 18⟩, [⟨.power, "commissioner", "conduct proceeding on failure to comply", [], [], "", "", "", [], "may be the subject of a proceeding"⟩,
        ⟨.right, "party", "appeal commissioner determination under chapter 14", [], [], "within 30 days of written determination", "", "", [], "An appeal from the commissioner's determination may"⟩], true⟩,
    ⟨⟨x5, "6", some 19⟩, [⟨.permission, "private employers currently self-insured", "purchase a policy described in subdivision 5 paragraph a clause 2", [], [], "", "", "", [⟨x5, "5/a/2", some 7⟩], "may also purchase a policy described"⟩], true⟩,
    ⟨⟨x5, "7", some 20⟩, [⟨.procedure, "eligibility determiners", "apply section 60C.09 subdivision 2 clause 3 to each group member", ["insurer of self-insurance group becomes insolvent"], [], "", "", "", [⟨x5, "5", some 4⟩, ⟨States.MN.Code.T60C.«s60C.09», "2/3", some 15⟩], "eligibility for chapter 60C coverage"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s79A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "self-insurers' security fund", "have same preference over debts as person entitled to compensation", ["fund pays compensation under this chapter"], [], "", "", "", [], "has the same preference over the"⟩], true⟩],
    [none]⟩

noncomputable def c_s79A_071 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "self-insurer or fund", "deposit securities with commissioner or in acceptable custodial account", [], [], "", "", "", [], "All securities shall be deposited with"⟩,
        ⟨.duty, "self-insurer or fund", "file surety bonds with commissioner", [], [], "", "", "", [], "Surety bonds shall be filed with"⟩,
        ⟨.power, "commissioner and commissioner of management and budget", "sell or collect amounts to pay compensation due", ["employer or fund defaults"], [], "", "", "", [], "may sell or collect, in the"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "officer, partner, or owner", "sign specified assignment on deposited physical securities", [], [], "", "", "", [], "must bear the following assignment, which"⟩,
        ⟨.exemption, "securities held in custodial account", "bear assignment language", [], [], "", "", "", [], "need not bear the assignment language"⟩,
        ⟨.duty, "creator of custodial account", "include specified statutory assignment language in governing instrument", [], [], "", "", "", [], "must contain the following assignment language"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "commissioner of management and budget or commissioner", "retain custody of physical securities and surety bonds for statutory period", [], [], "", "", "", [], "shall remain in the custody of"⟩,
        ⟨.duty, "commissioner of management and budget or commissioner", "retain original custodial account instruments for statutory period", [], [], "", "", "", [], "All original instruments and contracts creating"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.prohibition, "person", "release physical securities or assigned custodial accounts without commissioner order", [], [], "", "", "", [], "No securities in physical form on"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.permission, "depositor", "exchange or replace deposited securities or bonds with acceptable equivalents", ["market value equals or exceeds required deposit"], [], "", "", "", [], "may be exchanged or replaced by"⟩,
        ⟨.duty, "self-insurer", "maintain sufficient securities for outstanding liabilities during replaced period", ["securities are replaced by surety bond"], [], "", "", "", [], "the self-insurer must maintain securities"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s79A_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "legislature", "provide continuation of benefits, limit terminated bond liability, establish fund", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩], "It is the intent of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s79A_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.establishment, "self-insurers' security fund", "establish as a nonprofit corporation", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.001», "", none⟩, ⟨States.MN.Code.T317A.«s317A.909», "", none⟩], "established as a nonprofit corporation pursuant"⟩,
        ⟨.effect, "this chapter", "prevails over conflicting provisions of Minnesota Nonprofit Corporation Act", [], [], "", "", "", [], "provisions of this chapter apply"⟩,
        ⟨.duty, "each private self-insurer", "participate as a member in the security fund", [], [], "self-insured on or after July 1, 1988", "", "", [], "shall participate as a member in"⟩,
        ⟨.effect, "private self-insurer's certificate", "conditioned on participation in security fund", [], [], "", "", "", [], "condition of maintaining its certificate"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.establishment, "board of trustees", "govern security fund as nine-member board", [], [], "", "", "", [], "governed by a nine-member board"⟩,
        ⟨.procedure, "members of the security fund", "elect five trustees, each member having one vote", [], ["member is group self-insurer"], "", "", "", [], "elected by the members of the"⟩,
        ⟨.procedure, "group self-insurer members", "elect one trustee representing private group self-insurers", [], [], "", "", "", [], "elected by the members of the"⟩,
        ⟨.duty, "elected trustees", "serve four-year terms until successors assume office", [], [], "", "", "", [], "elected to four-year terms, and shall"⟩,
        ⟨.power, "commissioner", "appoint three trustees to four-year terms", [], [], "", "", "", [], "appointed by the commissioner"⟩,
        ⟨.establishment, "commissioner of labor and industry", "serve as ex officio, nonvoting trustee", [], [], "", "", "", [], "ex officio, nonvoting member of the"⟩,
        ⟨.permission, "member of the board of trustees", "designate another person to act in member's place", [], [], "", "", "", [], "designate another person to act in"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "security fund", "establish bylaws and plan of operation", ["approved by commissioner"], [], "", "", "", [], "shall establish bylaws and a plan"⟩,
        ⟨.power, "security fund", "contract, purchase services and insurance, and borrow funds", [], [], "", "", "", [], "may carry out its responsibilities directly"⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.permission, "security fund", "receive private financial condition data of insolvent self-insurers", [], [], "", "", "", [], "may receive private data concerning the"⟩,
        ⟨.effect, "private data", "becomes public data upon receipt by security fund", [], [], "", "", "", [], "become public data upon its receipt"⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.effect, "security fund employees", "are not state employees or subject to civil service", [], [], "", "", "", [], "are not state employees and are"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s79A_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "security fund", "assume workers' compensation obligations of insolvent self-insurer", [], [], "commissioner orders under section 79A.04, subdivision 10", "", "", [⟨x3, "10", some 39⟩], "shall assume the workers' compensation obligations"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.exemption, "security fund", "not liable for penalties assessed for third-party acts", [], ["resulting from actions of fund or administrator"], "", "", "", [], "shall not be liable for the"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.right, "security fund", "be party in interest with insolvent self-insurer's rights", ["compensation obligations paid or assumed"], [], "", "", "", [], "shall be a party in interest"⟩], true⟩,
    ⟨⟨x10, "3/1", some 3⟩, [⟨.right, "security fund", "appear, defend, and appeal claims", [], [], "", "", "", [⟨x10, "3", some 2⟩], "appear, defend, and appeal claims"⟩], true⟩,
    ⟨⟨x10, "3/2", some 4⟩, [⟨.right, "security fund", "receive notice of, investigate, adjust, settle, pay claims", [], [], "", "", "", [⟨x10, "3", some 2⟩], "receive notice of, investigate, adjust, compromise"⟩], true⟩,
    ⟨⟨x10, "3/3", some 5⟩, [⟨.right, "security fund", "investigate, handle, and deny claims", [], [], "", "", "", [⟨x10, "3", some 2⟩], "investigate, handle, and deny claims"⟩], true⟩,
    ⟨⟨x10, "4", some 6⟩, [⟨.effect, "bond, reinsurance, excess insurance, and reimbursement proceeds", "payable to security fund instead of insolvent self-insurer", ["security fund assumes insolvent self-insurer obligations"], [], "", "", "", [], "shall be paid to the self-insurers'"⟩,
        ⟨.prohibition, "special compensation fund", "pay reimbursements to security fund", [], ["section 176.129 assessments paid and reports made"], "", "", "", [⟨States.MN.Code.T176.«s176.129», "", none⟩], "No special compensation fund reimbursements shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s79A_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "security fund", "obtain reimbursement from insolvent private self-insurer", [], [], "", "", "", [], "right and obligation to obtain reimbursement"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "security fund", "obtain and retain security deposit of insolvent private self-insurer", [], [], "", "", "", [], "right and obligation to obtain and retain"⟩,
        ⟨.procedure, "security fund trustees", "approve reimbursement of administrative and legal costs", [], [], "", "", "", [], "subject to approval by a majority"⟩,
        ⟨.right, "security fund", "be party in interest in action for security deposit", [], [], "", "", "", [], "shall be a party in interest"⟩], true⟩,
    ⟨⟨x11, "2a", some 2⟩, [⟨.permission, "insolvent self-insurer", "obtain insurance policy discharging further workers' compensation obligations", [], [], "", "", "", [⟨x5, "5", some 4⟩], "may obtain an insurance policy as described"⟩,
        ⟨.permission, "self-insurers' security fund", "use part of security deposit to acquire policy", [], [], "", "", "", [], "security deposit may be used to fund"⟩,
        ⟨.duty, "self-insurers' security fund", "promptly return remaining security deposit to insolvent self-insurer", [], [], "after specified policy and fund payments", "", "", [], "that remains must be promptly returned"⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [⟨.right, "security fund", "bring action against person or entity to recover compensation", [], [], "", "", "", [], "right to bring an action against"⟩], true⟩,
    ⟨⟨x11, "4", some 7⟩, [⟨.permission, "security fund", "be party in interest in damages action against insolvent", [], [], "", "", "", [], "may be a party in interest"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7]⟩

noncomputable def c_s79A_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "security fund", "maintain sufficient assets or line of credit approved by commissioner", [], [], "", "", "", [], "shall maintain cash, readily marketable securities"⟩,
        ⟨.power, "commissioner", "establish minimum amount maintained by security fund", [], [], "", "", "", [], "commissioner may establish the minimum amount"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "security fund", "assess members pro rata share of necessary funding", [], [], "", "", "", [], "may assess each of its members"⟩,
        ⟨.prohibition, "security fund", "exceed ten percent of paid indemnity losses in calendar year", [], [], "", "10%", "", [⟨States.MN.Code.T176.«s176.129», "", none⟩], "shall not exceed ten percent"⟩,
        ⟨.prohibition, "security fund", "include reimbursed supplementary benefits in annual assessment calculation", [], [], "", "", "", [], "calculation shall not include supplementary benefits"⟩,
        ⟨.prohibition, "security fund", "use assessment funds for purposes outside this chapter", [], [], "", "", "", [], "may only be used for the purposes"⟩,
        ⟨.duty, "trustees", "certify to commissioner collection and receipt of assessments", [], [], "", "", "", [], "trustees shall certify to the commissioner"⟩,
        ⟨.duty, "trustees", "take appropriate action to collect delinquent assessments", [], [], "", "", "", [], "trustees shall take any action deemed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s79A_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "trustees", "annually contract for independent certified audit of fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "submit annual report as of June 30", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "security fund", "be established on July 1, 1988 or 90 days after", [], [], "July 1, 1988 or 90 days after", "", "", [], "security fund shall be established on"⟩,
        ⟨.duty, "private self-insurer applicants", "comply with requirements of chapter", ["application made after July 1, 1988 before establishment"], [], "", "", "", [], "shall comply with all requirements of"⟩,
        ⟨.duty, "private self-insurer applicants", "comply with requirements of chapter", ["application made between January 1, 1988 and July 1, 1988"], [], "", "", "", [], "comply with the requirements of this"⟩,
        ⟨.effect, "security fund", "liable for benefits only after establishment date insolvency or default", [], [], "", "", "", [], "liable for payment of benefits only"⟩], true⟩],
    [none]⟩

noncomputable def c_s79A_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "issuer", "use prescribed form for letter of credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79A_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "self-insurer surety bond", "bond form for self-insurer of workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "bond obligation", "terminate subject to past, present, existing, and potential liability", [], [], "60 days after notice receipt", "", "", [], "termination is effective 60 days after"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "bond", "terminate upon revocation of certificate to self-insure", [], [], "", "", "", [], "also terminate upon the revocation"⟩,
        ⟨.duty, "commissioner", "immediately notify principal and surety in writing", [], [], "upon revocation of certificate to self-insure", "", "", [], "immediately notified in writing by said commissioner"⟩], true⟩,
    ⟨⟨x15, "_1", some 2⟩, [⟨.procedure, "sender", "send written notification required by bond to designated address", [], [], "", "", "", [], "notification to the surety required by this"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s79A_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "the security fund and its board", "not be subject to specified open meeting, appointment, data, and APA laws", [], ["specifically set forth"], "", "", "", [], ""⟩,
        ⟨.exemption, "Self-Insurers' Advisory Committee", "not be subject to Open Appointments Law or APA", [], ["specifically set forth"], "", "", "", [], "Self-Insurers' Advisory Committee shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s79A_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "Self-Insurers' Advisory Committee", "make recommendations to commissioner under this section", [], [], "", "", "", [], "may make recommendations to the commissioner"⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "commissioner", "specify what constitutes ability to self-insure and pay compensation", [], ["otherwise specifically provided by statute"], "", "", "", [], "specifying what constitutes ability to self-insure"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "commissioner", "specify what constitutes failure or inability to fulfill obligations", [], [], "", "", "", [], "specifying what constitutes a failure or inability"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "commissioner", "interpret and define terms used in this chapter", [], [], "", "", "", [], "interpreting and defining the terms used"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.power, "commissioner", "establish hearing and determination procedures and standards and appeals", [], [], "", "", "", [], "establishing procedures and standards for hearing"⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.power, "commissioner", "specify standards, forms, and content of agreements and reports", [], ["otherwise specifically provided by statute"], "", "", "", [], "specifying the standards, forms, and content"⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.power, "commissioner", "provide for combinations and liabilities of deposits, assumptions, guarantees", [], [], "", "", "", [], "providing for the combinations and relative liabilities"⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.power, "commissioner", "disclose otherwise private data and specify safeguards", [], [], "", "", "", [], "disclosing otherwise private data concerning self-insurers"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s79A_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Laws 1988, chapter 674", "govern if inconsistent with any rule or statute", [], [], "", "", "", [], "Laws 1988, chapter 674, shall govern"⟩], true⟩],
    [none]⟩

noncomputable def c_s79A_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "this section", "govern over section 79A.01 if inconsistent", [], [], "", "", "/us/mn/code/t79A/s79A.19 to /us/mn/code/t79A/s79A.32", [⟨x0, "", none⟩], "provisions of this section shall govern"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Accountant", "certified public accountant meeting specified independence criteria", [], [], "", "", "/us/mn/code/t79A/s79A.19 to /us/mn/code/t79A/s79A.32", [], "\"Accountant\" means a certified public accountant"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "Actuary", "Casualty Actuarial Society associate or fellow meeting independence criteria", [], [], "", "", "/us/mn/code/t79A/s79A.19 to /us/mn/code/t79A/s79A.32", [], "\"Actuary\" means an individual who has"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.definition, "Common claims fund", "accounts maintained by group to pay workers' compensation liabilities", [], [], "", "", "/us/mn/code/t79A/s79A.19 to /us/mn/code/t79A/s79A.32", [], "\"Common claims fund\" means the cash"⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.definition, "Member", "employer that participates in a commercial self-insurance group", [], [], "", "", "/us/mn/code/t79A/s79A.19 to /us/mn/code/t79A/s79A.32", [], "\"Member\" means an employer that participates"⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.definition, "Commercial self-insurance group", "group of self-insured employers electing sections 79A.19 to 79A.32", [], [], "", "", "/us/mn/code/t79A/s79A.19 to /us/mn/code/t79A/s79A.32", [], "\"Commercial self-insurance group\" means a group"⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.definition, "Commercial self-insurance group security fund", "commercial self-insurance group security fund established under chapter", [], [], "", "", "/us/mn/code/t79A/s79A.19 to /us/mn/code/t79A/s79A.32", [], "\"Commercial self-insurance group security fund\" means"⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.definition, "Trustees", "board of trustees of commercial self-insurance group security fund", [], [], "", "", "/us/mn/code/t79A/s79A.19 to /us/mn/code/t79A/s79A.32", [], "\"Trustees\" means the board of trustees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s79A_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "commercial self-insurance group", "two or more employers in similar industries", [], [], "", "", "", [], "consists of two or more employers"⟩,
        ⟨.prohibition, "commercial self-insurance group", "incorporate or form a business trust pursuant to chapter 318", [], [], "", "", "", [], "shall not incorporate or form a"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "commercial self-insurance group", "admit employers meeting established eligibility requirements", [], [], "", "", "", [], "may only admit employers who meet"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s79A_21 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "groups proposing licensing", "complete and submit application on prescribed form", [], [], "", "", "", [], "must complete and submit an application"⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "commissioner", "grant or deny application", [], [], "within 60 days after filing", "", "", [], "shall grant or deny the group's"⟩,
        ⟨.power, "commissioner", "extend decision deadline for 30 days", ["15 days prior notice to applicant"], [], "", "", "", [], "time may be extended for an additional"⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 4⟩, [⟨.duty, "applicant group", "accompany application with detailed business plan", [], [], "", "", "", [], "detailed business plan including the risk"⟩], true⟩,
    ⟨⟨x21, "2/b", some 5⟩, [⟨.duty, "applicant group", "accompany application with premium charging plan", [], [], "", "", "", [], "plan describing the method in which"⟩,
        ⟨.duty, "commercial self-insurance group", "base premium on approved MWCIA manual", [], [], "", "", "", [], "commercial self-insurance group shall base"⟩,
        ⟨.duty, "member applicant", "complete estimated payrolls for first 12 months", [], [], "", "", "", [], "Each member applicant shall, on a"⟩,
        ⟨.permission, "commercial self-insurance group", "apply premium volume discounts per plan", ["shown consistent with actuarial standards"], [], "", "", "", [], "Premium volume discounts per the plan"⟩], true⟩,
    ⟨⟨x21, "2/c", some 6⟩, [⟨.duty, "applicant group", "accompany application with operational expenses schedule", [], [], "", "", "", [], "schedule indicating actual or anticipated operational"⟩,
        ⟨.prohibition, "commissioner", "grant authority to self-insure", [], ["65 percent of revenues available for obligations"], "", "", "", [], "No authority to self-insure will"⟩,
        ⟨.definition, "claim and assessment obligations", "allocated loss expenses and specified fund assessments", [], [], "", "", "", [], "claim and assessment obligations include the"⟩], true⟩,
    ⟨⟨x21, "2/d", some 7⟩, [⟨.duty, "applicant group", "accompany application with members indemnity agreements", [], [], "", "", "", [], "indemnity agreement from each member who"⟩,
        ⟨.duty, "indemnity agreement", "provide for assessments according to group bylaws", [], [], "", "", "", [], "indemnity agreement shall provide for assessments"⟩], true⟩,
    ⟨⟨x21, "2/e", some 8⟩, [⟨.duty, "applicant group", "accompany application with group bylaws copy", [], [], "", "", "", [], "copy of the commercial self-insurance"⟩], true⟩,
    ⟨⟨x21, "2/f", some 9⟩, [⟨.duty, "applicant group", "accompany application with evidence of security deposit", [], [], "", "", "", [⟨x24, "", none⟩], "Evidence of the security deposit required"⟩], true⟩,
    ⟨⟨x21, "2/g", some 10⟩, [⟨.duty, "initial member", "submit most recent financial statement to accountant", [], [], "", "", "", [], "Each initial member of the commercial"⟩,
        ⟨.duty, "initial member", "accompany financial statements with officer affidavit", ["statement period ended over six months prior"], [], "", "", "", [], "must be accompanied by an affidavit"⟩,
        ⟨.duty, "members constituting 50 percent premium", "submit reviewed or audited financial statements", [], [], "", "", "", [], "Individual group members constituting at least"⟩,
        ⟨.duty, "remaining members", "submit compilation level statements", [], [], "", "", "", [], "remaining members must submit compilation level"⟩,
        ⟨.prohibition, "commercial self-insurance group", "accept statements ending over 12 months prior", [], [], "", "", "", [], "Statements for a period ending more"⟩], true⟩,
    ⟨⟨x21, "2/h", some 11⟩, [⟨.duty, "applicant group", "accompany application with compiled combined financial statement", [], [], "", "", "", [], "compiled combined financial statement of all"⟩,
        ⟨.permission, "applicant group", "file Agreed-Upon Procedures report instead", [], [], "", "", "", [], "report, as determined by the commissioner"⟩], true⟩,
    ⟨⟨x21, "2/i", some 12⟩, [⟨.duty, "applicant group", "accompany application with accountants report letters", [], [], "", "", "", [], "copy of each member's accountant's"⟩], true⟩,
    ⟨⟨x21, "2/j", some 13⟩, [⟨.duty, "applicant group", "accompany application with list of members and percentages", [], [], "", "", "", [], "list of all members and the"⟩], true⟩,
    ⟨⟨x21, "3", some 14⟩, [⟨.duty, "commissioner", "approve application for self-insurance", ["conditions 1 through 5 are met"], [], "", "", "", [⟨x21, "3/1", some 15⟩, ⟨x21, "3/2", some 16⟩, ⟨x21, "3/3", some 17⟩, ⟨x21, "3/4", some 18⟩, ⟨x21, "3/5", some 19⟩], "commissioner shall approve an application for"⟩], true⟩,
    ⟨⟨x21, "3/1", some 15⟩, [], true⟩,
    ⟨⟨x21, "3/2", some 16⟩, [], true⟩,
    ⟨⟨x21, "3/3", some 17⟩, [], true⟩,
    ⟨⟨x21, "3/4", some 18⟩, [], true⟩,
    ⟨⟨x21, "3/5", some 19⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s79A_22 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "commercial self-insurance group", "elect a board of directors with authority over assets and operations", [], [], "", "", "", [], "shall elect a board of directors"⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "commercial self-insurance group", "ensure majority of board are owners, officers, directors, partners, employees", [], [], "", "", "", [], "majority of the board of directors shall"⟩,
        ⟨.prohibition, "third-party administrator or vendor of risk management services", "serve as director of commercial self-insurance group", [], [], "", "", "", [], "No third-party administrator or vendor of"⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "directors of commercial self-insurance group", "approve applications for membership in the group", [], [], "", "", "", [], "The directors shall approve applications"⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [], true⟩,
    ⟨⟨x22, "2/1", some 5⟩, [⟨.duty, "commercial self-insurance groups", "maintain combined member net worth equal to ten times retention level", [], [], "", ">= 10 * retention level", "", [], "combined net worth of all of"⟩], true⟩,
    ⟨⟨x22, "2/2", some 6⟩, [⟨.duty, "commercial self-insurance groups", "maintain sufficient assets and liquidity in common claims fund", [], [], "", "", "", [], "sufficient assets and liquidity in the"⟩], true⟩,
    ⟨⟨x22, "3", some 7⟩, [⟨.duty, "commercial self-insurance group", "file new employer name, indemnity agreement, and premium evidence", [], [], "within 5 business days of initiation", "", "", [⟨x22, "3", some 7⟩], "shall file with the commissioner the"⟩,
        ⟨.effect, "commercial self-insurance group security deposit", "increased quarterly by 50 percent of new members' premiums", [], ["first quarter increase < 5% annual premium"], "", "50%", "", [], "security deposit of the group shall"⟩,
        ⟨.power, "commissioner", "review financial statement of applicant with premium >= 25 percent", [], [], "", ">= 25%", "", [], "commissioner may, at the commissioner's option"⟩], true⟩,
    ⟨⟨x22, "4/a", some 9⟩, [⟨.duty, "commercial self-insurance group", "establish a common claims fund", [], [], "", "", "", [], "shall establish a common claims fund"⟩], true⟩,
    ⟨⟨x22, "4/b", some 10⟩, [⟨.duty, "commercial self-insurance group", "collect cash premiums of at least 20 percent from members", [], [], "not less than 10 days prior to effective date", ">= 20%", "", [], "collect cash premiums from each member"⟩,
        ⟨.duty, "member of commercial self-insurance group", "pay remaining premium balance over remainder of year", [], [], "", "", "", [], "remaining balance of the member's premium"⟩], true⟩,
    ⟨⟨x22, "4/c", some 11⟩, [⟨.duty, "commercial self-insurance group", "initiate proceedings against member delinquent in premium payment", [], [], "delinquent > 30 days", "> 30 days", "", [], "initiate proceedings against a member when"⟩], true⟩,
    ⟨⟨x22, "4/d", some 12⟩, [⟨.prohibition, "person", "commingle common claims fund assets with member or unrelated accounts", [], [], "", "", "", [⟨x22, "4/d", some 12⟩], "There shall be no commingling of"⟩], true⟩,
    ⟨⟨x22, "5", some 13⟩, [⟨.effect, "member of commercial self-insurance group", "jointly and severally liable for chapter 176 obligations", [], [], "", "", "", [], "jointly and severally liable for the"⟩], true⟩,
    ⟨⟨x22, "6", some 14⟩, [⟨.duty, "commercial self-insurance group", "audit common claims fund accounts under section 79A.03 subdivision 10", [], [], "", "", "", [⟨x2, "10", some 28⟩], "accounts and records of the common"⟩], true⟩,
    ⟨⟨x22, "7/a", some 16⟩, [⟨.duty, "common claims fund", "purchase securities with denominations and maturities meeting fund liabilities", [], [], "", "", "", [], "Any securities purchased by the common"⟩], true⟩,
    ⟨⟨x22, "7/b", some 17⟩, [⟨.permission, "self-insurers' fund", "invest cash assets as casualty insurer under section 60A.11", [], ["real estate of or indebtedness from member or affiliate"], "", "", "", [⟨States.MN.Code.T60A.«s60A.11», "", none⟩], "Cash assets of the self-insurers' fund"⟩], true⟩,
    ⟨⟨x22, "7/b/1", some 18⟩, [⟨.permission, "self-insurers' fund", "invest in insured commercial bank savings accounts or CDs in Minnesota", [], [], "", "", "", [⟨x22, "7/b", some 17⟩], "savings accounts or certificates of deposit"⟩], true⟩,
    ⟨⟨x22, "7/b/2", some 19⟩, [⟨.permission, "self-insurers' fund", "invest in insured savings association or bank accounts in Minnesota", [], [], "", "", "", [⟨x22, "7/b", some 17⟩], "share accounts or savings certificates in"⟩], true⟩,
    ⟨⟨x22, "7/b/3", some 20⟩, [⟨.permission, "self-insurers' fund", "invest in direct obligations of the United States Treasury", [], [], "", "", "", [⟨x22, "7/b", some 17⟩], "direct obligations of the United States"⟩], true⟩,
    ⟨⟨x22, "7/b/4", some 21⟩, [⟨.permission, "self-insurers' fund", "invest in bond or security backed by Minnesota full faith and credit", [], [], "", "", "", [⟨x22, "7/b", some 17⟩], "bond or security issued by the"⟩], true⟩,
    ⟨⟨x22, "7/b/5", some 22⟩, [⟨.permission, "self-insurers' fund", "invest in qualified Minnesota credit union where employees are members", [], [], "", "", "", [⟨x22, "7/b", some 17⟩], "credit union where the employees of"⟩], true⟩,
    ⟨⟨x22, "7/b/6", some 23⟩, [⟨.permission, "self-insurers' fund", "invest in listed securities or real estate not from member or affiliate", ["other allowable categories make up >= 75%"], [], "", ">= 75%", "", [⟨x22, "7/b", some 17⟩], "real estate, common stock, preferred stock"⟩], true⟩,
    ⟨⟨x22, "8/a", some 25⟩, [⟨.duty, "commercial self-insurance group", "secure administrative services through service company with Minnesota office", [], [], "", "", "", [], "required to secure administrative services through"⟩], true⟩,
    ⟨⟨x22, "8/b", some 26⟩, [⟨.duty, "service company", "demonstrate administrative capability and employ claims adjuster with 3 years experience", [], [], "", ">= 3 years", "", [], "service company must demonstrate it has"⟩], true⟩,
    ⟨⟨x22, "8/c", some 27⟩, [⟨.duty, "service company", "estimate accrued liability in good faith and with reasonable care", [], [], "", "", "", [], "shall estimate the total accrued liability"⟩], true⟩,
    ⟨⟨x22, "9", some 28⟩, [⟨.duty, "commercial self-insurance group", "prominently display required self-insured and liability disclosures", [], [], "", "", "", [], "must prominently display information indicating that"⟩], true⟩,
    ⟨⟨x22, "10/a", some 30⟩, [⟨.duty, "commercial self-insurance group", "purchase specific excess coverage at lower retention level", [], [], "for its first three years", "", "", [⟨x22, "10/a", some 30⟩], "shall be required to purchase specific excess coverage"⟩,
        ⟨.permission, "commercial self-insurance group", "select higher or super retention level", [], [], "after first three years; with prior notice and commissioner approval", "", "", [⟨x22, "10/a", some 30⟩], "may select the higher or super retention"⟩], true⟩,
    ⟨⟨x22, "10/b", some 31⟩, [⟨.power, "commissioner", "require a commercial self-insurance group to purchase aggregate excess coverage", [], [], "", "", "", [], "commissioner may require a commercial self-insurance group"⟩,
        ⟨.duty, "commercial self-insurance group", "secure other reinsurance with licensed A-rated insurer or reinsurer", ["coverage purchased other than WCRA"], [], "", "", "", [], "must be secured with an insurance company"⟩], true⟩,
    ⟨⟨x22, "11/a", some 33⟩, [⟨.permission, "commercial self-insurance group", "declare surplus exceeding 125 percent refundable to eligible members", [], ["provided in paragraphs (b) and (c)"], "", "", "", [⟨x22, "11/b", some 34⟩, ⟨x22, "11/c", some 35⟩], "may be declared refundable to eligible members"⟩], true⟩,
    ⟨⟨x22, "11/b", some 34⟩, [⟨.permission, "commercial self-insurance group", "declare surplus exceeding 110 percent refundable to eligible members", ["in existence for five years or more"], ["provided in paragraph (c)"], "", "", "", [⟨x22, "11/c", some 35⟩], "may be declared refundable to eligible members"⟩], true⟩,
    ⟨⟨x22, "11/c", some 35⟩, [⟨.prohibition, "commercial self-insurance group", "distribute excess surplus greater than combined surplus at distribution", [], [], "", "", "", [⟨x22, "11/a", some 33⟩, ⟨x22, "11/b", some 34⟩], "may not be greater than the combined"⟩], true⟩,
    ⟨⟨x22, "11/d", some 38⟩, [⟨.permission, "commercial self-insurance group", "declare all surplus money refundable", [], [], "all claims of fund year fully paid", "", "", [], "all surplus money from that fund year"⟩], true⟩,
    ⟨⟨x22, "11/e", some 39⟩, [⟨.duty, "commercial self-insurance group", "give commissioner ten days prior notice with CPA certification", [], [], "before any refund", "", "", [], "shall give ten days' prior notice"⟩], true⟩,
    ⟨⟨x22, "12", some 40⟩, [⟨.duty, "commercial self-insurance group", "immediately pay deficit from other surplus or member assessment", [], [], "deficit in any fund year", "", "", [], "such deficit shall be paid up immediately"⟩,
        ⟨.duty, "commercial self-insurance group", "notify commissioner within ten days of surplus funds transfer", [], [], "", "", "", [], "commissioner shall be notified within ten days"⟩,
        ⟨.duty, "commissioner", "order proportionate assessment on members to make up deficit", ["deficit not satisfied by surplus transfer"], [], "", "", "", [], "shall order an assessment to be levied"⟩], true⟩,
    ⟨⟨x22, "13", some 41⟩, [], true⟩,
    ⟨⟨x22, "13/1", some 42⟩, [⟨.duty, "commercial group self-insurers", "maintain common claims fund at not less than one year losses", ["in existence five years or more", "losses greater than one-third deposit"], [], "", "", "", [], "one year's claim losses paid in"⟩], true⟩,
    ⟨⟨x22, "13/2", some 43⟩, [⟨.duty, "commercial group self-insurers", "maintain common claims fund at not less than one-third security deposit", ["in existence five years or more", "one-third deposit greater than losses"], [], "", "", "", [⟨x24, "2", some 1⟩], "one-third of the security deposit posted"⟩], true⟩,
    ⟨⟨x22, "14", some 44⟩, [⟨.permission, "commercial self-insurance groups", "provide workers' compensation coverage required under laws of other states", [], [], "", "", "", [], "may also provide workers' compensation coverage"⟩,
        ⟨.duty, "commercial self-insurance groups", "provide all states coverage to members temporarily working in another state", [], [], "", "", "", [], "coverage must be provided to members"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s79A_23 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "commercial self-insurance group", "submit annual report showing incurred losses, payroll, and liability", [], [], "by April 1", "", "", [], "An annual report shall be submitted"⟩,
        ⟨.duty, "commercial self-insurance group", "submit quarterly interim loss report showing incurred losses", [], [], "", "", "", [], "each group will submit a quarterly interim"⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/b/1", some 3⟩, [⟨.duty, "commercial self-insurance group", "submit schedule showing all members, inception, and withdrawal dates", [], [], "within 45 days of quarter end", "", "", [], "a schedule showing all the members"⟩], true⟩,
    ⟨⟨x23, "1/b/2", some 4⟩, [⟨.duty, "commercial self-insurance group", "submit separate section identifying members added or withdrawn", [], [], "within 45 days of quarter end", "", "", [], "a separate section identifying which members"⟩], true⟩,
    ⟨⟨x23, "1/b/3", some 5⟩, [⟨.duty, "commercial self-insurance group", "submit internal financial statement and fiscal agent's statements", [], [], "within 45 days of quarter end", "", "", [], "an internal financial statement and copies"⟩], true⟩,
    ⟨⟨x23, "1/c", some 6⟩, [⟨.duty, "commercial self-insurance group", "submit annual certified financial audit report accompanied by expense schedule", [], [], "by April 1 of following year", "", "", [], "submit an annual certified financial audit"⟩], true⟩,
    ⟨⟨x23, "1/d", some 7⟩, [⟨.duty, "officer of commercial self-insurance group", "attest under oath to accuracy of reports", [], [], "", "", "", [⟨x23, "1/a", some 1⟩, ⟨x23, "1/b", some 2⟩, ⟨x23, "1/c", some 6⟩], "attest to the accuracy of each"⟩,
        ⟨.power, "commissioner", "require certified audit of payroll and claim records", ["sufficient cause exists"], [], "", "", "", [⟨x23, "1/d/1", some 8⟩, ⟨x23, "1/d/2", some 9⟩, ⟨x23, "1/d/3", some 10⟩], "commissioner shall require the commercial self-insurance"⟩,
        ⟨.duty, "commissioner", "require changes in business plan or service company practices", ["any discrepancy is found"], [], "", "", "", [], "commissioner shall require changes in the"⟩], true⟩,
    ⟨⟨x23, "1/d/1", some 8⟩, [⟨.effect, "sufficient cause", "includes reported losses appearing significantly different from similar groups", [], [], "", "", "", [], "losses reported appear significantly different from"⟩], true⟩,
    ⟨⟨x23, "1/d/2", some 9⟩, [⟨.effect, "sufficient cause", "includes major year-to-year changes not solely economic", [], [], "", "", "", [], "major changes in the reports exist"⟩], true⟩,
    ⟨⟨x23, "1/d/3", some 10⟩, [⟨.effect, "sufficient cause", "includes reason to believe losses and payroll are inaccurate", [], [], "", "", "", [], "commissioner has reason to believe that"⟩], true⟩,
    ⟨⟨x23, "1/e", some 11⟩, [⟨.duty, "commercial self-insurance group", "submit tax returns or provide proof of exemption", [], [], "by September 15", "", "", [], "submit by September 15 a copy"⟩], true⟩,
    ⟨⟨x23, "1/f", some 12⟩, [⟨.duty, "commercial self-insurance group", "report workers' compensation claim with full undiscounted value exceeding $50,000", [], [], "with annual loss report", "$50,000", "", [], "report to the commissioner any worker's"⟩], true⟩,
    ⟨⟨x23, "1/g", some 13⟩, [⟨.duty, "commercial self-insurance group", "submit list of members and premium percentages for previous year", [], [], "by May 1", "", "", [], "submit by May 1 a list"⟩], true⟩,
    ⟨⟨x23, "1/h", some 14⟩, [], true⟩,
    ⟨⟨x23, "1/h/1", some 15⟩, [⟨.duty, "commercial self-insurance group", "submit compiled combined financial statement or agreed-upon procedures report", [], [], "by October 15", "", "", [], "a compiled combined financial statement of"⟩], true⟩,
    ⟨⟨x23, "1/h/2", some 16⟩, [⟨.duty, "commercial self-insurance group", "submit report that combined statements met subdivision 2 requirements", [], [], "by October 15", "", "", [⟨x23, "2", some 19⟩], "report that the statements which were"⟩], true⟩,
    ⟨⟨x23, "1/i", some 17⟩, [⟨.duty, "group member", "have financial statement reviewed or audited", ["comprising over 25 percent of premium"], [], "", "", "", [], "member's financial statement must be reviewed"⟩,
        ⟨.power, "commissioner", "require filing of 25-percent member's financial statement", ["member comprises over 25% premium"], [], "by October 15 of following year", "", "", [], "at the commissioner's option, must"⟩], true⟩,
    ⟨⟨x23, "1/j", some 18⟩, [⟨.duty, "commercial self-insurance group", "submit copy of each member's accountant's report letter", [], ["group in existence at least three years"], "", "", "", [], "submit a copy of each member's"⟩], true⟩,
    ⟨⟨x23, "2/a", some 20⟩, [⟨.duty, "member of commercial self-insurance group", "submit most recent annual financial statement to group", [], [], "by September 15", "", "", [], "submit to the group its most"⟩,
        ⟨.duty, "individual group member", "submit reviewed or audited financial statements", ["constituting at least 25% annual premium"], [], "", "", "", [], "constituting at least 25 percent of"⟩,
        ⟨.duty, "remaining member", "submit compilation level statements to group", [], [], "", "", "", [], "remaining members must submit compilation level"⟩], true⟩,
    ⟨⟨x23, "2/b", some 21⟩, [⟨.permission, "individual group member", "submit compiled, reviewed, or audited statements or tax return", ["group in existence at least 3 years"], [], "", "", "", [⟨x23, "2/a", some 20⟩], "individual group members may satisfy the"⟩], true⟩,
    ⟨⟨x23, "2/c", some 22⟩, [⟨.permission, "commercial self-insurance group", "satisfy 2/a through submissions from members with 50% premium", ["group in existence at least 5 years"], [], "", "", "", [⟨x23, "2/a", some 20⟩], "satisfy the requirement of paragraph (a)"⟩], true⟩,
    ⟨⟨x23, "3/a", some 24⟩, [⟨.power, "commissioner", "conduct operational audit of claim handling, reserves, and underwriting", [], [], "", "", "", [], "commissioner may conduct an operational audit"⟩,
        ⟨.power, "commissioner", "select outside consultants to assist in conducting audit", [], [], "", "", "", [], "commissioner may select outside consultants to"⟩,
        ⟨.duty, "commissioner", "renew or revoke authority to self-insure", [], [], "after completion of operational audit", "", "", [], "commissioner shall either renew or revoke"⟩,
        ⟨.power, "commissioner", "order changes in claims handling, reserving, or underwriting", [], [], "", "", "", [], "commissioner may also order any changes"⟩], true⟩,
    ⟨⟨x23, "3/b", some 25⟩, [⟨.duty, "commercial self-insurance group", "bear cost of operational audit", [], [], "", "", "", [], "cost of the operational audit shall"⟩], true⟩,
    ⟨⟨x23, "4", some 26⟩, [⟨.duty, "each commercial self-insurance group", "file a unit statistical report to the association", [], [], "annually", "", "", [], "will annually file a unit statistical report"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26]⟩

noncomputable def c_s79A_24 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "commercial self-insurance group", "secure estimated future liability for compensation payments", [], [], "", "", "", [], "shall secure its estimated future liability"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "commercial self-insurance group minimum deposit", "125 percent of estimated future liability", [], ["group in existence for three years"], "", "", "", [⟨States.MN.Code.T176.«s176.129», "", none⟩], "minimum deposit is 125 percent"⟩], true⟩,
    ⟨⟨x24, "2a", some 2⟩, [⟨.power, "commissioner", "adjust required security deposit for current year portion", [], [], "", "", "", [], "commissioner may, until the next annual"⟩], true⟩,
    ⟨⟨x24, "3", some 3⟩, [⟨.duty, "commercial self-insurance group", "deposit only cash, approved securities, bonds, or letters of credit", [], [], "", "", "", [⟨x3, "3", some 3⟩, ⟨x3, "3a", some 7⟩], "shall deposit as security, cash, approved"⟩], true⟩,
    ⟨⟨x24, "4/a", some 5⟩, [⟨.procedure, "commercial self-insurance group", "deposit bonds, letters of credit, and documents under section 79A.071", [], [], "", "", "", [⟨x7, "", none⟩], "shall be deposited in accordance with"⟩], true⟩,
    ⟨⟨x24, "4/b", some 6⟩, [], true⟩,
    ⟨⟨x24, "4/b/1", some 7⟩, [⟨.effect, "perfected security interest", "released upon acceptance of bond or letter of credit", [], [], "", "", "", [⟨x24, "4/b", some 6⟩], "the acceptance by the commissioner of"⟩], true⟩,
    ⟨⟨x24, "4/b/2", some 8⟩, [⟨.effect, "perfected security interest", "released upon commissioner's return of cash or securities", [], [], "", "", "", [⟨x24, "4/b", some 6⟩], "the return of cash or securities"⟩], true⟩,
    ⟨⟨x24, "4/c", some 9⟩, [⟨.prohibition, "commissioner of management and budget", "release or exchange deposited securities without commissioner order", [], [], "", "", "", [], "No securities in physical form on"⟩], true⟩,
    ⟨⟨x24, "4/d", some 10⟩, [⟨.permission, "depositor", "exchange or replace deposited securities, letters of credit, or bonds", ["market value equals or exceeds required deposit"], [], "", "", "", [], "may be exchanged or replaced by"⟩], true⟩,
    ⟨⟨x24, "5", some 11⟩, [⟨.permission, "commercial self-insurance group", "purchase an insurance policy covering compensation claims", [], [], "", "", "", [], "group may purchase an insurance policy"⟩,
        ⟨.effect, "insurance policy", "discharges obligation to maintain security deposit", ["policy remains in effect"], [], "", "", "", [⟨x24, "5", some 11⟩], "discharges the obligation of the commercial"⟩,
        ⟨.prohibition, "insurer", "issue described policy", [], ["approved as to insurer, form, substance"], "", "", "", [⟨x24, "5", some 11⟩], "may not be issued by an"⟩], true⟩,
    ⟨⟨x24, "6", some 12⟩, [⟨.procedure, "commercial self-insurance group member", "determine chapter 60C coverage eligibility separately per member", ["insurer under subdivision 5 becomes insolvent"], [], "", "", "", [⟨x24, "5", some 11⟩, ⟨States.MN.Code.T60C.«s60C.09», "2/3", some 15⟩], "eligibility for chapter 60C coverage under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s79A_25 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "commissioner of labor and industry", "notify commissioner and security fund of benefit nonpayment", ["commissioner has knowledge of nonpayment"], [], "", "", "", [], "commissioner of labor and industry shall notify"⟩,
        ⟨.effect, "security deposit", "utilized to administer and pay workers' compensation obligation", ["declared insolvent and failed to pay", "or certificate of default issued"], [], "", "", "", [], "security deposit posted by the commercial"⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.duty, "commissioner", "revoke commercial self-insurance group's certificate to self-insure", [], [], "within 30 days after security called", "", "", [], "commissioner shall revoke the commercial"⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x25, "2/b/1", some 4⟩, [⟨.duty, "commissioner", "revoke commercial self-insurance group's authority to self-insure", ["failure to comply with lawful order"], [], "", "", "", [⟨x25, "2/b", some 3⟩], "failure to comply with any"⟩], true⟩,
    ⟨⟨x25, "2/b/2", some 5⟩, [⟨.duty, "commissioner", "revoke commercial self-insurance group's authority to self-insure", ["failure to comply with chapter 176"], [], "", "", "", [⟨x25, "2/b", some 3⟩], "failure to comply with any provision"⟩], true⟩,
    ⟨⟨x25, "2/b/3", some 6⟩, [⟨.duty, "commissioner", "revoke commercial self-insurance group's authority to self-insure", ["deteriorating financial condition affects chapter 176 payments"], [], "", "", "", [⟨x25, "2/b", some 3⟩], "deterioration of the commercial self-insurance"⟩], true⟩,
    ⟨⟨x25, "2/b/4", some 7⟩, [⟨.duty, "commissioner", "revoke commercial self-insurance group's authority to self-insure", ["committing unfair or deceptive act"], [], "", "", "", [⟨x25, "2/b", some 3⟩, ⟨States.MN.Code.T72A.«s72A.20», "", none⟩], "committing an unfair or deceptive act"⟩], true⟩,
    ⟨⟨x25, "2/b/5", some 8⟩, [⟨.duty, "commissioner", "revoke commercial self-insurance group's authority to self-insure", ["failure to abide by reinsurance plan"], [], "", "", "", [⟨x25, "2/b", some 3⟩], "failure to abide by the plan"⟩], true⟩,
    ⟨⟨x25, "2a/a", some 10⟩, [⟨.duty, "commercial self-insurance group", "notify commissioner of insolvency declaration", [], [], "prior to or immediately upon declaration", "", "", [], "must notify the commissioner, prior to"⟩,
        ⟨.duty, "commissioner", "call security and proceed under this section", ["declared insolvent and failed to pay"], [], "", "", "", [], "commissioner must call the security and"⟩], true⟩,
    ⟨⟨x25, "2a/b", some 11⟩, [⟨.power, "commissioner", "call security and proceed under this section", ["notified of bankruptcy but no failure", "payments delayed or unable to fulfill"], [], "", "", "", [], "commissioner may call the security and"⟩], true⟩,
    ⟨⟨x25, "2a/c", some 12⟩, [⟨.duty, "commissioner", "consult with commissioner of labor and industry", [], [], "before calling security under paragraph (b)", "", "", [⟨x25, "2a/b", some 11⟩], "commissioner must consult with the commissioner"⟩], true⟩,
    ⟨⟨x25, "2a/c/1", some 13⟩, [⟨.duty, "commissioner", "consider most recent actuarial statement", [], [], "making determination under paragraph (b)", "", "", [⟨x25, "2a/b", some 11⟩, ⟨x25, "2a/c", some 12⟩], "commercial self-insurance group's most recent"⟩], true⟩,
    ⟨⟨x25, "2a/c/2", some 14⟩, [⟨.duty, "commissioner", "consider claims history and projections", [], [], "making determination under paragraph (b)", "", "", [⟨x25, "2a/b", some 11⟩, ⟨x25, "2a/c", some 12⟩], "commercial self-insurance group's claims history"⟩], true⟩,
    ⟨⟨x25, "2a/c/3", some 15⟩, [⟨.duty, "commissioner", "consider circumstances surrounding bankruptcy petition", [], [], "making determination under paragraph (b)", "", "", [⟨x25, "2a/b", some 11⟩, ⟨x25, "2a/c", some 12⟩], "circumstances surrounding the commercial self-insurance"⟩], true⟩,
    ⟨⟨x25, "2a/c/4", some 16⟩, [⟨.duty, "commissioner", "consider any other relevant circumstances", [], [], "making determination under paragraph (b)", "", "", [⟨x25, "2a/b", some 11⟩, ⟨x25, "2a/c", some 12⟩], "any other circumstances the commissioner deems"⟩], true⟩,
    ⟨⟨x25, "2a/d", some 17⟩, [⟨.duty, "commissioner", "meet and confer with group and fund", [], [], "within 30 days of chapter 11 petition", "", "", [], "commissioner must also meet and confer"⟩,
        ⟨.penalty, "commercial self-insurance group", "default determination transferring security and claims to fund", ["failure to participate in meet and confer"], [], "", "", "", [], "result in a default determination to"⟩,
        ⟨.permission, "commissioner", "ask commercial self-insurance group for additional information", [], [], "during meet and confer", "", "", [], "commissioner may ask the commercial self-insurance"⟩,
        ⟨.right, "commercial self-insurance group security fund", "inspect most recent actuarial study and deposit amount", [], [], "during meet and confer", "", "", [], "security fund may inspect the commercial"⟩,
        ⟨.duty, "commercial self-insurance group, fund, commissioner", "keep data disclosed during meet and confer confidential", [], [], "", "", "", [], "Data disclosed during the meet and confer"⟩,
        ⟨.effect, "commercial self-insurance group security fund", "section does not limit authority to seek member info", [], [], "", "", "", [], "Nothing in this section shall limit"⟩], true⟩,
    ⟨⟨x25, "3", some 18⟩, [⟨.duty, "commissioner", "notify management and budget, surety, issuer, custodian", ["insolvency or certificate of default"], [], "", "", "", [], "immediately notify by certified mail the"⟩,
        ⟨.duty, "commissioner", "call security and transfer and assign to fund", [], [], "at time of notification", "", "", [], "also call the security and transfer"⟩,
        ⟨.duty, "commissioner", "notify and order security fund to assume obligations", ["insolvency or certificate of default"], [], "", "", "", [], "order the commercial security fund to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s79A_26 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.establishment, "commercial self-insurance group security fund", "established as nonprofit corporation under Minnesota Nonprofit Corporation Act", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.001», "", none⟩, ⟨States.MN.Code.T317A.«s317A.909», "", none⟩], "established as a nonprofit corporation pursuant to"⟩,
        ⟨.effect, "provisions of this chapter", "govern over conflicting provisions of Minnesota Nonprofit Corporation Act", [], [], "", "", "", [⟨States.MN.Code.T317A.«s317A.001», "", none⟩, ⟨States.MN.Code.T317A.«s317A.909», "", none⟩], "provisions of this chapter apply"⟩,
        ⟨.duty, "each electing commercial self-insurance group", "participate in commercial self-insurance group security fund", ["electing coverage under sections 79A.19 to 79A.32"], [], "", "", "", [⟨x19, "", none⟩, ⟨x32, "", none⟩, ⟨x0, "", none⟩, ⟨x18, "", none⟩], "shall participate in the commercial self-insurance group"⟩,
        ⟨.effect, "participation in security fund", "condition of maintaining certificate to self-insure", [], [], "", "", "", [], "condition of maintaining its certificate to self-insure"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.establishment, "board of trustees", "governs commercial security fund with 3 to 5 trustees", [], [], "", "", "", [], "governed by a board consisting of"⟩,
        ⟨.procedure, "fund participants", "elect 3 to 5 representative trustees for three-year terms", [], [], "", "", "", [], "elected by the participants of the commercial"⟩,
        ⟨.power, "commissioner", "appoint two additional trustees for four-year terms", [], [], "", "", "", [], "Two additional trustees shall be appointed by"⟩,
        ⟨.establishment, "commissioner of labor and industry or designee", "ex officio nonvoting member of board of trustees", [], [], "", "", "", [], "commissioner's designee shall be an ex officio"⟩,
        ⟨.power, "board of trustees member", "designate another person to act in member's place", [], [], "", "", "", [], "designate another person to act in the"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "commercial security fund", "establish bylaws and plan of operation subject to commissioner approval", [], [], "", "", "", [], "establish bylaws and a plan of operation"⟩,
        ⟨.power, "commercial security fund", "carry out responsibilities, contract, purchase services and insurance, borrow", [], [], "", "", "", [], "carry out its responsibilities directly or by"⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.permission, "commercial security fund", "receive private financial data of responsible commercial self-insurance groups", [], [], "", "", "", [], "receive private data concerning the financial condition"⟩,
        ⟨.duty, "commercial security fund", "adopt bylaws preventing dissemination of private financial data", [], [], "", "", "", [], "adopt bylaws to prevent dissemination of that"⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.effect, "commercial security fund employees", "not state employees and not subject to civil service", [], [], "", "", "", [], "are not state employees and are not"⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.duty, "commercial security fund", "assume workers' compensation obligations of insolvent commercial self-insurance group", [], [], "ordered by commissioner under section 79A.25 subdivision 3", "", "", [⟨x25, "3", some 18⟩], "shall assume the workers' compensation obligations of"⟩,
        ⟨.power, "commissioner", "order fund to commence payments within 14 days", [], [], "", "", "", [], "commissioner shall further order the commercial self-insurance"⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.exemption, "commercial security fund", "not liable for penalties assessed for acts of others", [], ["fund or administrator would be subject under chapter 176"], "", "", "", [⟨x26, "6", some 5⟩], "shall not be liable for the payment"⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.effect, "commercial security fund", "party in interest in proceedings involving claims against insolvent group", [], [], "", "", "", [⟨x26, "8/1", some 8⟩, ⟨x26, "8/2", some 9⟩, ⟨x26, "8/3", some 10⟩], "party in interest in all proceedings involving"⟩,
        ⟨.right, "commercial security fund", "same rights and defenses as insolvent commercial self-insurance group", [], [], "", "", "", [⟨x26, "8/1", some 8⟩, ⟨x26, "8/2", some 9⟩, ⟨x26, "8/3", some 10⟩], "same rights and defenses as the insolvent"⟩], true⟩,
    ⟨⟨x26, "8/1", some 8⟩, [⟨.right, "commercial security fund", "appear, defend, and appeal claims", [], [], "", "", "", [⟨x26, "8", some 7⟩], "to appear, defend, and appeal claims"⟩], true⟩,
    ⟨⟨x26, "8/2", some 9⟩, [⟨.right, "commercial security fund", "receive notice of, investigate, adjust, settle, and pay claims", [], [], "", "", "", [⟨x26, "8", some 7⟩], "receive notice of, investigate, adjust, compromise"⟩], true⟩,
    ⟨⟨x26, "8/3", some 10⟩, [⟨.right, "commercial security fund", "investigate, handle, and deny claims", [], [], "", "", "", [⟨x26, "8", some 7⟩], "to investigate, handle, and deny claims"⟩], true⟩,
    ⟨⟨x26, "9", some 11⟩, [⟨.effect, "insurance, WCRA, bond, and special compensation proceeds", "paid to commercial security fund instead of bankrupt or insolvent group", ["fund assumes obligations of bankrupt or insolvent group"], [], "", "", "", [⟨x19, "", none⟩, ⟨x32, "", none⟩], "proceeds of any surety bond, Workers' Compensation"⟩,
        ⟨.prohibition, "special compensation fund", "make reimbursements to fund", [], ["assessments paid and required reports made"], "", "", "", [⟨States.MN.Code.T176.«s176.129», "", none⟩], "No special compensation fund reimbursements shall be"⟩], true⟩,
    ⟨⟨x26, "10", some 12⟩, [⟨.right, "commercial security fund", "obtain reimbursement and subrogation rights from insolvent group for obligations", [], [], "", "up to obligations paid and assumed plus costs", "", [], "right and obligation to obtain reimbursement from"⟩], true⟩,
    ⟨⟨x26, "11", some 13⟩, [⟨.right, "commercial security fund", "obtain compensation obligations amount from insolvent group security deposit", [], [], "", "", "", [], "right and obligation to obtain from"⟩,
        ⟨.duty, "commercial security fund", "obtain compensation obligations amount from insolvent group security deposit", [], [], "", "", "", [], "right and obligation to obtain from"⟩,
        ⟨.duty, "commercial security fund", "condition reimbursement of administrative costs on voting trustees approval", [], [], "", "", "", [], "shall be subject to approval by"⟩,
        ⟨.effect, "commercial security fund", "deemed party in interest to obtain security deposit", [], [], "", "", "", [], "shall be a party in interest"⟩], true⟩,
    ⟨⟨x26, "12", some 14⟩, [⟨.right, "commercial security fund", "bring action against any person to recover paid compensation", [], [], "", "", "", [], "right to bring an action against"⟩], true⟩,
    ⟨⟨x26, "13", some 15⟩, [⟨.permission, "commercial security fund", "be party in interest in damages action against insolvent group", [], [], "", "", "", [], "may be a party in interest"⟩], true⟩,
    ⟨⟨x26, "14", some 16⟩, [⟨.duty, "commercial security fund", "maintain sufficient approved assets or credit to pay compensation obligations", [], [], "", "", "", [], "shall maintain cash, readily marketable securities"⟩,
        ⟨.power, "commissioner", "establish minimum amount maintained by commercial security fund", [], [], "", "", "", [], "commissioner may establish the minimum amount"⟩], true⟩,
    ⟨⟨x26, "15", some 17⟩, [⟨.permission, "commercial security fund", "assess participants pro rata share of necessary funding", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x32, "", none⟩], "assess each of its participants a"⟩,
        ⟨.duty, "commercial security fund", "set annual assessment as percentage of previous year paid benefits", [], [], "", "", "", [⟨States.MN.Code.T176.«s176.101», "", none⟩, ⟨States.MN.Code.T176.«s176.111», "", none⟩], "Total annual assessments in any calendar"⟩,
        ⟨.prohibition, "commercial security fund", "include reimbursable supplementary benefits in annual assessment calculation", [], [], "", "", "", [], "calculation shall not include supplementary benefits"⟩,
        ⟨.prohibition, "commercial security fund", "use assessment funds for purposes outside specified sections", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x32, "", none⟩], "may only be used for the"⟩,
        ⟨.duty, "trustees", "certify to commissioner assessment collection and receipt, noting delinquencies", [], [], "", "", "", [], "trustees shall certify to the commissioner"⟩,
        ⟨.duty, "trustees", "take appropriate action to collect delinquent assessments", [], [], "", "", "", [], "trustees shall take any action deemed"⟩], true⟩,
    ⟨⟨x26, "16", some 18⟩, [⟨.duty, "trustees", "annually contract for independent certified audit of fund activities", [], [], "", "", "", [], "trustees shall annually contract for an"⟩,
        ⟨.duty, "trustees", "submit annual financial status report to commissioner and participants", [], [], "", "", "", [], "annual report on the financial status"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s79A_27 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "indemnity agreement", "prescribe statutory form of individual and proportionate indemnity agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s79A_28 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.exemption, "commercial security fund and trustees", "chapter 13D Open Meeting Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "commercial security fund and trustees", "Open Appointments Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.exemption, "commercial security fund and trustees", "chapter 13 Minnesota Government Data Practices Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.exemption, "commercial security fund and trustees", "Administrative Procedure Act", [], ["specifically set forth"], "", "", "", [], "except where specifically set forth, the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s79A_29 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "commissioner", "adopt, amend, and repeal rules carrying out chapter purposes", [], [], "", "", "", [], "commissioner may adopt, amend, and repeal"⟩,
        ⟨.effect, "commercial self-insurance groups", "subject to Minnesota Rules chapter 2780", [], ["otherwise specified by rule"], "", "", "", [], "Minnesota Rules, chapter 2780, shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s79A_30 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "sections 79A.19 to 79A.32", "govern over inconsistent statutes or rules for commercial groups", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x32, "", none⟩], "sections 79A.19 to 79A.32 shall govern"⟩], true⟩],
    [none]⟩

noncomputable def c_s79A_31 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.permission, "group self-insurer", "withdraw from fund and join commercial self-insurance fund", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x26, "", none⟩], "may elect to withdraw from that"⟩,
        ⟨.effect, "transferring group", "be subject to sections 79A.19 to 79A.32", [], [], "as of the date of transfer", "", "", [⟨x19, "", none⟩, ⟨x32, "", none⟩], "transferring group shall be subject to"⟩,
        ⟨.power, "commissioner", "require additional security pursuant to section 79A.24", [], [], "", "", "", [⟨x24, "", none⟩], "Additional security may be required pursuant"⟩,
        ⟨.exemption, "group self-insurers electing transfer", "exempt from section 79A.06 subdivision 5 provisions and assessments", [], [], "", "", "", [⟨x5, "5", some 4⟩], "shall not be subject to the"⟩,
        ⟨.procedure, "group self-insurer", "file notice of transfer by November 1", ["transfer effective midnight December 31"], [], "", "", "", [], "Notice of transfer must be filed"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "group self-insurer", "provide commissioner written notice of intent to transfer", [], [], "at least 30 days prior", "", "", [], "shall provide to the commissioner written"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "commercial self-insurance group security fund", "assume past, present, and future workers' compensation liabilities", ["bankruptcy, insolvency, or statutory obligation failure"], [], "", "", "", [⟨x31, "1", some 0⟩], "shall assume all of the past,"⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.permission, "group self-insurer", "elect membership in either security fund", ["established after August 1, 1995"], [], "", "", "", [⟨x9, "", none⟩, ⟨x26, "", none⟩], "may elect to become a member"⟩,
        ⟨.prohibition, "group self-insurer established after August 1, 1995", "transfer to the other security fund after election", [], [], "", "", "", [], "once the election is made, a"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s79A_32 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/1", some 2⟩, [⟨.permission, "self-insurers", "conduct research and collect statistics through licensed data service organizations", [], [], "", "", "", [], "conduct research and collect statistics to"⟩], true⟩,
    ⟨⟨x32, "2/2", some 3⟩, [⟨.permission, "self-insurers", "submit and collect data and perform calculations through licensed organizations", [], [], "", "", "", [], "submit and collect data, including payroll"⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s79A_01, c_s79A_02, c_s79A_03, c_s79A_04, c_s79A_05, c_s79A_06, c_s79A_07, c_s79A_071, c_s79A_08, c_s79A_09, c_s79A_10, c_s79A_11, c_s79A_12, c_s79A_13, c_s79A_14, c_s79A_15, c_s79A_16, c_s79A_17, c_s79A_18, c_s79A_19, c_s79A_20, c_s79A_21, c_s79A_22, c_s79A_23, c_s79A_24, c_s79A_25, c_s79A_26, c_s79A_27, c_s79A_28, c_s79A_29, c_s79A_30, c_s79A_31, c_s79A_32]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s79A_01, c_s79A_02, c_s79A_03, c_s79A_04, c_s79A_05, c_s79A_06, c_s79A_07, c_s79A_071, c_s79A_08, c_s79A_09, c_s79A_10, c_s79A_11, c_s79A_12, c_s79A_13, c_s79A_14, c_s79A_15, c_s79A_16, c_s79A_17, c_s79A_18, c_s79A_19, c_s79A_20, c_s79A_21, c_s79A_22, c_s79A_23, c_s79A_24, c_s79A_25, c_s79A_26, c_s79A_27, c_s79A_28, c_s79A_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s79A_30, c_s79A_31, c_s79A_32].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T79A.N0
