import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S0
import States.VA.Code.T10_1.S1
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S2
import States.VA.Code.T15_2.S4
import States.VA.Code.T15_2.S6
import States.VA.Code.T22_1.S0
import States.VA.Code.T23_1.S1
import States.VA.Code.T24_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S3
import States.VA.Code.T30.S0
import States.VA.Code.T32_1.S0
import States.VA.Code.T32_1.S2
import States.VA.Code.T33_2.S0
import States.VA.Code.T36.S0
import States.VA.Code.T3_2.S3
import States.VA.Code.T44.S0
import States.VA.Code.T46_2.S0
import States.VA.Code.T46_2.S1
import States.VA.Code.T46_2.S4
import States.VA.Code.T46_2.S5
import States.VA.Code.T4_1.S0
import States.VA.Code.T54_1.S0
import States.VA.Code.T56.S1
import States.VA.Code.T58_1.S0
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S2
import States.VA.Code.T58_1.S3
import States.VA.Code.T58_1.S4
import States.VA.Code.T58_1.S5
import States.VA.Code.T59_1.S1
import States.VA.Code.T63_2.S1
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T58_1.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T58_1.«s58.1-3363»
noncomputable abbrev x1 : Sec := States.VA.Code.T58_1.«s58.1-337»
noncomputable abbrev x2 : Sec := States.VA.Code.T58_1.«s58.1-3370»
noncomputable abbrev x3 : Sec := States.VA.Code.T58_1.«s58.1-3371»
noncomputable abbrev x4 : Sec := States.VA.Code.T58_1.«s58.1-3373»
noncomputable abbrev x5 : Sec := States.VA.Code.T58_1.«s58.1-3373.1»
noncomputable abbrev x6 : Sec := States.VA.Code.T58_1.«s58.1-3374»
noncomputable abbrev x7 : Sec := States.VA.Code.T58_1.«s58.1-3375»
noncomputable abbrev x8 : Sec := States.VA.Code.T58_1.«s58.1-3376»
noncomputable abbrev x9 : Sec := States.VA.Code.T58_1.«s58.1-3377»
noncomputable abbrev x10 : Sec := States.VA.Code.T58_1.«s58.1-3378»
noncomputable abbrev x11 : Sec := States.VA.Code.T58_1.«s58.1-3379»
noncomputable abbrev x12 : Sec := States.VA.Code.T58_1.«s58.1-3380»
noncomputable abbrev x13 : Sec := States.VA.Code.T58_1.«s58.1-3381»
noncomputable abbrev x14 : Sec := States.VA.Code.T58_1.«s58.1-3382»
noncomputable abbrev x15 : Sec := States.VA.Code.T58_1.«s58.1-3383»
noncomputable abbrev x16 : Sec := States.VA.Code.T58_1.«s58.1-3384»
noncomputable abbrev x17 : Sec := States.VA.Code.T58_1.«s58.1-3385»
noncomputable abbrev x18 : Sec := States.VA.Code.T58_1.«s58.1-3386»
noncomputable abbrev x19 : Sec := States.VA.Code.T58_1.«s58.1-3387»
noncomputable abbrev x20 : Sec := States.VA.Code.T58_1.«s58.1-3388»
noncomputable abbrev x21 : Sec := States.VA.Code.T58_1.«s58.1-3389»
noncomputable abbrev x22 : Sec := States.VA.Code.T58_1.«s58.1-339.10»
noncomputable abbrev x23 : Sec := States.VA.Code.T58_1.«s58.1-339.12»
noncomputable abbrev x24 : Sec := States.VA.Code.T58_1.«s58.1-339.13»
noncomputable abbrev x25 : Sec := States.VA.Code.T58_1.«s58.1-339.14»
noncomputable abbrev x26 : Sec := States.VA.Code.T58_1.«s58.1-339.2»
noncomputable abbrev x27 : Sec := States.VA.Code.T58_1.«s58.1-339.3»
noncomputable abbrev x28 : Sec := States.VA.Code.T58_1.«s58.1-339.4»
noncomputable abbrev x29 : Sec := States.VA.Code.T58_1.«s58.1-339.6»
noncomputable abbrev x30 : Sec := States.VA.Code.T58_1.«s58.1-339.7»
noncomputable abbrev x31 : Sec := States.VA.Code.T58_1.«s58.1-339.8»
noncomputable abbrev x32 : Sec := States.VA.Code.T58_1.«s58.1-340»
noncomputable abbrev x33 : Sec := States.VA.Code.T58_1.«s58.1-3400»
noncomputable abbrev x34 : Sec := States.VA.Code.T58_1.«s58.1-3401»
noncomputable abbrev x35 : Sec := States.VA.Code.T58_1.«s58.1-3402»
noncomputable abbrev x36 : Sec := States.VA.Code.T58_1.«s58.1-3403»
noncomputable abbrev x37 : Sec := States.VA.Code.T58_1.«s58.1-3404»
noncomputable abbrev x38 : Sec := States.VA.Code.T58_1.«s58.1-3405»
noncomputable abbrev x39 : Sec := States.VA.Code.T58_1.«s58.1-3406»
noncomputable abbrev x40 : Sec := States.VA.Code.T58_1.«s58.1-3407»
noncomputable abbrev x41 : Sec := States.VA.Code.T58_1.«s58.1-341»
noncomputable abbrev x42 : Sec := States.VA.Code.T58_1.«s58.1-341.1»
noncomputable abbrev x43 : Sec := States.VA.Code.T58_1.«s58.1-341.2»
noncomputable abbrev x44 : Sec := States.VA.Code.T58_1.«s58.1-342»
noncomputable abbrev x45 : Sec := States.VA.Code.T58_1.«s58.1-343»
noncomputable abbrev x46 : Sec := States.VA.Code.T58_1.«s58.1-344»
noncomputable abbrev x47 : Sec := States.VA.Code.T58_1.«s58.1-344.1»
noncomputable abbrev x48 : Sec := States.VA.Code.T58_1.«s58.1-344.2»
noncomputable abbrev x49 : Sec := States.VA.Code.T58_1.«s58.1-344.3»
noncomputable abbrev x50 : Sec := States.VA.Code.T58_1.«s58.1-344.4»
noncomputable abbrev x51 : Sec := States.VA.Code.T58_1.«s58.1-347»
noncomputable abbrev x52 : Sec := States.VA.Code.T58_1.«s58.1-348»
noncomputable abbrev x53 : Sec := States.VA.Code.T58_1.«s58.1-348.1»
noncomputable abbrev x54 : Sec := States.VA.Code.T58_1.«s58.1-348.2»
noncomputable abbrev x55 : Sec := States.VA.Code.T58_1.«s58.1-348.3»
noncomputable abbrev x56 : Sec := States.VA.Code.T58_1.«s58.1-348.4»
noncomputable abbrev x57 : Sec := States.VA.Code.T58_1.«s58.1-349»
noncomputable abbrev x58 : Sec := States.VA.Code.T58_1.«s58.1-350»
noncomputable abbrev x59 : Sec := States.VA.Code.T58_1.«s58.1-3500»
noncomputable abbrev x60 : Sec := States.VA.Code.T58_1.«s58.1-3501»
noncomputable abbrev x61 : Sec := States.VA.Code.T58_1.«s58.1-3502»
noncomputable abbrev x62 : Sec := States.VA.Code.T58_1.«s58.1-3503»
noncomputable abbrev x63 : Sec := States.VA.Code.T58_1.«s58.1-3504»
noncomputable abbrev x64 : Sec := States.VA.Code.T58_1.«s58.1-3505»
noncomputable abbrev x65 : Sec := States.VA.Code.T58_1.«s58.1-3506»
noncomputable abbrev x66 : Sec := States.VA.Code.T58_1.«s58.1-3506.1»
noncomputable abbrev x67 : Sec := States.VA.Code.T58_1.«s58.1-3506.2»
noncomputable abbrev x68 : Sec := States.VA.Code.T58_1.«s58.1-3506.3»
noncomputable abbrev x69 : Sec := States.VA.Code.T58_1.«s58.1-3506.4»
noncomputable abbrev x70 : Sec := States.VA.Code.T58_1.«s58.1-3506.5»
noncomputable abbrev x71 : Sec := States.VA.Code.T58_1.«s58.1-3506.6»
noncomputable abbrev x72 : Sec := States.VA.Code.T58_1.«s58.1-3506.7»
noncomputable abbrev x73 : Sec := States.VA.Code.T58_1.«s58.1-3507»
noncomputable abbrev x74 : Sec := States.VA.Code.T58_1.«s58.1-3508»
noncomputable abbrev x75 : Sec := States.VA.Code.T58_1.«s58.1-3508.1»
noncomputable abbrev x76 : Sec := States.VA.Code.T58_1.«s58.1-3508.2»
noncomputable abbrev x77 : Sec := States.VA.Code.T58_1.«s58.1-3508.3»
noncomputable abbrev x78 : Sec := States.VA.Code.T58_1.«s58.1-3508.4»
noncomputable abbrev x79 : Sec := States.VA.Code.T58_1.«s58.1-3508.5»
noncomputable abbrev x80 : Sec := States.VA.Code.T58_1.«s58.1-3508.6»
noncomputable abbrev x81 : Sec := States.VA.Code.T58_1.«s58.1-3509»
noncomputable abbrev x82 : Sec := States.VA.Code.T58_1.«s58.1-351»
noncomputable abbrev x83 : Sec := States.VA.Code.T58_1.«s58.1-3510»
noncomputable abbrev x84 : Sec := States.VA.Code.T58_1.«s58.1-3510.01»
noncomputable abbrev x85 : Sec := States.VA.Code.T58_1.«s58.1-3510.02»
noncomputable abbrev x86 : Sec := States.VA.Code.T58_1.«s58.1-3510.4»
noncomputable abbrev x87 : Sec := States.VA.Code.T58_1.«s58.1-3510.5»
noncomputable abbrev x88 : Sec := States.VA.Code.T58_1.«s58.1-3510.6»
noncomputable abbrev x89 : Sec := States.VA.Code.T58_1.«s58.1-3510.7»
noncomputable abbrev x90 : Sec := States.VA.Code.T58_1.«s58.1-3511»
noncomputable abbrev x91 : Sec := States.VA.Code.T58_1.«s58.1-3512»
noncomputable abbrev x92 : Sec := States.VA.Code.T58_1.«s58.1-3513»
noncomputable abbrev x93 : Sec := States.VA.Code.T58_1.«s58.1-3514»
noncomputable abbrev x94 : Sec := States.VA.Code.T58_1.«s58.1-3515»
noncomputable abbrev x95 : Sec := States.VA.Code.T58_1.«s58.1-3516»
noncomputable abbrev x96 : Sec := States.VA.Code.T58_1.«s58.1-3516.1»
noncomputable abbrev x97 : Sec := States.VA.Code.T58_1.«s58.1-3516.2»
noncomputable abbrev x98 : Sec := States.VA.Code.T58_1.«s58.1-3517»
noncomputable abbrev x99 : Sec := States.VA.Code.T58_1.«s58.1-3518»
noncomputable abbrev x100 : Sec := States.VA.Code.T58_1.«s58.1-3518.1»
noncomputable abbrev x101 : Sec := States.VA.Code.T58_1.«s58.1-3519»
noncomputable abbrev x102 : Sec := States.VA.Code.T58_1.«s58.1-352»
noncomputable abbrev x103 : Sec := States.VA.Code.T58_1.«s58.1-3520»
noncomputable abbrev x104 : Sec := States.VA.Code.T58_1.«s58.1-3521»
noncomputable abbrev x105 : Sec := States.VA.Code.T58_1.«s58.1-3522»
noncomputable abbrev x106 : Sec := States.VA.Code.T58_1.«s58.1-3523»
noncomputable abbrev x107 : Sec := States.VA.Code.T58_1.«s58.1-3524»
noncomputable abbrev x108 : Sec := States.VA.Code.T58_1.«s58.1-353»
noncomputable abbrev x109 : Sec := States.VA.Code.T58_1.«s58.1-3534»
noncomputable abbrev x110 : Sec := States.VA.Code.T58_1.«s58.1-3535»
noncomputable abbrev x111 : Sec := States.VA.Code.T58_1.«s58.1-354»
noncomputable abbrev x112 : Sec := States.VA.Code.T58_1.«s58.1-355»
noncomputable abbrev x113 : Sec := States.VA.Code.T58_1.«s58.1-356»
noncomputable abbrev x114 : Sec := States.VA.Code.T58_1.«s58.1-360»
noncomputable abbrev x115 : Sec := States.VA.Code.T58_1.«s58.1-3600»
noncomputable abbrev x116 : Sec := States.VA.Code.T58_1.«s58.1-3601»
noncomputable abbrev x117 : Sec := States.VA.Code.T58_1.«s58.1-3602»
noncomputable abbrev x118 : Sec := States.VA.Code.T58_1.«s58.1-3603»
noncomputable abbrev x119 : Sec := States.VA.Code.T58_1.«s58.1-3604»

noncomputable def c_s58_1_3363 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "taxpayer", "recover taxes and levies paid during condemnation appeal", ["condemnation order affirmed", "taxes accrued post-vesting paid"], [], "by September 1 following appeal determination", "", "", [], "be entitled to recover the taxes"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_337 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A/1", some 1⟩, [⟨.right, "individual in agricultural production", "claim refundable tax credit for purchasing qualifying equipment", ["approved soil conservation plan in place", "implementing approved nutrient management plan"], [], "tax years 2021 through 2029", "25% of purchase expenditures", "", [⟨States.VA.Code.T10_1.«s10.1-104.2», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩], "shall be allowed a refundable credit"⟩], true⟩,
    ⟨⟨x1, "A/2", some 2⟩, [⟨.duty, "Virginia Tech and Virginia State University", "provide technical assistance to Virginia Soil and Water Conservation Board", [], [], "at request of Board", "", "", [], "shall provide at the request of"⟩], true⟩,
    ⟨⟨x1, "A/2/a", some 3⟩, [], true⟩,
    ⟨⟨x1, "A/2/b", some 4⟩, [], true⟩,
    ⟨⟨x1, "A/2/c", some 5⟩, [], true⟩,
    ⟨⟨x1, "A/2/d", some 6⟩, [], true⟩,
    ⟨⟨x1, "A/2/e", some 7⟩, [], true⟩,
    ⟨⟨x1, "A/2/f", some 8⟩, [], true⟩,
    ⟨⟨x1, "A/3", some 9⟩, [⟨.effect, "credit under subsection A", "cannot exceed $17,500 in year of purchase", [], [], "", "$17,500", "", [], "shall not exceed $17,500 in"⟩,
        ⟨.power, "Tax Commissioner", "refund excess credit amount exceeding tax liability", [], [], "", "", "", [], "excess may be refunded by the"⟩,
        ⟨.duty, "Tax Commissioner", "refund 100 percent of face value within 90 days", [], [], "within 90 days after filing date", "", "", [], "Tax credits shall be refunded within"⟩], true⟩,
    ⟨⟨x1, "A/4", some 10⟩, [⟨.effect, "credit under subsection A", "allocated to partners or shareholders in proportion to ownership", [], [], "", "", "", [], "shall be allocated to the individual"⟩], true⟩,
    ⟨⟨x1, "B/1", some 12⟩, [⟨.right, "individual in agricultural production", "claim tax credit for purchasing precision application equipment", ["approved nutrient management plan in place"], [], "tax years beginning before January 1, 2021", "25% of purchase expenditures", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩], "shall be allowed a credit against"⟩,
        ⟨.duty, "Virginia Tech and Virginia State University", "provide technical assistance to Virginia Soil and Water Conservation Board", [], [], "at request of Board", "", "", [], "shall provide at the request of"⟩], true⟩,
    ⟨⟨x1, "B/1/a", some 13⟩, [], true⟩,
    ⟨⟨x1, "B/1/b", some 14⟩, [], true⟩,
    ⟨⟨x1, "B/1/c", some 15⟩, [], true⟩,
    ⟨⟨x1, "B/1/d", some 16⟩, [], true⟩,
    ⟨⟨x1, "B/1/e", some 17⟩, [], true⟩,
    ⟨⟨x1, "B/1/f", some 18⟩, [], true⟩,
    ⟨⟨x1, "B/2", some 19⟩, [⟨.effect, "credit under B/1", "limited to lesser of $3,750 or tax liability in purchase year", [], [], "", "$3,750", "", [⟨x1, "B/1", some 12⟩], "shall not exceed $3,750 or"⟩,
        ⟨.right, "taxpayer", "carry over excess credit for up to five taxable years", [], [], "next five taxable years", "", "", [⟨x1, "B/1", some 12⟩], "may be carried over for credit"⟩], true⟩,
    ⟨⟨x1, "B/3", some 20⟩, [⟨.effect, "credit under subsection B", "allocated to partners or shareholders in proportion to ownership", [], [], "", "", "", [], "shall be allocated to the individual"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s58_1_3370 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "circuit court", "appoint board of equalization of real estate assessments", [], ["county operates under § 58.1-3371", "locality has permanent board of equalization"], "tax year immediately following assessment year", "", "", [⟨x3, "", none⟩], "appoint for such city or county"⟩,
        ⟨.power, "circuit court", "appoint alternate members under subsection B of § 58.1-3373", ["local governing body requests"], [], "", "", "", [⟨x4, "B", some 1⟩], "circuit court may appoint alternate members"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.effect, "board of equalization", "term expires one year after effective assessment date", [], [], "", "", "", [], "term of any board of equalization"⟩,
        ⟨.power, "circuit court", "reappoint board of equalization to hear taxpayer appeal", ["relief applied for before term expired", "term expired before final determination", "taxpayer advises court of appeal intent"], [], "", "", "", [], "circuit court may reappoint the board"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3371 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "board of supervisors or governing body", "create and appoint county board of equalization", [], ["county has permanent board of equalization"], "year following assessment year", "", "", [], "shall for the year following any"⟩,
        ⟨.effect, "board of equalization", "composed of three to number of supervisory districts", [], [], "", "", "county under county executive government", [], "board shall be composed of not"⟩,
        ⟨.power, "circuit court", "appoint up to two alternate members", ["local governing body requests"], [], "", "2 alternates max", "", [], "circuit court for the locality may"⟩,
        ⟨.effect, "alternate member", "qualifications, terms, and compensation match regular members", [], [], "", "", "", [], "qualifications, terms, and compensation of alternate"⟩,
        ⟨.duty, "regular member", "notify chairman at least 24 hours prior to meeting", ["member knows will be absent or abstain"], [], "at least 24 hours prior", "", "", [], "notify the chairman of the board"⟩,
        ⟨.power, "chairman", "select alternate to serve in absent or abstaining member place", [], [], "", "", "", [], "chairman may select an alternate to"⟩,
        ⟨.permission, "alternate member", "vote on proceeding where regular member is absent or abstains", [], [], "", "", "", [], "alternate member may vote on any"⟩,
        ⟨.right, "regular member", "apply to board of equalization for relief", [], [], "", "", "", [], "regular member shall have the right"⟩,
        ⟨.duty, "chairman", "appoint alternate to hear and vote on member application", ["regular member applies for relief", "alternate members appointed"], [], "", "", "", [], "chairman shall appoint an alternate member"⟩,
        ⟨.duty, "vice chairman", "appoint alternate to hear and vote on chairman application", ["chairman applies for relief"], [], "", "", "", [], "vice chairman shall appoint an alternate"⟩,
        ⟨.effect, "regular and alternate members", "terms expire on December 31 of appointment year", [], [], "", "", "", [], "terms of the regular and alternate"⟩,
        ⟨.effect, "board members", "must have qualifications prescribed by § 58.1-3374", [], [], "", "", "", [⟨x6, "", none⟩], "have the qualifications prescribed by § 58.1-3374"⟩,
        ⟨.duty, "board members", "conduct business as required by § 58.1-3378", [], [], "", "", "", [⟨x10, "", none⟩], "conduct their business as required by"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3373 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.power, "county or city", "create a permanent board of equalization", ["uses annual or biennial assessment under § 58.1-3253"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3253», "", none⟩, ⟨x2, "", none⟩, ⟨x3, "", none⟩], "may elect to create a permanent board"⟩,
        ⟨.duty, "circuit court", "appoint three or five members for staggered initial terms", [], ["operating under county executive form of government"], "", "", "", [], "shall consist of three or five members"⟩,
        ⟨.duty, "circuit court", "appoint board members for three-year terms", ["county operating under county executive form", "between 3 and district count"], [], "", "", "", [], "shall be appointed by the circuit court"⟩,
        ⟨.duty, "circuit court", "appoint successors for terms of three years", [], [], "initial terms expire", "", "", [], "their successors shall be appointed for terms"⟩,
        ⟨.duty, "permanent board members", "meet qualifications of § 58.1-3374 and conduct business under § 58.1-3378", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x10, "", none⟩], "shall have the qualifications prescribed"⟩,
        ⟨.power, "local governing body", "fix the compensation of board members", [], [], "", "", "", [], "compensation of the members of any such"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.power, "circuit court", "appoint alternate members at request of local governing body", [], [], "", "", "", [], "circuit court for any locality may appoint"⟩,
        ⟨.effect, "alternate members", "have same qualifications and compensation as regular members", [], [], "", "", "", [], "qualifications and compensation of alternate members shall"⟩,
        ⟨.effect, "alternate member terms", "initial terms are two years or one/two years, thereafter three years", [], [], "", "", "", [], "alternate shall be appointed for a two-year"⟩,
        ⟨.duty, "regular member", "notify chairman at least 24 hours prior to meeting of absence/abstention", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman", "select an alternate to serve in absent or abstaining member's place", [], [], "", "", "", [], ""⟩,
        ⟨.power, "alternate member", "vote on any proceeding in which regular member is absent or abstains", [], [], "", "", "", [], ""⟩,
        ⟨.right, "regular member", "apply to board of equalization for relief as any other taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman", "appoint alternate member to hear and vote on regular member's application", ["regular member applies for relief", "alternate appointed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vice chairman", "appoint alternate member to hear and vote on chairman's application", ["chairman applies for relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.power, "Loudoun County board of supervisors", "appoint members and alternate members of real estate board of equalization", [], [], "", "", "Loudoun County", [⟨x4, "A", some 0⟩, ⟨x4, "B", some 1⟩], "board of supervisors of Loudoun County may"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_3373_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "City of Richmond", "elect by ordinance to provide for board of equalization", [], [], "", "", "City of Richmond", [], "City of Richmond may by ordinance elect"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3374 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "board of equalization", "consist of between three and five members or local election districts", [], ["/us/va/code/t58.1/s58.1-3371 applies", "/us/va/code/t58.1/s58.1-3373 applies"], "", "", "", [⟨x3, "", none⟩, ⟨x4, "", none⟩], "every board of equalization shall be composed"⟩,
        ⟨.duty, "circuit court", "appoint one or two alternate members upon local request", [], [], "", "", "", [], "circuit court for any locality shall appoint"⟩,
        ⟨.effect, "alternate members", "have same qualifications, terms, and compensation as regular members", [], [], "", "", "", [], "qualifications, terms and compensation of alternate"⟩,
        ⟨.duty, "regular member", "notify chairman at least 24 hours prior to meeting", [], [], "knows will be absent or abstain", "", "", [], "shall notify the chairman of the board"⟩,
        ⟨.power, "chairman", "select alternate to serve in absent or abstaining member's place", [], [], "", "", "", [], "chairman may select an alternate to serve"⟩,
        ⟨.permission, "alternate member", "vote on proceeding where regular member is absent or abstains", [], [], "", "", "", [], "alternate member may vote on any proceeding"⟩,
        ⟨.effect, "all members", "be resident citizens, majority freeholders, in serving locality", [], [], "", "", "", [], "All members of every board of equalization"⟩,
        ⟨.duty, "appointing authority", "make appointments broadly representative of community", [], [], "", "", "", [], "Appointments to the board of equalization shall"⟩,
        ⟨.effect, "board of equalization", "include 30 percent real estate, building, legal, or financial professionals", [], [], "", "", "", [], "Thirty percent of the members of the"⟩,
        ⟨.duty, "board of equalization", "have professional member sit in commercial, industrial, or multi-family cases", [], ["waived by taxpayer"], "", "", "", [], "at least one such member shall sit"⟩,
        ⟨.prohibition, "member of board of assessors", "be appointed to board of equalization for same reassessment", [], [], "", "", "", [], "No member of the board of assessors"⟩,
        ⟨.duty, "prospective member", "attend and participate in basic course of instruction", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-206», "", none⟩], "shall attend and participate in the basic"⟩,
        ⟨.duty, "member of board of equalization", "take continuing education instruction at least once every four years", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-206», "", none⟩], "shall take continuing education instruction provided"⟩,
        ⟨.duty, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], "vacancy occurring on any board of equalization"⟩,
        ⟨.effect, "board or panel", "include 30 percent qualified commercial appraisers, brokers, or professionals", [], [], "", "", "locality with population exceeding 100,000", [], "30 percent of the members of"⟩,
        ⟨.definition, "commercial or multi-family residential property", "property operated as or zoned commercial, industrial, or multi-family rental", [], [], "", "", "§", [], "commercial or multi-family residential property shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3375 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "members of board of equalization", "receive compensation fixed by governing body for time actually engaged", [], [], "", "", "", [], "members of every board of equalization shall"⟩,
        ⟨.power, "governing body", "limit compensation to sufficient number of days", [], [], "", "", "", [], "governing body of every county and of"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3376 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "board of equalization", "elect one member as chairman and another as secretary", [], [], "", "", "", [], "board of equalization shall elect one of"⟩,
        ⟨.power, "board of equalization", "employ assistants and call in advisors and fix compensation", [], [], "", "", "", [], "may employ necessary clerical and other assistants"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.duty, "board of equalization", "request legal advice from city or county attorney", [], [], "", "", "city with population over 100,000", [], "board shall request such advice from"⟩,
        ⟨.duty, "city or county attorney", "give advice to board in timely manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of equalization", "make written request to governing body to employ attorney", ["attorney absent or conflicted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "respond in writing within ten days from receiving request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of equalization", "apply to appointing circuit court if governing body refuses request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court judge", "authorize employment and payment of attorney from local treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3377 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "county board of equalization", "procure land book from circuit court clerk and return upon completion", [], [], "", "", "county not having general reassessment", [], "shall procure for its use from the"⟩,
        ⟨.duty, "city board of equalization", "procure existing copy of land book if available", [], [], "", "", "city needing land book", [], "procure an existing copy if available"⟩,
        ⟨.duty, "city governing body", "cause new land book copy made and furnished at city expense", ["existing copy not available"], [], "", "", "", [], "governing body of the city shall cause"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3378 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "board of equalization", "sit to discharge duties and exercise powers", [], [], "", "", "", [], "Each board of equalization shall sit"⟩,
        ⟨.procedure, "board of equalization", "give public notice of each sitting at least seven days beforehand", [], [], "", "", "", [], "public notice shall be given at least seven days"⟩,
        ⟨.duty, "sheriff or his deputy", "post notice at courthouse and library, voting precinct, or both", [], [], "", "", "in a county", [], "Such posting shall be done by the sheriff"⟩,
        ⟨.duty, "board of equalization", "hear complaints of inequalities, errors in acreage, or excessive assessment", [], [], "", "", "", [], "The board also shall hear complaints"⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "board of equalization", "establish fair market value as of January 1 of applicable year", [], ["otherwise provided by Code of Virginia"], "", "", "", [], "established by the board as of January 1"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "board of equalization", "establish fair market value as of July 1 of applicable year", ["county or city adopted July 1 as tax day"], ["public service corporation property"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3011», "", none⟩], "established by the board as of July 1"⟩,
        ⟨.power, "governing body of county or city", "provide by ordinance deadline for property relief applications", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3330», "", none⟩], ""⟩,
        ⟨.effect, "board of equalization", "deemed to have discharged duties", ["no applications for relief received by specified date"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of county or city", "provide by ordinance deadline for board to dispose of applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of county or city", "clearly state all deadlines on notice of assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "require board of equalization to hear and act on appeal", ["taxpayer applied for relief and deadlines passed before determination"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "provide for applications for relief to be made electronically", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayers", "file applications on traditional paper forms prior to deadline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governing body", "consider postmark date as date of receipt for mailed forms", ["paper forms are mailed by applicant"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of equalization", "deny hearing on residential assessment for lack of information", ["application includes address, parcel number, and proposed value"], [], "", "", "", [], ""⟩,
        ⟨.effect, "governing body", "consider date sent as date of receipt for electronic applications", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-493», "a", some 0⟩], ""⟩,
        ⟨.prohibition, "board of equalization", "deny hearing on commercial, multi-family, or industrial assessment", ["methodologies submitted and address, parcel number, proposed value included"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s58_1_3379 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "board", "hear complaints and adjust and equalize assessments", [], [], "", "", "", [], "The board shall hear and give"⟩,
        ⟨.duty, "board", "increase or decrease assessments to equalize tax burdens", ["necessary in its judgment"], [], "", "", "", [], "charged with the especial duty of increasing"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.effect, "valuation", "presumed correct in all cases before board", [], [], "", "", "", [], "there shall be a presumption that the"⟩,
        ⟨.duty, "taxpayer", "rebut presumption of correct valuation by preponderance of evidence", [], [], "", "", "", [], "burden of proof on appeal to the"⟩,
        ⟨.effect, "mistakes of fact affecting assessment", "deemed not in accordance with generally accepted appraisal practice", [], [], "", "", "", [], "Mistakes of fact, including computation"⟩,
        ⟨.duty, "assessing officer", "give written notice and provide assessment records upon request", ["taxpayer owns fewer than four residential units"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3331», "A", some 0⟩, ⟨States.VA.Code.T58_1.«s58.1-3331», "B", some 1⟩, ⟨States.VA.Code.T58_1.«s58.1-3331», "C", some 2⟩, ⟨States.VA.Code.T58_1.«s58.1-3331», "E", some 4⟩], ""⟩,
        ⟨.procedure, "assessing officer", "provide requested assessment records", [], [], "within 15 days of written request", "", "", [], ""⟩,
        ⟨.duty, "assessing officer", "present records and specified testimony prior to taxpayer evidence", ["officer failed to provide records within 15 days"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3331», "", none⟩], ""⟩,
        ⟨.duty, "taxpayer", "rebut officer's evidence by a preponderance of the evidence", [], [], "upon conclusion of officer's presentation", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 5⟩, [⟨.permission, "board", "consider income/expense statements or market sales through December 31", ["submitted by deadline for application for relief"], [], "", "", "", [], "nothing shall be construed to prohibit"⟩,
        ⟨.prohibition, "board", "consider studies or analyses published after December 31 preceding assessment", [], [], "", "", "", [], "No studies or analyses published after"⟩], true⟩,
    ⟨⟨x11, "D", some 6⟩, [⟨.duty, "commissioner or local assessing officer", "provide taxpayer notice of request to increase assessment", [], [], "not less than 14 days before hearing", "", "", [], "commissioner or other officer shall provide"⟩,
        ⟨.duty, "assessor", "withdraw request or provide independent certified appraisal affirming increase", ["taxpayer contests requested increase"], ["increase based on mistake", "taxpayer withheld requested information"], "", "", "", [], "assessor shall either withdraw the request"⟩], true⟩,
    ⟨⟨x11, "E", some 9⟩, [⟨.duty, "commissioner or local assessing officer", "attend board meetings without additional compensation and report inequalities", [], [], "when requested", "", "", [], "attend the meetings of the board"⟩], true⟩,
    ⟨⟨x11, "F", some 10⟩, [⟨.power, "board of equalization", "inspect any real estate subject to adjustment or equalization", [], [], "", "", "", [], "may go upon and inspect any"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s58_1_3380 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "taxpayer or representative", "apply to board for adjustment and equalization", [], [], "", "", "", [], "may apply to the board"⟩,
        ⟨.right, "county or city", "apply to board to adjust assessment", [], [], "", "", "", [], "county or city through its appointed representative"⟩,
        ⟨.effect, "letter designating representative", "presumed valid designation from taxpayer", ["executed and properly notarized"], [], "", "", "", [], "shall be presumed to be a valid"⟩,
        ⟨.effect, "person whose signature is notarized", "presumed to have authority to designate representative", ["letter executed and properly notarized"], [], "", "", "", [], "presumed to have the authority to designate"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3381 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "board", "hear and determine petitions", [], [], "", "", "", [], "board shall hear and determine any"⟩,
        ⟨.power, "board", "increase, decrease or affirm assessment by order", [], [], "", "", "", [], "may increase, decrease or affirm"⟩,
        ⟨.power, "board", "increase or decrease assessment on own motion", [], [], "", "", "", [], "increase or decrease any assessment, upon"⟩,
        ⟨.prohibition, "board", "increase assessment", [], ["owner notified and given opportunity to show cause"], "", "", "", [], "No assessment shall be increased until"⟩,
        ⟨.prohibition, "board", "increase commercial, multi-family residential, or industrial assessment", [], ["assessor recommends increase under § 58.1-3379"], "", "", "", [⟨x11, "", none⟩], "no assessment shall be increased on commercial"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.effect, "determination of assessment", "deemed presumptively correct for succeeding two years", [], ["assessor shows substantial value change by clear evidence"], "", "", "City of Virginia Beach", [], "deemed presumptively correct for the succeeding"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3382 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "local attorney or aggrieved taxpayer", "apply to circuit court for correction of order", [], [], "", "", "", [], "may apply to the circuit court"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3383 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "board", "direct commissioner to enter omitted land or cancel duplicates", [], [], "", "", "", [], "board may direct the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3384 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "board", "keep minutes and enter all orders", [], [], "", "", "", [], "board shall keep minutes of its"⟩,
        ⟨.duty, "board", "transmit order copies to taxpayer and commissioner", [], [], "promptly", "", "", [], "transmit promptly copies of such orders"⟩,
        ⟨.duty, "board", "record orders on approved state or compliant local forms", [], [], "", "", "", [⟨x16, "", none⟩], "orders shall be recorded on forms"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3385 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "commissioner of the revenue", "make ordered changes on land book", [], [], "", "", "", [], "commissioner of the revenue shall make"⟩,
        ⟨.power, "commissioner of the revenue", "make supplemental assessment for current year", ["valuation increased", "current land book completed"], [], "", "", "", [], "may for that year make a supplemental"⟩,
        ⟨.right, "taxpayer", "exoneration from excess assessment", ["valuation decreased", "taxes not paid"], [], "", "", "", [], "entitle the taxpayer to an exoneration"⟩,
        ⟨.right, "taxpayer", "refund of erroneous taxes paid", ["valuation decreased", "taxes paid"], [], "", "", "", [], "to a refund of so much thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3386 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "board", "summon persons to furnish info, answer questions, bring records", [], [], "", "", "", [], "authority to summon taxpayers or their agents"⟩,
        ⟨.procedure, "board", "serve summons in person or by registered mail", [], [], "", "", "", [], "summons may be served in person"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3387 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "person refusing summons", "Class 4 misdemeanor per day of refusal", [], [], "", "", "", [], "deemed guilty of a Class 4 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3388 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "county", "extend real estate taxes based on last equalization", ["county lacks general reassessment or annual/biennial assessment"], [], "", "", "", [], "taxes for each year on real estate"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3389 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "assessable real estate", "article does not apply", ["assessable by SCC or Department of Taxation"], [], "", "", "", [], "article shall not apply to any real"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_339_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.right, "individual", "be allowed tax credit against tax imposed by § 58.1-320", ["owns land abutting harvested waterway", "forbears timber harvesting near waterway"], [], "taxable years on/after January 1, 2000", "", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩], "shall be allowed a credit against"⟩,
        ⟨.definition, "\"waterway\"", "any perennial or intermittent stream depicted on current USGS topographical map", [], [], "", "", "", [], "\"waterway\" means any perennial or intermittent"⟩,
        ⟨.definition, "\"individual\"", "an individual person and an individual's grantor trust", [], [], "taxable years on/after January 1, 2008", "", "", [], "\"individual\" means an individual person and"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.duty, "State Forester", "develop guidelines setting forth general requirements for credit", [], [], "", "", "", [], "State Forester shall develop guidelines setting"⟩,
        ⟨.duty, "individual", "comply with certified individualized Forest Stewardship Plan", ["seeking to qualify for credit"], [], "", "", "", [], "individual must comply with an individualized"⟩,
        ⟨.effect, "timber buffer distance", "distance from waterway between thirty-five and three hundred feet", [], [], "", "", "", [], "In no event shall the distance"⟩,
        ⟨.effect, "buffer duration", "minimum duration for the buffer shall be fifteen years", [], [], "", "15 years", "", [], "minimum duration for the buffer shall"⟩,
        ⟨.duty, "State Forester", "check each certified buffer annually to verify continued compliance", [], [], "", "", "", [], "State Forester shall check each certified"⟩,
        ⟨.duty, "State Forester", "deliver written notification of violation to individual", ["timber harvested prior to end of required term"], [], "", "", "", [], "written notification of such violation shall"⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.effect, "tax credit", "25% of value of timber retained as a buffer", [], [], "", "25%", "", [], "credit shall be an amount equal"⟩,
        ⟨.effect, "credit limit", "lesser of $17,500 or total tax imposed by chapter", [], [], "", "$17,500", "", [], "credit shall not exceed $17,500"⟩,
        ⟨.permission, "individual", "carry over excess credit in next five taxable years", ["credit exceeds liability for taxable year"], [], "", "5 years", "", [], "excess may be carried over for"⟩,
        ⟨.effect, "partnership or S Corporation credit", "credit allocated to partners or shareholders in proportion to ownership", [], [], "", "", "", [], "shall be allocated to the individual"⟩,
        ⟨.prohibition, "land", "cannot again be subject of credit for fifteen years", [], [], "", "15 years", "", [], "cannot again be the subject of"⟩,
        ⟨.duty, "State Forester", "check each certified buffer annually to verify continued compliance", [], [], "", "", "", [], "State Forester shall check each certified buffer"⟩,
        ⟨.duty, "State Forester", "deliver written notification of noncompliance to individual", ["timber harvested prior to end of required term"], [], "", "", "", [], "written notification of such noncompliance shall"⟩], true⟩,
    ⟨⟨x22, "D", some 3⟩, [⟨.procedure, "individual", "apply to State Forester for credit certification", [], [], "", "", "", [], "individual shall apply to the State"⟩,
        ⟨.duty, "State Forester", "determine credit amount and issue certificate to individual", [], [], "", "", "", [], "State Forester, who shall determine the"⟩,
        ⟨.duty, "individual", "attach certificate to Virginia tax return claiming credit", [], [], "", "", "", [], "individual shall attach the certificate to"⟩,
        ⟨.duty, "individual", "repay tax credit claimed", ["timber harvested prior to end of established term"], [], "", "", "", [], "individual shall repay the tax credit"⟩,
        ⟨.duty, "individual", "repay credit to Department of Taxation", [], [], "within sixty days after written notification", "", "", [], "repayment shall be made to the"⟩,
        ⟨.duty, "State Forester", "notify locality's Commonwealth Attorney for collection assistance", ["repayment is not made within sixty-day period"], [], "", "", "", [], "State Forester shall notify the locality's"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_339_12 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [], true⟩,
    ⟨⟨x23, "A/_1", some 1⟩, [⟨.definition, "\"Qualified capital expenditures\"", "specified expenditures for wine production equipment and supplies", [], [], "", "", "", [], "means all expenditures made by"⟩], true⟩,
    ⟨⟨x23, "A/_2", some 2⟩, [⟨.definition, "\"Virginia vineyard\"", "agricultural lands dedicated to grape growing for Virginia farm wineries", [], [], "", "", "", [], "means agricultural lands located in"⟩], true⟩,
    ⟨⟨x23, "A/_3", some 3⟩, [⟨.definition, "\"Virginia farm winery\"", "establishment licensed as a Virginia farm winery under § 4.1-206.1", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-206.1», "", none⟩], "means an establishment located in"⟩], true⟩,
    ⟨⟨x23, "B", some 4⟩, [⟨.right, "Virginia farm winery or vineyard", "claim 25 percent credit for qualified capital expenditures", [], [], "taxable years on and after January 1, 2011", "25%", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-400», "", none⟩], "shall be entitled to a credit"⟩], true⟩,
    ⟨⟨x23, "C", some 5⟩, [⟨.duty, "Department of Taxation", "allocate tax credits pro rata if applications exceed calendar year cap", [], [], "", "$250,000", "", [], "Department of Taxation shall allocate"⟩], true⟩,
    ⟨⟨x23, "D", some 6⟩, [⟨.permission, "taxpayer", "carry over excess credit for up to 10 taxable years", [], [], "", "", "", [], "excess may be carried over"⟩], true⟩,
    ⟨⟨x23, "E", some 7⟩, [⟨.effect, "pass-through entity credit", "credit allocated to owners proportionally", [], [], "", "", "", [], "shall be allocated to the individual"⟩], true⟩,
    ⟨⟨x23, "F", some 8⟩, [⟨.prohibition, "taxpayer", "claim credit to extent deducted under IRC § 179", [], [], "", "", "", [], "shall not be claimed to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s58_1_339_13 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.definition, "\"eligible expenditures\"", "direct expenses for implementing beneficial hardwood management practices", [], [], "", "", "", [], "means direct expenses incurred by"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.right, "taxpayer", "claim credit equal to lesser of eligible expenditures or $1,000", [], [], "taxable years 2022 through 2024", "$1,000", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩], "shall be allowed a nonrefundable credit"⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.duty, "Department of Forestry", "administer and allocate credits first-come, first-served up to $1 million cap", [], [], "", "$1,000,000", "", [], "credits shall be allocated by"⟩,
        ⟨.procedure, "taxpayer", "submit plan, complete implementation, and forward certification to Department", [], [], "", "", "", [], "taxpayer shall submit a forest management"⟩,
        ⟨.duty, "Department of Forestry", "certify approved and implemented forest management plan as eligible", [], [], "", "", "", [], "Department of Forestry shall certify"⟩], true⟩,
    ⟨⟨x24, "D", some 3⟩, [⟨.permission, "taxpayer", "carry over excess credit for up to five taxable years", [], [], "", "", "", [], "may be carried over for credit"⟩], true⟩,
    ⟨⟨x24, "E", some 4⟩, [⟨.permission, "taxpayer", "claim credit for remaining liability after Hardwood Habitat Incentive Program", [], [], "", "", "", [], "taxpayer may claim the credit"⟩], true⟩,
    ⟨⟨x24, "F", some 5⟩, [⟨.duty, "Tax Commissioner", "develop guidelines for claiming credit with State Forester", [], [], "", "", "", [], "Tax Commissioner, in coordination with"⟩,
        ⟨.exemption, "guidelines", "exempt from Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "shall be exempt from the provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_1_339_14 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [], true⟩,
    ⟨⟨x25, "A/_1", some 1⟩, [⟨.definition, "\"Commercial retailer\"", "business selling retail goods or services properly registered as a dealer", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-613», "", none⟩], "\"Commercial retailer\" means a business that sells"⟩], true⟩,
    ⟨⟨x25, "A/_2", some 2⟩, [⟨.definition, "\"Eligible transaction\"", "transaction purchasing one or more firearm safety devices from commercial retailer", [], [], "", "", "", [], "\"Eligible transaction\" means a transaction in which"⟩], true⟩,
    ⟨⟨x25, "A/_3", some 3⟩, [⟨.definition, "\"Firearm\"", "weapon designed or readily converted to expel projectiles by explosion", [], [], "", "", "", [], "\"Firearm\" means any handgun, shotgun, rifle"⟩], true⟩,
    ⟨⟨x25, "A/_4", some 4⟩, [⟨.definition, "\"Firearm safety device\"", "device preventing operation without deactivation or locked storage device", [], [], "", "", "", [], "\"Firearm safety device\" means (i) any device"⟩], true⟩,
    ⟨⟨x25, "B", some 7⟩, [⟨.right, "taxpayer", "claim nonrefundable credit against tax levied pursuant to § 58.1-320", [], [], "taxable years 2024 through 2027", "up to $300", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩], "taxpayer shall be allowed a nonrefundable credit"⟩,
        ⟨.effect, "taxpayer", "limit of one credit under this section per taxable year", [], [], "", "", "", [], "allowed only one credit under this section"⟩,
        ⟨.duty, "taxpayer", "submit purchase receipts with income tax return to verify price paid", [], [], "", "", "", [], "taxpayer shall submit purchase receipts with the"⟩,
        ⟨.effect, "Department", "cap aggregate allowable credits at $5 million per taxable year", [], [], "", "$5,000,000", "", [], "shall not exceed $5 million per taxable"⟩,
        ⟨.duty, "Department", "allocate credits on a first-come, first-served basis", [], [], "", "", "", [], "Credits shall be allocated by the Department"⟩], true⟩,
    ⟨⟨x25, "C", some 8⟩, [⟨.effect, "credit", "cannot exceed individual's tax liability for that taxable year", [], [], "", "", "", [], "shall not exceed the individual's liability"⟩,
        ⟨.permission, "individual", "carry over excess credit for next five taxable years", ["credit exceeds individual's tax liability"], [], "", "", "", [], "may be carried over for credit against"⟩], true⟩,
    ⟨⟨x25, "D", some 9⟩, [⟨.duty, "Tax Commissioner", "develop guidelines for claiming credit provided by this section", [], [], "", "", "", [], "Tax Commissioner shall develop guidelines for claiming"⟩,
        ⟨.exemption, "guidelines", "exempt from provisions of Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "guidelines shall be exempt from the provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s58_1_339_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.right, "individual, trust, estate, or corporation", "receive tax credit for rehabilitation of certified historic structure", ["incurring eligible rehabilitation expenses"], [], "taxable years on and after January 1, 1997", "10% to 25% of eligible expenses", "", [], "shall be entitled to a credit against"⟩,
        ⟨.permission, "taxpayer", "carry over excess credit for next ten taxable years", ["credit exceeds tax liability for taxable year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "partners or shareholders", "receive pass-through credits granted to partnership or S corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partners or shareholders", "allocate credits proportionally or as mutually agreed in executed document", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of the Department of Historic Resources", "prescribe form for credit allocation agreement document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.right, "Virginia resident", "receive reciprocal credit for rehabilitating historic structure in another state", ["other state has reciprocal program and agreement"], [], "taxable years on and after January 1, 2002", "", "", [⟨x26, "A", some 0⟩], "shall be entitled to a credit to"⟩], true⟩,
    ⟨⟨x26, "C/1", some 3⟩, [⟨.procedure, "taxpayer", "apply to Department of Historic Resources and attach certificate to return", [], [], "", "", "", [], "taxpayer shall apply to the Virginia Department"⟩,
        ⟨.duty, "Virginia Department of Historic Resources", "determine eligible rehabilitation expenses and issue certificate to taxpayer", [], [], "", "", "", [], "which shall determine the amount of eligible"⟩], true⟩,
    ⟨⟨x26, "C/2/a", some 5⟩, [⟨.effect, "credit amount claimed", "credit claimed by each taxpayer shall not exceed $5 million", [], [], "taxable years 2017 through 2024", "$5,000,000", "", [], "shall not exceed $5 million in any"⟩], true⟩,
    ⟨⟨x26, "C/2/b", some 6⟩, [⟨.effect, "credit amount claimed", "credit claimed by each taxpayer shall not exceed $7.5 million", [], [], "taxable years on and after January 1, 2025", "$7,500,000", "", [], "shall not exceed $7.5 million in"⟩], true⟩,
    ⟨⟨x26, "D", some 7⟩, [], true⟩,
    ⟨⟨x26, "D/_1", some 8⟩, [⟨.definition, "certified historic structure", "property listed or certified as eligible for Virginia Landmarks Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/_2", some 9⟩, [⟨.definition, "eligible rehabilitation expenses", "expenses incurred in material rehabilitation added to capital account", [], [], "", "", "", [⟨x26, "D/_3", some 10⟩], ""⟩], true⟩,
    ⟨⟨x26, "D/_3", some 10⟩, [⟨.definition, "material rehabilitation", "improvements costing at least 50% or 25% of assessed value", [], [], "", "50% assessed value, or 25% if owner-occupied", "", [⟨x26, "D/_4", some 11⟩], ""⟩], true⟩,
    ⟨⟨x26, "D/_4", some 11⟩, [⟨.definition, "owner-occupied building", "building used as personal residence by the owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "E", some 12⟩, [⟨.power, "Director of the Department of Historic Resources", "establish program regulations including fees and coextensiveness with federal credit", [], [], "", "", "", [], "Director of the Department of Historic Resources"⟩], true⟩,
    ⟨⟨x26, "F", some 13⟩, [⟨.exemption, "taxpayer", "gain or income from credit allocation is not taxable under Articles 2, 6, 10", [], ["already excluded, deducted, or subtracted in computing tax"], "", "", "", [], "shall not be (i) taxable gain"⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s58_1_339_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A/1", some 1⟩, [⟨.definition, "\"agricultural best management practice\"", "practice approved by Virginia Soil and Water Conservation Board improving water quality", [], [], "", "", "", [], "\"agricultural best management practice\" means a practice"⟩,
        ⟨.duty, "Department of Conservation and Recreation", "publish Virginia Agricultural BMP Manual annually prior to July 1", [], [], "annually prior to July 1", "", "", [], "published annually prior to July 1 by"⟩], true⟩,
    ⟨⟨x27, "A/2", some 2⟩, [⟨.right, "qualifying individual", "claim refundable credit against tax imposed by § 58.1-320", ["has approved soil conservation plan"], [], "tax years 1998-01-01 through 2029-12-31", "25% of first $100,000 expended", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩], "shall be allowed a refundable credit against"⟩], true⟩,
    ⟨⟨x27, "A/3", some 3⟩, [⟨.right, "qualifying individual", "claim refundable credit against tax imposed by § 58.1-320", ["has approved resource management plan"], [], "tax years 2021-01-01 through 2029-12-31", "50% of first $100,000 expended", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩], "shall be allowed a refundable credit against"⟩], true⟩,
    ⟨⟨x27, "B/1", some 5⟩, [⟨.duty, "applicant", "complete eligible practice within taxable year credit is claimed", [], [], "", "", "", [], "shall be completed within the taxable year"⟩,
        ⟨.duty, "local SWCD Board", "certify practice as approved, completed, and eligible for credit", [], [], "after practice installation is completed", "", "", [], "local SWCD Board shall certify the practice"⟩,
        ⟨.duty, "applicant", "forward certification to Department of Taxation on provided forms", [], [], "", "", "", [], "applicant shall forward the certification to the"⟩,
        ⟨.effect, "the credit", "allowed only for expenditures from taxpayer's own sources", [], [], "", "", "", [], "credit shall be allowed only for expenditures"⟩], true⟩,
    ⟨⟨x27, "B/2", some 6⟩, [⟨.permission, "taxpayer", "claim credit under subdivision A 2 for remaining liability after cost-share", ["participates in Cost-Share Program"], [], "", "", "", [], "taxpayer may claim the credit under subdivision"⟩,
        ⟨.prohibition, "taxpayer", "claim credit under subdivision A 3 for remaining liability after cost-share", ["participates in Cost-Share Program"], [], "", "", "", [], "may not claim the credit under subdivision"⟩,
        ⟨.definition, "\"liability after such cost-share\"", "BMP total costs minus funding from Cost-Share Program", [], [], "", "", "", [], "\"liability after such cost-share\" means the limitation"⟩], true⟩,
    ⟨⟨x27, "C/1", some 8⟩, [⟨.prohibition, "taxpayer", "claim aggregate credit exceeding lesser of $75,000 or total tax", [], [], "", "lesser of $75,000 or total tax", "", [], "aggregate amount of such credit claimed under"⟩,
        ⟨.prohibition, "taxpayer claiming credit", "claim credit under similar Virginia law for same eligible practices", [], [], "", "", "", [], "shall not claim a credit under any"⟩,
        ⟨.prohibition, "taxpayer", "claim credit for same practice in same area under both subdivisions", [], [], "", "", "", [], "may not claim credit for the same"⟩], true⟩,
    ⟨⟨x27, "C/2", some 9⟩, [⟨.power, "Tax Commissioner", "refund excess credit over taxpayer's liability", ["credit exceeds taxpayer's liability"], [], "", "", "", [], "excess may be refunded by the Tax"⟩,
        ⟨.duty, "Tax Commissioner", "refund tax credits on behalf of Commonwealth for 100% of face value", [], [], "within 90 days after income tax return filing", "100 percent of face value", "", [], "Tax credits shall be refunded by the"⟩], true⟩,
    ⟨⟨x27, "D", some 10⟩, [⟨.effect, "credit", "allocated to individual owners in proportion to their ownership interest", ["attributable to pass-through entity"], [], "", "", "", [], "shall be allocated to the individual partners"⟩], true⟩,
    ⟨⟨x27, "E", some 11⟩, [⟨.permission, "pass-through tax entity", "appoint and register a tax matters representative with Tax Commissioner", [], [], "", "", "", [], "may appoint a tax matters representative"⟩,
        ⟨.right, "Tax Commissioner", "deal with tax matters representative regarding allocated credits", [], [], "", "", "", [], "Tax Commissioner shall be entitled to deal"⟩,
        ⟨.duty, "Tax Commissioner", "make written demand for payment from tax matters representative first", ["allocated credits are disallowed"], [], "", "", "", [], "Tax Commissioner shall first make written demand"⟩,
        ⟨.procedure, "Tax Commissioner", "collect against taxpayers under Chapter 18 if payment demand unsatisfied", [], [], "", "", "", [], "proceed to collection against the taxpayers in"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s58_1_339_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [], true⟩,
    ⟨⟨x28, "A/_1", some 1⟩, [⟨.definition, "\"Commercialization investment\"", "qualified investment in qualified business created to commercialize higher-education research", [], [], "", "", "", [], "\"Commercialization investment\" means a qualified investment"⟩], true⟩,
    ⟨⟨x28, "A/_2", some 2⟩, [⟨.definition, "\"Equity\"", "certain corporate stock, partnership interest, or LLC membership interest not redeemable within 3 years", [], [], "", "", "", [], "\"Equity\" means common stock or preferred"⟩], true⟩,
    ⟨⟨x28, "A/_3", some 3⟩, [⟨.definition, "\"Qualified business\"", "business meeting revenue, Virginia location, investment proceeds, and advanced technology field requirements", [], [], "", "", "", [], "\"Qualified business\" means a business which"⟩], true⟩,
    ⟨⟨x28, "A/_4", some 9⟩, [⟨.definition, "\"Qualified investment\"", "cash investment in qualified business as equity or subordinated debt", [], ["taxpayer received compensation for services within 1 year"], "", "", "", [], "\"Qualified investment\" means a cash investment"⟩], true⟩,
    ⟨⟨x28, "A/_5", some 10⟩, [⟨.definition, "\"Subordinated debt\"", "indebtedness requiring no principal repayment for 3 years, unsecured, and subordinated to banking debt", [], [], "", "", "", [], "\"Subordinated debt\" means indebtedness of a corporation"⟩], true⟩,
    ⟨⟨x28, "B", some 14⟩, [⟨.right, "taxpayer", "tax credit equal to 50 percent of qualified investments", [], ["committed capital over $10 million in investment business"], "taxable years 1999 through 2025", "50%", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩, ⟨x114, "", none⟩], "a taxpayer shall be allowed a credit"⟩], true⟩,
    ⟨⟨x28, "C", some 15⟩, [⟨.effect, "credit", "allocated to partners, shareholders, or members as they determine", ["qualified investment by pass-through entity"], [], "", "", "", [], "shall be allocated to the individual partners"⟩], true⟩,
    ⟨⟨x28, "D", some 16⟩, [⟨.effect, "credit aggregate amount", "capped at lesser of tax imposed or $50,000, with 15-year carryover", [], [], "", "$50,000", "", [], "aggregate amount of the credit for each"⟩], true⟩,
    ⟨⟨x28, "E", some 19⟩, [⟨.effect, "available tax credits", "capped at $5 million per calendar year with half reserved for commercialization", [], [], "", "$5 million", "", [], "available under this section for a calendar"⟩], true⟩,
    ⟨⟨x28, "F", some 20⟩, [⟨.penalty, "taxpayer", "forfeit used and unused credits and pay 1% monthly interest", ["fails to hold equity for three full calendar years"], ["transferred upon liquidation, merger, or death"], "", "", "", [], "shall forfeit both used and unused tax"⟩,
        ⟨.duty, "Department of Taxation", "deposit amounts received under this subsection into general fund", [], [], "", "", "", [], "shall deposit any amounts received under this"⟩], true⟩,
    ⟨⟨x28, "G", some 24⟩, [⟨.duty, "Department of Taxation", "promulgate regulations for credit procedures and allocation", [], [], "prior to December 31, 1998", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Department of Taxation shall promulgate regulations"⟩,
        ⟨.duty, "Department of Taxation", "permit filing qualified business application anytime in calendar year", [], [], "", "", "", [], "shall permit an application for certification"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 9, some 10, some 14, some 15, some 16, some 19, some 20, some 24]⟩

noncomputable def c_s58_1_339_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "individual", "claim credit for 50 percent of candidate contributions", ["contributed to candidate in election"], [], "", "max $25 individual, $50 joint", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩, ⟨States.VA.Code.T24_2.«s24.2-101», "", none⟩], "any individual shall be entitled to a credit"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_339_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.right, "taxpayer", "claim livable home tax credit", ["designed to improve accessibility", "meets DHCD eligibility requirements"], ["taxable year on/after January 1, 2011"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩], "shall be allowed a credit against the tax"⟩,
        ⟨.definition, "purchase of a new residence", "transaction involving first sale of residence or dwelling", [], [], "", "", "", [], "purchase of a new residence means a transaction"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.right, "individual", "claim tax credit for purchase or retrofitting of residence", ["improves accessibility, visitability", "meets DHCD eligibility guidelines"], [], "taxable years on/after January 1, 2011", "", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩], "an individual shall be allowed a credit"⟩,
        ⟨.right, "licensed contractor", "claim tax credit for constructing, retrofitting, renovating residential structure", ["improves accessibility, visitability", "meets DHCD eligibility guidelines"], [], "taxable years on/after January 1, 2011", "", "", [⟨States.VA.Code.T54_1.«s54.1-1100», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-400», "", none⟩], "a licensed contractor, as defined in § 54.1-1100, shall be allowed"⟩,
        ⟨.effect, "credit", "applies for taxable year residence purchased or work completed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit", "cap at $5,000 for purchase/construction or 50% up to $5,000", [], [], "taxable years before January 1, 2023", "", "", [], ""⟩,
        ⟨.effect, "credit", "cap at $6,500 for purchase/construction or 50% up to $6,500", [], [], "taxable years on/after January 1, 2023", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "claim credit for residential rental property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C", some 4⟩, [⟨.procedure, "eligible taxpayers", "apply for the credit by application to the Department", [], [], "", "", "", [], "Eligible taxpayers shall apply for"⟩,
        ⟨.duty, "Department of Housing and Community Development", "issue a certification for an approved application", [], [], "", "", "", [], "shall issue a certification for an"⟩,
        ⟨.duty, "taxpayer", "attach the certification to the applicable income tax return", [], [], "", "", "", [], "The taxpayer shall attach the certification"⟩,
        ⟨.prohibition, "Department of Housing and Community Development", "grant credits exceeding $1 million", [], [], "fiscal years before July 1, 2023", "$1,000,000", "", [], "shall not exceed $1 million"⟩,
        ⟨.prohibition, "Department of Housing and Community Development", "grant credits exceeding $2 million", [], [], "fiscal years on/after July 1, 2023", "$2,000,000", "", [], "shall not exceed $2 million"⟩,
        ⟨.duty, "Department of Housing and Community Development", "allocate $500,000 for new residences and $500,000 for retrofitting/renovations", [], [], "fiscal years before July 1, 2023", "$500,000 each", "", [], "shall allocate $500,000 in tax"⟩,
        ⟨.duty, "Department of Housing and Community Development", "allocate $1 million for new residences and $1 million for retrofitting/renovations", [], [], "fiscal years on/after July 1, 2023", "$1,000,000 each", "", [], "shall allocate $1 million in tax"⟩,
        ⟨.duty, "Director of the Department of Housing and Community Development", "allocate remaining balance of new residence credits to retrofitting or renovation", ["approved new residence credits less than allocation"], [], "", "", "", [], "shall allocate the remaining balance of"⟩,
        ⟨.duty, "Director of the Department of Housing and Community Development", "allocate remaining balance of retrofitting credits to new residences", ["approved retrofitting credits less than allocation"], [], "", "", "", [], "shall allocate the remaining balance of"⟩,
        ⟨.duty, "Department of Housing and Community Development", "issue tax credits pro rata", ["applications exceed the amount allocated"], [], "", "", "", [], "shall issue the tax credits pro"⟩,
        ⟨.prohibition, "Director of the Department of Housing and Community Development", "issue tax credit for transactions between affiliated entities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director of the Department of Housing and Community Development", "issue tax credit more than once for same project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "D", some 5⟩, [⟨.prohibition, "taxpayer", "take credit exceeding income tax liability for the taxable year", [], [], "", "", "", [], "In no case shall the amount"⟩,
        ⟨.permission, "taxpayer", "carry over excess credit for next seven taxable years", ["credit allowed exceeds income tax liability"], [], "", "", "", [], "may be carried over for credit"⟩,
        ⟨.effect, "credits granted to pass-through entities", "allocated in proportion to ownership or interest in business entity", [], [], "", "", "", [], "shall be allocated to the individual"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s58_1_339_8 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [], true⟩,
    ⟨⟨x31, "A/_1", some 1⟩, [⟨.definition, "Family Virginia adjusted gross income", "combined Virginia adjusted gross income of individual, spouse, and dependents", [], [], "", "", "", [⟨x31, "A/_4", some 4⟩], "\"Family Virginia adjusted gross income\" means"⟩], true⟩,
    ⟨⟨x31, "A/_2", some 2⟩, [⟨.definition, "Household", "an individual or an individual and his spouse", [], [], "", "", "", [], "\"Household\" means an individual, or"⟩], true⟩,
    ⟨⟨x31, "A/_3", some 3⟩, [⟨.definition, "Poverty guidelines", "poverty guidelines for 48 contiguous states and DC", [], [], "", "", "", [], "\"Poverty guidelines\" means the poverty guidelines"⟩], true⟩,
    ⟨⟨x31, "A/_4", some 4⟩, [⟨.definition, "Virginia adjusted gross income", "meaning defined in § 58.1-321", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-321», "", none⟩], "\"Virginia adjusted gross income\" has the"⟩], true⟩,
    ⟨⟨x31, "B/1", some 6⟩, [⟨.right, "eligible individual or joint filers", "claim nonrefundable credit against tax levied under § 58.1-320", ["family VAGI <= 100 percent of poverty guideline"], [], "taxable years on and after January 1, 2000", "$300 per person", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩, ⟨x31, "A/_1", some 1⟩, ⟨x31, "A/_3", some 3⟩], "shall be allowed a nonrefundable credit"⟩], true⟩,
    ⟨⟨x31, "B/2", some 7⟩, [⟨.right, "eligible individual or joint filers", "claim nonrefundable credit of 20 percent of federal EITC", ["eligible for IRC § 32 credit"], ["claiming credit under subdivision 1 or 3"], "taxable years on and after January 1, 2006", "20 percent of federal credit", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩, ⟨x31, "B/1", some 6⟩, ⟨x31, "B/3/a", some 9⟩, ⟨x31, "B/3/b", some 10⟩], "may for the taxable year, in lieu"⟩], true⟩,
    ⟨⟨x31, "B/3/a", some 9⟩, [⟨.right, "eligible individual or joint filers", "claim refundable credit of 15 percent of federal EITC", ["eligible for IRC § 32 credit"], ["claiming credit under subdivision 1 or 2"], "taxable years 2022 through 2024", "15 percent of federal credit", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩, ⟨x31, "B/1", some 6⟩, ⟨x31, "B/2", some 7⟩], "claim a refundable credit against the tax"⟩], true⟩,
    ⟨⟨x31, "B/3/b", some 10⟩, [⟨.right, "individual or married individuals filing jointly", "claim refundable credit of 20 percent of federal EITC", [], ["claiming credit under subdivision 1 or 2"], "taxable years 2025 through 2026", "20 percent of federal credit", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩, ⟨x31, "B/1", some 6⟩, ⟨x31, "B/2", some 7⟩], "claim a refundable credit against the tax"⟩], true⟩,
    ⟨⟨x31, "B/3/c", some 11⟩, [⟨.duty, "Tax Commissioner", "redeem refundable credit claimed on Virginia income tax return", [], [], "", "", "", [⟨x31, "B/3/a", some 9⟩, ⟨x31, "B/3/b", some 10⟩], "redeemed by the Tax Commissioner."⟩], true⟩,
    ⟨⟨x31, "C", some 12⟩, [⟨.effect, "credit", "capped at individual's or married individuals' tax liability", [], [], "", "", "", [⟨x31, "B/1", some 6⟩, ⟨x31, "B/2", some 7⟩, ⟨x31, "B/3/a", some 9⟩, ⟨x31, "B/3/b", some 10⟩, ⟨States.VA.Code.T58_1.«s58.1-303», "", none⟩], "shall not exceed the individual's or married"⟩], true⟩,
    ⟨⟨x31, "D", some 13⟩, [], true⟩,
    ⟨⟨x31, "D/1", some 14⟩, [⟨.prohibition, "taxpayer", "claim credit if claimed subtraction under subdivision 8 of § 58.1-322.02", [], [], "", "", "", [⟨x31, "B/1", some 6⟩, ⟨x31, "B/2", some 7⟩, ⟨x31, "B/3/a", some 9⟩, ⟨x31, "B/3/b", some 10⟩, ⟨States.VA.Code.T58_1.«s58.1-322.02», "", none⟩], "no credit shall be allowed pursuant to"⟩], true⟩,
    ⟨⟨x31, "D/2", some 15⟩, [⟨.prohibition, "taxpayer", "claim credit if claimed subtraction under subdivision 15 of § 58.1-322.02", [], [], "", "", "", [⟨x31, "B/1", some 6⟩, ⟨x31, "B/2", some 7⟩, ⟨x31, "B/3/a", some 9⟩, ⟨x31, "B/3/b", some 10⟩, ⟨States.VA.Code.T58_1.«s58.1-322.02», "", none⟩], "no credit shall be allowed pursuant to"⟩], true⟩,
    ⟨⟨x31, "D/3", some 16⟩, [⟨.prohibition, "taxpayer", "claim credit if claimed subtraction under subdivision 16 of § 58.1-322.02", [], [], "", "", "", [⟨x31, "B/1", some 6⟩, ⟨x31, "B/2", some 7⟩, ⟨x31, "B/3/a", some 9⟩, ⟨x31, "B/3/b", some 10⟩, ⟨States.VA.Code.T58_1.«s58.1-322.02», "", none⟩], "no credit shall be allowed pursuant to"⟩], true⟩,
    ⟨⟨x31, "D/4", some 17⟩, [⟨.prohibition, "taxpayer", "claim credit if claimed blind or aged exemption under § 58.1-322.03", [], [], "", "", "", [⟨x31, "B/1", some 6⟩, ⟨x31, "B/2", some 7⟩, ⟨x31, "B/3/a", some 9⟩, ⟨x31, "B/3/b", some 10⟩, ⟨States.VA.Code.T58_1.«s58.1-322.03», "", none⟩], "no credit shall be allowed pursuant to"⟩], true⟩,
    ⟨⟨x31, "D/5", some 18⟩, [⟨.prohibition, "taxpayer", "claim credit if claimed deduction under subdivision 5 of § 58.1-322.03", [], [], "", "", "", [⟨x31, "B/1", some 6⟩, ⟨x31, "B/2", some 7⟩, ⟨x31, "B/3/a", some 9⟩, ⟨x31, "B/3/b", some 10⟩, ⟨States.VA.Code.T58_1.«s58.1-322.03», "", none⟩], "no credit shall be allowed pursuant to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s58_1_340 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.effect, "individual taxpayer's taxable year", "matches taxable year for federal income tax purposes", [], [], "", "", "", [], "taxable year under this chapter shall be"⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.effect, "taxpayer's taxable year", "changes similarly if changed for federal income tax purposes", ["taxable year changed for federal purposes"], [], "", "", "", [], "his taxable year for purposes of this"⟩,
        ⟨.duty, "Department", "prorate Virginia taxable income under regulations if year under 12 months", ["taxable year is less than 12 months"], [], "", "", "", [], "Virginia taxable income shall be prorated under"⟩], true⟩,
    ⟨⟨x32, "C", some 2⟩, [⟨.effect, "taxpayer's method of accounting", "matches method of accounting for federal income tax purposes", [], [], "", "", "", [], "method of accounting under this chapter shall"⟩,
        ⟨.duty, "Tax Commissioner", "compute Virginia taxable income under method clearly reflecting income", ["absence of federal method of accounting"], [], "", "", "", [], "Virginia taxable income shall be computed under"⟩], true⟩,
    ⟨⟨x32, "D", some 3⟩, [⟨.effect, "taxpayer's method of accounting", "changes similarly if changed for federal income tax purposes", ["accounting method changed for federal purposes"], [], "", "", "", [], "method of accounting for purposes of this"⟩,
        ⟨.effect, "additional tax", "limited to ratable allocation over change year and up to two prior years", ["accounting method changed other than accrual to installment"], [], "", "", "", [], "shall not be greater than if such"⟩,
        ⟨.effect, "additional tax", "reduced by tax portion from prior year accrual of installment payments", ["accounting method changed from accrual to installment"], [], "", "", "", [], "shall be reduced by the portion of"⟩], true⟩,
    ⟨⟨x32, "E", some 4⟩, [⟨.duty, "Department", "account for adjustments preventing duplication or omission under regulations", ["computing taxable income under different accounting method"], [], "", "", "", [], "there shall be taken into account those"⟩], true⟩,
    ⟨⟨x32, "F", some 5⟩, [⟨.effect, "accounting adjustments", "apply federal income tax accounting adjustments in computing taxable income", [], [], "", "", "", [], "any accounting adjustments made for federal income"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_1_3400 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "local governing body", "impose and collect service charge on exempt real estate", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3606», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3607», "", none⟩], "authorized to impose and collect a service"⟩,
        ⟨.prohibition, "local governing body", "impose service charge", [], ["assessing officer publishes and lists exempt land"], "", "", "", [], "service charge may be imposed only if"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3401 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.procedure, "county, city or town", "base service charge on assessed value and prior year expenditures", [], [], "", "", "", [⟨x33, "", none⟩], "The service charge authorized in § 58.1-3400"⟩,
        ⟨.procedure, "county, city or town", "include public school education cost for faculty and staff housing", [], [], "", "", "", [], "cost of public school education shall be"⟩,
        ⟨.prohibition, "county, city or town", "not consider designated grants or assistance under title 9.1", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-165», "", none⟩], "Any amount received from federal or state"⟩,
        ⟨.prohibition, "county, city or town", "not consider expenditures for unprovided services or services funded otherwise", [], [], "", "", "", [], "The expenditures for services not provided for"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.effect, "service charge rate", "rate equals eligible expenditures divided by total assessed fair market value", [], [], "", "", "", [⟨x34, "A", some 0⟩], "service charge rate shall be determined by"⟩,
        ⟨.effect, "service charge amount", "apply service charge rate to assessed value of tax exempt property", [], [], "", "", "", [], "resulting rate shall then be applied"⟩,
        ⟨.prohibition, "county, city or town", "exclude real estate owned by US government or its instrumentalities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county, city or town", "ignore artistic and historical significance in valuation of exempt real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C", some 2⟩, [⟨.effect, "service charge", "capped at twenty percent of locality real estate tax rate", [], ["faculty and staff housing"], "", "<= 20%", "", [], "In no event shall the service charge"⟩,
        ⟨.effect, "service charge", "capped at fifty percent of locality real estate tax rate", ["faculty and staff housing of educational institution"], [], "", "<= 50%", "", [], "fifty percent in the case of faculty"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_3402 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.exemption, "church or religious property", "exempt from service charge", [], [], "", "", "", [⟨x33, "", none⟩], "lawfully owned and held by churches"⟩,
        ⟨.exemption, "nonprofit educational or charitable property", "exempt from service charge", [], ["faculty or staff housing"], "", "", "", [⟨x33, "", none⟩], "used or operated exclusively for nonprofit private"⟩,
        ⟨.exemption, "public roadways and related property", "exempt from service charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 3⟩, [⟨.power, "governing body of county, city or town", "exempt any class of organization set out in § 58.1-3600 et seq.", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x36, "", none⟩, ⟨x115, "", none⟩], "The governing body of the county, city"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s58_1_3403 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.power, "locality", "levy service charge on state real property", ["state property value exceeds three percent of total"], [], "", "", "", [⟨x33, "", none⟩], "service charge may be levied on real"⟩,
        ⟨.definition, "real property owned by the Commonwealth", "does not include hospitals, educational institutions, roadways, or future highways", [], [], "", "", "", [], "\"real property owned by the Commonwealth\" shall"⟩,
        ⟨.power, "locality", "levy service charge on state educational housing and Port Authority property", [], [], "", "", "", [⟨x33, "", none⟩], ""⟩,
        ⟨.duty, "assessing officer", "publish and list exempt real estate in land books", [], [], "prior to imposing the service charge", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.effect, "service charge", "based on assessed value and prior year expenditures for specified services", [], [], "", "", "", [], "service charge shall be based on the"⟩,
        ⟨.effect, "service charge base", "include public school education costs for educational institution housing", [], [], "", "", "", [], "cost of public school education shall be"⟩,
        ⟨.effect, "service charge calculation", "exclude designated grants, Title 9.1 aid, and unfurnished or funded services", [], [], "", "", "", [], "shall not be considered in determining the"⟩,
        ⟨.effect, "Virginia Port Authority", "receive full credit for amounts paid under subsection D", [], [], "", "", "", [⟨x36, "D", some 3⟩, ⟨x36, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x36, "C", some 2⟩, [⟨.effect, "service charge rate", "equals eligible expenditures divided by assessed fair market value per hundred", [], [], "", "", "", [⟨x36, "B", some 1⟩], "service charge rate for state-owned property"⟩,
        ⟨.effect, "valuation", "exclude US real estate; exclude artistic and historical significance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "D", some 3⟩, [⟨.effect, "service charge", "based on assessed value and prior year cargo tonnage shipped", ["from funds appropriated"], [], "", "", "", [⟨x36, "B", some 1⟩, ⟨x36, "C", some 2⟩], "based on the assessed value of such"⟩,
        ⟨.effect, "service charge", "rate applied to total VPA cargo tonnage multiplied by $0.25", [], [], "", "$0.25", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1", some 4⟩, [], false⟩,
    ⟨⟨x36, "_1/1", some 5⟩, [], false⟩,
    ⟨⟨x36, "_1/2", some 6⟩, [], false⟩,
    ⟨⟨x36, "E", some 7⟩, [⟨.prohibition, "locality", "set service charge rate exceeding local real estate tax rate", [], [], "", "", "", [], "In no event shall the service charge"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s58_1_3404 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.duty, "county, city or town", "notify Governor and affected agencies in writing", [], [], "at least 12 months prior", "", "", [], "notify in writing the Governor and each"⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.duty, "county, city or town", "notify chief executive officer of private higher education institution", [], [], "at least 12 months prior", "", "", [], "notify the chief executive officer of such"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3405 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "governing body", "impose and collect service charge on treaty-exempt real estate", [], [], "", "", "", [⟨x33, "", none⟩], "authorized to impose and collect a service"⟩,
        ⟨.effect, "service charge", "calculated on assessed value and permitted expenditures in preceding fiscal year", [], [], "", "", "", [⟨x33, "", none⟩], "based on the assessed value of the"⟩,
        ⟨.power, "governing body", "impose lower service charge or no service charge", [], [], "", "", "", [], "impose a service charge of a lower"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3406 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.duty, "Department of Accounts", "apportion and pay annual TVA payments to localities", [], [], "", "3/4 sales share, 1/4 book value share", "", [⟨x39, "B", some 1⟩, ⟨x39, "C", some 2⟩], "authorized and directed to make annual payments"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.duty, "distributors of TVA power", "file power sales reports by September 1 annually", [], [], "by September 1 of each year", "", "", [⟨x39, "A", some 0⟩], "reports shall be filed with the Department"⟩], true⟩,
    ⟨⟨x39, "C", some 2⟩, [⟨.effect, "locality percentage of net book value", "determined from most recent TVA figures provided to Department", [], [], "", "", "", [⟨x39, "A", some 0⟩], "percentage of the net book value of the power property"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_3407 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "aggrieved person", "apply for correction of assessment or valuation of real estate", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3981», "", none⟩], "may apply to the commissioner of the revenue"⟩,
        ⟨.right, "person aggrieved by officer decision", "appeal to the appropriate circuit court", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3984», "", none⟩], "may appeal to the appropriate circuit court"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_341 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [], true⟩,
    ⟨⟨x41, "A/1", some 1⟩, [⟨.duty, "resident individual", "file an income tax return", ["required to file federal return", "or having Virginia taxable income"], ["provided in § 58.1-321"], "on or before May 1; or 15th day 4th month", "", "", [⟨States.VA.Code.T58_1.«s58.1-321», "", none⟩], "Every resident individual, except as provided"⟩], true⟩,
    ⟨⟨x41, "A/2", some 2⟩, [⟨.duty, "nonresident individual", "file an income tax return", ["having Virginia taxable income"], ["provided in § 58.1-321"], "on or before May 1; or 15th day 4th month", "", "", [⟨States.VA.Code.T58_1.«s58.1-321», "", none⟩], "Every nonresident individual having Virginia taxable"⟩,
        ⟨.right, "deployed member of armed services", "receive an automatic extension to file return", [], [], "expires 90 days post deployment", "", "", [], ""⟩,
        ⟨.definition, "the armed services of the United States", "active duty service with regular forces or reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B", some 3⟩, [⟨.effect, "married individuals", "have separate Virginia income tax liabilities and returns", ["spouse federal liability determined separately"], [], "", "", "", [], "their Virginia income tax liabilities and"⟩], true⟩,
    ⟨⟨x41, "B/1", some 4⟩, [⟨.duty, "married individuals", "file joint Virginia return with joint and several liability", ["joint federal return or neither files"], ["election under B 2"], "", "", "", [⟨x41, "B/2", some 5⟩, ⟨x41, "A/2", some 2⟩], "They shall file a joint Virginia"⟩], true⟩,
    ⟨⟨x41, "B/2", some 5⟩, [⟨.permission, "married individuals", "elect to file separate Virginia income tax returns", ["comply with Department information requirements"], [], "within three years of due date", "", "", [], "They may elect to file separate"⟩,
        ⟨.effect, "married individuals electing separate returns", "have separate tax liabilities", [], ["filing separately on combined return"], "", "", "", [], "their tax liabilities shall be separate"⟩], true⟩,
    ⟨⟨x41, "C", some 6⟩, [⟨.duty, "resident and nonresident spouses", "file separate Virginia returns with separate liabilities", [], ["elect to determine joint taxable income"], "", "", "", [⟨x41, "D", some 7⟩], "they shall file separate Virginia income"⟩,
        ⟨.effect, "resident and nonresident spouses", "have joint and several tax liabilities", ["elect to determine joint taxable income"], [], "", "", "", [], "their tax liabilities shall be joint"⟩], true⟩,
    ⟨⟨x41, "D", some 7⟩, [], true⟩,
    ⟨⟨x41, "D/1", some 8⟩, [⟨.power, "Department", "apply excess tax payments to other spouse credit", ["spouse payments exceed separate tax liability", "other spouse payments less than liability"], ["return demands overpayment applied separately"], "", "", "", [⟨x41, "B", some 3⟩, ⟨x41, "C", some 6⟩], "excess may be applied by the"⟩], true⟩,
    ⟨⟨x41, "D/2", some 9⟩, [⟨.power, "Department", "make refund of excess payable to both spouses", ["combined payments exceed total taxes due"], ["return demands overpayment applied separately"], "", "", "", [⟨x41, "B", some 3⟩, ⟨x41, "C", some 6⟩], "refund of the excess may be"⟩], true⟩,
    ⟨⟨x41, "E", some 10⟩, [⟨.duty, "executor, administrator, or charged person", "make and file return for deceased individual", [], [], "", "", "", [], "The return for any deceased individual"⟩], true⟩,
    ⟨⟨x41, "F", some 11⟩, [⟨.duty, "guardian, committee, fiduciary, or agent", "make and file return for disabled individual", ["unable to make return from disability"], [], "", "", "", [], "return for an individual who is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s58_1_341_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.duty, "Department of Taxation", "include mail voter registration application and instructions in return packets", [], [], "on and after January 1, 1995", "", "", [], "Department of Taxation shall include in any"⟩,
        ⟨.power, "State Board of Elections", "prescribe mail voter registration application form and provide instructions", [], [], "", "", "", [], "form of the application shall be prescribed"⟩], true⟩,
    ⟨⟨x42, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x42, "B/1/a", some 3⟩, [⟨.duty, "Department of Taxation", "include uninsured status and DMAS data consent checkoff box", [], [], "on and after January 1, 2021", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "C", some 16⟩], ""⟩,
        ⟨.prohibition, "any person", "use tax return information to determine ineligibility for medical assistance", [], [], "", "", "", [], "information shall not be used to determine"⟩], true⟩,
    ⟨⟨x42, "B/1/b", some 6⟩, [⟨.duty, "Department of Taxation", "include space for preferred contact method for DMAS", [], [], "on and after January 1, 2021", "", "", [], "Department of Taxation shall include on"⟩], true⟩,
    ⟨⟨x42, "B/2", some 7⟩, [], true⟩,
    ⟨⟨x42, "B/2/a", some 8⟩, [⟨.duty, "Department of Taxation", "include DSS and DMAS data sharing consent checkoff box", [], [], "on and after January 1, 2022", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "C", some 16⟩], ""⟩], true⟩,
    ⟨⟨x42, "B/2/b", some 9⟩, [⟨.duty, "Department of Taxation", "include space for individual and dependent details and contact method", [], [], "on and after January 1, 2022", "", "", [], "Space for an individual to voluntarily"⟩], true⟩,
    ⟨⟨x42, "B/3", some 10⟩, [], true⟩,
    ⟨⟨x42, "B/3/a", some 11⟩, [⟨.duty, "Department of Taxation", "include Virginia Health Benefit Exchange data sharing consent checkoff box", [], [], "on and after January 1, 2023", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "C", some 16⟩], ""⟩], true⟩,
    ⟨⟨x42, "B/3/b", some 12⟩, [⟨.duty, "Department of Taxation", "include space for preferred contact method for Exchange", [], [], "on and after January 1, 2023", "", "", [], "Space for an individual to voluntarily include"⟩], true⟩,
    ⟨⟨x42, "B/4", some 13⟩, [⟨.prohibition, "any person", "use information obtained under subsection B to determine medical assistance ineligibility", [], [], "", "", "", [⟨x42, "B", some 1⟩], "Information obtained pursuant to this subsection"⟩], true⟩],
    [some 0, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s58_1_341_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [], true⟩,
    ⟨⟨x43, "A/_1", some 1⟩, [⟨.definition, "Income tax return preparer", "meaning set forth in § 58.1-302", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-302», "", none⟩], ""⟩], true⟩,
    ⟨⟨x43, "A/_2", some 2⟩, [⟨.definition, "Return information", "taxpayer identity and financial/tax details, excluding lawful public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "A/_3", some 3⟩, [⟨.definition, "Signing income tax return preparer", "preparer primarily responsible for substantive accuracy of return or refund claim", [], [], "", "", "", [⟨x43, "A/_1", some 1⟩], ""⟩], true⟩,
    ⟨⟨x43, "A/_4", some 4⟩, [⟨.definition, "Taxpayer identity", "name of person for whom return is filed and taxpayer identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/1", some 6⟩, [⟨.duty, "signing income tax return preparer", "notify Department without unreasonable delay after discovering unencrypted return information breach", ["breach causes or likely causes identity theft"], [], "", "", "", [⟨x43, "A/_2", some 2⟩, ⟨x43, "A/_3", some 3⟩], "shall notify the Department without unreasonable"⟩], true⟩,
    ⟨⟨x43, "B/2", some 7⟩, [⟨.duty, "signing income tax return preparer", "provide Department with affected taxpayer details, preparer details, and prescribed information", [], [], "", "", "", [⟨x43, "B/1", some 6⟩], "Such signing income tax return preparer shall"⟩], true⟩,
    ⟨⟨x43, "C", some 8⟩, [⟨.duty, "income tax return preparer", "complete required notice on behalf of employed signing income tax preparers", [], [], "", "", "", [⟨x43, "B", some 5⟩], "shall complete the notice required by this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s58_1_342 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.exemption, "nonresident of Virginia", "is relieved of filing an income tax return", ["had no actual place of abode", "commuted daily to Virginia employment", "A/1", "A/2", "A/3", "A/4"], [], "", "", "", [⟨x44, "A/1", some 1⟩, ⟨x44, "A/2", some 2⟩, ⟨x44, "A/3", some 3⟩, ⟨x44, "A/4", some 4⟩], "hereby relieved of filing an income"⟩], true⟩,
    ⟨⟨x44, "A/1", some 1⟩, [⟨.other, "nonresident of Virginia", "only Virginia source income was salaries and wages", [], [], "", "", "", [], "only income from Virginia sources was"⟩], true⟩,
    ⟨⟨x44, "A/2", some 2⟩, [⟨.other, "salaries and wages", "were subject to taxation by residence state", [], [], "", "", "", [], "subject to income taxation by the state"⟩], true⟩,
    ⟨⟨x44, "A/3", some 3⟩, [⟨.other, "other state laws", "contain provision substantially similar to § 58.1-332", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-332», "", none⟩], "provision substantially similar in effect to"⟩], true⟩,
    ⟨⟨x44, "A/4", some 4⟩, [⟨.other, "other state laws", "accord like treatment to commuting Virginia residents", [], [], "", "", "", [], "accord like treatment to a resident"⟩], true⟩,
    ⟨⟨x44, "B", some 5⟩, [⟨.power, "Department", "enter reciprocal agreements with other states to exempt nonresidents", ["other states similarly exempt Virginia residents"], [], "", "", "", [], "enter into reciprocal agreements with other"⟩,
        ⟨.exemption, "nonresident", "need not pay tax, file, or undergo withholding", ["under reciprocal agreements"], [], "", "", "", [], "not required to pay tax or file"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_1_343 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.duty, "resident required to file return", "file return with commissioner of revenue of residence", [], [], "", "", "", [], "shall file his return with the commissioner"⟩,
        ⟨.duty, "nonresident required to file return", "file return with commissioner of revenue where income derived", [], [], "", "", "", [], "nonresident who is required by this chapter"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.duty, "fiduciary filing for individual", "file return with commissioner of revenue where qualified", [], ["no qualification in Commonwealth", "regulation provides Department filing"], "", "", "", [], "fiduciary required to file a return"⟩,
        ⟨.duty, "fiduciary filing for individual", "file with commissioner where residing, operating, or beneficiary resides", ["no qualification in Commonwealth"], ["regulation provides Department filing"], "", "", "", [], "if there has been no qualification"⟩,
        ⟨.permission, "fiduciary filing for individual", "file return with the Department", ["provided by regulation thereof"], [], "", "", "", [], "with the Department if provided by regulation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_344 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.permission, "individual or fiduciary", "elect six-month extension of time to file income tax return", ["estimated tax due is paid"], [], "", "", "", [⟨x46, "B", some 1⟩], "may elect an extension of time"⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.duty, "taxpayer desiring an extension under subsection A", "pay full properly estimated balance of tax due", [], [], "on or before original due date", "", "", [⟨x46, "A", some 0⟩, ⟨States.VA.Code.T58_1.«s58.1-491», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-499», "", none⟩], "shall, on or before the original due date"⟩,
        ⟨.effect, "taxpayer underestimating tax due balance", "owe interest under § 58.1-15 on underestimated amount", [], [], "original due date to payment date", "", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩], "interest at the rate prescribed in § 58.1-15"⟩,
        ⟨.penalty, "taxpayer underestimating tax due balance", "pay penalty of 2 percent per month", ["underestimation exceeds 10 percent of tax liability"], [], "original due date to payment date", "2% per month or fraction thereof", "", [], "penalty an amount equal to two percent"⟩], true⟩,
    ⟨⟨x46, "C", some 2⟩, [⟨.effect, "taxpayer failing to file or pay on extended due date", "incur penalty imposed by § 58.1-347 as if unextended", [], [], "", "", "", [⟨x46, "A", some 0⟩, ⟨x51, "", none⟩], "penalty imposed by § 58.1-347 shall apply"⟩], true⟩,
    ⟨⟨x46, "D", some 3⟩, [⟨.effect, "US citizens residing or traveling outside US and PR", "receive automatic extension to first day of seventh month", [], [], "", "", "", [], "extension of time for filing returns"⟩,
        ⟨.duty, "taxpayer claiming extension under subsection D", "attach certified statement that taxpayer was outside US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "E", some 4⟩, [⟨.permission, "taxpayer qualifying under subsection D", "apply for additional 30-day extension after expected qualification", ["expects foreign income exclusion", "federal extension requested"], [], "on or before first day of seventh month", "", "", [⟨x46, "D", some 3⟩], "apply for an additional extension of time"⟩,
        ⟨.duty, "taxpayer granted additional extension under subsection E", "attach approved copy of federal extension when filing", [], [], "", "", "", [⟨x46, "E", some 4⟩], "approved copy of the federal extension must"⟩], true⟩,
    ⟨⟨x46, "F/1", some 6⟩, [⟨.effect, "active duty reserve component members for tax year 1990", "receive one-year filing and payment extension", [], [], "", "", "", [], "is hereby extended for a period of"⟩], true⟩,
    ⟨⟨x46, "F/2", some 7⟩, [⟨.effect, "individual qualifying under IRC § 7508 for Desert Shield", "receive extension to 15 days after postponement terminates", ["date is greater than one year from original"], [], "", "", "", [], "deadline for filing income tax returns and"⟩], true⟩,
    ⟨⟨x46, "F/3", some 8⟩, [⟨.duty, "individual qualifying under F/1 or F/2", "attach statement to return with information prescribed by Commissioner", [], [], "", "", "", [⟨x46, "F/1", some 6⟩, ⟨x46, "F/2", some 7⟩], "attach a statement to the return containing"⟩], true⟩,
    ⟨⟨x46, "G/1", some 10⟩, [⟨.effect, "active duty Armed Forces members in former Yugoslavia 1995-1996", "receive one-year filing and payment extension", [], [], "", "", "", [], "is hereby extended for a period of"⟩], true⟩,
    ⟨⟨x46, "G/2", some 11⟩, [⟨.effect, "individual qualifying under IRC § 7508 for Operation JOINT ENDEAVOR", "receive extension to 15 days after postponement terminates", ["date is greater than one year from original"], [], "", "", "", [], "deadline for filing income tax returns and"⟩], true⟩,
    ⟨⟨x46, "G/3", some 12⟩, [⟨.duty, "individual qualifying under G/1 or G/2", "attach statement to return with information prescribed by Commissioner", [], [], "", "", "", [⟨x46, "G/1", some 10⟩, ⟨x46, "G/2", some 11⟩], "attach a statement to the return containing"⟩], true⟩,
    ⟨⟨x46, "H", some 13⟩, [⟨.right, "individual receiving extension under subsection F or G", "receive interest on overpayment from original due date", [], [], "", "", "", [⟨x46, "F", some 5⟩, ⟨x46, "G", some 9⟩], "shall be paid interest on any overpayment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s58_1_344_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "individual enjoying extension", "penalty, interest, and addition to tax do not apply or compute", [], [], "during extension period", "", "", [⟨x46, "F/2", some 7⟩, ⟨x46, "G/2", some 11⟩], "Penalty, interest, and addition to tax"⟩,
        ⟨.effect, "periods of limitation under Chapter 18", "extended by number of extension days under § 58.1-344", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1800», "", none⟩, ⟨x46, "F/2", some 7⟩, ⟨x46, "G/2", some 11⟩], "periods of limitation prescribed in Chapter 18"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_344_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "Department of Taxation", "retain up to five percent of voluntary contributions", ["taxable year begins on or after 2003-01-01"], ["made pursuant to § 58.1-344.4"], "", "up to 5%, max $50,000 per taxable year", "", [⟨x50, "", none⟩], "Department of Taxation may retain up to"⟩,
        ⟨.effect, "amount payable to designated organization", "reduced on pro rata basis based on prior year designations", ["taxable year begins on or after 2003-01-01"], ["made pursuant to § 58.1-344.4"], "", "", "", [], "shall be reduced on a pro rata basis"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_344_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A/1", some 1⟩, [⟨.duty, "entities entitled to voluntary contributions", "must have received at least $10,000 in contributions annually", [], [], "each of three previous taxable years", "$10,000", "", [⟨x49, "B", some 7⟩, ⟨x49, "C", some 66⟩], "must have received at least $10,000"⟩], true⟩,
    ⟨⟨x49, "A/2", some 2⟩, [⟨.effect, "entity failing contribution requirement", "shall no longer be listed on the individual income tax return", [], [], "", "", "", [⟨x49, "A/1", some 1⟩, ⟨x49, "B", some 7⟩, ⟨x49, "C", some 66⟩], "shall no longer be listed on"⟩], true⟩,
    ⟨⟨x49, "A/3/a", some 4⟩, [⟨.prohibition, "Tax Commissioner", "shall not list specified entities until total contributions listed is at most 25", [], [], "", "", "", [⟨x49, "B/21", some 44⟩, ⟨x49, "B/22", some 45⟩, ⟨x49, "B", some 7⟩, ⟨x49, "C", some 66⟩], "shall not appear on the individual"⟩], true⟩,
    ⟨⟨x49, "A/3/b", some 5⟩, [⟨.duty, "Tax Commissioner", "must list added entity for at least three consecutive taxable years", [], [], "", "", "", [⟨x49, "A/1", some 1⟩], "shall appear on the return for"⟩], true⟩,
    ⟨⟨x49, "A/4", some 6⟩, [⟨.duty, "Department of Taxation", "report collections and status of entities on tax return annually", [], [], "by first day of Regular Session", "", "", [⟨x49, "A/1", some 1⟩, ⟨x49, "B", some 7⟩, ⟨x49, "C", some 66⟩], "Department of Taxation shall report annually"⟩], true⟩,
    ⟨⟨x49, "B", some 7⟩, [⟨.effect, "entities entitled to voluntary contributions", "appear on tax return and are eligible for refund contributions", [], [], "", ">= $1", "", [⟨x49, "A", some 0⟩], "shall appear on the individual income"⟩], true⟩,
    ⟨⟨x49, "B/1", some 8⟩, [], true⟩,
    ⟨⟨x49, "B/1/a", some 9⟩, [⟨.duty, "Board of Wildlife Resources", "use contributed moneys for conservation of endangered species and nongame wildlife", [], [], "", "", "", [], "All moneys contributed shall be used"⟩,
        ⟨.definition, "Nongame wildlife", "protected, endangered, threatened, aquatic, specialized habitat wildlife, and invertebrates", [], [], "", "", "", [], "\"Nongame wildlife\" includes protected wildlife"⟩], true⟩,
    ⟨⟨x49, "B/1/b", some 10⟩, [⟨.establishment, "Nongame Cash Fund", "special fund accounted for as separate part of Game Protection Fund", [], [], "", "", "", [], "special fund known as the Game"⟩,
        ⟨.duty, "Board of Wildlife Resources", "use moneys in Nongame Cash Fund for specified conservation purposes", [], [], "", "", "", [], "used by the Board of Wildlife"⟩], true⟩,
    ⟨⟨x49, "B/2", some 11⟩, [], true⟩,
    ⟨⟨x49, "B/2/a", some 12⟩, [⟨.duty, "Department of Conservation and Recreation", "use contributed moneys for recreational land acquisition, natural areas, and grants", [], [], "", "", "", [⟨x49, "B/2/b", some 13⟩], "All moneys contributed shall be used"⟩], true⟩,
    ⟨⟨x49, "B/2/b", some 13⟩, [⟨.establishment, "Open Space Recreation and Conservation Fund", "special fund for recreational and natural area conservation", [], [], "", "", "", [], "special fund known as the Open"⟩,
        ⟨.effect, "moneys in Open Space Recreation and Conservation Fund", "allocated equally between Department and local public bodies", [], [], "", "50% / 50%", "", [⟨x49, "B/2/a", some 12⟩], "allocated one-half to the Department of"⟩], true⟩,
    ⟨⟨x49, "B/3", some 14⟩, [⟨.duty, "Department of Taxation", "pay contributed moneys to State Central Committee of eligible political party", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-101», "", none⟩], ""⟩,
        ⟨.effect, "contributor", "maximum contribution allowable is $25 per individual or spouse on joint return", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/4", some 15⟩, [⟨.duty, "Department of Taxation", "pay contributed moneys to United States Olympic Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/5", some 16⟩, [], true⟩,
    ⟨⟨x49, "B/5/a", some 17⟩, [⟨.duty, "Department of Housing and Community Development", "use contributed moneys for emergency, transitional, permanent, elderly, and disabled housing", [], [], "", "", "", [], "All moneys contributed shall be used"⟩], true⟩,
    ⟨⟨x49, "B/5/b", some 18⟩, [⟨.establishment, "Virginia Tax Check-off for Housing Fund", "special fund for housing assistance programs", [], [], "", "", "", [], "special fund known as the Virginia"⟩,
        ⟨.prohibition, "Department of Housing and Community Development", "shall not supplant Virginia Housing Trust Fund or Authority activities", [], [], "", "", "", [], "supplement but shall not supplant activities"⟩], true⟩,
    ⟨⟨x49, "B/6", some 19⟩, [], true⟩,
    ⟨⟨x49, "B/6/a", some 20⟩, [⟨.duty, "Department for Aging and Rehabilitative Services", "use contributed moneys for enhancing transportation services for elderly and disabled", [], [], "", "", "", [], "All moneys contributed shall be used"⟩], true⟩,
    ⟨⟨x49, "B/6/b", some 21⟩, [⟨.establishment, "Transportation Services for the Elderly and Disabled Fund", "special fund for transportation services for elderly and disabled", [], [], "", "", "", [], "special fund known as the Transportation"⟩,
        ⟨.duty, "Department for Aging and Rehabilitative Services", "conduct annual audit and provide annual evaluation of funded programs", [], [], "", "", "", [], "conduct an annual audit of the"⟩], true⟩,
    ⟨⟨x49, "B/7", some 22⟩, [], true⟩,
    ⟨⟨x49, "B/7/a", some 23⟩, [⟨.duty, "Criminal Justice Services Board", "use contributed moneys for grants to local law-enforcement for community policing", [], [], "", "", "", [], "All moneys contributed shall be used"⟩], true⟩,
    ⟨⟨x49, "B/7/b", some 24⟩, [⟨.establishment, "Community Policing Fund", "special fund for local law-enforcement community policing grants", [], [], "", "", "", [], "special fund known as the Community"⟩,
        ⟨.duty, "Department of Criminal Justice Services", "use deposited moneys for community policing grants", [], [], "", "", "", [], "used by the Department of Criminal"⟩], true⟩,
    ⟨⟨x49, "B/8", some 25⟩, [], true⟩,
    ⟨⟨x49, "B/9", some 26⟩, [⟨.duty, "state", "deposit all contributed moneys in the Historic Resources Fund", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-2202.1», "", none⟩], ""⟩], true⟩,
    ⟨⟨x49, "B/10", some 27⟩, [⟨.duty, "state", "pay contributed moneys to Virginia Foundation for the Humanities and deposit in Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/11", some 28⟩, [⟨.duty, "state", "pay contributed moneys to Center for Governmental Studies and deposit in Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/12", some 29⟩, [⟨.duty, "state", "pay contributed moneys to Law and Economics Center and deposit in Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/13", some 30⟩, [⟨.duty, "Children of America Finding Hope", "use contributed moneys in programs for children with emotional and physical needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/14", some 31⟩, [⟨.duty, "State Treasurer", "pay contributed moneys to Virginia 4-H Foundation for specified uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/15", some 34⟩, [], true⟩,
    ⟨⟨x49, "B/15/a", some 35⟩, [⟨.duty, "Virginia Transplant Council", "use contributed moneys to assist in organ, tissue, and eye donation activities", [], [], "", "", "", [], "used by the Virginia Transplant Council"⟩], true⟩,
    ⟨⟨x49, "B/15/b", some 36⟩, [⟨.duty, "Virginia Transplant Council", "deposit moneys into specified fund and use for statutory purposes", [], [], "", "", "", [], "deposited into a special fund"⟩], true⟩,
    ⟨⟨x49, "B/16", some 37⟩, [⟨.duty, "State Treasurer", "divide moneys equally and pay to Virginia War Memorial division and Foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/17", some 38⟩, [⟨.duty, "state", "pay contributed moneys to the Virginia Federation of Humane Societies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/18", some 39⟩, [], true⟩,
    ⟨⟨x49, "B/18/a", some 40⟩, [⟨.duty, "state", "pay contributed moneys to Tuition Assistance Grant Fund for resident student assistance", [], [], "", "", "", [], "paid to the Tuition Assistance Grant Fund"⟩], true⟩,
    ⟨⟨x49, "B/18/b", some 41⟩, [⟨.duty, "State Council of Higher Education for Virginia", "administer Tuition Assistance Grant Fund under Tuition Assistance Grant Act", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-628», "", none⟩], "administered by the State Council of Higher Education"⟩], true⟩,
    ⟨⟨x49, "B/19", some 42⟩, [⟨.duty, "Tax Commissioner", "determine annually total amounts designated per locality", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "locality", "provide low-cost surgeries or make funds available to private nonprofit sterilization programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay appropriate amount to each respective locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/20", some 43⟩, [⟨.duty, "state", "pay all contributed moneys to the Virginia Commission for the Arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/21", some 44⟩, [⟨.duty, "state", "pay all contributed moneys to the Department of Emergency Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/22", some 45⟩, [⟨.duty, "state", "pay contributed moneys equally to National Cancer Institute designated cancer centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/23", some 46⟩, [], true⟩,
    ⟨⟨x49, "B/23/a", some 47⟩, [⟨.duty, "state", "pay contributed moneys to Brown v. Board of Education Scholarship Program Fund", [], [], "", "", "", [], "paid to the Brown v. Board of Education"⟩], true⟩,
    ⟨⟨x49, "B/23/b", some 48⟩, [⟨.duty, "state", "deposit moneys into Brown v. Board of Education Scholarship Program Fund", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-231.4», "", none⟩], "deposited into the Brown v. Board of Education"⟩], true⟩,
    ⟨⟨x49, "B/23/c", some 49⟩, [⟨.duty, "State Council of Higher Education", "administer deposited Fund moneys under Title 30 Chapter 34.1", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-231.01», "", none⟩], "administered by the State Council of Higher Education"⟩], true⟩,
    ⟨⟨x49, "B/24", some 50⟩, [], true⟩,
    ⟨⟨x49, "B/25", some 51⟩, [⟨.duty, "State Treasurer", "pay contributed moneys to Virginia Caregivers Grant Fund", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-2202», "", none⟩], ""⟩], true⟩,
    ⟨⟨x49, "B/26", some 52⟩, [⟨.duty, "State Treasurer", "deposit contributed moneys into state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "determine total amounts designated and report to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay appropriate amount to respective public library foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/27", some 53⟩, [⟨.duty, "State Treasurer", "pay contributed moneys to Celebrating Special Children, Inc.", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Celebrating Special Children, Inc. Fund", "special fund for deposited contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/28", some 54⟩, [], true⟩,
    ⟨⟨x49, "B/28/a", some 55⟩, [⟨.duty, "Department for Aging and Rehabilitative Services", "use contributed moneys for Medicare Part D counseling", [], [], "", "", "", [], "All moneys contributed shall be used"⟩], true⟩,
    ⟨⟨x49, "B/28/b", some 56⟩, [⟨.establishment, "Medicare Part D Counseling Fund", "special fund for deposited moneys", [], [], "", "", "", [], "deposited into a special fund known"⟩,
        ⟨.duty, "Department for Aging and Rehabilitative Services", "use deposited moneys for Medicare Part D counseling", [], [], "", "", "", [], "All moneys so deposited shall be"⟩,
        ⟨.duty, "Department for Aging and Rehabilitative Services", "conduct annual audit and provide evaluation to Secretary", [], [], "", "", "", [], "conduct an annual audit of the"⟩], true⟩,
    ⟨⟨x49, "B/29", some 57⟩, [⟨.duty, "State Treasurer", "deposit contributed moneys into state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "determine designated amounts annually and report to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay appropriate amount to respective community foundation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "community foundation", "institution meeting Council on Foundations membership requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/30", some 58⟩, [], true⟩,
    ⟨⟨x49, "B/30/a", some 59⟩, [⟨.duty, "State Treasurer", "pay contributed moneys to Foundation for monetary assistance", [], [], "", "", "", [], "All moneys contributed shall be paid"⟩], true⟩,
    ⟨⟨x49, "B/30/b", some 60⟩, [⟨.establishment, "Virginia Foundation for Community College Education Fund", "special fund for deposited moneys", [], [], "", "", "", [], "deposited into a special fund known"⟩,
        ⟨.duty, "Virginia Foundation for Community College Education", "administer moneys in Fund under Community College Incentive Program", [], [], "", "", "", [], "All moneys so deposited in the Fund"⟩], true⟩,
    ⟨⟨x49, "B/31", some 61⟩, [⟨.duty, "State Treasurer", "pay contributed moneys to Middle Peninsula Authority", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-6601», "", none⟩], ""⟩], true⟩,
    ⟨⟨x49, "B/32", some 62⟩, [⟨.duty, "State Treasurer", "pay contributed moneys to Breast and Cervical Cancer Fund", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-368», "", none⟩], ""⟩], true⟩,
    ⟨⟨x49, "B/33", some 63⟩, [⟨.duty, "State Treasurer", "pay contributed moneys to Aquarium and Marine Science Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/34", some 64⟩, [⟨.duty, "State Treasurer", "pay contributed moneys to Virginia Capitol Preservation Foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/35", some 65⟩, [⟨.duty, "State Treasurer", "pay contributed moneys to Office of the Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "C", some 66⟩, [], true⟩,
    ⟨⟨x49, "C/1", some 67⟩, [⟨.duty, "State Treasurer", "pay contributed moneys to Family and Children's Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "C/2", some 68⟩, [], true⟩,
    ⟨⟨x49, "C/2/a", some 69⟩, [⟨.duty, "Office of the Secretary of Natural and Historic Resources", "use contributed moneys for Chesapeake Bay restoration activities", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-215», "", none⟩], "All moneys contributed shall be used"⟩], true⟩,
    ⟨⟨x49, "C/2/b", some 70⟩, [⟨.duty, "Tax Commissioner", "determine total voluntary contributions annually and report to Treasurer", [], [], "", "", "", [], "The Tax Commissioner shall annually determine"⟩,
        ⟨.duty, "State Treasurer", "credit amount to special nonreverting fund", [], [], "", "", "", [], "credit that amount to a special"⟩,
        ⟨.duty, "Office of the Secretary of Natural and Historic Resources", "use deposited moneys for implementation grants", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-215», "", none⟩], "All moneys so deposited shall be"⟩], true⟩,
    ⟨⟨x49, "C/2/c", some 71⟩, [⟨.duty, "Secretary of Natural and Historic Resources", "submit annual report on grants awarded", [], [], "no later than November 1 each year", "", "", [], "No later than November 1 of"⟩,
        ⟨.duty, "Secretary of Natural and Historic Resources", "post report and cumulative grant listing on website", [], [], "", "", "", [], "The report shall be posted on"⟩], true⟩,
    ⟨⟨x49, "C/3", some 72⟩, [], true⟩,
    ⟨⟨x49, "C/4", some 73⟩, [], true⟩,
    ⟨⟨x49, "C/4/a", some 74⟩, [⟨.purpose, "contributed moneys", "use for conservation and education initiatives in state forests system", [], [], "", "", "", [], "development and implementation of conservation and education"⟩], true⟩,
    ⟨⟨x49, "C/4/b", some 75⟩, [⟨.duty, "State Forester", "deposit moneys in State Forests System Fund and use as provided", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1119.1», "", none⟩], "deposited into a special fund known as"⟩], true⟩,
    ⟨⟨x49, "C/5", some 76⟩, [⟨.duty, "Tax Commissioner", "pay contributions to Uninsured Medical Catastrophe Fund", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-324.2», "", none⟩], ""⟩], true⟩,
    ⟨⟨x49, "C/6", some 77⟩, [], true⟩,
    ⟨⟨x49, "C/6/a", some 78⟩, [⟨.purpose, "contributed moneys", "use by specified local public school foundation", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-212.2:2», "", none⟩], "used by a specified local public school"⟩], true⟩,
    ⟨⟨x49, "C/6/b", some 79⟩, [⟨.duty, "Tax Commissioner and State Treasurer", "deposit moneys, report totals, and pay to respective school foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "C/6/c", some 80⟩, [⟨.procedure, "school boards", "notify Department during taxable year prior to deadlines to be eligible", [], [], "", "", "", [], "notify the Department during the taxable year"⟩], true⟩,
    ⟨⟨x49, "C/7", some 81⟩, [⟨.duty, "Tax Commissioner", "pay contributions to Home Energy Assistance Fund", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-805», "", none⟩], ""⟩], true⟩,
    ⟨⟨x49, "C/8", some 82⟩, [], true⟩,
    ⟨⟨x49, "C/8/a", some 83⟩, [⟨.purpose, "contributed moneys", "use to assist active duty military personnel and families", [], [], "", "", "", [⟨x49, "C/8/b", some 84⟩], "paid to the Virginia Military Family Relief"⟩], true⟩,
    ⟨⟨x49, "C/8/b", some 84⟩, [⟨.duty, "State Treasurer", "deposit moneys into Virginia Military Family Relief Fund", [], [], "", "", "", [⟨States.VA.Code.T44.«s44-102.2», "", none⟩], "deposited into a special fund known as"⟩], true⟩,
    ⟨⟨x49, "C/9", some 85⟩, [⟨.duty, "Federation of Virginia Food Banks", "equitably distribute contributions to named regional food banks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Finance", "request records or receipts of distributions to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "C/10", some 86⟩, [⟨.duty, "Tax Commissioner", "pay contributions to endowment fund of Board for Blind and Vision Impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "D", some 87⟩, [⟨.duty, "Tax Commissioner and State Treasurer", "deposit moneys, determine totals annually, and credit to respective funds", [], ["otherwise specified"], "", "", "", [⟨x48, "", none⟩], ""⟩], true⟩,
    ⟨⟨x49, "", none⟩, [⟨.effect, "Jamestown Quadricentennial Fund moneys", "use for the Jamestown 2007 quadricentennial celebration and deposit in fund", [], [], "taxable years before January 1, 2008", "", "", [], "used by the Jamestown-Yorktown Foundation"⟩,
        ⟨.duty, "Virginia Commission for the Arts", "promote arts using contributed moneys and deposit in specified fund", [], [], "", "", "", [], "used by the Virginia Commission for the Arts"⟩,
        ⟨.duty, "State Treasurer", "pay contributed moneys to Board of Trustees", [], [], "", "", "", [⟨x49, "B/24", some 50⟩], "All moneys contributed shall be paid"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87]⟩

noncomputable def c_s58_1_344_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.permission, "individual", "designate refund contribution to Commonwealth Savers Plan accounts", ["entitled to income tax refund for taxable year"], [], "", "", "", [], "that individual may designate on his Virginia"⟩], true⟩,
    ⟨⟨x50, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x50, "B/1/a", some 3⟩, [⟨.duty, "Department of Taxation", "send contribution and contributed refund amount to Commonwealth Savers Plan", [], [], "", "", "", [⟨x50, "A", some 0⟩], "The Department of Taxation shall send each"⟩], true⟩,
    ⟨⟨x50, "B/1/b", some 4⟩, [⟨.duty, "Department of Taxation", "send taxpayer identifying and contact information to Commonwealth Savers Plan", [], [], "", "", "", [⟨x50, "A", some 0⟩], "taxpayer's name, Social Security number or"⟩], true⟩,
    ⟨⟨x50, "B/1/c", some 5⟩, [⟨.duty, "Department of Taxation", "send Commonwealth Savers Plan account numbers to Commonwealth Savers Plan", [], [], "", "", "", [⟨x50, "A", some 0⟩], "Commonwealth Savers Plan account number or numbers"⟩], true⟩,
    ⟨⟨x50, "B/2", some 6⟩, [⟨.duty, "Department of Taxation", "send subdivision 1 information for both spouses to Plan", ["contribution designated in joint return"], [], "", "", "", [⟨x50, "B/1", some 2⟩], "Department of Taxation shall send the information"⟩], true⟩,
    ⟨⟨x50, "C/1", some 8⟩, [⟨.duty, "Commonwealth Savers Plan", "deposit contribution into the single account", ["taxpayer owns a single Plan account"], [], "", "", "", [⟨x50, "A", some 0⟩], "Commonwealth Savers Plan shall deposit the contribution"⟩], true⟩,
    ⟨⟨x50, "C/2", some 9⟩, [⟨.duty, "Commonwealth Savers Plan", "allocate contribution equally or as designated among accounts", ["taxpayer owns multiple Plan accounts"], [], "", "", "", [⟨x50, "A", some 0⟩], "allocate the contribution made pursuant to subsection"⟩], true⟩,
    ⟨⟨x50, "C/3", some 10⟩, [⟨.duty, "Commonwealth Savers Plan", "return contributions to taxpayer", ["taxpayer owns no account and won't open one"], [], "", "", "", [⟨x50, "A", some 0⟩], "contributions made pursuant to subsection A shall"⟩], true⟩,
    ⟨⟨x50, "D", some 11⟩, [⟨.effect, "Department of Taxation", "interest on overpayment ceases upon sending contribution", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1833», "", none⟩], "no interest shall accrue after the Department"⟩], true⟩,
    ⟨⟨x50, "E", some 12⟩, [⟨.effect, "taxpayer", "deemed to authorize Department to provide information to Plan", ["designating refund contribution to Plan account"], [], "", "", "", [⟨x50, "B/1", some 2⟩], "be deemed to authorize the Department of"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s58_1_347 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s58_1_348 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s58_1_348_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.penalty, "income tax return preparer", "Class 6 felony for fraudulent assistance on return", ["knowingly assists preparation of materially false return"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-302», "", none⟩], "is guilty of a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_348_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.power, "Department", "commence civil action to enjoin income tax return preparer", [], [], "", "", "", [⟨x54, "B", some 1⟩], "Department may commence a civil action"⟩,
        ⟨.procedure, "circuit court", "venue lies where preparer resides, has principal business, or taxpayer resides", [], [], "", "", "", [], "venue for any action under this section"⟩,
        ⟨.power, "circuit court", "exercise jurisdiction separate from other administrative or judicial actions", [], [], "", "", "", [], "exercise its jurisdiction over such action separate"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [], true⟩,
    ⟨⟨x54, "B/1", some 2⟩, [⟨.power, "circuit court", "enjoin preparer conduct penalized under IRC or title 58.1", ["injunctive relief is appropriate to prevent recurrence"], [], "", "", "", [⟨x54, "A", some 0⟩], "court may enjoin the income tax"⟩], true⟩,
    ⟨⟨x54, "B/2", some 3⟩, [⟨.power, "circuit court", "enjoin preparer fraudulent or deceptive conduct interfering with tax laws", ["injunctive relief is appropriate to prevent recurrence"], [], "", "", "", [⟨x54, "A", some 0⟩], "court may enjoin conduct when an income"⟩], true⟩,
    ⟨⟨x54, "C", some 4⟩, [⟨.power, "circuit court", "enjoin person from acting as income tax return preparer", ["preparer continually or repeatedly engaged in subsection B conduct", "conduct injunction insufficient"], [], "", "", "", [⟨x54, "B", some 1⟩], "court may enjoin such person from acting"⟩,
        ⟨.effect, "circuit court", "prior five-year injunction elsewhere establishes prima facie case", [], [], "", "", "", [], "establish a prima facie case for an"⟩], true⟩,
    ⟨⟨x54, "D/1", some 6⟩, [⟨.power, "Department", "bar or suspend preparer from filing returns for repeated violations", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x54, "D/2", some 7⟩], "bar or suspend any income tax return"⟩], true⟩,
    ⟨⟨x54, "D/2/a", some 8⟩, [⟨.right, "income tax return preparer", "apply for relief to Commissioner or appeal to Richmond circuit court", [], [], "within 30 days of barring or suspension", "", "", [⟨x54, "D/1", some 6⟩], "apply for relief to the Commissioner"⟩,
        ⟨.procedure, "income tax return preparer", "submit application in prescribed form setting forth grounds and facts", [], [], "", "", "", [⟨x54, "D/1", some 6⟩], "application shall be in the form prescribed"⟩,
        ⟨.power, "Commissioner", "require additional information, testimony, or documentary evidence", [], [], "", "", "", [], "require such additional information, testimony, or documentary"⟩], true⟩,
    ⟨⟨x54, "D/2/b", some 9⟩, [⟨.right, "income tax return preparer", "appeal adverse order of Commissioner to Richmond circuit court", [], [], "within 15 days of order or decision", "", "", [⟨x54, "D/2/a", some 8⟩], "appeal from such order or decision to"⟩], true⟩,
    ⟨⟨x54, "D/2/c", some 10⟩, [⟨.prohibition, "income tax return preparer", "file Virginia income tax returns pending application or appeal", [], [], "", "", "", [], "shall not file any Virginia income tax"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s58_1_348_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.definition, "PTIN", "Preparer Tax Identification Number used by Internal Revenue Service", [], [], "", "", "", [], "\"PTIN\" means the Preparer Tax Identification"⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.duty, "Department", "require income tax return preparer to include PTIN on returns", [], [], "taxable years beginning on and after January 1, 2019", "", "", [], "Department shall require any income tax return"⟩], true⟩,
    ⟨⟨x55, "C", some 2⟩, [⟨.duty, "Department", "promulgate regulations using PTIN as oversight mechanism", [], [], "", "", "", [], "Department shall promulgate regulations for using the"⟩], true⟩,
    ⟨⟨x55, "D/1", some 4⟩, [⟨.duty, "Department", "establish communication protocols with IRS to share PTIN information", [], [], "", "", "", [⟨x55, "A", some 0⟩], "Department shall establish formal and regular communication"⟩], true⟩,
    ⟨⟨x55, "D/2", some 5⟩, [⟨.power, "Department", "establish communication protocols with other states to exchange information", [], [], "", "", "", [⟨x55, "D/1", some 4⟩], "Department may establish communication protocols with"⟩], true⟩,
    ⟨⟨x55, "D/3", some 6⟩, [⟨.power, "Department", "provide preparer and return data to IRS and state agencies", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩, ⟨x54, "", none⟩, ⟨x56, "", none⟩], "authorized to provide to the Internal Revenue"⟩], true⟩,
    ⟨⟨x55, "E", some 7⟩, [⟨.prohibition, "Department", "reject return as improperly filed based on missing preparer PTIN", [], [], "", "", "", [], "shall not be used by the Department"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s58_1_348_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.prohibition, "income tax return preparer", "provide tax preparation services for Virginia returns without PTIN", [], [], "", "", "", [⟨x55, "", none⟩], "No income tax return preparer may provide"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.penalty, "person", "pay civil penalty of $50 per offense to Department", [], ["violation is reasonable and unintentional"], "", "up to $25,000 per calendar year", "", [⟨x56, "A", some 0⟩], "shall pay a civil penalty to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_349 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "any court in the Commonwealth", "admit information return as prima facie evidence of what is stated", [], [], "", "", "in prosecution under § 58.1-348", [⟨x52, "", none⟩], "may be admitted in evidence in any court"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_350 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "commissioner of the revenue", "secure a return from every delinquent individual or fiduciary", [], [], "", "", "", [], "shall secure a return from every delinquent"⟩,
        ⟨.duty, "commissioner of the revenue", "estimate income and report to Department", ["taxpayer refuses or fails for 15 days"], [], "", "", "", [], "make an estimate of the income"⟩,
        ⟨.power, "commissioner of the revenue", "assess taxes, penalties and interest upon estimate", [], [], "", "", "", [], "shall have authority to assess taxes"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3500 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "tangible personal property", "all personal property not otherwise classified under specified sections", [], ["fixtures taxed under § 58.1-3295.3"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1100», "", none⟩, ⟨x83, "", none⟩, ⟨x86, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3295.3», "", none⟩], "Tangible personal property shall consist of all"⟩,
        ⟨.effect, "tangible personal property", "segregated for and subject to local taxation only", [], [], "", "", "", [], "segregated for and made subject to local taxation"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3501 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "tangible personal property", "subject to local taxation when leased to governmental entity", [], [], "", "", "", [], "shall be subject to local taxation"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3502 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "person engaged in business for profit", "pay local tax on government property used in business", [], ["exempted or partially exempted by state or local laws", "property owned by VPA or transportation district"], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1900», "", none⟩], "shall be liable to local taxation"⟩,
        ⟨.exemption, "property lessee", "exempt from section for qualifying VPA or transportation district leases", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1900», "", none⟩], "This section shall not apply to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3503 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [], true⟩,
    ⟨⟨x62, "A/1", some 1⟩, [⟨.effect, "farm animals", "classify for valuation purposes", [], ["exempted under § 58.1-3505"], "", "", "", [⟨x64, "", none⟩], "Farm animals, except as exempted under"⟩], true⟩,
    ⟨⟨x62, "A/2", some 2⟩, [⟨.effect, "farm machinery", "classify for valuation purposes", [], ["exempted under § 58.1-3505"], "", "", "", [⟨x64, "", none⟩], "Farm machinery, except as exempted under"⟩], true⟩,
    ⟨⟨x62, "A/3", some 3⟩, [⟨.procedure, "commissioner", "value automobiles using recognized pricing guide or cost percentage", [], ["described in subdivisions 7, 8, 9", "described in subdivision A 8 § 58.1-3504"], "", "", "", [⟨x62, "A/7", some 7⟩, ⟨x62, "A/8", some 8⟩, ⟨x62, "A/9", some 9⟩, ⟨x63, "A/8", some 8⟩, ⟨States.VA.Code.T58_1.«s58.1-2405», "", none⟩], "which shall be valued by means"⟩], true⟩,
    ⟨⟨x62, "A/4", some 4⟩, [⟨.procedure, "commissioner", "may value trucks under two tons by pricing guide or cost percentage", [], [], "", "", "", [], "which may be valued by means"⟩], true⟩,
    ⟨⟨x62, "A/5", some 5⟩, [⟨.procedure, "commissioner", "value trucks and other vehicles by pricing guide or cost percentage", [], ["described in subdivisions 4, and 6 through 10"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩, ⟨x62, "A/4", some 4⟩, ⟨x62, "A/6", some 6⟩, ⟨x62, "A/7", some 7⟩, ⟨x62, "A/8", some 8⟩, ⟨x62, "A/9", some 9⟩, ⟨x62, "A/10", some 10⟩], "which shall be valued by means"⟩], true⟩,
    ⟨⟨x62, "A/6", some 6⟩, [⟨.procedure, "commissioner", "may value manufactured homes on square footage of living space", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-85.3», "", none⟩], "which may be valued on the"⟩], true⟩,
    ⟨⟨x62, "A/7", some 7⟩, [⟨.effect, "antique motor vehicles", "classify for valuation purposes", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-730», "D", some 5⟩], "Antique motor vehicles, as defined in"⟩], true⟩,
    ⟨⟨x62, "A/8", some 8⟩, [⟨.effect, "taxicabs", "classify for valuation purposes", [], [], "", "", "", [], "Taxicabs."⟩], true⟩,
    ⟨⟨x62, "A/9", some 9⟩, [⟨.procedure, "commissioner", "value disabled-equipped vehicles at open market value, not initial cost", [], [], "", "", "", [], "which shall not be valued in"⟩], true⟩,
    ⟨⟨x62, "A/10", some 10⟩, [⟨.procedure, "commissioner", "value specified recreational vehicles by pricing guide or cost percentage", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "which shall be valued by means"⟩], true⟩,
    ⟨⟨x62, "A/11", some 11⟩, [⟨.procedure, "commissioner", "value boats under five tons and boat trailers by guide or cost", [], [], "", "", "", [], "which shall be valued by means"⟩], true⟩,
    ⟨⟨x62, "A/12", some 12⟩, [⟨.procedure, "commissioner", "value boats five tons or more by percentage of original cost", [], [], "", "", "", [], "which shall be valued by means"⟩], true⟩,
    ⟨⟨x62, "A/13", some 13⟩, [⟨.procedure, "commissioner", "value aircraft by recognized pricing guide or cost percentage", [], [], "", "", "", [], "which shall be valued by means"⟩], true⟩,
    ⟨⟨x62, "A/14", some 14⟩, [⟨.effect, "household goods and personal effects", "classify for valuation purposes", [], ["exempted under § 58.1-3504"], "", "", "", [⟨x63, "", none⟩], "Household goods and personal effects, except"⟩], true⟩,
    ⟨⟨x62, "A/15", some 15⟩, [⟨.procedure, "commissioner", "value research and development property by percentage of original cost", [], [], "", "", "", [], "which shall be valued by means"⟩], true⟩,
    ⟨⟨x62, "A/16", some 16⟩, [⟨.procedure, "commissioner", "value business computer equipment by cost percentage or fair market method", [], [], "", "", "", [], "which shall be valued by means"⟩], true⟩,
    ⟨⟨x62, "A/17", some 17⟩, [⟨.procedure, "commissioner", "value data center computer equipment by cost percentage or reasonable method", [], [], "", "", "", [⟨x65, "A/43", some 55⟩], "which shall be valued by means"⟩], true⟩,
    ⟨⟨x62, "A/18", some 18⟩, [⟨.procedure, "commissioner", "value other trade or business property by percentage of original cost", [], [], "", "", "", [⟨x62, "A/1", some 1⟩, ⟨x62, "A/2", some 2⟩, ⟨x62, "A/3", some 3⟩, ⟨x62, "A/4", some 4⟩, ⟨x62, "A/5", some 5⟩, ⟨x62, "A/6", some 6⟩, ⟨x62, "A/7", some 7⟩, ⟨x62, "A/8", some 8⟩, ⟨x62, "A/9", some 9⟩, ⟨x62, "A/10", some 10⟩, ⟨x62, "A/11", some 11⟩, ⟨x62, "A/12", some 12⟩, ⟨x62, "A/13", some 13⟩, ⟨x62, "A/14", some 14⟩, ⟨x62, "A/15", some 15⟩, ⟨x62, "A/16", some 16⟩, ⟨x62, "A/17", some 17⟩], "which shall be valued by means"⟩], true⟩,
    ⟨⟨x62, "A/19", some 19⟩, [⟨.effect, "outdoor advertising signs", "classify for valuation purposes", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1200», "", none⟩], "Outdoor advertising signs regulated under Article"⟩], true⟩,
    ⟨⟨x62, "A/20", some 20⟩, [⟨.effect, "all other tangible personal property", "classify for valuation purposes", [], [], "", "", "", [], "All other tangible personal property."⟩], true⟩,
    ⟨⟨x62, "B", some 21⟩, [⟨.procedure, "commissioner of revenue", "valuation methods may differ among categories if uniform within each", [], [], "", "", "", [], "Methods of valuing property may differ"⟩,
        ⟨.duty, "commissioner of revenue", "take into account condition of property upon request", [], [], "", "", "", [], "shall upon request take into account"⟩,
        ⟨.definition, "condition of the property", "includes technological obsolescence of property where appropriate", [], [], "", "", "", [], "The term \"condition of the property\""⟩,
        ⟨.duty, "commissioner of revenue", "provide reasonable description of valuation methods to taxpayers on request", [], [], "", "", "", [], "shall make available to taxpayers on"⟩,
        ⟨.permission, "assessing officer", "automatically extend assessment when pricing information is stored in computer", [], [], "", "", "", [], "may automatically extend the assessment if"⟩,
        ⟨.duty, "commissioner of revenue", "provide mileage adjustment to motorcycles if provided to automobiles", [], [], "", "", "", [⟨x62, "A/3", some 3⟩, ⟨x62, "A/10", some 10⟩], "such adjustment shall also be provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s58_1_3504 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [], true⟩,
    ⟨⟨x63, "A/1", some 1⟩, [⟨.effect, "bicycles", "classified as separate item of taxation", ["owned and used primarily incident to maintaining abode"], [], "", "", "", [⟨x62, "", none⟩], "Bicycles."⟩], true⟩,
    ⟨⟨x63, "A/2", some 2⟩, [⟨.effect, "household and kitchen furniture and machinery", "classified as separate item of taxation", ["owned and used primarily incident to maintaining abode"], [], "", "", "", [⟨x62, "", none⟩], "Household and kitchen furniture, including gold"⟩], true⟩,
    ⟨⟨x63, "A/3", some 3⟩, [⟨.effect, "musical instruments, records, radio, and television equipment", "classified as separate item of taxation", ["owned and used primarily incident to maintaining abode"], [], "", "", "", [⟨x62, "", none⟩], "Pianos, organs, and all other musical"⟩], true⟩,
    ⟨⟨x63, "A/4", some 4⟩, [⟨.effect, "paintings, pictures, statuary, curios, and works of art", "classified as separate item of taxation", ["owned and used primarily incident to maintaining abode"], [], "", "", "", [⟨x62, "", none⟩], "Oil paintings, pictures, statuary, curios, articles"⟩], true⟩,
    ⟨⟨x63, "A/5", some 5⟩, [⟨.effect, "precious stones and precious metals used as jewelry", "classified as separate item of taxation", ["owned and used primarily incident to maintaining abode"], [], "", "", "", [⟨x62, "", none⟩], "Diamonds, cameos or other precious stones"⟩], true⟩,
    ⟨⟨x63, "A/6", some 6⟩, [⟨.effect, "sporting and photographic equipment", "classified as separate item of taxation", ["owned and used primarily incident to maintaining abode"], [], "", "", "", [⟨x62, "", none⟩], "Sporting and photographic equipment."⟩], true⟩,
    ⟨⟨x63, "A/7", some 7⟩, [⟨.effect, "clothing and objects of apparel", "classified as separate item of taxation", ["owned and used primarily incident to maintaining abode"], [], "", "", "", [⟨x62, "", none⟩], "Clothing and objects of apparel."⟩], true⟩,
    ⟨⟨x63, "A/8", some 8⟩, [⟨.effect, "antique motor vehicles not used for general transportation", "classified as separate item of taxation", ["owned and used primarily incident to maintaining abode"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩, ⟨x62, "", none⟩], "Antique motor vehicles as defined in"⟩], true⟩,
    ⟨⟨x63, "A/9", some 9⟩, [⟨.effect, "all-terrain vehicles, mopeds, and off-road motorcycles", "classified as separate item of taxation", ["owned and used primarily incident to maintaining abode"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩, ⟨x62, "", none⟩], "All-terrain vehicles, mopeds, and off-road"⟩], true⟩,
    ⟨⟨x63, "A/10", some 10⟩, [⟨.effect, "electronic communications and processing devices and equipment", "classified as separate item of taxation", ["owned and used primarily incident to maintaining abode"], [], "", "", "", [⟨x62, "", none⟩], "Electronic communications and processing devices and"⟩], true⟩,
    ⟨⟨x63, "A/11", some 11⟩, [⟨.effect, "other tangible personal property maintaining an abode", "classified as separate item of taxation", ["owned and used primarily incident to maintaining abode"], [], "", "", "", [⟨x62, "", none⟩], "All other tangible personal property used"⟩], true⟩,
    ⟨⟨x63, "B", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s58_1_3505 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [], true⟩,
    ⟨⟨x64, "A/1", some 1⟩, [⟨.effect, "horses, mules, kindred animals", "classified as separate items of taxation", [], [], "", "", "", [], "Horses, mules and other kindred animals"⟩], true⟩,
    ⟨⟨x64, "A/2", some 2⟩, [⟨.effect, "cattle", "classified as separate items of taxation", [], [], "", "", "", [], "Cattle."⟩], true⟩,
    ⟨⟨x64, "A/3", some 3⟩, [⟨.effect, "sheep and goats", "classified as separate items of taxation", [], [], "", "", "", [], "Sheep and goats."⟩], true⟩,
    ⟨⟨x64, "A/4", some 4⟩, [⟨.effect, "hogs", "classified as separate items of taxation", [], [], "", "", "", [], "Hogs."⟩], true⟩,
    ⟨⟨x64, "A/5", some 5⟩, [⟨.effect, "poultry", "classified as separate items of taxation", [], [], "", "", "", [], "Poultry."⟩], true⟩,
    ⟨⟨x64, "A/6", some 6⟩, [⟨.effect, "grains and feeds", "classified as separate items of taxation", [], [], "", "", "", [], "Grains and other feeds used"⟩], true⟩,
    ⟨⟨x64, "A/7", some 7⟩, [⟨.effect, "grain, tobacco, wine, products", "classified as separate items of taxation", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-100», "", none⟩], "wine produced by farm wineries"⟩], true⟩,
    ⟨⟨x64, "A/8/a", some 9⟩, [⟨.effect, "farm machinery and implements", "classified as separate items of taxation", [], ["described in subdivision 10"], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-100», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-665», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-666», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-670», "", none⟩, ⟨x64, "A/1", some 1⟩, ⟨x64, "A/7", some 7⟩, ⟨x64, "A/10", some 17⟩], "Farm machinery and farm implements other"⟩,
        ⟨.definition, "\"nursery\"", "premises where nursery stock is propagated or prepared", [], [], "", "", "", [], "\"nursery\" means any premises where"⟩,
        ⟨.definition, "\"nursery stock\"", "trees, shrubs, vines, plants, grafts, containers, soil", [], [], "", "", "", [], "\"nursery stock\" means all trees"⟩], true⟩,
    ⟨⟨x64, "A/8/b", some 15⟩, [⟨.effect, "controlled-environment machinery", "classified as separate items of taxation", [], ["described in subdivision 10"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-609.2», "", none⟩, ⟨x64, "A/10", some 17⟩], "used by an indoor, closed, controlled-environment"⟩,
        ⟨.definition, "\"indoor, closed, controlled-environment commercial agricultural facility\"", "includes indoor vertical farming or a greenhouse", [], [], "", "", "", [], "\"indoor, closed, controlled-environment commercial agricultural facility\""⟩], true⟩,
    ⟨⟨x64, "A/9", some 16⟩, [⟨.effect, "industrial ethanol equipment", "classified as separate items of taxation", ["ethanol derived primarily from farm products"], [], "", "", "", [], "Equipment used by farmers or farm"⟩], true⟩,
    ⟨⟨x64, "A/10", some 17⟩, [⟨.effect, "single product machinery", "classified as separate items of taxation", [], [], "", "", "", [], "Farm machinery designed solely for"⟩], true⟩,
    ⟨⟨x64, "A/11", some 18⟩, [⟨.effect, "privately owned trailers", "classified as separate items of taxation", [], ["exempted by subdivision 8"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩, ⟨x64, "A/1", some 1⟩, ⟨x64, "A/7", some 7⟩, ⟨x64, "A/8", some 8⟩], "Unless exempted by subdivision 8, privately"⟩], true⟩,
    ⟨⟨x64, "A/12", some 19⟩, [⟨.effect, "agricultural motor vehicles", "classified as separate items of taxation", [], ["exempted by subdivision 8"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-665», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-666», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-670», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-684.2», "", none⟩, ⟨x64, "A/8", some 8⟩], "Unless exempted by subdivision 8, motor"⟩], true⟩,
    ⟨⟨x64, "A/13", some 20⟩, [⟨.effect, "qualifying trucks", "classified as separate items of taxation", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩, ⟨x64, "A/1", some 1⟩, ⟨x64, "A/7", some 7⟩], "Trucks or tractor trucks as defined"⟩], true⟩,
    ⟨⟨x64, "A/14", some 21⟩, [⟨.effect, "silvicultural machinery", "classified as separate items of taxation", [], ["described in subdivisions 8 and 10"], "", "", "", [⟨x64, "A/8", some 8⟩, ⟨x64, "A/10", some 17⟩], "other than the farm machinery and farm implements described in subdivisions 8 and 10"⟩], true⟩,
    ⟨⟨x64, "A/15", some 22⟩, [⟨.effect, "hoop house machinery", "classified as separate items of taxation", [], ["described in subdivisions 8, 10, 14"], "", "", "", [⟨x64, "A/8", some 8⟩, ⟨x64, "A/10", some 17⟩, ⟨x64, "A/14", some 21⟩], "other than the farm machinery and farm implements described in subdivisions 8, 10, and 14"⟩], true⟩,
    ⟨⟨x64, "B", some 23⟩, [⟨.power, "local governing body", "exempt or tax differently classes under subsection A", [], [], "", "", "", [⟨x64, "A", some 0⟩], "governing body of any county, city"⟩], true⟩,
    ⟨⟨x64, "C", some 24⟩, [⟨.exemption, "producer", "certain agricultural products exempt from taxation under chapter", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-100», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-6400», "", none⟩], "shall be exempt from taxation under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s58_1_3506 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [], true⟩,
    ⟨⟨x65, "A/1/a", some 2⟩, [⟨.effect, "qualifying boats or watercraft", "constitute a separate class of property for local taxation", [], [], "", "", "", [], "Boats or watercraft weighing five tons"⟩], true⟩,
    ⟨⟨x65, "A/1/b", some 3⟩, [⟨.effect, "qualifying boats or watercraft", "constitute a separate class of property for local taxation", [], [], "", "", "", [], "Boats or watercraft weighing less than"⟩], true⟩,
    ⟨⟨x65, "A/2", some 4⟩, [⟨.effect, "qualifying aircraft", "constitute a separate class of property for local taxation", [], [], "", "", "", [⟨x65, "A/4", some 6⟩], "Aircraft having a maximum passenger seating"⟩], true⟩,
    ⟨⟨x65, "A/3", some 5⟩, [⟨.effect, "qualifying aircraft", "constitute a separate class of property for local taxation", [], ["described in subdivision 4"], "", "", "", [⟨x65, "A/4", some 6⟩], "Aircraft having a registered empty gross"⟩], true⟩,
    ⟨⟨x65, "A/4", some 6⟩, [⟨.effect, "qualifying Warbird aircraft", "constitute a separate class of property for local taxation", [], ["used for commercial purposes"], "", "", "", [], "Aircraft that are (i) considered Warbirds"⟩], true⟩,
    ⟨⟨x65, "A/5", some 9⟩, [⟨.effect, "other aircraft and flight simulators", "constitute a separate class of property for local taxation", [], [], "", "", "", [⟨x65, "A/2", some 4⟩, ⟨x65, "A/3", some 5⟩, ⟨x65, "A/4", some 6⟩], "All other aircraft not included in"⟩], true⟩,
    ⟨⟨x65, "A/6", some 10⟩, [⟨.effect, "qualifying antique motor vehicles", "constitute a separate class of property for local taxation", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-730», "D", some 5⟩], "Antique motor vehicles as defined in"⟩], true⟩,
    ⟨⟨x65, "A/7", some 11⟩, [⟨.effect, "research and development business property", "constitute a separate class of property for local taxation", [], [], "", "", "", [], "Tangible personal property used in a"⟩], true⟩,
    ⟨⟨x65, "A/8", some 12⟩, [⟨.effect, "nonbusiness heavy construction machinery", "constitute a separate class of property for local taxation", [], ["exempted under § 58.1-3505"], "", "", "", [⟨x64, "", none⟩], "Heavy construction machinery not used for"⟩], true⟩,
    ⟨⟨x65, "A/9", some 13⟩, [⟨.effect, "qualifying generating and cogeneration equipment", "constitute a separate class of property for local taxation", [], [], "", "", "", [], "Generating equipment purchased after December 31"⟩], true⟩,
    ⟨⟨x65, "A/10", some 14⟩, [⟨.effect, "manufactured homes without motive power", "constitute a separate class of property for local taxation", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-85.3», "", none⟩], "Vehicles without motive power, used or"⟩], true⟩,
    ⟨⟨x65, "A/11", some 15⟩, [⟨.effect, "qualifying data processing computer hardware", "constitute a separate class of property for local taxation", [], [], "", "", "", [], "Computer hardware used by businesses primarily"⟩], true⟩,
    ⟨⟨x65, "A/12", some 16⟩, [⟨.effect, "qualifying pleasure boats and watercraft", "constitute a separate class of property for local taxation", [], [], "", "", "", [], "Privately owned pleasure boats and watercraft"⟩], true⟩,
    ⟨⟨x65, "A/13", some 17⟩, [⟨.effect, "qualifying ridesharing vans", "constitute a separate class of property for local taxation", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1400», "", none⟩], "Privately owned vans with a seating"⟩], true⟩,
    ⟨⟨x65, "A/14", some 18⟩, [⟨.effect, "motor vehicles specially equipped for disabilities", "constitute a separate class of property for local taxation", [], [], "", "", "", [], "Motor vehicles specially equipped to provide"⟩], true⟩,
    ⟨⟨x65, "A/15", some 19⟩, [⟨.effect, "volunteer EMS or fire motor vehicle", "constitutes a separate class of property for local taxation", ["volunteer regularly responds to emergency calls", "volunteer furnishes required certification by January 31"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-111.1», "", none⟩, ⟨x95, "", none⟩], "Motor vehicles (i) owned by members"⟩,
        ⟨.power, "commissioner of revenue or assessing officer", "accept volunteer certification after January 31 deadline", ["good cause shown without volunteer fault"], [], "", "", "", [], "authorized, in his discretion, and for"⟩], true⟩,
    ⟨⟨x65, "A/16", some 22⟩, [⟨.effect, "auxiliary EMS or fire motor vehicle", "constitutes a separate class of property for local taxation", ["regularly used", "member furnishes required certification by January 31"], ["household exceeds two special classifications"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-111.1», "", none⟩, ⟨x65, "A/15", some 19⟩], "Motor vehicles (i) owned by auxiliary"⟩,
        ⟨.power, "commissioner of revenue or assessing officer", "accept auxiliary certification after January 31 deadline", ["good cause shown without auxiliary fault"], [], "", "", "", [], "authorized, in his discretion, and for"⟩], true⟩,
    ⟨⟨x65, "A/17", some 25⟩, [⟨.effect, "qualifying nonprofit organization motor vehicles", "constitute a separate class of property for local taxation", [], [], "", "", "", [], "Motor vehicles owned by a nonprofit"⟩], true⟩,
    ⟨⟨x65, "A/18", some 26⟩, [⟨.effect, "qualifying recreational and horse trailers", "constitute a separate class of property for local taxation", [], ["described in subdivision A 11 § 58.1-3505"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1500», "", none⟩, ⟨x64, "A/11", some 18⟩], "Privately owned camping trailers as defined"⟩], true⟩,
    ⟨⟨x65, "A/19", some 27⟩, [⟨.effect, "qualifying disabled veteran motor vehicle", "constitutes a separate class of property for local taxation", ["veteran provides required statement from Department"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "One motor vehicle owned and regularly"⟩], true⟩,
    ⟨⟨x65, "A/20", some 28⟩, [⟨.effect, "auxiliary police officer motor vehicle", "constitutes a separate class of property for local taxation", ["regularly used", "officer furnishes required certification by January 31"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1731», "", none⟩], "Motor vehicles (i) owned by persons"⟩,
        ⟨.power, "commissioner of revenue or assessing officer", "accept auxiliary police certification after January 31", ["good cause shown without member fault"], [], "", "", "", [], "authorized, in his discretion, and for"⟩], true⟩,
    ⟨⟨x65, "A/21", some 31⟩, [⟨.effect, "qualifying satellite business personal property", "constitutes a separate class of property for local taxation", [], [], "before June 30, 2029 or tax ends", "", "", [⟨States.VA.Code.T15_2.«s15.2-4600», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-4607», "", none⟩], "Until the first to occur of June"⟩], true⟩,
    ⟨⟨x65, "A/22", some 32⟩, [⟨.effect, "clean special fuel motor vehicles", "constitute a separate class of property for local taxation", [], ["described in subdivision 38 or 40"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-749.3», "", none⟩, ⟨x65, "A/38", some 50⟩, ⟨x65, "A/40", some 52⟩], "Motor vehicles which use clean special"⟩], true⟩,
    ⟨⟨x65, "A/23", some 33⟩, [⟨.effect, "qualifying wild or exotic animals", "constitute a separate class of property for local taxation", [], [], "", "", "", [], "Wild or exotic animals kept for"⟩,
        ⟨.definition, "\"Wild animals\"", "animals found in wild within US or possessions", [], [], "", "", "", [], "Wild animals\" means any animals that"⟩,
        ⟨.definition, "\"Exotic animals\"", "animals found in wild native to foreign country", [], [], "", "", "", [], "Exotic animals\" means any animals that"⟩], true⟩,
    ⟨⟨x65, "A/24", some 34⟩, [⟨.effect, "qualifying open or common space equipment", "constitutes a separate class of property for local taxation", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3284.1», "", none⟩], "Furniture, office, and maintenance equipment, exclusive"⟩], true⟩,
    ⟨⟨x65, "A/25", some 35⟩, [⟨.effect, "qualifying interstate commerce motor carriers", "constitute a separate class of property for local taxation", [], [], "", "", "", [], "Motor vehicles, trailers, and semitrailers with"⟩], true⟩,
    ⟨⟨x65, "A/26", some 36⟩, [⟨.effect, "general business tangible personal property", "constitutes a separate class of property for local taxation", [], ["described in § 58.1-3503 A 1-20"], "", "", "", [⟨x62, "A", some 0⟩], "All tangible personal property employed in"⟩], true⟩,
    ⟨⟨x65, "A/27", some 37⟩, [⟨.effect, "business computer equipment and peripherals", "constitute a separate class of property for local taxation", [], [], "", "", "", [], "Programmable computer equipment and peripherals employed"⟩], true⟩,
    ⟨⟨x65, "A/28", some 38⟩, [⟨.effect, "qualifying motorized boats under 18 feet", "constitute a separate class of property for local taxation", [], [], "", "", "", [], "Privately owned pleasure boats and watercraft,"⟩], true⟩,
    ⟨⟨x65, "A/29", some 39⟩, [⟨.effect, "qualifying nonmotorized boats under 18 feet", "constitute a separate class of property for local taxation", [], [], "", "", "", [], "Privately owned pleasure boats and watercraft,"⟩], true⟩,
    ⟨⟨x65, "A/30", some 40⟩, [⟨.effect, "qualifying privately owned motor homes", "constitute a separate class of property for local taxation", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "Privately owned motor homes as defined"⟩], true⟩,
    ⟨⟨x65, "A/31", some 41⟩, [⟨.effect, "Internet service tangible personal property", "constitutes a separate class of property for local taxation", [], [], "", "", "", [], "Tangible personal property used in the"⟩,
        ⟨.definition, "\"Internet service\"", "service enabling users to access Internet content", [], [], "", "", "", [], "Internet service\" means a service, including"⟩], true⟩,
    ⟨⟨x65, "A/32", some 42⟩, [⟨.effect, "auxiliary deputy sheriff motor vehicle", "constitutes a separate class of property for local taxation", ["regularly used", "deputy furnishes required certification by January 31"], [], "", "", "", [], "Motor vehicles (i) owned by persons"⟩,
        ⟨.power, "commissioner of revenue or assessing officer", "accept auxiliary deputy certification after January 31", ["good cause shown without member fault"], [], "", "", "", [], "authorized, in his discretion, and for"⟩], true⟩,
    ⟨⟨x65, "A/33", some 45⟩, [⟨.effect, "qualifying forest harvesting and silvicultural equipment", "constitutes a separate class of property for local taxation", [], ["exempted under § 58.1-3505"], "", "", "", [⟨x64, "", none⟩], "Forest harvesting and silvicultural activity equipment"⟩], true⟩,
    ⟨⟨x65, "A/34", some 46⟩, [⟨.effect, "qualifying biotechnology equipment", "constitutes a separate class of property for local taxation", [], ["for human cloning or embryo stem cells"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-162.21», "", none⟩], "Equipment used primarily for research, development"⟩], true⟩,
    ⟨⟨x65, "A/35", some 47⟩, [⟨.effect, "business boats weighing under five tons", "constitute a separate class of property for local taxation", [], [], "", "", "", [], "Boats or watercraft weighing less than"⟩], true⟩,
    ⟨⟨x65, "A/36", some 48⟩, [⟨.effect, "business boats weighing five tons or more", "constitute a separate class of property for local taxation", [], [], "", "", "", [], "Boats or watercraft weighing five tons"⟩], true⟩,
    ⟨⟨x65, "A/37", some 49⟩, [⟨.effect, "non-CMRS non-FCC wireless broadband equipment", "constitutes a separate class of property for local taxation", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-602», "", none⟩], "Tangible personal property which is owned"⟩], true⟩,
    ⟨⟨x65, "A/38", some 50⟩, [⟨.effect, "low-speed vehicles", "constitute a separate class of property for local taxation", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "Low-speed vehicles as defined in §"⟩], true⟩,
    ⟨⟨x65, "A/39", some 51⟩, [⟨.effect, "large passenger motor vehicles", "constitute a separate class of property for local taxation", [], [], "", "", "", [], "Motor vehicles with a seating capacity"⟩], true⟩,
    ⟨⟨x65, "A/40", some 52⟩, [⟨.effect, "all-electric motor vehicles", "constitute a separate class of property for local taxation", [], [], "", "", "", [], "Motor vehicles powered solely by electricity"⟩], true⟩,
    ⟨⟨x65, "A/41", some 53⟩, [⟨.effect, "renewable energy manufacturing property", "constitutes a separate class of property for local taxation", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-576», "", none⟩], "Tangible personal property designed and used"⟩], true⟩,
    ⟨⟨x65, "A/42", some 54⟩, [⟨.effect, "qualifying government-leased motor vehicles", "constitute a separate class of property for local taxation", [], [], "", "", "", [], "Motor vehicles leased by a county"⟩], true⟩,
    ⟨⟨x65, "A/43", some 55⟩, [⟨.effect, "data center computer equipment and peripherals", "constitute a separate class of property for local taxation", [], [], "", "", "", [], "Computer equipment and peripherals used in"⟩,
        ⟨.definition, "\"data center\"", "facility primarily storing, managing, processing digital data", [], [], "", "", "", [], "data center\" means a facility whose"⟩], true⟩,
    ⟨⟨x65, "A/44", some 64⟩, [⟨.effect, "Virginia Defense Force motor vehicle", "constitutes a separate class of property for local taxation", ["regularly used", "member furnishes required certification by January 31"], [], "", "", "", [⟨States.VA.Code.T44.«s44-11», "", none⟩, ⟨States.VA.Code.T44.«s44-54.4», "", none⟩], "Motor vehicles (i) owned by persons"⟩,
        ⟨.power, "commissioner of revenue or assessing officer", "accept Defense Force certification after January 31", ["good cause shown without member fault"], [], "", "", "", [], "authorized, in his discretion, and for"⟩], true⟩,
    ⟨⟨x65, "A/45", some 67⟩, [⟨.effect, "qualifying new business tangible personal property", "constitutes a separate class for first two years", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3703», "D", some 32⟩], "If a locality has adopted an"⟩], true⟩,
    ⟨⟨x65, "A/46", some 68⟩, [⟨.effect, "business property costing under $500", "constitutes a separate class of property for local taxation", [], [], "", "< $500", "", [⟨x73, "", none⟩, ⟨x81, "", none⟩, ⟨x86, "", none⟩], "Miscellaneous and incidental tangible personal property"⟩,
        ⟨.duty, "county, city, or town", "allow aggregate estimate of total cost of property", [], [], "", "", "", [], "county, city, or town shall allow"⟩], true⟩,
    ⟨⟨x65, "A/47", some 69⟩, [⟨.effect, "commercial fishing vessels and attached property", "constitute a separate class of property for local taxation", [], [], "", "", "", [], "Commercial fishing vessels and property permanently"⟩], true⟩,
    ⟨⟨x65, "A/48", some 70⟩, [], true⟩,
    ⟨⟨x65, "A/48/a", some 71⟩, [⟨.effect, "qualifying automobiles", "constitute a separate class of property for local taxation", [], [], "", "", "", [⟨x62, "A/3", some 3⟩], "Automobiles as described in subdivision A"⟩], true⟩,
    ⟨⟨x65, "A/48/b", some 72⟩, [⟨.effect, "qualifying small trucks", "constitute a separate class of property for local taxation", [], [], "", "", "", [⟨x62, "A/4", some 4⟩], "Trucks of less than two tons"⟩], true⟩,
    ⟨⟨x65, "A/48/c", some 73⟩, [⟨.effect, "qualifying trucks and other vehicles", "constitute a separate class of property for local taxation", [], [], "", "", "", [⟨x62, "A/5", some 5⟩], "Trucks and other vehicles as described"⟩], true⟩,
    ⟨⟨x65, "A/48/d", some 74⟩, [⟨.effect, "qualifying disability-equipped motor vehicles", "constitute a separate class of property for local taxation", [], [], "", "", "", [⟨x62, "A/9", some 9⟩], "Motor vehicles with specially designed equipment"⟩], true⟩,
    ⟨⟨x65, "A/48/e", some 75⟩, [⟨.effect, "qualifying recreational vehicles", "constitute a separate class of property for local taxation", [], [], "", "", "", [⟨x62, "A/10", some 10⟩], "Motorcycles, mopeds, all-terrain vehicles, off-road"⟩], true⟩,
    ⟨⟨x65, "B", some 76⟩, [⟨.power, "governing body", "levy tax on property in subsection A at different rates", [], [], "", "", "", [], "may levy a tax on the property"⟩,
        ⟨.prohibition, "governing body", "exceed general tangible personal property tax and assessment rates", [], [], "", "", "", [], "not exceed that applicable to the general"⟩,
        ⟨.prohibition, "governing body", "exceed machinery and tools tax and assessment rates", [], [], "", "", "", [], "not exceed that applicable to machinery"⟩,
        ⟨.duty, "governing body", "equal tax and assessment rates applicable to real property", [], [], "", "", "", [], "equal that applicable to real property"⟩,
        ⟨.effect, "taxpayer", "rate shall be lowest rate assigned to multiple classifications", ["item is included in multiple classifications"], [], "", "", "", [], "shall be the lowest rate assigned"⟩], true⟩,
    ⟨⟨x65, "C", some 80⟩, [⟨.power, "county, city, or town", "levy tax on qualifying vehicle up to chapter limits", [], [], "", "", "", [⟨x106, "", none⟩], "may levy the tangible personal property tax"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 64, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 80]⟩

noncomputable def c_s58_1_3506_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "governing body of locality", "levy tax by ordinance on one motor vehicle at different rate", [], [], "", "", "", [⟨x68, "", none⟩], "may, by ordinance, levy a tax"⟩,
        ⟨.prohibition, "governing body of locality", "exceed tax on general class of tangible personal property", [], [], "", "", "", [], "Such rate shall not exceed the"⟩,
        ⟨.definition, "motor vehicle", "automobiles and pickup trucks", [], [], "", "", "this article", [], "motor vehicle shall include only automobiles"⟩,
        ⟨.effect, "married individuals", "motor vehicle qualifies if either spouse is 65 or disabled", [], [], "", "", "", [], "Any such motor vehicle owned by"⟩,
        ⟨.prohibition, "county, city, or town", "exceed rates of tax and assessment required under Chapter 35.1", [], [], "", "", "", [⟨x106, "", none⟩], "shall not exceed the rates of tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3506_2 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.prohibition, "owner of motor vehicle", "exceed greater of $30,000 or federal HUD income limit", [], [], "", "$30,000", "", [], "shall not exceed the greater of $30,000"⟩,
        ⟨.permission, "local government", "exclude first $7,500 of income received", [], [], "", "$7,500", "", [], "excluding the first $7,500 of income"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.prohibition, "owner of motor vehicle", "have net financial worth exceeding $75,000", [], [], "", "$75,000", "", [], "shall not exceed $75,000"⟩,
        ⟨.permission, "local government", "exclude typical home furnishings and household appliances", [], [], "", "", "", [], "may also exclude such furnishings as"⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.power, "board of supervisors or council", "raise income and net worth limitations by ordinance", [], [], "", "", "specified counties, cities, and town", [], "may, by ordinance, raise the income"⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.procedure, "owner of motor vehicle", "aggregate income and assets of married cohabiting individuals", [], [], "", "", "", [], "computed by aggregating the income and assets"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_3506_3 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "permanently and totally disabled", "unable to engage in substantial gainful activity due to impairment", [], [], "", "", "this article", [], "means unable to engage in any substantial"⟩,
        ⟨.effect, "person", "Social Security Administration certification deemed to satisfy definition", ["person remains eligible for Social Security benefits"], [], "", "", "", [], "shall be deemed to satisfy such definition"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3506_4 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "governing body of county, city or town", "specify lower income and financial worth figures by ordinance", [], [], "", "", "", [⟨x67, "", none⟩], "may by ordinance specify lower income"⟩,
        ⟨.power, "governing body of county, city or town", "prescribe maximum tax relief or formula by ordinance", [], [], "", "", "", [], "may prescribe by ordinance for a maximum"⟩,
        ⟨.duty, "Department of Taxation", "develop model ordinance to assist local governments", [], [], "", "", "", [], "Department of Taxation shall develop a model"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3506_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.duty, "applicant", "file affidavit setting forth combined net worth and income", [], [], "annually", "", "", [⟨x67, "", none⟩], "shall file annually with the commissioner"⟩], true⟩,
    ⟨⟨x70, "B", some 1⟩, [⟨.power, "county, city or town", "prescribe by ordinance three-year affidavit filing cycle with annual certification", [], [], "", "", "", [], "may prescribe by ordinance for the filing"⟩], true⟩,
    ⟨⟨x70, "C", some 2⟩, [⟨.power, "county, city or town", "prescribe affidavit content, filing frequency, and late procedure by ordinance", [], [], "", "", "", [⟨x70, "A", some 0⟩, ⟨x70, "B", some 1⟩, ⟨x70, "E", some 6⟩, ⟨x67, "", none⟩], "may, by local ordinance, prescribe"⟩], true⟩,
    ⟨⟨x70, "D", some 5⟩, [⟨.duty, "applicant under sixty-five years of age", "attach agency disability certification or sworn affidavit by two doctors", [], [], "", "", "", [⟨x68, "", none⟩], "form shall have attached thereto a certification"⟩], true⟩,
    ⟨⟨x70, "E", some 6⟩, [⟨.procedure, "applicant", "file affidavit or certification after January 1 but before April 1", [], ["later date fixed by ordinance"], "after January 1, before April 1", "", "", [], "shall be filed after January 1 of"⟩], true⟩,
    ⟨⟨x70, "F", some 7⟩, [⟨.duty, "commissioner of revenue or assessing officer", "make reasonably necessary inquiry under oath to determine qualifications", [], [], "", "", "", [⟨x68, "", none⟩], "shall also make any other reasonably"⟩,
        ⟨.power, "local governing body", "require production of certified tax returns to establish qualifications", [], [], "", "", "", [], "may, in addition, require the production"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s58_1_3506_6 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "treasurer of county, city, or town", "enclose written notice of tax relief program in tax bill", [], [], "", "", "", [⟨x66, "", none⟩], "treasurer of any county, city, or town shall enclose"⟩,
        ⟨.duty, "treasurer of county, city, or town", "employ reasonable means to notify residents of program", [], [], "", "", "", [], "treasurer shall also employ any other reasonable"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3506_7 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "locality", "grant reclassification for year following reaching age 65 or disability", [], [], "", "", "", [⟨x66, "", none⟩], "reclassification enacted pursuant to § 58.1-3506.1 may"⟩,
        ⟨.effect, "preferential tax rate", "nullified for remainder of taxable year and next year", ["disqualifying changes occur during taxable year"], ["locality ordinance provides prorated preferential tax rate"], "", "", "", [], "shall nullify any preferential tax rate"⟩,
        ⟨.power, "locality", "provide by ordinance prorated preferential tax rate", [], [], "", "", "", [], "locality may by ordinance provide a prorated"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3507 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.effect, "qualifying machinery and tools", "segregated for local taxation only", [], ["idle machinery", "farm winery machinery"], "", "", "", [⟨x73, "D", some 3⟩, ⟨States.VA.Code.T4_1.«s4.1-100», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-439.7», "", none⟩], "segregated as a class of tangible personal property"⟩,
        ⟨.prohibition, "locality", "cannot tax machinery and tools above tangible personal property rate", [], [], "", "", "", [], "shall not exceed the rate imposed"⟩,
        ⟨.effect, "idle machinery and tools", "taxable as capital", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1101», "", none⟩], "taxable as capital under § 58.1-1101"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.procedure, "assessing official", "value machinery and tools by depreciated or percentage of cost", [], ["energy conservation equipment of manufacturers"], "", "", "", [⟨x73, "A", some 0⟩], "valued by means of depreciated cost"⟩,
        ⟨.duty, "commissioner of the revenue", "consider taxpayer's bona fide independent appraisal", ["taxpayer requests in writing"], [], "", "", "", [], "shall, upon the written request of the taxpayer"⟩,
        ⟨.procedure, "commissioner of the revenue", "publish proposed valuation change and allow written comments", [], [], "at least 30 days before effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "C", some 2⟩, [⟨.effect, "registered motor vehicles", "taxed as tangible personal property by locality", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-600», "", none⟩, ⟨x73, "A", some 0⟩], "taxed as tangible personal property"⟩,
        ⟨.effect, "other motor vehicles and delivery equipment", "taxed as machinery and tools", [], [], "", "", "", [⟨x73, "A", some 0⟩], "taxed as machinery and tools"⟩], true⟩,
    ⟨⟨x73, "D", some 3⟩, [⟨.definition, "idle machinery and tools", "machinery discontinued or identified for withdrawal and not in use", [], [], "", "", "", [], "\"Idle machinery and tools\" means machinery and tools"⟩], true⟩,
    ⟨⟨x73, "E", some 4⟩, [⟨.duty, "taxpayer", "identify returned machinery and tools in writing", ["returned to use after classified as idle"], [], "on or before next return due date", "", "", [⟨x73, "D", some 3⟩], "taxpayer shall identify such machinery and tools"⟩,
        ⟨.effect, "returned machinery and tools", "subject to tax as if in use on tax day", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3903», "", none⟩], "shall be subject to tax in accordance"⟩,
        ⟨.effect, "delinquent tax under subsection", "subject to interest paid after due date", [], [], "", "", "", [], "Any interest otherwise payable pursuant to applicable law"⟩,
        ⟨.exemption, "taxpayer", "exempt from penalty for tax liability from return to use", ["timely written notice provided", "actually idle prior to return"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3903», "", none⟩], "no penalty shall be levied with respect"⟩], true⟩,
    ⟨⟨x73, "F", some 5⟩, [⟨.duty, "Department of Taxation", "promulgate guidelines for idle machinery and tools provisions", [], [], "", "", "", [], "Department of Taxation shall promulgate guidelines"⟩,
        ⟨.effect, "idle machinery guidelines", "accorded weight of regulation under § 58.1-205", [], [], "after January 1, 2008", "", "", [⟨States.VA.Code.T58_1.«s58.1-205», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "accorded the weight of a regulation"⟩], true⟩,
    ⟨⟨x73, "G", some 6⟩, [⟨.power, "Tax Commissioner", "issue advisory written opinions on idle machinery and tools", [], [], "", "", "", [⟨x73, "F", some 5⟩], "authority to issue advisory written opinions"⟩,
        ⟨.effect, "guidelines and opinions", "do not apply as interpretation of other tax law", [], [], "", "", "", [], "shall not be applicable as an interpretation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_1_3508 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.effect, "forest harvesting machinery and tools", "separate classification for local taxation", [], [], "", "", "", [⟨x73, "", none⟩], "constitute a classification for local taxation separate"⟩,
        ⟨.prohibition, "locality", "cannot exceed assessment or tax rate for machinery and tools", [], [], "", "", "", [], "rate of assessment and the rate of tax"⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [⟨.effect, "section provisions", "apply only to taxpayers liable for forest product taxes", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1600», "", none⟩], "applicable only to taxpayers liable for payment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3508_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "semiconductor manufacturing machinery and tools", "constitute separate classification for local taxation", [], [], "", "", "", [⟨x73, "", none⟩], "constitute a classification for local taxation"⟩,
        ⟨.power, "governing body of county, city or town", "levy tax on classification at different rate", [], [], "", "", "", [], "may levy a tax on such"⟩,
        ⟨.prohibition, "county, city or town", "levy tax or assessment rate exceeding general machinery and tools rate", [], [], "", "", "", [], "shall not exceed that applicable generally"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3508_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "specified heavy construction machinery", "constitute separate classification for local taxation", [], ["owned by businesses in cited sections"], "", "", "", [⟨x73, "", none⟩, ⟨x74, "", none⟩, ⟨x75, "", none⟩], "constitute a classification for local taxation"⟩,
        ⟨.prohibition, "county, city, or town", "tax such machinery above general tangible personal property rate", [], [], "", "", "", [], "shall not exceed the rate imposed"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3508_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "precision investment castings machinery and tools", "constitute separate classification for local taxation", [], [], "", "", "", [⟨x73, "", none⟩], "constitute a classification for local taxation"⟩,
        ⟨.power, "governing body of county, city, or town", "levy tax on classification at different rate", [], [], "", "", "", [], "may levy a tax on such"⟩,
        ⟨.prohibition, "county, city, or town", "levy tax or assessment rate exceeding general machinery and tools rate", [], [], "", "", "", [], "shall not exceed that applicable generally"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3508_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "national defense machinery and tools", "constitute separate classification for local taxation", [], [], "", "", "", [⟨x73, "", none⟩], "constitute a classification for local taxation"⟩,
        ⟨.power, "governing body of county, city, or town", "levy tax on such machinery and tools at different rate", [], [], "", "", "", [], "may levy a tax on such"⟩,
        ⟨.prohibition, "county, city, or town", "tax such machinery and tools above general rate", [], [], "", "", "", [], "shall not exceed that applicable to"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3508_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "motor vehicle cleaning machinery and tools", "constitute separate classification for local taxation", [], [], "", "", "", [⟨x73, "", none⟩], "constitute a classification for local taxation"⟩,
        ⟨.power, "governing body of county, city, or town", "levy tax on classification at different rate", [], [], "", "", "", [], "may levy a tax on such"⟩,
        ⟨.prohibition, "county, city, or town", "levy tax or assessment rate exceeding general machinery and tools rate", [], [], "", "", "", [], "shall not exceed that applicable to"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3508_6 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "renewable energy machinery and tools", "constitute separate classification for local taxation", [], [], "", "", "", [⟨x73, "", none⟩], "constitute a classification for local taxation"⟩,
        ⟨.power, "governing body of county, city, or town", "levy tax on classification at different rate", [], [], "", "", "", [], "may levy a tax on such"⟩,
        ⟨.prohibition, "county, city, or town", "levy tax or assessment rate exceeding general machinery and tools rate", [], [], "", "", "", [], "shall not exceed that applicable to"⟩,
        ⟨.exemption, "machinery and tools under Chapter 26", "rates under this section do not apply", [], ["rates under this section result in lower tax"], "", "", "", [], "shall not apply to machinery and"⟩,
        ⟨.definition, "renewable energy", "energy from specified renewable sources excluding coal, oil, gas, nuclear", [], [], "", "", "", [], "\"renewable energy\" means energy derived from"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3509 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "capital of merchants", "segregated for local taxation only", [], [], "", "", "", [], "segregated for local taxation only"⟩,
        ⟨.exemption, "county, city or town", "need not impose tax on merchants' capital", [], [], "", "", "", [], "no county, city or town shall"⟩,
        ⟨.prohibition, "county, city or town", "impose rate or assessment ratio exceeding January 1, 1978 levels", [], [], "after January 1, 1978", "", "", [], "shall be greater than such rate"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_351 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "individual and fiduciary liable", "pay full income tax to county or city treasurer", [], [], "at time fixed by law", "", "", [], "Each individual and fiduciary liable for income tax"⟩,
        ⟨.permission, "taxpayer", "file return and pay tax in full early", ["able to prepare complete return"], [], "closing days of taxable year", "", "", [], "may file his return and pay his tax"⟩,
        ⟨.penalty, "taxpayer", "pay penalty of 6% per month or fraction", ["payment not made in full when due"], [], "", "max 30% aggregate", "", [], "penalty of six percent of the amount"⟩,
        ⟨.effect, "entire tax, unpaid balance, and penalty", "immediately become collectible", ["payment not made in full when due"], [], "", "", "", [], "will immediately become collectible"⟩,
        ⟨.penalty, "taxpayer", "pay interest on tax, unpaid balance, and penalty", [], [], "from original due date until paid", "rate under § 58.1-15", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩], "Interest upon such tax or any unpaid balance"⟩,
        ⟨.exemption, "taxpayer", "no penalty on additional tax assessed under § 58.1-307", ["return in good faith without taxpayer fault"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-307», "", none⟩], "no penalty on the additional tax because"⟩,
        ⟨.penalty, "taxpayer", "pay interest on deficiency from due date until paid", ["return in good faith without taxpayer fault"], [], "", "rate under § 58.1-15", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩], "interest shall be added to the amount"⟩,
        ⟨.exemption, "individual", "not subject to penalty for month under § 58.1-347", ["subject to penalty under § 58.1-347"], [], "", "", "", [⟨x51, "", none⟩], "shall not be applicable to any month"⟩,
        ⟨.effect, "total penalty", "total penalty under this section and § 58.1-347 capped", [], [], "", "max 30% in aggregate", "", [⟨x51, "", none⟩], "exceed thirty percent in the aggregate"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3510 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.definition, "merchants' capital", "specified inventory, rental vehicles, and other taxable personal property", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1735», "", none⟩], "Merchants' capital is defined as follows"⟩,
        ⟨.duty, "taxpayer", "report and assess non-merchandise tangible personal property as such", [], [], "", "", "", [], "shall be reported and assessed as"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.effect, "qualifying repair and service operation", "deemed a mercantile business with capital deemed merchants' capital", ["carried on as integral part of mercantile business", "principal sales subject to specified tax"], [], "", "", "", [], "shall be deemed a mercantile business"⟩], true⟩,
    ⟨⟨x83, "C", some 4⟩, [⟨.effect, "cost of lottery tickets in dealer inventory", "includes only compensation payable to licensed sales agent", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-4007», "A/11", some 13⟩], "cost shall include only the compensation"⟩,
        ⟨.prohibition, "tax assessor", "value lottery tickets based on cost to merchant", [], [], "", "", "", [], "shall not be based on the"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s58_1_3510_01 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "pharmaceutical wholesalers inventory", "constitutes a separate classification for local taxation", [], [], "", "", "", [⟨x83, "", none⟩], "shall constitute a classification for local"⟩,
        ⟨.power, "governing body of locality", "may tax such inventory at different rates", [], [], "", "", "", [], "may levy a tax on such"⟩,
        ⟨.prohibition, "governing body of locality", "must not tax or assess above general merchants' capital rate", [], [], "", "", "", [], "shall not exceed that applicable generally"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3510_02 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "qualifying wholesaler and retailer inventory", "constitutes a separate classification for local taxation", [], [], "", "", "", [⟨x83, "", none⟩], "shall constitute a classification for local"⟩,
        ⟨.power, "governing body of locality", "may tax such inventory at different rates", [], [], "", "", "", [], "may levy a tax on such"⟩,
        ⟨.prohibition, "governing body of locality", "must not tax or assess above general merchants' capital rate", [], [], "", "", "", [], "shall not exceed that applicable generally"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3510_4 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.definition, "short-term rental property", "tangible personal property held for rental owned by qualifying business", [], ["trailer or registered with specified departments"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩, ⟨x86, "B", some 3⟩], ""⟩,
        ⟨.effect, "short-term rental property", "constitute a classification of merchants' capital separate from others", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of county, city, or town", "tax short-term rental property under § 58.1-3509 or § 58.1-3510.6", [], [], "", "", "", [⟨x81, "", none⟩, ⟨x88, "", none⟩], ""⟩], true⟩,
    ⟨⟨x86, "B", some 3⟩, [], true⟩,
    ⟨⟨x86, "B/1", some 4⟩, [⟨.definition, "person engaged in short-term rental business", "business with 80% gross rental receipts from 92-day rentals", [], [], "", "", "", [⟨x86, "B/2", some 5⟩], "Not less than 80 percent of the"⟩], true⟩,
    ⟨⟨x86, "B/2", some 5⟩, [⟨.definition, "person engaged in short-term rental business", "business with 60% gross rental receipts from 270-day rentals", [], [], "", "", "", [⟨x62, "A/16", some 16⟩], "Not less than 60 percent of the"⟩,
        ⟨.definition, "heavy equipment property", "rental property under NAICS 532412 or 532490 excluding specified equipment", [], [], "", "", "", [⟨x62, "A/16", some 16⟩], ""⟩], true⟩,
    ⟨⟨x86, "C", some 6⟩, [⟨.definition, "affiliated", "person is officer, director, partner, member, shareholder, parent, or 5% owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rental to affiliated person", "treated as rental receipts but disqualified from percentage requirement tests", [], [], "", "", "", [⟨x86, "B/1", some 4⟩, ⟨x86, "B/2", some 5⟩], "shall be treated as rental receipts but"⟩,
        ⟨.effect, "rental involving personal operation services", "not treated as gross receipts from rental", [], [], "", "", "", [], "shall not be treated as gross receipts"⟩], true⟩,
    ⟨⟨x86, "D", some 10⟩, [⟨.right, "new short-term rental business applicant", "eligible for registration upon certifying anticipation of meeting subsection B requirements", [], [], "", "", "", [⟨x87, "", none⟩, ⟨x86, "B", some 3⟩], "shall be eligible for registration upon his"⟩], true⟩,
    ⟨⟨x86, "E", some 11⟩, [⟨.effect, "certified rental business", "loses certification and is subject to business personal property tax", ["commissioner determines failure to meet subsection B tests"], [], "", "", "", [⟨x87, "", none⟩, ⟨x86, "B", some 3⟩], "shall lose its certification as a short-term"⟩,
        ⟨.exemption, "decertified rental business", "not required to refund daily rental property taxes collected", [], [], "", "", "", [], "shall not be required to refund to"⟩,
        ⟨.exemption, "decertified rental business", "not subject to assessment for business personal property for prior years", [], ["certification obtained by knowingly making materially false statements"], "", "", "", [], "shall not be subject to assessment for"⟩,
        ⟨.power, "commissioner of the revenue", "assess difference between remitted rental taxes and personal property taxes", ["certification obtained by knowingly making materially false statements"], [], "", "", "", [], "may assess the taxpayer the amount of"⟩,
        ⟨.right, "taxpayer", "appeal assessment or decertification determination under § 58.1-3983.1 procedures", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3983.1», "", none⟩], "may be appealed pursuant to the procedures"⟩], true⟩,
    ⟨⟨x86, "F", some 12⟩, [⟨.right, "decertified rental business", "eligible for recertification upon meeting subsection B test for ten months", [], [], "", "", "", [⟨x86, "E", some 11⟩, ⟨x86, "B", some 3⟩], "shall be eligible for recertification for a"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 10, some 11, some 12]⟩

noncomputable def c_s58_1_3510_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "person in short-term rental business", "file annually application for certificate of registration", ["ordinance imposing tax enacted"], [], "", "", "", [⟨x86, "", none⟩, ⟨x88, "", none⟩], "shall file annually with the commissioner"⟩,
        ⟨.duty, "applicant", "sign application as owner or authorized agent", [], [], "", "", "", [], "Each applicant shall sign the application"⟩,
        ⟨.duty, "commissioner of revenue", "issue certificate of registration upon approving application", [], [], "", "", "", [], "a certificate of registration shall be issued"⟩,
        ⟨.duty, "certificate holder", "conspicuously display certificate at all times at place of business", [], [], "", "", "", [], "conspicuously displayed at all times"⟩,
        ⟨.prohibition, "certificate holder", "assign certificate of registration", [], [], "", "", "", [], "The certificate is not assignable"⟩,
        ⟨.effect, "certificate of registration", "valid only for named person and designated place of business", [], [], "", "", "", [], "shall be valid only for the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3510_6 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.power, "county, city, or town governing body", "levy tax up to one percent on gross proceeds", [], [], "", "<= 1%", "", [⟨States.VA.Code.T58_1.«s58.1-605», "", none⟩, ⟨x86, "B/1", some 4⟩], "may levy a tax in an amount"⟩,
        ⟨.definition, "gross proceeds", "total charged for rental of short-term rental property excluding sales tax", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-600», "", none⟩], ""⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.power, "county, city, or town governing body", "levy tax up to one and one-half percent", [], [], "", "<= 1.5%", "", [⟨States.VA.Code.T58_1.«s58.1-605», "", none⟩, ⟨x86, "B/2", some 5⟩], "may levy a tax in an amount"⟩,
        ⟨.definition, "gross proceeds", "total charged for rental of short-term rental property excluding sales tax", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-600», "", none⟩], ""⟩], true⟩,
    ⟨⟨x88, "C", some 2⟩, [⟨.duty, "person in short-term rental business", "collect tax from each lessee at time of rental", ["ordinance adopted"], [], "", "", "", [⟨x86, "", none⟩], "shall collect such tax from each lessee"⟩,
        ⟨.duty, "person in short-term rental business", "transmit quarterly return reporting gross rental proceeds", [], [], "within 15 days after quarter end", "", "", [], "shall transmit a quarterly return"⟩,
        ⟨.duty, "commissioner of revenue", "assess the short-term rental property tax due", [], [], "", "", "", [], "commissioner of the revenue shall assess"⟩,
        ⟨.duty, "short-term rental business", "pay assessed tax to treasurer or director of finance", [], [], "by last day of month following quarter", "", "", [], "shall pay the tax so assessed"⟩,
        ⟨.effect, "failure to file return or pay tax", "subject to provisions of § 58.1-3510.7", [], [], "", "", "", [⟨x89, "", none⟩], "shall be subject to the provisions"⟩], true⟩,
    ⟨⟨x88, "D", some 3⟩, [⟨.exemption, "tax", "not collected or assessed on specified government rentals or durable medical equipment", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-609.10», "", none⟩], "no tax shall be collected or assessed"⟩], true⟩,
    ⟨⟨x88, "E", some 6⟩, [⟨.effect, "rental property", "classified, assessed, and taxed as tangible personal property", [], ["daily rental vehicle", "short-term rental property"], "", "", "", [⟨x83, "", none⟩], "rental property shall be classified, assessed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s58_1_3510_7 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "sales tax exemptions, penalties, and collection provisions", "apply mutatis mutandis to short-term rental property tax", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-609.1», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-635», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-625», "", none⟩], "shall apply mutatis mutandis to the"⟩,
        ⟨.effect, "local ordinance", "may adopt any other provision in Chapter 6", [], [], "", "", "", [⟨x88, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-600», "", none⟩], "Any other provision in Chapter 6 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3511 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.effect, "tangible personal property", "situs is locality where physically located on tax day", [], [], "", "", "", [], "The situs for the assessment and"⟩,
        ⟨.effect, "motor vehicles, trailers, boats, airplanes", "situs is locality where normally garaged, docked or parked", [], ["vehicles 10,000 lbs or less", "business return under § 58.1-3518"], "", "", "", [], "the situs for purposes of assessment"⟩,
        ⟨.effect, "registered vehicle 10,000 lbs or less", "situs is Virginia locality where registered", ["normally garaged outside Virginia"], [], "", "", "", [], "situs for vehicles with a weight"⟩,
        ⟨.effect, "business vehicle 10,000 lbs or less", "situs is locality directing vehicle use", ["owner files return under § 58.1-3518", "owner paid property tax to locality"], [], "", "", "", [⟨x99, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3700.1», "", none⟩], "the situs for such vehicles shall"⟩,
        ⟨.exemption, "out-of-state domiciliary", "exempt from personal property tax on vehicle", ["vehicle principally garaged in Commonwealth", "paid tax in domicile state"], [], "", "", "", [], "shall not be subject to a"⟩,
        ⟨.effect, "motor vehicle, trailer, boat, airplane", "situs is domicile of owner", ["garaging locality cannot be determined"], [], "", "", "", [], "situs shall be the domicile of"⟩,
        ⟨.effect, "full-time student's motor vehicle", "situs is domicile of vehicle owner", ["owner shows tax paid in domicile"], [], "", "", "", [], "situs shall be the domicile of the"⟩,
        ⟨.right, "personal property taxpayer", "apply to locality for refund of tax paid", ["paid similar tax in other state"], [], "", "", "", [], "may apply to such county or"⟩,
        ⟨.power, "county or city", "refund personal property tax paid", ["applicant paid tax in domicile state"], [], "", "", "", [], "county or city may refund the"⟩], true⟩,
    ⟨⟨x90, "B", some 3⟩, [⟨.effect, "interstate carrier vehicle assessment", "apportion based on proportion of Virginia miles to total", ["subject to apportioned tax elsewhere"], [], "", "", "", [], "shall be apportioned in the same"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s58_1_3512 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "commercial vessels and cargo containers", "not deemed to have acquired tax situs", ["present for repair, cargo, or idle"], [], "", "", "", [⟨x90, "", none⟩], "shall not thereby be deemed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3513 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "imported goods", "acquire tax situs only upon losing import status", [], [], "", "", "", [], "Goods imported in foreign commerce shall"⟩,
        ⟨.effect, "imported goods", "lose import status upon unpackaging, second rest, sale, or use", [], [], "", "", "", [], "Such goods shall be deemed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3514 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "cargo, merchandise and equipment in transit", "does not acquire tax situs", ["stored temporarily prior to outbound transport"], [], "", "", "", [], "shall not acquire a situs for"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3515 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.procedure, "taxpayer", "return tangible personal property for taxation as of January 1", [], ["provided under § 58.1-3010", "proportional tax by ordinance or act"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3010», "", none⟩], "shall be returned for taxation as"⟩,
        ⟨.effect, "taxable status and value", "fixed as of January 1", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3010», "", none⟩], "status of all persons, firms, corporations"⟩,
        ⟨.power, "county, city or town", "permit returning average merchants' capital on specified dates", [], [], "", "", "", [], "county, city or town may permit"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3516 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.power, "locality governing body", "levy and collect personal property tax on newly sited vehicles", [], [], "", "", "", [], "may provide by ordinance for the levy"⟩,
        ⟨.effect, "prorated tax", "prorate on monthly basis; round over half month up", [], [], "", "", "", [], "Such tax shall be prorated on a"⟩,
        ⟨.power, "locality governing body", "exclude interstate motor carriers or boats from proration", [], [], "", "", "", [], "ordinance may exclude boats or motor vehicles"⟩,
        ⟨.duty, "locality governing body", "provide relief and refund prorated on monthly basis", ["property loses situs after tax day"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "locality", "make refund", ["property acquires situs in nonprorating Virginia locality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "locality treasurer", "relieve, refund, or credit tax paid", ["title sold or transferred after tax day"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "locality treasurer", "refund relieved tax", [], [], "within thirty days of relief", "", "", [], ""⟩,
        ⟨.prohibition, "locality treasurer", "issue refund of less than five dollars", [], ["specifically requested by the taxpayer"], "", "$5", "", [], ""⟩,
        ⟨.duty, "locality", "assess tax for portion of year owned in locality", ["person acquires property after tax day"], [], "", "", "", [], ""⟩,
        ⟨.right, "person moving to prorating locality", "receive property tax credit on replacement vehicle", ["paid nonprorating locality", "replaces original vehicle"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prorating locality", "credit tax paid to nonprorating locality against replacement", ["replacement vehicle acquired in tax year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B", some 3⟩, [⟨.duty, "locality governing body", "provide for filing of returns and payment of tax", [], [], "", "", "", [], "ordinance shall provide for the filing of"⟩,
        ⟨.exemption, "qualifying property", "exempt property assessed and taxed by another Virginia jurisdiction", [], [], "", "", "", [], "exempt property from the levy of such"⟩,
        ⟨.power, "locality governing body", "bill partial-year personal property taxes on or after December 15", [], [], "", "", "", [], "locality may bill all personal property taxes"⟩,
        ⟨.power, "locality governing body", "set tax due date at least thirty days after bill", [], [], "", "", "", [], "ordinance may further provide that such taxes"⟩,
        ⟨.penalty, "delinquent taxpayer", "penalty and interest under § 58.1-3916", ["tax is not paid when due"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3916», "", none⟩], "penalty and the interest otherwise provided for"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s58_1_3516_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "City of Winchester", "set personal property tax due date by ordinance", [], [], "", "", "", [⟨x95, "", none⟩], "City of Winchester is authorized to provide"⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.power, "City of Winchester", "begin penalties the day following the tax due date", [], [], "", "", "", [], "penalties for failure to pay the tax"⟩,
        ⟨.effect, "nonconflicting provisions of Subtitle III and § 58.1-3516", "apply to City of Winchester personal property taxes", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3000», "", none⟩, ⟨x95, "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s58_1_3516_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "lessor", "provide bold written notice regarding taxes to be paid by lessee", ["contract requires lessee to pay taxes"], [], "", "", "", [], "written notice in bold print"⟩,
        ⟨.duty, "lessor", "forward tax bill or portion to lessee", [], [], "within ten business days of receipt", "", "", [], "forward any such tax bill"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3517 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Department of Taxation", "prescribe and furnish blank return forms to commissioners of revenue", [], [], "", "", "", [], "prescribed by the Department of Taxation"⟩,
        ⟨.permission, "commissioner of the revenue of any county or city", "use a local form instead of Department form", [], [], "", "", "", [], "may use a local form in lieu"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3518 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "taxpayer owning taxable property on January 1", "file property return with commissioner of the revenue", [], ["commissioner elects not to require return"], "on or before May 1", "", "", [⟨States.VA.Code.T58_1.«s58.1-3916», "", none⟩], "shall file a return thereof with"⟩,
        ⟨.power, "commissioner of the revenue", "elect not to require return for property lacking sufficient value", [], [], "", "", "", [], "may elect not to require such"⟩,
        ⟨.duty, "person leasing taxable property on January 1", "file return giving owner name and address", [], ["motor vehicle subject to tax under § 58.1-2402"], "on or before May 1", "", "", [⟨States.VA.Code.T58_1.«s58.1-2402», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3916», "", none⟩], "shall file a return with the commissioner"⟩,
        ⟨.duty, "fiduciary", "file returns with commissioner of revenue having jurisdiction", [], [], "", "", "", [], "Every fiduciary shall file the returns"⟩,
        ⟨.duty, "taxpayer owning machinery and tools or business personal property", "include total original cost by purchase year on return", ["requested by commissioner of the revenue"], [], "", "", "", [], "shall include on his annual return"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3518_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.power, "governing body of county, city, or town", "provide by ordinance alternative method for filing vehicle tax returns", [], [], "", "", "", [⟨x99, "", none⟩], "may provide by ordinance for an"⟩,
        ⟨.power, "governing body of county, city, or town", "assess and tax vehicles based on previous return", [], [], "", "", "", [], "may provide for the annual assessment"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.power, "jurisdiction adopting alternative method", "require new return upon change of name, address, situs, or status", [], [], "", "", "", [], "may require the owner of a"⟩], true⟩,
    ⟨⟨x100, "C", some 6⟩, [⟨.effect, "jurisdiction", "retains authority to assess under § 58.1-3519 and levy penalties under § 58.1-3916", [], [], "", "", "", [⟨x101, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3916», "", none⟩], "Nothing in this section shall preclude"⟩], true⟩],
    [some 0, some 1, some 6]⟩

noncomputable def c_s58_1_3519 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "commissioner of the revenue", "enter fair market value and assess property", ["taxpayer liable to file neglects or refuses"], [], "", "", "", [], "commissioner of the revenue shall, from"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_352 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "commissioner of the revenue", "prepare memorandum assessment on Department form and certify copy", ["taxpayer desires to pay in currency"], [], "", "", "", [], "shall prepare a memorandum assessment if"⟩,
        ⟨.duty, "treasurer", "receive currency or coin and give receipt", [], [], "", "", "", [], "shall receive the currency or coin"⟩,
        ⟨.duty, "commissioner of the revenue", "enter memorandum assessments on prescribed assessment sheets or forms", [], [], "", "", "", [], "Memorandum assessments shall be subsequently entered"⟩,
        ⟨.power, "Department", "prescribe and furnish forms for memorandum assessments", [], [], "", "", "", [], "Department may prescribe and furnish forms"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3520 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "any person", "deliver or locate full-time manufactured home on residential lot", [], ["water and sewer connection permits secured", "or well and septic permits acquired"], "", "", "", [⟨States.VA.Code.T36.«s36-85.3», "", none⟩], "No manufactured home, as defined in"⟩,
        ⟨.duty, "owner of manufactured home", "notify commissioner of revenue or director of finance", [], [], "within ten days after moving", "", "", [], "notify the commissioner of revenue or"⟩,
        ⟨.prohibition, "owner of manufactured home", "move manufactured home from locality", [], ["owner obtained tax permit from treasurer"], "", "", "", [], "No manufactured home which has been"⟩,
        ⟨.duty, "Department of Taxation", "supply tax permits to treasurers", [], [], "", "", "", [], "Such permits shall be supplied to"⟩,
        ⟨.prohibition, "treasurer", "issue tax permit", [], ["owner paid all assessed local property taxes"], "", "", "", [], "The treasurer shall not issue a"⟩,
        ⟨.effect, "tax permit", "expire in forty-five days", [], [], "", "", "", [], "The permit shall expire in forty-five"⟩,
        ⟨.duty, "transporter", "conspicuously display tax permit on rear of manufactured home", [], [], "when manufactured home is being transported", "", "", [], "conspicuously displayed on the left center"⟩,
        ⟨.duty, "seller of manufactured home", "deliver copy of this section to purchaser", [], [], "at time of sale", "", "", [], "deliver a copy of this section"⟩,
        ⟨.permission, "dealer or secured party", "use authorized dealer plates in lieu of tax permit", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1550», "", none⟩], "may use dealer plates as authorized"⟩,
        ⟨.duty, "dealer or secured party", "notify treasurer before removing manufactured home", ["removed for repossession or operation of law"], [], "", "", "", [], "notify the treasurer thereof before such"⟩,
        ⟨.penalty, "violator of this section", "Class 3 misdemeanor punishment", [], [], "", "", "", [], "constitute a Class 3 misdemeanor and"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3521 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "city or county", "quarterly prorate property taxes on manufactured home", ["delivered or moved after January 1", "used as full-time residence"], [], "", "", "", [⟨States.VA.Code.T36.«s36-85.3», "", none⟩], "may quarterly prorate any property taxes"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3522 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "assessing official", "assess installed manufactured homes when assessing underlying real property", [], [], "", "", "", [], "assessed at the same time as"⟩,
        ⟨.procedure, "assessing official", "assess installed manufactured homes like improvements under Article 7", [], [], "", "", "", [], "assessed in the same manner and"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3523 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "_1", some 0⟩, [⟨.definition, "commissioner of the revenue", "officer primarily responsible for assessing motor vehicles", [], ["county or city has elected commissioner"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3100», "", none⟩], "\"Commissioner of the revenue\" means the same"⟩], true⟩,
    ⟨⟨x106, "_2", some 1⟩, [⟨.definition, "Department", "Department of Motor Vehicles", [], [], "", "", "", [], "\"Department\" means the Department of Motor"⟩], true⟩,
    ⟨⟨x106, "_3", some 2⟩, [⟨.definition, "Effective tax rate", "tax rate imposed on tangible personal property multiplied by assessment ratio", [], [], "", "", "", [], "\"Effective tax rate\" means the tax"⟩], true⟩,
    ⟨⟨x106, "_4", some 3⟩, [⟨.definition, "Leased", "leased by natural person as lessee and used for nonbusiness purposes", [], [], "", "", "", [], "\"Leased\" means leased by a natural"⟩], true⟩,
    ⟨⟨x106, "_5", some 4⟩, [⟨.definition, "Privately owned", "owned by natural person and used for nonbusiness purposes", [], [], "", "", "", [], "\"Privately owned\" means owned by a natural"⟩], true⟩,
    ⟨⟨x106, "_6", some 5⟩, [⟨.definition, "Qualifying vehicle", "specified vehicle determined privately owned, leased, or held in trust", [], ["all-terrain vehicles, off-road motorcycles, or mopeds"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩, ⟨x90, "", none⟩], "\"Qualifying vehicle\" means any passenger car"⟩,
        ⟨.duty, "commissioner of revenue", "rely on vehicle registration or Department information", [], ["information is incorrect", "information is incomplete"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-600», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-623», "B", some 4⟩, ⟨States.VA.Code.T46_2.«s46.2-623», "C", some 8⟩], "commissioner of revenue must rely on"⟩], true⟩,
    ⟨⟨x106, "_7", some 9⟩, [⟨.definition, "Tangible personal property tax", "tax levied pursuant to Article 1 of Chapter 35", [], [], "", "", "", [⟨x59, "", none⟩], "\"Tangible personal property tax\" means the"⟩], true⟩,
    ⟨⟨x106, "_8", some 10⟩, [⟨.definition, "Tax year", "12-month period beginning in calendar year taxes are imposed", [], [], "", "", "", [], "\"Tax year\" means the 12-month"⟩], true⟩,
    ⟨⟨x106, "_9", some 11⟩, [⟨.definition, "Treasurer", "officer primarily responsible for billing and collecting taxes", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3123», "", none⟩], "\"Treasurer\" means the same as that"⟩], true⟩,
    ⟨⟨x106, "_10", some 12⟩, [⟨.definition, "Used for nonbusiness purposes", "preponderance of use is for other than business purposes", [], [], "", "", "", [], "\"Used for nonbusiness purposes\" means the"⟩,
        ⟨.effect, "Preponderance of use for other than business purposes", "deemed not satisfied if expensed, depreciated over 50%, or mileage deductible", [], [], "", "", "", [], "shall be deemed not to be satisfied"⟩], true⟩,
    ⟨⟨x106, "_11", some 16⟩, [⟨.definition, "Value", "fair market value determined under § 58.1-3503", [], [], "", "", "", [⟨x62, "", none⟩], "\"Value\" means the fair market value"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 16]⟩

noncomputable def c_s58_1_3524 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.right, "counties, cities, and towns", "be reimbursed for providing tangible personal property tax relief", [], [], "tax year 2006 and thereafter", "", "", [], "counties, cities, and towns shall be reimbursed"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [], false⟩,
    ⟨⟨x107, "C", some 2⟩, [], true⟩,
    ⟨⟨x107, "C/1", some 3⟩, [⟨.duty, "local governing body", "establish tangible personal property rate and apply to vehicle value over $20,000", [], [], "", "", "", [], "local governing body of each county"⟩], true⟩,
    ⟨⟨x107, "C/2", some 4⟩, [⟨.duty, "local governing body", "establish reduced tax rates on vehicle value not exceeding $20,000", [], [], "", "", "", [⟨x107, "C/1", some 3⟩], "shall fix or establish one or more reduced"⟩], true⟩,
    ⟨⟨x107, "C/3", some 8⟩, [⟨.duty, "locality receiving reimbursement", "ensure reimbursement pays all tax on first $20,000 value of leased military vehicle", ["leased by military member or spouse", "vehicle not taxed if owned"], [], "tax year 2016 and thereafter", "", "", [⟨x107, "C/1", some 3⟩, ⟨x107, "C/2", some 4⟩], "shall ensure that the reimbursement pays"⟩], true⟩,
    ⟨⟨x107, "D", some 9⟩, [⟨.duty, "commissioner of the revenue", "identify each qualifying vehicle and its value to treasurer", [], [], "on or before personal property book due date", "", "", [⟨States.VA.Code.T58_1.«s58.1-3118», "", none⟩], "commissioner of the revenue shall identify"⟩], true⟩,
    ⟨⟨x107, "E", some 10⟩, [⟨.effect, "provisions of section", "mandatory for any locality receiving subsection B reimbursement", [], [], "", "", "", [⟨x107, "B", some 1⟩], "provisions of this section are mandatory"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10]⟩

noncomputable def c_s58_1_353 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "county and city treasurer", "promptly collect assessed unpaid individual and fiduciary income taxes", [], [], "until close of current calendar year", "", "", [], "Each county and city treasurer shall proceed promptly"⟩,
        ⟨.effect, "remedies available to treasurer", "apply to collection of individual and fiduciary income taxes", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3919», "", none⟩], "all remedies available to the treasurer"⟩,
        ⟨.duty, "Department", "prescribe forms of necessary tax bills and receipts", [], [], "", "", "", [], "Forms of necessary tax bills and receipts shall"⟩,
        ⟨.duty, "treasurer", "transmit uncollected assessment data to Department", [], [], "within 31 days after close of year", "", "", [], "Within thirty-one days after the close"⟩,
        ⟨.duty, "Department", "certify necessary information to Comptroller", [], [], "", "", "", [], "Department, upon receiving and examining the same, shall"⟩,
        ⟨.prohibition, "treasurer", "receive any uncollected taxes after transmitting information to Department", [], [], "", "", "", [], "treasurer shall not receive any of such taxes"⟩,
        ⟨.duty, "taxpayer", "pay uncollected taxes directly into state treasury", [], [], "after treasurer transmits information", "", "", [], "same shall be paid directly into the state"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3534 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.duty, "Department of Taxation", "provide available compliance data to commissioners of the revenue", [], [], "", "", "", [], "Department shall provide to the commissioners"⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.duty, "Department of Taxation", "include whether vehicle is held in private nonbusiness trust", [], [], "", "", "", [⟨x109, "A", some 0⟩], "Department shall include in the information"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_3535 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "commissioner of the revenue", "timely provide required chapter data or information to treasurer", [], [], "", "", "", [], "commissioner of the revenue shall timely provide"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_354 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Department", "prescribe separate sheets or forms for individual income assessments", [], [], "", "", "", [], "made on separate sheets or forms to be prescribed"⟩,
        ⟨.duty, "commissioner of the revenue, treasurer, and Department", "keep copies in manner precluding inspection by unauthorized persons", [], [], "", "", "", [], "in such manner as shall preclude inspection"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_355 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "§ 692(a) and (c) of Internal Revenue Code", "apply for purposes of tax imposed in Article 2", [], [], "", "", "", [], "provisions of § 692(a) and (c) of"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_356 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [], true⟩,
    ⟨⟨x113, "A/_1", some 1⟩, [⟨.definition, "Participating payee", "same meaning as in IRC § 6050W", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/_2", some 2⟩, [⟨.definition, "Reportable payment transactions", "same meaning as in IRC § 6050W", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "A/_3", some 3⟩, [⟨.definition, "Third-party settlement organization", "same meaning as in IRC § 6050W", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B", some 4⟩, [⟨.duty, "third-party settlement organization", "report required IRC § 6050W information", ["participating payee has Virginia mailing address", "reportable payment transaction made on/after 2020-01-01"], [], "", "", "", [], "report to the Department, and to"⟩], true⟩,
    ⟨⟨x113, "C", some 5⟩, [⟨.duty, "third-party settlement organization", "report information on prescribed forms using electronic medium", [], [], "", "", "", [], "reported to the Department on forms"⟩,
        ⟨.power, "Tax Commissioner", "waive electronic submission requirement upon finding unreasonable burden", [], [], "", "", "", [], "authority to waive the requirement to"⟩,
        ⟨.duty, "third-party settlement organization", "transmit waiver requests in writing", [], [], "", "", "", [], "requests for waiver shall be transmitted"⟩], true⟩,
    ⟨⟨x113, "D", some 6⟩, [⟨.duty, "third-party settlement organization", "report information within 30 days of federal deadlines", [], [], "within 30 days of federal deadlines", "", "", [], "reported to the Department and participating payees"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_1_360 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "estate and trust", "annual tax imposed at § 58.1-320 individual rates", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩], "tax is hereby annually imposed, at"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3600 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "taxation", "does not include assessments for local improvements", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2404», "", none⟩], "word \"taxation\" shall not be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3601 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "property sold to non-exempt person", "immediately becomes subject to taxation and assessed", ["sold to person not having tax-exempt status"], [], "", "", "", [], "immediately become subject to taxation"⟩,
        ⟨.effect, "tax levied for current year", "prorated for remainder of the tax year", [], [], "property sold to non-exempt person", "", "", [], "prorated for the remainder of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3602 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "person or entity paying death, sickness or accident benefits", "exempting property from taxation under this chapter", [], [], "", "", "", [], "Nothing contained in this chapter shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3603 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.effect, "building or land generating revenue or profit", "liable to taxation as other land and buildings", ["not belonging to the Commonwealth"], ["part used by exempt organization"], "", "", "", [], "all of such buildings and land"⟩,
        ⟨.effect, "building or land partially generating revenue or profit", "only revenue-producing portion is liable for taxation", ["remainder used by exempt organization"], [], "", "", "", [], "only such portion as is a"⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.duty, "assessing officer", "assess only revenue-producing portion of property", [], [], "", "", "", [⟨x118, "A", some 0⟩], "assessing officer shall only assess for"⟩,
        ⟨.effect, "tax on partially revenue-producing property", "computed on ratio of revenue-producing space to entire property", [], [], "", "", "", [⟨x118, "A", some 0⟩], "tax shall be computed on the"⟩,
        ⟨.effect, "tax on property leased for portions of year", "computed on average use for preceding year", [], [], "leased for portions of a year", "", "", [], "computed on the basis of the"⟩], true⟩,
    ⟨⟨x118, "C", some 2⟩, [⟨.exemption, "rent applied to reduce political subdivision bond or note principal", "not constitute revenue or profit", ["leased to 501(c)(3) entity", "used exclusively for charitable purposes"], [], "", "", "", [], "shall not constitute revenue or profit"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_3604 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.duty, "local assessing officer", "make and maintain inventory and assessment of exempt and immune real property", [], [], "", "", "", [], "shall make and maintain an inventory"⟩,
        ⟨.duty, "local assessing officer", "report site description, owner, fair market value, and taxes on land book", [], [], "", "", "", [], "report such information on the land"⟩,
        ⟨.duty, "local assessing officer", "publish total assessed valuations and exempt percentage, filing copy with Department", [], [], "annually", "", "", [⟨x119, "A", some 0⟩], "shall be published annually by such"⟩,
        ⟨.duty, "county, city or town", "bear all costs incurred pursuant to this section", [], [], "", "", "", [], "All costs incurred pursuant to this"⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.duty, "local assessing officer", "publish statement of aggregate value and revenue reduction from specified exemptions", [], [], "annually", "", "", [⟨States.VA.Code.T58_1.«s58.1-3607», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3608», "", none⟩], "shall also cause to be published"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s58_1_3363, c_s58_1_337, c_s58_1_3370, c_s58_1_3371, c_s58_1_3373, c_s58_1_3373_1, c_s58_1_3374, c_s58_1_3375, c_s58_1_3376, c_s58_1_3377, c_s58_1_3378, c_s58_1_3379, c_s58_1_3380, c_s58_1_3381, c_s58_1_3382, c_s58_1_3383, c_s58_1_3384, c_s58_1_3385, c_s58_1_3386, c_s58_1_3387, c_s58_1_3388, c_s58_1_3389, c_s58_1_339_10, c_s58_1_339_12, c_s58_1_339_13, c_s58_1_339_14, c_s58_1_339_2, c_s58_1_339_3, c_s58_1_339_4, c_s58_1_339_6, c_s58_1_339_7, c_s58_1_339_8, c_s58_1_340, c_s58_1_3400, c_s58_1_3401, c_s58_1_3402, c_s58_1_3403, c_s58_1_3404, c_s58_1_3405, c_s58_1_3406, c_s58_1_3407, c_s58_1_341, c_s58_1_341_1, c_s58_1_341_2, c_s58_1_342, c_s58_1_343, c_s58_1_344, c_s58_1_344_1, c_s58_1_344_2, c_s58_1_344_3, c_s58_1_344_4, c_s58_1_347, c_s58_1_348, c_s58_1_348_1, c_s58_1_348_2, c_s58_1_348_3, c_s58_1_348_4, c_s58_1_349, c_s58_1_350, c_s58_1_3500, c_s58_1_3501, c_s58_1_3502, c_s58_1_3503, c_s58_1_3504, c_s58_1_3505, c_s58_1_3506, c_s58_1_3506_1, c_s58_1_3506_2, c_s58_1_3506_3, c_s58_1_3506_4, c_s58_1_3506_5, c_s58_1_3506_6, c_s58_1_3506_7, c_s58_1_3507, c_s58_1_3508, c_s58_1_3508_1, c_s58_1_3508_2, c_s58_1_3508_3, c_s58_1_3508_4, c_s58_1_3508_5, c_s58_1_3508_6, c_s58_1_3509, c_s58_1_351, c_s58_1_3510, c_s58_1_3510_01, c_s58_1_3510_02, c_s58_1_3510_4, c_s58_1_3510_5, c_s58_1_3510_6, c_s58_1_3510_7, c_s58_1_3511, c_s58_1_3512, c_s58_1_3513, c_s58_1_3514, c_s58_1_3515, c_s58_1_3516, c_s58_1_3516_1, c_s58_1_3516_2, c_s58_1_3517, c_s58_1_3518, c_s58_1_3518_1, c_s58_1_3519, c_s58_1_352, c_s58_1_3520, c_s58_1_3521, c_s58_1_3522, c_s58_1_3523, c_s58_1_3524, c_s58_1_353, c_s58_1_3534, c_s58_1_3535, c_s58_1_354, c_s58_1_355, c_s58_1_356, c_s58_1_360, c_s58_1_3600, c_s58_1_3601, c_s58_1_3602, c_s58_1_3603, c_s58_1_3604]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s58_1_3363, c_s58_1_337, c_s58_1_3370, c_s58_1_3371, c_s58_1_3373, c_s58_1_3373_1, c_s58_1_3374, c_s58_1_3375, c_s58_1_3376, c_s58_1_3377, c_s58_1_3378, c_s58_1_3379, c_s58_1_3380, c_s58_1_3381, c_s58_1_3382, c_s58_1_3383, c_s58_1_3384, c_s58_1_3385, c_s58_1_3386, c_s58_1_3387, c_s58_1_3388, c_s58_1_3389, c_s58_1_339_10, c_s58_1_339_12, c_s58_1_339_13, c_s58_1_339_14, c_s58_1_339_2, c_s58_1_339_3, c_s58_1_339_4, c_s58_1_339_6, c_s58_1_339_7, c_s58_1_339_8, c_s58_1_340, c_s58_1_3400, c_s58_1_3401, c_s58_1_3402, c_s58_1_3403, c_s58_1_3404, c_s58_1_3405, c_s58_1_3406, c_s58_1_3407, c_s58_1_341, c_s58_1_341_1, c_s58_1_341_2, c_s58_1_342, c_s58_1_343, c_s58_1_344, c_s58_1_344_1, c_s58_1_344_2, c_s58_1_344_3, c_s58_1_344_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s58_1_347, c_s58_1_348, c_s58_1_348_1, c_s58_1_348_2, c_s58_1_348_3, c_s58_1_348_4, c_s58_1_349, c_s58_1_350, c_s58_1_3500, c_s58_1_3501, c_s58_1_3502, c_s58_1_3503, c_s58_1_3504, c_s58_1_3505, c_s58_1_3506, c_s58_1_3506_1, c_s58_1_3506_2, c_s58_1_3506_3, c_s58_1_3506_4, c_s58_1_3506_5, c_s58_1_3506_6, c_s58_1_3506_7, c_s58_1_3507, c_s58_1_3508, c_s58_1_3508_1, c_s58_1_3508_2, c_s58_1_3508_3, c_s58_1_3508_4, c_s58_1_3508_5, c_s58_1_3508_6, c_s58_1_3509, c_s58_1_351, c_s58_1_3510, c_s58_1_3510_01, c_s58_1_3510_02, c_s58_1_3510_4, c_s58_1_3510_5, c_s58_1_3510_6, c_s58_1_3510_7, c_s58_1_3511, c_s58_1_3512, c_s58_1_3513, c_s58_1_3514, c_s58_1_3515, c_s58_1_3516, c_s58_1_3516_1, c_s58_1_3516_2, c_s58_1_3517, c_s58_1_3518, c_s58_1_3518_1, c_s58_1_3519, c_s58_1_352, c_s58_1_3520, c_s58_1_3521, c_s58_1_3522, c_s58_1_3523, c_s58_1_3524, c_s58_1_353, c_s58_1_3534, c_s58_1_3535, c_s58_1_354, c_s58_1_355, c_s58_1_356, c_s58_1_360, c_s58_1_3600, c_s58_1_3601, c_s58_1_3602, c_s58_1_3603, c_s58_1_3604].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T58_1.N7
