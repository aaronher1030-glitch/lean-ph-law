import UsLaw.Kernel.Norm
import States.KY.Code.T391.S0

namespace States.KY.Rules.Code.T391.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T391.«s391.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T391.«s391.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T391.«s391.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T391.«s391.033»
noncomputable abbrev x4 : Sec := States.KY.Code.T391.«s391.035»
noncomputable abbrev x5 : Sec := States.KY.Code.T391.«s391.040»
noncomputable abbrev x6 : Sec := States.KY.Code.T391.«s391.050»
noncomputable abbrev x7 : Sec := States.KY.Code.T391.«s391.060»
noncomputable abbrev x8 : Sec := States.KY.Code.T391.«s391.070»
noncomputable abbrev x9 : Sec := States.KY.Code.T391.«s391.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T391.«s391.105»
noncomputable abbrev x11 : Sec := States.KY.Code.T391.«s391.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T391.«s391.130»
noncomputable abbrev x13 : Sec := States.KY.Code.T391.«s391.140»
noncomputable abbrev x14 : Sec := States.KY.Code.T391.«s391.150»
noncomputable abbrev x15 : Sec := States.KY.Code.T391.«s391.160»
noncomputable abbrev x16 : Sec := States.KY.Code.T391.«s391.170»
noncomputable abbrev x17 : Sec := States.KY.Code.T391.«s391.210»
noncomputable abbrev x18 : Sec := States.KY.Code.T391.«s391.215»
noncomputable abbrev x19 : Sec := States.KY.Code.T391.«s391.220»
noncomputable abbrev x20 : Sec := States.KY.Code.T391.«s391.225»
noncomputable abbrev x21 : Sec := States.KY.Code.T391.«s391.230»
noncomputable abbrev x22 : Sec := States.KY.Code.T391.«s391.235»
noncomputable abbrev x23 : Sec := States.KY.Code.T391.«s391.240»
noncomputable abbrev x24 : Sec := States.KY.Code.T391.«s391.245»
noncomputable abbrev x25 : Sec := States.KY.Code.T391.«s391.250»
noncomputable abbrev x26 : Sec := States.KY.Code.T391.«s391.255»
noncomputable abbrev x27 : Sec := States.KY.Code.T391.«s391.260»
noncomputable abbrev x28 : Sec := States.KY.Code.T391.«s391.300»
noncomputable abbrev x29 : Sec := States.KY.Code.T391.«s391.305»
noncomputable abbrev x30 : Sec := States.KY.Code.T391.«s391.310»
noncomputable abbrev x31 : Sec := States.KY.Code.T391.«s391.315»
noncomputable abbrev x32 : Sec := States.KY.Code.T391.«s391.320»
noncomputable abbrev x33 : Sec := States.KY.Code.T391.«s391.325»
noncomputable abbrev x34 : Sec := States.KY.Code.T391.«s391.330»
noncomputable abbrev x35 : Sec := States.KY.Code.T391.«s391.335»
noncomputable abbrev x36 : Sec := States.KY.Code.T391.«s391.340»
noncomputable abbrev x37 : Sec := States.KY.Code.T391.«s391.345»
noncomputable abbrev x38 : Sec := States.KY.Code.T391.«s391.350»
noncomputable abbrev x39 : Sec := States.KY.Code.T391.«s391.355»
noncomputable abbrev x40 : Sec := States.KY.Code.T391.«s391.360»

noncomputable def c_s391_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "intestate real estate", "descends in common to kindred", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/a/1", some 2⟩, [⟨.effect, "intestate real estate", "descends entirely to surviving spouse", ["no surviving descendant of decedent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/2", some 3⟩, [⟨.effect, "intestate real estate", "descends entirely to surviving spouse", ["all descendants shared with spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/3", some 4⟩, [⟨.effect, "intestate real estate", "one-half descends to surviving spouse", ["descendant not descendant of spouse"], [], "", "1/2", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/4", some 5⟩, [⟨.effect, "intestate real estate", "one-half descends to surviving spouse", ["all shared", "spouse has other descendant"], [], "", "1/2", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 6⟩, [⟨.effect, "undescended property interest", "passes under subsections (2) to (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 7⟩, [⟨.effect, "intestate real estate", "descends to children and their descendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 8⟩, [⟨.effect, "intestate real estate", "descends to parents equally or survivor", ["no children or descendants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 9⟩, [⟨.effect, "intestate real estate", "descends to siblings and their descendants", ["no parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a", some 11⟩, [⟨.effect, "intestate real estate", "one moiety each to grandparents", ["no siblings or descendants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 12⟩, [⟨.effect, "intestate real estate", "descends to uncles, aunts, descendants", ["no grandparents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 13⟩, [⟨.effect, "intestate real estate", "descends to stepchildren of decedent", ["no uncles, aunts, or descendants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 14⟩, [⟨.effect, "entire estate", "vests in state under KRS 393.020", ["no kindred under subsection (5)"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s391_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "parent who gifted real estate", "inherits whole estate if living", ["intestate dies without issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "gifted real estate", "descends to parent and kindred", ["under 18 dies without issue"], [], "", "", "", [], ""⟩,
        ⟨.effect, "gifted real estate", "descends to other parent and kindred", ["first parent and kindred absent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "kindred of first parent", "not excluded by more remote kindred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s391_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "surplus intestate personal estate", "distributed as real estate descends", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "personal estate of infant", "distributed as if died after age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "alien", "may be distributee as if citizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.exemption, "personal property or money", "exempt up to thirty thousand dollars", [], [], "", "$30,000", "", [], ""⟩,
        ⟨.duty, "District Court", "set apart exempt property on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.permission, "surviving spouse", "procure order to withdraw up to $2,500", [], [], "", "up to $2,500", "", [], ""⟩,
        ⟨.duty, "bank or depository", "permit withdrawal and lodge endorsed order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "retain order in clerk's files", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawn amount", "treated as charge against exempt property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.right, "surviving spouse or children", "select exempt personal property up to $30,000", [], [], "", "up to $30,000", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 7⟩, [⟨.exemption, "testate personal property or money", "exempt up to thirty thousand dollars", [], [], "", "$30,000", "", [], ""⟩,
        ⟨.duty, "District Court", "set apart exempt property on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 8⟩, [⟨.exemption, "bequest to surviving children", "exempt up to thirty thousand dollars", ["no surviving spouse"], [], "", "$30,000", "", [], ""⟩,
        ⟨.duty, "District Court", "set apart exempt bequest on application", ["no surviving spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 9⟩, [⟨.effect, "surviving spouse exemption", "not conditioned on renouncing will", [], [], "", "", "", [], ""⟩,
        ⟨.right, "surviving spouse", "entitled to exemption plus statutory share", ["will renounced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 10⟩, [⟨.duty, "surviving spouse", "select first from residue, then bequests", [], [], "", "", "", [], ""⟩,
        ⟨.right, "specific beneficiary", "contribution under KRS 394.420 to 394.490", [], ["will directs", "surviving spouse"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s391_033 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "willfully abandoning parent", "inherit or administer child's estate", [], ["resumed care", "court order compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.exemption, "willfully abandoning parent", "inherit or administer child's estate", ["resumed care 1 year before death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.exemption, "willfully abandoning parent", "inherit or administer child's estate", ["substantially complied with support orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.effect, "prevented child's estate", "passes as if parent predeceased child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.other, "General Assembly", "section cited as Mandy Jo's Law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s391_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.procedure, "interested person", "District Court proceeding to determine entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.procedure, "executor, administrator, or claimant", "file motion in District Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "movant", "set forth facts, parties, and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.procedure, "movant", "serve motion under Rules of Civil Procedure", [], [], "at least 20 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.permission, "claimant", "introduce proof in support of claim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Court", "admit relevant evidence to determine entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.duty, "District Court", "enter judgment stating persons and shares", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "conclusive evidence of facts against parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [⟨.duty, "successful party", "record certified judgment in county clerk's office", [], [], "", "", "Kentucky real property", [], ""⟩,
        ⟨.effect, "judgment", "conclusive evidence of facts against parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 8⟩, [⟨.permission, "any party", "institute Circuit Court adversary proceeding", [], [], "prior to judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 9⟩, [⟨.permission, "aggrieved party", "institute Circuit Court adversary proceeding", [], [], "within 30 days of judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 10⟩, [⟨.right, "unknown constructive defendant", "entitled to Civil Rule 4.11 protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 11⟩, [⟨.prohibition, "commissioner of District Court", "conduct proceedings under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s391_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "descendants of deceased distributees", "take share of parents per stirpes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "collaterals of halfblood", "inherit half as much as wholeblood", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "alien ancestor", "no bar to taking through descent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "child born within ten months", "inherits as if in being at death", [], [], "within 10 months after death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "issue of illegal/void marriage", "considered born in lawful wedlock", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "person born out of wedlock", "child of natural mother", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.effect, "person born out of wedlock", "child of natural father", ["natural parents participated in marriage ceremony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [⟨.effect, "person born out of wedlock", "child of father to inherit", ["paternity adjudicated before father's death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [⟨.effect, "person born out of wedlock", "child of father to inherit", ["paternity adjudicated by clear convincing proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x10, "1/c/1", some 6⟩, [⟨.effect, "person born out of wedlock", "child of father for father/kindred", ["paternity adjudicated before child's death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c/2", some 7⟩, [⟨.effect, "person born out of wedlock", "child of father for father/kindred", ["post-death adjudication, open treatment, support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 8⟩, [⟨.effect, "section terms and conditions", "apply to KRS 411.130 and 411.135", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s391_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "tenant in common", "have privilege over another concerning land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "heirs or personal representative", "recover proportionate amount of unearned annuity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "advancement by parent/grandparent", "charged to descendant in distribution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "descendant receiving advancement", "receive estate until other shares equalized", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advancement value", "estimated according to value when given", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maintenance or education gifts", "not deemed an advancement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "advancements to distributees", "excluded in estimating surviving spouse share", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s391_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "contributions between distributees", "take place on co-obligor principles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.effect, "subsection (2)", "applies to life tenant power", ["free of trust", "purpose not stated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.effect, "life tenant power to consume", "limited to health, education, and support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x15, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x15, "3/c", some 8⟩, [⟨.effect, "subsection (4)", "applies to trustee power", ["in trust", "purpose not stated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 9⟩, [⟨.effect, "trustee power to consume", "limited to beneficiary health, education, support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s391_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.purpose, "General Assembly", "recognize post-mortem property right in publicity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "any person", "use public figure's likeness for profit", [], ["written consent of personal representative"], "within 50 years after death", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s391_210 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "KRS 391.210 to 391.260", "applies to specified acquired property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.effect, "community personal property", "governed by KRS 391.210 to 391.260", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.effect, "income/proceeds of community property", "governed by KRS 391.210 to 391.260", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.effect, "traceable personal property", "governed by KRS 391.210 to 391.260", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [⟨.effect, "Kentucky real property from community", "governed by KRS 391.210 to 391.260", [], [], "", "", "situated in Kentucky", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s391_215 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "property acquired in community jurisdiction", "presumed property under KRS 391.210-391.260", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "survivorship property from noncommunity jurisdiction", "presumed not under KRS 391.210-391.260", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s391_220 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "one-half of community property", "property of surviving spouse", [], [], "", "1/2", "", [], ""⟩,
        ⟨.effect, "one-half of community property", "property of decedent subject to succession", [], [], "", "1/2", "", [], ""⟩,
        ⟨.effect, "decedent's half of community property", "not subject to election against will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_225 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.procedure, "surviving spouse", "perfect title via probate order or instrument", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personal representative and court", "no duty to discover community property", [], ["written demand by surviving spouse"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_230 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "personal representative, heir, devisee", "institute action to perfect title", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personal representative", "no fiduciary duty to discover property", [], ["written demand by heir/devisee/creditor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_235 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "purchaser or lender from spouse", "takes interest free of estate rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser or lender from estate", "takes interest free of spouse rights", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser for value or lender", "need not inquire if vendor acted properly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeds of sale or loan", "treated same as transferred property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_240 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "KRS 391.210 to 391.260", "does not affect creditors' rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_245 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "KRS 391.210 to 391.260", "does not prevent altering property interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_250 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "KRS 391.210 to 391.260", "does not authorize prohibited testamentary disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_255 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "court or administrator", "apply provisions to effectuate uniformity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_260 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.other, "General Assembly", "cited as Uniform Disposition Community Property Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_300 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "account", "contract of deposit of funds with financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "beneficiary", "person named in trust account for whom party is trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "financial institution", "organization authorized under laws relating to financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "joint account", "account payable on request to one or more parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 6⟩, [⟨.definition, "multiple-party account", "joint account, P.O.D. account, or trust account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 10⟩, [⟨.definition, "net contribution", "deposits less certain withdrawals plus pro rata earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 11⟩, [⟨.definition, "party", "person with present right to payment from account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 12⟩, [⟨.definition, "payment", "withdrawal, payment on directive, pledge, or set-off", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 13⟩, [⟨.definition, "proof of death", "death certificate or prima facie proof of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 14⟩, [⟨.definition, "P.O.D. account", "account payable to person during lifetime, then payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 15⟩, [⟨.definition, "P.O.D. payee", "person designated to receive account after death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 16⟩, [⟨.definition, "request", "proper request for withdrawal or payment complying conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13", some 17⟩, [⟨.definition, "sums on deposit", "balance payable on multiple-party account including proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "14", some 18⟩, [⟨.definition, "trust account", "account in name of trustee for beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "15", some 19⟩, [⟨.definition, "withdrawal", "payment to third person pursuant to directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "16", some 20⟩, [⟨.definition, "receives", "duly delivered at designated place of business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s391_305 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "KRS 391.310 to 391.320", "govern beneficial ownership controversies not withdrawal power", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "KRS 391.335 to 391.360", "govern liability and set-off of financial institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_310 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "joint account", "belongs during lifetime in proportion to net contributions", [], ["clear and convincing evidence otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "P.O.D. account", "belongs beneficially to original payees during lifetime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "trust account", "belongs beneficially to trustee during lifetime", [], ["manifested contrary intent or irrevocable trust"], "", "", "", [], ""⟩,
        ⟨.effect, "trust account", "belongs beneficially to beneficiary", ["irrevocable trust"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s391_315 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1/a", some 1⟩, [⟨.effect, "sums on deposit", "belong to surviving parties against decedent's estate", [], ["clear and convincing written evidence otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "surviving parties", "own in proportion to previous interest plus share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.power, "financial institution or third party", "rely conclusively on account terms to pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer or release of funds", "no bearing on rights against spousal interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer or release in accordance", "full release and discharge from all claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.effect, "sums on deposit", "belong to surviving P.O.D. payees", ["death of original payees", "P.O.D. payee survives"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surviving P.O.D. payees", "right of survivorship between them", [], ["terms or agreement expressly provide survivorship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.effect, "sums on deposit", "belong to surviving trust account beneficiaries", ["death of trustees", "beneficiary survives"], ["clear and convincing contrary evidence"], "", "", "", [], ""⟩,
        ⟨.prohibition, "surviving beneficiaries", "right of survivorship between them", [], ["terms or agreement expressly provide survivorship"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 5⟩, [⟨.effect, "death of party", "transfers decedent's rights as part of estate", [], [], "", "", "other cases", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 6⟩, [⟨.prohibition, "any person", "change survivorship right or designation by will", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s391_320 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "survivorship rights", "determined by form of account at death", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party able to request payment", "alter account form by written order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "order to alter account form", "signed and received during lifetime and uncountermanded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_325 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "transfers from KRS 391.315", "effective by contract and statute, not testamentary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_330 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "financial institutions", "enter into multiple-party accounts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "pay multiple-party account on request of party", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "financial institution", "inquire as to source or proposed application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_335 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "financial institution", "pay joint account on request to party", [], [], "", "", "regardless of party incapacity or death", [], ""⟩,
        ⟨.prohibition, "financial institution", "pay deceased party's representative or heirs", [], ["proof of death of all or no survivorship"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_340 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "financial institution", "pay P.O.D. account to original party", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "pay P.O.D. payee or heirs", ["proof that P.O.D. payee survived payees"], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "pay original payee's representative or heirs", ["proof that original payee survived all persons"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_345 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "financial institution", "pay trust account to trustee on request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "pay deceased trustee's representative or heirs", ["proof deceased trustee survived all", "no notice"], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "pay trust account beneficiary on request", ["proof beneficiary survived all trustees"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_350 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "payment under KRS 391.330-345", "discharges financial institution from all claims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "financial institution", "protection for payments after written notice against withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "other party and successor", "concur in withdrawal demand after notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "protection under this section", "no bearing on disputes between parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_355 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "financial institution", "set-off against multiple-party account for debt", ["debtor party had present withdrawal right"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount subject to set-off", "debtor's beneficial interest or equal share", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391_360 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "written provision for nonprobate transfer", "nontestamentary", [], [], "", "", "instruments described", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.effect, "provision to pay benefits after death", "nontestamentary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.effect, "provision that money ceases payable on death", "nontestamentary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.effect, "provision that property passes after death", "nontestamentary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 4⟩, [⟨.effect, "this section", "does not limit rights of creditors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s391_010, c_s391_020, c_s391_030, c_s391_033, c_s391_035, c_s391_040, c_s391_050, c_s391_060, c_s391_070, c_s391_100, c_s391_105, c_s391_120, c_s391_130, c_s391_140, c_s391_150, c_s391_160, c_s391_170, c_s391_210, c_s391_215, c_s391_220, c_s391_225, c_s391_230, c_s391_235, c_s391_240, c_s391_245, c_s391_250, c_s391_255, c_s391_260, c_s391_300, c_s391_305, c_s391_310, c_s391_315, c_s391_320, c_s391_325, c_s391_330, c_s391_335, c_s391_340, c_s391_345, c_s391_350, c_s391_355, c_s391_360]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s391_010, c_s391_020, c_s391_030, c_s391_033, c_s391_035, c_s391_040, c_s391_050, c_s391_060, c_s391_070, c_s391_100, c_s391_105, c_s391_120, c_s391_130, c_s391_140, c_s391_150, c_s391_160, c_s391_170, c_s391_210, c_s391_215, c_s391_220, c_s391_225, c_s391_230, c_s391_235, c_s391_240, c_s391_245, c_s391_250, c_s391_255, c_s391_260, c_s391_300, c_s391_305, c_s391_310, c_s391_315, c_s391_320, c_s391_325, c_s391_330, c_s391_335, c_s391_340, c_s391_345, c_s391_350, c_s391_355, c_s391_360].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T391.N0
