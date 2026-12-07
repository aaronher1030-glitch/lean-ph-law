import UsLaw.Kernel.Norm
import States.VA.Code.T12_1.S0
import States.VA.Code.T13_1.S0
import States.VA.Code.T13_1.S1
import States.VA.Code.T13_1.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T44.S0
import States.VA.Code.T51_1.S0
import States.VA.Code.T56.S0
import States.VA.Code.T58_1.S0
import States.VA.Code.T8_01.S3
import States.VA.Code.T8_9A.S0

namespace States.VA.Rules.Code.T12_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T12_1.«s12.1-1»
noncomputable abbrev x1 : Sec := States.VA.Code.T12_1.«s12.1-10»
noncomputable abbrev x2 : Sec := States.VA.Code.T12_1.«s12.1-11»
noncomputable abbrev x3 : Sec := States.VA.Code.T12_1.«s12.1-11.1»
noncomputable abbrev x4 : Sec := States.VA.Code.T12_1.«s12.1-12»
noncomputable abbrev x5 : Sec := States.VA.Code.T12_1.«s12.1-13»
noncomputable abbrev x6 : Sec := States.VA.Code.T12_1.«s12.1-14»
noncomputable abbrev x7 : Sec := States.VA.Code.T12_1.«s12.1-15»
noncomputable abbrev x8 : Sec := States.VA.Code.T12_1.«s12.1-15.1»
noncomputable abbrev x9 : Sec := States.VA.Code.T12_1.«s12.1-16»
noncomputable abbrev x10 : Sec := States.VA.Code.T12_1.«s12.1-17»
noncomputable abbrev x11 : Sec := States.VA.Code.T12_1.«s12.1-18»
noncomputable abbrev x12 : Sec := States.VA.Code.T12_1.«s12.1-19»
noncomputable abbrev x13 : Sec := States.VA.Code.T12_1.«s12.1-19.1»
noncomputable abbrev x14 : Sec := States.VA.Code.T12_1.«s12.1-2»
noncomputable abbrev x15 : Sec := States.VA.Code.T12_1.«s12.1-20»
noncomputable abbrev x16 : Sec := States.VA.Code.T12_1.«s12.1-21.1»
noncomputable abbrev x17 : Sec := States.VA.Code.T12_1.«s12.1-21.2»
noncomputable abbrev x18 : Sec := States.VA.Code.T12_1.«s12.1-23»
noncomputable abbrev x19 : Sec := States.VA.Code.T12_1.«s12.1-24»
noncomputable abbrev x20 : Sec := States.VA.Code.T12_1.«s12.1-25»
noncomputable abbrev x21 : Sec := States.VA.Code.T12_1.«s12.1-26»
noncomputable abbrev x22 : Sec := States.VA.Code.T12_1.«s12.1-27»
noncomputable abbrev x23 : Sec := States.VA.Code.T12_1.«s12.1-28»
noncomputable abbrev x24 : Sec := States.VA.Code.T12_1.«s12.1-29»
noncomputable abbrev x25 : Sec := States.VA.Code.T12_1.«s12.1-3»
noncomputable abbrev x26 : Sec := States.VA.Code.T12_1.«s12.1-30»
noncomputable abbrev x27 : Sec := States.VA.Code.T12_1.«s12.1-30.1»
noncomputable abbrev x28 : Sec := States.VA.Code.T12_1.«s12.1-31»
noncomputable abbrev x29 : Sec := States.VA.Code.T12_1.«s12.1-32»
noncomputable abbrev x30 : Sec := States.VA.Code.T12_1.«s12.1-33»
noncomputable abbrev x31 : Sec := States.VA.Code.T12_1.«s12.1-34»
noncomputable abbrev x32 : Sec := States.VA.Code.T12_1.«s12.1-35»
noncomputable abbrev x33 : Sec := States.VA.Code.T12_1.«s12.1-36»
noncomputable abbrev x34 : Sec := States.VA.Code.T12_1.«s12.1-37»
noncomputable abbrev x35 : Sec := States.VA.Code.T12_1.«s12.1-38»
noncomputable abbrev x36 : Sec := States.VA.Code.T12_1.«s12.1-39»
noncomputable abbrev x37 : Sec := States.VA.Code.T12_1.«s12.1-4»
noncomputable abbrev x38 : Sec := States.VA.Code.T12_1.«s12.1-40»
noncomputable abbrev x39 : Sec := States.VA.Code.T12_1.«s12.1-41»
noncomputable abbrev x40 : Sec := States.VA.Code.T12_1.«s12.1-43»
noncomputable abbrev x41 : Sec := States.VA.Code.T12_1.«s12.1-5»
noncomputable abbrev x42 : Sec := States.VA.Code.T12_1.«s12.1-6»
noncomputable abbrev x43 : Sec := States.VA.Code.T12_1.«s12.1-7»
noncomputable abbrev x44 : Sec := States.VA.Code.T12_1.«s12.1-8»
noncomputable abbrev x45 : Sec := States.VA.Code.T12_1.«s12.1-9»

noncomputable def c_s12_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "corporation or company", "domestic or foreign corporations excluding political subdivisions and state institutions", [], [], "", "", "/us/va/code/t12.1", [], "\"corporation\" or \"company\" shall mean"⟩,
        ⟨.definition, "the Commission", "State Corporation Commission", [], [], "", "", "/us/va/code/t12.1", [], "\"the Commission\" shall mean the"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.definition, "member of the immediate family of a member, subordinate, or employee of the Commission", "spouse or residing household dependent/supporter of personnel", [], [], "", "", "", [], "means (i) a spouse of a"⟩], true⟩,
    ⟨⟨x1, "B", some 3⟩, [⟨.prohibition, "member, subordinate, or employee", "own securities, have pecuniary interest, or hold position in regulated entity", [], [], "", "", "", [], "shall not, directly or indirectly, own"⟩,
        ⟨.prohibition, "licensed member, subordinate, or employee", "engage in private practice of law", [], ["approved by Commission on pro bono publico basis"], "", "", "", [], "engage in the private practice of"⟩,
        ⟨.duty, "member, subordinate, or employee", "recuse from regulatory matter if immediate family member employed by entity party", ["immediate family member employed by regulated entity"], [], "", "", "", [⟨x1, "A", some 0⟩], "shall recuse himself from and not"⟩], true⟩,
    ⟨⟨x1, "C", some 4⟩, [⟨.exemption, "member, subordinate, or employee", "be insurance policyholder, bank depositor, or holder of specified investment securities", [], [], "", "", "", [], "This section shall not prevent any"⟩], true⟩,
    ⟨⟨x1, "D", some 5⟩, [⟨.penalty, "member of Commission", "censure or removal from office under Article VI, Section 10", ["member violates section"], [], "", "", "", [], "censured or removed from office"⟩,
        ⟨.penalty, "subordinate or employee", "removal from office by Commission", ["subordinate or employee violates section"], [], "", "", "", [], "removed from office by the Commission"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s12_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "member of Commission", "qualify by taking and subscribing constitutional oath", [], [], "", "", "", [], "qualify by taking and subscribing the"⟩,
        ⟨.effect, "office of member", "become vacant upon failure to qualify within thirty days of term", [], [], "within 30 days after term commences", "", "", [], "such office shall become vacant"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_11_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.power, "Commission", "recall retired JRS member to perform duties up to ninety days", [], [], "not to exceed 90 days at one time", "", "", [⟨States.VA.Code.T51_1.«s51.1-300», "", none⟩], "call upon and authorize any member"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.duty, "retired member under age 70", "accept recall and perform assigned duties", ["recalled and not attained age seventy"], [], "", "", "", [], "obligation of any retired member who"⟩,
        ⟨.permission, "retired member age 70 or older", "accept temporary recall", ["member has attained age seventy"], [], "", "", "", [], "discretion of any member who has"⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.right, "recalled member", "exercise all powers, duties, and privileges of recalled position", [], [], "", "", "", [], "have all the powers, duties, and"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12_1_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "Commission", "issue domestic corporate charters and foreign corporate licenses", [], [], "", "", "", [], "the Commission shall be the department"⟩,
        ⟨.duty, "Commission", "administer laws regulating corporations doing business in the Commonwealth", [], ["otherwise prescribed by law"], "", "", "", [], "Commission shall be charged with the"⟩,
        ⟨.power, "Commission", "regulate rates, charges, services, and facilities of public service companies", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-1», "", none⟩], "Commission shall have the power and"⟩,
        ⟨.duty, "Commission", "ensure consumer interests are represented in proceedings before it", [], ["General Assembly otherwise provides for representation"], "", "", "", [], "insure that the interests of the"⟩,
        ⟨.power, "Commission", "appoint necessary clerical force", [], [], "", "not to exceed sum provided by law", "", [], "Commission may appoint such clerical force"⟩,
        ⟨.power, "Commission", "expend provided sums for contingent expenses of office", [], [], "", "", "", [], "may expend for the contingent expenses"⟩,
        ⟨.other, "Commission", "have other powers and duties prescribed by law", [], [], "", "", "", [], "Commission shall have such other powers"⟩], true⟩,
    ⟨⟨x4, "B/1", some 2⟩, [⟨.power, "Commission", "require business to disclose out-of-state status and statements", [], [], "upon request", "", "", [⟨States.VA.Code.T44.«s44-146.28:2», "A", some 0⟩], "Commission may require any business"⟩], true⟩,
    ⟨⟨x4, "B/2", some 5⟩, [⟨.power, "Commission", "require registered entity to provide affiliate information", [], [], "upon request", "", "", [⟨x4, "B/1", some 2⟩, ⟨States.VA.Code.T44.«s44-146.28:2», "A", some 0⟩], "Commission may require any business entity"⟩], true⟩,
    ⟨⟨x4, "B/3", some 6⟩, [⟨.duty, "Commission", "maintain record of disclosures and make available to public", [], [], "", "", "", [], "Commission shall maintain a record of"⟩], true⟩],
    [some 0, some 2, some 5, some 6]⟩

noncomputable def c_s12_1_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Commission", "exercise powers of a court of record", [], [], "", "", "", [], "powers of a court of record"⟩,
        ⟨.power, "Commission", "promulgate rules and regulations", [], [], "", "", "", [], "power to promulgate rules and regulations"⟩,
        ⟨.power, "Commission", "impose fines, enter orders, and issue injunctions", [], [], "", "", "", [], "enter appropriate orders, and to issue"⟩,
        ⟨.power, "Commission", "suspend or revoke authority for failure to satisfy fine or penalty", [], [], "", "", "", [], "empowered to suspend or revoke any"⟩,
        ⟨.penalty, "Commission", "fine individual or entity for noncompliance", ["no fine or penalty specifically imposed by statute"], [], "", "individual <= $5,000, other <= $10,000", "", [], "Commission may impose and collect from"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "person", "penalties imposed by Commission do not relieve from other authorized penalties", [], [], "", "", "", [], "not be construed to relieve such"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Commission", "compromise or settle any matter, claim, or charge within its jurisdiction", [], [], "", "", "", [], "power and authority in any matter, claim"⟩,
        ⟨.power, "Commission", "dismiss pending proceeding where compromise or settlement is effected", [], [], "", "", "", [], "dismiss any proceeding which is pending"⟩,
        ⟨.permission, "Commission", "include reimbursement provisions to defray audit, investigation, or examination costs", [], [], "", "", "", [], "include provisions for reimbursement to the Commission"⟩,
        ⟨.power, "Commission", "impose compromises and settlements regarding fines and penalties", [], [], "", "", "", [], "jurisdiction to impose fines and penalties"⟩,
        ⟨.prohibition, "Commission", "effect settlement involving payment into treasury without clerk's office record", [], [], "", "", "", [], "without some record or memorandum"⟩,
        ⟨.power, "Commission", "waive, abate, or exonerate tax or fee penalty or interest", ["providential or good cause", "or collection cannot be economically effected"], [], "", "", "", [], "waive the assessment of any penalty or"⟩,
        ⟨.power, "Commission", "charge off delinquent taxes and registration fees on its books", ["claims are worthless or uneconomic to collect"], [], "", "", "", [], "charge off delinquent taxes and registration fees"⟩,
        ⟨.duty, "Commission", "notify State Tax Commissioner and Comptroller of charge off", [], [], "as required", "", "", [], "notify the State Tax Commissioner and the"⟩,
        ⟨.duty, "Commission", "maintain records indicating reason for charge off", [], [], "for a period of three years", "", "", [], "maintain records which indicate the reason for"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_15_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Commission", "retain counsel for and indemnify employees and agents against expenses", ["found acting in good faith and reasonable belief"], [], "", "", "", [], "retain counsel for and to indemnify its"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Commission", "delegate banking and insurance powers and duties to employees and agents", [], [], "", "", "", [], "delegate to such employees and agents as"⟩,
        ⟨.effect, "head of banking bureau", "be designated Commissioner of Financial Institutions", [], [], "", "", "", [], "designated \"Commissioner of Financial Institutions,\""⟩,
        ⟨.effect, "head of insurance bureau", "be designated Commissioner of Insurance", [], [], "", "", "", [], "designated \"Commissioner of Insurance,\""⟩,
        ⟨.power, "Commission", "appoint bureau heads, deputies, agents, and employees", [], [], "", "", "", [], "shall be appointed by the Commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "Commission", "pay or deposit all received funds promptly to State Treasurer credit", [], [], "", "", "", [], "paid promptly to the State Treasurer or"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.permission, "Commission", "accept payment of amounts due by any acceptable means", [], [], "", "", "", [], "accept payment of any amount due by"⟩,
        ⟨.permission, "Commission", "add surcharge or absorb cost for payment processing charges", [], [], "", "", "", [], "add to any amount due a sum"⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.effect, "payor and sureties", "remain liable as if payment had never been made", ["payment is dishonored, declined, or rejected"], [], "", "", "", [], "liability and that of his sureties shall"⟩,
        ⟨.penalty, "payor", "pay additional penalty", ["payment is dishonored, declined, or rejected"], [], "", "max($35, cost incurred)", "", [⟨States.VA.Code.T58_1.«s58.1-12», "", none⟩], "penalty of $35 or the amount"⟩,
        ⟨.duty, "Commission", "pay penalties into specified special funds", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-775.1», "", none⟩], "penalties received by the Commission under this"⟩], true⟩,
    ⟨⟨x10, "D", some 5⟩, [⟨.duty, "Commission", "issue receipts for all currency received for payments", [], [], "", "", "", [], "issue receipts for all currency received for"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s12_1_18 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Commission", "appoint clerk, bailiff, division heads, counsel, and other necessary subordinates", [], [], "", "", "", [], "Commission shall appoint a clerk and"⟩,
        ⟨.effect, "subordinates and employees of Commission", "serve at the pleasure of the Commission", [], [], "", "", "", [], "shall serve at the pleasure of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_19 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [], true⟩,
    ⟨⟨x12, "A/1", some 1⟩, [⟨.duty, "clerk of the Commission", "keep record of public session proceedings, orders, findings, and judgments", [], [], "", "", "", [], "Keep a record of all the"⟩,
        ⟨.duty, "Commission", "read and approve minutes of each day's public session", [], [], "", "", "", [], "shall be read and approved by"⟩,
        ⟨.duty, "chairman or acting chairman of Commission", "sign approved minutes of each day's public session", [], [], "", "", "", [], "signed by its chairman, or acting"⟩], true⟩,
    ⟨⟨x12, "A/2", some 2⟩, [⟨.duty, "clerk of the Commission", "have custody of and preserve Commission records, documents, papers, files", [], [], "", "", "", [], "have custody of and preserve all"⟩,
        ⟨.right, "public", "examine records and files to extent permitted in Commonwealth courts", [], [], "", "", "", [], "open to public examination in the"⟩], true⟩,
    ⟨⟨x12, "A/3", some 3⟩, [⟨.duty, "clerk of the Commission", "make and certify copies and furnish Commission records upon request", [], [], "", "", "", [], "make and certify copies from any"⟩,
        ⟨.duty, "clerk of the Commission", "charge and collect statutory fees", [], ["made for Commission, Commonwealth, subdivision, or US"], "", "", "", [⟨x16, "", none⟩, ⟨x17, "", none⟩], "clerk shall charge and collect the"⟩,
        ⟨.effect, "certified copy or information", "has same legal effect as court clerk certified copies", [], [], "", "", "", [], "shall have the same faith, credit"⟩], true⟩,
    ⟨⟨x12, "A/4", some 4⟩, [⟨.duty, "clerk of the Commission", "certify allowances for witness fees, process service, or other expenses", [], [], "", "", "", [], "Certify all allowances made by the"⟩], true⟩,
    ⟨⟨x12, "A/5", some 5⟩, [⟨.duty, "clerk of the Commission", "issue all notices, writs, processes, or orders awarded or authorized", [], [], "", "", "", [], "Issue all notices, writs, processes, or"⟩], true⟩,
    ⟨⟨x12, "A/6", some 6⟩, [⟨.duty, "clerk of the Commission", "receive fines, penalties, judgment moneys, registration fees, and other fees", [], [], "", "", "", [], "Receive all fines and penalties imposed"⟩,
        ⟨.duty, "clerk of the Commission", "account for, report, and pay receipts to Comptroller and treasury", [], [], "at least once every 30 days", "", "", [], "render a statement of all such"⟩], true⟩,
    ⟨⟨x12, "A/7", some 7⟩, [⟨.duty, "clerk of the Commission", "exercise powers and duties of clerk of court of record", [], [], "", "", "", [], "Generally have the powers, discharge the"⟩,
        ⟨.power, "Commission", "designate deputies or assistants to discharge clerk's official duties", [], [], "", "", "", [], "designate one or more deputies or"⟩], true⟩,
    ⟨⟨x12, "B", some 8⟩, [⟨.duty, "person submitting document", "ensure document contains no personal identifiable information", [], ["publicly available or required or authorized by law"], "", "", "", [], "responsible for ensuring that the document"⟩,
        ⟨.definition, "personal identifiable information", "specified numbers, card data, birth dates, maiden names, or financial accounts", [], [], "", "", "", [], "\"personal identifiable information\" means (i) a"⟩,
        ⟨.effect, "document submitter", "deemed to authorize clerk or staff to remove personal identifiable information", [], [], "", "", "", [], "deemed to have authorized the clerk"⟩,
        ⟨.permission, "clerk of the Commission", "refuse and return document containing personal identifiable information", [], [], "", "", "", [], "may refuse to accept for filing"⟩,
        ⟨.effect, "Commission, members, clerk, and staff", "immune from liability for acts or omissions implementing subsection", [], [], "", "", "", [], "immune from liability in any proceeding"⟩], true⟩,
    ⟨⟨x12, "C/1", some 15⟩, [⟨.duty, "Commission", "make available for public inspection records related to administrative activities", [], [], "", "", "", [], "make available for public inspection records"⟩], true⟩,
    ⟨⟨x12, "C/2", some 16⟩, [⟨.exemption, "Commission", "disclose administrative records", ["privileged", "threatening safety or security", "or exempt under Commonwealth laws"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3705.1», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4342», "", none⟩], "Disclosure of such records shall not"⟩], true⟩,
    ⟨⟨x12, "C/3", some 20⟩, [⟨.duty, "clerk of the Commission", "disclose or hold confidential business entity records per specific laws", [], [], "", "", "", [], "Records held by the clerk of"⟩], true⟩,
    ⟨⟨x12, "C/4", some 21⟩, [⟨.duty, "Commission", "respond to requests for administrative records", [], [], "within five business days of receipt", "", "", [], "respond within five business days of"⟩,
        ⟨.duty, "Commission", "notify requester if additional time needed to provide records", [], [], "", "", "", [], "notify the requester that an additional"⟩,
        ⟨.duty, "Commission", "notify requester of basis of denial when records are not provided", [], [], "", "", "", [], "notify the requester of the basis"⟩], true⟩,
    ⟨⟨x12, "C/5", some 22⟩, [⟨.definition, "administrative activities", "operational responsibilities and functions, excluding formal or informal regulatory or legal proceedings", [], [], "", "", "", [], "\"administrative activities\" means matters related to"⟩], true⟩,
    ⟨⟨x12, "D", some 23⟩, [⟨.power, "clerk", "review circumstances surrounding execution or delivery of submitted document", [], [], "", "", "", [], "clerk may review the circumstances"⟩,
        ⟨.power, "clerk", "refuse to file document executed or delivered without authority", ["person executing or delivering lacked authority"], [], "", "", "", [], "refuse to accept the document"⟩,
        ⟨.power, "clerk", "remove unauthorized filed document, correct records, and notify entity", ["document filed", "person lacked authority"], [], "", "", "", [], "summarily remove the document"⟩,
        ⟨.exemption, "Commission, members, clerk, and staff", "immune from liability for acts or omissions implementing subsection", [], [], "", "", "", [], "are immune from liability"⟩,
        ⟨.effect, "subsection D", "does not limit statutory or common law defense or immunity", [], [], "", "", "", [], "not be construed to limit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 15, some 16, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s12_1_19_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.procedure, "person seeking service", "leave two copies of process and fees with Clerk", ["Clerk appointed statutory agent", "not issued by Commission"], [], "", "", "", [⟨x13, "G", some 14⟩], "leaving two copies of the process"⟩,
        ⟨.duty, "party seeking service", "recite statutory authority and defendant mailing address", [], [], "", "", "", [⟨x13, "D", some 5⟩, ⟨x13, "F", some 13⟩], "party seeking service shall recite"⟩,
        ⟨.effect, "service on Clerk", "is deemed sufficient and effective on date made", [], [], "", "", "", [], "service shall be deemed sufficient"⟩,
        ⟨.effect, "response deadline", "runs from date certificate of compliance is filed", [], [], "", "", "", [⟨x13, "B", some 1⟩], "time for such person or entity"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.duty, "Clerk or staff", "mail process to defendant and keep record", [], [], "", "", "", [], "forthwith mail the process"⟩,
        ⟨.duty, "Clerk", "file certificate of compliance in proceeding giving rise to service", [], [], "", "", "", [], "Clerk shall file a certificate"⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.duty, "Clerk or staff", "mail Commission-issued process, notice, order, or demand", [], [], "", "", "", [⟨x13, "D", some 5⟩, ⟨x13, "F", some 13⟩], "served by being mailed by the Clerk"⟩,
        ⟨.duty, "Clerk", "keep record of service of Commission-issued process", [], [], "", "", "", [], "Clerk shall keep a record"⟩], true⟩,
    ⟨⟨x13, "D", some 5⟩, [], true⟩,
    ⟨⟨x13, "D/1", some 6⟩, [⟨.definition, "address for mailing process", "principal office address or officer or director address", [], [], "", "", "domestic corporation", [], "principal office address of a domestic"⟩], true⟩,
    ⟨⟨x13, "D/2", some 7⟩, [⟨.definition, "address for mailing process", "principal office, officer/director, or withdrawal application address", [], [], "", "", "foreign corporation", [], "principal office address of a foreign"⟩], true⟩,
    ⟨⟨x13, "D/3", some 8⟩, [⟨.definition, "address for mailing process", "principal office, general partner, or cancellation certificate address", [], [], "", "", "limited partnership", [], "principal office address of a limited"⟩], true⟩,
    ⟨⟨x13, "D/4", some 9⟩, [⟨.definition, "address for mailing process", "principal office address", [], [], "", "", "domestic LLC or business trust", [], "principal office address of a domestic"⟩], true⟩,
    ⟨⟨x13, "D/5", some 10⟩, [⟨.definition, "address for mailing process", "principal office or certificate of cancellation address", [], [], "", "", "foreign LLC or business trust", [⟨States.VA.Code.T13_1.«s13.1-1056», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1246», "", none⟩], "principal office address of a foreign"⟩], true⟩,
    ⟨⟨x13, "D/6", some 11⟩, [⟨.definition, "address for mailing process", "address set forth in filed Commission document", [], [], "", "", "other individuals or entities", [⟨x13, "D/1", some 6⟩, ⟨x13, "D/2", some 7⟩, ⟨x13, "D/3", some 8⟩, ⟨x13, "D/4", some 9⟩, ⟨x13, "D/5", some 10⟩], "address set forth in any document"⟩], true⟩,
    ⟨⟨x13, "E", some 12⟩, [⟨.effect, "names and addresses last filed with Commission", "conclusive for service of process", [], ["F applies"], "", "", "", [⟨x13, "F", some 13⟩], "shall be conclusive for the purpose"⟩], true⟩,
    ⟨⟨x13, "F", some 13⟩, [⟨.permission, "party or bureau or division", "provide latest known mailing address differing from record", ["has knowledge of differing current address"], [], "", "", "", [], "he may"⟩,
        ⟨.duty, "party or bureau or division", "provide latest known mailing address", ["Commission has no record of address"], [], "", "", "", [], "he shall, provide the latest"⟩], true⟩,
    ⟨⟨x13, "G", some 14⟩, [⟨.duty, "Clerk of the Commission", "charge and collect fee at service", [], [], "", "$30 per defendant", "", [], "charge and collect at the time"⟩,
        ⟨.right, "prevailing party", "recover service fee as taxable costs", ["party prevails in the proceeding"], [], "", "", "", [], "may be recovered as taxable costs"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s12_1_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "State Corporation Commission", "permanent commission with powers prescribed by law and Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "clerk of the Commission", "certify named domestic corporation organized and whether in good standing", [], [], "requested", "", "", [⟨x15, "", none⟩], "That a named domestic corporation is organized"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "clerk of the Commission", "certify named foreign corporation authorized and whether in good standing", [], [], "requested", "", "", [⟨x15, "", none⟩], "That a named foreign corporation of"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "clerk of the Commission", "certify whether particular security registered for sale under Securities Act", [], [], "requested", "", "", [⟨x15, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-501», "", none⟩], "That a particular security has or has"⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "clerk of the Commission", "certify document required or permitted not filed in clerk's office", [], [], "requested", "", "", [⟨x15, "", none⟩], "That a statement or other document"⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "clerk of the Commission", "certify existence or nonexistence of other fact appearing from records", [], ["disclosure forbidden by law, regulation, or legal privilege"], "requested", "", "", [⟨x15, "", none⟩], "The existence or nonexistence of any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_1_21_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "clerk of the Commission", "charge and collect fees fixed by Commission order or rule", ["request relates to UCC or Title 8.9A"], ["otherwise provided in § 12.1-21.2 C"], "", "", "", [⟨x12, "A/3", some 3⟩, ⟨x15, "", none⟩, ⟨x17, "C", some 2⟩], "the clerk of the Commission shall charge"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [], false⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.effect, "certificate with Commission seal affixed", "admitted in evidence as prima facie evidence of facts contained", [], [], "", "", "", [], "admitted in evidence in all cases, civil"⟩], true⟩,
    ⟨⟨x16, "D", some 3⟩, [⟨.prohibition, "any person", "bring action against Commission or staff claiming damages for errors", [], [], "", "", "", [], "No action shall be brought against the"⟩], true⟩,
    ⟨⟨x16, "E", some 4⟩, [⟨.power, "Commission", "waive filing fees for falsely identified debtor", ["person falsely identified as debtor in financing statement"], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-525», "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-509», "", none⟩, ⟨States.VA.Code.T8_9A.«s8.9A-518», "", none⟩], "it may waive payment of the fees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12_1_21_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "clerk", "charge and collect fee for making, certifying, and transmitting record", [], [], "", "$50", "", [], "the clerk shall charge and collect $50."⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [], false⟩,
    ⟨⟨x17, "C", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12_1_23 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s12_1_24 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s12_1_25 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s12_1_26 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s12_1_27 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s12_1_28 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Commission", "give notice and hearing opportunity before promulgating any general order or rule", [], [], "", "", "", [], "Commission shall give reasonable notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_29 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "Commission", "issue writs running in Commonwealth's name, served by bailiff or sheriff", [], [], "", "", "", [], "All writs, processes, and orders"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "State Corporation Commission", "have and use specified circular common seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Corporation Commission", "affix seal to paper, record, or document for authentication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affixed seal of Commission", "same force and effect as seal of court of record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_30 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Commission", "observe common and statute law rules of evidence of courts", [], [], "", "", "", [], "shall observe and administer the common"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_30_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Commission", "promulgate rules controlling ex parte meetings and communications", [], [], "", "", "", [⟨x20, "", none⟩], "promulgate rules of practice and procedure"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_31 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Commission", "appoint hearing examiners by written order defining duties and powers", [], [], "", "", "", [], "may appoint by written order hearing"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_32 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "Commission", "exercise same authority as courts of record regarding costs, fees, expenses", [], [], "", "", "", [], "authority of the Commission with respect"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_33 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "Commission", "fine entity or individual failing or refusing to obey order", [], [], "", "<= $5,000 for individual; <= $10,000 for entity", "", [], "may be fined by the Commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_34 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Commission", "punish specified contempt by fine, confinement, or both", [], [], "", "fine <= $1,000; confinement <= 6 months", "", [], "power to punish for contempt by"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_35 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Commission", "enter judgments in Commonwealth's favor and pay collections into treasury", [], [], "", "", "", [], "All judgments of the Commission shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_36 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "Commission judgments", "take effect as of judgment date and bear interest if allowed", [], [], "", "", "", [], "shall take effect as of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_37 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "Commission judgment for money, fines, or penalties", "be a lien on real estate of judgment debtor", [], [], "duly docketed and indexed", "", "", [], "shall be a lien on the real"⟩,
        ⟨.permission, "holder of judgment lien", "enforce lien in equity before court having jurisdiction", [], [], "", "", "", [], "may be enforced in equity before"⟩,
        ⟨.duty, "clerks of courts of cities and counties", "docket judgments on lien docket of respective courts", [], [], "certified copy presented for that purpose", "", "", [], "shall docket all such judgments"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_38 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "jurisdiction of Commonwealth courts", "not impaired for enforcement of fine or penalty against corporation", [], [], "", "", "", [], "Nothing in this title or in"⟩,
        ⟨.effect, "Commission and court powers and jurisdiction", "be concurrent to hear, determine, and enforce fines and penalties", [], [], "", "", "", [], "shall be construed to be concurrent"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_39 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "Commonwealth, party in interest, or party aggrieved", "appeal of right to Supreme Court", ["petition filed within 120 days", "appeal bond filed pursuant to § 8.01-676.1"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-676.1», "", none⟩], "shall have, of right, an appeal"⟩,
        ⟨.prohibition, "other court of the Commonwealth", "review, reverse, correct, or annul Commission action or enjoin it", [], ["writs of mandamus and prohibition from Supreme Court"], "", "", "", [], "No other court of the Commonwealth"⟩,
        ⟨.duty, "Commission", "file in record statement of reasons for action appealed from", [], [], "an appeal is taken therefrom", "", "", [], "file in the record of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "State Corporation Commission", "make annual report to Governor as of preceding December 31", [], [], "each year", "", "", [], ""⟩,
        ⟨.permission, "Clerk of the Commission", "sell copies of annual report at cost", [], [], "", "cover costs of printing and binding", "", [], ""⟩,
        ⟨.permission, "State Corporation Commission", "include recommendations for new or additional legislation in annual reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_40 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "appellant", "take and perfect appeal", [], [], "within 120 days from finding, order, or judgment", "", "", [], "taken and perfected, and the clerk"⟩,
        ⟨.duty, "clerk of the Commission", "make up and transmit record on appeal", [], [], "within 120 days from finding, order, or judgment", "", "", [], "make up and transmit the record"⟩,
        ⟨.procedure, "appellant", "take and prosecute appeal as provided by Supreme Court rules", [], [], "", "", "", [], "as provided by the rules of"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_41 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Supreme Court", "award writ of supersedeas to final finding, order, or judgment", [], [], "", "", "", [], "may award a writ of supersedeas"⟩,
        ⟨.procedure, "petitioner", "present petition for writ of supersedeas", [], [], "within 120 days from date of final finding", "", "", [], "shall be presented within 120 days"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_43 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Commission tax or fee assessments, report forms, and correspondence", "deemed delivered to entity when mailed to registered agent", ["mailed first-class to registered agent at registered office"], [], "", "", "", [], "deemed to have been delivered to"⟩,
        ⟨.effect, "Commission tax or fee assessments, report forms, and correspondence", "deemed delivered to entity without registered agent upon mailing or delivery", ["mailed to principal office or mailed/delivered to specified officer"], [], "", "", "", [], "deemed to have been delivered to the entity when mailed"⟩,
        ⟨.effect, "names and addresses on record with Commission", "be conclusive for purposes of section", [], [], "", "", "", [], "shall be conclusive for the purposes"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Commission", "locate offices and hold public sessions in City of Richmond", [], [], "", "", "", [], "offices of the Commission shall be located"⟩,
        ⟨.procedure, "Commission", "make notices, writs, and processes returnable to Commission", [], [], "", "", "", [], "all notices, writs and processes issued"⟩,
        ⟨.permission, "Commission", "hold public sessions elsewhere in the Commonwealth", ["public necessity or convenience requires"], [], "", "", "Commonwealth", [], "hold public sessions elsewhere in the"⟩,
        ⟨.power, "Commission", "order notice, writ, or process returnable to session place", [], [], "", "", "", [], "order any notice, writ, or process"⟩,
        ⟨.permission, "Commission", "occupy courtroom of city or county courthouse", [], ["courtroom in use for court sessions"], "", "", "", [], "occupy the courtroom of the courthouse"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.establishment, "Commission", "consist of three members", [], [], "", "3 members", "", [], "Commission shall consist of three members"⟩,
        ⟨.procedure, "General Assembly", "elect members by joint vote for staggered six-year terms", [], [], "", "6 years", "", [], "elected by the joint vote"⟩,
        ⟨.procedure, "General Assembly", "elect one commissioner at regular session each even-numbered year", [], [], "regular session each even-numbered year", "6 years", "", [], "regular session of the General Assembly"⟩,
        ⟨.duty, "General Assembly", "elect successor for unexpired term", ["vacancy occurs or exists during session"], [], "", "", "", [], "General Assembly shall elect a successor"⟩,
        ⟨.duty, "Governor", "appoint pro tempore qualified person to fill vacancy", ["General Assembly not in session"], [], "term ending 30 days after next regular session starts", "", "", [], "Governor shall forthwith appoint pro tempore"⟩,
        ⟨.duty, "General Assembly", "elect successor for unexpired term following pro tempore appointment", [], [], "", "", "", [], "General Assembly shall elect a successor for"⟩,
        ⟨.duty, "Governor", "commission each member of Commission", [], [], "", "", "", [], "Governor shall commission each of the"⟩,
        ⟨.duty, "member of Commission", "file commission in clerk's office", [], [], "", "", "", [], "file his commission in the office"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Commission", "elect one member chairman for one-year term commencing February 1", [], [], "annually on February 1", "1 year", "", [], "annually elect one of its members chairman"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "majority of commissioners", "constitute quorum for judicial, legislative, and discretionary functions", [], [], "", "", "", [], "majority of the commissioners shall constitute"⟩,
        ⟨.effect, "quorum", "not necessary for exercise of administrative functions", [], [], "", "", "", [], "quorum shall not be necessary for"⟩], true⟩],
    [none]⟩

noncomputable def c_s12_1_9 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "person", "serve as member unless qualified voter under Virginia law", ["not qualified voter at election or appointment"], [], "", "", "", [], "No person shall be eligible to serve"⟩,
        ⟨.duty, "Commission", "have at least one member with qualifications of court-of-record judge", [], [], "", "at least 1 member", "", [], "At least one member of the Commission"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s12_1_1, c_s12_1_10, c_s12_1_11, c_s12_1_11_1, c_s12_1_12, c_s12_1_13, c_s12_1_14, c_s12_1_15, c_s12_1_15_1, c_s12_1_16, c_s12_1_17, c_s12_1_18, c_s12_1_19, c_s12_1_19_1, c_s12_1_2, c_s12_1_20, c_s12_1_21_1, c_s12_1_21_2, c_s12_1_23, c_s12_1_24, c_s12_1_25, c_s12_1_26, c_s12_1_27, c_s12_1_28, c_s12_1_29, c_s12_1_3, c_s12_1_30, c_s12_1_30_1, c_s12_1_31, c_s12_1_32, c_s12_1_33, c_s12_1_34, c_s12_1_35, c_s12_1_36, c_s12_1_37, c_s12_1_38, c_s12_1_39, c_s12_1_4, c_s12_1_40, c_s12_1_41, c_s12_1_43, c_s12_1_5, c_s12_1_6, c_s12_1_7, c_s12_1_8, c_s12_1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12_1_1, c_s12_1_10, c_s12_1_11, c_s12_1_11_1, c_s12_1_12, c_s12_1_13, c_s12_1_14, c_s12_1_15, c_s12_1_15_1, c_s12_1_16, c_s12_1_17, c_s12_1_18, c_s12_1_19, c_s12_1_19_1, c_s12_1_2, c_s12_1_20, c_s12_1_21_1, c_s12_1_21_2, c_s12_1_23, c_s12_1_24, c_s12_1_25, c_s12_1_26, c_s12_1_27, c_s12_1_28, c_s12_1_29, c_s12_1_3, c_s12_1_30, c_s12_1_30_1, c_s12_1_31, c_s12_1_32, c_s12_1_33, c_s12_1_34, c_s12_1_35, c_s12_1_36, c_s12_1_37, c_s12_1_38, c_s12_1_39, c_s12_1_4, c_s12_1_40, c_s12_1_41, c_s12_1_43, c_s12_1_5, c_s12_1_6, c_s12_1_7, c_s12_1_8, c_s12_1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T12_1.N0
