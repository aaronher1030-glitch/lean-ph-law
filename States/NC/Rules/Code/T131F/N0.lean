import UsLaw.Kernel.Norm
import States.NC.Code.T131F.S0

namespace States.NC.Rules.Code.T131F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T131F.«s131F-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T131F.«s131F-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T131F.«s131F-15»
noncomputable abbrev x3 : Sec := States.NC.Code.T131F.«s131F-16»
noncomputable abbrev x4 : Sec := States.NC.Code.T131F.«s131F-17»
noncomputable abbrev x5 : Sec := States.NC.Code.T131F.«s131F-18»
noncomputable abbrev x6 : Sec := States.NC.Code.T131F.«s131F-2»
noncomputable abbrev x7 : Sec := States.NC.Code.T131F.«s131F-20»
noncomputable abbrev x8 : Sec := States.NC.Code.T131F.«s131F-21»
noncomputable abbrev x9 : Sec := States.NC.Code.T131F.«s131F-22»
noncomputable abbrev x10 : Sec := States.NC.Code.T131F.«s131F-23»
noncomputable abbrev x11 : Sec := States.NC.Code.T131F.«s131F-24»
noncomputable abbrev x12 : Sec := States.NC.Code.T131F.«s131F-3»
noncomputable abbrev x13 : Sec := States.NC.Code.T131F.«s131F-30»
noncomputable abbrev x14 : Sec := States.NC.Code.T131F.«s131F-31»
noncomputable abbrev x15 : Sec := States.NC.Code.T131F.«s131F-32»
noncomputable abbrev x16 : Sec := States.NC.Code.T131F.«s131F-33»
noncomputable abbrev x17 : Sec := States.NC.Code.T131F.«s131F-5»
noncomputable abbrev x18 : Sec := States.NC.Code.T131F.«s131F-6»
noncomputable abbrev x19 : Sec := States.NC.Code.T131F.«s131F-7»
noncomputable abbrev x20 : Sec := States.NC.Code.T131F.«s131F-8»
noncomputable abbrev x21 : Sec := States.NC.Code.T131F.«s131F-9»

noncomputable def c_s131F_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "protect public through charitable solicitation disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "prohibit deception and fraud in solicitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131F_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "non-charitable receptacle maintainer", "display permanent sign on collection receptacle", [], [], "", "", "all sides of receptacle", [], ""⟩,
        ⟨.duty, "non-charitable receptacle maintainer", "provide documentation of license", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131F_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "person", "act as fund-raising consultant", [], ["exempted under G.S. 131F-3", "obtained license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.duty, "applicant", "provide principal business address and phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.duty, "applicant", "provide form of applicant's business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.duty, "applicant", "provide names and addresses of officers/owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x2, "b/4/a", some 6⟩, [⟨.duty, "applicant", "disclose relationship to applicant personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4/b", some 7⟩, [⟨.duty, "applicant", "disclose relationship to client personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4/c", some 8⟩, [⟨.duty, "applicant", "disclose relationship to client suppliers/vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 9⟩, [⟨.duty, "applicant", "disclose convictions or injunctions in 5 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 10⟩, [⟨.duty, "applicant", "pay license fee of $200.00", [], [], "", "$200.00", "", [], ""⟩,
        ⟨.permission, "partnership or corporate applicant", "pay single fee for all personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership or corporate applicant", "list names and addresses of personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "valid for up to one year", [], [], "expires March 31 annually", "", "", [], ""⟩,
        ⟨.right, "fund-raising consultant", "renew license annually", [], [], "on or before March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 11⟩, [⟨.duty, "consultant and charitable client", "execute written contract signed by two officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund-raising consultant", "file contract with Department", [], [], "at least 5 days before service", "", "", [], ""⟩,
        ⟨.prohibition, "fund-raising consultant or client", "solicit before filing contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1", some 12⟩, [⟨.duty, "contract parties", "include statement of campaign purpose in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 13⟩, [⟨.duty, "contract parties", "include statement of respective obligations in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3", some 14⟩, [⟨.duty, "contract parties", "include clear fee statement in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/4", some 15⟩, [⟨.duty, "contract parties", "include effective and termination dates in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/5", some 16⟩, [⟨.duty, "contract parties", "include statement consultant has no custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 17⟩, [⟨.duty, "Department", "examine application and determine compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify applicant of noncompliance", ["requirements not satisfied"], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "license", "deemed approved", ["Department does not respond within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "file petition for contested case", [], [], "within 7 days after notice", "", "", [], ""⟩,
        ⟨.duty, "State", "bear burden of proof in contested case", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "hold contested case hearing", [], [], "within 7 days after petition", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "make final decision", [], [], "within 5 days of hearing", "", "", [], ""⟩,
        ⟨.procedure, "parties", "conduct proceedings under Chapter 150B", [], ["conflicting time limits in section"], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "continue operations pending judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "make rules on funds collected during review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 18⟩, [⟨.appropriation, "Department", "deposit license fees in Contributions Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 19⟩, [⟨.duty, "fund-raising consultant", "report material change in writing", [], [], "within 7 working days after change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s131F_16 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "person", "act as solicitor in State", [], ["exempted under G.S. 131F-3", "licensed by Department and fees paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.duty, "applicant", "include principal business address and phone", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.duty, "applicant", "include form of applicant's business", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.duty, "applicant", "include legal establishment place and date", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 5⟩, [⟨.duty, "applicant", "include names and addresses of officers", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x3, "b/5/a", some 7⟩, [⟨.duty, "applicant", "state relationships among internal personnel", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5/b", some 8⟩, [⟨.duty, "applicant", "state relationships to contracting organization personnel", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5/c", some 9⟩, [⟨.duty, "applicant", "state relationships to organization suppliers", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6", some 10⟩, [⟨.duty, "applicant", "state five-year criminal and injunction history", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x3, "b/7", some 11⟩, [⟨.duty, "applicant", "include names of solicitation supervisors", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 12⟩, [⟨.duty, "applicant", "pay application fee", [], [], "", "$200.00", "", [], ""⟩,
        ⟨.permission, "partnership or corporate solicitor", "pay single fee for personnel", [], [], "", "$200.00", "", [], ""⟩,
        ⟨.duty, "partnership or corporate solicitor", "list or furnish personnel information", [], [], "within 5 days", "", "", [], ""⟩,
        ⟨.effect, "solicitor license", "valid for up to one year", [], [], "expires March 31", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license for one-year period", [], [], "on or before March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 13⟩, [⟨.duty, "solicitor", "file approved surety bond with Department", [], [], "at application or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1", some 14⟩, [⟨.effect, "bond amount", "$20,000", ["prior fiscal contributions under $100,000"], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 15⟩, [⟨.effect, "bond amount", "bond is $30,000", ["contributions $100,000 to under $200,000"], [], "", "$30,000", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/3", some 16⟩, [⟨.effect, "bond amount", "bond is $50,000", ["contributions at least $200,000"], [], "", "$50,000", "", [], ""⟩,
        ⟨.duty, "solicitor", "maintain bond in effect", [], [], "while license is in effect", "", "", [], ""⟩,
        ⟨.effect, "surety liability", "limited to $50,000 aggregate", [], [], "", "$50,000", "", [], ""⟩,
        ⟨.effect, "bond", "payable to State and injured persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d1", some 17⟩, [⟨.permission, "solicitor", "submit certificate of deposit instead of bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solicitor", "unrestrictively endorse or assign certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State access to certificate", "subject to bond conditions", [], [], "extends at least 4 years", "", "", [], ""⟩,
        ⟨.duty, "Department", "deliver certificates to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 18⟩, [⟨.duty, "Department", "examine each solicitor application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify solicitor of unsatisfied requirements", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "license", "deemed approved", ["Department does not timely respond"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "request hearing on unsatisfied requirements", [], [], "within 7 days of notification", "", "", [], ""⟩,
        ⟨.duty, "state", "bear burden of proof at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "hold hearing", [], [], "within 7 days of request", "", "", [], ""⟩,
        ⟨.procedure, "Department", "render recommended order", [], [], "within 3 days after hearing", "", "", [], ""⟩,
        ⟨.procedure, "Department", "issue final order", [], [], "within 2 days after recommendation", "", "", [], ""⟩,
        ⟨.procedure, "Department", "issue final order", ["no recommended order", "within 5 days after hearing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "conduct proceedings under Chapter 150B", [], ["conflicting subsection time limits prevail"], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "continue operations pending judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "make rules on custody of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 19⟩, [⟨.duty, "solicitor", "file sworn solicitation notice", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f/1", some 20⟩, [⟨.duty, "solicitor", "include solicitation campaign description", [], [], "", "", "solicitation notice", [], ""⟩], true⟩,
    ⟨⟨x3, "f/2", some 21⟩, [⟨.duty, "solicitor", "include solicitation location and telephone number", [], [], "", "", "solicitation notice", [], ""⟩], true⟩,
    ⟨⟨x3, "f/3", some 22⟩, [⟨.duty, "solicitor", "include name and address of supervisors", [], [], "", "", "solicitation notice", [], ""⟩], true⟩,
    ⟨⟨x3, "f/4", some 23⟩, [⟨.duty, "solicitor", "state whether solicitor holds contributions", [], [], "", "", "solicitation notice", [], ""⟩], true⟩,
    ⟨⟨x3, "f/5", some 24⟩, [⟨.duty, "solicitor", "include bank account number and location", [], [], "", "", "solicitation notice", [], ""⟩], true⟩,
    ⟨⟨x3, "f/6", some 25⟩, [⟨.duty, "solicitor", "include charitable or sponsor program description", [], [], "", "", "solicitation notice", [], ""⟩], true⟩,
    ⟨⟨x3, "f/7", some 26⟩, [⟨.duty, "solicitor", "include fund-raising methods to be used", [], [], "", "", "solicitation notice", [], ""⟩], true⟩,
    ⟨⟨x3, "f/8", some 27⟩, [⟨.duty, "solicitor", "include copy of executed contract", [], [], "", "", "solicitation notice", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 28⟩, [⟨.duty, "solicitor and charitable organization", "execute written contract signed by officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g/1", some 29⟩, [⟨.duty, "solicitor and charitable organization", "include statement of charitable purpose", [], [], "", "", "solicitation contract", [], ""⟩], true⟩,
    ⟨⟨x3, "g/2", some 30⟩, [⟨.duty, "solicitor and charitable organization", "include statement of respective obligations", [], [], "", "", "solicitation contract", [], ""⟩], true⟩,
    ⟨⟨x3, "g/3", some 31⟩, [⟨.duty, "solicitor and charitable organization", "include guaranteed minimum remitted percentage", [], [], "", "", "solicitation contract", [], ""⟩], true⟩,
    ⟨⟨x3, "g/4", some 32⟩, [⟨.duty, "solicitor and charitable organization", "include solicitor compensation percentage or estimate", [], [], "", "", "solicitation contract", [], ""⟩], true⟩,
    ⟨⟨x3, "g/5", some 33⟩, [⟨.duty, "solicitor and charitable organization", "include effective and termination dates", [], [], "", "", "solicitation contract", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 34⟩, [⟨.duty, "solicitor", "provide and file financial report", [], [], "within 90 days or annually", "", "", [], ""⟩,
        ⟨.duty, "solicitor", "complete form under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 35⟩, [⟨.duty, "solicitor", "hold contributions solely in charity name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solicitor", "deposit contribution in insured account", [], [], "within 2 days of receipt", "", "", [], ""⟩,
        ⟨.right, "charitable organization or sponsor", "sole control of account withdrawals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "solicitor", "withdraw deposited funds from account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j", some 36⟩, [], true⟩,
    ⟨⟨x3, "j/1", some 37⟩, [⟨.duty, "solicitor", "maintain contributor and contribution records", [], [], "during campaign and 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/2", some 38⟩, [⟨.duty, "solicitor", "maintain solicitor personnel compensation records", [], [], "during campaign and 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/3", some 39⟩, [⟨.duty, "solicitor", "maintain record of contributions in custody", [], [], "during campaign and 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/4", some 40⟩, [⟨.duty, "solicitor", "maintain record of solicitor expenses", [], [], "during campaign and 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/5", some 41⟩, [⟨.duty, "solicitor", "maintain record of charitable expenses", [], [], "during campaign and 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/6", some 42⟩, [⟨.duty, "solicitor", "maintain bank and account records", [], [], "during campaign and 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/7", some 43⟩, [⟨.duty, "solicitor", "maintain copy of pitch scripts", [], [], "during campaign and 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j/8", some 44⟩, [⟨.duty, "solicitor", "maintain refund request records", [], [], "during campaign and 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k", some 45⟩, [], true⟩,
    ⟨⟨x3, "k/1", some 46⟩, [⟨.duty, "solicitor", "maintain ticket contributor records", ["selling donated tickets", "at least 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k/2", some 47⟩, [⟨.duty, "solicitor", "maintain donated ticket recipient records", ["selling donated tickets", "at least 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "l", some 48⟩, [⟨.duty, "solicitor", "furnish records to Department", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "m", some 49⟩, [⟨.duty, "person", "report filed information changes in writing", [], ["otherwise provided", "within 7 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "n", some 50⟩, [⟨.penalty, "licensed solicitor", "permanently lose license", ["five-year conviction of solicitation crime"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s131F_17 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/1/a", some 2⟩, [⟨.duty, "solicitor", "disclose solicitor name on file", [], [], "prior to or with request", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1/b", some 3⟩, [⟨.duty, "solicitor", "disclose individual legal name", ["caller identifies self", "prior to or with request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1/c", some 4⟩, [⟨.duty, "solicitor", "disclose caller is paid solicitor", [], [], "prior to or with request", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 5⟩, [⟨.duty, "solicitor", "disclose required information in confirmation", [], [], "", "", "written follow-up to oral solicitation", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 6⟩, [⟨.duty, "solicitor", "conspicuously state licensing availability message", [], [], "", "", "confirmations and written solicitations", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 7⟩, [⟨.duty, "solicitor", "inform solicited person of remitted percentage", ["requested", "within 14 days of request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 8⟩, [⟨.duty, "solicitor", "inform person of tax-deductible percentage", ["requested", "within 14 days of request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 9⟩, [⟨.prohibition, "solicitor", "represent event tickets will be donated", [], ["subdivisions (1) and (2) satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 10⟩, [⟨.duty, "solicitor", "obtain written acceptance commitments", [], [], "", "", "donated tickets representation", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 11⟩, [⟨.duty, "solicitor", "file written commitments with Department", [], [], "prior to solicitation", "", "", [], ""⟩,
        ⟨.prohibition, "solicitor", "solicit more than committed ticket amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "solicitor", "give donated tickets to committed persons", [], [], "at least 7 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s131F_18 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "coventurer", "obtain written consent of organization", [], [], "prior to sales promotion commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "Department", "adopt rules requiring advertising disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "coventurer", "prepare final sales promotion accounting", [], [], "following completion", "", "", [], ""⟩,
        ⟨.duty, "coventurer", "provide final accounting to organization", [], [], "within 10 days after request", "", "", [], ""⟩,
        ⟨.duty, "coventurer", "retain final accounting for three years", [], ["parties agree organization keeps it", "3 years"], "", "", "", [], ""⟩,
        ⟨.duty, "coventurer", "provide copy of accounting to Department", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s131F_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Association", "voluntary statewide organization for common ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Charitable", "for a benevolent purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "Charitable organization", "entity operating or holding out charitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "Charitable sales promotion", "advertising representing sales benefit charitable organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4a", some 4⟩, [⟨.definition, "Collection Receptacle", "unattended container for collecting goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 5⟩, [⟨.definition, "Contribution", "pledge or grant in response to solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 6⟩, [⟨.definition, "Coventurer", "person conducting compensated sales promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 7⟩, [⟨.definition, "Department", "Department of the Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 8⟩, [⟨.definition, "Emergency service employees", "firefighters, ambulance drivers, EMTs, or paramedics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 9⟩, [⟨.definition, "Federated fund-raising organization", "federation of independent charitable organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 10⟩, [], true⟩,
    ⟨⟨x6, "10/a", some 11⟩, [⟨.definition, "Fund-raising consultant", "person retained under written agreement for solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/b", some 12⟩, [⟨.definition, "Fund-raising consultant", "does not solicit contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10/c", some 13⟩, [⟨.definition, "Fund-raising consultant", "does not have custody of contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 14⟩, [⟨.definition, "Fund-raising costs", "costs incurred in inducing contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 15⟩, [], true⟩,
    ⟨⟨x6, "12/a", some 16⟩, [⟨.definition, "Law enforcement officers", "officers authorized to bear arms and arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12/b", some 17⟩, [⟨.definition, "Law enforcement officers", "officers supervising inmates within correctional institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12a", some 18⟩, [⟨.definition, "Maintenance", "keeping in working order including regular checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 19⟩, [⟨.definition, "Membership", "relationship conferring organizational privileges and voting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 20⟩, [⟨.definition, "Owner", "person with interest in consultant or solicitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "15", some 21⟩, [⟨.definition, "Parent organization", "entity coordinating, supervising, or controlling affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "16", some 22⟩, [⟨.definition, "Person", "individual, organization, trust, or other entity unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "17", some 23⟩, [⟨.definition, "Religious institution", "church, physical place of worship, or affiliated group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18", some 24⟩, [], true⟩,
    ⟨⟨x6, "18/a", some 25⟩, [⟨.definition, "Solicitation", "oral or written request for charitable benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18/b", some 26⟩, [⟨.definition, "Solicitation", "media announcement seeking charitable contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18/c", some 27⟩, [⟨.definition, "Solicitation", "publication seeking to obtain contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18/d", some 28⟩, [⟨.definition, "Solicitation", "selling or offering goods for charitable benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "18/e", some 29⟩, [⟨.definition, "Solicitation", "placing collection receptacle in public view", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "19", some 30⟩, [], true⟩,
    ⟨⟨x6, "19/a", some 31⟩, [⟨.definition, "Solicitor", "compensated person performing solicitation service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "19/b", some 32⟩, [⟨.definition, "Solicitor", "compensated person planning or managing solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "20", some 33⟩, [⟨.definition, "Sponsor", "person implying affiliation with emergency or police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "21", some 34⟩, [⟨.definition, "Sponsor purpose", "endeavor benefiting emergency employees or police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "22", some 35⟩, [⟨.definition, "Sponsor sales promotion", "promotion representing sales benefit sponsor purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s131F_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "any person", "violate or fail to comply with Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "any person", "act as consultant or solicitor after license expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.prohibition, "any person", "contract with or employ unlicensed consultant or solicitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.prohibition, "any person", "knowingly file false or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.prohibition, "any person", "falsely represent sponsorship, endorsement, or connection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.prohibition, "any person", "misrepresent contribution authorization or use emblems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.prohibition, "any person", "use misleadingly similar name, symbol, or mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.prohibition, "any person", "falsely claim membership in charitable or emergency organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.prohibition, "any person", "mislead public regarding charitable nature or proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 9⟩, [⟨.prohibition, "any person", "misrepresent remitted percentage or coventurer terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 10⟩, [⟨.prohibition, "any person", "claim governmental registration constitutes endorsement", [], ["statement under G.S. 131F-9(c) or 131F-17(a)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 11⟩, [⟨.prohibition, "any person", "claim contribution confers special official treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 12⟩, [⟨.prohibition, "any person", "solicit in uniform or on duty", [], ["charitable solicitation", "line-of-duty injury or death"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14", some 13⟩, [⟨.prohibition, "any person", "threaten reduced law enforcement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "15", some 14⟩, [⟨.prohibition, "any person", "employ fraud, false pretense, or deception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "16", some 15⟩, [⟨.prohibition, "any person", "condition prize or award on payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "17", some 16⟩, [⟨.prohibition, "any person", "fail to make complete timely proceeds payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "18", some 17⟩, [⟨.prohibition, "any person", "fail to apply contributions consistently with solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "19", some 18⟩, [⟨.prohibition, "any person", "fail to identify professional relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "20", some 19⟩, [⟨.prohibition, "any person", "send simulated invoice to non-contracted recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s131F_21 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "violator of Chapter", "engages in unfair trade practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131F_22 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "knowing and willful violator of Chapter", "Class 1 misdemeanor", [], ["otherwise provided in Chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131F_23 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "Department", "conduct investigation of any person", ["allegation or appearance of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "Department", "issue and serve subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department or representative", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.power, "Department", "petition superior court to enforce subpoena", ["substantial noncompliance with subpoena"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunctive relief or appoint receiver", [], [], "until compliance and investigation completed", "", "", [], ""⟩,
        ⟨.power, "court", "order production of audited financial statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "tax Department enforcement costs against subpoenaed person", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "subpoenaed person", "contempt of court", ["failure to comply with court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [], true⟩,
    ⟨⟨x10, "d/1", some 4⟩, [⟨.power, "Department", "enter penalty order under subsection (e)", ["violated chapter, rules, or orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 5⟩, [⟨.power, "Department", "enter penalty order under subsection (e)", ["false statement in filed document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/3", some 6⟩, [⟨.power, "Department", "enter penalty order under subsection (e)", ["refused or failed to produce records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/4", some 7⟩, [⟨.power, "Department", "enter penalty order under subsection (e)", ["false statement in Department or AG inquiry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 8⟩, [], true⟩,
    ⟨⟨x10, "e/1", some 9⟩, [⟨.power, "Department", "impose administrative penalty", [], [], "", "up to $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 10⟩, [⟨.power, "Department", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/3", some 11⟩, [⟨.power, "Department", "refuse, cancel, or suspend registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/4", some 12⟩, [⟨.power, "Department", "place registrant on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/5", some 13⟩, [⟨.power, "Department", "issue letter of concern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/6", some 14⟩, [⟨.power, "Department", "cancel G.S. 131F-3 exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 15⟩, [⟨.procedure, "Department", "administrative proceedings governed by Chapter 150B", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 16⟩, [⟨.duty, "Department", "remit penalty proceeds to Civil Penalty Fund", [], [], "", "", "G.S. 115C-457.2", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s131F_24 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Attorney General", "bring civil enforcement action in superior court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make necessary orders, judgments, or equitable relief", ["finding of violation of Chapter"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose civil penalty", ["finding of violation of Chapter"], [], "", "up to $10,000 per violation", "", [], ""⟩,
        ⟨.duty, "court", "remit civil penalty proceeds to Fund", [], [], "", "", "G.S. 115C-457.2", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "Attorney General", "conduct investigations to bring civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "Attorney General", "terminate investigation upon assurance of voluntary compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assurance of voluntary compliance", "not evidence of prior violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with assurance", "prima facie evidence of violation", [], ["rescinded by agreement or voided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s131F_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.exemption, "solicitor for religious institution", "provisions of this Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "solicitation by government", "provisions of this Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.exemption, "person receiving under $50,000", "provisions of this Chapter", ["provides no compensation to officers"], [], "", "<$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 3⟩, [⟨.procedure, "charitable organization", "demonstrate under $50,000 via Form 990", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 4⟩, [⟨.procedure, "charitable organization", "demonstrate under $50,000 via Form 990-N", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 5⟩, [⟨.procedure, "charitable organization", "demonstrate under $50,000 via approved budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 6⟩, [⟨.procedure, "charitable organization", "demonstrate under $50,000 via Department form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e", some 7⟩, [⟨.procedure, "charitable organization", "demonstrate under $50,000 via other satisfactory evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 8⟩, [⟨.exemption, "accredited educational institutions and affiliates", "provisions of this Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 9⟩, [⟨.exemption, "licensed hospital and established affiliates", "provisions of this Chapter", ["board authorizes and receives accounting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 10⟩, [⟨.exemption, "noncommercial radio or television station", "provisions of this Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 11⟩, [⟨.exemption, "qualified community trust", "provisions of this Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 12⟩, [⟨.exemption, "volunteer, employee, or officer of charity", "provisions of this Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 13⟩, [⟨.exemption, "attorney, investment counselor, or banker", "provisions of this Chapter", ["advises person to contribute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 14⟩, [⟨.exemption, "volunteer fire, rescue, or EMS", "provisions of this Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 15⟩, [⟨.exemption, "YMCA or YWCA", "provisions of this Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 16⟩, [⟨.exemption, "licensed nonprofit continuing care facility", "provisions of this Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 17⟩, [⟨.exemption, "nonprofit fire or EMS selling goods", "provisions of this Chapter", ["does not ask for donation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s131F_30 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Department", "develop public information program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "public information program", "help public recognize unlawful solicitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.duty, "Department", "include laws governing solicitations in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.duty, "Department", "include violation reporting means in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.duty, "Department", "include other helpful contribution information in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.duty, "Department", "prepare and publish annual report", [], [], "annually", "", "Governor, legislative leaders, website", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 6⟩, [⟨.duty, "Department", "include list of substantiated complaints in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 7⟩, [⟨.duty, "Department", "include list of investigations and dispositions in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 8⟩, [⟨.duty, "Department", "include list of voluntary audit submitters in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/4", some 9⟩, [⟨.duty, "Department", "include ordered list of licensed solicitors in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 10⟩, [⟨.duty, "Secretary of State", "issue report as media press release", [], [], "annually immediately after report submission", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s131F_31 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "solicitor or recipient", "deposit contributions into trust account", [], [], "", "", "trustee under established trust document", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.prohibition, "trustee", "use trust funds for other purpose", [], ["similar charitable purpose if not needed"], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "make written record and documentation before disbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "retain disbursement records for three years", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s131F_32 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "regulated entity", "keep true and accurate activity records", [], [], "", "at least 3 years", "", [], ""⟩,
        ⟨.duty, "regulated entity", "furnish records to Department upon request", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131F_33 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Department", "adopt implementation and anti-deception rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s131F_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "charitable organization or sponsor", "obtain license before soliciting or promoting", [], ["exempted under G.S. 131F-3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "Department", "examine application and determine compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify applicant of noncompliance", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "application", "deemed approved and license granted", ["no notice within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "file petition for contested case", [], [], "within 7 days of notice", "", "", [], ""⟩,
        ⟨.duty, "State", "bear burden of proof in contested case", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contested case hearing", "held within seven days after petition", [], [], "within 7 days of petition", "", "", [], ""⟩,
        ⟨.procedure, "final decision", "made within five days of hearing", [], [], "within 5 days of hearing", "", "", [], ""⟩,
        ⟨.effect, "Chapter 150B", "applies except where conflicting with section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "continue operations pending judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "make rules on custody of funds collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "charitable organization or sponsor", "renew license annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charitable organization or sponsor", "file changes annually", [], [], "15th day of 5th month", "", "", [], ""⟩,
        ⟨.effect, "license renewal application", "considered filed on postmark or transmission date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charitable organization or sponsor", "notify Department of federal extension", [], [], "within 7 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.power, "Department", "extend renewal deadline up to 60 days", ["good cause shown"], [], "", "up to 60 days", "", [], ""⟩,
        ⟨.power, "Department", "extend renewal for additional 60 days", ["federal extension filed"], [], "", "up to 60 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s131F_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "charitable organization or sponsor", "submit initial application signed under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "charitable organization or sponsor", "provide name and purpose of organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "charitable organization or sponsor", "provide address, phone, and record custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.duty, "charitable organization or sponsor", "provide names and addresses of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.duty, "charitable organization or sponsor", "provide date fiscal year ends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.duty, "charitable organization or sponsor", "provide list of major program activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.duty, "charitable organization or sponsor", "provide details of fund custody officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/7", some 7⟩, [⟨.duty, "charitable organization or sponsor", "provide name of solicitation officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/8", some 8⟩, [⟨.duty, "charitable organization or sponsor", "provide preceding year financial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/8/a", some 9⟩, [⟨.duty, "charitable organization or sponsor", "include balance sheet in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/8/b", some 10⟩, [⟨.duty, "charitable organization or sponsor", "include statement of support and revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/8/c", some 11⟩, [⟨.other, "General Assembly", "repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/8/d", some 12⟩, [], true⟩,
    ⟨⟨x18, "a/8/d/1", some 13⟩, [⟨.duty, "charitable organization or sponsor", "report program expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/8/d/2", some 14⟩, [⟨.duty, "charitable organization or sponsor", "report management and general expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/8/d/3", some 15⟩, [⟨.duty, "charitable organization or sponsor", "report fund-raising expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/9", some 16⟩, [⟨.permission, "charitable organization or sponsor", "submit Form 990 instead of items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/10", some 17⟩, [⟨.permission, "charitable organization or sponsor", "include CPA audited financial report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "note optional CPA audit in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/11", some 18⟩, [⟨.duty, "new organization", "file budget for current fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/12", some 19⟩, [], true⟩,
    ⟨⟨x18, "a/12/a", some 20⟩, [⟨.duty, "charitable organization or sponsor", "state other state solicitation authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/12/b", some 21⟩, [⟨.duty, "charitable organization or sponsor", "state injunctions or unlawful practice findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/12/c", some 22⟩, [⟨.duty, "charitable organization or sponsor", "state denials, suspensions, or revocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/12/d", some 23⟩, [⟨.duty, "charitable organization or sponsor", "state voluntary compliance agreements and attach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/13", some 24⟩, [⟨.duty, "charitable organization or sponsor", "provide details of solicitors and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/14", some 25⟩, [⟨.duty, "charitable organization or sponsor", "provide establishment and tax exemption details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charitable organization or sponsor", "file determination letter after receipt", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "charitable organization or sponsor", "notify Department of tax challenge", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 26⟩, [⟨.duty, "charitable organization or sponsor", "submit changes annually for license renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s131F_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "chapter, branch, or affiliate", "file separate application or report to parent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parent organization or association", "file consolidated application for affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.permission, "parent organization", "submit one consolidated financial report", ["all contributions remitted to central system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.permission, "parent organization or association", "file consolidated renewal information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s131F_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.effect, "charitable organization or sponsor", "license fee is fifty dollars", ["contributions under $100,000"], ["subsections (b) and (c)"], "", "$50.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.effect, "charitable organization or sponsor", "license fee is one hundred dollars", ["contributions $100,000 to under $200,000"], ["subsections (b) and (c)"], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.effect, "charitable organization or sponsor", "license fee is two hundred dollars", ["contributions $200,000 or more"], ["subsections (b) and (c)"], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.exemption, "licensed organization or sponsor", "exempt from license fee", ["received under $5,000 in year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 5⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 6⟩, [⟨.effect, "parent organization or association", "single license fee is $100.00", ["parent and 1 to 5 affiliates"], [], "", "$100.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 7⟩, [⟨.effect, "parent organization or association", "single license fee is $200.00", ["parent and 6 to 10 affiliates"], [], "", "$200.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 8⟩, [⟨.effect, "parent organization or association", "single license fee is $250.00", ["parent and 11 to 15 affiliates"], [], "", "$250.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/4", some 9⟩, [⟨.effect, "parent organization or association", "single license fee is $400.00", ["parent and 16 or more affiliates"], [], "", "$400.00", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 10⟩, [⟨.power, "Department", "assess late filing fee by rule", ["fails to file renewal on time"], [], "", "maximum $25.00 per month", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s131F_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "charitable organization or sponsor", "solicit except for expressed purpose", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "charitable organization or sponsor", "apply contributions substantially consistent with purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "charitable organization or sponsor", "disclose name and principal business state", [], [], "", "", "at point of solicitation", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "charitable organization or sponsor", "disclose purpose of solicitation", [], [], "", "", "at point of solicitation", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.duty, "charitable organization or sponsor", "disclose representative name and address/phone", ["upon request", "at point of solicitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 5⟩, [⟨.duty, "charitable organization or sponsor", "disclose deductible contribution amount", ["upon request", "at point of solicitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 6⟩, [⟨.duty, "charitable organization or sponsor", "provide written financial statement", ["upon request", "at point of solicitation"], [], "within 14 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 7⟩, [⟨.duty, "licensed charitable organization or sponsor", "conspicuously display required disclosure statement", [], [], "", "", "printed solicitations, receipts, or reminders", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 8⟩, [⟨.duty, "licensed person", "display permanent sign on collection receptacle", [], [], "", "", "all sides of receptacle", [], ""⟩,
        ⟨.duty, "charitable organization or sponsor", "provide tax exempt status and license", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s131F_1, c_s131F_10, c_s131F_15, c_s131F_16, c_s131F_17, c_s131F_18, c_s131F_2, c_s131F_20, c_s131F_21, c_s131F_22, c_s131F_23, c_s131F_24, c_s131F_3, c_s131F_30, c_s131F_31, c_s131F_32, c_s131F_33, c_s131F_5, c_s131F_6, c_s131F_7, c_s131F_8, c_s131F_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s131F_1, c_s131F_10, c_s131F_15, c_s131F_16, c_s131F_17, c_s131F_18, c_s131F_2, c_s131F_20, c_s131F_21, c_s131F_22, c_s131F_23, c_s131F_24, c_s131F_3, c_s131F_30, c_s131F_31, c_s131F_32, c_s131F_33, c_s131F_5, c_s131F_6, c_s131F_7, c_s131F_8, c_s131F_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T131F.N0
