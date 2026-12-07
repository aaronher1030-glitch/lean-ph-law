import UsLaw.Kernel.Norm
import States.WI.Code.T646.S0

namespace States.WI.Rules.Code.T646.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T646.«s646.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T646.«s646.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T646.«s646.11»
noncomputable abbrev x3 : Sec := States.WI.Code.T646.«s646.12»
noncomputable abbrev x4 : Sec := States.WI.Code.T646.«s646.13»
noncomputable abbrev x5 : Sec := States.WI.Code.T646.«s646.15»
noncomputable abbrev x6 : Sec := States.WI.Code.T646.«s646.16»
noncomputable abbrev x7 : Sec := States.WI.Code.T646.«s646.21»
noncomputable abbrev x8 : Sec := States.WI.Code.T646.«s646.31»
noncomputable abbrev x9 : Sec := States.WI.Code.T646.«s646.32»
noncomputable abbrev x10 : Sec := States.WI.Code.T646.«s646.325»
noncomputable abbrev x11 : Sec := States.WI.Code.T646.«s646.33»
noncomputable abbrev x12 : Sec := States.WI.Code.T646.«s646.35»
noncomputable abbrev x13 : Sec := States.WI.Code.T646.«s646.41»
noncomputable abbrev x14 : Sec := States.WI.Code.T646.«s646.51»
noncomputable abbrev x15 : Sec := States.WI.Code.T646.«s646.60»
noncomputable abbrev x16 : Sec := States.WI.Code.T646.«s646.61»

noncomputable def c_s646_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/a/1", some 2⟩, [⟨.effect, "chapter", "applies to direct insurance kinds and lines", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x0, "1/a/2/a", some 4⟩, [⟨.exemption, "fraternals not HMO insurers", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2/b", some 5⟩, [⟨.exemption, "assessable mutuals including town mutuals", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2/c", some 6⟩, [⟨.exemption, "mutual municipal insurers under s. 611.11(4)", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2/e", some 7⟩, [⟨.exemption, "limited service health organization insurers", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2/f", some 8⟩, [⟨.exemption, "miscellaneous insurers and motor clubs", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2/g", some 9⟩, [⟨.exemption, "state insurance funds under chs. 604-607", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2/h", some 10⟩, [⟨.exemption, "risk retention groups", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2/i", some 11⟩, [⟨.exemption, "dental or vision service insurance corporations", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2/j", some 12⟩, [⟨.exemption, "unauthorized nondomestic insurers under s. 618.41-42", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2/k", some 13⟩, [⟨.exemption, "risk-sharing plans under ch. 619", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2/L", some 14⟩, [⟨.exemption, "patients compensation fund under s. 655.27", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 15⟩, [], true⟩,
    ⟨⟨x0, "1/b/1", some 16⟩, [⟨.exemption, "unguaranteed life policy or annuity portion", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/2", some 17⟩, [⟨.exemption, "title insurance", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/3", some 18⟩, [⟨.exemption, "surety, fidelity and other bonding obligations", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/4", some 19⟩, [⟨.exemption, "bail bonds", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/5", some 20⟩, [⟨.exemption, "mortgage guaranty and investment risk insurance", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/6", some 21⟩, [⟨.exemption, "ocean marine insurance", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/7", some 22⟩, [⟨.exemption, "credit insurance", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/8", some 23⟩, [⟨.exemption, "risk purchasing group liability insurance coverages", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/9", some 24⟩, [⟨.exemption, "self-funded or uninsured employee benefit plans", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/10", some 25⟩, [⟨.exemption, "post-liquidation dividends, credits, fees or allowances", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/11", some 26⟩, [⟨.exemption, "any warranty or service contract", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/11m", some 27⟩, [⟨.exemption, "warranty or service contractual liability policies", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/12", some 28⟩, [⟨.exemption, "municipal bond insurance", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/13", some 29⟩, [⟨.exemption, "investment/credit risk transfers lacking insurance risk", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/14", some 30⟩, [⟨.exemption, "contracts providing prepaid medical assistance healthcare", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/15", some 31⟩, [⟨.exemption, "unallocated annuity contracts", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/16", some 32⟩, [⟨.exemption, "external book value accounting guarantee agreements", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/17", some 33⟩, [⟨.exemption, "uncredited index-determined interest subject to forfeiture", "chapter does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncredited index-determined interest", "credited as of liquidation order date", ["credited less frequently than annually"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/18", some 34⟩, [⟨.exemption, "deductible or self-funded claim portions", "chapter does not apply", [], ["worker's compensation debtor under bankruptcy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/19", some 35⟩, [⟨.exemption, "Title XVIII or XIX healthcare policies", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/20", some 36⟩, [⟨.exemption, "domestic surplus lines insurance policies", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/21", some 37⟩, [⟨.exemption, "federal employee health benefit plan policies", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b/22", some 38⟩, [⟨.exemption, "funding agreements under s. 632.66", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 39⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 40⟩, [⟨.purpose, "chapter", "maintain public confidence in insurer promises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 41⟩, [⟨.purpose, "chapter", "provide continuation of protection under policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s646_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "chapter definitions", "apply unless context indicates otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Board", "board of directors of insurance security fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m", some 1⟩, [⟨.definition, "Direct insurance", "excludes reinsurance", [], ["assumption certificates issued", "assessable town mutual reinsurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1m/a", some 2⟩, [], true⟩,
    ⟨⟨x1, "1m/b", some 3⟩, [], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.definition, "Fund", "insurance security fund created by s. 646.11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2m", some 5⟩, [⟨.definition, "Health maintenance organization", "meaning given under s. 609.01 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2p", some 6⟩, [⟨.definition, "Insolvent insurer", "insurer placed under liquidation finding insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2r", some 7⟩, [⟨.definition, "Limited service health organization", "meaning given in s. 609.01 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 8⟩, [⟨.definition, "Liquidator", "includes receiver or conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3m", some 9⟩, [⟨.definition, "Long-term care insurance policy", "meaning given in s. 600.03 (28g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [⟨.definition, "owner or policyholder", "person identified or vested as legal owner", [], ["person with only beneficial interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4m", some 11⟩, [⟨.definition, "Retained asset account", "mechanism depositing life proceeds into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 12⟩, [⟨.definition, "Unallocated annuity contract", "contract or certificate not owned by individual", [], ["annuity benefits guaranteed to individual"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s646_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "state", "creates insurance security fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all insurers subject to chapter", "contribute to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.appropriation, "fund", "consists of insurer payments under s. 646.51", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.appropriation, "fund", "consists of investment earnings under s. 646.21(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.appropriation, "fund", "consists of amounts recovered under s. 645.72(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.appropriation, "fund", "consists of subrogation and assignment reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.appropriation, "fund", "consists of other moneys received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [⟨.establishment, "fund", "composed of 6 segregated accounts", [], [], "", "6 accounts", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.duty, "board", "charge necessary administration expenses to accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.exemption, "contributor, representative, or fund agent", "personally liable for fund obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights of creditors", "solely against fund assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 9⟩, [⟨.exemption, "fund, agents, directors, commissioner, contributors", "immune from civil liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s646_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [⟨.establishment, "board of directors", "administers fund", [], [], "", "12 to 14 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [⟨.power, "commissioner", "appoint insurer representative members", [], [], "3-year terms", "", "", [], ""⟩,
        ⟨.duty, "board", "consider fair representation of insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [⟨.permission, "appointed insurer representative", "designate alternate representative for meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternate representative", "has powers of appointed representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 5⟩, [⟨.procedure, "board members", "elect chairperson annually at first meeting", [], [], "after June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 7⟩, [⟨.duty, "board", "adopt rules for administration of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 8⟩, [⟨.power, "board", "create standing or special committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 9⟩, [⟨.power, "board", "delegate powers and duties to committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 10⟩, [⟨.power, "board", "employ personnel and set compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employed personnel", "not state employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 11⟩, [⟨.duty, "board", "advise and make recommendations to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board advice and recommendations", "privileged and confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f/1", some 13⟩, [⟨.duty, "board", "keep records of meetings and subcommittees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f/2", some 14⟩, [⟨.duty, "board", "keep specific liquidation proceeding records confidential", [], ["termination or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f/3", some 15⟩, [⟨.duty, "board", "keep specific rehabilitation proceeding records confidential", [], ["ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/g", some 16⟩, [⟨.power, "board", "negotiate and contract with liquidator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/h", some 17⟩, [⟨.power, "board", "perform other acts necessary for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 18⟩, [⟨.prohibition, "board and committee members", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board and committee members", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 19⟩, [⟨.power, "fund", "join interstate organization performing comparable functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s646_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "fund", "establish claim procedures and proof forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "fund", "stand in insurer's position for claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund", "consult and cooperate with liquidator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.power, "fund", "review settlements, releases, and judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.power, "fund", "exercise liquidator's claim powers under ch. 645", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 6⟩, [⟨.power, "fund", "exercise liquidator's action powers under s. 645.49(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 7⟩, [⟨.power, "fund", "appear or intervene in liquidation proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 8⟩, [⟨.power, "fund", "pursue salvage and subrogation and retain recoveries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 9⟩, [⟨.power, "fund", "appoint and direct legal defense counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/g", some 10⟩, [⟨.power, "fund", "sue, be sued, contract, and borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/h", some 11⟩, [⟨.power, "fund", "contract with other guaranty associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 12⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 13⟩, [⟨.exemption, "fund", "no duty or liability for late claim", [], ["liquidator deems timely under s. 645.61(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 14⟩, [⟨.exemption, "fund", "no duty or liability for out-of-state claim", [], ["court deems timely under similar law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 15⟩, [⟨.exemption, "fund", "no duty or liability for extended claim", [], ["life, annuity, noncancelable disability", "excused"], "after earlier of 18 months or extended date", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c/1", some 16⟩, [], true⟩,
    ⟨⟨x4, "3/c/2", some 17⟩, [], true⟩,
    ⟨⟨x4, "3/d", some 18⟩, [⟨.exemption, "fund", "no duty or liability when date unset", [], ["life, annuity, noncancelable disability", "excused"], "after 18 months from liquidation order", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 19⟩, [⟨.effect, "duty to defend insured", "terminates upon payment of applicable limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s646_15 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "fund", "apply to Dane County circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court for Dane County", "grant restraining orders and injunctions", ["insurer is in liquidation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x5, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x5, "1/b", some 6⟩, [⟨.power, "circuit court for Dane County", "retain jurisdiction of further proceeding or relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 7⟩, [⟨.prohibition, "court of this state", "entertain proceeding involving liquidated nondomestic insurer", [], ["authorized under chapter or ch. 645"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s646_16 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "commissioner", "promptly pay eligible deposits to fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fund", "retain percentage of deposit based on claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund", "remit balance of deposit to liquidator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "retained deposit amount", "treated as distribution of estate assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposits subject to section", "not treated as deposits as security", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s646_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "board", "controls assets of fund", [], ["provided in sub. (2)"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "select financial institutions for current accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "maintain interest-earning accounts if practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "board", "request investment of assets by investment board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investment board", "invest requested fund assets under s. 25.17", ["board requests investment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment income", "credited to fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investment board", "transfer income and principal on board request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund", "invest held assets in similar manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s646_31 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "fund", "pay claim from fund", [], ["unpaid insured loss", "statutory conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.procedure, "fund", "require claim from authorized insurer in liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [⟨.procedure, "fund", "require claim from assessable business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [⟨.procedure, "fund", "require claim from business where assessments legal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 5⟩, [⟨.procedure, "fund", "require claim within classes under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/cm", some 6⟩, [], true⟩,
    ⟨⟨x8, "1/cm/1", some 7⟩, [⟨.procedure, "fund", "require claim before early policy expiration", [], ["life, annuity, noncancelable disability"], "within 30 days of liquidation", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/cm/2", some 8⟩, [⟨.procedure, "fund", "require claim before replacement or cancellation", [], ["life, annuity, noncancelable disability"], "within 30 days of liquidation", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 9⟩, [], true⟩,
    ⟨⟨x8, "1/d/1", some 10⟩, [⟨.prohibition, "fund", "pay claim based solely on judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/2", some 11⟩, [⟨.prohibition, "fund", "pay claim for interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/3", some 12⟩, [⟨.prohibition, "fund", "pay claim made under s. 645.63(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/4", some 13⟩, [⟨.prohibition, "fund", "pay claim subordinated under s. 645.90", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/5", some 14⟩, [⟨.prohibition, "fund", "pay indemnification recovered as voidable preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/6", some 15⟩, [⟨.prohibition, "fund", "pay claim by affiliate of liquidating insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/7", some 16⟩, [⟨.prohibition, "fund", "pay retrospective premium rate adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/8", some 17⟩, [⟨.prohibition, "fund", "pay non-liable HMO enrollee health costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/9", some 18⟩, [⟨.prohibition, "fund", "pay HMO health costs without enrollee liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/10", some 19⟩, [], true⟩,
    ⟨⟨x8, "1/d/10/a", some 20⟩, [⟨.prohibition, "fund", "pay claim based on marketing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/10/b", some 21⟩, [⟨.prohibition, "fund", "pay claim based on benefit misrepresentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/10/c", some 22⟩, [⟨.prohibition, "fund", "pay extra-contractual or punitive damages claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/10/d", some 23⟩, [⟨.prohibition, "fund", "pay statutorily imposed multiple damages claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/10/e", some 24⟩, [⟨.prohibition, "fund", "pay penalties or consequential damages claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/10/f", some 25⟩, [⟨.prohibition, "fund", "pay bad faith damages claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d/11", some 26⟩, [⟨.prohibition, "fund", "pay claim based on unfiled documents", [], [], "", "", "life, disability, or annuity contracts", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 27⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 28⟩, [], true⟩,
    ⟨⟨x8, "2/a/1", some 29⟩, [⟨.effect, "fund", "pay resident policyholder claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 30⟩, [⟨.effect, "fund", "pay resident insured claim", [], ["beneficiary, assignee, or payee claims"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 31⟩, [⟨.effect, "fund", "pay qualifying nonresident claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 32⟩, [⟨.effect, "fund", "pay property interest owner claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 33⟩, [⟨.effect, "fund", "pay third-party liability or workers' compensation claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 34⟩, [⟨.effect, "fund", "pay qualifying resident assignee claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 35⟩, [], true⟩,
    ⟨⟨x8, "2/f/1", some 36⟩, [⟨.effect, "fund", "pay qualifying beneficiary, assignee, or payee claim", [], ["nonresident certificate holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f/2", some 37⟩, [⟨.effect, "fund", "pay qualifying beneficiary, assignee, or payee claim", [], ["nonresident certificate holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g", some 38⟩, [], true⟩,
    ⟨⟨x8, "2/g/1", some 39⟩, [⟨.effect, "fund", "pay resident structured settlement payee claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g/2", some 40⟩, [], true⟩,
    ⟨⟨x8, "2/g/2/a", some 41⟩, [⟨.effect, "fund", "pay nonresident structured settlement payee claim", ["Wisconsin resident policyholder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g/2/b", some 42⟩, [⟨.effect, "fund", "pay nonresident structured settlement payee claim", ["insurer domiciled in Wisconsin"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 43⟩, [], true⟩,
    ⟨⟨x8, "4/ag", some 44⟩, [⟨.definition, "disability insurance", "comprehensive and major medical health insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/ap", some 45⟩, [⟨.effect, "fund obligation", "capped at $300,000 per risk or life", [], ["workers' compensation", "par. (b)"], "", "$300,000", "", [], ""⟩,
        ⟨.effect, "fund obligation", "aggregate cap $500,000 for specified insurances", [], ["workers' compensation", "par. (b)"], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 46⟩, [⟨.effect, "fund obligation", "not exceed insurer's loss obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 47⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 48⟩, [⟨.prohibition, "claimant", "claim indemnified portion from fund or insured", [], ["structured settlement insured or payee"], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "exhaust collateral sources before fund payment", [], ["structured settlement insured or payee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 49⟩, [⟨.power, "fund", "waive collateral source requirement", ["impracticable under s. 646.35(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c", some 50⟩, [⟨.duty, "claimant", "first exhaust governmental program rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "reduce payable amount by governmental recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 51⟩, [⟨.effect, "Section 645.56", "applies to loss claim settlements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund", "allow liquidator opportunity to inform of setoffs", [], [], "before paying loss claims", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 52⟩, [⟨.duty, "fund", "provide notice to potential loss claimants", ["liquidator has not done so"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 53⟩, [], true⟩,
    ⟨⟨x8, "9/a", some 54⟩, [⟨.effect, "loss claim", "paid first by fund covering all losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/b", some 55⟩, [⟨.effect, "loss claim", "paid by property location fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/c", some 56⟩, [⟨.effect, "loss claim", "paid by claimant residence fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/cm", some 57⟩, [⟨.effect, "loss claim", "paid by policyholder residence fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/d", some 58⟩, [⟨.effect, "loss claim", "paid by insured residence fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/e", some 59⟩, [⟨.effect, "loss claim", "paid by other liable funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9m", some 60⟩, [⟨.effect, "fund recovery", "reduced by recovery from other security fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 61⟩, [], true⟩,
    ⟨⟨x8, "10/a", some 62⟩, [⟨.power, "fund", "impose temporary moratoriums or liens with court", ["court approval", "life or annuity contracts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10/b", some 63⟩, [⟨.power, "fund", "impose permanent policy or contract liens", ["board findings", "reinsurance or assumption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 64⟩, [], true⟩,
    ⟨⟨x8, "11/a", some 65⟩, [], true⟩,
    ⟨⟨x8, "11/a/1", some 66⟩, [⟨.definition, "health care costs", "meaning given in s. 609.01(1j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11/a/2", some 67⟩, [⟨.definition, "insurance entity", "reinsurer, insurer, insurance pool, or underwriting association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11/b", some 68⟩, [⟨.prohibition, "insurance entity", "assert subrogation or contribution claim against fund", [], ["sub. (2)(a)"], "", "", "", [], ""⟩,
        ⟨.right, "insurance entity", "assert subrogated claim against liquidator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance entity", "assert subrogated claim against insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11/c", some 69⟩, [⟨.right, "insurance entity", "assert claim against fund for health costs", ["conditions in subds. 1 to 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11/c/1", some 70⟩, [⟨.procedure, "insurance entity", "paid claim under disability policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11/c/2", some 71⟩, [⟨.procedure, "insurance entity", "not obligated because employment-related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11/c/3", some 72⟩, [⟨.procedure, "insurance entity", "covered by workers' compensation; otherwise eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 73⟩, [⟨.effect, "fund", "limit first-party payment to high-net-worth insured", [], ["claims under s. 646.35"], "", "net worth over $25,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 74⟩, [], true⟩,
    ⟨⟨x8, "13/a", some 75⟩, [⟨.definition, "residency", "principal place of business", [], [], "", "", "non-natural person", [], ""⟩], true⟩,
    ⟨⟨x8, "13/b", some 76⟩, [⟨.definition, "residency", "residency at liquidation or insured event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/c", some 77⟩, [⟨.effect, "person's residency", "may be in only one state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/d", some 78⟩, [⟨.definition, "person's residency", "domicile of issuing insurer", ["US citizen in foreign country without fund"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78]⟩

noncomputable def c_s646_32 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "fund", "promptly notify claimant of reduction or ineligibility", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "appeal to board", [], [], "within 30 days of notice mailing", "", "", [], ""⟩,
        ⟨.power, "board", "appoint committee or hearing examiner to decide", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "pursue claim in court", [], ["provided in sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "claimant", "judicial review in Dane County circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file petition for judicial review", [], [], "within 60 days of decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s646_325 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "net worth", "assets less liabilities at preceding fiscal year-end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "fund", "recover claim payments, administration, and defense costs", [], ["sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x10, "2/a/1", some 3⟩, [⟨.effect, "person", "subject to fund recovery", ["net worth exceeds $25,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/2", some 4⟩, [⟨.effect, "person", "subject to fund recovery", ["affiliate of insurer in liquidation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/3", some 5⟩, [⟨.effect, "person", "subject to fund recovery", ["person excluded under s. 646.01(1)(b)18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 6⟩, [⟨.effect, "recovery", "conditioned on non-liability or satisfied obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.effect, "fund recovery", "capped at 10 percent of net worth", [], [], "", "maximum 10 percent net worth", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 8⟩, [⟨.power, "fund", "recover reasonable attorney fees and costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest", "accrues at legal rate under s. 138.04", [], [], "after 30 days from written notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s646_33 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.effect, "fund", "subrogated to claimant's rights upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claimant", "assigns rights and causes of action to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.effect, "fund subrogation rights", "have same priority as claimant's rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.right, "fund", "common law subrogation and equitable remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.effect, "fund", "reduce payable amount by third-party recoveries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.duty, "claimant", "cooperate with fund in pursuing rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fund", "recover paid amount if claimant unreasonably uncooperative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fund", "require written assignment of rights before payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2m", some 6⟩, [], true⟩,
    ⟨⟨x11, "2m/a", some 7⟩, [⟨.power, "fund", "retain paid amounts and expenses from recovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund", "pay recovery balance to claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2m/b", some 8⟩, [⟨.duty, "claimant", "pay fund portion attributable to covered policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 9⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 10⟩, [⟨.duty, "fund", "report paid and unsettled claims to liquidator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 11⟩, [⟨.right, "fund", "receive disbursements of marshaled assets as credit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fund", "apply to receivership court for disbursement proposal", [], [], "after 120 days of insolvency determination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s646_35 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.effect, "section", "applies to annuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.effect, "section", "applies to life insurance and supplementary contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.effect, "section", "applies to disability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [], true⟩,
    ⟨⟨x12, "3/am", some 5⟩, [], true⟩,
    ⟨⟨x12, "3/am/1", some 6⟩, [⟨.duty, "fund", "guarantee assume or reinsure insolvent insurer's policies", ["insurer in liquidation", "subject to chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/am/2", some 7⟩, [⟨.duty, "fund", "assure performance of insurer's contractual obligations", ["insurer in liquidation", "subject to chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/bm", some 8⟩, [⟨.power, "fund", "choose means to discharge duties", [], [], "", "", "under par. (am) 1. or 2.", [], ""⟩,
        ⟨.duty, "fund", "provide means necessary to discharge duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 9⟩, [⟨.right, "fund", "claim against liquidator for reasonable payments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fund or liquidator", "apply to court to determine reasonableness", ["disagree regarding reasonableness of payments"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasonable payments", "same priority as s. 645.68 (3) claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 10⟩, [⟨.power, "fund", "increase rates or premiums during continuation", ["policies permit insurer rate increases"], [], "", "", "", [], ""⟩,
        ⟨.power, "fund", "offer termination or coverage at adequate rates", ["permitted rates inadequate under s. 625.11(3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 11⟩, [], true⟩,
    ⟨⟨x12, "6/a", some 12⟩, [⟨.power, "fund", "limit performance to current loss claim value", [], [], "", "", "annuity contracts", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 13⟩, [⟨.exemption, "fund", "not obligated to continue noncancelable policy", [], [], "beyond 30 days after liquidation order; s:disability insurance", "", "", [], ""⟩,
        ⟨.power, "fund", "continue coverage under disability policy", [], [], "up to 180 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/bm", some 14⟩, [⟨.power, "fund", "substitute comprehensive health insurance policy", [], [], "", "", "continued HMO policies", [], ""⟩,
        ⟨.power, "fund", "increase rates or premiums for substituted coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/c", some 15⟩, [], true⟩,
    ⟨⟨x12, "6/c/1", some 16⟩, [⟨.exemption, "fund", "not obligated to pay excess interest liabilities", [], [], "", "", "liabilities arising on or after order", [], ""⟩], true⟩,
    ⟨⟨x12, "6/c/2", some 17⟩, [⟨.exemption, "fund", "not obligated to pay excess interest liabilities", [], [], "", "", "liabilities arising before liquidation order", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 18⟩, [], true⟩,
    ⟨⟨x12, "7/a", some 19⟩, [⟨.prohibition, "fund", "provide coverage to person covered elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b", some 20⟩, [⟨.procedure, "fund or court", "construe par. (a) with other states' laws", [], [], "", "", "potential coverage by multiple funds", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 21⟩, [], true⟩,
    ⟨⟨x12, "8/a", some 22⟩, [⟨.definition, "coverage date", "date fund becomes responsible for insurer's obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/b", some 23⟩, [⟨.power, "fund", "elect to succeed to insurer's reinsurance rights", [], ["reinsurance agreement liquidator expressly disaffirmed"], "within one year after coverage date", "", "", [], ""⟩,
        ⟨.procedure, "fund", "effect election by notice to liquidator reinsurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/c", some 24⟩, [], true⟩,
    ⟨⟨x12, "8/c/1", some 25⟩, [⟨.duty, "fund", "responsible for unpaid premiums and reinsurance obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fund", "charge covered contracts for excess reinsurance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/c/2", some 26⟩, [⟨.right, "fund", "entitled to amounts payable by reinsurer", [], [], "", "", "losses after coverage date", [], ""⟩,
        ⟨.duty, "fund", "pay excess received amounts to beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/c/3", some 27⟩, [⟨.duty, "fund and indemnity reinsurer", "calculate net balance due under agreement", [], [], "within 30 days after election", "", "", [], ""⟩,
        ⟨.duty, "fund or indemnity reinsurer", "pay net balance due to the other", [], [], "within 5 days after calculation", "", "", [], ""⟩,
        ⟨.duty, "liquidator", "remit received amounts due to fund", [], [], "as promptly as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/c/4", some 28⟩, [⟨.prohibition, "reinsurer", "terminate agreement or set off prior premiums", ["fund pays all premiums due", "t:within 60 days of election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/d", some 29⟩, [⟨.effect, "other insurer", "succeeds to fund's reinsurance rights obligations", ["fund transfers obligations to other insurer"], ["fund determined in writing not to elect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/d/1", some 30⟩, [⟨.effect, "indemnity reinsurance agreements", "automatically terminate for new reinsurance", [], ["indemnity reinsurer and other insurer agree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/d/2", some 31⟩, [⟨.exemption, "fund", "not obligated to pay beneficiaries specified amounts", [], [], "on or after transfer date", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/e", some 32⟩, [⟨.effect, "subsection", "supersedes s. 645.58 (1) and conflicting terms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "liquidator", "entitled to amounts payable before coverage date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/f", some 33⟩, [], true⟩,
    ⟨⟨x12, "8/f/1", some 34⟩, [⟨.effect, "subsection", "does not alter indemnity reinsurance terms", [], ["except as expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/f/2", some 35⟩, [⟨.effect, "subsection", "does not abrogate reinsurer's right to rescind", [], ["except as expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/f/3", some 36⟩, [⟨.effect, "subsection", "gives no independent cause against indemnity reinsurer", [], ["except as expressly provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 37⟩, [⟨.exemption, "fund", "not required to perform obligations without economic effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 38⟩, [⟨.power, "board", "determine means to provide benefits economically efficiently", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fund", "no additional benefits owed to person", ["board arranged plan fulfilling fund obligations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s646_41 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.exemption, "fund", "exempt from all state and local taxes", [], ["taxes levied under s. 646.12 (2)(d)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s646_51 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1c", some 0⟩, [], true⟩,
    ⟨⟨x14, "1c/a", some 1⟩, [⟨.definition, "Authorize", "board approval to call assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1c/b", some 2⟩, [⟨.definition, "Call", "require payment by mailing assessment notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1c/c", some 3⟩, [⟨.definition, "Premiums", "direct insurance considerations less deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1m", some 4⟩, [⟨.duty, "board", "estimate amounts necessary to make payments", [], [], "after liquidation order issued", "", "", [], ""⟩,
        ⟨.duty, "board", "authorize assessments separately for each account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [], true⟩,
    ⟨⟨x14, "3/am", some 6⟩, [⟨.duty, "board", "calculate assessments as percentage of premiums", [], ["pars. (ar), (b), (bm), (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/ar", some 7⟩, [⟨.duty, "board", "calculate disability assessments as premium percentage", [], ["par. (c)"], "", "", "", [], ""⟩,
        ⟨.permission, "board", "use most recent year data", ["preceding year data not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 8⟩, [⟨.duty, "board", "calculate life and annuities assessments separately", [], ["par. (c)"], "", "", "", [], ""⟩,
        ⟨.permission, "board", "use most recent year data", ["preceding year data not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/bm", some 9⟩, [], true⟩,
    ⟨⟨x14, "3/bm/1", some 10⟩, [⟨.duty, "board", "calculate long-term care assessments", [], ["par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/bm/2/a", some 12⟩, [⟨.duty, "board", "calculate insurer premium percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/bm/2/b", some 13⟩, [⟨.effect, "insurer", "classified as life insurer", ["life and annuity premiums exceed 50%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/bm/2/c", some 14⟩, [⟨.effect, "insurer", "classified as disability insurer", ["disability premiums exceed 50%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/bm/2/d", some 15⟩, [⟨.effect, "insurer", "assigned classification with lower assessment base", ["each premium type equals 50%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/bm/2/e", some 16⟩, [⟨.effect, "insurer", "classified as disability insurer", ["issues only disability income or LTC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/bm/3/a", some 18⟩, [⟨.duty, "board", "allocate assessment equally between classes", [], [], "", "50 percent each", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/bm/3/b", some 19⟩, [⟨.duty, "board", "calculate allocations as percentage of premiums", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "use most recent year data", ["preceding year data not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/bm/4", some 20⟩, [], true⟩,
    ⟨⟨x14, "3/bm/4/a", some 21⟩, [⟨.right, "insurer", "elect income and franchise tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/bm/4/b", some 22⟩, [⟨.right, "insurer", "elect insurer license fee credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/bm/5", some 23⟩, [⟨.duty, "fund", "certify assessment amount eligible for credit", [], [], "within 60 days of collection; i:insurer elects subd. 4. a.", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/bm/6", some 24⟩, [⟨.duty, "fund", "certify eligible credit assessment amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/bm/6/a", some 25⟩, [⟨.duty, "fund", "provide credit certifications to office, DOR", [], [], "within 60 days of collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/bm/6/b", some 26⟩, [⟨.duty, "fund", "provide election records to office, DOR", [], [], "within 60 days of collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 27⟩, [⟨.power, "board", "authorize administrative assessments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "exceed $500 per insurer annually", [], [], "", "maximum $500", "nonprorated assessments", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 28⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 29⟩, [⟨.prohibition, "board", "authorize assessments exceeding 2 percent premiums", [], ["pars. (b) and (d)"], "", "maximum 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 30⟩, [⟨.duty, "board", "assess additional amounts in succeeding years", ["maximum assessment insufficient for obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 31⟩, [⟨.prohibition, "board", "authorize or call assessments", [], ["finding of necessity"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "classify and calculate assessments reasonably accurately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "call assessment if account assets sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/d", some 32⟩, [⟨.effect, "average annual premiums", "equal higher 3-year annual premium average", ["multiple assessments authorized for different liquidations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 33⟩, [⟨.duty, "fund", "send payment statement to each insurer", [], [], "after assessment rate fixed", "", "", [], ""⟩,
        ⟨.duty, "fund", "designate payment in sum or installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 34⟩, [⟨.right, "insurer", "appeal assessment to board", [], [], "within 30 days after statement; i:paid under protest", "", "", [], ""⟩,
        ⟨.effect, "board or committee decision", "subject to judicial review", [], [], "", "", "circuit court for Dane County", [], ""⟩,
        ⟨.procedure, "insurer", "file petition for judicial review", [], [], "within 60 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 35⟩, [], true⟩,
    ⟨⟨x14, "7/a", some 36⟩, [⟨.effect, "insurer premium rates", "not excessive for recouping called assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/b", some 37⟩, [⟨.permission, "insurer", "offset 20 percent against specified taxes", [], ["par. (bm)"], "5 calendar years following payment; a:20 percent per year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/bm/1", some 39⟩, [⟨.right, "insurer paying subd. (3) (bm) assessment", "claim specified tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/bm/2", some 40⟩, [⟨.prohibition, "insurer", "claim s. 76.634 credit", ["claimed corporate franchise credit same year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/c", some 41⟩, [⟨.permission, "insurer", "offset remaining assessments against tax liabilities", ["insurer ceases business in state"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "make refund or carry forward deficit", ["offset exceeds tax liabilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/d", some 42⟩, [⟨.effect, "available tax credit amount", "may be regarded as insurer asset", [], [], "", "", "under commissioner rules", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 43⟩, [⟨.power, "board", "abate or defer insurer assessment", ["payment endangers contractual obligations"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "assess abated or deferred amount elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "pay deferred assessments under repayment plan", ["deferral conditions no longer exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 44⟩, [], true⟩,
    ⟨⟨x14, "9/a", some 45⟩, [⟨.effect, "insurer", "obligation to pay assessments ceases", [], ["par. (b)", "t:day after authority terminates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/b", some 46⟩, [], true⟩,
    ⟨⟨x14, "9/b/1", some 47⟩, [⟨.duty, "former authorized insurer", "pay assessments authorized or called earlier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9/b/2", some 48⟩, [⟨.duty, "former authorized insurer", "pay assessments relating to prior liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 49⟩, [], true⟩,
    ⟨⟨x14, "10/a", some 50⟩, [⟨.duty, "converting insurer", "pay assessments for preconversion accounts", ["authorized prior to or during conversion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10/b", some 51⟩, [⟨.duty, "converting insurer", "pay assessments for postconversion accounts", ["authorized after conversion year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s646_60 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "liquidator", "be bound by fund loss settlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "liquidator", "be bound by comparable out-of-state settlements", ["subds. 1. and 2. apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/1", some 3⟩, [⟨.effect, "liquidator", "bound by other states' settlements", ["other laws give equivalent recognition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b/2", some 4⟩, [⟨.duty, "liquidator", "pay fund with prior obligation", ["claim reported paid by multiple funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [⟨.effect, "subrogation claims of funds", "have priority under s. 645.68", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s646_61 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "fund", "redistribute remaining account assets among contributors", [], [], "after termination of all liquidations", "", "", [], ""⟩,
        ⟨.permission, "fund", "make partial distributions to assessed insurers", [], [], "after all liquidation claims paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "fund", "temporarily transfer assets between accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s646_01, c_s646_03, c_s646_11, c_s646_12, c_s646_13, c_s646_15, c_s646_16, c_s646_21, c_s646_31, c_s646_32, c_s646_325, c_s646_33, c_s646_35, c_s646_41, c_s646_51, c_s646_60, c_s646_61]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s646_01, c_s646_03, c_s646_11, c_s646_12, c_s646_13, c_s646_15, c_s646_16, c_s646_21, c_s646_31, c_s646_32, c_s646_325, c_s646_33, c_s646_35, c_s646_41, c_s646_51].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s646_60, c_s646_61].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T646.N0
