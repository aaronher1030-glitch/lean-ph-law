import UsLaw.Kernel.Norm
import States.WI.Code.T616.S0

namespace States.WI.Rules.Code.T616.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T616.«s616.03»
noncomputable abbrev x1 : Sec := States.WI.Code.T616.«s616.06»
noncomputable abbrev x2 : Sec := States.WI.Code.T616.«s616.07»
noncomputable abbrev x3 : Sec := States.WI.Code.T616.«s616.08»
noncomputable abbrev x4 : Sec := States.WI.Code.T616.«s616.09»
noncomputable abbrev x5 : Sec := States.WI.Code.T616.«s616.10»
noncomputable abbrev x6 : Sec := States.WI.Code.T616.«s616.14»
noncomputable abbrev x7 : Sec := States.WI.Code.T616.«s616.18»
noncomputable abbrev x8 : Sec := States.WI.Code.T616.«s616.20»
noncomputable abbrev x9 : Sec := States.WI.Code.T616.«s616.50»
noncomputable abbrev x10 : Sec := States.WI.Code.T616.«s616.52»
noncomputable abbrev x11 : Sec := States.WI.Code.T616.«s616.54»
noncomputable abbrev x12 : Sec := States.WI.Code.T616.«s616.56»
noncomputable abbrev x13 : Sec := States.WI.Code.T616.«s616.58»
noncomputable abbrev x14 : Sec := States.WI.Code.T616.«s616.60»
noncomputable abbrev x15 : Sec := States.WI.Code.T616.«s616.62»
noncomputable abbrev x16 : Sec := States.WI.Code.T616.«s616.71»
noncomputable abbrev x17 : Sec := States.WI.Code.T616.«s616.72»
noncomputable abbrev x18 : Sec := States.WI.Code.T616.«s616.74»
noncomputable abbrev x19 : Sec := States.WI.Code.T616.«s616.76»
noncomputable abbrev x20 : Sec := States.WI.Code.T616.«s616.77»
noncomputable abbrev x21 : Sec := States.WI.Code.T616.«s616.78»
noncomputable abbrev x22 : Sec := States.WI.Code.T616.«s616.79»
noncomputable abbrev x23 : Sec := States.WI.Code.T616.«s616.80»
noncomputable abbrev x24 : Sec := States.WI.Code.T616.«s616.81»
noncomputable abbrev x25 : Sec := States.WI.Code.T616.«s616.82»

noncomputable def c_s616_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "mutual insurer", "apply for school benefit insurer designation", ["engaged in no other activities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "declare insurer to be school benefit insurer", ["insurer engaged in no other activities"], [], "", "", "", [], ""⟩,
        ⟨.effect, "restricted insurer using name", "deemed operating under subchapter; tax exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_06 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "qualifying school plan", "continue operating under this subchapter", ["exclusively accidental injury or death benefits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_07 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "authorized plan under s. 616.06", "apply for certificate of authority", [], [], "within 90 days after May 11 1980", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue certificate of authority", [], ["substantial or willful noncompliance after hearing"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "charge for initial issuance of certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "certificate of authority", "remains in force until revoked after hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s616_08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "new insurers", "be organized pursuant to ch. 611 mutuals", [], ["provided in sub. (2)"], "", "", "exclusively for s. 616.06 purposes", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.exemption, "insurers under this section", "ss. 611.24 to 611.26 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.permission, "incorporators", "be reimbursed from subscription proceeds", [], [], "after issuance of certificate; audited", "", "", [], ""⟩,
        ⟨.effect, "total reimbursement", "may not exceed 5 percent", [], [], "", "maximum 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.power, "commissioner", "modify ch. 611 organizational requirements", ["requested by incorporators", "justified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s616_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "plans authorized under s. 616.06", "not subject to chs. 600 to 646", [], ["subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/2", some 1⟩, [⟨.effect, "plans authorized under s. 616.06", "subject to specified statutes and chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.effect, "plans authorized under s. 616.06", "subject to rules under s. 620.03 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/1", some 4⟩, [⟨.effect, "plans authorized under s. 616.06", "subject to ch. 185 or 193", [], ["specified sections and stock provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c/2", some 5⟩, [⟨.definition, "department", "department of financial institutions and commissioner", [], [], "actions commenced after May 11 1980", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 6⟩, [], true⟩,
    ⟨⟨x4, "1/d/1", some 7⟩, [⟨.duty, "each plan under s. 616.06", "file rules, schedules, and agreements for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d/2", some 8⟩, [⟨.duty, "each plan under s. 616.06", "file constitution and bylaws with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d/3", some 9⟩, [⟨.duty, "each plan under s. 616.06", "maintain sufficient reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 10⟩, [⟨.effect, "corporations organized under s. 616.08", "subject to chs. 600 to 646", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 11⟩, [⟨.permission, "corporations organized under s. 616.08", "elect specified ch. 185 sections over ch. 611", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s616_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "school benefit insurers and plans", "charitable and benevolent corporations; tax exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "governing body of plan", "same as sponsoring organization's; minimum 3 members", [], [], "", "at least 3 members", "", [], ""⟩,
        ⟨.duty, "governing body of sponsoring organization", "appoint necessary members to plan governing body", ["fewer than 3 members"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body of sponsoring organization", "make appointments under rules it adopts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "plan under specified sections", "operate unless student coverage provides loss stability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s616_18 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "material transaction with management or controller", "voidable by plan or corporation", [], ["conditions under pars. (a) to (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "material transaction", "reasonable and fair when entered into", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "material transaction", "approved in advance with full knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.procedure, "plan or corporation", "report transaction to commissioner immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 5⟩, [⟨.exemption, "insurance policies in normal course", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [⟨.power, "commissioner", "exempt classes of transactions by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s616_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "plan under s. 616.06", "convert to ch. 611 mutual or ch. 613 corporation", ["proposed by officers", "approved by commissioner and members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "voting on conversion", "required only if bylaws provide for it", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officers", "give notice of conversion plan", ["voting required", "no bylaw notice provision"], [], "at least 30 days before vote", "", "", [], ""⟩,
        ⟨.right, "aggrieved member", "communicate objections to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "approve plan before waiting periods elapse", ["voting required by bylaws"], [], "60 days after notice; 30 days after vote", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve conversion plan only if protecting members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "plan members", "become members of new corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan assets and contracts", "become assets and contracts of new corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.exemption, "officer", "not liable for losses solely from conversion", ["commissioner approves conversion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.exemption, "new corporation", "not subject to fees under s. 601.31", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s616_50 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "administration", "specified activities performed on behalf of provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "administration", "approving, disapproving, paying, or controlling claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "administration", "arranging or controlling insurance for service contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.definition, "administration", "maintaining records or submitting filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.definition, "administration", "collecting and remitting provider fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.definition, "administrator", "person appointed under s. 616.54 (1) for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.definition, "commissioner", "commissioner of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.definition, "consumer", "individual buying personal property not for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 8⟩, [⟨.definition, "maintenance agreement", "contract providing for scheduled maintenance only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 9⟩, [⟨.definition, "motor vehicle manufacturer", "person satisfying any specified manufacturing or licensing criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/a", some 10⟩, [⟨.definition, "motor vehicle manufacturer", "manufactures and sells under own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 11⟩, [⟨.definition, "motor vehicle manufacturer", "subsidiary of motor vehicle manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/c", some 12⟩, [⟨.definition, "motor vehicle manufacturer", "corporation owning 100 percent of manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/d", some 13⟩, [⟨.definition, "motor vehicle manufacturer", "manufactures and sells under another's trade name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/e", some 14⟩, [⟨.definition, "motor vehicle manufacturer", "licenses trade name to motor vehicle manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 15⟩, [⟨.definition, "nonoriginal manufacturer’s parts", "replacement parts not made for or by manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 16⟩, [⟨.definition, "provider", "person contractually obligated under service contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 17⟩, [⟨.definition, "provider fee", "consideration paid for a service contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 18⟩, [⟨.definition, "reimbursement insurance policy", "specified policy issued to provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/a", some 19⟩, [⟨.definition, "reimbursement insurance policy", "policy paying covered contractual obligations on nonperformance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/b", some 20⟩, [⟨.definition, "reimbursement insurance policy", "policy providing par. (a) and nonconflicting coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 21⟩, [⟨.definition, "service contract", "contract for property repair, replacement, or maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11/a", some 22⟩, [⟨.definition, "service contract", "coverage for power surge or interruption damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11/b", some 23⟩, [⟨.definition, "service contract", "coverage for failure of additive product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11/c", some 24⟩, [⟨.definition, "service contract", "coverage for road hazard tire or wheel damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11/d", some 25⟩, [⟨.definition, "service contract", "coverage for paintless dent removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11/e", some 26⟩, [⟨.definition, "service contract", "coverage for windshield chips or cracks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11/f", some 27⟩, [⟨.definition, "service contract", "coverage for interior wear and tear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11/g", some 28⟩, [⟨.definition, "service contract", "coverage for lost, stolen, or inoperable key", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11/h", some 29⟩, [⟨.definition, "service contract", "coverage for motor vehicle lease excess wear charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 30⟩, [⟨.definition, "service contract holder", "purchaser or holder of service contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 31⟩, [⟨.definition, "service contract seller", "person engaged only in selling or soliciting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14", some 32⟩, [⟨.definition, "warranty", "warranty made solely by seller without consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s616_52 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.exemption, "warranties", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.exemption, "maintenance agreements", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.exemption, "public utility service contracts", "subchapter does not apply", [], [], "", "", "to extent regulated by PSC", [], ""⟩], true⟩,
    ⟨⟨x10, "1/cm", some 4⟩, [⟨.exemption, "utility cooperative service contracts", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 5⟩, [⟨.exemption, "non-consumer service contracts", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 6⟩, [⟨.exemption, "telecom or video inside wire plans", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 7⟩, [⟨.exemption, "telecom or video commercial property contracts", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 8⟩, [⟨.exemption, "manufacturer motor vehicle service contracts", "exempt from subchapter and provider licensing", [], ["specified sections apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [⟨.permission, "certificate of authority holder", "elect to continue or apply for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 10⟩, [⟨.effect, "certificate of authority holder", "operate under certificate of authority; subchapter inapplicable", ["elected by certificate holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 11⟩, [⟨.effect, "certificate of authority holder", "licensed under subchapter; administrative code rule inapplicable", ["licensed as provider"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s616_54 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "provider", "appoint administrator for service contract administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provider", "liable for acts of appointed administrator", [], ["s. 616.58 (2) (b)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "act as administrator without registering", [], [], "", "", "sold in this state", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "administrator applicant", "register name, address, designated person information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "administrator applicant", "register location of home office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "administrator applicant", "register names of represented providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 5⟩, [⟨.prohibition, "person", "issue or sell contract without receipt", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 6⟩, [⟨.prohibition, "person", "issue or sell contract without copy", [], [], "reasonable time from purchase; s:in this state", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.duty, "provider", "provide sample contract terms on request", [], [], "prior to sale", "", "", [], ""⟩,
        ⟨.permission, "provider", "comply by directing to Internet website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 8⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 9⟩, [⟨.prohibition, "person", "act as provider without license", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x11, "4/b/1", some 11⟩, [⟨.duty, "applicant for licensure", "submit applicant's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/2", some 12⟩, [⟨.duty, "applicant for licensure", "submit applicant's full business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/3", some 13⟩, [⟨.duty, "applicant for licensure", "submit applicant's telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/4", some 14⟩, [⟨.duty, "applicant for licensure", "submit service of process designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/5", some 15⟩, [⟨.duty, "applicant for licensure", "submit copy of proposed service contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/6", some 16⟩, [⟨.duty, "applicant for licensure", "submit documentation of sub. (5) compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/7", some 17⟩, [⟨.duty, "applicant for licensure", "submit names of appointed administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b/8", some 18⟩, [⟨.duty, "applicant for licensure", "submit initial licensure fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 19⟩, [⟨.duty, "commissioner", "issue license upon receiving compliant application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/d", some 20⟩, [⟨.duty, "applicant or provider", "update licensure information upon material changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/e", some 21⟩, [⟨.duty, "provider", "pay annual fee to commissioner", [], [], "by March 31 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 22⟩, [⟨.duty, "provider", "comply with sub. (6) or (7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 23⟩, [], true⟩,
    ⟨⟨x11, "6/a", some 24⟩, [⟨.permission, "provider", "satisfy sub. (5) through reimbursement policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/a/1", some 25⟩, [⟨.duty, "reimbursement policy", "permit contract holder claim directly", ["unpaid for 60 days or insolvency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/a/2", some 26⟩, [⟨.duty, "reimbursement policy", "state insurer assumes full claims administration", ["provider or administrator fails to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/a/3", some 27⟩, [⟨.duty, "reimbursement policy", "state termination requires 60 days notice", [], [], "at least 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 28⟩, [], true⟩,
    ⟨⟨x11, "6/b/1", some 29⟩, [⟨.duty, "provider", "immediately notify commissioner of policy termination", ["policy terminated, cancelled, not renewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b/2", some 30⟩, [⟨.duty, "provider", "cease selling contracts until compliance restored", ["policy terminated, cancelled, not renewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b/3", some 31⟩, [⟨.duty, "provider", "file audited or certified financial statements", ["requested by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c", some 32⟩, [⟨.effect, "insurer", "considered to have received premium", ["consumer pays service contract fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/d", some 33⟩, [⟨.effect, "insurer's responsibility", "not reduced for prior issued contracts", ["policy terminated or not renewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/e", some 34⟩, [⟨.right, "insurer", "seek indemnification or subrogation against provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 35⟩, [], true⟩,
    ⟨⟨x11, "7/a", some 36⟩, [⟨.permission, "provider", "satisfy sub. (5) by providing security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve amount and form of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b", some 37⟩, [], true⟩,
    ⟨⟨x11, "7/b/1", some 38⟩, [⟨.permission, "provider", "provide security by deposit of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b/2", some 39⟩, [⟨.permission, "provider", "provide irrevocable 5-year letter of credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "notify commissioner of nonrenewal within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "sell or renew contracts after nonrenewal", [], [], "on or after nonrenewal date", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/c", some 40⟩, [], true⟩,
    ⟨⟨x11, "7/c/1", some 41⟩, [⟨.effect, "minimum security amount", "$50,000 plus 15 percent fees", ["administrator not appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/c/2", some 42⟩, [⟨.effect, "minimum security amount", "minimum $50,000 plus 22.5 percent fees", ["administrator appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/d", some 43⟩, [⟨.effect, "security", "continues until released by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 44⟩, [⟨.duty, "provider using deposit or letter", "submit audited annual financial statements", [], [], "by each March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 45⟩, [⟨.power, "commissioner", "require no other financial security requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 46⟩, [⟨.duty, "provider", "pay claims under s. 628.46", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 47⟩, [⟨.exemption, "service contract seller", "not subject to licensure or registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s616_56 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "person", "market or sell unapproved service contract", [], [], "", "", "in this state", [], ""⟩,
        ⟨.duty, "person", "file contracts in final printed format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "person", "write contracts in commonly understood language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider or administrator", "submit certificate of compliance and readability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "service contract", "contain specified limited regulation bold statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "insured service contract", "contain specified insurance disclosure and instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "uninsured service contract", "contain specified full faith disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "service contract", "state provider, administrator, seller, and holder", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "service contract", "add party identities at sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.duty, "service contract", "state total purchase price and terms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "service contract", "negotiate purchase price at sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.duty, "service contract", "identify any applicable deductible amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.duty, "service contract", "specify merchandise, services, limitations, and exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.duty, "motor vehicle service contract", "state whether nonoriginal parts allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 10⟩, [⟨.duty, "service contract", "state transferability restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 11⟩, [⟨.duty, "service contract", "state terms governing provider cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "cancel contract except for specified grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12/a", some 12⟩, [⟨.duty, "provider", "mail written notice 5 days prior", [], [], "at least 5 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12/b", some 13⟩, [⟨.duty, "cancellation notice", "state effective date and reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12/c", some 14⟩, [⟨.duty, "provider", "refund 100 percent unearned provider fee", [], ["cancellation for nonpayment of fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12/d", some 15⟩, [⟨.power, "provider", "charge reasonable cancellation administrative fee", [], [], "", "up to 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 16⟩, [⟨.duty, "service contract", "set forth holder obligations and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14", some 17⟩, [⟨.duty, "service contract", "state consequential damages or preexisting rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "service contract", "cover rust, corrosion, or noncovered damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15", some 18⟩, [⟨.duty, "service contract", "permit holder return within statutory period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "returned contract", "void and provider must refund price", ["no claim made prior"], [], "", "", "", [], ""⟩,
        ⟨.effect, "right to void contract", "not transferable from original purchaser", [], ["otherwise stated in contract"], "", "", "", [], ""⟩,
        ⟨.penalty, "provider", "pay 10 percent per month penalty", ["refund unpaid after 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "16", some 19⟩, [⟨.duty, "service contract", "provide cancellation right after initial period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "refund 100 percent unearned pro rata", ["contract holder cancels"], [], "", "", "", [], ""⟩,
        ⟨.power, "provider", "charge administrative fee up to 10%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "17", some 20⟩, [⟨.effect, "service contract", "subject to s. 631.85", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "18", some 21⟩, [⟨.right, "service contract holder", "cancel and receive pro rata refund", ["total loss not replaced"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s616_58 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1/a", some 1⟩, [⟨.prohibition, "provider", "use prohibited insurance words in name", [], [], "", "", "used in this state", [], ""⟩,
        ⟨.permission, "provider", "use word guaranty or similar word", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.exemption, "provider", "provider using prohibited words before 2012-04-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.prohibition, "provider, administrator, or seller", "make false or misleading communication", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "communications", "filing report, false or omitted entry", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider or administrator", "use misleading or confusing business name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.effect, "administrator or representative violation", "creates rebuttable presumption against provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.prohibition, "person", "require contract as condition of loan", [], ["buyer or seller of home"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 8⟩, [⟨.prohibition, "motor vehicle provider", "misrepresent affiliation with manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 9⟩, [⟨.prohibition, "motor vehicle provider", "misrepresent possession of warranty information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 10⟩, [⟨.prohibition, "motor vehicle provider", "misrepresent expiration of original equipment warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d", some 11⟩, [⟨.prohibition, "motor vehicle provider", "misrepresent purchase requirement to maintain coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s616_60 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.duty, "provider", "keep accurate accounts, books, and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/b/1", some 3⟩, [⟨.duty, "provider", "include copies of each contract sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/2", some 4⟩, [⟨.duty, "provider", "include name and address of holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/3", some 5⟩, [⟨.duty, "provider", "include list of marketing and sale locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/4", some 6⟩, [⟨.duty, "provider", "include written claims files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b/5", some 7⟩, [⟨.duty, "provider", "include contract dates, sellers, and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 8⟩, [⟨.duty, "provider", "retain records for at least one year", [], ["sub. (2)", "t:at least one year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 9⟩, [⟨.permission, "provider", "maintain records on record-keeping technology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "duplicate records to electronic or hard copy", ["requested by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 10⟩, [⟨.duty, "provider discontinuing business", "maintain records until obligations discharged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s616_62 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "commissioner", "conduct examinations under ss. 601.43-601.45", [], [], "", "", "in this state", [], ""⟩,
        ⟨.duty, "provider", "make records available upon commissioner request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "commissioner", "take enforcement action under insurance statutes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "subject provider to s. 601.42 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s616_71 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Agent", "solicits, transmits, negotiates or delivers service contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Bail bond service", "procuring cash deposit or bond for accused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "Buying and selling service", "aiding contract holder to buy or sell automobile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "Commissioner", "commissioner of insurance, assistants, deputies, or designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.definition, "Company", "entity selling, furnishing or procuring motor club service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.definition, "Discount service", "giving price discounts on motor vehicle supplies/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.definition, "Emergency road service", "adjusting, repairing, replacing automobile parts for operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.definition, "Financial service", "making loans or advances to contract holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.definition, "Insurance service", "selling or giving motor vehicle personal injury policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.definition, "Legal service", "retaining attorney for motor vehicle legal advice/representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 10⟩, [⟨.definition, "Map service", "furnishing road maps without cost to holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 11⟩, [⟨.definition, "Motor club service", "furnishing 3 or more specified vehicle services", [], [], "", "3 or more", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/a", some 12⟩, [⟨.definition, "Towing service", "service included under motor club service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/b", some 13⟩, [⟨.definition, "Emergency road service", "service included under motor club service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/c", some 14⟩, [⟨.definition, "Insurance service", "service included under motor club service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/d", some 15⟩, [⟨.definition, "Bail bond service", "service included under motor club service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/e", some 16⟩, [⟨.definition, "Legal service", "service included under motor club service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/f", some 17⟩, [⟨.definition, "Discount service", "service included under motor club service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/g", some 18⟩, [⟨.definition, "Financial service", "service included under motor club service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/h", some 19⟩, [⟨.definition, "Buying and selling service", "service included under motor club service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/i", some 20⟩, [⟨.definition, "Theft service", "service included under motor club service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/j", some 21⟩, [⟨.definition, "Map service", "service included under motor club service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/k", some 22⟩, [⟨.definition, "Touring service", "service included under motor club service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 23⟩, [⟨.definition, "Service contract", "written agreement promising motor club service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14", some 24⟩, [⟨.definition, "Theft service", "locating, identifying, recovering vehicle or apprehending thief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "15", some 25⟩, [⟨.definition, "Touring service", "furnishing touring information without cost to holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "16", some 26⟩, [⟨.definition, "Towing service", "drafting or moving vehicle without its own power", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s616_72 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "company", "sell motor club service without required deposit", [], [], "", "$25,000 cash or $50,000 bond", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue certificate of authority to company", ["security deposited"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying company operating before May 24, 1933", "provisions of section", [], [], "", ">500 members; >3 years", "", [], ""⟩,
        ⟨.purpose, "cash deposit or bond", "protection of the public only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_74 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "company", "file formal sworn application before certificate issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "company", "file certified charter, articles, and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "company", "file certificate of compliance with corporate/securities laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.duty, "company", "pay required fee before certificate issues", [], [], "", "", "s. 601.31 (1) (b)", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.procedure, "certificate of authority", "expires annually on July 1", [], [], "annually on July 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s616_76 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "any person", "execute, issue, or deliver unapproved service contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_77 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "service contract", "made in duplicate, dated, signed by parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "keep one copy of service contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "deliver other copy to purchasing party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_78 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "company", "state exact corporate or other name", [], [], "", "", "in service contract", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "company", "state exact location of home and state offices", [], [], "", "", "in service contract", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s616_79 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "person", "solicit purchase of contract from unlicensed company", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_80 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "company, officer, or agent", "misrepresent terms, benefits, or privileges of contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_81 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "service contract violating subchapter", "valid and binding on the company", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s616_82 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "authorized attorney, licensed insurer or surety", "subchapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s616_03, c_s616_06, c_s616_07, c_s616_08, c_s616_09, c_s616_10, c_s616_14, c_s616_18, c_s616_20, c_s616_50, c_s616_52, c_s616_54, c_s616_56, c_s616_58, c_s616_60, c_s616_62, c_s616_71, c_s616_72, c_s616_74, c_s616_76, c_s616_77, c_s616_78, c_s616_79, c_s616_80, c_s616_81, c_s616_82]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s616_03, c_s616_06, c_s616_07, c_s616_08, c_s616_09, c_s616_10, c_s616_14, c_s616_18, c_s616_20, c_s616_50, c_s616_52, c_s616_54, c_s616_56, c_s616_58, c_s616_60, c_s616_62, c_s616_71, c_s616_72, c_s616_74, c_s616_76, c_s616_77, c_s616_78, c_s616_79, c_s616_80, c_s616_81, c_s616_82].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T616.N0
