import UsLaw.Kernel.Norm
import States.NV.Code.T428.S0

namespace States.NV.Rules.Code.T428.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T428.«s428.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T428.«s428.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T428.«s428.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T428.«s428.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T428.«s428.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T428.«s428.045»
noncomputable abbrev x6 : Sec := States.NV.Code.T428.«s428.050»
noncomputable abbrev x7 : Sec := States.NV.Code.T428.«s428.060»
noncomputable abbrev x8 : Sec := States.NV.Code.T428.«s428.070»
noncomputable abbrev x9 : Sec := States.NV.Code.T428.«s428.080»
noncomputable abbrev x10 : Sec := States.NV.Code.T428.«s428.090»
noncomputable abbrev x11 : Sec := States.NV.Code.T428.«s428.093»
noncomputable abbrev x12 : Sec := States.NV.Code.T428.«s428.095»
noncomputable abbrev x13 : Sec := States.NV.Code.T428.«s428.110»
noncomputable abbrev x14 : Sec := States.NV.Code.T428.«s428.115»
noncomputable abbrev x15 : Sec := States.NV.Code.T428.«s428.125»
noncomputable abbrev x16 : Sec := States.NV.Code.T428.«s428.136»
noncomputable abbrev x17 : Sec := States.NV.Code.T428.«s428.145»
noncomputable abbrev x18 : Sec := States.NV.Code.T428.«s428.155»
noncomputable abbrev x19 : Sec := States.NV.Code.T428.«s428.165»
noncomputable abbrev x20 : Sec := States.NV.Code.T428.«s428.175»
noncomputable abbrev x21 : Sec := States.NV.Code.T428.«s428.185»
noncomputable abbrev x22 : Sec := States.NV.Code.T428.«s428.195»
noncomputable abbrev x23 : Sec := States.NV.Code.T428.«s428.205»
noncomputable abbrev x24 : Sec := States.NV.Code.T428.«s428.206»
noncomputable abbrev x25 : Sec := States.NV.Code.T428.«s428.209»
noncomputable abbrev x26 : Sec := States.NV.Code.T428.«s428.215»
noncomputable abbrev x27 : Sec := States.NV.Code.T428.«s428.225»
noncomputable abbrev x28 : Sec := States.NV.Code.T428.«s428.235»
noncomputable abbrev x29 : Sec := States.NV.Code.T428.«s428.245»
noncomputable abbrev x30 : Sec := States.NV.Code.T428.«s428.255»
noncomputable abbrev x31 : Sec := States.NV.Code.T428.«s428.265»
noncomputable abbrev x32 : Sec := States.NV.Code.T428.«s428.275»
noncomputable abbrev x33 : Sec := States.NV.Code.T428.«s428.285»
noncomputable abbrev x34 : Sec := States.NV.Code.T428.«s428.295»
noncomputable abbrev x35 : Sec := States.NV.Code.T428.«s428.355»
noncomputable abbrev x36 : Sec := States.NV.Code.T428.«s428.365»
noncomputable abbrev x37 : Sec := States.NV.Code.T428.«s428.375»

noncomputable def c_s428_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "every county", "provide care, support and relief to indigents", [], ["NRS 422.382", "supported by relatives or agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "boards of county commissioners", "establish eligibility standards, policies, and administer programs", [], ["NRS 439B.330"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s428_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "board of county commissioners", "adopt ordinance and policies for indigent assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "specify allowable income, assets, resources and requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "file ordinance, policies and amendments with Secretary", [], [], "within 30 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "county standards of eligibility", "deny medical assistance below monthly income thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.effect, "income threshold", "less than $438 for one person", [], [], "", "$438 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.effect, "income threshold", "less than $588 for two persons", [], [], "", "$588 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.effect, "income threshold", "$588 plus $150 per additional person", [], [], "", "$588 plus $150 each", "", [], ""⟩,
        ⟨.definition, "income", "entire household income plus projected earnings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "household", "person and residing spouse, parents, children, siblings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 6⟩, [⟨.duty, "county medical assistance program", "provide payment for emergency medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 7⟩, [⟨.duty, "county medical assistance program", "provide payment for designated medically necessary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 9⟩, [⟨.definition, "emergency medical care", "care for urgent condition risking disability/death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 10⟩, [⟨.definition, "medically necessary care", "care excluding experimental care not covered by Medicare/Medicaid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s428_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "county of residence", "county where person is present intending to reside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "county of residence", "residence before placement for person in institutional care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s428_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "eligible person", "receive relief within lawful county appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "board of county commissioners", "pay hospitals for treating indigent inpatients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.power, "board of county commissioners", "make contracts for necessary maintenance of indigents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.power, "board of county commissioners", "appoint agents to oversee and provide maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 5⟩, [⟨.power, "board of county commissioners", "authorize cash grants directly to indigent persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/d", some 6⟩, [⟨.power, "board of county commissioners", "combine powers under paragraphs a, b and c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.power, "hospital", "contract with Department for eligibility evaluation services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "pay for contracted Department employee services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s428_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "board of county commissioners", "require applicant to provide residence information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "board of county commissioners", "require applicant to provide financial condition information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "board of county commissioners", "require applicant to cooperate in assistance applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s428_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "board of county commissioners", "establish and enforce confidentiality ordinances for public assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "recipient agency or department", "comply with county ordinances prohibiting publication/unconnected use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "any person", "publish, disclose or use confidential assistance information", [], ["purposes directly related to administration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "public assistance", "medical or financial assistance provided by county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s428_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "board of county commissioners", "levy ad valorem tax for indigent relief", [], [], "at adoption of final budget", "", "", [], ""⟩,
        ⟨.effect, "levy cap", "1971 levy less 12.3 cents per $100", [], [], "", "", "county population 700,000 or more", [], ""⟩,
        ⟨.effect, "tax rate", "calculated to produce allocated money", [], [], "", "", "county population under 700,000", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "board of county commissioners", "request Tax Commission establish maximum rate", ["no 1971 levy adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "county", "expend or contract beyond maximum levy and outside resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.prohibition, "board of county commissioners", "transfer funds in excess of statutory limits", [], ["emergency declared for medical care"], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "declare emergency and provide additional medical money", ["indigent health in jeopardy and lack of money"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s428_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "board of county commissioners", "provide temporary relief to nonresident indigent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "notify indigent's county of residence immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "board of county commissioners", "deliver written notice attested by clerk by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.power, "notified board of county commissioners", "remove indigent person immediately to county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "notified board of county commissioners", "pay reasonable compensation for temporary relief", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county affording relief", "legal claim and suit for relief furnished", ["notified county chooses not to remove"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s428_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "father or mother", "reimburse county for hospitalization of natural child", ["sufficient financial ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "child of natural parent", "not liable for county hospitalization of parent", [], ["promise in writing, control of assets, ability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "recipient of aid", "reimburse county for unpaid aid granted", ["later acquires sufficient financial ability"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "may sue recipient without prior action against relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "father, mother or child", "pay county for burial, entombment or cremation", ["sufficient financial ability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "board of county commissioners", "advise Attorney General of failure to pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "cause legal action to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine sufficiency of financial ability in suit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "determine responsible person to be sued", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action failure against one", "does not preclude actions against other persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 6⟩, [⟨.procedure, "court", "consider earning capacity and needs of each party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 7⟩, [⟨.procedure, "court", "consider obligations and assets of each party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c", some 8⟩, [⟨.procedure, "court", "consider age and health of each party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/d", some 9⟩, [⟨.procedure, "court", "consider relationship between the parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/e", some 10⟩, [⟨.procedure, "court", "consider any other just and equitable factor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s428_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "board of county commissioners", "budget and direct expenditures for indigent transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "board of county commissioners", "provide assistance to sick eligible nonresidents on complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "board of county commissioners", "provide decent burial or cremation if person dies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "board of county commissioners", "allow and pay just allowance for care/burial", [], ["NRS 422.382"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 4⟩, [⟨.effect, "board responsibility", "relieved by Medicaid services from Nevada Health Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 5⟩, [⟨.effect, "board responsibility", "relieved by payments from Fund for Hospital Care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s428_093 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "denied applicant", "appeal denial of assistance under county procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "adopt appeal procedures complying with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "appeal procedures", "provide adequate notice and hearing opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "initial investigator or decider", "participate in appeal hearing decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "county", "issue written decision stating facts and regulation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "serve decision personally or by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.right, "aggrieved person", "petition district court for review", [], [], "within 30 days of service or mailing", "", "", [], ""⟩,
        ⟨.procedure, "court", "review decision on certified record filed by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.power, "party", "move court for leave to present additional evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order additional evidence taken before county", ["evidence material and good reason shown"], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "modify findings and decision based on additional evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "file additional evidence and modifications with court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.procedure, "court", "conduct review without jury confined to record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "hear oral arguments and receive written briefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.prohibition, "court", "substitute judgment for county on factual weight", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "affirm decision or remand case", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reverse decision and remand case", ["appellant substantial rights prejudiced by enumerated grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/a", some 7⟩, [⟨.effect, "reversal ground", "findings violate constitutional, statutory or regulatory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b", some 8⟩, [⟨.effect, "reversal ground", "findings exceed county statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/c", some 9⟩, [⟨.effect, "reversal ground", "findings made under unlawful procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/d", some 10⟩, [⟨.effect, "reversal ground", "findings affected by other errors of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/e", some 11⟩, [⟨.effect, "reversal ground", "findings clearly erroneous on whole record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/f", some 12⟩, [⟨.effect, "reversal ground", "findings arbitrary and capricious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 13⟩, [⟨.right, "aggrieved party", "appeal final district court judgment to appellate court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s428_095 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "counties", "procure liability insurance or contribute to costs", [], [], "", "", "county indigent medical treatment providers", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "liability insurance coverage", "at least $100,000 for each occurrence", [], [], "", "at least $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "liability insurance indemnity", "applies regardless of legal or professional treatment duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s428_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "violator", "misdemeanor", ["knowingly bringing nonresident indigent to impose charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "violator", "forfeit $100 per offense in civil action", ["knowingly bringing nonresident indigent into county"], [], "", "$100", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s428_115 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "statutory terms", "defined in NRS 428.125 to 428.165", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428_125 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Board", "Board of Trustees of the Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428_136 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Fund", "Fund for Hospital Care to Indigent Persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428_145 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Hospital", "establishment providing 24-hour diagnosis, care and treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428_155 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.definition, "hospital care", "bed and board furnished between admission and discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.definition, "hospital care", "drugs furnished between admission and discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.definition, "hospital care", "medical and radiological services furnished between admission/discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.definition, "hospital care", "physician services rendered between admission and discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s428_165 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "injury in a motor vehicle crash", "personal injury caused by motor vehicle movement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428_175 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.establishment, "Fund for Hospital Care to Indigent Persons", "special revenue fund for NRS 428.115 to 428.255", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "State", "deposit collections, recoveries and interest into Fund", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "State", "account separately for NRS 428.255 county moneys", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Fund", "reimburse hospitals for unpaid indigent hospital care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.procedure, "State", "pay claims against Fund only on Board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.appropriation, "Fund balance", "carries over without reverting to General Fund", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s428_185 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.procedure, "board of county commissioners", "multiply 1.5 cents per $100 by assessed valuation", [], [], "", "1.5 cents per $100", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.procedure, "board of county commissioners", "subtract unencumbered Fund money on May 1", [], [], "May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.duty, "board of county commissioners", "set ad valorem tax rate not exceeding net amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.exemption, "tax proceeds", "excluded from statutory county ad valorem caps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.duty, "county", "remit tax proceeds to State Controller for Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s428_195 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.establishment, "Governor", "administer Fund by five-member Board", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.establishment, "Governor", "appoint four county commissioners", [], [], "", "4 commissioners", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.establishment, "Governor", "appoint one social services agency director", [], [], "", "1 director", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.duty, "Governor", "appoint Trustees from NACO nominees list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Directors of NACO", "submit list of nominees to Governor", [], [], "", "6 commissioners, 3 directors", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.effect, "Board of Trustees member", "serve term of 2 years", [], [], "2 years or until qualified", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.effect, "Board of Trustees member position", "vacated upon loss of qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint successor from NACO nominees list", ["member position vacated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Directors of NACO", "include two qualifying nominees on list", [], [], "", "2 nominees", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [⟨.power, "appointed social services agency director", "designate person to carry out duties", ["director is unavailable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "designee", "has same powers as member", [], [], "period designated", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 7⟩, [⟨.definition, "social services agency", "public agency providing social services in State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s428_205 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Board", "administer the Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Board", "enter into necessary contracts and agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "Board", "purchase appropriate insurance over agreed claim amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "Board", "employ personnel and prescribe compensation and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "Board", "rent, lease, purchase, procure, receive property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.power, "Board", "adopt regulations necessary to carry out provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s428_206 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Board of Trustees of Fund", "enter into agreement with Medicaid Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.procedure, "Board of Trustees of Fund", "agree to transfer money to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/b/1", some 3⟩, [⟨.procedure, "Medicaid Division", "use money for enhanced reimbursement or payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/2", some 4⟩, [⟨.procedure, "Medicaid Division", "use money to offset decreased savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/3", some 5⟩, [⟨.procedure, "Medicaid Division", "use money to satisfy county expenditure obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 6⟩, [⟨.procedure, "Medicaid Division", "agree to return money if unapproved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 7⟩, [⟨.procedure, "Board of Trustees of Fund", "continue transferring not less than previous year", [], ["exclusion requested and plan approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 8⟩, [⟨.procedure, "Medicaid Division", "exclude enhanced reimbursement upon Board request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 9⟩, [⟨.prohibition, "Medicaid Division", "replace or supplant available other funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 10⟩, [⟨.definition, "upper payment limit program", "program providing supplemental payments to nonstate hospitals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s428_209 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Board", "authorize counties to apply for reimbursement", [], [], "", "charges over $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "Board", "set forth circumstances and application manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "Board", "review application and approve or disapprove reimbursement", [], [], "", "charges over $25,000", "", [], ""⟩,
        ⟨.duty, "Board", "pay approved reimbursement to county from Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "reimburse provider of care", [], [], "", "to extent reimbursed from Fund", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 4⟩, [⟨.effect, "Board", "subrogated to county right of recovery", ["upon payment to county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 5⟩, [⟨.right, "Board", "lien on county recovery proceeds", ["upon payment to county"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s428_215 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "hospital", "use reasonable diligence to collect care charges", ["injury in motor vehicle crash"], [], "", "", "", [], ""⟩,
        ⟨.power, "hospital", "request county commissioners determine indigency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.procedure, "hospital", "request county where crash occurred", ["nonresident and crash in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.procedure, "hospital", "request county where person resides", ["resident of this state"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s428_225 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "board of county commissioners", "certify indigency to hospital and Board", ["person determined indigent after investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "person", "deemed indigent and unable to pay", ["cannot be found or execution unavailing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s428_235 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "hospital", "apply to Board for reimbursement", ["indigency certified and collection procedures met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "hospital", "submit application in required form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.right, "both hospitals", "full reimbursement for unpaid charges", ["indigent patient transferred within 3 days"], [], "within 3 days of admission", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s428_245 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Board", "review application and approve or disapprove", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "pay approved hospital reimbursement from Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital", "reimburse private physician pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.effect, "Board", "subrogated to recovery right; maintain action", ["upon payment to hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.right, "Board", "lien upon proceeds of recovery", ["upon payment to hospital"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s428_255 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "reimbursement not exceeding $3,000", "charge upon the county", [], [], "", "not greater than $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.effect, "reimbursement not exceeding $3,000", "charge upon county where crash occurred", ["nonresident and crash in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.effect, "reimbursement not exceeding $3,000", "charge upon county where person resides", ["resident of this state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay claim presented by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.duty, "county", "account for money separately and expend", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s428_265 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "fund", "fund for medical assistance to indigent persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428_275 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "board of county commissioners", "create indigent medical assistance fund", [], [], "before July 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "board of county commissioners", "use fund money under NRS 428.295", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "county treasurer", "deposit collected money and interest into fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of county commissioners", "pay claims against fund upon approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining fund money", "does not revert to county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s428_285 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "board of county commissioners", "establish tax rate of at least 6¢", [], [], "", "at least 6 cents per $100", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "increase rate to not over 10¢", [], [], "", "not more than 10 cents", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "board of county commissioners", "levy ad valorem tax by formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "board of county commissioners", "remit 1 cent equivalent to State Controller", [], [], "each fiscal year from 1989-07-01", "1 cent per $100", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "board of county commissioners", "remit adequate money to State Controller", [], [], "each fiscal year from 2013-07-01", "maximum 8 cents per $100", "county population under 100,000", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "board of county commissioners", "remit collected amount to State Controller", [], [], "not later than January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.exemption, "levied tax and proceeds", "excluded from maximum county ad valorem limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s428_295 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "board of county commissioners", "allocate money for assistance to indigents", [], [], "preparation of final budget", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "board of county commissioners", "allocate 104.5 percent of previous year", [], [], "", "104.5 percent", "county population under 700,000", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "board of county commissioners", "allocate fund money for intergovernmental transfer", [], [], "", "", "county population 100,000 or more", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a", some 3⟩, [⟨.purpose, "board of county commissioners", "provide supplemental payments to public hospital", ["upper payment limit program established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x34, "3/b/1", some 5⟩, [⟨.purpose, "board of county commissioners", "provide enhanced rate of reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b/2", some 6⟩, [⟨.purpose, "board of county commissioners", "make supplemental payments through federal participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 7⟩, [⟨.duty, "board of county commissioners", "pay excess indigent medical assistance claims", ["expenditures exceed budgeted allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 8⟩, [⟨.power, "board of county commissioners", "allocate money by resolution for hospital grants", [], [], "", "not exceeding 2 cents per $100", "county population 700,000 or more", [], ""⟩], true⟩,
    ⟨⟨x34, "5/a", some 9⟩, [⟨.purpose, "public hospital", "construct or acquire capital assets", [], [], "", "", "use of grant", [], ""⟩], true⟩,
    ⟨⟨x34, "5/b", some 10⟩, [⟨.purpose, "public hospital", "renovate existing hospital facilities", [], [], "", "", "use of grant", [], ""⟩,
        ⟨.prohibition, "public hospital", "use renovation grant for recurring maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 11⟩, [⟨.definition, "upper payment limit program", "program providing supplemental payments to nonstate hospitals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s428_355 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "Community Services Block Grant Act", "federal act in 42 U.S.C. §§ 9901 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Community Services Block Grant Act", "42 U.S.C. §§ 9901 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "Director", "Director of the Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "Eligible entity", "meaning ascribed in 42 U.S.C. § 9902", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s428_365 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "Director", "administer federal Community Services Block Grant allotment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.prohibition, "Director", "spend over 5 percent or $55,000 administrative", [], [], "", "max 5 percent or $55,000", "", [], ""⟩,
        ⟨.duty, "Director", "grant at least 90 percent to entities", [], [], "", "at least 90 percent", "", [], ""⟩,
        ⟨.power, "Director", "spend remainder consistently with federal terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "Director", "recapture and redistribute unobligated grant money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s428_375 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "Director", "develop plan for statewide use and distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "Director", "hold at least one public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "Interim Finance Committee", "hold public hearing on proposed plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "Director", "prepare final plan and file with Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [], true⟩,
    ⟨⟨x37, "5/a", some 5⟩, [⟨.procedure, "Director", "allocate base amount for community action agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/b", some 6⟩, [⟨.procedure, "Director", "allocate uniform base amount for eligible entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/c", some 7⟩, [⟨.procedure, "Director", "allocate remainder based on comparative poverty numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 8⟩, [⟨.duty, "eligible entity", "submit grant application to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 9⟩, [⟨.duty, "Director", "provide assistance and instruction for applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s428_010, c_s428_015, c_s428_020, c_s428_030, c_s428_040, c_s428_045, c_s428_050, c_s428_060, c_s428_070, c_s428_080, c_s428_090, c_s428_093, c_s428_095, c_s428_110, c_s428_115, c_s428_125, c_s428_136, c_s428_145, c_s428_155, c_s428_165, c_s428_175, c_s428_185, c_s428_195, c_s428_205, c_s428_206, c_s428_209, c_s428_215, c_s428_225, c_s428_235, c_s428_245, c_s428_255, c_s428_265, c_s428_275, c_s428_285, c_s428_295, c_s428_355, c_s428_365, c_s428_375]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s428_010, c_s428_015, c_s428_020, c_s428_030, c_s428_040, c_s428_045, c_s428_050, c_s428_060, c_s428_070, c_s428_080, c_s428_090, c_s428_093, c_s428_095, c_s428_110, c_s428_115, c_s428_125, c_s428_136, c_s428_145, c_s428_155, c_s428_165, c_s428_175, c_s428_185, c_s428_195, c_s428_205, c_s428_206, c_s428_209, c_s428_215, c_s428_225, c_s428_235, c_s428_245, c_s428_255, c_s428_265, c_s428_275, c_s428_285, c_s428_295, c_s428_355, c_s428_365, c_s428_375].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T428.N0
