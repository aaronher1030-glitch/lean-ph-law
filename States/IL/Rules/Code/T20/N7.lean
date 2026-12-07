import UsLaw.Kernel.Norm
import States.IL.Code.T20.S11
import States.IL.Code.T20.S12

namespace States.IL.Rules.Code.T20.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T20.«s3990_4»
noncomputable abbrev x1 : Sec := States.IL.Code.T20.«s3990_5»
noncomputable abbrev x2 : Sec := States.IL.Code.T20.«s3990_6»
noncomputable abbrev x3 : Sec := States.IL.Code.T20.«s3990_7»
noncomputable abbrev x4 : Sec := States.IL.Code.T20.«s3990_8»
noncomputable abbrev x5 : Sec := States.IL.Code.T20.«s3990_9»
noncomputable abbrev x6 : Sec := States.IL.Code.T20.«s4000_1»
noncomputable abbrev x7 : Sec := States.IL.Code.T20.«s4000_2»
noncomputable abbrev x8 : Sec := States.IL.Code.T20.«s4000_3»
noncomputable abbrev x9 : Sec := States.IL.Code.T20.«s4000_4»
noncomputable abbrev x10 : Sec := States.IL.Code.T20.«s4000_5»
noncomputable abbrev x11 : Sec := States.IL.Code.T20.«s4000_6»
noncomputable abbrev x12 : Sec := States.IL.Code.T20.«s4005_1»
noncomputable abbrev x13 : Sec := States.IL.Code.T20.«s4005_2»
noncomputable abbrev x14 : Sec := States.IL.Code.T20.«s4005_3»
noncomputable abbrev x15 : Sec := States.IL.Code.T20.«s4005_4»
noncomputable abbrev x16 : Sec := States.IL.Code.T20.«s4005_5»
noncomputable abbrev x17 : Sec := States.IL.Code.T20.«s4005_6»
noncomputable abbrev x18 : Sec := States.IL.Code.T20.«s4005_7»
noncomputable abbrev x19 : Sec := States.IL.Code.T20.«s4005_8»
noncomputable abbrev x20 : Sec := States.IL.Code.T20.«s4005_8.6»
noncomputable abbrev x21 : Sec := States.IL.Code.T20.«s4007_1»
noncomputable abbrev x22 : Sec := States.IL.Code.T20.«s4007_10»
noncomputable abbrev x23 : Sec := States.IL.Code.T20.«s4007_15»
noncomputable abbrev x24 : Sec := States.IL.Code.T20.«s4007_49»
noncomputable abbrev x25 : Sec := States.IL.Code.T20.«s4007_5»
noncomputable abbrev x26 : Sec := States.IL.Code.T20.«s4010_2001»
noncomputable abbrev x27 : Sec := States.IL.Code.T20.«s4010_2002»
noncomputable abbrev x28 : Sec := States.IL.Code.T20.«s4010_2003»
noncomputable abbrev x29 : Sec := States.IL.Code.T20.«s4010_2004»
noncomputable abbrev x30 : Sec := States.IL.Code.T20.«s4010_2004.5»
noncomputable abbrev x31 : Sec := States.IL.Code.T20.«s4010_2005»
noncomputable abbrev x32 : Sec := States.IL.Code.T20.«s4010_2006»
noncomputable abbrev x33 : Sec := States.IL.Code.T20.«s4010_2007»
noncomputable abbrev x34 : Sec := States.IL.Code.T20.«s4026_1»
noncomputable abbrev x35 : Sec := States.IL.Code.T20.«s4026_10»
noncomputable abbrev x36 : Sec := States.IL.Code.T20.«s4026_15»
noncomputable abbrev x37 : Sec := States.IL.Code.T20.«s4026_16»
noncomputable abbrev x38 : Sec := States.IL.Code.T20.«s4026_17»
noncomputable abbrev x39 : Sec := States.IL.Code.T20.«s4026_18»
noncomputable abbrev x40 : Sec := States.IL.Code.T20.«s4026_19»
noncomputable abbrev x41 : Sec := States.IL.Code.T20.«s4026_20»
noncomputable abbrev x42 : Sec := States.IL.Code.T20.«s4026_5»
noncomputable abbrev x43 : Sec := States.IL.Code.T20.«s4026_99»
noncomputable abbrev x44 : Sec := States.IL.Code.T20.«s4028_1»
noncomputable abbrev x45 : Sec := States.IL.Code.T20.«s4028_10»
noncomputable abbrev x46 : Sec := States.IL.Code.T20.«s4028_15»
noncomputable abbrev x47 : Sec := States.IL.Code.T20.«s4028_5»
noncomputable abbrev x48 : Sec := States.IL.Code.T20.«s4028_99»
noncomputable abbrev x49 : Sec := States.IL.Code.T20.«s4030_0.01»
noncomputable abbrev x50 : Sec := States.IL.Code.T20.«s4030_1»
noncomputable abbrev x51 : Sec := States.IL.Code.T20.«s4030_2»
noncomputable abbrev x52 : Sec := States.IL.Code.T20.«s4030_3»
noncomputable abbrev x53 : Sec := States.IL.Code.T20.«s4030_4»
noncomputable abbrev x54 : Sec := States.IL.Code.T20.«s4030_5»
noncomputable abbrev x55 : Sec := States.IL.Code.T20.«s4030_7»
noncomputable abbrev x56 : Sec := States.IL.Code.T20.«s4040_1»
noncomputable abbrev x57 : Sec := States.IL.Code.T20.«s4040_10»
noncomputable abbrev x58 : Sec := States.IL.Code.T20.«s4040_15»
noncomputable abbrev x59 : Sec := States.IL.Code.T20.«s4040_5»
noncomputable abbrev x60 : Sec := States.IL.Code.T20.«s4040_99»
noncomputable abbrev x61 : Sec := States.IL.Code.T20.«s405_119»
noncomputable abbrev x62 : Sec := States.IL.Code.T20.«s405_405-1»
noncomputable abbrev x63 : Sec := States.IL.Code.T20.«s405_405-10»
noncomputable abbrev x64 : Sec := States.IL.Code.T20.«s405_405-100»
noncomputable abbrev x65 : Sec := States.IL.Code.T20.«s405_405-101»
noncomputable abbrev x66 : Sec := States.IL.Code.T20.«s405_405-105»
noncomputable abbrev x67 : Sec := States.IL.Code.T20.«s405_405-110»
noncomputable abbrev x68 : Sec := States.IL.Code.T20.«s405_405-115»
noncomputable abbrev x69 : Sec := States.IL.Code.T20.«s405_405-119»
noncomputable abbrev x70 : Sec := States.IL.Code.T20.«s405_405-120»
noncomputable abbrev x71 : Sec := States.IL.Code.T20.«s405_405-121»
noncomputable abbrev x72 : Sec := States.IL.Code.T20.«s405_405-122»
noncomputable abbrev x73 : Sec := States.IL.Code.T20.«s405_405-123»
noncomputable abbrev x74 : Sec := States.IL.Code.T20.«s405_405-123~dup2»
noncomputable abbrev x75 : Sec := States.IL.Code.T20.«s405_405-124»
noncomputable abbrev x76 : Sec := States.IL.Code.T20.«s405_405-125»
noncomputable abbrev x77 : Sec := States.IL.Code.T20.«s405_405-135»
noncomputable abbrev x78 : Sec := States.IL.Code.T20.«s405_405-15»
noncomputable abbrev x79 : Sec := States.IL.Code.T20.«s405_405-190»
noncomputable abbrev x80 : Sec := States.IL.Code.T20.«s405_405-200»
noncomputable abbrev x81 : Sec := States.IL.Code.T20.«s405_405-210»
noncomputable abbrev x82 : Sec := States.IL.Code.T20.«s405_405-215»
noncomputable abbrev x83 : Sec := States.IL.Code.T20.«s405_405-216»
noncomputable abbrev x84 : Sec := States.IL.Code.T20.«s405_405-217»
noncomputable abbrev x85 : Sec := States.IL.Code.T20.«s405_405-220»
noncomputable abbrev x86 : Sec := States.IL.Code.T20.«s405_405-230»
noncomputable abbrev x87 : Sec := States.IL.Code.T20.«s405_405-240»
noncomputable abbrev x88 : Sec := States.IL.Code.T20.«s405_405-25»
noncomputable abbrev x89 : Sec := States.IL.Code.T20.«s405_405-270»
noncomputable abbrev x90 : Sec := States.IL.Code.T20.«s405_405-272»
noncomputable abbrev x91 : Sec := States.IL.Code.T20.«s405_405-275»
noncomputable abbrev x92 : Sec := States.IL.Code.T20.«s405_405-280»
noncomputable abbrev x93 : Sec := States.IL.Code.T20.«s405_405-285»
noncomputable abbrev x94 : Sec := States.IL.Code.T20.«s405_405-290»
noncomputable abbrev x95 : Sec := States.IL.Code.T20.«s405_405-292»
noncomputable abbrev x96 : Sec := States.IL.Code.T20.«s405_405-293»
noncomputable abbrev x97 : Sec := States.IL.Code.T20.«s405_405-295»
noncomputable abbrev x98 : Sec := States.IL.Code.T20.«s405_405-30»
noncomputable abbrev x99 : Sec := States.IL.Code.T20.«s40_1»
noncomputable abbrev x100 : Sec := States.IL.Code.T20.«s40_10»
noncomputable abbrev x101 : Sec := States.IL.Code.T20.«s40_15»
noncomputable abbrev x102 : Sec := States.IL.Code.T20.«s40_20»
noncomputable abbrev x103 : Sec := States.IL.Code.T20.«s40_5»
noncomputable abbrev x104 : Sec := States.IL.Code.T20.«s40_99»
noncomputable abbrev x105 : Sec := States.IL.Code.T20.«s4050_1»
noncomputable abbrev x106 : Sec := States.IL.Code.T20.«s4050_10»
noncomputable abbrev x107 : Sec := States.IL.Code.T20.«s4050_15»
noncomputable abbrev x108 : Sec := States.IL.Code.T20.«s4050_20»
noncomputable abbrev x109 : Sec := States.IL.Code.T20.«s4050_25»
noncomputable abbrev x110 : Sec := States.IL.Code.T20.«s4050_30»
noncomputable abbrev x111 : Sec := States.IL.Code.T20.«s4050_5»
noncomputable abbrev x112 : Sec := States.IL.Code.T20.«s4050_7»
noncomputable abbrev x113 : Sec := States.IL.Code.T20.«s405_405-300»
noncomputable abbrev x114 : Sec := States.IL.Code.T20.«s405_405-305»
noncomputable abbrev x115 : Sec := States.IL.Code.T20.«s405_405-310»
noncomputable abbrev x116 : Sec := States.IL.Code.T20.«s405_405-315»
noncomputable abbrev x117 : Sec := States.IL.Code.T20.«s405_405-317»
noncomputable abbrev x118 : Sec := States.IL.Code.T20.«s405_405-320»
noncomputable abbrev x119 : Sec := States.IL.Code.T20.«s405_405-325»

noncomputable def c_s3990_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.establishment, "Board of Directors", "govern and operate Alliance", [], [], "", "11 members", "", [], ""⟩,
        ⟨.permission, "ex officio member", "designate representative to attend meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "Governor", "appoint 7 public members with Senate advice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Governor", "vacancy occurs upon resignation, death, conviction, removal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove public member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "fill vacancy within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Governor", "make temporary appointments when Senate not in session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.prohibition, "Board of Directors", "more than 4 public members of same party", [], [], "", "max 4", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.effect, "public members", "serve 4-year staggered terms", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.prohibition, "public member", "serve as Director over 10 years aggregate", [], [], "", "10 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3990_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Board of Directors", "meet at least quarterly", [], [], "no less than quarterly", "", "", [], ""⟩,
        ⟨.power, "Chairman", "call special meetings on 48 hours notice", [], [], "no less than 48 hours", "", "", [], ""⟩,
        ⟨.duty, "Chairman", "convene special meeting upon majority request", [], [], "72 hours prior notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "majority of all members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Directors", "act by majority vote of all Directors", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3990_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "members of Board", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of Board", "reimbursement for necessary and actual expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3990_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Board of Directors", "elect public member as Chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "Board of Directors", "select Treasurer and Secretary serving at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.power, "Board of Directors", "select non-Director Executive Director serving at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "serve as chief administrative officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "attend all Board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "absence of Executive Director", "does not invalidate Board action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Directors", "set compensation of Executive Director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3990_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "officers and Executive Director", "take constitutional oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alliance", "execute surety bond for Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Alliance", "require new bond for Treasurer at any time", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sureties", "loss from failure of approved depository", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alliance", "file oaths and Treasurer's bond in principal office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3990_9 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Board", "appoint and employ necessary personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish regulations against arbitrary discharge and merit-based", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "unlawful discrimination or discrimination based on politics", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Alliance", "subject to Illinois Human Rights Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alliance", "develop and file affirmative action program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "Board", "organize staff, fix compensation, regulate travel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4000_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.other, "General Assembly", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4000_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "General Assembly", "promote development of minority males", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4000_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "General Assembly", "creates special task force on minority males", [], [], "", "", "", [], ""⟩,
        ⟨.power, "President of the Senate", "appoint 2 task force members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.power, "minority leader of the Senate", "appoint 2 task force members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.power, "Speaker of the House", "appoint 2 task force members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.power, "minority leader of the House", "appoint 2 task force members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint 5 public task force members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.power, "Citizens Council on Children", "appoint 1 task force representative", [], [], "", "1 representative", "", [], ""⟩,
        ⟨.power, "Citizens Council on Economic Development", "appoint 1 task force representative", [], [], "", "1 representative", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4000_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "task force", "deliver initial report to General Assembly", [], [], "before March 1, 1993", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4000_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "task force", "deliver final report to General Assembly", [], [], "before October 1, 1991", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4000_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.other, "General Assembly", "effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4005_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.other, "General Assembly", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4005_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "General Assembly", "prevent vehicle hijacking and theft; improve enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4005_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.definition, "Council", "Illinois Vehicle Hijacking and Motor Vehicle Theft Prevention Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b-2", some 2⟩, [⟨.definition, "Director", "Director of Secretary of State Department of Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b-5", some 3⟩, [⟨.definition, "Police", "Secretary of State Department of Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b-7", some 4⟩, [⟨.definition, "Secretary", "Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.definition, "Trust Fund", "Vehicle Hijacking and Motor Vehicle Theft Prevention Trust Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4005_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "General Assembly", "creates Vehicle Hijacking Council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Director", "Chairman of Council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "appoint 7 members for up to 4 years", [], [], "max 4 years", "7 members", "", [], ""⟩,
        ⟨.duty, "Council", "meet at least quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4005_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "Council members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Council members", "reimbursement for reasonable expenses incurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4005_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Secretary", "employ personnel pursuant to Illinois Personnel Code", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "organize staff to effectuate Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4005_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "Council", "receive, allocate, and spend funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "Council", "make grants to deter metal theft and vehicle hijacking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "Council", "assess scope of vehicle hijacking and conduct impact analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "Council", "develop statewide plans to combat vehicle hijacking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.duty, "Council", "coordinate interagency vehicle hijacking enforcement plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.power, "Council", "adopt rules to effectuate Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.duty, "Council", "report annually on Council activities", [], [], "annually on or before January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 7⟩, [⟨.power, "Council", "exercise necessary powers to effectuate Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Council", "subpoena or arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 8⟩, [⟨.duty, "Council", "fund electronic motor vehicle insurance verification program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4005_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates Trust Fund in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "administer Trust Fund at Council direction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit interest earned into Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "Trust Fund money", "not considered general revenue of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.appropriation, "Council", "use Trust Fund only to effectuate Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "transfer Trust Fund to General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "private passenger motor vehicle insurers", "pay annual fee into Trust Fund", [], [], "annually before April 1", "$1.00 per earned car year", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [], true⟩,
    ⟨⟨x19, "e/1", some 5⟩, [⟨.appropriation, "Secretary", "pay Council and Trust Fund administration costs", [], [], "", "max 10% of annual collections", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2", some 6⟩, [], true⟩,
    ⟨⟨x19, "e/_1", some 7⟩, [], true⟩,
    ⟨⟨x19, "e/_1/A", some 8⟩, [⟨.appropriation, "Council", "fund agencies to reduce vehicle hijacking and theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/_1/B", some 9⟩, [⟨.appropriation, "Council", "fund entities for vehicle theft reduction programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/_1/C", some 10⟩, [⟨.appropriation, "Council", "fund public education on vehicle hijacking and theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/_1/D", some 11⟩, [⟨.appropriation, "Council", "fund plans and projects achieving Act purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/3", some 12⟩, [⟨.appropriation, "Secretary", "fund electronic insurance verification program", [], [], "beginning of each calendar year", "max 10% of collections", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 13⟩, [⟨.right, "contributing insurers", "non-retroactive property interest in unexpended money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 14⟩, [⟨.procedure, "State", "return balance to insurers proportionally upon dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4005_8_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "private passenger motor vehicle insurers", "pay annual fee to Department of Insurance", [], [], "annually before April 1", "$4 per earned car year", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "deposit collections into specified law enforcement funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4007_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.other, "General Assembly", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4007_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "_1", some 0⟩, [⟨.definition, "Disability", "characteristic causing functional limitations in 3+ areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_2", some 1⟩, [], true⟩,
    ⟨⟨x22, "_2/1", some 2⟩, [⟨.definition, "State human services agency", "Citizens Council on Mental Health and Developmental Disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_2/2", some 3⟩, [⟨.definition, "State human services agency", "Advisory councils under Illinois Human Rights Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_2/3", some 4⟩, [⟨.definition, "State human services agency", "Guardianship and Advocacy Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_2/4", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4007_15 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "State human services agencies", "include disabled persons on advisory boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "funded community based agencies", "include disabled persons on governing boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "legislative commissions", "include disabled persons on advisory assemblies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.duty, "advisory entities", "include disabled persons on standards-setting boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4007_49 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.other, "General Assembly", "effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4007_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.purpose, "General Assembly", "recognizes contribution of disabled persons to decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.purpose, "General Assembly", "meaningful opportunities for disabled persons to contribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.purpose, "General Assembly", "services should be responsive to diverse characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.purpose, "General Assembly", "opportunities should provide adequate information for participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4010_2001 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.other, "General Assembly", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4010_2002 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a", some 0⟩, [⟨.definition, "Council", "Illinois Council on Developmental Disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.definition, "Chairperson", "chairperson of Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.definition, "Director", "director of Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [], true⟩,
    ⟨⟨x27, "d/1", some 4⟩, [⟨.definition, "Developmental disability", "severe chronic disability attributable to impairments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/2", some 5⟩, [⟨.definition, "Developmental disability", "disability manifested before age 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/3", some 6⟩, [⟨.definition, "Developmental disability", "disability likely to continue indefinitely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/4", some 7⟩, [⟨.definition, "Developmental disability", "disability resulting in substantial functional limitations", [], [], "", "3 or more major life areas", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/5", some 8⟩, [⟨.definition, "Developmental disability", "disability reflecting need for lifelong services; infant delay criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4010_2003 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.establishment, "General Assembly", "creates Illinois Council on Developmental Disabilities", [], [], "", "29 members", "", [], ""⟩,
        ⟨.duty, "Council", "perform functions under federal and State law", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Council", "receive and disburse federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Council", "receive funds from any public or private source", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4010_2004 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Council", "composed of 38 voting members", [], [], "", "38 voting members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint 27 members representing service consumers", [], [], "", "27 members", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "Council", "eleven specified agency heads or designees serve", [], [], "", "11 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "Council", "nineteen members be persons with disabilities or relatives", [], [], "", "19 voting members", "", [], ""⟩,
        ⟨.prohibition, "specified agency employees or owners", "serve as paragraph c members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [⟨.duty, "Governor", "appoint six disabled and six immediate relatives", [], [], "", "at least 12 members", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 4⟩, [⟨.duty, "Governor", "appoint relative or guardian of institutionalized person", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 5⟩, [⟨.duty, "Council", "eight members represent local agencies and groups", [], [], "", "8 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 6⟩, [⟨.duty, "Governor", "consider nominations by advocacy and community organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 7⟩, [⟨.duty, "Governor", "appoint initial members for staggered terms", [], [], "", "8 for 1 yr; 9 for 2; 9 for 3", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members for 3-year terms thereafter", [], [], "terms of 3 years", "", "", [], ""⟩,
        ⟨.prohibition, "member", "serve more than 2 successive terms", [], [], "", "2 successive terms", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 8⟩, [⟨.procedure, "Council", "choose individual terms of office by lot", [], [], "initial meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h", some 9⟩, [⟨.procedure, "Governor", "fill vacancies in same manner as initial", [], [], "remainder of unexpired term", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 10⟩, [⟨.prohibition, "members", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "reimbursement of actual expenses and lost wages", [], [], "", "up to $50 per day", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j", some 11⟩, [⟨.definition, "total membership", "number of voting members excluding vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "simple majority of total membership", "constitutes quorum to transact business", [], ["otherwise in bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "k", some 12⟩, [⟨.duty, "council", "meet at least quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "l", some 13⟩, [⟨.duty, "Director of GOMB", "serve as nonvoting member of council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4010_2004_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "General Assembly", "reduce Council membership through attrition", [], [], "by January 1, 2001", "", "", [], ""⟩,
        ⟨.duty, "Council members", "serve until terms expire", ["10 terms unexpired by 2001-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Council", "membership reasonably represent diversity of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "at least 60% members disabled or relatives", [], [], "", "not less than 60%", "", [], ""⟩,
        ⟨.duty, "Council", "include specified State, local, and nonprofit representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified representative members", "have authority to engage in policy-making", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "specified representative members", "participate in discussions regarding their entities' grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified representative members", "comply with Council conflict of interest provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "Governor", "appoint 17 disabled persons, parents, or relatives", [], [], "", "17 voting members", "", [], ""⟩,
        ⟨.prohibition, "funded agency employees or owners", "serve as subsection b members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [⟨.duty, "Governor", "appoint at least 6 persons with disabilities", [], [], "", "at least 6 members", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [⟨.duty, "Governor", "appoint at least 6 parents, relatives, guardians", [], [], "", "at least 6 members", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [⟨.duty, "Governor", "appoint 5 members from paragraphs 1 and 2", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 7⟩, [⟨.duty, "Governor", "appoint 2 representatives of local groups", [], [], "", "2 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 8⟩, [⟨.duty, "Council", "nine specified agency directors or designees serve", [], [], "", "9 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 9⟩, [⟨.duty, "Director of GOMB", "serve as non-voting member of Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 10⟩, [⟨.duty, "Governor", "provide for timely rotation of members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint Council members for 3-year terms", [], [], "terms of 3 years", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancies for remainder of term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "serve until successors are appointed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "coordinate and provide recommendations for new members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "advise Governor on membership and vacancies", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.prohibition, "member", "serve for more than 2 successive terms", [], [], "", "2 successive terms", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 11⟩, [⟨.prohibition, "members", "receive compensation for their services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "reimbursement of reasonable expenses and lost wages", [], [], "", "up to $50 per day", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 12⟩, [⟨.definition, "total membership", "number of voting members excluding vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "simple majority of total membership", "constitutes quorum to transact business", [], ["otherwise in bylaws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i", some 13⟩, [⟨.duty, "Council", "meet at least quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4010_2005 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Governor", "appoint Council chairperson serving at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "hire, supervise, evaluate, and terminate director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4010_2006 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Council", "serve as advocate for developmentally disabled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "Council", "develop and implement federal State plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-5", some 1⟩, [], true⟩,
    ⟨⟨x32, "a-5/1", some 2⟩, [⟨.duty, "Council", "conduct outreach to obtain services and supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-5/2", some 3⟩, [⟨.duty, "Council", "conduct training regarding support and inclusion goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-5/3", some 4⟩, [⟨.duty, "Council", "provide technical assistance to achieve section goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-5/4", some 5⟩, [⟨.duty, "Council", "support and educate communities regarding access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-5/5", some 6⟩, [⟨.duty, "Council", "conduct inter-agency collaboration and coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-5/6", some 7⟩, [⟨.duty, "Council", "coordinate with other councils and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-5/7", some 8⟩, [⟨.duty, "Council", "conduct barrier elimination and systems redesign activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-5/8", some 9⟩, [⟨.duty, "Council", "provide policymakers with project information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-5/9", some 10⟩, [⟨.duty, "Council", "demonstrate new service approaches for systemic change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a-5/10", some 11⟩, [⟨.duty, "Council", "conduct other advocacy, capacity, and systemic changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 12⟩, [], true⟩,
    ⟨⟨x32, "c", some 13⟩, [⟨.duty, "Council", "advise State agencies, General Assembly, and Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 14⟩, [], true⟩,
    ⟨⟨x32, "e", some 15⟩, [⟨.duty, "Council", "recommend and advocate for public policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 16⟩, [], true⟩,
    ⟨⟨x32, "g", some 17⟩, [⟨.power, "Council", "take reasonable actions to carry out purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "promulgate rules under Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Council", "have cooperation of relevant State agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4010_2007 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "director", "carry out policies and programs of council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "organize and administer council staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4026_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.other, "Act", "cited as Sex Offender Management Board Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4026_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "Board", "Sex Offender Management Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.definition, "Sex offender", "person convicted of sex offense or declared dangerous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 3⟩, [⟨.definition, "Sex offense", "indecent solicitation of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 4⟩, [⟨.definition, "Sex offense", "indecent solicitation of adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 5⟩, [⟨.definition, "Sex offense", "public indecency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/4", some 6⟩, [⟨.definition, "Sex offense", "sexual exploitation of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/5", some 7⟩, [⟨.definition, "Sex offense", "sexual relations within families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/6", some 8⟩, [⟨.definition, "Sex offense", "promoting commercial sexual exploitation of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/7", some 9⟩, [⟨.definition, "Sex offense", "keeping commercial sexual exploitation place of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/8", some 10⟩, [⟨.definition, "Sex offense", "patronizing sexually exploited child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/9", some 11⟩, [⟨.definition, "Sex offense", "juvenile pimping of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/10", some 12⟩, [⟨.definition, "Sex offense", "exploitation of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/11", some 13⟩, [⟨.definition, "Sex offense", "child sexual abuse material or child pornography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/11.5", some 14⟩, [⟨.definition, "Sex offense", "aggravated child pornography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/12", some 15⟩, [⟨.definition, "Sex offense", "harmful material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/13", some 16⟩, [⟨.definition, "Sex offense", "criminal sexual assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/13.5", some 17⟩, [⟨.definition, "Sex offense", "grooming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/14", some 18⟩, [⟨.definition, "Sex offense", "aggravated criminal sexual assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/14.5", some 19⟩, [⟨.definition, "Sex offense", "traveling to meet minor or child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/15", some 20⟩, [⟨.definition, "Sex offense", "predatory criminal sexual assault of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/16", some 21⟩, [⟨.definition, "Sex offense", "criminal sexual abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/17", some 22⟩, [⟨.definition, "Sex offense", "aggravated criminal sexual abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/18", some 23⟩, [⟨.definition, "Sex offense", "ritualized abuse of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/19", some 24⟩, [⟨.definition, "Sex offense", "attempt to commit enumerated sex offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/20", some 25⟩, [⟨.definition, "Sex offense", "felony offense that is sexually motivated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 26⟩, [⟨.definition, "Management", "treatment and supervision conforming to Board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 27⟩, [⟨.definition, "Sexually motivated", "offense facts indicating sexual nature or intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 28⟩, [⟨.definition, "Sex offender evaluator", "person licensed to conduct evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 29⟩, [⟨.definition, "Sex offender treatment provider", "person licensed to provide treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 30⟩, [⟨.definition, "Associate sex offender provider", "person licensed to provide supervised evaluations/treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s4026_15 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.establishment, "State of Illinois", "create Sex Offender Management Board", [], [], "", "22 members", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.establishment, "Governor", "appoint one Board member representing Probation Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.establishment, "Governor", "appoint one Board member representing Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [⟨.establishment, "Governor", "appoint one Board member representing Juvenile Justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [⟨.establishment, "Governor", "appoint one Board member representing Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [⟨.establishment, "Governor", "appoint one Board member representing State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/6", some 6⟩, [⟨.establishment, "Governor", "appoint one Board member representing Children and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/7", some 7⟩, [⟨.establishment, "Attorney General", "appoint one member representing Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/8", some 8⟩, [⟨.establishment, "Attorney General", "appoint one mental health professional member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/9", some 9⟩, [⟨.establishment, "Attorney General", "appoint two State's Attorneys members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/10", some 10⟩, [⟨.establishment, "Director of Administrative Office", "serve or designate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/11", some 11⟩, [⟨.establishment, "Cook County State's Attorney", "serve or designate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/12", some 12⟩, [⟨.establishment, "Director of Appellate Prosecutor", "serve or designate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/13", some 13⟩, [⟨.establishment, "Cook County Public Defender", "serve or designate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/14", some 14⟩, [⟨.establishment, "Governor", "appoint two law enforcement members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/15", some 15⟩, [⟨.establishment, "Attorney General", "appoint two sexual assault expert members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/16", some 16⟩, [⟨.establishment, "State Appellate Defender", "serve or designate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/17", some 17⟩, [⟨.establishment, "Governor", "appoint Polygraph Society President or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/18", some 18⟩, [⟨.establishment, "Authority Executive Director", "serve or designate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/19", some 19⟩, [⟨.establishment, "Governor", "appoint ATSA Chapter President or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 20⟩, [⟨.duty, "Governor and Attorney General", "appoint Board presiding officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "serve at pleasure of appointing officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 21⟩, [⟨.duty, "each Board member", "demonstrate expertise in sexual assault field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1", some 23⟩, [⟨.duty, "members under paragraphs 1-7", "serve at pleasure for 5 years", [], [], "5-year term", "", "", [], ""⟩,
        ⟨.duty, "members under paragraphs 1-7", "serve without additional compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 24⟩, [⟨.duty, "members under paragraphs 8-19", "serve for term of 5 years", [], [], "5-year term", "", "", [], ""⟩,
        ⟨.duty, "members under paragraphs 8-19", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/3", some 25⟩, [⟨.permission, "Board members", "receive travel reimbursement", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 26⟩, [], true⟩,
    ⟨⟨x36, "f", some 27⟩, [], true⟩,
    ⟨⟨x36, "f/1", some 28⟩, [⟨.duty, "Board", "prescribe standardized evaluation and management procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "periodically review and modify standardized procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/2", some 29⟩, [⟨.duty, "corrections and probation authorities", "utilize standardized procedures for offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/2.5", some 30⟩, [⟨.duty, "Board", "provide annual trainings on best practices", [], [], "annually; not less than 2 per year", "", "", [], ""⟩,
        ⟨.permission, "Board", "develop other training and education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/3", some 31⟩, [⟨.establishment, "State Treasury", "establish Sex Offender Management Board Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate Fund monies for statutory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/4", some 32⟩, [], true⟩,
    ⟨⟨x36, "g", some 33⟩, [⟨.power, "Board", "promulgate necessary rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h", some 34⟩, [⟨.exemption, "Board and members", "immune from liability for good-faith performance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s4026_16 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "felony sex offender", "submit to evaluation and monitoring procedures", ["considered for probation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "sex offender evaluator", "conduct evaluation under subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "evaluated person", "pay for evaluation based on ability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4026_17 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "felony sex offender", "undergo treatment based on evaluation recommendations", ["sentenced to probation or conditional release"], [], "", "", "", [], ""⟩,
        ⟨.duty, "felony sex offender", "pay for treatment based on ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "sex offender", "undergo treatment based on evaluation", ["on parole, aftercare, or supervised release"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sex offender", "pay for treatment based on ability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4026_18 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "county probation or Human Services", "contract with unlicensed provider for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4026_19 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.appropriation, "State Treasurer", "transfer unexpended Fund moneys into dedicated fund", [], [], "", "except $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "Sex Offender Management Board", "coordinate expenditures from Board Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "Board", "expend Fund monies to comply with Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.permission, "Board", "use Fund interest for administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.duty, "Board", "explore additional funding sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4026_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Board", "submit annual report to General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4026_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.purpose, "General Assembly", "create education, training, and standardization program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4026_99 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4028_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.other, "General Assembly", "cite Act as Violence Prevention Task Force Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4028_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "Task Force", "increase awareness of violence prevention resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "Task Force", "assist community groups providing safe havens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "Task Force", "develop initiatives for at-risk youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.duty, "Task Force", "organize community mental health providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.duty, "Task Force", "provide State resources to public schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.duty, "Task Force", "assist providing jobs and opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4028_15 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Task Force", "report annually to Governor and General Assembly", [], [], "by December 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4028_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.establishment, "State of Illinois", "create Violence Prevention Task Force", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.establishment, "President of Senate", "appoint one Senate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.establishment, "Minority Leader of Senate", "appoint one Senate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.establishment, "Speaker of House", "appoint one House member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.establishment, "Minority Leader of House", "appoint one House member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.establishment, "Governor", "appoint two members and designate chairperson", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 6⟩, [⟨.duty, "Task Force members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Task Force members", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 7⟩, [⟨.power, "Task Force", "employ skilled experts with chairperson approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies", "cooperate with Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 8⟩, [⟨.duty, "specified State commissions", "provide support to Task Force", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4028_99 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4030_0_01 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.other, "General Assembly", "cite Act as World's Fair Commission Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4030_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.establishment, "State of Illinois", "create Commission on Chicago World's Fair", [], [], "", "10 members", "", [], ""⟩,
        ⟨.duty, "legislative leaders", "appoint Commission members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission members", "serve without compensation but receive expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "select Chairman from among members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4030_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Commission", "cooperate with civic associations for 1976 Fair", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4030_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Commission", "employ engineering or planning firm for survey", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4030_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Commission", "appoint special study groups", [], [], "", "", "", [], ""⟩,
        ⟨.right, "study group members", "receive actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4030_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "Commission", "study benefits of 1976 World's Fair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "Commission", "report findings to General Assembly biennially", [], [], "by March 1 odd years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4030_7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Commission", "employ and fix compensation of necessary employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4040_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.other, "General Assembly", "cite Act as Social Security Number Protection Task Force Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4040_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.establishment, "Office of Attorney General", "create Social Security Number Protection Task Force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "administer activities of Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.establishment, "Speaker of House", "appoint two House members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.establishment, "Minority Leader of House", "appoint two House members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.establishment, "President of Senate", "appoint two Senate members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [⟨.establishment, "Minority Leader of Senate", "appoint two Senate members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [⟨.establishment, "Attorney General", "appoint Task Force chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/6", some 6⟩, [⟨.establishment, "Secretary of State", "appoint one Task Force member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/7", some 7⟩, [⟨.establishment, "Governor", "appoint one Task Force member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/8", some 8⟩, [⟨.establishment, "Director of Natural Resources", "appoint one Task Force member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/9", some 9⟩, [⟨.establishment, "Director of Healthcare", "appoint one Task Force member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/10", some 10⟩, [⟨.establishment, "Director of Revenue", "appoint one Task Force member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/11", some 11⟩, [⟨.establishment, "Director of State Police", "appoint one Task Force member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/12", some 12⟩, [⟨.establishment, "Director of Employment Security", "appoint one Task Force member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/13", some 13⟩, [⟨.establishment, "Director of Administrative Office", "appoint one Task Force member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/14", some 14⟩, [⟨.establishment, "Director on Aging", "appoint one Task Force member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/15", some 15⟩, [⟨.establishment, "Director of Central Management", "appoint one Task Force member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/16", some 16⟩, [⟨.establishment, "Director of Higher Education", "appoint one Task Force member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/17", some 17⟩, [⟨.establishment, "Secretary of Human Services", "appoint one Task Force member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/18", some 18⟩, [⟨.establishment, "chairperson", "appoint three local-governmental organization members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/19", some 19⟩, [⟨.establishment, "Comptroller", "appoint one Task Force member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/20", some 20⟩, [⟨.establishment, "State Superintendent", "appoint one school administrators member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 21⟩, [⟨.duty, "Task Force", "examine State SSN disclosure protection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 22⟩, [⟨.duty, "Task Force", "report annually to Governor and officials", [], [], "by December 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s4040_15 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "Task Force", "explore unique identification number system implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "identify other systems and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "Task Force", "report findings and recommendations to officials", [], [], "by December 31, 2007", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4040_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.purpose, "General Assembly", "find identity theft is growing problem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.purpose, "General Assembly", "find SSN unauthorized disclosure creates identity theft risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.purpose, "General Assembly", "find agency SSN collection creates identity theft potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.purpose, "General Assembly", "find State should prevent unauthorized SSN disclosures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4040_99 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_119 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Department", "annually report workforce characteristics to General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "Department", "report average age of workforce by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "Department", "report average length of service by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "Department", "report funded vacancies by agency and month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.duty, "Department", "report new hires by agency and month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.duty, "Department", "report separations under 5 years service", [], [], "", "less than 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.duty, "Department", "report separations 5 to 10 years service", [], [], "", "5 to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.duty, "Department", "report separations 10 to 20 years service", [], [], "", "10 to 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 7⟩, [⟨.duty, "Department", "report separations 20 to 30 years service", [], [], "", "20 to 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 8⟩, [⟨.duty, "Department", "report separations 30 or more years service", [], [], "", "at least 30 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s405_405_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.other, "Article 405", "short title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_405_10 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "Director", "place financial responsibility on State agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1", some 1⟩, [], true⟩,
    ⟨⟨x63, "_1/2", some 2⟩, [⟨.duty, "Director", "require professional, accurate, current accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/3", some 3⟩, [⟨.duty, "Director", "decentralize fiscal, procedural, and administrative operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/4", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s405_405_100 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Department", "administer the Personnel Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_405_101 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.duty, "Director", "identify impeding statutes and seek legislative change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.duty, "Director", "identify impeding policies and make policy changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 3⟩, [⟨.definition, "positive action", "taking proactive action to remove employment barriers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_405_105 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Department", "coordinate fidelity, surety, property, casualty insurance exposures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "Department", "maintain loss and exposure data on State property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "Department", "study self-insurance feasibility; prepare reinsurance estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "Department", "prepare centralized purchase plan; purchase insurance contracted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.duty, "Department", "evaluate fidelity bond provisions and recommend changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.duty, "Department", "investigate centralized insurance inclusion for local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.power, "Department", "implement State Property Insurance Study Commission recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [⟨.duty, "Department", "prepare public liability plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "implement public liability insurance or self-insurance plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "let insurance contracts by bid", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employee", "person in employ of State or authorized driver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "exclude employee from plan or limit coverage", ["grossly negligent, wanton misconduct, or unacceptable risk"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "promulgate administrative rules to administer plan", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "pay auto liability claims from Road Fund", [], [], "", "", "Transportation, State Police, Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 10⟩, [⟨.power, "Department", "charge and collect insurance purchase costs from agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 11⟩, [⟨.power, "Director", "establish charges for risk management services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies, officers, boards", "reimburse Department for risk management services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "charge employing agency for certain disability payments", ["release to work with restrictions", "no modified duty"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "create Workers' Compensation Revolving Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "use Fund moneys for temporary total disability claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit subrogation recoveries into Revolving Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10", some 12⟩, [⟨.power, "Department", "establish rules, procedures, forms for workers' compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "administer and pay claims filed before 2013-07-01", [], [], "prior to July 1, 2013", "", "", [], ""⟩,
        ⟨.duty, "Department", "retain responsibility for designated administrative payments", [], [], "on or after July 1, 2013", "", "", [], ""⟩,
        ⟨.exemption, "Department and private vendor", "no responsibility for Toll Highway Authority or universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10a", some 13⟩, [⟨.duty, "Director", "report annually on workers' compensation program", [], [], "by April 1 annually prior to 2013", "", "", [], ""⟩,
        ⟨.duty, "Director", "provide monthly updated information to Advisory Board", [], [], "first of each month prior to 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10b", some 14⟩, [⟨.duty, "chief procurement officer", "procure private vendors to administer workers' compensation", [], [], "no later than January 1, 2013", "", "", [], ""⟩,
        ⟨.power, "chief procurement officer", "procure single contract or multiple contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10c", some 15⟩, [⟨.effect, "vendor procurement", "governed by Illinois Procurement Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "10d", some 16⟩, [], true⟩,
    ⟨⟨x66, "_1", some 17⟩, [], false⟩,
    ⟨⟨x66, "_1/A", some 21⟩, [], false⟩,
    ⟨⟨x66, "_1/B", some 22⟩, [], false⟩,
    ⟨⟨x66, "_1/C", some 23⟩, [], false⟩,
    ⟨⟨x66, "_1/D", some 24⟩, [], false⟩,
    ⟨⟨x66, "10e", some 25⟩, [⟨.duty, "Department of Central Management Services", "prepare plan to transfer workers' compensation administration", [], [], "by September 15, 2012", "", "", [], ""⟩,
        ⟨.duty, "Department of Central Management Services", "submit copy of transfer plan to General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "11", some 26⟩, [⟨.duty, "Department", "attempt to settle public liability claims", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "approve settlement; Governor must approve over $100,000", [], [], "", "exceeding $100,000", "", [], ""⟩,
        ⟨.procedure, "Department", "require unqualified release of right of action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State of Illinois", "defend, indemnify, hold harmless covered employee", [], ["settled pursuant to subdivision (11)"], "", "capped at $2,000,000; $100,000; $500,000", "", [], ""⟩,
        ⟨.effect, "unsettled claims against State", "heard and determined by Court of Claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "serve as attorney for unsettled litigated claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Court of Claims award payment", "acts as release against State employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "12", some 30⟩, [⟨.duty, "Department", "administer final settlement and judgment indemnification plan", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "fund plan from General Revenue Fund and Road Fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employee", "employee under State Employee Indemnification Act § 1(b)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "approve claim payments certified by AG and officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "pay more than $150,000 per claimant", [], [], "", "maximum $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "13", some 31⟩, [⟨.duty, "Department", "administer plan for employee wage claim settlements", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "fund wage claim plan from General Revenue Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "pay properly certified wage claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wage claim payments", "include 7% interest accrued per annum", [], [], "", "7% per annum", "", [], ""⟩,
        ⟨.duty, "Attorney General", "certify wage claim validity before payment", ["Attorney General appeared in proceeding"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "pay more than $150,000 per claimant", [], [], "", "maximum $150,000", "", [], ""⟩], true⟩,
    ⟨⟨x66, "14", some 32⟩, [⟨.duty, "Department", "prepare program for official bond self-insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "implement program for official bond self-insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 30, some 31, some 32]⟩

noncomputable def c_s405_405_110 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "Department", "establish or approve tax-exempt benefit plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "Director", "seek advice of State agencies before establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.exemption, "plan offerings selection", "not subject to Illinois Purchasing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.effect, "selected benefits", "included in gross income for pension base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.duty, "Department of Central Management Services", "allow college and university employees flexible spending", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s405_405_115 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Department", "administer State Agency Employees Child Care Services Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_405_119 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Department", "annually report workforce characteristics to General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "Department", "report average age of workforce by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "Department", "report average length of service by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "Department", "report funded vacancies by agency and month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.duty, "Department", "report new hires by agency and month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.duty, "Department", "report separations under 5 years service", [], [], "", "less than 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.duty, "Department", "report separations 5 to 10 years service", [], [], "", "5 to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.duty, "Department", "report separations 10 to 20 years service", [], [], "", "10 to 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 7⟩, [⟨.duty, "Department", "report separations 20 to 30 years service", [], [], "", "20 to 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 8⟩, [⟨.duty, "Department", "report separations 30 or more years service", [], [], "", "at least 30 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s405_405_120 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Department", "develop and implement Hispanic and bilingual employment plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "annually prepare and revise State employment plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report agency implementation activities to General Assembly", [], [], "by February 1 of each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_405_121 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.establishment, "General Assembly", "create Hispanic and Asian-American Employment Plan Councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "Advisory Councils", "examine prevalence and impact of employee groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "Advisory Councils", "examine barriers faced by employee groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "Advisory Councils", "examine possible incentives to foster employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Councils", "meet quarterly and independently to provide consultation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Council members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Council members", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint 11 members to each Council", [], [], "", "11 members each", "", [], ""⟩,
        ⟨.duty, "agency heads", "appoint ex-officio liaison members to Hispanic Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s405_405_122 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Department", "develop and implement disability employment programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct annual presentation regarding disability programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each State agency", "designate hiring personnel to attend presentation", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Department and DHS", "report to Governor and General Assembly", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_405_123 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "each State agency", "establish goal of diverse interview panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 6⟩, [⟨.duty, "each State agency", "use representative interviewers if possible", ["meets criteria under b/1 or b/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 7⟩, [⟨.effect, "interview panel", "consists of 3+ hiring personnel", [], [], "", "at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 8⟩, [⟨.effect, "interview process", "consists of 2+ rounds", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 9⟩, [⟨.duty, "each State agency", "submit annual report to CMS", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "CMS", "report annually through employment plans", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1", some 10⟩, [⟨.effect, "annual report", "must include number of representative applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 11⟩, [⟨.effect, "annual report", "must include number of matching representative interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3", some 12⟩, [⟨.effect, "annual report", "must include number of representative hires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 13⟩, [⟨.exemption, "Rutan-exempt or political job titles", "requirements of this Section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s405_405_123_dup2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "each State agency", "establish goal of diverse interview panels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 6⟩, [⟨.duty, "each State agency", "use representative interviewers if possible", ["meets criteria under b/1 or b/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1", some 7⟩, [⟨.effect, "interview panel", "consists of 3+ panel members", [], [], "", "at least 3", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 8⟩, [⟨.effect, "interview process", "consists of 2+ rounds", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 9⟩, [⟨.duty, "each State agency", "submit annual report to CMS", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "CMS", "report annually through employment plans", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/1", some 10⟩, [⟨.effect, "annual report", "must include number of representative applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 11⟩, [⟨.effect, "annual report", "must include number of matching representative interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/3", some 12⟩, [⟨.effect, "annual report", "must include number of representative hires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 13⟩, [⟨.exemption, "Rutan-exempt or political job titles", "requirements of this Section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s405_405_124 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Department", "increase career counseling for child-support arrears", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "dedicate staff to consult on non-payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_405_125 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "each State agency", "implement employment plan strategies and programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each State agency", "report annually to Department and DHR", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Department", "assist agencies with required training programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "survey State agencies on training programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assist agencies in modifying training programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_405_135 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "CMS", "adopt rules for e-filing and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agencies not using CMS", "not subject to rulemaking or rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_405_15 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "Department", "perform internal and procedural audits", ["requested by Governor or agency executive"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "examine accounts of appropriation recipients", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State agency", "defined as in Section 405-5(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_405_190 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "Department", "negotiate reduced rates and fares for travel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish and distribute travel rates directory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_405_200 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "Department", "has specified powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_405_210 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Department", "administer State Property Control Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_405_215 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Department", "require proper utilization of State property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_405_216 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Department", "require State-owned buildings green cleaning policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "allow building to deplete existing stocks", [], [], "procurement cycle for following year", "", "", [], ""⟩,
        ⟨.duty, "Department", "exempt building if not economically feasible", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "not economically feasible", "adoption results in increased cleaning costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_405_217 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/_1", some 1⟩, [⟨.definition, "site readiness work", "services for surplus real property abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/_2", some 2⟩, [⟨.definition, "surplus real property", "meaning in State Property Control Act § 7.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 3⟩, [⟨.power, "Department", "procure site readiness work for surplus property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "enter agreements; accept assignment of contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 4⟩, [⟨.power, "Department", "adopt rules for site readiness work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s405_405_220 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Department", "establish regulations for inventorying State property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_405_230 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Department", "administer Forms Notice Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_405_240 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Department", "publish bulletins; compile and disseminate information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "encourage efforts to publicize Illinois attractions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "use or contract for advertising medium", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_405_25 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "Department", "apply for, receive, and disburse moneys", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "hold moneys in State trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "expend funds as indicated by donor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "expend unrestricted funds under Personnel Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_405_270 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Department", "provide and coordinate broadcast communications services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "make satellite uplink available to others", [], ["State government usage has priority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "Department", "control procurement and maintenance of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.power, "Department", "establish charges for broadcast services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "charged entities", "reimburse Department for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 5⟩, [⟨.power, "Department", "instruct State agencies to report usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 6⟩, [⟨.duty, "Department", "analyze needs; plan effective broadcast services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 7⟩, [⟨.duty, "Department", "provide broadcast communications services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 8⟩, [⟨.power, "Department", "establish administrative organization; conduct study", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "interfere with content input into systems", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State agencies", "departments, officers, commissions, boards, institutions", [], ["judicial branch", "General Assembly"], "", "", "", [], ""⟩,
        ⟨.exemption, "Next Generation 9-1-1 procurement", "Section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Innovation and Technology Act", "controls over this Section in conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s405_405_272 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/_1", some 1⟩, [⟨.definition, "immediate family", "spouse, siblings, children, parents, and grandparents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/_2", some 2⟩, [⟨.definition, "military service", "ordered full-time training or duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/_3", some 3⟩, [⟨.definition, "service member", "Illinois resident in US Armed Forces or Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 4⟩, [⟨.permission, "Department", "purchase bulk telephone services for families", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "comply with Illinois Procurement Code", ["enters contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 5⟩, [⟨.duty, "service member or family", "provide copy of military orders", [], [], "", "orders in excess of 29 days", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 6⟩, [⟨.duty, "Department", "adopt rules to implement Section", ["Department enters contract"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s405_405_275 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Department", "award distance learning telecommunications grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_405_280 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "Department", "supervise State garages, EV chargers, cars", [], ["State colleges, universities, IMSA"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt regulations on State motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a-5", some 1⟩, [⟨.duty, "State-owned motor vehicle", "have oil change performed under policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "periodically evaluate oil change interval recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 2⟩, [⟨.duty, "Department", "evaluate availability and cost of GPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 3⟩, [⟨.duty, "Department", "distribute spreadsheet or data entry system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each State agency", "cooperate in furnishing vehicle data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each State agency", "ensure validity and accuracy of data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish vehicle data on Internet website", [], [], "beginning July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1", some 4⟩, [⟨.effect, "published vehicle data", "must include individual vehicle cost data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 5⟩, [⟨.effect, "published vehicle data", "must include annual breakeven analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 6⟩, [⟨.prohibition, "Department", "make new motor vehicle purchases", [], [], "beginning January 1, 2013; u:procedures set; breakeven met", "", "", [], ""⟩,
        ⟨.permission, "Department", "purchase vehicles not meeting breakeven analysis", ["no alternative", "Division Manager approves"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s405_405_285 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Department", "charge and collect motor vehicle maintenance fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "award contracts under Illinois Purchasing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_405_290 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "Department", "develop and implement retread tire program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_405_292 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "Department", "recommend efficiency initiatives to Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.power, "Department", "propose transfer, consolidation, or elimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.power, "Department", "control procurement of contracted services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.power, "Department", "establish amount of cost savings realized", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit cost savings", [], [], "", "", "General Revenue Fund or Construction Fund", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 4⟩, [⟨.definition, "State agencies", "departments, boards, commissions, and agencies under Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s405_405_293 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "Department", "provide professional services for State agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "provide additional services with Governor approval", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department", "reimbursement from State agency receiving benefit", [], ["compensated by direct fund transfers"], "", "", "", [], ""⟩,
        ⟨.power, "Director of Central Management Services", "determine reimbursement amount", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "reimburse Department via General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a-5", some 1⟩, [⟨.power, "Department", "provide services for other State entities", ["approved by Director and entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a-10", some 2⟩, [⟨.right, "Executive Ethics Commission and others", "reimbursement from benefited State agency", [], ["compensated by direct fund transfers"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "coordinate determining reimbursement amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [⟨.definition, "State agency", "agency directly responsible to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Professional services", "legal, internal audit, and approved services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Other State entity", "Board of Education and Toll Highway Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_405_295 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Department", "enter contracts decreasing energy consumption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consult Capital Development Board Executive Director", [], [], "prior to contract; s:State owned building", "", "", [], ""⟩,
        ⟨.permission, "Department", "consult Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_405_30 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "incorporated and applies to Department rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.other, "this Act", "cited as Illinois Employment First Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_10 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "_1", some 0⟩, [⟨.definition, "Competitive employment", "work in competitive market at wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_2", some 1⟩, [⟨.definition, "Disability", "meaning in Disabilities Services Act 2003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_3", some 2⟩, [⟨.definition, "Integrated setting", "setting where individuals interact with others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_4", some 3⟩, [⟨.definition, "State agency", "executive branch boards, agencies, and universities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_15 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "all State agencies", "coordinate efforts and collaborate among agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all State agencies", "share data across systems", ["feasible"], [], "", "", "", [], ""⟩,
        ⟨.power, "all State agencies", "adopt rules to implement this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_20 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Task Force", "establish measurable goals and monitor progress", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all State agencies", "cooperate and provide data to Task Force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "include progress report in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "State", "competitive and integrated employment first option", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all State agencies", "follow and implement employment policy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "no preference required for hiring disabled", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_99 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4050_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.other, "General Assembly", "cite Act as Hospital Basic Services Preservation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4050_10 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.establishment, "General Assembly", "creates Hospital Basic Services Preservation Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.appropriation, "State Treasurer", "collateralize loans for hospital capital projects", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Hospital Basic Services Preservation Fund", "consists of public and private moneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public funds in Fund", "subject to appropriation by General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "State Treasurer", "transfer unobligated moneys to General Revenue", ["moneys no longer necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "file declaration and notify officials", ["all collateralized amounts returned and transferred"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Hospital Basic Services Preservation Act", "repealed upon filing and notification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4050_15 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "essential community hospitals", "apply to Health Facilities Review Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Health Facilities Review Board", "review application; forward approval if approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "Hospital Basic Services Review Board", "request application information from applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit listed information to Review Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.duty, "applicant", "submit last audited financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.duty, "applicant", "submit percentage of Medicaid patients yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.duty, "applicant", "submit percentage of Medicare patients yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/4", some 5⟩, [⟨.duty, "applicant", "submit percentage of uninsured patients yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/5", some 6⟩, [⟨.duty, "applicant", "submit percentage of uncompensated care yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/6", some 7⟩, [⟨.duty, "applicant", "submit other information required by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Hospital Basic Services Review Board", "review materials and recommend to Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 8⟩, [⟨.permission, "State Treasurer", "collateralize basic service loan", ["Review Board recommends acceptance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicants", "project cost exceed $10,000,000", [], [], "", "max $10,000,000", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "collateralize loan exceeding $5,000,000", [], [], "", "max $5,000,000", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "loan expenditures exceed available Fund collateral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "approve loan terms under established standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4050_20 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "hospital receiving collateralized loan", "account for moneys and proper spending", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4050_25 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "State Treasurer", "promulgate rules necessary to administer Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4050_30 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "Act", "repealed upon occurrence of conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4050_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "_1", some 0⟩, [⟨.definition, "Basic services", "hospital emergency room and obstetrical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_2", some 1⟩, [⟨.definition, "Eligible expenses", "expenses for expanding or equipping basic units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "_3", some 2⟩, [⟨.definition, "Essential community hospital provider", "facility meeting State Treasurer criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4050_7 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.establishment, "State of Illinois", "create Hospital Basic Services Review Board", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Board", "review and recommend basic service loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.establishment, "Governor and leaders", "appoint 5 Board members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "Board members", "serve at pleasure of appointing authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "Department of Public Health", "provide reasonable staff assistance to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s405_405_300 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "Department", "lease or purchase space and facilities", [], ["Constitutional officers", "higher ed"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "survey existing property to determine need", [], [], "before leasing or purchasing; s:in any municipality", "", "", [], ""⟩,
        ⟨.effect, "leases", "term not to exceed 5 years", [], [], "", "max 5 years", "", [], ""⟩,
        ⟨.effect, "purchases", "made through specified installment contracts", [], [], "", "max 30 years", "", [], ""⟩,
        ⟨.duty, "Department", "include non-appropriation termination clause in contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "specify title reversion upon non-appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Illinois Building Authority leases", "exempt from 5-year lease limit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "enter 30-year leases with Building Authority", [], [], "", "max 30 years", "", [], ""⟩,
        ⟨.exemption, "lease or purchase contracts", "limitations exempt if federally funded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.power, "Department", "lease airport facilities for Transportation Department", [], [], "", "max 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 5⟩, [⟨.duty, "Department", "establish leasing training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 6⟩, [⟨.power, "Department", "contract with municipality or county for correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 7⟩, [⟨.power, "Department", "contract with entities to lease correctional facility", ["authorized by Department of Corrections", "a:max 30 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 8⟩, [⟨.effect, "powers under Section", "exercised exclusively by Department", [], [], "on and after September 17, 1983", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 9⟩, [⟨.duty, "Department", "develop energy consumption evaluation system and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/1", some 11⟩, [⟨.prohibition, "Department", "enter installment or lease purchase agreement", [], ["conditions under h/_1 met", "t:after June 1, 1998"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/_1", some 12⟩, [], true⟩,
    ⟨⟨x113, "h/_1/A", some 13⟩, [⟨.duty, "using agency", "certify purchase meets permanent space need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/_1/B", some 14⟩, [⟨.effect, "building or facilities", "substantially occupied by State agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/_1/C", some 15⟩, [⟨.effect, "building or facilities", "new condition and outlive contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/_1/D", some 16⟩, [⟨.effect, "major building components", "remaining economic life at least 10 years", [], [], "", "min 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h/_1/E", some 17⟩, [], true⟩,
    ⟨⟨x113, "i", some 18⟩, [⟨.effect, "building, land, or facilities", "free of identifiable environmental hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i/ii", some 19⟩, [⟨.effect, "building, land, or facilities", "subject to acceptable management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i/ii/F", some 20⟩, [⟨.effect, "building, land, or facilities", "satisfy accessibility and building codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i/ii/G", some 21⟩, [⟨.effect, "cost to lease purchase", "less than cost to lease comparable space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i/ii/G/2", some 22⟩, [⟨.duty, "Department", "establish lease cost comparison methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i/ii/G/_1", some 23⟩, [], true⟩,
    ⟨⟨x113, "i/ii/A", some 24⟩, [⟨.duty, "Department", "use level payment plans in comparison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i/ii/B", some 25⟩, [⟨.prohibition, "Department", "purchase price exceed fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i/ii/B/3", some 26⟩, [⟨.duty, "Department", "issue notice if purchase non-compliant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "proceed if General Assembly disapproves", [], [], "within 60 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "i/ii/B/4", some 30⟩, [⟨.duty, "Department", "submit annual report on property purchases", [], [], "on or before February 15", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 30]⟩

noncomputable def c_s405_405_305 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Department", "lease unused or unproductive land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_405_310 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "Department", "transfer realty to State agency; accept federal realty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_405_315 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.power, "Department", "manage, maintain, and preserve State properties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "grant and accept easements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "rent portions of State buildings", [], [], "", "max 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/a", some 1⟩, [], true⟩,
    ⟨⟨x116, "a/b", some 2⟩, [], true⟩,
    ⟨⟨x116, "a/c", some 3⟩, [], true⟩,
    ⟨⟨x116, "a/d", some 4⟩, [], true⟩,
    ⟨⟨x116, "a/e", some 5⟩, [], true⟩,
    ⟨⟨x116, "a/f", some 6⟩, [], true⟩,
    ⟨⟨x116, "a/g", some 7⟩, [], true⟩,
    ⟨⟨x116, "a/h", some 8⟩, [], true⟩,
    ⟨⟨x116, "a/i", some 9⟩, [], true⟩,
    ⟨⟨x116, "a/j", some 10⟩, [], true⟩,
    ⟨⟨x116, "a/k", some 11⟩, [], true⟩,
    ⟨⟨x116, "a/l", some 12⟩, [], true⟩,
    ⟨⟨x116, "a/m", some 13⟩, [], true⟩,
    ⟨⟨x116, "a/_1", some 14⟩, [], true⟩,
    ⟨⟨x116, "a/_1/1", some 15⟩, [], true⟩,
    ⟨⟨x116, "a/_1/2", some 16⟩, [], true⟩,
    ⟨⟨x116, "a/_1/3", some 17⟩, [], true⟩,
    ⟨⟨x116, "a/_1/4", some 18⟩, [], true⟩,
    ⟨⟨x116, "a/_1/5", some 19⟩, [], true⟩,
    ⟨⟨x116, "a/_1/6", some 20⟩, [], true⟩,
    ⟨⟨x116, "a/_1/7", some 21⟩, [], true⟩,
    ⟨⟨x116, "a/n", some 22⟩, [], true⟩,
    ⟨⟨x116, "a/o", some 23⟩, [], true⟩,
    ⟨⟨x116, "a/p", some 24⟩, [], true⟩,
    ⟨⟨x116, "a/_2", some 25⟩, [], true⟩,
    ⟨⟨x116, "a/_2/1", some 26⟩, [], true⟩,
    ⟨⟨x116, "a/_2/2", some 27⟩, [], true⟩,
    ⟨⟨x116, "a/q", some 28⟩, [], true⟩,
    ⟨⟨x116, "a/r", some 29⟩, [], true⟩,
    ⟨⟨x116, "a/s", some 30⟩, [], true⟩,
    ⟨⟨x116, "a/t", some 31⟩, [⟨.power, "Director", "lease specified properties up to 15 years", [], [], "", "max 15 years", "", [], ""⟩,
        ⟨.power, "Director", "rent portions of facilities up to 30 days", [], [], "", "max 30 days", "", [], ""⟩,
        ⟨.power, "DCFS and DHS", "determine allocation of recipient care space", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consult affected agency regarding surplus space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 32⟩, [⟨.power, "Department", "appoint police and security force", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security force members", "peace officers with police and sheriff powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "security force members", "exercise powers only when necessary", [], [], "", "", "county population limits", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 35⟩, [⟨.power, "Department", "charge reasonable fees for facility use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit collected moneys into Facilities Management Revolving Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 36⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36]⟩

noncomputable def c_s405_405_317 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x117, "a/1/A", some 2⟩, [⟨.prohibition, "constructed or altered State building", "ground facade composed of glass", [], [], "", "min 90% non-glass; u:subparagraph B", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1/B", some 3⟩, [⟨.duty, "constructed or altered State building", "use bird-collision precluding glass methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 9⟩, [⟨.duty, "constructed or altered State building", "meet paragraph 1 standards above 40 feet", [], [], "", "at least 60%", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 10⟩, [⟨.prohibition, "constructed or altered State building", "have transparent passageways or corners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 11⟩, [⟨.duty, "constructed or altered State building", "meet subparagraph 1B for atrium or courtyard glass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5", some 12⟩, [⟨.duty, "constructed or altered State building", "appropriately shield and minimize outside lighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 13⟩, [⟨.duty, "Director", "ensure actual bird mortality is monitored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 14⟩, [⟨.duty, "Director", "reduce exterior lighting where practicable", [], ["Director lacks exterior lighting control"], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "use automatic control technologies for exterior lighting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 15⟩, [⟨.power, "Director", "employ best practice methods to reduce bird mortality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 16⟩, [⟨.exemption, "acquisition or substantial alteration", "exempt from Section requirements", ["significant additional cost determined by Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 17⟩, [⟨.power, "Capital Development Board", "authority over required construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 18⟩, [⟨.effect, "Section requirements", "apply only to Department-controlled buildings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "buildings leased by Department", "exempt from Section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 19⟩, [⟨.exemption, "in-progress project", "exempt from Section requirements", [], [], "as of January 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "i", some 20⟩, [], true⟩,
    ⟨⟨x117, "i/1", some 21⟩, [⟨.exemption, "historic building or site", "exempt from Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "i/2", some 22⟩, [⟨.exemption, "Governor's Mansion and grounds", "exempt from Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "i/3", some 23⟩, [⟨.exemption, "Supreme Court Building and grounds", "exempt from Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "i/4", some 24⟩, [⟨.exemption, "Old State Capitol Building and grounds", "exempt from Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "i/5", some 25⟩, [⟨.exemption, "Abraham Lincoln Presidential Library and Museum", "exempt from Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "i/6", some 26⟩, [⟨.exemption, "State Capitol Building and grounds", "exempt from Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s405_405_320 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "Department", "contract to construct and lease Collinsville facility", [], [], "", "", "vicinity of Collinsville", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.power, "Department", "contract to construct and lease Sterling headquarters", [], [], "", "", "vicinity of Sterling", [], ""⟩,
        ⟨.power, "Director", "convey existing Sterling headquarters to City", [], [], "", "average of 3 appraisals; deduction of equal value", "Sterling", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.effect, "lease under this Section", "term not to exceed 30 years", [], [], "", "max 30 years", "", [], ""⟩,
        ⟨.permission, "lease under this Section", "grant State option to purchase outright", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.duty, "occupying agency heads", "approve lease", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease under this Section", "subject to termination if rent unappropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_405_325 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Department", "contract to construct and lease Dixon facility", [], [], "", "", "vicinity of Dixon", [], ""⟩,
        ⟨.effect, "lease under this Section", "term not to exceed 30 years", [], [], "", "max 30 years", "", [], ""⟩,
        ⟨.permission, "lease under this Section", "grant State option to purchase outright", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Human Services", "approve lease", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease under this Section", "subject to termination if rent unappropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3990_4, c_s3990_5, c_s3990_6, c_s3990_7, c_s3990_8, c_s3990_9, c_s4000_1, c_s4000_2, c_s4000_3, c_s4000_4, c_s4000_5, c_s4000_6, c_s4005_1, c_s4005_2, c_s4005_3, c_s4005_4, c_s4005_5, c_s4005_6, c_s4005_7, c_s4005_8, c_s4005_8_6, c_s4007_1, c_s4007_10, c_s4007_15, c_s4007_49, c_s4007_5, c_s4010_2001, c_s4010_2002, c_s4010_2003, c_s4010_2004, c_s4010_2004_5, c_s4010_2005, c_s4010_2006, c_s4010_2007, c_s4026_1, c_s4026_10, c_s4026_15, c_s4026_16, c_s4026_17, c_s4026_18, c_s4026_19, c_s4026_20, c_s4026_5, c_s4026_99, c_s4028_1, c_s4028_10, c_s4028_15, c_s4028_5, c_s4028_99, c_s4030_0_01, c_s4030_1, c_s4030_2, c_s4030_3, c_s4030_4, c_s4030_5, c_s4030_7, c_s4040_1, c_s4040_10, c_s4040_15, c_s4040_5, c_s4040_99, c_s405_119, c_s405_405_1, c_s405_405_10, c_s405_405_100, c_s405_405_101, c_s405_405_105, c_s405_405_110, c_s405_405_115, c_s405_405_119, c_s405_405_120, c_s405_405_121, c_s405_405_122, c_s405_405_123, c_s405_405_123_dup2, c_s405_405_124, c_s405_405_125, c_s405_405_135, c_s405_405_15, c_s405_405_190, c_s405_405_200, c_s405_405_210, c_s405_405_215, c_s405_405_216, c_s405_405_217, c_s405_405_220, c_s405_405_230, c_s405_405_240, c_s405_405_25, c_s405_405_270, c_s405_405_272, c_s405_405_275, c_s405_405_280, c_s405_405_285, c_s405_405_290, c_s405_405_292, c_s405_405_293, c_s405_405_295, c_s405_405_30, c_s40_1, c_s40_10, c_s40_15, c_s40_20, c_s40_5, c_s40_99, c_s4050_1, c_s4050_10, c_s4050_15, c_s4050_20, c_s4050_25, c_s4050_30, c_s4050_5, c_s4050_7, c_s405_405_300, c_s405_405_305, c_s405_405_310, c_s405_405_315, c_s405_405_317, c_s405_405_320, c_s405_405_325]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3990_4, c_s3990_5, c_s3990_6, c_s3990_7, c_s3990_8, c_s3990_9, c_s4000_1, c_s4000_2, c_s4000_3, c_s4000_4, c_s4000_5, c_s4000_6, c_s4005_1, c_s4005_2, c_s4005_3, c_s4005_4, c_s4005_5, c_s4005_6, c_s4005_7, c_s4005_8, c_s4005_8_6, c_s4007_1, c_s4007_10, c_s4007_15, c_s4007_49, c_s4007_5, c_s4010_2001, c_s4010_2002, c_s4010_2003, c_s4010_2004, c_s4010_2004_5, c_s4010_2005, c_s4010_2006, c_s4010_2007, c_s4026_1, c_s4026_10, c_s4026_15, c_s4026_16, c_s4026_17, c_s4026_18, c_s4026_19, c_s4026_20, c_s4026_5, c_s4026_99, c_s4028_1, c_s4028_10, c_s4028_15, c_s4028_5, c_s4028_99, c_s4030_0_01, c_s4030_1, c_s4030_2, c_s4030_3, c_s4030_4, c_s4030_5, c_s4030_7, c_s4040_1, c_s4040_10, c_s4040_15, c_s4040_5, c_s4040_99, c_s405_119, c_s405_405_1, c_s405_405_10, c_s405_405_100, c_s405_405_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s405_405_105, c_s405_405_110, c_s405_405_115, c_s405_405_119, c_s405_405_120, c_s405_405_121, c_s405_405_122, c_s405_405_123, c_s405_405_123_dup2, c_s405_405_124, c_s405_405_125, c_s405_405_135, c_s405_405_15, c_s405_405_190, c_s405_405_200, c_s405_405_210, c_s405_405_215, c_s405_405_216, c_s405_405_217, c_s405_405_220, c_s405_405_230, c_s405_405_240, c_s405_405_25, c_s405_405_270, c_s405_405_272, c_s405_405_275, c_s405_405_280, c_s405_405_285, c_s405_405_290, c_s405_405_292, c_s405_405_293, c_s405_405_295, c_s405_405_30, c_s40_1, c_s40_10, c_s40_15, c_s40_20, c_s40_5, c_s40_99, c_s4050_1, c_s4050_10, c_s4050_15, c_s4050_20, c_s4050_25, c_s4050_30, c_s4050_5, c_s4050_7, c_s405_405_300, c_s405_405_305, c_s405_405_310, c_s405_405_315, c_s405_405_317, c_s405_405_320, c_s405_405_325].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T20.N7
