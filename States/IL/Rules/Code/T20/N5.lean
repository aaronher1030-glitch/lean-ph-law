import UsLaw.Kernel.Norm
import States.IL.Code.T20.S10
import States.IL.Code.T20.S11

namespace States.IL.Rules.Code.T20.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T20.«s3905_1002»
noncomputable abbrev x1 : Sec := States.IL.Code.T20.«s3905_1003»
noncomputable abbrev x2 : Sec := States.IL.Code.T20.«s3905_1004»
noncomputable abbrev x3 : Sec := States.IL.Code.T20.«s3905_1005»
noncomputable abbrev x4 : Sec := States.IL.Code.T20.«s3905_1006»
noncomputable abbrev x5 : Sec := States.IL.Code.T20.«s3910_0.01»
noncomputable abbrev x6 : Sec := States.IL.Code.T20.«s3910_1»
noncomputable abbrev x7 : Sec := States.IL.Code.T20.«s3910_2»
noncomputable abbrev x8 : Sec := States.IL.Code.T20.«s3910_3»
noncomputable abbrev x9 : Sec := States.IL.Code.T20.«s3910_4»
noncomputable abbrev x10 : Sec := States.IL.Code.T20.«s3910_5»
noncomputable abbrev x11 : Sec := States.IL.Code.T20.«s3910_6»
noncomputable abbrev x12 : Sec := States.IL.Code.T20.«s3910_7»
noncomputable abbrev x13 : Sec := States.IL.Code.T20.«s3910_8»
noncomputable abbrev x14 : Sec := States.IL.Code.T20.«s3915_0.01»
noncomputable abbrev x15 : Sec := States.IL.Code.T20.«s3915_1»
noncomputable abbrev x16 : Sec := States.IL.Code.T20.«s3915_2»
noncomputable abbrev x17 : Sec := States.IL.Code.T20.«s3915_3»
noncomputable abbrev x18 : Sec := States.IL.Code.T20.«s3915_4»
noncomputable abbrev x19 : Sec := States.IL.Code.T20.«s3915_4.5»
noncomputable abbrev x20 : Sec := States.IL.Code.T20.«s3915_5»
noncomputable abbrev x21 : Sec := States.IL.Code.T20.«s3915_6»
noncomputable abbrev x22 : Sec := States.IL.Code.T20.«s3916_1»
noncomputable abbrev x23 : Sec := States.IL.Code.T20.«s3916_10»
noncomputable abbrev x24 : Sec := States.IL.Code.T20.«s3916_15»
noncomputable abbrev x25 : Sec := States.IL.Code.T20.«s3916_20»
noncomputable abbrev x26 : Sec := States.IL.Code.T20.«s3916_25»
noncomputable abbrev x27 : Sec := States.IL.Code.T20.«s3916_5»
noncomputable abbrev x28 : Sec := States.IL.Code.T20.«s3921_1»
noncomputable abbrev x29 : Sec := States.IL.Code.T20.«s3921_10»
noncomputable abbrev x30 : Sec := States.IL.Code.T20.«s3921_15»
noncomputable abbrev x31 : Sec := States.IL.Code.T20.«s3921_5»
noncomputable abbrev x32 : Sec := States.IL.Code.T20.«s3921_7»
noncomputable abbrev x33 : Sec := States.IL.Code.T20.«s3921_8»
noncomputable abbrev x34 : Sec := States.IL.Code.T20.«s3921_99»
noncomputable abbrev x35 : Sec := States.IL.Code.T20.«s3929_1»
noncomputable abbrev x36 : Sec := States.IL.Code.T20.«s3929_2»
noncomputable abbrev x37 : Sec := States.IL.Code.T20.«s3929_95»
noncomputable abbrev x38 : Sec := States.IL.Code.T20.«s3929_99»
noncomputable abbrev x39 : Sec := States.IL.Code.T20.«s3930_1»
noncomputable abbrev x40 : Sec := States.IL.Code.T20.«s3930_10»
noncomputable abbrev x41 : Sec := States.IL.Code.T20.«s3930_10.1»
noncomputable abbrev x42 : Sec := States.IL.Code.T20.«s3930_10.2»
noncomputable abbrev x43 : Sec := States.IL.Code.T20.«s3930_11»
noncomputable abbrev x44 : Sec := States.IL.Code.T20.«s3930_12»
noncomputable abbrev x45 : Sec := States.IL.Code.T20.«s3930_13»
noncomputable abbrev x46 : Sec := States.IL.Code.T20.«s3930_14»
noncomputable abbrev x47 : Sec := States.IL.Code.T20.«s3930_14.1»
noncomputable abbrev x48 : Sec := States.IL.Code.T20.«s3930_14.2»
noncomputable abbrev x49 : Sec := States.IL.Code.T20.«s3930_16»
noncomputable abbrev x50 : Sec := States.IL.Code.T20.«s3930_16~dup2»
noncomputable abbrev x51 : Sec := States.IL.Code.T20.«s3930_2»
noncomputable abbrev x52 : Sec := States.IL.Code.T20.«s3930_3»
noncomputable abbrev x53 : Sec := States.IL.Code.T20.«s3930_4»
noncomputable abbrev x54 : Sec := States.IL.Code.T20.«s3930_5»
noncomputable abbrev x55 : Sec := States.IL.Code.T20.«s3930_6»
noncomputable abbrev x56 : Sec := States.IL.Code.T20.«s3930_7»
noncomputable abbrev x57 : Sec := States.IL.Code.T20.«s3930_7.1»
noncomputable abbrev x58 : Sec := States.IL.Code.T20.«s3930_7.10»
noncomputable abbrev x59 : Sec := States.IL.Code.T20.«s3930_7.11»
noncomputable abbrev x60 : Sec := States.IL.Code.T20.«s3930_7.4»
noncomputable abbrev x61 : Sec := States.IL.Code.T20.«s3930_7.7»
noncomputable abbrev x62 : Sec := States.IL.Code.T20.«s3930_7.8»
noncomputable abbrev x63 : Sec := States.IL.Code.T20.«s3930_7.9»
noncomputable abbrev x64 : Sec := States.IL.Code.T20.«s3930_8»
noncomputable abbrev x65 : Sec := States.IL.Code.T20.«s3930_9.1»
noncomputable abbrev x66 : Sec := States.IL.Code.T20.«s3930_9.3»
noncomputable abbrev x67 : Sec := States.IL.Code.T20.«s3932_1»
noncomputable abbrev x68 : Sec := States.IL.Code.T20.«s3932_10»
noncomputable abbrev x69 : Sec := States.IL.Code.T20.«s3932_15»
noncomputable abbrev x70 : Sec := States.IL.Code.T20.«s3932_20»
noncomputable abbrev x71 : Sec := States.IL.Code.T20.«s3932_25»
noncomputable abbrev x72 : Sec := States.IL.Code.T20.«s3932_30»
noncomputable abbrev x73 : Sec := States.IL.Code.T20.«s3932_5»
noncomputable abbrev x74 : Sec := States.IL.Code.T20.«s3932_999»
noncomputable abbrev x75 : Sec := States.IL.Code.T20.«s3933_1»
noncomputable abbrev x76 : Sec := States.IL.Code.T20.«s3933_10»
noncomputable abbrev x77 : Sec := States.IL.Code.T20.«s3933_15»
noncomputable abbrev x78 : Sec := States.IL.Code.T20.«s3933_20»
noncomputable abbrev x79 : Sec := States.IL.Code.T20.«s3933_5»
noncomputable abbrev x80 : Sec := States.IL.Code.T20.«s3933_99»
noncomputable abbrev x81 : Sec := States.IL.Code.T20.«s3935_1»
noncomputable abbrev x82 : Sec := States.IL.Code.T20.«s3935_2»
noncomputable abbrev x83 : Sec := States.IL.Code.T20.«s3935_3»
noncomputable abbrev x84 : Sec := States.IL.Code.T20.«s3935_4»
noncomputable abbrev x85 : Sec := States.IL.Code.T20.«s3935_5»
noncomputable abbrev x86 : Sec := States.IL.Code.T20.«s3945_1»
noncomputable abbrev x87 : Sec := States.IL.Code.T20.«s3945_2»
noncomputable abbrev x88 : Sec := States.IL.Code.T20.«s3953_1»
noncomputable abbrev x89 : Sec := States.IL.Code.T20.«s3953_10»
noncomputable abbrev x90 : Sec := States.IL.Code.T20.«s3953_25»
noncomputable abbrev x91 : Sec := States.IL.Code.T20.«s3953_5»
noncomputable abbrev x92 : Sec := States.IL.Code.T20.«s3953_60»
noncomputable abbrev x93 : Sec := States.IL.Code.T20.«s3955_1»
noncomputable abbrev x94 : Sec := States.IL.Code.T20.«s3955_10»
noncomputable abbrev x95 : Sec := States.IL.Code.T20.«s3955_11»
noncomputable abbrev x96 : Sec := States.IL.Code.T20.«s3955_12»
noncomputable abbrev x97 : Sec := States.IL.Code.T20.«s3955_13»
noncomputable abbrev x98 : Sec := States.IL.Code.T20.«s3955_14»
noncomputable abbrev x99 : Sec := States.IL.Code.T20.«s3955_15»
noncomputable abbrev x100 : Sec := States.IL.Code.T20.«s3955_16»
noncomputable abbrev x101 : Sec := States.IL.Code.T20.«s3955_17»
noncomputable abbrev x102 : Sec := States.IL.Code.T20.«s3955_18»
noncomputable abbrev x103 : Sec := States.IL.Code.T20.«s3955_19»
noncomputable abbrev x104 : Sec := States.IL.Code.T20.«s3955_2»
noncomputable abbrev x105 : Sec := States.IL.Code.T20.«s3955_20»
noncomputable abbrev x106 : Sec := States.IL.Code.T20.«s3955_21»
noncomputable abbrev x107 : Sec := States.IL.Code.T20.«s3955_22»
noncomputable abbrev x108 : Sec := States.IL.Code.T20.«s3955_23»
noncomputable abbrev x109 : Sec := States.IL.Code.T20.«s3955_24»
noncomputable abbrev x110 : Sec := States.IL.Code.T20.«s3955_25»
noncomputable abbrev x111 : Sec := States.IL.Code.T20.«s3955_26»
noncomputable abbrev x112 : Sec := States.IL.Code.T20.«s3955_26~dup2»
noncomputable abbrev x113 : Sec := States.IL.Code.T20.«s3955_26~dup3»
noncomputable abbrev x114 : Sec := States.IL.Code.T20.«s3955_27»
noncomputable abbrev x115 : Sec := States.IL.Code.T20.«s3955_28»
noncomputable abbrev x116 : Sec := States.IL.Code.T20.«s3955_29»
noncomputable abbrev x117 : Sec := States.IL.Code.T20.«s3955_2~dup2»
noncomputable abbrev x118 : Sec := States.IL.Code.T20.«s3955_2~dup3»
noncomputable abbrev x119 : Sec := States.IL.Code.T20.«s3955_3»

noncomputable def c_s3905_1002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds Mississippi portion most beautiful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.purpose, "General Assembly", "finds lake and bluffs irreplaceable assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.purpose, "General Assembly", "finds resources are international attractions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.purpose, "General Assembly", "finds Native American heritage preservation essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.purpose, "General Assembly", "finds public favors heritage preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.purpose, "General Assembly", "finds protection serves State interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.purpose, "General Assembly", "finds current protection procedures inadequate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 7⟩, [⟨.purpose, "General Assembly", "finds numerous agencies interested in corridor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3905_1003 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Alton Lake corridor portion", "designated Alton Lake Heritage Parkway Corridor", [], ["City of Grafton"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3905_1004 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "State of Illinois", "formulate and enforce scenic easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "State of Illinois", "acquire, improve, and manage lands and easements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.power, "State of Illinois", "adopt rules, standards, and permit requirements", [], [], "", "", "Parkway Corridor", [], ""⟩,
        ⟨.prohibition, "State of Illinois", "restrict existing business operations or access", [], [], "", "", "Parkway Corridor", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3905_1005 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "State of Illinois", "establish Alton Lake Heritage Parkway Advisory Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "named Alton Lake Heritage Parkway Corridor Advisory Commission", [], [], "beginning January 1, 1994", "", "", [], ""⟩,
        ⟨.effect, "Commission", "consists of 10 members", [], [], "", "10 members", "", [], ""⟩,
        ⟨.power, "local officials", "appoint Commission members from township, municipality, county", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Mississippi River Parkway Advisory Council", "serve as technical advisory body to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "develop land management plan for General Assembly", [], [], "by November 1, 1992", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "hold public informational meeting on plan", [], [], "prior to sending to General Assembly", "", "", [], ""⟩,
        ⟨.power, "Commission", "facilitate, coordinate, recommend, assist plan implementation", [], [], "after November 1, 1992", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "raise, accept, expend funds for plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "contract with multidiscipline design consultant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "cooperate with not-for-profit trust corporations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3905_1006 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "State of Illinois", "seek cooperation in protecting Corridor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State departments and agencies", "provide cooperation and assistance", ["requested by General Assembly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3910_0_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Act", "Anti-Crime Advisory Council Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3910_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.establishment, "State of Illinois", "create Illinois Anti-Crime Advisory Council", [], [], "", "11 members", "", [], ""⟩,
        ⟨.duty, "legislative leaders", "appoint 4 General Assembly members to Council", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "legislative leaders and Governor", "appoint remaining 7 members to Council", [], [], "", "7 members", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "appoint members for 2-year terms", [], [], "prior to July 1 odd years; commencing July 1", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "file written appointments with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3910_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "members of the Council", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of the Council", "reimbursement for necessarily incurred expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3910_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Council", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.permission, "chairman or 6 members", "call Council meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of the Council", "give notice of meeting to each member", [], [], "at least 7 days prior", "", "", [], ""⟩,
        ⟨.procedure, "Council", "select chairman and vice-chairman from membership", [], [], "first meeting each year", "", "", [], ""⟩,
        ⟨.effect, "six members of Council", "constitute a quorum", [], [], "", "6 members", "", [], ""⟩,
        ⟨.power, "majority of a quorum", "act in any Council matter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3910_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Council", "employ director, stenographic staff, and assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3910_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Council", "advise and assist local anti-crime programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "Council", "foster crime detection and encourage information reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "Council", "encourage media promotion and inform public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "Council", "assist programs channeling information to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "Council", "assist programs promoting private funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.duty, "Council", "assist drug alert programs and task forces", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3910_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Council", "prepare and print bill drafts, reports, memoranda", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council members", "visit programs and attend professional meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3910_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "local anti-crime program", "regional plan encouraging crime reporting and apprehension", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local anti-crime program", "drug alert program or drug task force", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3910_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Council", "submit study report, recommendations, bill drafts", [], [], "within 30 days after convening board", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3915_0_01 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Act", "Arts Council Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3915_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "State of Illinois", "create Illinois Arts Council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois Arts Council", "composed of 21 members appointed by Governor", [], [], "beginning July 1, 2003; a:21 members", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint members for 4-year staggered terms", [], [], "ending July 1; a:4-year term", "", "", [], ""⟩,
        ⟨.power, "Governor", "designate Chairman from members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3915_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "Council member", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Council member", "reimbursement for incurred expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Council member", "receive hardship allowance", ["financial hardship from attendance", "approved by Board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3915_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "Council members", "meet, organize, and designate Secretary", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "keep record of all proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Council", "act officially only in duly called meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3915_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Council", "survey and assess arts needs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "identify and evaluate arts legislation and programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "stimulate public understanding of cultural institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "promote encouraging atmosphere for creative artists", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "encourage use of local resources for arts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "report biennially to Governor and General Assembly", [], [], "on or about third Monday January odd years", "", "", [], ""⟩,
        ⟨.procedure, "Council", "file copies pursuant to specified Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3915_4_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Council", "administer and award grants under School Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3915_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Council", "accept and expend gifts, grants, materials, funds", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State of Illinois", "create Illinois Arts Council Federal Grant Fund", [], [], "", "", "outside State treasury", [], ""⟩,
        ⟨.duty, "Council", "deposit received federal moneys into Federal Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "use Federal Fund moneys to enhance arts", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State of Illinois", "create Illinois Arts Council State Trust Fund", [], [], "", "", "outside State treasury", [], ""⟩,
        ⟨.duty, "Council", "deposit non-federal receipts into State Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "use State Trust Fund moneys to enhance arts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "sweep or transfer Federal or State funds", [], ["required by State or federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3915_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "Council", "employ executive director, secretary, and assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "Department of Central Management Services", "provide services to Council equal to agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3916_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "Act", "Asian American Family Commission Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3916_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.establishment, "State of Illinois", "establish Asian American Family Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "Asian American Family Commission", "comprised of 15 members", [], [], "", "15 members", "", [], ""⟩,
        ⟨.power, "Governor and legislative leaders", "each appoint 3 members", [], [], "", "3 members each", "", [], ""⟩,
        ⟨.duty, "members", "have working knowledge of relevant policies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint chairperson or chairpersons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.procedure, "members", "serve 3-year staggered terms", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.prohibition, "members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "reimbursement for Commission-related expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.duty, "specified State agencies", "each appoint liaison to serve ex officio", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Governor", "provide administrative support to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3916_15 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.appropriation, "Asian American Family Commission", "receive funding through appropriations to specified agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3916_20 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Asian American Family Commission", "report annually to Governor, Assembly, Inclusion Commission", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3916_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Commission on Equity and Inclusion", "exercise general oversight of Family Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3916_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "Asian American Family Commission", "improve and expand policies for Asian families", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Asian American Family Commission", "guide and collaborate with State agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "Asian American Family Commission", "monitor and comment on legislation and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "Asian American Family Commission", "assist State agencies developing programs and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "Asian American Family Commission", "facilitate participation of Asian Americans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "Asian American Family Commission", "promote research on policies affecting families", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3921_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Act", "Illinois Century Network Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3921_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "Illinois Century Network", "create and maintain high speed telecommunications networks", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Illinois Century Network", "build on existing investments in networking schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Century Network", "avoid duplication of sufficient existing networks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Innovation and Technology", "perform comprehensive review of Illinois Century Network", [], [], "by July 1, 2019", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act of 100th GA", "does not change existing contractual obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3921_15 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Department of Innovation and Technology", "govern staffing and contractual services for Network", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3921_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.purpose, "General Assembly", "finds computing technologies essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.purpose, "General Assembly", "finds need for telecommunications infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.purpose, "General Assembly", "finds network required for educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.purpose, "General Assembly", "finds State and providers shall collaborate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3921_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "anchor institutions", "Illinois schools, higher ed, libraries, museums, agencies", [], [], "beginning July 1, 2018", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3921_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "anchor institutions", "first connection priority: middle-mile within 5 miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "anchor institutions", "second connection priority: middle-mile within 10 miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "anchor institutions", "third priority: middle-mile over 10 miles, E-rate 60%+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.effect, "anchor institutions", "fourth priority: needed expanded middle-mile infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.effect, "anchor institutions", "fifth priority: needed expanded last-mile infrastructure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3921_99 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "Act", "takes effect July 1, 1999", [], [], "July 1, 1999", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3929_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "Act", "Capital Punishment Reform Study Committee Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3929_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.establishment, "State of Illinois", "create Capital Punishment Reform Study Committee", [], [], "", "15 members", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.power, "President of the Senate", "appoint three Committee members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.power, "Minority Leader of the Senate", "appoint two Committee members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.power, "Speaker of the House", "appoint three Committee members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.power, "Minority Leader of the House", "appoint two Committee members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.power, "Attorney General", "appoint one Committee member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/6", some 6⟩, [⟨.power, "Governor", "appoint one Committee member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/7", some 7⟩, [⟨.power, "Cook County State's Attorney", "appoint one Committee member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/8", some 8⟩, [⟨.power, "Cook County Public Defender", "appoint one Committee member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/9", some 9⟩, [⟨.power, "Office of State Appellate Defender", "appoint one Committee member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/10", some 10⟩, [⟨.power, "State's Attorneys Appellate Prosecutor", "appoint one Committee member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 11⟩, [⟨.duty, "Committee", "study capital punishment reforms and report annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/1", some 12⟩, [⟨.duty, "Committee", "track data on sentencing uniformity and proportionality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 13⟩, [⟨.duty, "Committee", "report implementation of training recommended by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/3", some 14⟩, [⟨.duty, "Committee", "study impact of reforms on evidence quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/4", some 15⟩, [⟨.duty, "Committee", "study quality of representation by defense counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/5", some 16⟩, [⟨.duty, "Committee", "study impact of reforms on system costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 17⟩, [⟨.duty, "Committee", "hold periodic hearings to receive public testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 18⟩, [⟨.duty, "Committee", "submit final report to General Assembly", [], [], "no later than December 31, 2009", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3929_95 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3929_99 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3930_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "Act", "Illinois Criminal Justice Information Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3930_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "Authority", "supersedes and assumes powers of Commission", [], ["paragraphs (a) and (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.exemption, "Commission", "retains juvenile justice program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.exemption, "Commission", "retains grant administration for pre-1983 federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission powers", "not abolished or diminished for unassumed duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "personnel", "transferred from Commission to Authority", [], ["Executive Director"], "", "", "", [], ""⟩,
        ⟨.procedure, "personnel", "specific personnel transferred to Authority", [], [], "effective April 1, 1983", "", "", [], ""⟩,
        ⟨.effect, "employee and State rights", "not affected under Personnel Code or contracts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "books, records, property, appropriations", "transferred from Commission to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "books, records, property, appropriations", "specific property and appropriations transferred", [], [], "effective April 1, 1983", "", "", [], ""⟩,
        ⟨.power, "Authority", "exercise transferred rights, powers, duties, responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts done by Authority", "have same legal effect as Commission acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person or corporation", "subject to same obligations, penalties, and rights", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officers and employees of Authority", "subject to penalties prescribed by existing law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "furnish reports, notices, papers to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior acts, rights, proceedings", "not affected; Authority may prosecute and continue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission rules and regulations", "become rules and regulations of Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3930_10_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "Authority", "assume transferred Violence Prevention Authority powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.power, "Authority", "coordinate Statewide violence prevention efforts and plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.power, "Authority", "seek and receive public and private funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.power, "Authority", "distribute violence prevention grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.power, "Authority", "provide technical assistance and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 5⟩, [⟨.procedure, "personnel", "transferred from IVPA to Authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee rights", "not affected under Personnel Code or plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 6⟩, [⟨.procedure, "books, records, property, contracts", "transferred from IVPA to Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 7⟩, [⟨.procedure, "unexpended appropriations and balances", "transferred to Authority for original purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 8⟩, [⟨.power, "Authority", "vested with and exercise transferred IVPA powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 9⟩, [⟨.procedure, "any person", "make required reports, notices, documents to Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 10⟩, [⟨.effect, "prior acts, rights, proceedings", "not affected; Authority may continue actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 11⟩, [⟨.effect, "IVPA rules", "become rules of Authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority rules", "control where overlapping or inconsistent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pending IVPA proposed rules", "deemed filed by Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "revise and recodify transferred rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "propose and adopt transferred rules under IAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "i", some 12⟩, [⟨.power, "Executive Director of Authority", "exercise rulemaking powers formerly held by IVPA Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3930_10_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.appropriation, "State Treasury", "deposits received for violence prevention allowed", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate funds to Authority for violence prevention", [], [], "", "", "Section 10.1(a)(1)-(4)", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "ICJIA Violence Prevention Fund", "continues former Violence Prevention Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.appropriation, "Authority", "expend unexpended transferred balances", [], [], "", "", "original appropriation purpose", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3930_11 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "uncompleted functions of Commission", "transferred to Authority", [], ["juvenile justice programs"], "effective April 1, 1983", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3930_12 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "Administrative Procedure Act", "governs administrative actions of Authority", [], ["otherwise prescribed by Act"], "", "", "", [], ""⟩,
        ⟨.right, "person aggrieved", "seek judicial review of administrative decisions", [], [], "", "", "Administrative Review Law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3930_13 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "Act", "liberally construed to achieve purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sections 1 through 13", "supplemental to existing law; not repeal", [], ["transfer of Commission functions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3930_14 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "position of Executive Director", "abolished", [], [], "effective April 1, 1983", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "Commission", "abolished; member appointments terminated", [], [], "effective April 1, 1983", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.effect, "prior Commission Act", "repealed", [], [], "effective April 1, 1983", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3930_14_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Authority", "compile and publish ISP homicide data", [], [], "September 1, 2026 then every 4 months; beginning July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.duty, "Authority", "publish number of homicides by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.duty, "Authority", "publish aggravated assaults with firearm by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.duty, "Authority", "publish cleared by arrest numbers by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 5⟩, [⟨.duty, "Authority", "publish non-arrest cleared/closed cases by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x47, "b/5/i", some 7⟩, [⟨.duty, "Authority", "publish cases closed because perpetrator deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/5/ii", some 8⟩, [⟨.duty, "Authority", "publish cases closed because declined by prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/5/iii", some 9⟩, [⟨.duty, "Authority", "publish cases closed because suspect in custody elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/5/iv", some 10⟩, [⟨.duty, "Authority", "publish cases closed by other exceptional means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3930_14_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "State Public Defender Commission", "implement indigent defense performance metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.power, "State Public Defender Commission", "establish procedures for mandatory data collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Public Defender Commission", "facilitate integration of State data collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.power, "State Public Defender Commission", "collect indigent defense data from agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_1", some 4⟩, [], true⟩,
    ⟨⟨x48, "b/_1/A", some 5⟩, [⟨.power, "State Public Defender Commission", "collect matter types and numbers annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_1/B", some 6⟩, [], true⟩,
    ⟨⟨x48, "b/_1/B/i", some 7⟩, [⟨.power, "State Public Defender Commission", "collect defender and prosecutor staffing data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_1/B/ii", some 8⟩, [⟨.power, "State Public Defender Commission", "collect litigation and expert witness spending data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_1/B/iii", some 9⟩, [⟨.power, "State Public Defender Commission", "collect office and fixed expenses data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_1/B/iv", some 10⟩, [⟨.power, "State Public Defender Commission", "collect matters opened disposed and pending data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_1/C", some 11⟩, [⟨.power, "State Public Defender Commission", "collect indigent eligibility and denial data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/_1/D", some 12⟩, [⟨.power, "State Public Defender Commission", "collect county attorney qualification standards data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 13⟩, [⟨.duty, "State Public Defender Commission", "analyze collected data and recommend improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 14⟩, [⟨.duty, "State Public Defender Commission", "report written metrics to Governor, Assembly, Court", [], [], "annually by December 15 from 2028", "", "", [], ""⟩,
        ⟨.duty, "State Public Defender Commission", "publish performance metrics report on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3930_16 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "Authority", "compile and publish ISP homicide data", [], [], "September 1, 2026 then every 4 months; beginning July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.duty, "Authority", "publish number of homicides by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.duty, "Authority", "publish aggravated assaults with firearm by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [⟨.duty, "Authority", "publish cleared by arrest numbers by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 5⟩, [⟨.duty, "Authority", "publish non-arrest cleared/closed cases by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x49, "b/5/i", some 7⟩, [⟨.duty, "Authority", "publish cases closed because perpetrator deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/5/ii", some 8⟩, [⟨.duty, "Authority", "publish cases closed because declined by prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/5/iii", some 9⟩, [⟨.duty, "Authority", "publish cases closed because suspect in custody elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/5/iv", some 10⟩, [⟨.duty, "Authority", "publish cases closed by other exceptional means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3930_16_dup2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "State Public Defender Commission", "implement indigent defense performance metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.power, "State Public Defender Commission", "establish procedures for mandatory data collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Public Defender Commission", "facilitate integration of State data collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.power, "State Public Defender Commission", "collect indigent defense data from agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/_1", some 4⟩, [], true⟩,
    ⟨⟨x50, "b/_1/A", some 5⟩, [⟨.power, "State Public Defender Commission", "collect matter types and numbers annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/_1/B", some 6⟩, [], true⟩,
    ⟨⟨x50, "b/_1/B/i", some 7⟩, [⟨.power, "State Public Defender Commission", "collect defender and prosecutor staffing data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/_1/B/ii", some 8⟩, [⟨.power, "State Public Defender Commission", "collect litigation and expert witness spending data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/_1/B/iii", some 9⟩, [⟨.power, "State Public Defender Commission", "collect office and fixed expenses data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/_1/B/iv", some 10⟩, [⟨.power, "State Public Defender Commission", "collect matters opened disposed and pending data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/_1/C", some 11⟩, [⟨.power, "State Public Defender Commission", "collect indigent eligibility and denial data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/_1/D", some 12⟩, [⟨.power, "State Public Defender Commission", "collect county attorney qualification standards data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 13⟩, [⟨.duty, "State Public Defender Commission", "analyze collected data and recommend improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 14⟩, [⟨.duty, "State Public Defender Commission", "report written metrics to Governor, Assembly, Court", [], [], "annually by December 15", "", "", [], ""⟩,
        ⟨.duty, "State Public Defender Commission", "publish performance metrics report on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s3930_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "General Assembly", "coordinate information use in criminal justice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3930_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.definition, "criminal justice system", "activities by public agencies regarding crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.definition, "Authority", "Illinois Criminal Justice Information Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.definition, "criminal justice information", "information collected or maintained by justice system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.definition, "criminal history record information", "identifiable individual criminal history formal event data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.definition, "unit of general local government", "county, municipality, or general political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3930_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.establishment, "General Assembly", "create Illinois Criminal Justice Information Authority", [], [], "", "25 members", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "3", some 2⟩, [], true⟩,
    ⟨⟨x53, "4", some 3⟩, [], true⟩,
    ⟨⟨x53, "5", some 4⟩, [], true⟩,
    ⟨⟨x53, "6", some 5⟩, [], true⟩,
    ⟨⟨x53, "7", some 6⟩, [], true⟩,
    ⟨⟨x53, "8", some 7⟩, [], true⟩,
    ⟨⟨x53, "9", some 8⟩, [], true⟩,
    ⟨⟨x53, "10", some 9⟩, [], true⟩,
    ⟨⟨x53, "11", some 10⟩, [], true⟩,
    ⟨⟨x53, "12", some 11⟩, [], true⟩,
    ⟨⟨x53, "13", some 12⟩, [], true⟩,
    ⟨⟨x53, "14", some 13⟩, [], true⟩,
    ⟨⟨x53, "15", some 14⟩, [], true⟩,
    ⟨⟨x53, "15/A", some 15⟩, [], true⟩,
    ⟨⟨x53, "15/B", some 16⟩, [], true⟩,
    ⟨⟨x53, "15/C", some 17⟩, [], true⟩,
    ⟨⟨x53, "15/D", some 18⟩, [], true⟩,
    ⟨⟨x53, "15/E", some 19⟩, [], true⟩,
    ⟨⟨x53, "15/F", some 20⟩, [], true⟩,
    ⟨⟨x53, "15/G", some 21⟩, [⟨.duty, "Senate", "confirm members appointed on or after 2014-08-15", [], [], "on or after 2014-08-15", "", "", [], ""⟩,
        ⟨.duty, "Governor", "designate Chairman of Authority from membership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed members", "serve at Governor's pleasure up to 4 years", [], [], "", "up to 4 years", "", [], ""⟩,
        ⟨.duty, "Authority", "meet at least quarterly; called by Chairman", [], [], "", "at least quarterly", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3930_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "members of Authority", "serve without compensation", [], ["Chairman"], "", "", "", [], ""⟩,
        ⟨.right, "all members", "reimbursement for reasonable incurred expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3930_6 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Governor", "appoint Executive Director with Senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "employ administrative, professional, clerical, and other personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Director", "organize staff of Authority as deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3930_7 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "Authority", "develop and operate comprehensive information systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "Authority", "define, develop, evaluate, correlate programs and projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.power, "Authority", "act as repository and clearing house for research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.power, "Authority", "undertake research studies to accomplish purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.duty, "Authority", "monitor existing criminal justice information systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 5⟩, [⟨.power, "Authority", "provide administrative forum protecting individual rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 6⟩, [⟨.power, "Authority", "issue regulations, guidelines, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 7⟩, [⟨.power, "Authority", "act as sole administrative appeal body for completeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i", some 8⟩, [⟨.duty, "Authority", "act as sole official body conducting periodic audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j", some 9⟩, [⟨.power, "Authority", "advise Statistical Analysis Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "k", some 10⟩, [⟨.power, "Authority", "apply for, receive, disburse, and spend grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "l", some 11⟩, [⟨.power, "Authority", "receive, expend, and account for State funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "m", some 12⟩, [⟨.power, "Authority", "contract and cooperate with local, State, interstate agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "n", some 13⟩, [⟨.power, "Authority", "contract to provide or develop software or design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "o", some 14⟩, [⟨.power, "Authority", "establish general policies and promulgate rules and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "p", some 15⟩, [⟨.power, "Authority", "advise and make recommendations to Governor and Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "q", some 16⟩, [⟨.power, "Authority", "direct other gubernatorial agencies to provide assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "r", some 17⟩, [⟨.power, "Authority", "exercise reasonable and necessary powers to fulfill duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "s", some 18⟩, [⟨.power, "Authority", "exercise rights, powers, duties under specified Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "t", some 19⟩, [], true⟩,
    ⟨⟨x56, "u", some 20⟩, [⟨.power, "Authority", "exercise rights, powers, duties under specified Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "v", some 21⟩, [⟨.power, "Authority", "provide training technical assistance for DOJ grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "w", some 22⟩, [⟨.power, "Authority", "conduct strategic planning; provide trauma recovery assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "x", some 23⟩, [⟨.duty, "Authority", "coordinate violence prevention; implement 4-year plan", [], [], "", "4-year plan", "", [], ""⟩], true⟩,
    ⟨⟨x56, "y", some 24⟩, [⟨.power, "Authority", "contract with outside entities to score grants", [], [], "", "term up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "z", some 25⟩, [⟨.power, "Authority", "make grants for justice and safety programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "aa", some 26⟩, [⟨.power, "Authority", "adopt rules necessary to carry out responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "file copies of reports to General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s3930_7_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.purpose, "General Assembly", "establish 4 SANE pilot projects in Illinois", [], [], "", "4 projects", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.definition, "Sexual assault nurse examiner", "registered nurse completing qualified SANE training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.definition, "Sexual assault physician examiner", "licensed physician completing qualified SANE training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.definition, "Hospital", "facility licensed under Hospital Licensing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 5⟩, [⟨.definition, "Hospital emergency services", "health care delivered to outpatients in emergency department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 6⟩, [⟨.duty, "Authority", "establish SANE pilot program with 4 projects", ["subject to appropriation"], [], "", "4 projects", "", [], ""⟩,
        ⟨.right, "hospitals throughout State", "apply to Authority to participate in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/1", some 7⟩, [⟨.duty, "each project", "provide health assessment and forensic evidence collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 8⟩, [⟨.duty, "each project", "present testimony during criminal prosecutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 9⟩, [⟨.duty, "each SANE project", "meet SANE Standards of Practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 10⟩, [⟨.effect, "each pilot project", "exist for minimum of 3 years", [], [], "", "minimum 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 11⟩, [⟨.duty, "Authority", "report to General Assembly on program efficacy", [], [], "within 2 years after establishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 12⟩, [⟨.duty, "Authority", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3930_7_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Authority", "establish crime victim tip hotline grant program", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "grant program", "allow callers or participants to remain anonymous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "grant program", "provide cash rewards for arrest tips", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3930_7_11 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "Authority", "establish Uniform Statewide Crime Statistics Task Force", [], [], "within 120 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.power, "Executive Director of Authority", "appoint Task Force members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.establishment, "Executive Director of Authority", "up to 2 individuals representing Illinois State Police", [], [], "", "up to 2", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [⟨.establishment, "Executive Director of Authority", "up to 2 from State's Attorneys organization", [], [], "", "up to 2", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 4⟩, [⟨.establishment, "Executive Director of Authority", "up to 2 from chiefs of police organization", [], [], "", "up to 2", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 5⟩, [⟨.establishment, "Executive Director of Authority", "up to 2 from sworn officers organization", [], [], "", "up to 2", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5", some 6⟩, [⟨.establishment, "Executive Director of Authority", "up to 2 representing Office of Firearm Violence Prevention", [], [], "", "up to 2", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/6", some 7⟩, [⟨.establishment, "Executive Director of Authority", "up to 2 from violence prevention membership organization", [], [], "", "up to 2", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/7", some 8⟩, [⟨.establishment, "Executive Director of Authority", "up to 2 from Secretary of State Office", [], [], "", "up to 2", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/8", some 9⟩, [⟨.establishment, "Executive Director of Authority", "up to 2 representing Department of Innovation and Technology", [], [], "", "up to 2", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/9", some 10⟩, [⟨.establishment, "Executive Director of Authority", "up to 2 from statewide retailers organization", [], [], "", "up to 2", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/10", some 11⟩, [⟨.establishment, "Executive Director of Authority", "up to 2 representing Department of Public Health", [], [], "", "up to 2", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/11", some 12⟩, [⟨.establishment, "Executive Director of Authority", "up to 2 representing Authority", [], [], "", "up to 2", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/12", some 13⟩, [⟨.establishment, "Executive Director of Authority", "up to 2 representing higher education crime researchers", [], [], "", "up to 2", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/13", some 14⟩, [⟨.establishment, "Executive Director of Authority", "up to 2 from Illinois sheriffs organization", [], [], "", "up to 2", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/14", some 15⟩, [⟨.establishment, "Executive Director of Authority", "up to 2 representing Attorney General Office", [], [], "", "up to 2", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/15", some 16⟩, [⟨.establishment, "Executive Director of Authority", "up to 2 from coroners and medical examiners organization", [], [], "", "up to 2", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/16", some 17⟩, [⟨.establishment, "Executive Director of Authority", "up to 2 from Sentencing Policy Advisory Council", [], [], "", "up to 2", "", [], ""⟩,
        ⟨.establishment, "Executive Director of Authority", "Executive Director or designee, Chair", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "members", "serve for entirety without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Executive Director of Authority", "fill vacancy in same manner as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 18⟩, [⟨.duty, "Authority", "provide administrative and technical support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 19⟩, [⟨.duty, "Task Force", "meet at least quarterly to assist software development", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 20⟩, [⟨.duty, "Task Force", "submit final report", [], [], "within 18 months of first convening", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 21⟩, [⟨.effect, "Task Force and Section", "dissolved and repealed", [], [], "2 years after effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s3930_7_4 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Authority", "inventory agencies operating predominantly paper systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3930_7_7 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "Administrative Director", "convene Pretrial Practices Data Oversight Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members of Oversight Board", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.duty, "Oversight Board", "identify existing pretrial data collection processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.duty, "Oversight Board", "gather and maintain records of pretrial data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [⟨.duty, "Oversight Board", "identify resources necessary to collect and report data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/4", some 5⟩, [⟨.duty, "Oversight Board", "develop plan to implement data collection processes", [], [], "within 1 year after 2021-07-01", "", "", [], ""⟩,
        ⟨.duty, "Oversight Board", "publish plan, reports, analysis on AOIC website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 6⟩, [⟨.duty, "Oversight Board", "develop strategy to collect quarterly county-level data", [], [], "starting 1 year after 2021-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x61, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x61, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x61, "c/4", some 10⟩, [], true⟩,
    ⟨⟨x61, "c/5", some 11⟩, [], true⟩,
    ⟨⟨x61, "c/6", some 12⟩, [], true⟩,
    ⟨⟨x61, "c/7", some 13⟩, [], true⟩,
    ⟨⟨x61, "c/8", some 14⟩, [], true⟩,
    ⟨⟨x61, "c/9", some 15⟩, [], true⟩,
    ⟨⟨x61, "d", some 16⟩, [⟨.duty, "criminal justice system agencies", "provide described pretrial data to AOIC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3930_7_8 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "Executive Director", "convene pretrial domestic violence court working group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.effect, "working group", "include designees, advocates, victims, and practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "working group", "meet quarterly; issue preliminary and final reports", [], [], "", "quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.effect, "members of working group", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3930_7_9 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "firearms prohibitor", "factor listed prohibiting firearm or FOID possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.establishment, "General Assembly", "create Firearm Prohibitors and Records Improvement Task Force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "research reporting grants, resources, and revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "identify reporting weaknesses and recommend strategy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "inventory data collection and reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "submit coordinated application for federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "members", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.establishment, "General Assembly", "Executive Director of Authority, Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.establishment, "General Assembly", "Director of Illinois State Police, or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.establishment, "General Assembly", "Secretary of Human Services, or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [⟨.establishment, "General Assembly", "Director of Corrections, or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5", some 6⟩, [⟨.establishment, "General Assembly", "Attorney General, or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/6", some 7⟩, [⟨.establishment, "General Assembly", "Director of Administrative Office of Courts, or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/7", some 8⟩, [⟨.establishment, "General Assembly", "representative of circuit clerks appointed by Senate President", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/8", some 9⟩, [⟨.establishment, "General Assembly", "representative of sheriffs appointed by House Minority Leader", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/9", some 10⟩, [⟨.establishment, "General Assembly", "representative of State's Attorneys appointed by House Minority Leader", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/10", some 11⟩, [⟨.establishment, "General Assembly", "representative of chiefs of police appointed by Senate Minority Leader", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/11", some 12⟩, [⟨.establishment, "General Assembly", "representative of hospitals appointed by House Speaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/12", some 13⟩, [⟨.establishment, "General Assembly", "representative of counties appointed by Senate President", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/13", some 14⟩, [⟨.establishment, "General Assembly", "representative of municipalities appointed by House Speaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 15⟩, [⟨.duty, "Authority", "provide administrative and other support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ISP Division of Justice Services", "provide support to Authority and Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 16⟩, [⟨.permission, "Task Force", "meet in person or virtually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "issue written report to General Assembly", [], [], "on or before July 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "issue annual report on FOID data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 17⟩, [⟨.duty, "Chair", "establish Task Force", [], [], "within 60 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 18⟩, [⟨.effect, "Section", "repealed on July 1, 2027", [], [], "July 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3930_8 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "Authority", "deemed criminal justice agency with information access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3930_9_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.establishment, "General Assembly", "create Criminal Justice Information Projects Fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "deposit non-federal, private, and specified Lottery moneys", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Authority", "use Fund for projects, expenses, grants, violence prevention", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "distribute CTAA deposits equally to drug units", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "deposit Fund interest into Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3930_9_3 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.establishment, "General Assembly", "create Prescription Pill and Drug Disposal Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Authority", "use Fund for pharmaceutical collection disposal grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "adopt rules specifying grant conditions and administration", [], [], "before awarding grant, by July 1, 2016", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "pay interest attributable into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller and Treasurer", "transfer remaining Fund balance to Projects Fund", [], [], "on or after July 1, 2025", "", "", [], ""⟩,
        ⟨.effect, "Fund", "dissolved upon completion of transfer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "future deposits and liabilities", "pass to Criminal Justice Information Projects Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3932_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.other, "Act", "cited as Deaf and Hard of Hearing Commission Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3932_10 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.establishment, "General Assembly", "creates Deaf and Hard of Hearing Commission", [], [], "", "11 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3932_15 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "Governor", "appoint 11 voting members", [], [], "", "11 members; at least 6 deaf/hard of hearing", "", [], ""⟩,
        ⟨.procedure, "Commission members", "elect Chairperson and Vice-Chairperson by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "Governor", "consider nominations by advocacy and community groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.procedure, "Governor", "appoint initial members for staggered terms", [], [], "", "terms of 1, 2, or 3 years", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint successor members for 3-year terms", [], [], "", "3-year terms; maximum 2 consecutive terms", "", [], ""⟩,
        ⟨.effect, "Commission member", "serves until successor is qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.procedure, "initial members", "choose initial terms of office by lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.procedure, "Governor", "fill vacancies in same manner as appointments", [], [], "", "", "remainder of unexpired term", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 5⟩, [⟨.prohibition, "Commission members", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission members", "reimbursement of expenses and wage loss", [], [], "", "up to $50 per day wage loss", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 6⟩, [⟨.definition, "total membership", "number of voting members excluding vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "simple majority of total membership", "constitutes quorum to transact business", [], ["stipulated otherwise in by-laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 7⟩, [⟨.duty, "Commission", "meet at least quarterly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3932_20 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Commission", "hire supervise evaluate and terminate Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "carry out Commission policies programs and activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "employ manage and organize Commission staff", [], [], "", "", "Illinois Personnel Code", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3932_25 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.purpose, "Commission", "coordinate and advocate for deaf/hard of hearing persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "submit annual report of activities", [], [], "January 1st of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "Commission", "provide educational and informational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "Commission", "coordinate programs with public and private agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "Commission", "provide technical assistance, consultation, and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "Commission", "evaluate and monitor State service delivery programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.duty, "Commission", "monitor State funded programs for promised services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.duty, "Commission", "review and recommend statutes, rules, and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.duty, "Commission", "promote cooperation for educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 7⟩, [⟨.power, "Commission", "promulgate rules regarding interpreters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3932_30 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Commission", "promulgate rules to implement Act", [], [], "", "", "Administrative Procedure Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3932_5 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "_1", some 0⟩, [⟨.definition, "Chairperson", "Chairperson of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_2", some 1⟩, [⟨.definition, "Commission", "Deaf and Hard of Hearing Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_3", some 2⟩, [⟨.definition, "Director", "Director of Deaf and Hard of Hearing Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "_4", some 3⟩, [⟨.definition, "Vice-Chairperson", "Vice-Chairperson of Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3932_999 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "Act", "effective January 1, 1997", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3933_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.other, "Act", "cited as Illinois Early Learning Council Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3933_10 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.establishment, "General Assembly", "composition of Council reflecting diversity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative leaders and Governor", "appoint Council members", [], [], "", "4 legislative appointees", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "Governor's appointee from Governor's office", "serves as co-chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.effect, "chief administrators of designated State agencies", "serve on Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.power, "Governor", "appoint local and nongovernment stakeholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "designate nongovernment stakeholder as co-chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "request Region V federal representative appointment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "stakeholder and legislative members", "serve 3-year staggered terms; voluntary unpaid", [], [], "", "3-year terms; initial 2-year terms", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3933_15 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Council", "report progress annually to Governor and General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3933_20 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "Council member", "vote or participate where personal conflict exists", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois Governmental Ethics Act", "applies to Council members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3933_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.establishment, "General Assembly", "creates Illinois Early Learning Council", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Council", "coordinate birth to 5 programs and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "guide collaborative efforts for early childhood programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3933_99 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3935_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.other, "Act", "cited as Experimental Organ Transplantation Procedures Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3935_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.establishment, "General Assembly", "creates Experimental Organ Transplantation Procedures Board", [], [], "", "13 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint 13 Board members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board", "associated with Department of Public Health for administration only", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint initial members for staggered terms", [], [], "expiring July 1 of 1986, 1987, 1988", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint successor members for 3-year terms", [], [], "expiring July 1", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "receive compensation and expense reimbursement", [], [], "", "$100 per meeting day", "", [], ""⟩,
        ⟨.prohibition, "Board members", "receive other compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Chairman or any 3 members", "call Board meetings upon written notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seven members", "constitute quorum to transact business", [], [], "", "7 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3935_3 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "Board", "determine applicant clinical eligibility for experimental procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "recommend to Director fund disbursement approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "Board", "develop and disseminate organ procurement protocols", [], [], "", "", "all Illinois hospitals", [], ""⟩,
        ⟨.purpose, "Board", "provide guidance and promote organ transplant availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.power, "Board", "establish operating procedures and promulgate rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3935_4 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "Board", "organize, establish criteria, and adopt rules", [], [], "by June 30, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "Board", "begin screening transplant recipient applications", [], [], "after July 1, 1985", "", "", [], ""⟩,
        ⟨.procedure, "Board", "applications must come from teaching hospital/center", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "teaching hospital or center", "certify nominee is viable candidate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant hospital", "complete required tests at no state cost", [], [], "at time of application", "", "", [], ""⟩,
        ⟨.duty, "applicant hospital", "forward test results and records to Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nominee medical records", "are confidential and not public records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applications, records and deliberations", "exempt from Freedom of Information Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "application and records", "must document Illinois domicile of nominee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.permission, "Board", "screen applications as often as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "any 3 Board members", "may perform screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.duty, "screening team", "refer eligible applications to full Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "screening team", "make final eligibility determination", ["emergency situations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefits", "cover actual costs not billed charges", [], [], "", "max 10% for professional fees", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.effect, "recommended benefits", "supplemental to other health insurance benefits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "pay benefits before insurance exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.appropriation, "Department of Public Health", "pay approved benefits from appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual", "benefit maximum $200,000", [], [], "", "maximum $200,000", "", [], ""⟩,
        ⟨.effect, "live donor acquisition", "maximum payment recommendation $10,000", [], [], "", "maximum $10,000", "", [], ""⟩,
        ⟨.prohibition, "State", "pay for complications or follow-up donor hospitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 6⟩, [⟨.exemption, "reviewing meetings", "exempt from Open Meetings Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "conduct final determinations in public meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "h", some 7⟩, [⟨.prohibition, "Board", "approve out-of-state institution", [], ["closer than Illinois institution", "procedure unavailable in Illinois"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3935_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "members, employees, advisors, consultants", "indemnification for actions in Board deliberations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indemnification", "includes ceasing approvals upon fund exhaustion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3945_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "Geriatric Medicine Assistance Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3945_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.establishment, "General Assembly", "creates Geriatric Medicine Assistance Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "receive and approve school grant applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give preference to programs benefiting elderly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "approve application lacking demonstrated financial stability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "award grants to non-nondiscriminatory institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish necessary rules and standards", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Governor", "appoint 8 members to Commission", [], [], "", "8 members", "", [], ""⟩,
        ⟨.effect, "Commission members", "serve 4-year staggered terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.right, "Commission members", "receive reimbursement for actual expenses; no compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3953_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "Government Buildings Energy Cost Reduction Act of 1991", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3953_10 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "energy conservation project", "improvement or equipment lowering energy costs within 7 years", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "project designed to reduce energy consumption and costs", "energy conservation project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3953_25 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "all State owned or leased buildings", "use energy-efficient lighting where practicable", [], [], "", "", "buildings 1,000 sq ft or larger", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "all State owned or leased buildings", "use Energy Star labeled light bulbs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "all State owned or leased buildings", "use qualifying LED luminaires, lamps, and systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.permission, "all State owned or leased buildings", "use combination of Energy Star and qualifying LED", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "all State owned or leased buildings", "deplete non-Energy Star bulb supply", [], [], "prior to implementing Energy Star", "", "", [], ""⟩,
        ⟨.duty, "all State owned or leased buildings", "ensure bulb disposal at hazardous waste facility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "historic buildings on Illinois Register", "exempt from section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3953_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "General Assembly", "findings and policy on government energy conservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3953_60 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "Guardianship and Advocacy Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_10 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "Legal Advocacy Service", "make counsel available in specified proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "Legal Advocacy Service", "provide counsel to enforce mental health laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3955_11 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Legal Advocacy Service", "make counsel available by referral or contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legal Advocacy Service", "make good faith effort to engage private counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legal Advocacy Service", "provide attorneys in its own employ", [], ["able to make counsel available"], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish rules assisting engagement of private counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_12 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.right, "Legal Advocacy Service attorney", "access and copy client mental health records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.right, "Legal Advocacy Service attorney", "consult with client whenever necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service providers", "provide adequate space and privacy for consultation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney", "visit persons or records to solicit cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3955_13 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "eligible person", "not prohibited from retaining counsel or waiving", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge Legal Advocacy Service attorney", ["eligible person secures own counsel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_14 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.establishment, "Director", "appoint regional authority members", [], [], "", "7 to 9 members", "", [], ""⟩,
        ⟨.duty, "Director", "include providers of specified services insofar possible", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "appoint other provider employees or officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "remove authority member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "report appointments and removals to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "annually elect chairman and officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members of regional authorities", "serve 3-year terms; max 2 terms", [], [], "", "3 years; max 2 terms", "", [], ""⟩,
        ⟨.effect, "quorum", "consist of majority of appointed members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority members", "serve without compensation; receive expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "meet at least once every 2 months", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_15 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "regional authority", "conduct investigation of complaint", [], ["frivolous, beyond authority, or conflict"], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "inform complainant whether it will investigate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regional authority", "advise complainant as to other remedies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "review reassignments for conflict and refusals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_16 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "regional authority", "conduct investigations on own initiative", [], ["conflict of interest"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_17 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "regional authority", "enter and inspect premises and question persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regional authority", "give prior notice whenever possible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_18 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "regional authority", "inspect and copy relevant materials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional authority", "inspect materials with personally identifiable data", [], ["burden reasonable", "consent obtained"], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "give written notice regarding personally identifiable data", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional authority", "inspect materials if notified person objects", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "service provider or agency", "object on behalf of eligible person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_19 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "regional authority", "disclose materials identifying eligible person", [], ["consent", "needed for guardian appointment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.definition, "Authority", "Human Rights Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.definition, "Commission", "Guardianship and Advocacy Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.definition, "Director", "Director of the Guardianship and Advocacy Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.definition, "Guardian", "court appointed guardian or conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.definition, "Services", "examination, treatment, habilitation and related care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.definition, "Person", "individual, entity, government, or instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 6⟩, [⟨.definition, "Eligible persons", "individuals needing mental health or disability services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h", some 7⟩, [⟨.definition, "Rights", "rights, benefits, and privileges guaranteed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i", some 8⟩, [⟨.definition, "Legal Advocacy Service attorney", "attorney employed by or contracted with Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "j", some 9⟩, [⟨.definition, "Service provider", "entity or person providing services to eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "k", some 10⟩, [⟨.definition, "State Guardian", "Office of State Guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "l", some 11⟩, [⟨.definition, "Ward", "ward under Probate Act at least 18 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3955_20 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "regional authority", "conduct hearings and compel witnesses and materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_21 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "regional authority", "conduct closed meetings and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "make public summary without identifiable data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_22 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "regional authority", "periodically inform complainant and involved persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_23 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "A", some 0⟩, [⟨.procedure, "regional authority", "report recommendations to investigated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.procedure, "regional authority", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "C", some 2⟩, [⟨.procedure, "regional authority", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "D", some 3⟩, [⟨.procedure, "regional authority", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "E", some 4⟩, [⟨.procedure, "regional authority", "=", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigated person", "notify authority of action taken and reason", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3955_24 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "regional authority", "refer matter with approval of Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_25 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "regional authority", "inform complainant and person of outcome", [], [], "within 10 days of completion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_26 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "regional authority", "make public its findings and recommendations", [], ["Section 19 restrictions"], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "include reply of investigated person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "investigated person", "review and object to proposed findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "include objections with public findings", ["provider requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_26_dup2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "regional board", "make public its findings and recommendations", [], ["Section 19 restrictions"], "", "", "", [], ""⟩,
        ⟨.duty, "regional board", "include requested reply of investigated person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "investigated person", "review and object to proposed findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional board", "include objections with public findings", ["investigated entity requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_26_dup3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "regional authority", "make public its findings and recommendations", [], ["Section 19 restrictions"], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "include reply of investigated person", ["requested by provider"], [], "", "", "", [], ""⟩,
        ⟨.right, "investigated person", "review and object to proposed findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional authority", "include objections with public findings", ["provider requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_27 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "regional authority", "propose legislation to Commission through Director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_28 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "regional authority", "take reasonable action to carry out Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_29 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "Sections 15 through 28 procedures", "supplemental; do not preclude other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3955_2_dup2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "_1", some 0⟩, [⟨.definition, "Advisory Council", "Disability Advocacy and Guardianship Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_2", some 1⟩, [⟨.definition, "Department", "Department of Disability Advocacy and Guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_3", some 2⟩, [⟨.definition, "Director", "Director of the Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_4", some 3⟩, [⟨.definition, "Guardian", "court-appointed guardian for an adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_5", some 4⟩, [⟨.definition, "Services", "examination, treatment, habilitation, and related care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_6", some 5⟩, [⟨.definition, "Person", "individual, entity, government, or instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_7", some 6⟩, [⟨.definition, "Eligible persons", "individuals needing mental health or disability services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_8", some 7⟩, [⟨.definition, "Regional board", "regional board of Division of Disability Rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_9", some 8⟩, [⟨.definition, "Rights", "rights, benefits, and privileges guaranteed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_10", some 9⟩, [⟨.definition, "Legal Advocacy attorney", "attorney employed or contracted by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_11", some 10⟩, [⟨.definition, "Service provider", "entity or person providing services to eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_12", some 11⟩, [⟨.definition, "State Guardian", "Division of State Guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_13", some 12⟩, [⟨.definition, "Ward", "ward under Probate Act at least 18 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3955_2_dup3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.definition, "Authority", "Human Rights Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.definition, "Commission", "Guardianship and Advocacy Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.definition, "Director", "Director of the Guardianship and Advocacy Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.definition, "Guardian", "court appointed guardian or conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.definition, "Services", "examination, treatment, habilitation, and related care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 5⟩, [⟨.definition, "Person", "individual, entity, government, or instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 6⟩, [⟨.definition, "Eligible persons", "individuals needing mental health or disability services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 7⟩, [⟨.definition, "Rights", "rights, benefits, and privileges guaranteed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i", some 8⟩, [⟨.definition, "Legal Advocacy Service attorney", "attorney employed by or contracted with Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "j", some 9⟩, [⟨.definition, "Service provider", "entity or person providing services to eligible persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "k", some 10⟩, [⟨.definition, "State Guardian", "Office of State Guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "l", some 11⟩, [⟨.definition, "Ward", "ward under Probate Act at least 18 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3955_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.establishment, "General Assembly", "creates Guardianship and Advocacy Commission", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "establishes divisions of the Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3905_1002, c_s3905_1003, c_s3905_1004, c_s3905_1005, c_s3905_1006, c_s3910_0_01, c_s3910_1, c_s3910_2, c_s3910_3, c_s3910_4, c_s3910_5, c_s3910_6, c_s3910_7, c_s3910_8, c_s3915_0_01, c_s3915_1, c_s3915_2, c_s3915_3, c_s3915_4, c_s3915_4_5, c_s3915_5, c_s3915_6, c_s3916_1, c_s3916_10, c_s3916_15, c_s3916_20, c_s3916_25, c_s3916_5, c_s3921_1, c_s3921_10, c_s3921_15, c_s3921_5, c_s3921_7, c_s3921_8, c_s3921_99, c_s3929_1, c_s3929_2, c_s3929_95, c_s3929_99, c_s3930_1, c_s3930_10, c_s3930_10_1, c_s3930_10_2, c_s3930_11, c_s3930_12, c_s3930_13, c_s3930_14, c_s3930_14_1, c_s3930_14_2, c_s3930_16, c_s3930_16_dup2, c_s3930_2, c_s3930_3, c_s3930_4, c_s3930_5, c_s3930_6, c_s3930_7, c_s3930_7_1, c_s3930_7_10, c_s3930_7_11, c_s3930_7_4, c_s3930_7_7, c_s3930_7_8, c_s3930_7_9, c_s3930_8, c_s3930_9_1, c_s3930_9_3, c_s3932_1, c_s3932_10, c_s3932_15, c_s3932_20, c_s3932_25, c_s3932_30, c_s3932_5, c_s3932_999, c_s3933_1, c_s3933_10, c_s3933_15, c_s3933_20, c_s3933_5, c_s3933_99, c_s3935_1, c_s3935_2, c_s3935_3, c_s3935_4, c_s3935_5, c_s3945_1, c_s3945_2, c_s3953_1, c_s3953_10, c_s3953_25, c_s3953_5, c_s3953_60, c_s3955_1, c_s3955_10, c_s3955_11, c_s3955_12, c_s3955_13, c_s3955_14, c_s3955_15, c_s3955_16, c_s3955_17, c_s3955_18, c_s3955_19, c_s3955_2, c_s3955_20, c_s3955_21, c_s3955_22, c_s3955_23, c_s3955_24, c_s3955_25, c_s3955_26, c_s3955_26_dup2, c_s3955_26_dup3, c_s3955_27, c_s3955_28, c_s3955_29, c_s3955_2_dup2, c_s3955_2_dup3, c_s3955_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3905_1002, c_s3905_1003, c_s3905_1004, c_s3905_1005, c_s3905_1006, c_s3910_0_01, c_s3910_1, c_s3910_2, c_s3910_3, c_s3910_4, c_s3910_5, c_s3910_6, c_s3910_7, c_s3910_8, c_s3915_0_01, c_s3915_1, c_s3915_2, c_s3915_3, c_s3915_4, c_s3915_4_5, c_s3915_5, c_s3915_6, c_s3916_1, c_s3916_10, c_s3916_15, c_s3916_20, c_s3916_25, c_s3916_5, c_s3921_1, c_s3921_10, c_s3921_15, c_s3921_5, c_s3921_7, c_s3921_8, c_s3921_99, c_s3929_1, c_s3929_2, c_s3929_95, c_s3929_99, c_s3930_1, c_s3930_10, c_s3930_10_1, c_s3930_10_2, c_s3930_11, c_s3930_12, c_s3930_13, c_s3930_14, c_s3930_14_1, c_s3930_14_2, c_s3930_16, c_s3930_16_dup2, c_s3930_2, c_s3930_3, c_s3930_4, c_s3930_5, c_s3930_6, c_s3930_7, c_s3930_7_1, c_s3930_7_10, c_s3930_7_11, c_s3930_7_4, c_s3930_7_7, c_s3930_7_8, c_s3930_7_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3930_8, c_s3930_9_1, c_s3930_9_3, c_s3932_1, c_s3932_10, c_s3932_15, c_s3932_20, c_s3932_25, c_s3932_30, c_s3932_5, c_s3932_999, c_s3933_1, c_s3933_10, c_s3933_15, c_s3933_20, c_s3933_5, c_s3933_99, c_s3935_1, c_s3935_2, c_s3935_3, c_s3935_4, c_s3935_5, c_s3945_1, c_s3945_2, c_s3953_1, c_s3953_10, c_s3953_25, c_s3953_5, c_s3953_60, c_s3955_1, c_s3955_10, c_s3955_11, c_s3955_12, c_s3955_13, c_s3955_14, c_s3955_15, c_s3955_16, c_s3955_17, c_s3955_18, c_s3955_19, c_s3955_2, c_s3955_20, c_s3955_21, c_s3955_22, c_s3955_23, c_s3955_24, c_s3955_25, c_s3955_26, c_s3955_26_dup2, c_s3955_26_dup3, c_s3955_27, c_s3955_28, c_s3955_29, c_s3955_2_dup2, c_s3955_2_dup3, c_s3955_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T20.N5
