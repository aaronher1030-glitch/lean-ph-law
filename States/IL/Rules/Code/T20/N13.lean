import UsLaw.Kernel.Norm
import States.IL.Code.T20.S14

namespace States.IL.Rules.Code.T20.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T20.«s510_510-15»
noncomputable abbrev x1 : Sec := States.IL.Code.T20.«s510_510-20»
noncomputable abbrev x2 : Sec := States.IL.Code.T20.«s510_510-25»
noncomputable abbrev x3 : Sec := States.IL.Code.T20.«s510_510-30»
noncomputable abbrev x4 : Sec := States.IL.Code.T20.«s510_510-35»
noncomputable abbrev x5 : Sec := States.IL.Code.T20.«s510_510-5»
noncomputable abbrev x6 : Sec := States.IL.Code.T20.«s510_510-95»
noncomputable abbrev x7 : Sec := States.IL.Code.T20.«s5110_1»
noncomputable abbrev x8 : Sec := States.IL.Code.T20.«s5110_10»
noncomputable abbrev x9 : Sec := States.IL.Code.T20.«s5110_15»
noncomputable abbrev x10 : Sec := States.IL.Code.T20.«s5110_20»
noncomputable abbrev x11 : Sec := States.IL.Code.T20.«s5110_25»
noncomputable abbrev x12 : Sec := States.IL.Code.T20.«s5110_30»
noncomputable abbrev x13 : Sec := States.IL.Code.T20.«s5110_35»
noncomputable abbrev x14 : Sec := States.IL.Code.T20.«s5110_5»
noncomputable abbrev x15 : Sec := States.IL.Code.T20.«s5110_97»
noncomputable abbrev x16 : Sec := States.IL.Code.T20.«s5110_99»
noncomputable abbrev x17 : Sec := States.IL.Code.T20.«s5125_1»
noncomputable abbrev x18 : Sec := States.IL.Code.T20.«s5125_10»
noncomputable abbrev x19 : Sec := States.IL.Code.T20.«s5125_15»
noncomputable abbrev x20 : Sec := States.IL.Code.T20.«s5125_20»
noncomputable abbrev x21 : Sec := States.IL.Code.T20.«s5125_25»
noncomputable abbrev x22 : Sec := States.IL.Code.T20.«s5125_30»
noncomputable abbrev x23 : Sec := States.IL.Code.T20.«s5125_35»
noncomputable abbrev x24 : Sec := States.IL.Code.T20.«s5125_40»
noncomputable abbrev x25 : Sec := States.IL.Code.T20.«s5125_45»
noncomputable abbrev x26 : Sec := States.IL.Code.T20.«s5125_5»
noncomputable abbrev x27 : Sec := States.IL.Code.T20.«s5125_50»
noncomputable abbrev x28 : Sec := States.IL.Code.T20.«s5130_1»
noncomputable abbrev x29 : Sec := States.IL.Code.T20.«s5130_10»
noncomputable abbrev x30 : Sec := States.IL.Code.T20.«s5130_15»
noncomputable abbrev x31 : Sec := States.IL.Code.T20.«s5130_20»
noncomputable abbrev x32 : Sec := States.IL.Code.T20.«s5130_25»
noncomputable abbrev x33 : Sec := States.IL.Code.T20.«s5130_30»
noncomputable abbrev x34 : Sec := States.IL.Code.T20.«s5130_5»
noncomputable abbrev x35 : Sec := States.IL.Code.T20.«s5130_97»
noncomputable abbrev x36 : Sec := States.IL.Code.T20.«s5130_99»
noncomputable abbrev x37 : Sec := States.IL.Code.T20.«s5145_1»
noncomputable abbrev x38 : Sec := States.IL.Code.T20.«s5145_10»
noncomputable abbrev x39 : Sec := States.IL.Code.T20.«s5145_15»
noncomputable abbrev x40 : Sec := States.IL.Code.T20.«s5145_20»
noncomputable abbrev x41 : Sec := States.IL.Code.T20.«s5145_5»
noncomputable abbrev x42 : Sec := States.IL.Code.T20.«s5145_99»
noncomputable abbrev x43 : Sec := States.IL.Code.T20.«s515_1»
noncomputable abbrev x44 : Sec := States.IL.Code.T20.«s515_10»
noncomputable abbrev x45 : Sec := States.IL.Code.T20.«s515_15»
noncomputable abbrev x46 : Sec := States.IL.Code.T20.«s515_20»
noncomputable abbrev x47 : Sec := States.IL.Code.T20.«s515_25»
noncomputable abbrev x48 : Sec := States.IL.Code.T20.«s515_30»
noncomputable abbrev x49 : Sec := States.IL.Code.T20.«s515_35»
noncomputable abbrev x50 : Sec := States.IL.Code.T20.«s515_40»
noncomputable abbrev x51 : Sec := States.IL.Code.T20.«s515_5»
noncomputable abbrev x52 : Sec := States.IL.Code.T20.«s515_999»
noncomputable abbrev x53 : Sec := States.IL.Code.T20.«s5170_100-1»
noncomputable abbrev x54 : Sec := States.IL.Code.T20.«s5170_100-5»
noncomputable abbrev x55 : Sec := States.IL.Code.T20.«s5170_100-90»
noncomputable abbrev x56 : Sec := States.IL.Code.T20.«s5170_999-99»
noncomputable abbrev x57 : Sec := States.IL.Code.T20.«s520_1-1»
noncomputable abbrev x58 : Sec := States.IL.Code.T20.«s520_1-10»
noncomputable abbrev x59 : Sec := States.IL.Code.T20.«s520_1-15»
noncomputable abbrev x60 : Sec := States.IL.Code.T20.«s520_1-20»
noncomputable abbrev x61 : Sec := States.IL.Code.T20.«s520_1-25»
noncomputable abbrev x62 : Sec := States.IL.Code.T20.«s520_1-30»
noncomputable abbrev x63 : Sec := States.IL.Code.T20.«s520_1-5»
noncomputable abbrev x64 : Sec := States.IL.Code.T20.«s520_99-99»
noncomputable abbrev x65 : Sec := States.IL.Code.T20.«s521_1»
noncomputable abbrev x66 : Sec := States.IL.Code.T20.«s521_10»
noncomputable abbrev x67 : Sec := States.IL.Code.T20.«s521_5»
noncomputable abbrev x68 : Sec := States.IL.Code.T20.«s522_1»
noncomputable abbrev x69 : Sec := States.IL.Code.T20.«s522_5»
noncomputable abbrev x70 : Sec := States.IL.Code.T20.«s522_99»
noncomputable abbrev x71 : Sec := States.IL.Code.T20.«s525_5-1»
noncomputable abbrev x72 : Sec := States.IL.Code.T20.«s525_5-10»
noncomputable abbrev x73 : Sec := States.IL.Code.T20.«s525_5-15»
noncomputable abbrev x74 : Sec := States.IL.Code.T20.«s525_5-20»
noncomputable abbrev x75 : Sec := States.IL.Code.T20.«s525_5-25»
noncomputable abbrev x76 : Sec := States.IL.Code.T20.«s525_5-30»
noncomputable abbrev x77 : Sec := States.IL.Code.T20.«s525_5-35»
noncomputable abbrev x78 : Sec := States.IL.Code.T20.«s525_5-40»
noncomputable abbrev x79 : Sec := States.IL.Code.T20.«s525_5-45»
noncomputable abbrev x80 : Sec := States.IL.Code.T20.«s525_5-5»
noncomputable abbrev x81 : Sec := States.IL.Code.T20.«s525_99-99»
noncomputable abbrev x82 : Sec := States.IL.Code.T20.«s527_1»
noncomputable abbrev x83 : Sec := States.IL.Code.T20.«s527_10»
noncomputable abbrev x84 : Sec := States.IL.Code.T20.«s527_15»
noncomputable abbrev x85 : Sec := States.IL.Code.T20.«s527_20»
noncomputable abbrev x86 : Sec := States.IL.Code.T20.«s527_25»
noncomputable abbrev x87 : Sec := States.IL.Code.T20.«s527_30»
noncomputable abbrev x88 : Sec := States.IL.Code.T20.«s527_5»
noncomputable abbrev x89 : Sec := States.IL.Code.T20.«s530_1»
noncomputable abbrev x90 : Sec := States.IL.Code.T20.«s530_10»
noncomputable abbrev x91 : Sec := States.IL.Code.T20.«s530_15»
noncomputable abbrev x92 : Sec := States.IL.Code.T20.«s530_20»
noncomputable abbrev x93 : Sec := States.IL.Code.T20.«s530_25»
noncomputable abbrev x94 : Sec := States.IL.Code.T20.«s530_5»
noncomputable abbrev x95 : Sec := States.IL.Code.T20.«s530_99»
noncomputable abbrev x96 : Sec := States.IL.Code.T20.«s535_1»
noncomputable abbrev x97 : Sec := States.IL.Code.T20.«s535_10»
noncomputable abbrev x98 : Sec := States.IL.Code.T20.«s535_15»
noncomputable abbrev x99 : Sec := States.IL.Code.T20.«s535_2»
noncomputable abbrev x100 : Sec := States.IL.Code.T20.«s535_5»
noncomputable abbrev x101 : Sec := States.IL.Code.T20.«s535_99»
noncomputable abbrev x102 : Sec := States.IL.Code.T20.«s540_1»
noncomputable abbrev x103 : Sec := States.IL.Code.T20.«s540_10»
noncomputable abbrev x104 : Sec := States.IL.Code.T20.«s540_15»
noncomputable abbrev x105 : Sec := States.IL.Code.T20.«s540_20»
noncomputable abbrev x106 : Sec := States.IL.Code.T20.«s540_25»
noncomputable abbrev x107 : Sec := States.IL.Code.T20.«s540_30»
noncomputable abbrev x108 : Sec := States.IL.Code.T20.«s540_5»
noncomputable abbrev x109 : Sec := States.IL.Code.T20.«s545_1»
noncomputable abbrev x110 : Sec := States.IL.Code.T20.«s545_10»
noncomputable abbrev x111 : Sec := States.IL.Code.T20.«s545_15»
noncomputable abbrev x112 : Sec := States.IL.Code.T20.«s545_5»
noncomputable abbrev x113 : Sec := States.IL.Code.T20.«s55_1»
noncomputable abbrev x114 : Sec := States.IL.Code.T20.«s55_10»
noncomputable abbrev x115 : Sec := States.IL.Code.T20.«s55_5»
noncomputable abbrev x116 : Sec := States.IL.Code.T20.«s605_605-1»
noncomputable abbrev x117 : Sec := States.IL.Code.T20.«s605_605-10»
noncomputable abbrev x118 : Sec := States.IL.Code.T20.«s605_605-100»
noncomputable abbrev x119 : Sec := States.IL.Code.T20.«s605_605-1005»

noncomputable def c_s510_510_15 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Department", "administer Children and Family Services Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_510_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Department", "exercise powers under Juvenile Court Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_510_25 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Department", "initiate injunction proceedings for Act violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "apply through Attorney General for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enter injunction or temporary restraining order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "take appeals as in other civil cases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_510_30 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Department", "exercise powers under Escaped Inmate Damages Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_510_35 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Department", "advise DCMS concerning employee child care services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_510_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Department", "Department of Children and Family Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510_510_95 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Department", "administer repealed Act and child responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5110_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Act", "Illinois Muslim American Advisory Council Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5110_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "_1", some 0⟩, [⟨.definition, "Council", "Illinois Muslim American Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2", some 1⟩, [⟨.definition, "Muslim", "individual practicing the religion of Islam", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5110_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.establishment, "General Assembly", "creates Illinois Muslim American Advisory Council", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Council", "advise Governor and Assembly; advance participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5110_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "Council", "consists of 21 members", [], [], "", "21 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one member representing Governor's Office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor and legislative leaders", "each appoint 4 public members", [], [], "", "4 members each", "", [], ""⟩,
        ⟨.power, "Governor", "select chairperson from among members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "appointing authorities", "ensure demographic and geographic diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "appointing authorities", "appoint persons of recognized ability and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.procedure, "Council members", "serve 2-year terms until successor appointed", [], [], "", "2-year terms", "", [], ""⟩,
        ⟨.exemption, "Council members", "not entitled to compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.effect, "specified officials", "serve as ex officio members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified agencies and boards", "each appoint liaison as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.power, "Council", "establish committees addressing certain issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 6⟩, [⟨.other, "General Assembly", "[Blank]", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5110_25 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Council", "meet at least once per month", [], [], "", "monthly", "", [], ""⟩,
        ⟨.permission, "Council", "hold up to 2 public hearings annually", [], [], "", "up to 2", "", [], ""⟩,
        ⟨.procedure, "Council", "conduct meetings under Open Meetings Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eleven members", "constitute a quorum", [], [], "", "11 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5110_30 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Council", "issue semi-annual reports to designated entities", [], [], "by June 30th and December 31st", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5110_35 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Commission on Equity and Inclusion", "exercise general oversight of Council operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5110_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds demographics of Muslim population in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.purpose, "General Assembly", "finds Muslims third largest Illinois religious group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.purpose, "General Assembly", "declares policy to promote diversity and inclusion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5110_97 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "Act provisions", "severable under Section 1.31 Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5110_99 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5125_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Act", "Illinois Route 66 Centennial Commission Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5125_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Commission", "composed of 20 members", [], [], "", "20 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "Speaker of House", "appoint 2 public members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Minority Leader of House", "appoint 2 public members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "Senate President", "appoint 2 public members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "Minority Leader of Senate", "appoint 2 public members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.duty, "Governor", "appoint 3 public members, designating chairperson", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.duty, "Route 66 Association President", "serve or designate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.duty, "Scenic Byway Executive Director", "serve or designate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [], true⟩,
    ⟨⟨x18, "8/A", some 8⟩, [⟨.duty, "Governor or designee", "serve as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/B", some 9⟩, [⟨.duty, "Transportation Secretary or designee", "serve as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/C", some 10⟩, [⟨.duty, "Historic Preservation Agency Director", "serve as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/D", some 11⟩, [⟨.duty, "Natural Resources Director", "serve as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/E", some 12⟩, [⟨.duty, "Office of Tourism Director", "serve as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/F", some 13⟩, [⟨.duty, "DCEO Director or designee", "serve as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/G", some 14⟩, [⟨.duty, "State Archives Director or designee", "serve as ex officio member", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5125_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "ex officio member", "vacates seat upon ceasing qualifying position", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5125_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "public member", "not entitled to compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public member", "reimbursement for travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Tourism", "provide reimbursement", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5125_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "Commission", "meet at least quarterly at designated places", [], [], "", "quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "majority of members", "constitute a quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5125_30 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Commission", "plan and sponsor official centennial events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "Commission", "encourage programs involving citizens in commemorations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "Commission", "make available information on centennial events", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5125_35 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Office of Tourism", "provide administrative and other support", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5125_40 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "Commission", "accept monetary gifts and grants", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "creates Illinois Route 66 Commission Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "expend Fund solely for Act powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "Commission", "accept in-kind gifts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5125_45 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Commission", "deliver final report to Governor", [], [], "no later than June 30, 2027", "", "", [], ""⟩,
        ⟨.effect, "Commission", "dissolved on June 30, 2027", [], [], "June 30, 2027", "", "", [], ""⟩,
        ⟨.effect, "remaining Fund assets", "deposited into General Revenue Fund", [], [], "June 30, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5125_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "General Assembly", "commemorate history and centennial of Route 66", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5125_50 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "Act", "repealed on December 1, 2027", [], [], "December 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5130_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Act", "Illinois Council on Women and Girls Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5130_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "_1", some 0⟩, [⟨.definition, "Council", "Illinois Council on Women and Girls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2", some 1⟩, [⟨.definition, "Woman or women", "all persons of female gender", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Transgender", "gender identity differs from birth assignment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Cisgender", "gender identity matches birth assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_3", some 2⟩, [⟨.definition, "Gender identity", "deeply felt inherent sense of gender", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5130_15 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates Illinois Council on Women and Girls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.duty, "Council", "advise on advancing women's civic participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.duty, "Council", "advise on ending gender pay gap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.duty, "Council", "advise on promoting professional growth resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 5⟩, [⟨.duty, "Council", "advise on sexual harassment legal protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 6⟩, [⟨.duty, "Council", "advise on preventing domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/6", some 7⟩, [⟨.duty, "Council", "advise on healthcare and demographic impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/7", some 8⟩, [⟨.duty, "Council", "advise on reproductive health care access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/8", some 9⟩, [⟨.duty, "Council", "advise on protecting transgender women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/9", some 10⟩, [⟨.duty, "Council", "disseminate info and build agency relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/10", some 11⟩, [⟨.duty, "Council", "advise on leadership parity for women of color", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 12⟩, [⟨.power, "Council", "create subcommittees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "create Justice Impacted Women Subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 13⟩, [⟨.power, "Justice Impacted Women Subcommittee", "analyze supporting state boards and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 14⟩, [⟨.power, "Justice Impacted Women Subcommittee", "analyze Department of Corrections statewide councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 15⟩, [⟨.power, "Justice Impacted Women Subcommittee", "analyze State agencies helping at-risk women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4", some 16⟩, [⟨.power, "Justice Impacted Women Subcommittee", "analyze government offices helping at-risk women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/5", some 17⟩, [⟨.power, "Justice Impacted Women Subcommittee", "analyze organizations supporting at-risk women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/6", some 18⟩, [⟨.power, "Justice Impacted Women Subcommittee", "analyze colleges supporting at-risk women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/7", some 19⟩, [⟨.power, "Justice Impacted Women Subcommittee", "analyze additional organizational resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 20⟩, [⟨.definition, "women at risk of being justice impacted", "women at increased risk of incarceration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5130_20 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "Council", "consists of 21 members", [], [], "", "21 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one member representing Governor's Office", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "appointing leaders", "each appoint 4 public members", [], [], "", "4 members each", "", [], ""⟩,
        ⟨.duty, "Governor", "select Council chairperson from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "appointing authorities", "ensure Council diversity to maximum extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "appointing authorities", "appoint persons of recognized ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.effect, "Council members", "serve 2-year terms", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "Council members", "serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Council members", "receive compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.effect, "specified officials", "serve as ex officio members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified agency heads", "each appoint one ex officio liaison", [], [], "", "1 liaison each", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.power, "Council", "establish committees on specific issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 6⟩, [⟨.duty, "Office of the Governor", "provide administrative and technical support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5130_25 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Council", "meet at least once per quarter", [], [], "", "once per quarter", "", [], ""⟩,
        ⟨.power, "Council", "hold up to 2 public hearings annually", [], [], "", "up to 2", "", [], ""⟩,
        ⟨.procedure, "Council", "conduct meetings under Open Meetings Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of non-ex-officio members", "constitutes a quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5130_30 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Council", "electronically issue semi-annual reports", [], [], "by June 30 and December 31", "", "", [], ""⟩,
        ⟨.procedure, "Council", "file reports under General Assembly Organization Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "provide report to member upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5130_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.purpose, "General Assembly", "findings on Illinois female population count", [], [], "", "6,560,187", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.purpose, "General Assembly", "findings on immigrant women percentage", [], [], "", "13%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.purpose, "General Assembly", "findings on full-time wage gap", [], [], "", "80 cents on dollar", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.purpose, "General Assembly", "findings on women in STEM fields", [], [], "", "28.2% Illinois; 28.8% national", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.purpose, "General Assembly", "findings on women bachelor's degrees", [], [], "", "32.7%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.purpose, "General Assembly", "findings on unionized women wage difference", [], [], "", "$122 more per week", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.purpose, "General Assembly", "findings on labor force and business ownership", [], [], "", "61% labor; 27.2% businesses", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.purpose, "General Assembly", "findings on heart disease mortality rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 8⟩, [⟨.purpose, "General Assembly", "findings on lung cancer mortality rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 9⟩, [⟨.purpose, "General Assembly", "findings on breast cancer mortality rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 10⟩, [⟨.purpose, "General Assembly", "findings on maternal mortality disparities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 11⟩, [⟨.purpose, "General Assembly", "findings on teen pregnancy and birth rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13", some 12⟩, [⟨.purpose, "General Assembly", "findings on discrimination against transgender women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "14", some 13⟩, [⟨.purpose, "General Assembly", "findings on voter registration and public policy", [], [], "", "65.9% registered", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5130_97 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "Act provisions", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5130_99 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5145_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "Act", "cited as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5145_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates Task Force on Infant and Maternal Mortality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.effect, "Director of Public Health", "Task Force member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.effect, "Director of Healthcare and Family Services", "Task Force member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.effect, "Secretary of Human Services", "Task Force member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [⟨.duty, "Director of Public Health", "appoint two infant health medical providers", [], [], "", "2 providers", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/5", some 6⟩, [⟨.duty, "Director of Public Health", "appoint two OB-GYN specialists", [], [], "", "2 specialists", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/6", some 7⟩, [⟨.duty, "Director of Public Health", "appoint two doulas", [], [], "", "2 doulas", "", [], ""⟩,
        ⟨.definition, "doula", "trained professional providing childbirth support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/7", some 8⟩, [⟨.duty, "Director of Public Health", "appoint two nurses", [], [], "", "2 nurses", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/8", some 9⟩, [⟨.duty, "Director of Public Health", "appoint two certified nurse midwives", [], [], "", "2 nurse midwives", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/9", some 10⟩, [⟨.duty, "Director of Public Health", "appoint four community experts", [], [], "", "4 experts", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/10", some 11⟩, [⟨.duty, "Director of Public Health", "appoint one hospital leadership representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/11", some 12⟩, [⟨.duty, "Director of Public Health", "appoint one health insurance representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/12", some 13⟩, [⟨.duty, "Director of Public Health", "appoint one affected African American woman", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/13", some 14⟩, [⟨.effect, "physician representing Family Physicians", "Task Force member", [], [], "", "1 physician", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/14", some 15⟩, [⟨.effect, "physician representing Chapter of Pediatrics", "Task Force member", [], [], "", "1 physician", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 16⟩, [⟨.duty, "Task Force", "elect chairperson and other officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "provide technical support and administer operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 17⟩, [⟨.prohibition, "Task Force members", "receive compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5145_15 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "Task Force", "meet at least once per quarter", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.duty, "Task Force", "review maternal and child health research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.duty, "Task Force", "review nationwide maternal deaths data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.duty, "Task Force", "review risk factors data sets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 5⟩, [⟨.duty, "Task Force", "review racism impact on toxic stress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 6⟩, [⟨.duty, "Task Force", "review research on maternity care quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/6", some 7⟩, [⟨.duty, "Task Force", "review interventions addressing adverse pre-disease pathways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/7", some 8⟩, [⟨.duty, "Task Force", "review interventions on social health determinants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/8", some 9⟩, [⟨.duty, "Task Force", "produce annual report on research findings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5145_20 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Task Force", "submit report to General Assembly annually", [], [], "beginning December 1, 2020", "", "", [], ""⟩,
        ⟨.procedure, "Task Force", "file electronic report with Clerk and Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5145_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.purpose, "General Assembly", "findings on infant mortality historical trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.purpose, "General Assembly", "findings on black infant mortality disparity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.purpose, "General Assembly", "findings on maternal mortality crisis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.purpose, "General Assembly", "findings on international testimony and data needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.purpose, "General Assembly", "findings on maternal death across classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.purpose, "General Assembly", "findings on systemic racism and health stress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.purpose, "General Assembly", "findings on neonatologist studies on genetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 7⟩, [⟨.purpose, "General Assembly", "findings on lived experience vs genetics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 8⟩, [⟨.purpose, "General Assembly", "findings on healthcare disparities report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10", some 9⟩, [⟨.purpose, "General Assembly", "findings on racial bias in treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11", some 10⟩, [⟨.purpose, "General Assembly", "findings on need for Task Force", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5145_99 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "State", "cite Act as Child Death Review Team", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_10 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "_1", some 0⟩, [⟨.definition, "Child", "person under 18 unless legally emancipated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_2", some 1⟩, [⟨.definition, "Department", "Department of Children and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_3", some 2⟩, [⟨.definition, "Director", "Director of Children and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_4", some 3⟩, [⟨.definition, "Executive Council", "Illinois Child Death Review Teams Executive Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s515_15 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "Inspector General", "appoint members to child death review teams", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Inspector General", "appoint members for 2-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "fill team vacancy within 60 days", [], [], "within 60 days after vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "child death review team", "consist of listed member categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x45, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x45, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x45, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x45, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x45, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x45, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x45, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x45, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x45, "b/12", some 13⟩, [⟨.power, "child death review team", "recommend additional appointments to Inspector General", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Executive Council", "decision controls in appointment disagreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "team member", "have experience in investigating child abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 14⟩, [⟨.duty, "child death review team", "select chairperson and vice-chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "serve on Executive Council", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vice-chairperson", "serve on Executive Council without vote", [], ["chairperson unable to attend"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 15⟩, [⟨.appropriation, "State", "fund teams under separate budget line item", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 16⟩, [⟨.duty, "Department", "provide full-time Statewide DCFS Liaison", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s515_20 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "child death review team", "review child death in subregion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x46, "a/5", some 5⟩, [⟨.permission, "child death review team", "review other sudden unexplained child deaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 6⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 7⟩, [⟨.purpose, "child death review team", "assist in determining cause and manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 8⟩, [⟨.purpose, "child death review team", "evaluate means of preventing death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 9⟩, [⟨.purpose, "child death review team", "report findings and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/4", some 10⟩, [⟨.purpose, "child death review team", "promote continuing education for professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/5", some 11⟩, [⟨.purpose, "child death review team", "make specific recommendations to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 12⟩, [⟨.duty, "child death review team", "review death within 90 days of investigation", [], [], "not later than 90 days post-investigation", "", "", [], ""⟩,
        ⟨.duty, "child death review team", "review death within 90 days of information", [], [], "within 90 days after obtaining info", "", "", [], ""⟩,
        ⟨.duty, "child death review team", "meet at least once each calendar quarter", [], [], "at least once each calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 13⟩, [⟨.duty, "Director", "review and reply to team recommendations", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "Director", "submit reply to team and Council chairpersons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "meet in person with Executive Council", [], [], "at least every 60 days", "", "", [], ""⟩,
        ⟨.duty, "Director", "implement feasible recommendations and explain responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 14⟩, [⟨.duty, "Director", "submit additional report on implementation schedule", [], [], "within 90 days after reply", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 15⟩, [⟨.duty, "Director", "submit follow-up report on policy changes", [], [], "within 180 days after report", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s515_25 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Department", "provide relevant records to team and staff", [], [], "at least 21 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.right, "child death review team", "access all relevant records of governmental agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.right, "team staff", "full access to SACWIS and certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s515_30 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.prohibition, "child death review teams", "hold open meetings", [], [], "", "", "meetings", [], ""⟩,
        ⟨.exemption, "child death review teams", "exempt from Open Meetings Act", [], [], "", "", "meetings", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "child death review teams", "keep records and information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child death review teams", "exempt from Freedom of Information Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "juvenile court and counsel", "receive disclosed minor death records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.exemption, "team and Council members", "exempt from examination in proceedings", [], ["information otherwise publicly available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.exemption, "team and Council records", "exempt from discovery, subpoena, and admissibility", [], ["information otherwise publicly available"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s515_35 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "State", "indemnify child death review members", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "indemnify under State Employee Indemnification Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s515_40 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.establishment, "Illinois Executive Council", "coordinating and oversight body", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vice-chairperson of team", "serve as alternate Council member", ["chairperson unavailable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Inspector General of Department", "non-voting ex-officio Council member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Inspector General of Department", "appoint additional ex-officio members to Council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Executive Council", "invite persons with expertise to meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Council", "select chairperson and vice-chairperson", [], [], "2-year renewable term", "", "", [], ""⟩,
        ⟨.duty, "Executive Council", "meet at least 4 times annually", [], [], "", "4 times per year", "", [], ""⟩,
        ⟨.duty, "Executive Council", "review Director replies, reports, and recommendations", [], [], "at each meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "Department", "provide staff support to Executive Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General of Department", "appoint, reappoint, and remove members", [], [], "", "", "consultation with Executive Council", [], ""⟩,
        ⟨.effect, "Executive Council", "decision controls in appointment disagreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "select Executive Director from recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Child Death Executive Director", "oversee review teams and report directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 3⟩, [⟨.duty, "Executive Council", "serve as voice of review teams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 4⟩, [⟨.duty, "Executive Council", "oversee regional teams for coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3", some 5⟩, [⟨.duty, "Executive Council", "ensure data and recommendations protect children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/4", some 6⟩, [⟨.duty, "Executive Council", "collaborate to develop protective legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/5", some 7⟩, [⟨.duty, "Executive Council", "assist developing quarterly and annual reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/6", some 8⟩, [⟨.duty, "Executive Council", "standardize regional team review processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/7", some 9⟩, [⟨.duty, "Executive Council", "link with teams nationwide and participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/8", some 10⟩, [⟨.duty, "Executive Council", "develop annual statewide training symposium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/9", some 11⟩, [⟨.duty, "Executive Council", "provide teams current information and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/10", some 12⟩, [⟨.duty, "Executive Council", "perform functions preventing child injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c-5", some 13⟩, [⟨.duty, "Executive Council", "prepare annual report on recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c-5/1", some 17⟩, [⟨.duty, "Executive Council", "send annual report to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c-5/2", some 18⟩, [⟨.permission, "Executive Council", "send annual report to designated officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c-5/3", some 19⟩, [⟨.duty, "Executive Council", "send annual report to team members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 20⟩, [⟨.duty, "Director", "take actions bringing team into compliance", ["team violates established protocol"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s515_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.purpose, "State", "policy that every child live in safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.purpose, "State", "policy that response is community responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.purpose, "State", "policy on necessary response to child death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.purpose, "State", "policy on sharing multidisciplinary expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.purpose, "State", "policy that understanding incidence is necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.purpose, "State", "policy that multidisciplinary reviews assist State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 9⟩, [⟨.purpose, "State", "policy that access to information is necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9]⟩

noncomputable def c_s515_999 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5170_100_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "Article", "cited as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5170_100_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.establishment, "Director of Public Health", "Special Commission on Gynecologic Cancers created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.establishment, "Director of Public Health", "appoint representative of Cancer Control Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.establishment, "Director of Insurance", "serve on Commission or appoint designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x54, "a/3/A", some 4⟩, [⟨.establishment, "Speaker of House", "appoint three specified Commission members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3/B", some 5⟩, [⟨.establishment, "Senate President", "appoint three specified Commission members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3/C", some 6⟩, [⟨.establishment, "House Minority Leader", "appoint three specified Commission members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3/D", some 7⟩, [⟨.establishment, "Senate Minority Leader", "appoint three specified Commission members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3/E", some 8⟩, [⟨.establishment, "Governor", "appoint eight specified Commission members", [], [], "", "8 members", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 9⟩, [⟨.exemption, "members of Commission", "serve without compensation or reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of Commission", "select Chair from among themselves", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chair", "set meeting schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 10⟩, [⟨.duty, "Department of Public Health", "provide administrative support to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 11⟩, [], true⟩,
    ⟨⟨x54, "d/1", some 12⟩, [⟨.duty, "Commission", "study mechanism to ascertain cancer prevalence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/2", some 13⟩, [⟨.duty, "Commission", "determine best practices for early diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/3", some 14⟩, [⟨.duty, "Commission", "determine best practices closing outcome disparities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/4", some 15⟩, [⟨.duty, "Commission", "determine unmet needs of patients, families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d/5", some 16⟩, [⟨.duty, "Commission", "provide recommendations for legislation and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 17⟩, [⟨.duty, "Commission", "file final report with General Assembly", [], [], "by December 31, 2022", "", "", [], ""⟩,
        ⟨.effect, "Commission", "dissolved upon filing final report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5170_100_90 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "Article", "repealed", [], [], "on January 1, 2028", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5170_999_99 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.procedure, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_1_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "this Article", "Foster Parent Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_1_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "_1", some 0⟩, [⟨.definition, "Child welfare team", "persons providing child welfare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_2", some 1⟩, [⟨.definition, "Department", "Department of Children and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "_3", some 2⟩, [⟨.definition, "Foster parent", "person licensed as foster parent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s520_1_15 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.right, "foster parent", "be treated with dignity and respect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.right, "foster parent", "receive pre-service and ongoing training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.right, "foster parent", "be informed how to contact agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.right, "foster parent", "receive timely commensurate financial reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.right, "foster parent", "receive written understanding of placement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.right, "foster parent", "investigation due process, mediation, and review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [⟨.right, "foster parent", "receive relevant care information during placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7.5", some 7⟩, [⟨.right, "foster parent", "receive statutory information concerning child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 10⟩, [⟨.right, "foster parent", "be notified of meetings and participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 11⟩, [⟨.right, "foster parent", "receive pertinent child and family information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10", some 12⟩, [⟨.right, "foster parent", "receive written notice of plan changes", [], ["court order or imminent harm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11", some 16⟩, [⟨.right, "foster parent", "be notified of court hearings; intervene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "12", some 17⟩, [⟨.right, "foster parent", "be considered for re-entry placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "13", some 18⟩, [⟨.right, "foster parent", "access agency appeals process without harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14", some 19⟩, [⟨.right, "foster parent", "be informed of Foster Parent Hotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "15", some 20⟩, [⟨.right, "foster parent", "receive timely hair care training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s520_1_20 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "foster parent", "communicate and share information with team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "foster parent", "respect confidentiality of child and family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "foster parent", "advocate for children in care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "foster parent", "treat children and families with dignity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.duty, "foster parent", "recognize strengths, limitations, and support needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.duty, "foster parent", "be aware of peer foster benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.duty, "foster parent", "assess and meet individual training needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 7⟩, [⟨.duty, "foster parent", "prevent placement disruptions and provide support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 8⟩, [⟨.duty, "foster parent", "know impact and minimize parenting stress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 9⟩, [⟨.duty, "foster parent", "know benefits and promote positive experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11", some 10⟩, [⟨.duty, "foster parent", "know roles, rights, and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "12", some 11⟩, [⟨.duty, "foster parent", "know mandated reporter role and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "13", some 12⟩, [⟨.duty, "foster parent", "receive training on proceedings and participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "14", some 13⟩, [⟨.duty, "foster parent", "know agency appeal procedures and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "15", some 14⟩, [⟨.duty, "foster parent", "maintain accurate records and follow procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "16", some 15⟩, [⟨.duty, "foster parent", "share adjustment information with subsequent caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "17", some 16⟩, [⟨.duty, "foster parent", "provide culturally responsive care and services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s520_1_25 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "Department and contract agencies", "implement this Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "Department and contract agencies", "prepare annual implementation plan by region", [], [], "annually by January 1", "", "", [], ""⟩,
        ⟨.procedure, "Department and contract agencies", "submit annual plan for public review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Statewide Foster Care Council", "review, approve, and monitor plans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s520_1_30 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "Law", "creates no private right of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_1_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "General Assembly", "establish foster parents' rights and responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s520_99_99 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "this Act", "Foster Children's Bill of Rights Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521_10 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "Act", "does not require impairing child safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.right, "foster child or adult", "live in safe comfortable home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.right, "foster child or adult", "be free from abuse or corporal punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.right, "foster child or adult", "receive adequate food, clothing, and allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.right, "foster child or adult", "receive medical, dental, vision, mental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.right, "foster child or adult", "be free of medication or chemicals", [], ["authorized by a physician"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.right, "foster child or adult", "contact family, attorneys, advocates, supporters, officers", [], ["prohibited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.right, "foster child or adult", "visit and contact siblings", [], ["prohibited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 7⟩, [⟨.right, "foster child or adult", "contact Advocacy Office or Inspector General confidentially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 8⟩, [⟨.right, "foster child or adult", "make confidential calls, receive unopened mail", [], ["prohibited by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 9⟩, [⟨.right, "foster child or adult", "attend religious services of choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11", some 10⟩, [⟨.right, "foster child or adult", "maintain bank account, manage personal income", [], ["prohibited by case plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "12", some 11⟩, [⟨.right, "foster child or adult", "not be locked in room or facility", [], ["licensed secure facility placement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "13", some 12⟩, [⟨.right, "foster child or adult", "attend school, participate in activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "14", some 13⟩, [⟨.right, "foster child or adult", "work and develop job skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "15", some 15⟩, [⟨.right, "foster child or adult", "have social contacts outside foster system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "16", some 16⟩, [⟨.right, "foster child or adult", "attend self-sufficiency services and programs", ["meets age requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "17", some 17⟩, [⟨.right, "foster child or adult", "attend court hearings and speak to judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "18", some 18⟩, [⟨.right, "foster child or adult", "have storage space for private use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "19", some 19⟩, [⟨.right, "foster child or adult", "participate in developing case plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "20", some 20⟩, [⟨.right, "foster child or adult", "review case plan, receive placement information", ["12 years old", "in permanent placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "21", some 21⟩, [⟨.right, "foster child or adult", "be free from unreasonable personal searches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "22", some 22⟩, [⟨.right, "foster child or adult", "confidentiality of juvenile court records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "23", some 23⟩, [⟨.right, "foster child or adult", "equal access to services without discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "24", some 24⟩, [⟨.right, "foster child or adult", "have caregivers with sensitivity training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "25", some 25⟩, [⟨.right, "foster child or adult", "have caregivers with LGBT competency training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "26", some 26⟩, [⟨.right, "foster child or adult", "access vocational and educational information", ["16 years of age or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "27", some 27⟩, [⟨.right, "foster child or adult", "access reproductive health information", ["12 years of age or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "28", some 28⟩, [⟨.right, "foster child or adult", "receive copy and explanation of Act", [], [], "when placed in care", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "29", some 29⟩, [⟨.right, "foster child or adult", "least restrictive family-like setting near parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "30", some 30⟩, [⟨.right, "foster child or adult", "participate in intake process", [], [], "immediately after placement", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide document on inappropriate acts", [], [], "during intake process", "", "", [], ""⟩,
        ⟨.duty, "Department", "review and discuss document with child", [], [], "during intake process", "", "", [], ""⟩,
        ⟨.duty, "Department", "document intake completion; give child copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "31", some 31⟩, [⟨.right, "foster child or adult", "participate in intervention and counseling services", [], [], "after removal from home", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "32", some 32⟩, [⟨.right, "foster child or adult", "receive monthly home visits by specialist", [], [], "", "monthly", "", [], ""⟩,
        ⟨.procedure, "Department", "use home visits to assess youth well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "33", some 33⟩, [⟨.right, "foster child or adult", "enroll in independent living program", [], [], "prior to transitioning out", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "34", some 34⟩, [⟨.right, "foster child or adult", "be assessed by third party before enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "35", some 35⟩, [⟨.right, "foster child or adult", "hair care preserving identity and care plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "train caregivers on hair care needs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s522_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.other, "Child Welfare Disclosure Parents Act", "cite as title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s522_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.right, "parent", "be treated with dignity and respect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.right, "parent", "receive copy of Act", [], [], "case opening or first contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.right, "parent", "be consulted about relative placement options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.right, "non-custodial parent", "be assessed and considered for custody", [], [], "before protective custody taken", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.right, "parent", "not have financial means determine removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.right, "parent", "participate in developing service plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.right, "parent", "request service plan amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 7⟩, [], true⟩,
    ⟨⟨x69, "_1", some 8⟩, [], true⟩,
    ⟨⟨x69, "_1/A", some 9⟩, [⟨.right, "parent", "receive timely visits with child", [], [], "", "", "subject to law, rules, orders", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/B", some 10⟩, [⟨.right, "parent", "have canceled visits rescheduled timely", [], [], "", "", "subject to law, rules, orders", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/C", some 11⟩, [⟨.right, "parent", "visits in comfortable family-like setting", [], [], "", "", "subject to law, rules, orders", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/D", some 12⟩, [⟨.right, "parent", "be notified of child appointments, meetings", [], [], "", "", "subject to law, rules, orders", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/E", some 13⟩, [⟨.right, "parent", "communicate with substitute caregiver", [], [], "", "", "subject to law, rules, orders; when feasible", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 14⟩, [⟨.right, "parent", "request child and family team meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "10", some 15⟩, [⟨.right, "parent", "receive caseworker supervisor's contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "11", some 16⟩, [⟨.right, "parent", "timely professional responses to communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "12", some 17⟩, [⟨.right, "parent", "meetings scheduled to allow participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "13", some 18⟩, [⟨.right, "parent", "transportation assistance for meetings and visits", ["necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "14", some 19⟩, [⟨.right, "parent", "be consulted regarding child hair care plan", [], ["contrary to child's wishes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "15", some 20⟩, [⟨.right, "parent", "be free of retaliation for asserting rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s522_99 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_5_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.other, "Statewide Foster Care Council Law", "cite as Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_5_10 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.effect, "Council", "includes specified regional foster parents", [], [], "", "11 foster parents", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.effect, "Council", "includes two Child Welfare Advisory members", [], [], "", "2 foster parents", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.effect, "Council", "includes two contract agency foster professionals", [], [], "", "2 professionals", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.effect, "Council", "includes Illinois Foster Parent Association president", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/5", some 5⟩, [⟨.power, "Director", "nominate four non-Department foster experts", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "Regional Administrator", "recommend foster parents to Director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "make appointments in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "ensure diverse and geographically representative membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 6⟩, [⟨.effect, "Council member", "serve 3-year staggered term", [], [], "", "3-year term", "", [], ""⟩,
        ⟨.prohibition, "Council member", "serve more than 2 terms", [], ["association presidents"], "", "", "", [], ""⟩,
        ⟨.procedure, "original Council members", "determine term length by lot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy appointee", "serve for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 7⟩, [⟨.prohibition, "Council member", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reimburse members for travel and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s525_5_15 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.procedure, "Council", "elect Chairperson and Vice-Chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "past Chairperson", "serve as consultant for one year", [], [], "one year", "", "", [], ""⟩,
        ⟨.duty, "Director", "appoint staff member to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "Chairperson and Vice-Chairperson", "elected for one-year term", [], [], "assumes office July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.prohibition, "officer", "serve over 2 consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.duty, "Chairperson", "perform duties and preside at meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chairperson", "ex-officio member of all committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.duty, "Vice-Chairperson", "act upon Chairperson's inability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s525_5_20 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.procedure, "Council", "hold regular meetings at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.duty, "designated Department staff member", "give written notice of meetings", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "Chairperson", "call special meetings of Council", ["7 days notice", "specified business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.procedure, "Council", "give at least 7 days notice", [], [], "at least 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.duty, "Council", "set forth meeting purpose in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [⟨.prohibition, "Council", "transact business not specified in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 5⟩, [⟨.duty, "Department and Chairperson", "distribute agenda 7 days before meeting", [], [], "at least 7 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 6⟩, [⟨.power, "Chairperson", "recommend terminating member missing 2 meetings", ["2 consecutive absences"], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "submit written confirmation of good cause", ["meeting missed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s525_5_25 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "Council quorum", "one-third of duly appointed members", [], [], "", "one-third", "", [], ""⟩,
        ⟨.effect, "election of officers quorum", "majority of duly appointed members", [], [], "", "majority", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "subcommittee quorum", "half of appointed subcommittee members", [], [], "", "at least 2 members", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.procedure, "Council and subcommittees", "deliberations governed by Robert's Rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s525_5_30 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "Chairperson", "appoint Standing and Ad Hoc Committees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "approve committee establishment and assignment completion", ["majority action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "submit final reports to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "committee members", "be members of Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "Chairperson", "appoint Nominating Committee at April meeting", [], [], "April meeting", "", "", [], ""⟩,
        ⟨.duty, "Nominating Committee", "present officer slate at June meeting", [], [], "June meeting", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s525_5_35 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Council", "keep written minutes filed with Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.procedure, "Council", "include date, time, and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.procedure, "Council", "record members present or absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.procedure, "Council", "record proposed matters and votes taken", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s525_5_40 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Director or designated staff", "serve as Council's consultant and advisor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "designate staff to assist consultation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_5_45 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Council", "adopt Rules of Procedure", [], [], "within 6 months of meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525_5_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Department", "convene Statewide Foster Care Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "Statewide Foster Care Advisory Council", "provide input on foster care issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "Statewide Foster Care Advisory Council", "identify and recommend foster care solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "Statewide Foster Care Advisory Council", "interpret foster care needs to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.duty, "Statewide Foster Care Advisory Council", "promote statewide exchange of foster information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.duty, "Statewide Foster Care Advisory Council", "participate in statewide and local planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.duty, "Statewide Foster Care Advisory Council", "review and recommend foster policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 6⟩, [⟨.duty, "Statewide Foster Care Advisory Council", "develop recommendations on foster care training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 7⟩, [⟨.duty, "Statewide Foster Care Advisory Council", "review and advise on foster legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "9", some 8⟩, [⟨.duty, "Statewide Foster Care Advisory Council", "recommend improvements to child welfare delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "10", some 9⟩, [⟨.duty, "Statewide Foster Care Advisory Council", "review, approve, monitor regional foster plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s525_99_99 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s527_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.other, "Statewide Youth Advisory Board Act", "cite as title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s527_10 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "Statewide Youth Advisory Board", "consists of elected regional board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.power, "Department or designee", "appoint foster youth aged 14 to 21", [], [], "", "14 to 21 years old", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s527_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.procedure, "regional youth advisory boards", "hold regular monthly meetings", [], [], "", "monthly", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.procedure, "Statewide Youth Advisory Board", "meet at least 5 times annually", [], [], "", "at least 5 times", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "Director or designee", "meet quarterly with Statewide Board", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.procedure, "Department or designee", "determine meeting locations, dates, and times", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s527_20 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Department or designee", "manage boards, facilitate meetings, develop bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "provide funding to maintain board operations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "provide boards with FOIA-exempt records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s527_25 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Statewide Youth Advisory Board", "report annually to General Assembly", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s527_30 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "boards", "close meetings to the public", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "boards", "exempt from Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "board records and information", "confidential and exempt from FOIA", [], ["annual report to Assembly"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s527_5 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Department", "maintain Statewide and regional youth boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional youth advisory board", "determine service provision with Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Statewide Youth Advisory Board", "advise Department and General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "Statewide Youth Advisory Board", "provide youth perspective to Department, Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "Statewide Youth Advisory Board", "identify and recommend foster solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "Statewide Youth Advisory Board", "review and advise on foster legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "Statewide Youth Advisory Board", "review and recommend foster policies, training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s530_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "General Assembly", "cite Act as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_10 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "Department", "establish Residential Services Construction Grant Program", [], [], "", "", "consultation with Board", [], ""⟩,
        ⟨.power, "Department", "make grants to eligible residential providers", [], [], "", "", "pursuant to allocation plan", [], ""⟩,
        ⟨.duty, "Department", "operate Program within total fiscal appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Program grants", "construct, renovate, or support capital enhancements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s530_15 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "grant recipient", "be contracted residential services provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_20 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.permission, "grant recipient", "acquire new physical location for residential services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.permission, "grant recipient", "construct or renovate licensed residential services sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.permission, "grant recipient", "support capital rate enhancements for capital projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s530_25 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "grant recipient", "submit progress report to Department", [], [], "within 60 days after year 1", "", "", [], ""⟩,
        ⟨.power, "Department", "assist grant recipient in meeting goals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s530_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "_1", some 0⟩, [⟨.definition, "Board", "Illinois Capital Development Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_2", some 1⟩, [⟨.definition, "Department", "Illinois Department of Children and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_3", some 2⟩, [⟨.definition, "Residential services", "licensed and purchased care for qualifying children", [], [], "", "under 22 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s530_99 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.purpose, "General Assembly", "cite Act as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s535_10 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Department", "establish rules to ensure compliance with Section 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "rules", "include procedures for notifying violators of Section 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "rules", "include procedures for issuing written warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.duty, "rules", "include procedures for notifying IDFPR of violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "report physician without prior written warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.duty, "rules", "include procedures for notifying DPH of violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "report facility without prior written warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.duty, "rules", "include procedures for notifying guardian ad litem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 5⟩, [⟨.duty, "rules", "include procedures for notifying licensing division", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s535_15 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "Department", "submit annual report to General Assembly", [], [], "no later than December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "Department annual report", "include number of Section 5 rule violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "Department annual report", "include number of Section 10(b) warnings issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.duty, "Department annual report", "include number of physicians issued warnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.duty, "Department annual report", "include number of physicians reported to IDFPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/5", some 5⟩, [⟨.duty, "Department annual report", "include number of facilities reported to DPH", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/6", some 6⟩, [⟨.duty, "Department annual report", "include number of facilities facing licensing complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/7", some 7⟩, [⟨.duty, "Department annual report", "include recommendations for legislative or rule changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 8⟩, [⟨.procedure, "Department", "satisfy reporting requirement by filing specified copies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s535_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.purpose, "General Assembly", "find mental illnesses can be severely debilitating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.purpose, "General Assembly", "find psychotropic medications can be effective treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.purpose, "General Assembly", "find psychotropic medications pose risks and side effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.purpose, "General Assembly", "find minors cannot consent to medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 4⟩, [⟨.purpose, "General Assembly", "find medical treatment requires parental or authorized consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 5⟩, [⟨.purpose, "General Assembly", "find Department responsible for providing informed consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 6⟩, [⟨.purpose, "General Assembly", "find child health depends on appropriate standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s535_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Department", "promulgate final rules governing psychotropic medications", [], [], "on or before October 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "Department rules", "include Department's role for youth in facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "Department rules", "include provisions for youth in residential settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "Department rules", "include provisions for youth in psychiatric hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.duty, "Department rules", "include provisions on emergency psychotropic medication use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.duty, "Department rules", "prohibit psychotropic medications as punishment or convenience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.establishment, "Department rules", "create committee to review approved medication materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 6⟩, [⟨.duty, "Department rules", "include provisions on qualifications of consenting employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h", some 7⟩, [⟨.duty, "Department rules", "include provisions regarding training and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i", some 8⟩, [⟨.duty, "Department rules", "provide procedures for reviewing youth's medication concerns", [], ["inconsistent with MHDD Code"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j", some 9⟩, [], true⟩,
    ⟨⟨x100, "j/1", some 10⟩, [⟨.duty, "service plans", "identify administered psychotropic medications by name, dosage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/2", some 11⟩, [⟨.duty, "service plans", "include benefits of psychotropic medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j/3", some 12⟩, [⟨.duty, "service plans", "include negative side effects of psychotropic medication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s535_99 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.purpose, "General Assembly", "cite Act as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_10 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "_1", some 0⟩, [⟨.definition, "Family income", "sum of annual earnings less child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_2", some 1⟩, [⟨.definition, "Serious mental illness", "diagnosis set forth in most current DSM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_3", some 2⟩, [⟨.definition, "Serious emotional disturbance", "diagnosable disorder resulting in functional impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_4", some 3⟩, [⟨.definition, "Child or youth at risk", "child whose parents refuse return home", [], ["evidence of abuse or neglect"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s540_15 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "named State agencies", "enter into interagency agreement preventing custody relinquishment", [], [], "within 180 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "interagency agreement", "require agencies to establish clinical review team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1", some 1⟩, [], true⟩,
    ⟨⟨x104, "_1/1", some 2⟩, [⟨.duty, "interagency agreement", "require families to exhaust private insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/2", some 3⟩, [⟨.duty, "interagency agreement", "establish cost sharing based on ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/3", some 4⟩, [⟨.duty, "interagency agreement", "perform crisis stabilization assessment and care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1/4", some 7⟩, [⟨.duty, "interagency agreement", "set criteria for short-term crisis stabilization services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 8⟩, [⟨.duty, "named State agencies", "enter into 5-year extension of agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s540_20 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "Department annual report", "include number of relinquished children and youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "Department annual report", "include length of treatment and termination status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 4⟩, [⟨.duty, "interagency agreement", "require reporting number of intercepted children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 5⟩, [⟨.duty, "interagency agreement", "require reporting duration of stabilization services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 6⟩, [⟨.duty, "interagency agreement", "require reporting number of families failing stabilization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s540_25 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "qualifying child under 18", "emergency access to Family Support Program", [], [], "for 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s540_30 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.appropriation, "Department of Healthcare and Family Services", "use unspent funds for transition bed services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "pay for transition bed services capacity", [], [], "beginning in fiscal year 2019", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "develop transition bed capacity across State regions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "develop plan for increasing transition bed capacity", [], [], "within 60 days after amendatory Act", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "submit plan report to General Assembly", [], [], "within 90 days after amendatory Act", "", "", [], ""⟩,
        ⟨.procedure, "Department of Healthcare and Family Services", "file report in electronic form only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "Department", "increase guaranteed residential bed capacity", [], [], "within 30 days after amendatory Act", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s540_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "Act", "establish pathway for services preventing custody relinquishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "General Assembly", "cite Act as specified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_10 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Department of Children and Family Services", "develop written strategic plan for residential treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Children and Family Services", "ensure planning process is transparent and participatory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_15 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "Department of Children and Family Services", "finalize and publish strategic plan", [], [], "within 1 year after effective date", "", "", [], ""⟩,
        ⟨.duty, "Department of Children and Family Services", "revise plan incorporating rate study recommendations", [], [], "within 6 months after study complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.duty, "Department of Children and Family Services", "include benchmarks and implementation timeline in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "Department of Children and Family Services", "include resource-obtaining strategy in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.duty, "Department of Children and Family Services", "include ongoing stakeholder engagement in plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s545_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.purpose, "General Assembly", "find residential treatment beds eliminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.purpose, "General Assembly", "find evidence-based alternatives have not met need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.purpose, "General Assembly", "find residential treatment and foster care critical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.purpose, "General Assembly", "find timely and competent treatment imperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.purpose, "General Assembly", "find staff retention significant barrier to beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.purpose, "General Assembly", "find community providers have high turnover rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 6⟩, [⟨.purpose, "General Assembly", "find turnover linked to poor child outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 7⟩, [], true⟩,
    ⟨⟨x112, "_1", some 8⟩, [], true⟩,
    ⟨⟨x112, "_1/A", some 9⟩, [⟨.purpose, "General Assembly", "find youth waiting long in temporary settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/B", some 10⟩, [⟨.purpose, "General Assembly", "find youth kept beyond medical necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/C", some 11⟩, [⟨.purpose, "General Assembly", "find youth denied admission to psychiatric units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "_1/D", some 12⟩, [⟨.purpose, "General Assembly", "find youth sent to out-of-state facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s55_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.other, "State Agency Student Worker Opportunity Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_10 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "State agency", "notify specified departments of intern openings and document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "specified departments", "notify qualified applicants of openings and document", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "_1", some 0⟩, [⟨.definition, "Court-involved youth", "individual committed to and released from juvenile custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_2", some 1⟩, [⟨.definition, "Homeless youth", "verified homeless individual up to 21 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_3", some 2⟩, [⟨.definition, "Qualified applicant", "individual 21 or younger qualified and system-involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "_4", some 6⟩, [⟨.definition, "State agency", "all executive branch boards commissions and agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6]⟩

noncomputable def c_s605_605_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "Article 605", "Department of Commerce and Economic Opportunity Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_605_10 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Department", "exercise powers and duties enumerated in following Sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_605_100 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Department", "assume powers and responsibilities of former Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former Department personnel and property", "transferred to Department without affecting employee rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_605_1005 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Department", "create energy technology transfer incentive programs", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.definition, "public institutions of higher education", "meaning under Section 1 Board of Higher Education Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public utility", "meaning under Section 3-105 Public Utilities Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electric cooperative", "meaning under Section 3-119 Public Utilities Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State agency", "meaning under Section 1-10 Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "federal agency", "meaning under Section 551 federal Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s510_510_15, c_s510_510_20, c_s510_510_25, c_s510_510_30, c_s510_510_35, c_s510_510_5, c_s510_510_95, c_s5110_1, c_s5110_10, c_s5110_15, c_s5110_20, c_s5110_25, c_s5110_30, c_s5110_35, c_s5110_5, c_s5110_97, c_s5110_99, c_s5125_1, c_s5125_10, c_s5125_15, c_s5125_20, c_s5125_25, c_s5125_30, c_s5125_35, c_s5125_40, c_s5125_45, c_s5125_5, c_s5125_50, c_s5130_1, c_s5130_10, c_s5130_15, c_s5130_20, c_s5130_25, c_s5130_30, c_s5130_5, c_s5130_97, c_s5130_99, c_s5145_1, c_s5145_10, c_s5145_15, c_s5145_20, c_s5145_5, c_s5145_99, c_s515_1, c_s515_10, c_s515_15, c_s515_20, c_s515_25, c_s515_30, c_s515_35, c_s515_40, c_s515_5, c_s515_999, c_s5170_100_1, c_s5170_100_5, c_s5170_100_90, c_s5170_999_99, c_s520_1_1, c_s520_1_10, c_s520_1_15, c_s520_1_20, c_s520_1_25, c_s520_1_30, c_s520_1_5, c_s520_99_99, c_s521_1, c_s521_10, c_s521_5, c_s522_1, c_s522_5, c_s522_99, c_s525_5_1, c_s525_5_10, c_s525_5_15, c_s525_5_20, c_s525_5_25, c_s525_5_30, c_s525_5_35, c_s525_5_40, c_s525_5_45, c_s525_5_5, c_s525_99_99, c_s527_1, c_s527_10, c_s527_15, c_s527_20, c_s527_25, c_s527_30, c_s527_5, c_s530_1, c_s530_10, c_s530_15, c_s530_20, c_s530_25, c_s530_5, c_s530_99, c_s535_1, c_s535_10, c_s535_15, c_s535_2, c_s535_5, c_s535_99, c_s540_1, c_s540_10, c_s540_15, c_s540_20, c_s540_25, c_s540_30, c_s540_5, c_s545_1, c_s545_10, c_s545_15, c_s545_5, c_s55_1, c_s55_10, c_s55_5, c_s605_605_1, c_s605_605_10, c_s605_605_100, c_s605_605_1005]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s510_510_15, c_s510_510_20, c_s510_510_25, c_s510_510_30, c_s510_510_35, c_s510_510_5, c_s510_510_95, c_s5110_1, c_s5110_10, c_s5110_15, c_s5110_20, c_s5110_25, c_s5110_30, c_s5110_35, c_s5110_5, c_s5110_97, c_s5110_99, c_s5125_1, c_s5125_10, c_s5125_15, c_s5125_20, c_s5125_25, c_s5125_30, c_s5125_35, c_s5125_40, c_s5125_45, c_s5125_5, c_s5125_50, c_s5130_1, c_s5130_10, c_s5130_15, c_s5130_20, c_s5130_25, c_s5130_30, c_s5130_5, c_s5130_97, c_s5130_99, c_s5145_1, c_s5145_10, c_s5145_15, c_s5145_20, c_s5145_5, c_s5145_99, c_s515_1, c_s515_10, c_s515_15, c_s515_20, c_s515_25, c_s515_30, c_s515_35, c_s515_40, c_s515_5, c_s515_999, c_s5170_100_1, c_s5170_100_5, c_s5170_100_90, c_s5170_999_99, c_s520_1_1, c_s520_1_10, c_s520_1_15, c_s520_1_20, c_s520_1_25, c_s520_1_30, c_s520_1_5, c_s520_99_99, c_s521_1, c_s521_10, c_s521_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s522_1, c_s522_5, c_s522_99, c_s525_5_1, c_s525_5_10, c_s525_5_15, c_s525_5_20, c_s525_5_25, c_s525_5_30, c_s525_5_35, c_s525_5_40, c_s525_5_45, c_s525_5_5, c_s525_99_99, c_s527_1, c_s527_10, c_s527_15, c_s527_20, c_s527_25, c_s527_30, c_s527_5, c_s530_1, c_s530_10, c_s530_15, c_s530_20, c_s530_25, c_s530_5, c_s530_99, c_s535_1, c_s535_10, c_s535_15, c_s535_2, c_s535_5, c_s535_99, c_s540_1, c_s540_10, c_s540_15, c_s540_20, c_s540_25, c_s540_30, c_s540_5, c_s545_1, c_s545_10, c_s545_15, c_s545_5, c_s55_1, c_s55_10, c_s55_5, c_s605_605_1, c_s605_605_10, c_s605_605_100, c_s605_605_1005].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T20.N13
