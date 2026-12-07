import UsLaw.Kernel.Norm
import States.TX.Code.Tfa.S4
import States.TX.Code.Tfa.S5

namespace States.TX.Rules.Code.Tfa.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tfa.«s264.1215»
noncomputable abbrev x1 : Sec := States.TX.Code.Tfa.«s264.122»
noncomputable abbrev x2 : Sec := States.TX.Code.Tfa.«s264.123»
noncomputable abbrev x3 : Sec := States.TX.Code.Tfa.«s264.124»
noncomputable abbrev x4 : Sec := States.TX.Code.Tfa.«s264.125»
noncomputable abbrev x5 : Sec := States.TX.Code.Tfa.«s264.1261»
noncomputable abbrev x6 : Sec := States.TX.Code.Tfa.«s264.128»
noncomputable abbrev x7 : Sec := States.TX.Code.Tfa.«s264.130»
noncomputable abbrev x8 : Sec := States.TX.Code.Tfa.«s264.131»
noncomputable abbrev x9 : Sec := States.TX.Code.Tfa.«s264.151»
noncomputable abbrev x10 : Sec := States.TX.Code.Tfa.«s264.152»
noncomputable abbrev x11 : Sec := States.TX.Code.Tfa.«s264.153»
noncomputable abbrev x12 : Sec := States.TX.Code.Tfa.«s264.154»
noncomputable abbrev x13 : Sec := States.TX.Code.Tfa.«s264.155»
noncomputable abbrev x14 : Sec := States.TX.Code.Tfa.«s264.156»
noncomputable abbrev x15 : Sec := States.TX.Code.Tfa.«s264.157»
noncomputable abbrev x16 : Sec := States.TX.Code.Tfa.«s264.158»
noncomputable abbrev x17 : Sec := States.TX.Code.Tfa.«s264.159»
noncomputable abbrev x18 : Sec := States.TX.Code.Tfa.«s264.160»
noncomputable abbrev x19 : Sec := States.TX.Code.Tfa.«s264.161»
noncomputable abbrev x20 : Sec := States.TX.Code.Tfa.«s264.162»
noncomputable abbrev x21 : Sec := States.TX.Code.Tfa.«s264.163»
noncomputable abbrev x22 : Sec := States.TX.Code.Tfa.«s264.164»
noncomputable abbrev x23 : Sec := States.TX.Code.Tfa.«s264.165»
noncomputable abbrev x24 : Sec := States.TX.Code.Tfa.«s264.166»
noncomputable abbrev x25 : Sec := States.TX.Code.Tfa.«s264.167»
noncomputable abbrev x26 : Sec := States.TX.Code.Tfa.«s264.168»
noncomputable abbrev x27 : Sec := States.TX.Code.Tfa.«s264.170»
noncomputable abbrev x28 : Sec := States.TX.Code.Tfa.«s264.171»
noncomputable abbrev x29 : Sec := States.TX.Code.Tfa.«s264.172»
noncomputable abbrev x30 : Sec := States.TX.Code.Tfa.«s264.181»
noncomputable abbrev x31 : Sec := States.TX.Code.Tfa.«s264.182»
noncomputable abbrev x32 : Sec := States.TX.Code.Tfa.«s264.183»
noncomputable abbrev x33 : Sec := States.TX.Code.Tfa.«s264.184»
noncomputable abbrev x34 : Sec := States.TX.Code.Tfa.«s264.185»
noncomputable abbrev x35 : Sec := States.TX.Code.Tfa.«s264.186»
noncomputable abbrev x36 : Sec := States.TX.Code.Tfa.«s264.187»
noncomputable abbrev x37 : Sec := States.TX.Code.Tfa.«s264.188»
noncomputable abbrev x38 : Sec := States.TX.Code.Tfa.«s264.189»
noncomputable abbrev x39 : Sec := States.TX.Code.Tfa.«s264.190»
noncomputable abbrev x40 : Sec := States.TX.Code.Tfa.«s264.191»
noncomputable abbrev x41 : Sec := States.TX.Code.Tfa.«s264.1915»
noncomputable abbrev x42 : Sec := States.TX.Code.Tfa.«s264.191~v2»
noncomputable abbrev x43 : Sec := States.TX.Code.Tfa.«s264.192»
noncomputable abbrev x44 : Sec := States.TX.Code.Tfa.«s264.1925»
noncomputable abbrev x45 : Sec := States.TX.Code.Tfa.«s264.192~v2»
noncomputable abbrev x46 : Sec := States.TX.Code.Tfa.«s264.193»
noncomputable abbrev x47 : Sec := States.TX.Code.Tfa.«s264.1935»
noncomputable abbrev x48 : Sec := States.TX.Code.Tfa.«s264.193~v2»
noncomputable abbrev x49 : Sec := States.TX.Code.Tfa.«s264.194»
noncomputable abbrev x50 : Sec := States.TX.Code.Tfa.«s264.1945»
noncomputable abbrev x51 : Sec := States.TX.Code.Tfa.«s264.194~v2»
noncomputable abbrev x52 : Sec := States.TX.Code.Tfa.«s264.195»
noncomputable abbrev x53 : Sec := States.TX.Code.Tfa.«s264.1955»
noncomputable abbrev x54 : Sec := States.TX.Code.Tfa.«s264.195~v2»
noncomputable abbrev x55 : Sec := States.TX.Code.Tfa.«s264.196»
noncomputable abbrev x56 : Sec := States.TX.Code.Tfa.«s264.196~v2»
noncomputable abbrev x57 : Sec := States.TX.Code.Tfa.«s264.197»
noncomputable abbrev x58 : Sec := States.TX.Code.Tfa.«s264.198»
noncomputable abbrev x59 : Sec := States.TX.Code.Tfa.«s264.201»
noncomputable abbrev x60 : Sec := States.TX.Code.Tfa.«s264.2011»
noncomputable abbrev x61 : Sec := States.TX.Code.Tfa.«s264.2015»
noncomputable abbrev x62 : Sec := States.TX.Code.Tfa.«s264.202»
noncomputable abbrev x63 : Sec := States.TX.Code.Tfa.«s264.203»
noncomputable abbrev x64 : Sec := States.TX.Code.Tfa.«s264.2031»
noncomputable abbrev x65 : Sec := States.TX.Code.Tfa.«s264.2032»
noncomputable abbrev x66 : Sec := States.TX.Code.Tfa.«s264.204»
noncomputable abbrev x67 : Sec := States.TX.Code.Tfa.«s264.2041»
noncomputable abbrev x68 : Sec := States.TX.Code.Tfa.«s264.2042»
noncomputable abbrev x69 : Sec := States.TX.Code.Tfa.«s264.2043»
noncomputable abbrev x70 : Sec := States.TX.Code.Tfa.«s264.2044»
noncomputable abbrev x71 : Sec := States.TX.Code.Tfa.«s264.205»
noncomputable abbrev x72 : Sec := States.TX.Code.Tfa.«s264.207»
noncomputable abbrev x73 : Sec := States.TX.Code.Tfa.«s264.401»
noncomputable abbrev x74 : Sec := States.TX.Code.Tfa.«s264.402»
noncomputable abbrev x75 : Sec := States.TX.Code.Tfa.«s264.403»
noncomputable abbrev x76 : Sec := States.TX.Code.Tfa.«s264.4031»
noncomputable abbrev x77 : Sec := States.TX.Code.Tfa.«s264.404»
noncomputable abbrev x78 : Sec := States.TX.Code.Tfa.«s264.405»
noncomputable abbrev x79 : Sec := States.TX.Code.Tfa.«s264.406»
noncomputable abbrev x80 : Sec := States.TX.Code.Tfa.«s264.4061»
noncomputable abbrev x81 : Sec := States.TX.Code.Tfa.«s264.407»
noncomputable abbrev x82 : Sec := States.TX.Code.Tfa.«s264.408»
noncomputable abbrev x83 : Sec := States.TX.Code.Tfa.«s264.409»
noncomputable abbrev x84 : Sec := States.TX.Code.Tfa.«s264.410»
noncomputable abbrev x85 : Sec := States.TX.Code.Tfa.«s264.411»
noncomputable abbrev x86 : Sec := States.TX.Code.Tfa.«s264.501»
noncomputable abbrev x87 : Sec := States.TX.Code.Tfa.«s264.502»
noncomputable abbrev x88 : Sec := States.TX.Code.Tfa.«s264.503»
noncomputable abbrev x89 : Sec := States.TX.Code.Tfa.«s264.5031»
noncomputable abbrev x90 : Sec := States.TX.Code.Tfa.«s264.5032»
noncomputable abbrev x91 : Sec := States.TX.Code.Tfa.«s264.504»
noncomputable abbrev x92 : Sec := States.TX.Code.Tfa.«s264.505»
noncomputable abbrev x93 : Sec := States.TX.Code.Tfa.«s264.506»
noncomputable abbrev x94 : Sec := States.TX.Code.Tfa.«s264.507»
noncomputable abbrev x95 : Sec := States.TX.Code.Tfa.«s264.508»
noncomputable abbrev x96 : Sec := States.TX.Code.Tfa.«s264.509»
noncomputable abbrev x97 : Sec := States.TX.Code.Tfa.«s264.510»
noncomputable abbrev x98 : Sec := States.TX.Code.Tfa.«s264.511»
noncomputable abbrev x99 : Sec := States.TX.Code.Tfa.«s264.512»
noncomputable abbrev x100 : Sec := States.TX.Code.Tfa.«s264.513»
noncomputable abbrev x101 : Sec := States.TX.Code.Tfa.«s264.514»
noncomputable abbrev x102 : Sec := States.TX.Code.Tfa.«s264.515»
noncomputable abbrev x103 : Sec := States.TX.Code.Tfa.«s264.601»
noncomputable abbrev x104 : Sec := States.TX.Code.Tfa.«s264.602»
noncomputable abbrev x105 : Sec := States.TX.Code.Tfa.«s264.603»
noncomputable abbrev x106 : Sec := States.TX.Code.Tfa.«s264.604»
noncomputable abbrev x107 : Sec := States.TX.Code.Tfa.«s264.605»
noncomputable abbrev x108 : Sec := States.TX.Code.Tfa.«s264.606»
noncomputable abbrev x109 : Sec := States.TX.Code.Tfa.«s264.607»
noncomputable abbrev x110 : Sec := States.TX.Code.Tfa.«s264.608»
noncomputable abbrev x111 : Sec := States.TX.Code.Tfa.«s264.609»
noncomputable abbrev x112 : Sec := States.TX.Code.Tfa.«s264.610»
noncomputable abbrev x113 : Sec := States.TX.Code.Tfa.«s264.611»
noncomputable abbrev x114 : Sec := States.TX.Code.Tfa.«s264.612»
noncomputable abbrev x115 : Sec := States.TX.Code.Tfa.«s264.613»
noncomputable abbrev x116 : Sec := States.TX.Code.Tfa.«s264.614»
noncomputable abbrev x117 : Sec := States.TX.Code.Tfa.«s264.751»
noncomputable abbrev x118 : Sec := States.TX.Code.Tfa.«s264.752»
noncomputable abbrev x119 : Sec := States.TX.Code.Tfa.«s264.753»

noncomputable def c_s264_1215 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "department", "establish financial security pilot program for foster youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "department", "contract with financial institutions for accounts", [], [], "", "youth 14 to 21 years old", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.effect, "program agreement", "must make youth sole owner without co-signor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.effect, "program agreement", "must require department and institution encourage accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.effect, "program agreement", "must include procedures ensuring ownership upon exit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.effect, "program agreement", "must require no maintenance, overdraft, or penalty fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 6⟩, [⟨.effect, "program agreement", "must include financial coaching or mentoring options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 7⟩, [⟨.permission, "department", "partner with persons to match deposited amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit matching funds directly into savings account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 8⟩, [⟨.permission, "department and partner", "jointly establish financial reward incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 9⟩, [⟨.duty, "department", "survey foster youth entering and exiting program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 10⟩, [⟨.duty, "department", "complete evaluation and submit report", [], [], "not later than December 31, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 11⟩, [⟨.right, "foster youth", "control money deposited under pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 12⟩, [⟨.duty, "department", "describe legal or practical barriers in report", ["unable to enter agreement with institutions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 13⟩, [⟨.effect, "section", "expires January 1, 2028", [], [], "January 1, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s264_122 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "child placed in foster care", "travel outside United States without court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "court", "provide notice of foreign travel approval order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s264_123 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "department", "notify law enforcement agencies child is missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "department", "notify court child is missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "department", "notify child's attorney ad litem child missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.duty, "department", "notify child's guardian ad litem child missing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.duty, "department", "notify child's parent that child is missing", [], ["parent unreachable, terminated, or relinquished"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5/A", some 6⟩, [], false⟩,
    ⟨⟨x2, "a/5/B", some 7⟩, [], false⟩,
    ⟨⟨x2, "a/5/C", some 8⟩, [], false⟩,
    ⟨⟨x2, "b", some 9⟩, [⟨.duty, "department", "provide missing child notice within 24 hours", [], [], "within 24 hours or as soon possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 10⟩, [⟨.duty, "department", "notify persons within 24 hours of return", [], [], "within 24 hours or as soon possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 11⟩, [], true⟩,
    ⟨⟨x2, "d/1", some 12⟩, [⟨.duty, "department", "contact agencies, relatives, caregivers, and services monthly", [], [], "monthly until child returns", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1/A", some 13⟩, [], false⟩,
    ⟨⟨x2, "d/1/B", some 14⟩, [], false⟩,
    ⟨⟨x2, "d/1/C", some 15⟩, [], false⟩,
    ⟨⟨x2, "d/1/D", some 16⟩, [], false⟩,
    ⟨⟨x2, "d/2", some 17⟩, [⟨.duty, "department", "conduct quarterly supervisory-level case review", [], [], "quarterly; i:child 15 years of age or younger", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 18⟩, [⟨.duty, "department", "document location efforts and discussions in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/1", some 19⟩, [], true⟩,
    ⟨⟨x2, "e/1/A", some 20⟩, [], false⟩,
    ⟨⟨x2, "e/1/B", some 21⟩, [], false⟩,
    ⟨⟨x2, "e/2", some 22⟩, [], false⟩,
    ⟨⟨x2, "e/3", some 23⟩, [], false⟩,
    ⟨⟨x2, "e/4", some 24⟩, [], false⟩,
    ⟨⟨x2, "f", some 25⟩, [⟨.duty, "department", "interview returned child regarding absence and trafficking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "report crime disclosures to law enforcement", [], ["known abducted and investigated by other agency"], "not later than 24 hours after disclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 26⟩, [⟨.duty, "department", "collect specified information on missing/trafficked foster children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/1", some 27⟩, [], false⟩,
    ⟨⟨x2, "g/2", some 28⟩, [], false⟩,
    ⟨⟨x2, "g/3", some 29⟩, [], false⟩,
    ⟨⟨x2, "h", some 30⟩, [⟨.duty, "department", "prepare and publish annual report on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s264_124 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "day care", "care or supervision of foster child non-parent", [], [], "", "< 24 hrs/day, >= 2 hrs/day, >= 3 days/wk", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "department", "implement process verifying day care search attempts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify required compliance documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.prohibition, "department", "provide day care assistance without verification", [], ["provided by Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.permission, "department", "provide day care assistance without verification", ["verification would prevent emergency placement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s264_125 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "department", "normalize lives of children in managing conservatorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "substitute caregiver", "exercise standard of reasonable and prudent parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.power, "department", "adopt policies promoting caregiver normalcy decision-making", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "identify and review departmental policies impeding decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "department", "require specified staff complete normalcy training course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x4, "d/2", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s264_1261 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "community-based care", "meaning assigned by Section 264.152", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "department management personnel", "create foster care capacity needs plan", [], [], "", "", "regions without community-based care", [], ""⟩], true⟩,
    ⟨⟨x5, "b-1", some 2⟩, [⟨.duty, "Health and Human Services Commission", "develop plan increasing placement capacity in catchment areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b-1/1", some 3⟩, [⟨.duty, "Health and Human Services Commission", "evaluate contracting for additional capacity at facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b-1/2", some 4⟩, [⟨.duty, "Health and Human Services Commission", "recommend contracting for additional capacity to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b-2", some 5⟩, [⟨.duty, "facility", "discharge child within 72 hours of determination", [], [], "not later than 72 hours; i:not medically necessary", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b-3", some 6⟩, [⟨.effect, "capacity plan", "must include information and probation contingency plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b-4", some 7⟩, [⟨.duty, "department and contractor", "contract with facilities for reserve beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 8⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 9⟩, [⟨.duty, "department management personnel", "submit plan for commissioner approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 10⟩, [⟨.duty, "department management personnel", "update foster care capacity needs plan annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 11⟩, [⟨.duty, "department", "publish capacity plan and annual updates online", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s264_128 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.definition, "community-based care", "meaning assigned by Section 264.152", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "department", "implement single child plan of service model", [], [], "", "", "regions without community-based care", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "department", "ensure single child plan of service developed", [], [], "", "", "regions without community-based care", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s264_130 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "department", "provide information and support on safe sleeping", [], [], "", "", "pregnant youth or minor parents", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "department", "provide information and support on childproofing settings", [], [], "", "", "pregnant youth or minor parents", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "department", "provide information on development and challenging behaviors", [], [], "", "", "pregnant youth or minor parents", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "department", "provide information on selecting substitute caregivers", [], [], "", "", "pregnant youth or minor parents", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "department", "provide information on early brain development", [], [], "", "", "pregnant youth or minor parents", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "department", "provide information on paternal involvement and coparenting", [], [], "", "", "pregnant youth or minor parents", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.duty, "department", "provide information on benefits of reading and talking", [], [], "", "", "pregnant youth or minor parents", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.duty, "department", "provide information on prenatal and postpartum care", [], [], "", "", "pregnant youth or minor parents", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.duty, "department", "provide information on nutrition and breastfeeding", [], [], "", "", "pregnant youth or minor parents", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 9⟩, [⟨.duty, "department", "provide information on healthy relationships and violence prevention", [], [], "", "", "pregnant youth or minor parents", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s264_131 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "department", "collect or use foster child DNA sample", [], ["written consent of primary caregiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "department", "collect or use foster child DNA sample", [], ["court order"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s264_151 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.purpose, "legislature", "department contract with community entities for casework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.purpose, "legislature", "community-based care implement specified measurable goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x9, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x9, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x9, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x9, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x9, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x9, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x9, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x9, "b/12", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s264_152 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "alternative caregiver", "temporary caregiver not foster parent", [], [], "", "12 hours to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "case management", "case management services to eligible child/family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/A", some 2⟩, [⟨.definition, "case management", "caseworker visits with child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B", some 3⟩, [⟨.definition, "case management", "family and caregiver visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/C", some 4⟩, [⟨.definition, "case management", "convening/conducting permanency planning meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/D", some 5⟩, [⟨.definition, "case management", "development/revision of child/family service plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/E", some 6⟩, [⟨.definition, "case management", "coordination/monitoring of required services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/E/i", some 7⟩, [⟨.definition, "case management", "pre-adoption and post-adoption assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/E/ii", some 8⟩, [⟨.definition, "case management", "independent living transition services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/E/iii", some 9⟩, [⟨.definition, "case management", "family reunification and monitored return services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/F", some 10⟩, [⟨.definition, "case management", "assumption of court-related duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/F/i", some 11⟩, [⟨.definition, "case management", "providing notifications or consultations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/F/ii", some 12⟩, [⟨.definition, "case management", "preparing court reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/F/iii", some 13⟩, [⟨.definition, "case management", "attending hearings, trials, and mediations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/F/iv", some 14⟩, [⟨.definition, "case management", "complying with court orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/F/v", some 15⟩, [⟨.definition, "case management", "ensuring progress toward permanency goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/G", some 16⟩, [⟨.definition, "case management", "functions determined necessary by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 17⟩, [⟨.definition, "catchment area", "geographic child protective services service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 18⟩, [⟨.definition, "community-based care", "child welfare services under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/A", some 19⟩, [⟨.definition, "community-based care", "services preventing entry into foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/B", some 20⟩, [⟨.definition, "community-based care", "services reunifying and preserving families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/C", some 21⟩, [⟨.definition, "community-based care", "services ensuring child safety and permanency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/D", some 22⟩, [⟨.definition, "community-based care", "services reducing referrals to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 23⟩, [⟨.definition, "faith-based organization", "religious or denominational institution or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 24⟩, [⟨.definition, "family preservation service", "time-limited family-focused services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/A", some 25⟩, [⟨.definition, "family preservation service", "services for candidates for foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/B", some 26⟩, [⟨.definition, "family preservation service", "services for pregnant/parenting foster youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/C", some 27⟩, [⟨.definition, "family preservation service", "services for household under Section 264.203", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s264_153 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "department", "develop and maintain community-based care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "department", "describe expectations, goals, and approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "department", "include timeline, limitations, and contingency plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.duty, "department", "delineate roles, responsibilities, employees, and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.duty, "department", "identify training needs and staff plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.duty, "department", "include plan evaluating procurement costs/tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 6⟩, [⟨.duty, "department", "include contract monitoring and evaluation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/7", some 7⟩, [⟨.duty, "department", "include transition issues report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 8⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 9⟩, [⟨.duty, "department", "update and post implementation plan", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 10⟩, [⟨.duty, "department", "post progress toward implementation goals", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/A", some 11⟩, [⟨.duty, "department", "post performance measure data from contractors", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/B", some 12⟩, [⟨.duty, "department", "post improvement and corrective action plans", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/C", some 13⟩, [⟨.duty, "department", "post summary of contractor actions", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s264_154 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "contractor candidate", "be qualified nonprofit or governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "contractor candidate", "be qualified nonprofit entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1/A", some 2⟩, [⟨.duty, "contractor candidate", "have mission focused on child welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1/B", some 3⟩, [⟨.duty, "contractor candidate", "have majority Texas resident board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 4⟩, [⟨.duty, "contractor candidate", "be governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 5⟩, [⟨.duty, "department", "consider prospective contractor's catchment area experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [⟨.duty, "department", "request necessary catchment area information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/1", some 7⟩, [⟨.duty, "department", "request information for preparing bids/proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c/2", some 8⟩, [⟨.duty, "department", "request information for selecting contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 9⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 10⟩, [⟨.duty, "department", "post list of contractors online", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 11⟩, [⟨.duty, "department", "post contractor corporate structures online", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 12⟩, [⟨.duty, "single source continuum contractor", "provide corporate structure info to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s264_155 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "community-based care contract", "include implementation sequential plan or timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1/A", some 2⟩, [⟨.duty, "community-based care contract", "include plan for family preservation/case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1/B", some 3⟩, [⟨.duty, "community-based care contract", "include case management or reunification plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 4⟩, [⟨.duty, "community-based care contract", "establish data access conditions; require participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 5⟩, [⟨.duty, "community-based care contract", "require single alternative caregiver process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 6⟩, [⟨.duty, "community-based care contract", "require maintaining diverse provider network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 7⟩, [⟨.duty, "community-based care contract", "require or allow performance reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 8⟩, [⟨.duty, "community-based care contract", "provide for remedies, penalties, or incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6/A", some 9⟩, [⟨.duty, "community-based care contract", "require publishing review or allow penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6/B", some 10⟩, [⟨.duty, "community-based care contract", "impose financial remedies or award incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7", some 11⟩, [⟨.duty, "community-based care contract", "require preference for impacted department employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7/A", some 12⟩, [⟨.duty, "community-based care contract", "cover employees impacted by implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7/B", some 13⟩, [⟨.duty, "community-based care contract", "cover employees in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/8", some 14⟩, [⟨.duty, "community-based care contract", "require community engagement plan or capitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/8/A", some 15⟩, [⟨.duty, "community-based care contract", "include community faith-based entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/8/B", some 16⟩, [⟨.duty, "community-based care contract", "include judiciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/8/C", some 17⟩, [⟨.duty, "community-based care contract", "include court-appointed special advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/8/D", some 18⟩, [⟨.duty, "community-based care contract", "include child advocacy centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/8/E", some 19⟩, [⟨.duty, "community-based care contract", "include service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/8/F", some 20⟩, [⟨.duty, "community-based care contract", "include foster families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/8/G", some 21⟩, [⟨.duty, "community-based care contract", "include biological parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/8/H", some 22⟩, [⟨.duty, "community-based care contract", "include foster youth and alumni", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/8/I", some 23⟩, [⟨.duty, "community-based care contract", "include relative or kinship caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/8/J", some 24⟩, [⟨.duty, "community-based care contract", "include child welfare boards if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/8/K", some 25⟩, [⟨.duty, "community-based care contract", "include attorneys ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/8/L", some 26⟩, [⟨.duty, "community-based care contract", "include parents' attorneys in department suits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/8/M", some 27⟩, [⟨.duty, "community-based care contract", "include other contractor-determined stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/9", some 28⟩, [⟨.duty, "community-based care contract", "require compliance with court orders/reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/10", some 29⟩, [⟨.duty, "community-based care contract", "require formal measures or permit reclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1/C", some 34⟩, [⟨.duty, "community-based care contract", "include family reunification support services plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5/A", some 39⟩, [⟨.duty, "community-based care contract", "determine achievement of performance outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5/A/i", some 40⟩, [⟨.duty, "community-based care contract", "review family reunification percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5/A/ii", some 41⟩, [⟨.duty, "community-based care contract", "review conservatorship reentry percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5/A/iii", some 42⟩, [⟨.duty, "community-based care contract", "review age of majority conservatorship percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5/A/iv", some 43⟩, [⟨.duty, "community-based care contract", "review multiple placement move percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5/A/v", some 44⟩, [⟨.duty, "community-based care contract", "review family preservation completion percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5/B", some 45⟩, [⟨.duty, "community-based care contract", "require service authorization utilization reviews", [], [], "at least biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5/C", some 46⟩, [⟨.duty, "community-based care contract", "review conflicts of interest/financial compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5/D", some 47⟩, [⟨.duty, "community-based care contract", "assess adequacy of provider network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6/B/i", some 51⟩, [⟨.duty, "community-based care contract", "impose remedies for failing outcomes/deliverables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6/B/ii", some 52⟩, [⟨.duty, "community-based care contract", "impose remedies for court order violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6/C", some 53⟩, [⟨.duty, "community-based care contract", "award financial incentives for exceeding outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6/D", some 54⟩, [⟨.duty, "community-based care contract", "impose corrective action plan for deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6/D/i", some 55⟩, [⟨.duty, "community-based care contract", "include timeline for addressing deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6/D/ii", some 56⟩, [⟨.duty, "community-based care contract", "provide escalating interventions for unresolved deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/9/A", some 60⟩, [⟨.duty, "community-based care contract", "require external family preservation review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/9/B", some 61⟩, [⟨.duty, "community-based care contract", "establish family preservation performance outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/9/C", some 62⟩, [⟨.duty, "community-based care contract", "condition expansion on outcome achievement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/10/A", some 64⟩, [⟨.duty, "community-based care contract", "allow department to reclaim case authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/10/B", some 65⟩, [⟨.duty, "community-based care contract", "allow department to transfer case authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/11", some 66⟩, [⟨.duty, "community-based care contract", "require advisory committee in engagement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/11/A", some 67⟩, [⟨.duty, "community-based care contract", "require advisory committee meet quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/11/B", some 68⟩, [⟨.duty, "community-based care contract", "require non-contractor committee majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/11/C", some 69⟩, [⟨.duty, "community-based care contract", "require diverse representative stakeholder membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/11/C/i", some 70⟩, [⟨.duty, "community-based care contract", "include faith-based organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/11/C/ii", some 71⟩, [⟨.duty, "community-based care contract", "include the judiciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/11/C/iii", some 72⟩, [⟨.duty, "community-based care contract", "include court-appointed special advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/11/C/iv", some 73⟩, [⟨.duty, "community-based care contract", "include child advocacy centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/11/C/v", some 74⟩, [⟨.duty, "community-based care contract", "include service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/11/C/vi", some 75⟩, [⟨.duty, "community-based care contract", "include foster families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/11/C/vii", some 76⟩, [⟨.duty, "community-based care contract", "include biological parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/11/C/viii", some 77⟩, [⟨.duty, "community-based care contract", "include foster youth and former foster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/11/C/ix", some 78⟩, [⟨.duty, "community-based care contract", "include relative or kinship caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/11/C/x", some 79⟩, [⟨.duty, "community-based care contract", "include child welfare boards if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/11/C/xi", some 80⟩, [⟨.duty, "community-based care contract", "include attorneys ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/11/C/xii", some 81⟩, [⟨.duty, "community-based care contract", "include parents' attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/11/C/xiii", some 82⟩, [⟨.duty, "community-based care contract", "include other stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/12", some 83⟩, [⟨.duty, "department", "include advisory committee findings in reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/12/A", some 84⟩, [⟨.duty, "department", "include findings in annual performance review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/12/B", some 85⟩, [⟨.duty, "department", "include findings in corrective action plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/12/C", some 86⟩, [⟨.duty, "department", "include findings in quality improvement measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/13", some 87⟩, [⟨.duty, "community-based care contract", "require contractor comply with court orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-1", some 120⟩, [⟨.permission, "community-based care contract", "require foster parent recruitment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-1/1", some 121⟩, [⟨.duty, "single source continuum contractor", "collaborate with faith-based organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-1/1/A", some 122⟩, [⟨.duty, "single source continuum contractor", "inform prospective parents about community need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-1/1/B", some 123⟩, [⟨.duty, "single source continuum contractor", "inform about foster parent requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-1/1/C", some 124⟩, [⟨.duty, "single source continuum contractor", "inform about other necessary aspects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-1/2", some 125⟩, [⟨.duty, "single source continuum contractor", "provide training for prospective foster parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a-1/3", some 126⟩, [⟨.duty, "single source continuum contractor", "recommend faith-based support methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 127⟩, [⟨.duty, "single source continuum contract", "comply with law; include authorized terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 128⟩, [⟨.power, "contractor", "apply to department for regulatory waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 34, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 51, some 52, some 53, some 54, some 55, some 56, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128]⟩

noncomputable def c_s264_156 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "department", "review contractor's ability to provide preservation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "department", "review contractor's case management ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.duty, "department", "review contractor's evidence-based supports ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.duty, "department", "review contractor's capacity for required services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 5⟩, [⟨.duty, "single source continuum contractor", "prepare plan to avoid conflicts of interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "transfer services before determining plan adequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 6⟩, [], true⟩,
    ⟨⟨x14, "d", some 7⟩, [⟨.power, "department", "adjust timeline for earlier transition of services", ["review shows contractor able in advance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s264_157 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "department", "identify community-based care catchment areas", [], [], "by end of fiscal biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "department", "retain independent state entity to evaluate implementation", [], [], "after implementing in catchment areas", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.duty, "department", "evaluate unsolicited community-based care proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "submitting entity", "meet subchapter criteria; demonstrate area connections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "HHSC and department", "adopt rules for unsolicited proposal procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.power, "department", "change geographic boundaries of catchment areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.duty, "department", "ensure continuity of services during transition period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s264_158 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "department", "transfer family preservation services to contractor", [], [], "", "", "catchment areas implemented before September 2017", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "department", "transfer case management of children and families", [], [], "", "", "catchment areas implemented before September 2017", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.duty, "department", "transfer family reunification support services", [], [], "", "", "catchment areas implemented before September 2017", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 5⟩, [⟨.duty, "commission", "contractually require transferring family preservation services", [], [], "", "", "expansions after September 1, 2017", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 6⟩, [⟨.duty, "commission", "contractually require transferring case management services", [], [], "", "", "expansions after September 1, 2017", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 7⟩, [⟨.duty, "commission", "contractually require transferring reunification support services", [], [], "", "", "expansions after September 1, 2017", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 8⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 9⟩, [⟨.duty, "department", "collaborate to address necessary data transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 10⟩, [⟨.duty, "department", "collaborate to establish file transfer procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 11⟩, [⟨.duty, "department", "collaborate to notify persons regarding service transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 12⟩, [⟨.permission, "single source continuum contractor", "implement own procedures for assumed duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "single source continuum contractor", "not required to follow department procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s264_159 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.establishment, "department", "create data access and standards governance council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "data governance council", "develop protocols for electronic case data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "data governance council", "develop data protocols for independent evaluator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data governance council", "ensure evaluator unrestricted access to relevant data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "data governance council", "composed of active contractors and department staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data governance council", "meet at least quarterly each calendar year", [], [], "at least quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s264_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "contractor and subcontractor", "maintain minimum liability insurance coverage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive commissioner", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_161 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "single source continuum contractor", "assume statutory department duties in catchment area", [], ["provided by Section 264.163"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_162 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "department", "develop formal review process and monitoring schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "post monitoring schedule on Internet website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_163 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "department", "receive legal representation under Section 264.009", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_164 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "contractor records", "subject to Government Code Chapter 552", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "Subchapter C Chapter 261", "applies to contractor records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s264_165 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "single source continuum contractor", "terminate contract", [], [], "at least 180 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "department", "terminate contract", [], [], "at least 180 days notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s264_166 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "department", "create contingency plan for early contract termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "single source continuum contractor", "develop transfer plan for early contract termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "single source continuum contractor", "submit updated transfer plan yearly and six months prior", [], [], "annually; 6 months prior", "", "", [], ""⟩,
        ⟨.power, "department", "require additional transfer plan information or modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.power, "department", "contract with different contractor to assume contract", ["early contract termination notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.power, "department", "contract with contractor without competitive bidding", ["under Subsection (c)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s264_167 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "client's representative of department", "employee, agent, or representative of contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_168 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "department", "review, approve, or disapprove child's permanency goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.effect, "Subsection (a)", "does not limit department oversight authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "department", "develop internal dispute resolution process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s264_170 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.definition, "charitable organization", "contracted nonprofit or single source contractor employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.definition, "charitable organization", "caregiver providing services for contracted nonprofit entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x27, "b/1/A", some 5⟩, [⟨.effect, "liability limitations", "apply to acts within scope of contract", [], [], "", "", "personal injury, death, property damage", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1/B", some 6⟩, [⟨.effect, "liability limitations", "apply to acts within scope of duties", [], [], "", "", "personal injury, death, property damage", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 7⟩, [⟨.effect, "liability limitations", "apply only if minimum insurance in effect", [], [], "", "", "personal injury, death, property damage", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s264_171 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.definition, "Commission", "Health and Human Services Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.definition, "Committee", "Joint Legislative Oversight Committee on Community-Based Care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.definition, "Department", "Department of Family and Protective Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 4⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 5⟩, [⟨.establishment, "lieutenant governor", "appoint three senate members to committee", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 6⟩, [⟨.establishment, "speaker of house", "appoint three house members to committee", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 7⟩, [⟨.power, "presiding officers", "appoint joint chairs of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 8⟩, [⟨.duty, "committee", "meet at call of joint chairs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee", "consider public testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 9⟩, [⟨.power, "committee", "employ necessary persons through legislative funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 10⟩, [], true⟩,
    ⟨⟨x28, "f/1", some 11⟩, [⟨.duty, "committee", "monitor and report on community-based care funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/2", some 12⟩, [⟨.duty, "committee", "monitor and report on performance and outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/3", some 13⟩, [⟨.duty, "committee", "monitor and report on statutory barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f/4", some 14⟩, [⟨.duty, "committee", "monitor and report on implementation challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 15⟩, [⟨.power, "committee", "request relevant information from state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies", "comply with committee information requests", [], ["prohibited by state or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 16⟩, [⟨.duty, "committee", "submit written biennial report on findings", [], [], "by January 1 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i", some 17⟩, [⟨.duty, "committee", "monitor implementation and hold public hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s264_172 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.definition, "Department", "Department of Family and Protective Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.definition, "Office", "Office of Community-Based Care Transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.establishment, "state", "Office of Community-Based Care Transition created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 5⟩, [⟨.duty, "office", "assess potential community-based care catchment areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 6⟩, [⟨.duty, "office", "develop implementation plan, order, and timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/3", some 7⟩, [⟨.duty, "office", "evaluate community-based care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/4", some 8⟩, [⟨.duty, "office", "contract with providers on department's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/5", some 9⟩, [⟨.duty, "office", "measure provider contract performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/6", some 10⟩, [⟨.duty, "office", "provide contract oversight of providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/7", some 11⟩, [⟨.duty, "office", "report outcomes of providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/8", some 12⟩, [⟨.duty, "office", "identify employees and resources to transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/9", some 13⟩, [⟨.duty, "office", "create risk-sharing funding model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/10", some 14⟩, [⟨.duty, "office", "require annual review and funding adjustment", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 15⟩, [⟨.duty, "department and HHSC", "provide administrative support, information, and counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 16⟩, [⟨.power, "governor", "appoint director of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "report directly to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 17⟩, [⟨.duty, "office", "report quarterly to legislature on implementation", [], [], "at least once each calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 18⟩, [⟨.effect, "subchapter provisions", "apply to office for assigned duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 19⟩, [⟨.effect, "department", "retains powers and duties under subchapter", [], ["otherwise provided by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 20⟩, [⟨.effect, "office and section", "abolished and expires when fully implemented", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s264_181 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Catchment area", "meaning assigned by Section 264.152", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "Community-based care", "child welfare services by nonprofit or locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "Eligible rural region", "unbid catchment area where counties under 50,000", [], [], "", "2/3 counties population <= 50000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.definition, "Pilot program", "rural community-based care pilot program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s264_182 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "department", "develop and implement rural pilot program", [], [], "", "", "eligible rural region", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "department", "expand child welfare services and promote innovation", [], [], "", "", "eligible rural region", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "department", "develop sustainable model for rural areas", [], [], "", "", "eligible rural region", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s264_183 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.definition, "lead entity", "nonprofit whose board resides in area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.definition, "lead entity", "local government entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 4⟩, [⟨.duty, "department", "consider community support in selecting lead entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 5⟩, [⟨.duty, "department", "consider collaborative experience in selecting lead entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 6⟩, [⟨.duty, "department", "consider capacity to coordinate in selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 7⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 8⟩, [⟨.duty, "department", "request local information for bids and proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 9⟩, [⟨.duty, "department", "request local information for selecting lead entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 10⟩, [⟨.permission, "department", "combine model development and implementation request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 11⟩, [], true⟩,
    ⟨⟨x32, "e/1", some 12⟩, [⟨.power, "department", "procure model development and implementation together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2", some 13⟩, [⟨.power, "department", "procure independent evaluator services separately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s264_184 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x33, "a/1/A", some 2⟩, [⟨.duty, "department and lead entity", "develop model addressing family-based safety services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1/B", some 3⟩, [⟨.duty, "department and lead entity", "develop model addressing family preservation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1/C", some 4⟩, [⟨.duty, "department and lead entity", "develop model addressing case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1/D", some 5⟩, [⟨.duty, "department and lead entity", "develop model addressing foster and kinship care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1/E", some 6⟩, [⟨.duty, "department and lead entity", "develop model addressing adoption and post-adoption services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1/F", some 7⟩, [⟨.duty, "department and lead entity", "develop model addressing aging out transition services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1/G", some 8⟩, [⟨.duty, "department and lead entity", "develop model addressing additional necessary regional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 9⟩, [⟨.duty, "department and lead entity", "develop model coordinating with service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 10⟩, [⟨.duty, "department and lead entity", "develop model implementing innovative approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 11⟩, [⟨.duty, "department and lead entity", "develop model addressing geographic service disparities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 12⟩, [⟨.duty, "department and lead entity", "develop model establishing quality assurance system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/6", some 13⟩, [⟨.duty, "department and lead entity", "develop model managing financial risks and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 14⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 15⟩, [⟨.power, "lead entity", "develop policies and procedures for pilot", [], ["waived under Section 264.189"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 16⟩, [⟨.power, "lead entity", "allocate resources to meet community needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 17⟩, [⟨.power, "lead entity", "contract with service providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s264_185 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "department and lead entity", "establish community alliance or similar stakeholder group", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department and lead entity", "collaborate with families, sectors, and stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x34, "b", some 4⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 5⟩, [⟨.duty, "community alliance", "plan jointly regarding community resource utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 6⟩, [⟨.duty, "community alliance", "conduct needs assessments and establish community priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 7⟩, [⟨.duty, "community alliance", "determine community outcome goals supplementing state outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/4", some 8⟩, [⟨.duty, "community alliance", "serve as catalyst for community resource development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/4/A", some 9⟩, [⟨.duty, "community alliance", "identify existing programs, services, and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/4/B", some 10⟩, [⟨.duty, "community alliance", "encourage development and availability of programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/4/C", some 11⟩, [⟨.duty, "community alliance", "inform department and lead entity of resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/5", some 12⟩, [⟨.duty, "community alliance", "provide community education and advocacy regarding services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/6", some 13⟩, [⟨.duty, "community alliance", "promote family preservation services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s264_186 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "department", "seek input on capitated funding model feasibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop capitated funding model providing fixed rate", ["capitated funding model is feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.duty, "department", "ensure funding model accounts for rural costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x35, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x35, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x35, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x35, "b/2", some 7⟩, [⟨.duty, "department", "ensure funding model includes risk-sharing mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 8⟩, [⟨.duty, "department", "ensure funding model incentivizes outcomes, savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 9⟩, [⟨.duty, "department", "ensure funding model supports innovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/5", some 10⟩, [⟨.duty, "department", "ensure funding model allows reinvestment of savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/6", some 11⟩, [⟨.duty, "department", "ensure model allows flexible allocation of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 12⟩, [⟨.duty, "department", "pursue leveraging state, federal, and other funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s264_187 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "department", "determine feasibility of integrated electronic case system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x36, "b", some 4⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 5⟩, [⟨.duty, "department", "provide lead entity data access, technical support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 6⟩, [⟨.duty, "department", "ensure secure, efficient information sharing with stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 7⟩, [⟨.duty, "department", "support outcome tracking and reporting through systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 8⟩, [], true⟩,
    ⟨⟨x36, "c/1", some 9⟩, [⟨.power, "department", "establish protocols ensuring privacy and security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c/2", some 10⟩, [⟨.power, "department", "establish protocols ensuring efficient information sharing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s264_188 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "department", "incorporate workforce development plan into pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s264_189 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "lead entity", "apply to commissioner for policy/procedure waiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt procedure for waiver application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_190 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "department and lead entity", "establish formal conflict resolution process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_191 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "department", "request scope change in writing with explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x40, "a/2/A", some 3⟩, [⟨.duty, "department", "include funding source in cost analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2/B", some 4⟩, [⟨.duty, "department", "explain modification to fit existing budget", ["sufficient funding is not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 5⟩, [⟨.procedure, "department and lead entity", "negotiate proposed change request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lead entity", "reject proposed change", [], ["required by law, court", "ensures safety"], "", "", "", [], ""⟩,
        ⟨.duty, "department and lead entity", "follow conflict resolution process under Section 264.190", ["dispute regarding proposed change or funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 6⟩, [⟨.effect, "this section", "does not limit department oversight contract authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure services delivered under applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 7⟩, [], true⟩,
    ⟨⟨x40, "d/1", some 8⟩, [⟨.duty, "lead entity and subcontractors", "comply with court order in child suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 9⟩, [⟨.duty, "lead entity and subcontractors", "comply with court order imposing department requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s264_1915 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "court of competent jurisdiction", "appoint receiver for single-source continuum contractor", ["petition of department", "statutory condition met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x41, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x41, "3", some 4⟩, [], true⟩,
    ⟨⟨x41, "4", some 5⟩, [], true⟩,
    ⟨⟨x41, "5", some 6⟩, [], true⟩,
    ⟨⟨x41, "6", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s264_191_v2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "Catchment area", "meaning assigned by Section 264.152", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "Community-based care contract", "contract under Subchapter B-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "Single-source continuum contractor", "entity entering Subchapter B-1 contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s264_192 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "Subchapter C, Chapter 261, and Chapter 552", "apply to lead entity/subcontractor records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_1925 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "receiver", "be qualified by education, training, or experience", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiver", "be employee of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "court", "appoint receiver from department's filed list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s264_192_v2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "court", "give precedence to receiver petition", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.procedure, "court", "conduct evidentiary hearing on petition", [], [], "within five days after filing", "", "", [], ""⟩,
        ⟨.duty, "department", "make reasonable efforts to notify contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "court", "grant receivership petition", ["condition exists", "condition jeopardizes child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x45, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x45, "d", some 5⟩, [⟨.power, "court", "grant petition for receiver ex parte", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 6⟩, [⟨.effect, "insufficient check or delinquent obligations", "prima facie evidence of financial inability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s264_193 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "lead entity, employees, agents", "are department client representatives under Rule 503", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_1935 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "department employee receiver", "not required to execute bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_193_v2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "receivership", "expires on 90th day after appointment", [], ["extension petition filed on or before expiration"], "90th day after appointment", "", "", [], ""⟩,
        ⟨.power, "department", "petition for 60-day receivership extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "department", "file assessment of contractor's ability", [], [], "within 60 days, then every 60", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s264_194 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "department", "contract with independent evaluator for pilot evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consult lead entity and alliance stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "independent evaluator", "assess outcomes, cost-effectiveness, fidelity, and systemic changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x49, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x49, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x49, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x49, "c", some 8⟩, [⟨.duty, "department and lead entity", "cooperate with evaluation process and provide data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 9⟩, [⟨.duty, "department, lead entity, stakeholders", "review evaluation findings and develop action plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s264_1945 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "appointing court", "order contractor to pay receiver's compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay employee receiver court-ordered compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "single-source continuum contractor", "reimburse department for receiver compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_194_v2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "receiver", "take all actions ordered by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "receiver", "take actions ensuring health, safety, welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x51, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x51, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x51, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x51, "a/2/E", some 7⟩, [], true⟩,
    ⟨⟨x51, "b", some 8⟩, [⟨.exemption, "contract entered into by receiver", "exempt from advertising and bidding requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 9⟩, [⟨.duty, "receiver", "compensate hired employees at court-approved rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 10⟩, [⟨.power, "receiver", "petition court for temporary contract relief", ["terms or rent substantially unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/1", some 11⟩, [], true⟩,
    ⟨⟨x51, "d/2", some 12⟩, [], true⟩,
    ⟨⟨x51, "e", some 13⟩, [⟨.effect, "relief granted under Subsection (d)", "limited to receivership duration", [], ["otherwise determined by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 14⟩, [⟨.duty, "receiver", "deposit money in separate account for disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to receiver of debt", "considered payment to contractor discharging obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 15⟩, [⟨.duty, "non-employee receiver", "coordinate with department regarding children and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g/1", some 16⟩, [], true⟩,
    ⟨⟨x51, "g/2", some 17⟩, [], true⟩,
    ⟨⟨x51, "h", some 18⟩, [⟨.duty, "receiver", "make reasonable effort to facilitate program operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s264_195 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "department", "submit pilot program report to legislature", [], [], "not later than January 1, 2027", "", "", [], ""⟩,
        ⟨.power, "department", "implement pilot program", ["pilot program is sufficiently funded"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_1955 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "receiver appointment", "does not relieve contractor of liability or duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x53, "b", some 4⟩, [⟨.power, "single-source continuum contractor", "sell or lease facility under receivership", ["approved by appointing court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s264_195_v2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.prohibition, "person", "sue receiver for within-scope action", [], ["fiduciary breach, gross negligence, intentional act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "section", "does not waive sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s264_196 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "department", "submit annual implementation report to legislature", [], [], "not later than December 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "2", some 1⟩, [], true⟩,
    ⟨⟨x55, "3", some 2⟩, [], true⟩,
    ⟨⟨x55, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x55, "3/B", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s264_196_v2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "appointing court", "terminate receivership", ["no longer necessary, or replacement ready"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x56, "b", some 4⟩, [⟨.duty, "receiver", "file sworn account with court clerk", [], [], "not later than 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x56, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x56, "b/3", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s264_197 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "department", "adopt rules to implement subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_198 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "legislature", "review outcomes to decide pilot program's future", [], [], "not later than September 1, 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "subchapter", "expires", [], [], "September 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s264_201 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "department", "design child and family services for prevention/reunification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x59, "b", some 5⟩, [⟨.duty, "department", "emphasize ameliorative services for sexually abused children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 6⟩, [⟨.duty, "department", "provide or contract for necessary services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "services", "provided only to child", ["parental rights have been terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 7⟩, [⟨.permission, "services", "include in-home programs, skills, and counseling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parenting skills training", "be evidence-based or promising community program", ["required by department or court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 8⟩, [⟨.prohibition, "department", "provide child custody visitation supervision", [], ["department is petitioner or intervener"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order department to provide custody supervision", [], ["department is petitioner or intervener"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s264_2011 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "department", "develop enhanced in-home support program", [], [], "", "", "funding is available", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.right, "eligible family", "receive flexible fund account funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [], false⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.power, "executive commissioner", "adopt rules establishing specific eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [⟨.power, "executive commissioner", "adopt rules establishing maximum account amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 5⟩, [⟨.power, "executive commissioner", "adopt rules establishing allowable spending purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 6⟩, [⟨.duty, "department", "evaluate program results for keeping families together", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "continue program", ["department determines successful", "funding available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s264_2015 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "department", "collaborate to develop and implement family conferencing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_202 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "department", "define minimal baseline child services standard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "attempt providing services at baseline standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "department", "develop outcome measures for services effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s264_203 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x63, "a/1/A", some 2⟩, [⟨.power, "department", "file suit for temporary services order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1/B", some 3⟩, [⟨.power, "department", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/1/C", some 4⟩, [⟨.power, "department", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 5⟩, [⟨.power, "department", "file suit to permit child services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 6⟩, [⟨.procedure, "suit requesting order", "filed in child's county court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 7⟩, [⟨.procedure, "suit", "governed by Texas Rules of Civil Procedure", [], ["otherwise provided by subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 8⟩, [], true⟩,
    ⟨⟨x63, "d/1", some 9⟩, [⟨.procedure, "petition", "supported by sworn personal knowledge affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d/2", some 10⟩, [⟨.procedure, "petition", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 11⟩, [⟨.power, "court", "render temporary restraining order under 105.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/1", some 12⟩, [⟨.prohibition, "court", "place child outside child's home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e/2", some 13⟩, [⟨.prohibition, "court", "place child in department conservatorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 14⟩, [⟨.duty, "court", "hold hearing on petition", [], ["good cause extension up to 14 days"], "within 14 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 15⟩, [⟨.duty, "court", "appoint attorney ad litem for child", [], [], "after filing but before hearing", "", "", [], ""⟩,
        ⟨.effect, "attorney ad litem for child", "has powers and duties under Chapter 107", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 16⟩, [⟨.duty, "court", "appoint attorney ad litem for parent", [], [], "after filing but before hearing", "", "", [], ""⟩,
        ⟨.effect, "attorney ad litem for parent", "has powers and duties under 107.0131", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i", some 17⟩, [], false⟩,
    ⟨⟨x63, "i/1", some 18⟩, [⟨.duty, "court", "inform parent of attorney representation right", [], [], "before commencement of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i/2", some 19⟩, [⟨.duty, "court", "inform indigent parent of appointed counsel right", [], [], "before commencement of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j", some 20⟩, [⟨.duty, "court", "require parent to file indigence affidavit", ["parent claims indigence"], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "consider additional evidence on parent indigence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attorney ad litem for parent", "continue representation", ["court determines parent is indigent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge attorney and order parent pay costs", ["court determines parent not indigent", "t:after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "k", some 21⟩, [⟨.power, "court", "postpone subsequent proceedings up to seven days", ["for good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "l", some 22⟩, [⟨.procedure, "order under section", "rendered only after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "m", some 23⟩, [⟨.duty, "court", "deny petition", [], ["sufficient evidence under (m)(1) and (m)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "m/1", some 24⟩, [⟨.procedure, "court", "find abuse, neglect, risk, or danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "m/2", some 25⟩, [⟨.procedure, "court", "find services necessary for child safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "n", some 26⟩, [], true⟩,
    ⟨⟨x63, "n/1", some 27⟩, [⟨.duty, "court", "state findings in order", ["court renders order granting petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "n/2", some 28⟩, [⟨.duty, "court", "make appropriate temporary orders under Chapter 105", ["court renders order granting petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "n/2/A", some 29⟩, [⟨.prohibition, "court", "issue temporary order placing child outside home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "n/2/B", some 30⟩, [⟨.prohibition, "court", "place child in department conservatorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "n/3", some 31⟩, [⟨.duty, "court", "order participation in narrowly tailored services", ["court renders order granting petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "o", some 32⟩, [⟨.prohibition, "court", "require person to participate in services", ["person did not cause danger or abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "p", some 33⟩, [⟨.duty, "court", "hold hearing to review status", [], [], "not later than 90th day", "", "", [], ""⟩,
        ⟨.duty, "court", "set subsequent review hearings every 90 days", [], [], "every 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "q", some 34⟩, [⟨.effect, "order under section", "expires on 180th day after signing", [], ["court extends under (r) or (s)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "r", some 35⟩, [⟨.power, "court", "extend order for up to 180 days", ["department shows continuing need", "after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "s", some 36⟩, [⟨.power, "court", "extend order for up to 180 days", ["conditions in (s)(1) met and (s)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "s/1", some 37⟩, [], true⟩,
    ⟨⟨x63, "s/1/A", some 38⟩, [⟨.procedure, "court", "find extension necessary to complete services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "s/1/B", some 39⟩, [⟨.procedure, "court", "find department made good faith effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "s/1/C", some 40⟩, [⟨.procedure, "court", "find person made good faith effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "s/1/D", some 41⟩, [⟨.procedure, "court", "find service completion necessary for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "s/2", some 42⟩, [⟨.procedure, "extension under subsection (s)", "requested by person or person's attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "t", some 43⟩, [⟨.right, "person affected by order", "request court terminate order", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "court", "terminate order", ["finding order no longer needed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s264_2031 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.permission, "household member ordered to participate", "obtain services from selected qualified provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "nonparent household member", "responsible for cost of selected provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "household member completing services", "obtain verification from service provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "accept provider's verification as completion proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s264_2032 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "department", "report court-ordered service participation cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩,
    ⟨⟨x65, "3", some 2⟩, [], true⟩,
    ⟨⟨x65, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s264_204 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.establishment, "department", "administer community family services grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.establishment, "department", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 3⟩, [⟨.power, "executive commissioner", "adopt rules implementing grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 4⟩, [⟨.duty, "approved community organization", "execute interagency agreement or contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include service, program, and fiscal terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 5⟩, [⟨.duty, "department", "refer low-priority cases to grant recipient", [], [], "", "", "grant program areas", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 6⟩, [⟨.duty, "community organization receiving referral", "make home visit and offer services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "case manager", "monitor case and ensure service delivery", ["family chooses to use services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 7⟩, [⟨.duty, "community organization", "refer case to department for investigation", ["case determined more serious"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "g", some 8⟩, [⟨.prohibition, "department", "award grant where similar effective program exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 9⟩, [], true⟩,
    ⟨⟨x66, "h/1", some 10⟩, [⟨.definition, "less serious case", "circumstances without reasonable likelihood of abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h/2", some 11⟩, [], true⟩,
    ⟨⟨x66, "h/2/A", some 12⟩, [⟨.definition, "less serious case", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h/2/B", some 13⟩, [⟨.definition, "less serious case", "=", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s264_2041 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "department", "develop and deliver cultural competency training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "department", "increase targeted recruitment for foster families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "department", "target recruitment ensuring staff diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "department", "develop collaborative partnerships with community groups", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s264_2042 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "department", "cooperate with nonprofits providing family information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.exemption, "department", "incurs no obligation from providing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.exemption, "department", "not liable for damages from information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s264_2043 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "department", "initiate investigation based solely on info request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_2044 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.establishment, "governor", "establish and administer innovation grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.procedure, "faith-based community program", "eligible if supported by empirical evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.procedure, "faith-based community program", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [⟨.duty, "department regional director or designee", "serve as collaborative liaison", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "designate county liaison for larger region", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department or commission", "direct or manage program operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 5⟩, [⟨.effect, "initial grant duration", "two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "governor", "renew grant", ["funds available and program successful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 6⟩, [⟨.prohibition, "governor", "award program grants exceeding $300,000", [], [], "", "max $300,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 7⟩, [⟨.power, "governor", "adopt rules implementing grant program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s264_205 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "department", "develop swift adoption teams", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "swift adoption team", "attempt relative adoption placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "swift adoption team", "consists of department personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department personnel", "operate under executive commissioner rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "set priorities for allocating resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s264_207 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "department", "complete home study before adoption approval", [], [], "before applicant approval date", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s264_401 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.definition, "center", "children's advocacy center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_402 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "community members and agencies", "establish children's advocacy center", ["on execution of memorandum of understanding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_403 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "center and department", "execute memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "center and law enforcement", "execute memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "center and prosecutor", "execute memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 4⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 5⟩, [⟨.procedure, "memorandum of understanding", "include agreement to minimize revictimization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 6⟩, [⟨.procedure, "memorandum of understanding", "include agreement on cooperative team approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 7⟩, [], true⟩,
    ⟨⟨x75, "c/1", some 8⟩, [⟨.duty, "participating agencies", "reexecute memorandum of understanding", [], [], "at least every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/2", some 9⟩, [⟨.duty, "participating agencies", "=", ["on significant change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c/3", some 10⟩, [⟨.duty, "participating agencies", "=", ["on signatory change"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s264_4031 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "center", "adopt protocol with mission statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "center", "adopt protocol with agency roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.duty, "center", "adopt protocol with referral criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x76, "a/4/A", some 5⟩, [⟨.duty, "center", "adopt protocol with case intake processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/B", some 6⟩, [⟨.duty, "center", "adopt protocol with after-hours response procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/C", some 7⟩, [⟨.duty, "center", "adopt protocol with information sharing processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/D", some 8⟩, [⟨.duty, "center", "adopt protocol with forensic interview procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/E", some 9⟩, [⟨.duty, "center", "adopt protocol with victim advocacy procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/F", some 10⟩, [⟨.duty, "center", "adopt protocol with medical evaluation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/G", some 11⟩, [⟨.duty, "center", "adopt protocol with mental health procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/H", some 12⟩, [⟨.duty, "center", "adopt protocol with case review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/I", some 13⟩, [⟨.duty, "center", "adopt protocol with case tracking procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5", some 14⟩, [⟨.duty, "center", "adopt protocol with conflict and confidentiality provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 15⟩, [⟨.duty, "participating agencies", "execute multidisciplinary team working protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 16⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 17⟩, [⟨.duty, "participating agencies", "reexecute working protocol", [], [], "at least every three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 18⟩, [⟨.duty, "participating agencies", "=", ["on significant change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3", some 19⟩, [⟨.duty, "participating agencies", "=", ["on signatory change"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s264_404 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.duty, "governing board of center", "include child investigation department officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.duty, "governing board of center", "include local law enforcement officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.duty, "governing board of center", "include local prosecutor's office officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 4⟩, [⟨.effect, "board service under subsection (a)", "additional duty of office or employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 5⟩, [⟨.prohibition, "governing board members under (a)", "constitute majority of board membership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s264_405 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.duty, "center", "receive, review, and track department reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.duty, "center", "coordinate participating agencies' activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.duty, "center", "facilitate victim assessments and provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [⟨.duty, "center", "comply with Section 264.409(c) standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 5⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 6⟩, [⟨.duty, "center", "facilitate multidisciplinary team response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 7⟩, [⟨.duty, "center", "provide formal multidisciplinary information sharing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 8⟩, [⟨.duty, "center", "provide case monitoring and tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/4", some 9⟩, [⟨.duty, "center", "provide safe child-focused setting for team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/5", some 10⟩, [⟨.duty, "center", "provide culturally competent services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/6", some 11⟩, [⟨.duty, "center", "provide victim support and advocacy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/7", some 12⟩, [⟨.duty, "center", "provide neutral coordinated forensic interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/8", some 13⟩, [⟨.duty, "center", "provide specialized medical evaluation and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/9", some 14⟩, [⟨.duty, "center", "provide evidence-based mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/10", some 15⟩, [⟨.duty, "center", "provide volunteer program opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 16⟩, [⟨.effect, "center duties under subsection (a)(1)", "do not relieve agency investigation duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s264_406 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "center's multidisciplinary team", "include participating agency employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.permission, "representative of other entity", "participate in multidisciplinary team response", ["entity qualifies", "agencies agree", "agreements signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x79, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x79, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x79, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x79, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x79, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x79, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x79, "c", some 9⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 10⟩, [⟨.duty, "multidisciplinary team", "coordinate actions of participating agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 11⟩, [⟨.duty, "multidisciplinary team", "conduct periodic review of appropriate cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 12⟩, [⟨.permission, "multidisciplinary team", "review case where perpetrator not caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 13⟩, [⟨.power, "multidisciplinary team member", "share and receive confidential information", ["acting in official capacity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s264_4061 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "department", "refer case to center", ["investigating specified abuse, neglect, or fatality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "initiate multidisciplinary team response", ["department refers case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x80, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x80, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x80, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x80, "b", some 5⟩, [⟨.duty, "interviewer", "conduct forensic interview per protocol", [], ["inappropriate based on age or protocol"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 6⟩, [⟨.effect, "subsection (a)", "applies only in counties served by center", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "refer case to adjacent county center", ["county not served by center"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s264_407 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.exemption, "team or center personnel", "civil liability for good-faith recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "limitation on civil liability", "does not apply to gross negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s264_408 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "service files, reports, records", "confidential and exempt from public release", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "center", "disclose records for consistent purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.permission, "center", "disclose to specified agencies and professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.permission, "center", "disclose to victim attorney or advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 3⟩, [⟨.effect, "investigation and service information", "confidential under Section 261.201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 4⟩, [⟨.permission, "specified agencies", "share confidential information with center", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidential shared information", "remains property of sharing agency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requester", "request confidential information from sharing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 5⟩, [⟨.effect, "electronic recording of interview", "property of prosecutor, attorney, or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d-1", some 6⟩, [⟨.effect, "electronic recording of interview", "subject to criminal production and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deny defendant request to copy recording", ["recording reasonably available under criminal procedure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 7⟩, [⟨.right, "department", "access to electronic interview recordings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s264_409 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "commission", "contract with qualifying statewide 501(c)(3) organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statewide organization", "provide training, assistance, evaluation, funds administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.prohibition, "statewide organization", "spend over 12 percent of appropriation", [], [], "", "12 percent", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "statewide organization", "develop and adopt center standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s264_410 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "statewide organization", "contract with eligible centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.prohibition, "contract", "reduce financial support from other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s264_411 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "qualifying public or nonprofit entity", "eligible for contract under Section 264.410", ["all statutory criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x85, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x85, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x85, "b", some 8⟩, [⟨.power, "statewide organization", "waive eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s264_501 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "autopsy and inquest", "meanings assigned by Criminal Procedure Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 2⟩, [], true⟩,
    ⟨⟨x86, "3", some 3⟩, [⟨.definition, "child", "person younger than 18 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 4⟩, [⟨.definition, "committee", "child fatality review team committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 5⟩, [], true⟩,
    ⟨⟨x86, "6", some 6⟩, [⟨.definition, "health care provider", "evaluating or treating practitioner or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 7⟩, [⟨.definition, "meeting", "in-person, telephone, or electronic meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 8⟩, [⟨.definition, "preventable death", "death preventable by reasonable intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8/A", some 9⟩, [], true⟩,
    ⟨⟨x86, "8/B", some 10⟩, [], true⟩,
    ⟨⟨x86, "8/C", some 11⟩, [], true⟩,
    ⟨⟨x86, "8/D", some 12⟩, [], true⟩,
    ⟨⟨x86, "8/E", some 13⟩, [], true⟩,
    ⟨⟨x86, "9", some 14⟩, [⟨.definition, "review", "reexamination of deceased child information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10", some 15⟩, [⟨.definition, "review team", "child fatality review team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11", some 16⟩, [⟨.definition, "unexpected death", "death appearing without forewarning from causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11/A", some 17⟩, [], true⟩,
    ⟨⟨x86, "11/B", some 18⟩, [], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s264_502 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.establishment, "child fatality review team committee", "established with designated composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x87, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x87, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x87, "b", some 8⟩, [⟨.duty, "committee members", "select additional members representing specified roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x87, "b/2", some 10⟩, [], true⟩,
    ⟨⟨x87, "b/3", some 11⟩, [], true⟩,
    ⟨⟨x87, "b/4", some 12⟩, [], true⟩,
    ⟨⟨x87, "b/5", some 13⟩, [], true⟩,
    ⟨⟨x87, "b/6", some 14⟩, [], true⟩,
    ⟨⟨x87, "b/7", some 15⟩, [], true⟩,
    ⟨⟨x87, "b/8", some 16⟩, [], true⟩,
    ⟨⟨x87, "b/9", some 17⟩, [], true⟩,
    ⟨⟨x87, "b/10", some 18⟩, [], true⟩,
    ⟨⟨x87, "b/11", some 19⟩, [], true⟩,
    ⟨⟨x87, "b/12", some 20⟩, [], true⟩,
    ⟨⟨x87, "b/13", some 21⟩, [], true⟩,
    ⟨⟨x87, "b/14", some 22⟩, [], true⟩,
    ⟨⟨x87, "b/15", some 23⟩, [], true⟩,
    ⟨⟨x87, "b/16", some 24⟩, [], true⟩,
    ⟨⟨x87, "b/17", some 25⟩, [], true⟩,
    ⟨⟨x87, "b/18", some 26⟩, [], true⟩,
    ⟨⟨x87, "b/19", some 27⟩, [], true⟩,
    ⟨⟨x87, "c", some 28⟩, [⟨.effect, "selected committee members", "serve staggered three-year terms", [], [], "expiring February 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 29⟩, [⟨.duty, "committee members", "select members reflecting state diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 30⟩, [⟨.procedure, "appointing authority", "fill vacancy in original manner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee member", "eligible for reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 31⟩, [⟨.duty, "committee members", "select presiding officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "g", some 32⟩, [⟨.duty, "presiding officer", "call committee meetings", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "h", some 33⟩, [⟨.prohibition, "committee member", "receive compensation for committee service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee member", "reimbursement for travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department and DSHS", "pay committee travel reimbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s264_503 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.purpose, "committee", "understand causes and incidence of deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.purpose, "committee", "identify procedures to reduce preventable deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.purpose, "committee", "promote awareness and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 4⟩, [⟨.duty, "department and DSHS", "perform duties specified by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 5⟩, [⟨.duty, "department", "work cooperatively with specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x88, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x88, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x88, "d", some 9⟩, [], false⟩,
    ⟨⟨x88, "d/1", some 10⟩, [⟨.duty, "Department of State Health Services", "recognize creation and participation of teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2", some 11⟩, [⟨.duty, "Department of State Health Services", "promote and coordinate review team training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/3", some 12⟩, [⟨.duty, "Department of State Health Services", "assist committee in developing model protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/3/A", some 13⟩, [], true⟩,
    ⟨⟨x88, "d/3/B", some 14⟩, [], true⟩,
    ⟨⟨x88, "d/3/C", some 15⟩, [], true⟩,
    ⟨⟨x88, "d/4", some 16⟩, [⟨.duty, "Department of State Health Services", "develop and implement committee operating procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/5", some 17⟩, [⟨.duty, "Department of State Health Services", "develop training for justices and examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/6", some 18⟩, [⟨.duty, "Department of State Health Services", "promote public education on child deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d-1", some 19⟩, [⟨.duty, "committee", "enlist civic and public service support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 20⟩, [], false⟩,
    ⟨⟨x88, "e/1", some 21⟩, [⟨.duty, "Department of State Health Services", "collect and coordinate child fatality data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/2", some 22⟩, [⟨.duty, "Department of State Health Services", "perform annual statistical child fatality studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/3", some 23⟩, [⟨.duty, "Department of State Health Services", "evaluate data and create prevention strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 24⟩, [⟨.duty, "committee", "publish child fatality data report", [], [], "by April 1 even-numbered years", "", "", [], ""⟩,
        ⟨.duty, "committee", "submit report and make public", [], [], "by April 1 even-numbered years", "", "", [], ""⟩,
        ⟨.duty, "department", "submit written response to recommendations", [], [], "by October 1 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "g", some 25⟩, [⟨.duty, "committee", "perform federal citizen review panel duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "h", some 26⟩, [⟨.duty, "committee member", "join county child fatality review team", [], ["appointed representative of state agency"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s264_5031 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.definition, "near fatality", "physician-certified critical condition from abuse/neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "department", "include near fatalities in database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop near fatality data collection strategy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s264_5032 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "department", "produce aggregated child fatality/near-fatality report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x90, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x90, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x90, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x90, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x90, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x90, "a/1/F", some 7⟩, [], true⟩,
    ⟨⟨x90, "a/1/G", some 8⟩, [], true⟩,
    ⟨⟨x90, "a/2", some 9⟩, [], true⟩,
    ⟨⟨x90, "a/2/A", some 10⟩, [], true⟩,
    ⟨⟨x90, "a/2/B", some 11⟩, [], true⟩,
    ⟨⟨x90, "a/3", some 12⟩, [], true⟩,
    ⟨⟨x90, "a/3/A", some 13⟩, [], true⟩,
    ⟨⟨x90, "a/3/B", some 14⟩, [], true⟩,
    ⟨⟨x90, "a/3/C", some 15⟩, [], true⟩,
    ⟨⟨x90, "a/4", some 16⟩, [], true⟩,
    ⟨⟨x90, "a/5", some 17⟩, [], true⟩,
    ⟨⟨x90, "b", some 18⟩, [⟨.duty, "department", "include retained records for prior contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 19⟩, [⟨.duty, "department", "protect individual identities in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 20⟩, [⟨.permission, "department", "combine with annual child fatality report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s264_504 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "committee meetings", "subject to open meetings law", [], ["subsections (b), (c), and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "discussion of child's death", "closed to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.prohibition, "any person", "disclose identifying information in public meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee members", "remove member who discloses identifying information", ["majority vote of members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 3⟩, [⟨.prohibition, "any person", "disclose agency involvement in public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 4⟩, [⟨.power, "committee", "conduct meeting by telephone or electronic", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "comply with notice, broadcast, recording requirements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "access to tape recording of meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 5⟩, [⟨.power, "committee", "request nonmember with information attend closed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s264_505 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "county", "establish child fatality review team", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "join adjacent county to establish team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.power, "eligible team member", "initiate team and call organizational meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "review team", "reflect county population diversity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "review team", "include members from specified professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x92, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x92, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x92, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x92, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x92, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x92, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x92, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x92, "c/9", some 11⟩, [], true⟩,
    ⟨⟨x92, "c/10", some 12⟩, [], true⟩,
    ⟨⟨x92, "c/11", some 13⟩, [], true⟩,
    ⟨⟨x92, "c/12", some 14⟩, [], true⟩,
    ⟨⟨x92, "c/13", some 15⟩, [], true⟩,
    ⟨⟨x92, "c/14", some 16⟩, [], true⟩,
    ⟨⟨x92, "d", some 17⟩, [⟨.power, "review team members", "select additional members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 18⟩, [⟨.duty, "review team", "select presiding officer from its members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s264_506 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.purpose, "review team", "decrease preventable child deaths by investigative assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.purpose, "review team", "decrease preventable child deaths through interagency cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.purpose, "review team", "understand causes and incidence of child deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.purpose, "review team", "recommend agency changes reducing child deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 5⟩, [⟨.purpose, "review team", "advise committee on changes to fulfill duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 6⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 7⟩, [⟨.duty, "review team", "adapt and implement model protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 8⟩, [⟨.duty, "review team", "meet regularly to review fatalities and recommend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 9⟩, [⟨.duty, "review team", "collect and maintain data required by committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4", some 10⟩, [⟨.duty, "review team", "review and analyze data for demographic trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/5", some 11⟩, [⟨.duty, "review team", "submit data reports to vital statistics unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 12⟩, [⟨.duty, "review team", "initiate indicated prevention measures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s264_507 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "presiding officer", "send meeting notices to review team members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "presiding officer", "provide fatality list to review team members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "presiding officer", "submit data reports to vital statistics unit", [], [], "within 30 days after review", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.duty, "presiding officer", "ensure review team operates according to protocols", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s264_508 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "county review team", "review death where fatal event occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "review team member", "review agency records regarding listed children", [], [], "on receipt of fatality list", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s264_509 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.permission, "review team", "request information regarding deceased child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.definition, "records and information", "medical, dental, and mental health care information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.definition, "records and information", "information and records maintained by government agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/A", some 3⟩, [⟨.definition, "records and information", "birth certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/B", some 4⟩, [⟨.definition, "records and information", "law enforcement investigative data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/C", some 5⟩, [⟨.definition, "records and information", "medical examiner investigative data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/D", some 6⟩, [⟨.definition, "records and information", "juvenile court records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/E", some 7⟩, [⟨.definition, "records and information", "parole and probation information and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2/F", some 8⟩, [⟨.definition, "records and information", "child protective services information and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 9⟩, [⟨.duty, "custodian", "provide relevant records at no cost", ["requested by presiding officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b-1", some 10⟩, [⟨.duty, "Department of State Health Services", "provide electronic access to preliminary death certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 11⟩, [⟨.prohibition, "any person", "release mental health or medical records", [], ["investigative information provided to team"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s264_510 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "review team meeting", "closed to public; exempt from open meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.permission, "review team", "request attendance of nonmember with information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.prohibition, "members and attendees", "disclose what occurred at meeting", [], ["necessary to carry out duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.exemption, "review team member", "immune from civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s264_511 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "acquired records", "confidential and exempt from open records", [], ["necessary to carry out duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "report or statistical compilation", "public record subject to Chapter 552", [], ["identifies an individual"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.prohibition, "review team member", "disclose confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.exemption, "confidential records", "not subject to subpoena or discovery", [], ["records available from other sources"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s264_512 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "committee and review team", "governmental units under Chapter 101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_513 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "person knowing of child death", "report immediately to medical examiner or JP", ["child younger than six years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.effect, "reporting requirement", "in addition to other legal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.exemption, "person knowing of child death", "report death from motor vehicle collision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s264_514 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "medical examiner or JP", "hold inquest to determine cause", [], ["expected death from disease"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.effect, "infectious disease death", "expected if not trauma or poison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.effect, "infectious disease death", "expected if organism identified by standard procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.effect, "infectious disease death", "expected if not reportable under Chapter 81", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a-1", some 8⟩, [⟨.duty, "commissioners court", "adopt regulations on timeliness of inquests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 9⟩, [⟨.duty, "medical examiner or JP", "notify law enforcement immediately", ["death unexpected, abuse, or neglect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "investigate child's death", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical examiner or JP", "notify county review team of death", [], [], "not later than 120th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 10⟩, [⟨.definition, "abuse and neglect", "as defined by Section 261.001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 9, some 10]⟩

noncomputable def c_s264_515 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.procedure, "investigation", "must include autopsy", [], ["autopsy conducted during inquest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.procedure, "investigation", "must include scene investigation and interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.procedure, "investigation", "must include review of relevant agency information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 4⟩, [⟨.procedure, "review", "must include medical, CPS, EMS, police records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 5⟩, [⟨.power, "committee", "develop protocol for unexpected child death investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s264_601 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "abused or neglected child", "child in government SAPCR under department supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x103, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x103, "1-a", some 3⟩, [⟨.definition, "active volunteer advocate", "trained individual currently serving on child's case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1-a/A", some 4⟩, [], true⟩,
    ⟨⟨x103, "1-a/B", some 5⟩, [], true⟩,
    ⟨⟨x103, "1-b", some 6⟩, [⟨.definition, "inactive volunteer advocate", "trained individual not currently serving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1-b/A", some 7⟩, [], true⟩,
    ⟨⟨x103, "1-b/B", some 8⟩, [], true⟩,
    ⟨⟨x103, "2", some 9⟩, [⟨.definition, "volunteer advocate program", "nonprofit program providing advocacy under recognized standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/A", some 10⟩, [], true⟩,
    ⟨⟨x103, "2/B", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s264_602 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "statewide organization", "contract with eligible volunteer advocate programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.prohibition, "contract", "reduce financial support from another source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.power, "commission", "develop declining state financial support scale", [], [], "", "declines over six-year period", "", [], ""⟩,
        ⟨.prohibition, "commission", "provide over 50 percent program funding", [], [], "after six-year period; a:max 50 percent", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.power, "executive commissioner", "adopt rules for local advocate program standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statewide organization", "assist executive commissioner developing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.duty, "department", "support expansion of programs into needed counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "work to ensure program independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.exemption, "public awareness expenses", "not administrative expenses under Section 264.603(b)", ["paid from commission account"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s264_603 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "commission", "contract with one eligible 501(c)(3) organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.procedure, "contract", "include measurable advocate and child goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x105, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x105, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x105, "a/2", some 5⟩, [⟨.procedure, "contract", "follow practices ensuring compliance with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 6⟩, [⟨.prohibition, "statewide organization", "spend over 12 percent for administration", [], [], "", "maximum 12 percent appropriation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s264_604 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "person", "eligible for contract only if meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.procedure, "volunteer advocate program", "uses court-appointed advocates or guardians ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.procedure, "volunteer advocate program", "has provided services for six months", [], [], "at least six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 3⟩, [⟨.procedure, "volunteer advocate program", "provides services for 10 children monthly", [], [], "", "at least 10 children", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/4", some 4⟩, [⟨.procedure, "volunteer advocate program", "demonstrates local judicial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/5", some 5⟩, [⟨.procedure, "volunteer advocate program", "has adopted grievance procedure under Section 107.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/6", some 6⟩, [⟨.procedure, "volunteer advocate program", "maintains records of active and inactive advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 7⟩, [⟨.prohibition, "statewide organization", "contract with ineligible person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "statewide organization", "waive 10-child monthly requirement", [], [], "", "", "rural area or special circumstances", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s264_605 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.procedure, "applicant", "apply on commission-provided form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_606 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.procedure, "statewide organization", "consider program eligibility for and use of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.procedure, "statewide organization", "consider community support and financial contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.procedure, "statewide organization", "consider services encouraging permanent placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.procedure, "statewide organization", "consider endorsement and cooperation of juvenile court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s264_607 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "volunteer advocate program", "make quarterly and annual financial reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.duty, "volunteer advocate program", "cooperate with commission inspections and audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [], true⟩,
    ⟨⟨x109, "3/A", some 3⟩, [⟨.duty, "volunteer advocate program", "provide written information to court and counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/B", some 4⟩, [⟨.duty, "volunteer advocate program", "advocate for permanent placement and rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/C", some 5⟩, [⟨.duty, "volunteer advocate program", "monitor child safety and prevent unnecessary movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/D", some 6⟩, [⟨.duty, "volunteer advocate program", "provide written reports to judge and counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/E", some 7⟩, [⟨.duty, "volunteer advocate program", "provide community education on abuse and neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/F", some 8⟩, [⟨.duty, "volunteer advocate program", "provide referral services to community services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/G", some 9⟩, [⟨.duty, "volunteer advocate program", "provide volunteer recruitment, screening, and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/H", some 10⟩, [⟨.duty, "volunteer advocate program", "provide procedures to assure record confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/I", some 11⟩, [⟨.duty, "volunteer advocate program", "comply with standards adopted under Section 264.602", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s264_608 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "commission", "publish annual report", [], [], "not later than December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.procedure, "annual report", "summarize reports from contracted programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.procedure, "annual report", "analyze effectiveness of commission contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.procedure, "annual report", "provide expenditure, service, and other program data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x110, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x110, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x110, "b", some 7⟩, [⟨.duty, "commission", "submit report copies to designated officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s264_609 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "executive commissioner", "adopt rules to implement subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_610 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "commission", "disclose identifying information from reports or inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_611 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "commission", "consult experts in child abuse and advocacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s264_612 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.appropriation, "commission", "solicit and receive grants and appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.purpose, "legislature", "subchapter requires priority consideration for appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s264_613 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "files, records, and communications", "confidential and exempt from Chapter 552", [], ["purposes consistent with subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.permission, "custodian", "disclose information to agencies and professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.permission, "custodian", "disclose information to child's attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [⟨.permission, "custodian", "disclose information to children's advocacy centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 5⟩, [⟨.effect, "abuse or neglect investigation information", "confidential as provided by Section 261.201", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s264_614 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "department", "develop Internet application for case file access", ["subject to availability of money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "volunteer advocate", "maintain confidentiality for accessed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.appropriation, "department", "use appropriated money, gifts, and grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "solicit and accept gifts, grants, donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.power, "executive commissioner", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s264_751 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "designated caregiver", "individual with relationship providing care without agency verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x117, "1/B", some 2⟩, [⟨.definition, "designated caregiver", "individual appointed permanent managing conservator after care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 3⟩, [⟨.definition, "relative", "person related to child by consanguinity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 4⟩, [⟨.definition, "relative caregiver", "relative providing substitute care without agency verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/A", some 5⟩, [], true⟩,
    ⟨⟨x117, "3/B", some 6⟩, [⟨.definition, "relative caregiver", "relative appointed permanent managing conservator after care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s264_752 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "department", "develop program placing children with designated caregivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "department", "facilitate placements by providing assistance and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [], true⟩,
    ⟨⟨x118, "c", some 4⟩, [⟨.power, "executive commissioner", "adopt rules implementing subchapter including eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 5⟩, [], true⟩,
    ⟨⟨x118, "d/1", some 6⟩, [⟨.prohibition, "contractor or child-placing agency", "subject caregiver to unapproved requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 7⟩, [⟨.prohibition, "contractor or child-placing agency", "adopt unapproved caregiver policies or procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s264_753 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "department", "expedite background checks, home study, procedures", [], [], "as soon as caregiver identified", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s264_1215, c_s264_122, c_s264_123, c_s264_124, c_s264_125, c_s264_1261, c_s264_128, c_s264_130, c_s264_131, c_s264_151, c_s264_152, c_s264_153, c_s264_154, c_s264_155, c_s264_156, c_s264_157, c_s264_158, c_s264_159, c_s264_160, c_s264_161, c_s264_162, c_s264_163, c_s264_164, c_s264_165, c_s264_166, c_s264_167, c_s264_168, c_s264_170, c_s264_171, c_s264_172, c_s264_181, c_s264_182, c_s264_183, c_s264_184, c_s264_185, c_s264_186, c_s264_187, c_s264_188, c_s264_189, c_s264_190, c_s264_191, c_s264_1915, c_s264_191_v2, c_s264_192, c_s264_1925, c_s264_192_v2, c_s264_193, c_s264_1935, c_s264_193_v2, c_s264_194, c_s264_1945, c_s264_194_v2, c_s264_195, c_s264_1955, c_s264_195_v2, c_s264_196, c_s264_196_v2, c_s264_197, c_s264_198, c_s264_201, c_s264_2011, c_s264_2015, c_s264_202, c_s264_203, c_s264_2031, c_s264_2032, c_s264_204, c_s264_2041, c_s264_2042, c_s264_2043, c_s264_2044, c_s264_205, c_s264_207, c_s264_401, c_s264_402, c_s264_403, c_s264_4031, c_s264_404, c_s264_405, c_s264_406, c_s264_4061, c_s264_407, c_s264_408, c_s264_409, c_s264_410, c_s264_411, c_s264_501, c_s264_502, c_s264_503, c_s264_5031, c_s264_5032, c_s264_504, c_s264_505, c_s264_506, c_s264_507, c_s264_508, c_s264_509, c_s264_510, c_s264_511, c_s264_512, c_s264_513, c_s264_514, c_s264_515, c_s264_601, c_s264_602, c_s264_603, c_s264_604, c_s264_605, c_s264_606, c_s264_607, c_s264_608, c_s264_609, c_s264_610, c_s264_611, c_s264_612, c_s264_613, c_s264_614, c_s264_751, c_s264_752, c_s264_753]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s264_1215, c_s264_122, c_s264_123, c_s264_124, c_s264_125, c_s264_1261, c_s264_128, c_s264_130, c_s264_131, c_s264_151, c_s264_152, c_s264_153, c_s264_154, c_s264_155, c_s264_156, c_s264_157, c_s264_158, c_s264_159, c_s264_160, c_s264_161, c_s264_162, c_s264_163, c_s264_164, c_s264_165, c_s264_166, c_s264_167, c_s264_168, c_s264_170, c_s264_171].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s264_172, c_s264_181, c_s264_182, c_s264_183, c_s264_184, c_s264_185, c_s264_186, c_s264_187, c_s264_188, c_s264_189, c_s264_190, c_s264_191, c_s264_1915, c_s264_191_v2, c_s264_192, c_s264_1925, c_s264_192_v2, c_s264_193, c_s264_1935, c_s264_193_v2, c_s264_194, c_s264_1945, c_s264_194_v2, c_s264_195, c_s264_1955, c_s264_195_v2, c_s264_196, c_s264_196_v2, c_s264_197, c_s264_198, c_s264_201, c_s264_2011, c_s264_2015, c_s264_202, c_s264_203, c_s264_2031, c_s264_2032, c_s264_204, c_s264_2041, c_s264_2042, c_s264_2043, c_s264_2044].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s264_205, c_s264_207, c_s264_401, c_s264_402, c_s264_403, c_s264_4031, c_s264_404, c_s264_405, c_s264_406, c_s264_4061, c_s264_407, c_s264_408, c_s264_409, c_s264_410, c_s264_411, c_s264_501, c_s264_502, c_s264_503, c_s264_5031, c_s264_5032, c_s264_504, c_s264_505, c_s264_506, c_s264_507, c_s264_508, c_s264_509, c_s264_510, c_s264_511, c_s264_512, c_s264_513, c_s264_514, c_s264_515, c_s264_601].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s264_602, c_s264_603, c_s264_604, c_s264_605, c_s264_606, c_s264_607, c_s264_608, c_s264_609, c_s264_610, c_s264_611, c_s264_612, c_s264_613, c_s264_614, c_s264_751, c_s264_752, c_s264_753].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tfa.N12
