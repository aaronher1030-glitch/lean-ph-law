import UsLaw.Kernel.Norm
import States.IL.Code.T330.S0

namespace States.IL.Rules.Code.T330.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T330.«s100_0.01»
noncomputable abbrev x1 : Sec := States.IL.Code.T330.«s100_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T330.«s100_2»
noncomputable abbrev x3 : Sec := States.IL.Code.T330.«s100_3»
noncomputable abbrev x4 : Sec := States.IL.Code.T330.«s100_4»
noncomputable abbrev x5 : Sec := States.IL.Code.T330.«s105_0.01»
noncomputable abbrev x6 : Sec := States.IL.Code.T330.«s105_1»
noncomputable abbrev x7 : Sec := States.IL.Code.T330.«s105_2»
noncomputable abbrev x8 : Sec := States.IL.Code.T330.«s110_0.01»
noncomputable abbrev x9 : Sec := States.IL.Code.T330.«s110_1»
noncomputable abbrev x10 : Sec := States.IL.Code.T330.«s110_1.1»
noncomputable abbrev x11 : Sec := States.IL.Code.T330.«s110_2»
noncomputable abbrev x12 : Sec := States.IL.Code.T330.«s110_3»
noncomputable abbrev x13 : Sec := States.IL.Code.T330.«s110_3.1»
noncomputable abbrev x14 : Sec := States.IL.Code.T330.«s111_1»
noncomputable abbrev x15 : Sec := States.IL.Code.T330.«s111_10»
noncomputable abbrev x16 : Sec := States.IL.Code.T330.«s111_15»
noncomputable abbrev x17 : Sec := States.IL.Code.T330.«s111_5»
noncomputable abbrev x18 : Sec := States.IL.Code.T330.«s111_99»
noncomputable abbrev x19 : Sec := States.IL.Code.T330.«s112_1»
noncomputable abbrev x20 : Sec := States.IL.Code.T330.«s112_10»
noncomputable abbrev x21 : Sec := States.IL.Code.T330.«s112_15»
noncomputable abbrev x22 : Sec := States.IL.Code.T330.«s112_5»
noncomputable abbrev x23 : Sec := States.IL.Code.T330.«s112_99»
noncomputable abbrev x24 : Sec := States.IL.Code.T330.«s115_0.01»
noncomputable abbrev x25 : Sec := States.IL.Code.T330.«s115_1»
noncomputable abbrev x26 : Sec := States.IL.Code.T330.«s115_2»
noncomputable abbrev x27 : Sec := States.IL.Code.T330.«s115_3»
noncomputable abbrev x28 : Sec := States.IL.Code.T330.«s115_4»
noncomputable abbrev x29 : Sec := States.IL.Code.T330.«s120_1»
noncomputable abbrev x30 : Sec := States.IL.Code.T330.«s120_5»
noncomputable abbrev x31 : Sec := States.IL.Code.T330.«s126_1»
noncomputable abbrev x32 : Sec := States.IL.Code.T330.«s126_10»
noncomputable abbrev x33 : Sec := States.IL.Code.T330.«s126_15»
noncomputable abbrev x34 : Sec := States.IL.Code.T330.«s126_20»
noncomputable abbrev x35 : Sec := States.IL.Code.T330.«s126_25»
noncomputable abbrev x36 : Sec := States.IL.Code.T330.«s126_3»
noncomputable abbrev x37 : Sec := States.IL.Code.T330.«s126_30»
noncomputable abbrev x38 : Sec := States.IL.Code.T330.«s126_35»
noncomputable abbrev x39 : Sec := States.IL.Code.T330.«s126_40»
noncomputable abbrev x40 : Sec := States.IL.Code.T330.«s126_45»
noncomputable abbrev x41 : Sec := States.IL.Code.T330.«s126_5»
noncomputable abbrev x42 : Sec := States.IL.Code.T330.«s126_50»
noncomputable abbrev x43 : Sec := States.IL.Code.T330.«s126_97»
noncomputable abbrev x44 : Sec := States.IL.Code.T330.«s126_99»
noncomputable abbrev x45 : Sec := States.IL.Code.T330.«s130_1»
noncomputable abbrev x46 : Sec := States.IL.Code.T330.«s130_10»
noncomputable abbrev x47 : Sec := States.IL.Code.T330.«s130_15»
noncomputable abbrev x48 : Sec := States.IL.Code.T330.«s130_5»
noncomputable abbrev x49 : Sec := States.IL.Code.T330.«s130_99»
noncomputable abbrev x50 : Sec := States.IL.Code.T330.«s135_1»
noncomputable abbrev x51 : Sec := States.IL.Code.T330.«s135_10»
noncomputable abbrev x52 : Sec := States.IL.Code.T330.«s135_15»
noncomputable abbrev x53 : Sec := States.IL.Code.T330.«s135_5»
noncomputable abbrev x54 : Sec := States.IL.Code.T330.«s135_99»
noncomputable abbrev x55 : Sec := States.IL.Code.T330.«s140_1»
noncomputable abbrev x56 : Sec := States.IL.Code.T330.«s140_10»
noncomputable abbrev x57 : Sec := States.IL.Code.T330.«s140_15»
noncomputable abbrev x58 : Sec := States.IL.Code.T330.«s140_20»
noncomputable abbrev x59 : Sec := States.IL.Code.T330.«s140_5»
noncomputable abbrev x60 : Sec := States.IL.Code.T330.«s140_99»
noncomputable abbrev x61 : Sec := States.IL.Code.T330.«s25_1»
noncomputable abbrev x62 : Sec := States.IL.Code.T330.«s25_2»
noncomputable abbrev x63 : Sec := States.IL.Code.T330.«s25_3»
noncomputable abbrev x64 : Sec := States.IL.Code.T330.«s25_4»
noncomputable abbrev x65 : Sec := States.IL.Code.T330.«s25_5»
noncomputable abbrev x66 : Sec := States.IL.Code.T330.«s25_6»
noncomputable abbrev x67 : Sec := States.IL.Code.T330.«s25_7»
noncomputable abbrev x68 : Sec := States.IL.Code.T330.«s30_1»
noncomputable abbrev x69 : Sec := States.IL.Code.T330.«s30_2»
noncomputable abbrev x70 : Sec := States.IL.Code.T330.«s30_3»
noncomputable abbrev x71 : Sec := States.IL.Code.T330.«s30_4»
noncomputable abbrev x72 : Sec := States.IL.Code.T330.«s30_5»
noncomputable abbrev x73 : Sec := States.IL.Code.T330.«s30_6»
noncomputable abbrev x74 : Sec := States.IL.Code.T330.«s32_1»
noncomputable abbrev x75 : Sec := States.IL.Code.T330.«s32_10»
noncomputable abbrev x76 : Sec := States.IL.Code.T330.«s32_15»
noncomputable abbrev x77 : Sec := States.IL.Code.T330.«s32_20»
noncomputable abbrev x78 : Sec := States.IL.Code.T330.«s32_25»
noncomputable abbrev x79 : Sec := States.IL.Code.T330.«s32_30»
noncomputable abbrev x80 : Sec := States.IL.Code.T330.«s32_5»
noncomputable abbrev x81 : Sec := States.IL.Code.T330.«s32_99»
noncomputable abbrev x82 : Sec := States.IL.Code.T330.«s35_0.01»
noncomputable abbrev x83 : Sec := States.IL.Code.T330.«s35_1»
noncomputable abbrev x84 : Sec := States.IL.Code.T330.«s35_2»
noncomputable abbrev x85 : Sec := States.IL.Code.T330.«s35_3»
noncomputable abbrev x86 : Sec := States.IL.Code.T330.«s35_4»
noncomputable abbrev x87 : Sec := States.IL.Code.T330.«s35_5»
noncomputable abbrev x88 : Sec := States.IL.Code.T330.«s35_6»
noncomputable abbrev x89 : Sec := States.IL.Code.T330.«s40_0.01»
noncomputable abbrev x90 : Sec := States.IL.Code.T330.«s40_1»
noncomputable abbrev x91 : Sec := States.IL.Code.T330.«s40_2»
noncomputable abbrev x92 : Sec := States.IL.Code.T330.«s40_3»
noncomputable abbrev x93 : Sec := States.IL.Code.T330.«s40_4»
noncomputable abbrev x94 : Sec := States.IL.Code.T330.«s40_5»
noncomputable abbrev x95 : Sec := States.IL.Code.T330.«s40_6»
noncomputable abbrev x96 : Sec := States.IL.Code.T330.«s45_0.01»
noncomputable abbrev x97 : Sec := States.IL.Code.T330.«s45_1»
noncomputable abbrev x98 : Sec := States.IL.Code.T330.«s45_10»
noncomputable abbrev x99 : Sec := States.IL.Code.T330.«s45_12»
noncomputable abbrev x100 : Sec := States.IL.Code.T330.«s45_2»
noncomputable abbrev x101 : Sec := States.IL.Code.T330.«s45_3»
noncomputable abbrev x102 : Sec := States.IL.Code.T330.«s45_4»
noncomputable abbrev x103 : Sec := States.IL.Code.T330.«s45_5»
noncomputable abbrev x104 : Sec := States.IL.Code.T330.«s45_6»
noncomputable abbrev x105 : Sec := States.IL.Code.T330.«s45_7»
noncomputable abbrev x106 : Sec := States.IL.Code.T330.«s45_8»
noncomputable abbrev x107 : Sec := States.IL.Code.T330.«s45_9»
noncomputable abbrev x108 : Sec := States.IL.Code.T330.«s45_9.1»
noncomputable abbrev x109 : Sec := States.IL.Code.T330.«s45_9.2»
noncomputable abbrev x110 : Sec := States.IL.Code.T330.«s46_1»
noncomputable abbrev x111 : Sec := States.IL.Code.T330.«s46_10»
noncomputable abbrev x112 : Sec := States.IL.Code.T330.«s46_15»
noncomputable abbrev x113 : Sec := States.IL.Code.T330.«s46_20»
noncomputable abbrev x114 : Sec := States.IL.Code.T330.«s46_25»
noncomputable abbrev x115 : Sec := States.IL.Code.T330.«s46_30»
noncomputable abbrev x116 : Sec := States.IL.Code.T330.«s46_35»
noncomputable abbrev x117 : Sec := States.IL.Code.T330.«s46_40»
noncomputable abbrev x118 : Sec := States.IL.Code.T330.«s46_45»
noncomputable abbrev x119 : Sec := States.IL.Code.T330.«s46_5»

noncomputable def c_s100_0_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Act", "cited as Survivors Compensation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "hostile action", "violence resulting in death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "unfriendly forces", "forces engaging in hostile actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "wartime period", "specified conflicts or declared war periods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s100_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.appropriation, "State", "pay $1,000 to surviving relatives", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.power, "Department of Veterans Affairs", "accept applications from succeeding beneficiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "applicant", "apply to Department of Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.appropriation, "State", "pay $3,000 to surviving relatives", [], [], "", "$3,000", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.power, "Department of Veterans Affairs", "accept applications from succeeding beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.prohibition, "any person", "assign right to compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.power, "Department of Veterans Affairs", "control scheme and adopt payment rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 6⟩, [⟨.duty, "Department of Veterans Affairs", "pay legally disabled beneficiary's legal representative", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person under legal disability", "person found disabled by court/VA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s105_0_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.other, "Act", "cited as Educational Opportunity Grant Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Department of Veterans Affairs", "provide education fees, board, room, supplies", ["moneys appropriated", "child qualifies"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Veterans Affairs", "grant time extension to finish high school", [], [], "in no event beyond 19th birthday", "", "", [], ""⟩,
        ⟨.duty, "child", "provide proof of compliance with compulsory attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1", some 0⟩, [⟨.definition, "Eligible veteran or serviceperson", "qualifying active, POW, MIA, disabled, deceased veteran", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Veterans Affairs", "pay maximum $250 per child per year", [], [], "", "maximum $250.00", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s105_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "amounts due to child", "payable to child, veteran, or guardian", [], ["in excess of Section 1 amount"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Veterans Affairs", "adopt rules on payments to minor children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Veterans Affairs", "determine by rule eligibility and satisfy attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_0_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "Veterans Burial Places Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Department of Veterans Affairs", "maintain card file Roll of Honor", [], [], "", "", "State of Illinois", [], ""⟩,
        ⟨.duty, "Department of Veterans Affairs", "prepare requisitions and supervise transportation and erection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Veterans Affairs", "appoint additional employees for records maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "additional employees", "exempt from civil service or merit classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "United States War Veterans", "soldiers of Union and Confederate Armies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "United States War Veterans", "armed forces members dying in honorable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "United States War Veterans", "persons buried in post and national cemeteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 4⟩, [⟨.definition, "United States War Veterans", "reserve or National Guard dying on active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 5⟩, [⟨.definition, "United States War Veterans", "reserve or National Guard dying during travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 6⟩, [⟨.definition, "United States War Veterans", "reserve or National Guard dying on inactive training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x9, "4/_1", some 8⟩, [], true⟩,
    ⟨⟨x9, "4/_1/i", some 9⟩, [⟨.definition, "United States War Veterans", "reserve or National Guard dying from duty-incurred condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/_1/ii", some 10⟩, [⟨.definition, "United States War Veterans", "reserve or National Guard dying from travel/training condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/_1/iii", some 11⟩, [⟨.definition, "United States War Veterans", "reserve or National Guard dying from treated condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 12⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 13⟩, [⟨.definition, "United States War Veterans", "ROTC members dying at camp or cruise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 14⟩, [⟨.definition, "United States War Veterans", "ROTC members dying traveling to/from camp/cruise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c", some 15⟩, [], true⟩,
    ⟨⟨x9, "5/_1", some 16⟩, [], true⟩,
    ⟨⟨x9, "5/_1/i", some 17⟩, [⟨.definition, "United States War Veterans", "ROTC members dying from camp/cruise condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/_1/ii", some 18⟩, [⟨.definition, "United States War Veterans", "ROTC members dying from travel condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/_1/iii", some 19⟩, [⟨.definition, "United States War Veterans", "ROTC members dying from treated condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s110_1_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Department of Veterans' Affairs", "pay up to $125 for transportation/erection", ["marker provided under 38 USC 2306", "application presented"], [], "", "up to $125", "", [], ""⟩,
        ⟨.prohibition, "Department of Veterans' Affairs", "make payment without signed application and proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit application on Department forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "cemetery owner or controller", "keep permanent record of veteran burials/markers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery owner or controller", "report record to Department upon request", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating cemetery owner", "petty offense with fine", ["fails to report within 30 days"], [], "", "$10 to $100", "", [], ""⟩,
        ⟨.duty, "State's Attorney", "enforce provisions of Act", [], [], "", "", "county where cemetery is located", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "veteran organizations", "collect data and file Section 1 reports", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Veterans Affairs", "charge fee for filing report", [], [], "", "25 cents to 50 cents", "", [], ""⟩,
        ⟨.permission, "Department representative", "visit cemeteries or use reliable locating means", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110_3_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Department of Veterans Affairs", "promulgate rules and procedures for Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "Veterans' Monument Protection Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "cemetery official", "notify law enforcement and family of missing metal", [], [], "upon discovering metal missing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "violating business or dealer", "business offense fine", [], [], "", "maximum $1,000 per marker", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "business or recyclable metal dealer", "exchange value for veteran grave marker metal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111_99 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.other, "Veterans' Monument Protection Act", "effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "Disposition of Veterans' Cremated Remains Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "funeral director or crematory authority", "reasonably determine if deceased is veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "funeral director or crematory authority", "reasonably determine if deceased is veteran spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "funeral director or crematory authority", "reasonably determine if deceased is veteran dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.duty, "funeral director or crematory authority", "make determination and notify authorizing agent", [], [], "at or shortly after authorization signed", "", "", [], ""⟩,
        ⟨.exemption, "pre-need cremation authorization", "Act inapplicable until becoming at-need authorization", [], [], "", "", "", [], ""⟩,
        ⟨.other, "cremation of remains", "not delayed by this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 5⟩, [⟨.permission, "funeral director or crematory authority", "allow veteran entities access to determine status", ["status uncertain and no authorizing agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 6⟩, [⟨.duty, "funeral director or crematory authority", "immediately notify authorizing agent of veteran status", ["veteran, spouse, or dependent child found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 7⟩, [⟨.duty, "funeral director or crematory authority", "hold unclaimed cremated remains", [], [], "at least 60 days", "", "", [], ""⟩,
        ⟨.duty, "funeral director or crematory authority", "send written notice requesting disposition instructions", [], [], "after 60 days expired", "", "", [], ""⟩,
        ⟨.duty, "funeral director or crematory authority", "contact veterans organization for cemetery arrangements", ["no response within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 8⟩, [⟨.permission, "funeral director or crematory authority", "release information to VA or service organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s112_15 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "funeral director or crematory authority", "immune from liability regarding information release", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "funeral director or crematory authority", "immune from civil liability under Act", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.exemption, "veterans organization", "immune from civil liability under Act", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "_1", some 0⟩, [⟨.definition, "Authorizing agent", "person legally entitled to authorize cremation/disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_2", some 1⟩, [⟨.definition, "Crematory authority", "legal entity licensed to operate crematory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_3", some 2⟩, [⟨.definition, "Funeral director", "person licensed who practices funeral directing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_4", some 3⟩, [⟨.definition, "Veteran", "honorably discharged Illinois resident military or Guard member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_5", some 4⟩, [⟨.definition, "Veterans organization", "recognized or congressional chartered veterans entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s112_99 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.other, "Disposition of Veterans' Cremated Remains Act", "effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_0_01 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.other, "Soldiers Memorial Hall Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Soldiers' Home in Chicago", "erect and maintain Soldiers' Memorial Hall", [], [], "", "", "Dearborn Park, Chicago", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "non-political veterans organizations", "use Memorial Hall building without charge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Soldiers' Home in Chicago", "rent building for pecuniary profit", [], ["charitable objects", "care and maintenance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "public", "hold non-political public meetings in hall", ["under directors control", "mayor/council approval"], ["interferes with veterans organizations use"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "Chicago Public Library directors", "store Civil War literature in unoccupied portions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Soldiers' Home directors", "transfer Memorial Hall to Library directors", ["two-thirds vote"], [], "after fifty years from completion", "", "", [], ""⟩,
        ⟨.power, "Chicago Public Library directors", "receive, accept, hold, and maintain building", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "directors or any persons", "exclude veterans organizations from building use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.other, "Veterans Advisory Council Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "municipality over 50,000 population", "establish veterans advisory council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor of municipality", "appoint 3 to 10 council members", [], [], "", "3 to 10 members", "", [], ""⟩,
        ⟨.exemption, "council members", "serve voluntarily and receive no compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterans advisory council", "advise mayor on veteran issues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.other, "Veterans' Health Insurance Program Act of 2008", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.establishment, "Veterans' Health Insurance Program", "created as non-entitlement program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "administer Program in collaboration with Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "Department of Healthcare and Family Services", "operate Program within fiscal year appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Healthcare and Family Services", "limit spending or enrollment into Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "Department of Healthcare and Family Services", "change Program operation to use ACA coverage", ["mutual agreement with Veterans Affairs"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s126_15 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.definition, "eligible person", "honorably discharged veteran or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.definition, "eligible person", "resident of State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.definition, "eligible person", "person aged 19 to 64", [], [], "", "19 to 64 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.definition, "eligible person", "uninsured for period set by rule", [], [], "", "at least 3 months", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 5⟩, [⟨.definition, "eligible person", "person ineligible for specified assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/6", some 6⟩, [⟨.definition, "eligible person", "person ineligible for VHA medical benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/7", some 7⟩, [⟨.definition, "eligible person", "person meeting household income threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 12⟩, [⟨.effect, "eligible veteran or spouse", "remains eligible for 12 months", [], ["residency ends", "excluded", "enrollment limited"], "12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 13⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 14⟩, [⟨.exemption, "veteran or spouse", "not eligible for coverage", ["required premium not timely paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Program liability", "limited to paid periods and grace", ["premiums not paid"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "veteran or spouse", "re-enrollment for minimum 3 months", ["monthly premium not paid"], [], "3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 15⟩, [⟨.exemption, "veteran or spouse", "not eligible for coverage", ["nursing facility resident or inmate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 16⟩, [⟨.duty, "Department", "adopt rules for the Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s126_20 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "veteran or spouse", "notice and hearing", ["Department denies or terminates eligibility"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_25 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Department", "coordinate with Illinois DVA and Commissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review applicants for VHA or other benefits", [], [], "prior to consideration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "General Assembly", "provide affordable health insurance for veterans/spouses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_30 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "Department", "provide adult Medicaid-identical health benefits", [], ["nursing facility", "non-emergency transport"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "providers", "obtain Department approval under Public Aid Code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "providers", "reimbursed at Medicaid plan rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.power, "Department", "offer subsidies for private health insurance", ["cost-effective"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s126_35 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Department", "set co-payment and premium requirements by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost-sharing", "based on household income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_40 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "Illinois Public Aid Code sections", "apply to health benefits under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_45 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "Department", "prepare annual report for General Assembly", [], [], "by January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "Department", "arrange evaluation of veterans' health care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report evaluation results to Governor and Assembly", [], [], "by March 1, 2010", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s126_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "_1", some 0⟩, [⟨.definition, "Department", "Department of Healthcare and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_2", some 1⟩, [⟨.definition, "Director", "Director of Healthcare and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_3", some 2⟩, [⟨.definition, "Medical assistance", "benefits under Illinois Public Aid Code Article V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_4", some 3⟩, [⟨.definition, "Program", "Veterans' Health Insurance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_5", some 4⟩, [⟨.definition, "Resident", "individual having Illinois residence under Section 5-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_6", some 5⟩, [⟨.definition, "Spouse", "person married to eligible veteran or surviving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_7", some 6⟩, [⟨.definition, "Veteran", "person serving in military over 180 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_8", some 7⟩, [⟨.definition, "Veterans Affairs or VA", "United States Department of Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s126_50 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Department", "adopt rules through emergency rulemaking", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adoption", "deemed emergency under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_97 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "Act provisions", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_99 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.other, "Act", "cited as National Guard Veterans Exposure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Department of Veterans Affairs", "assist eligible member or veteran obtaining information", [], [], "on and after October 1, 2007", "", "", [], ""⟩,
        ⟨.prohibition, "State", "use funds for tests or treatment services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_15 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Adjutant General", "certify Guard members informed of risks", [], [], "on or before October 1, 2007", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "_1", some 0⟩, [⟨.definition, "depleted uranium", "uranium containing less uranium-235 than natural", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_2", some 1⟩, [⟨.definition, "eligible member", "National Guard member serving in specified conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_3", some 2⟩, [⟨.definition, "military physician", "physician under contract with DOD for forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_4", some 3⟩, [⟨.definition, "veteran", "honorably released armed forces member who served", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s130_99 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.other, "Act", "cited as Military and Veterans Courts Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_10 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.establishment, "State", "establishes Military and Veterans Court Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "Governor's Office", "provide administrative support to Task Force", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s135_15 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.procedure, "appointing authorities", "appoint members of Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "member appointed by Governor", "serve as chair of Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.exemption, "Task Force members", "receive no salary", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Task Force members", "reimbursement for reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.duty, "Task Force", "study and recommend military court system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "report to General Assembly", [], [], "on or before November 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.duty, "Task Force", "meet at least once every 2 weeks", [], [], "", "every 2 weeks", "", [], ""⟩,
        ⟨.procedure, "Task Force", "hold meetings in person or by telecommunication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 6⟩, [⟨.effect, "Task Force recommendations", "take effect upon enacting Public Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 7⟩, [⟨.effect, "Task Force", "abolished June 1, 2010", [], [], "June 1, 2010", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s135_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "General Assembly", "state findings and create Task Force", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_99 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.other, "Act", "cited as Veterans Discount Program Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.right, "veterans with photo ID", "use ID to receive merchant discount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.right, "active duty military personnel", "use CAC to receive merchant discount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.right, "qualifying spouses and dependents", "use Military ID to receive merchant discount", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s140_15 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Department", "develop and implement outreach program", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "not required to conduct outreach in county", ["county offers similar program"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of State", "assist in promoting and disseminating information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_20 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Department of Veterans Affairs", "adopt rules necessary to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_5 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "General Assembly", "state legislative findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_99 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.other, "Act", "cited as Veterans' Employment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "General Assembly", "increase employer receptivity to hiring veterans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_3 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "Director", "Director of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_4 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "services under Act", "provided to Vietnam veterans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "Director", "designate multipurpose service centers for veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "Director", "search for nonprofit agencies for programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "Director", "designate agencies to carry out programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.appropriation, "Director", "provide necessary funds to service centers", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.power, "Director", "promulgate rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 5⟩, [⟨.duty, "Director", "consult and cooperate with State agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s25_6 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "multipurpose service centers", "develop job counseling and placement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "multipurpose service centers", "counsel veterans regarding job opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "multipurpose service centers", "seek funding for new jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.duty, "multipurpose service centers", "provide veterans training skills referral services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.duty, "multipurpose service centers", "develop plans to include veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/5", some 5⟩, [⟨.duty, "multipurpose service centers", "refer veterans to assistance agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 6⟩, [⟨.duty, "multipurpose service centers", "serve surrounding rural areas through outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 7⟩, [⟨.duty, "multipurpose service centers", "fill supervisory technical positions with veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 8⟩, [⟨.duty, "director of each center", "submit annual report to Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "require quarterly reports by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 9⟩, [⟨.power, "director of each center", "accept, use, dispose of contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s25_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "sponsoring agency or organization", "consult and cooperate with DCEO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "agency, organization, and communities", "provide at least 5% center costs", [], [], "", "not less than 5%", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s30_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.other, "Act", "cited as Viet Nam Veterans Compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "eligible active duty veteran", "receive compensation of $100", [], [], "", "$100", "", [], ""⟩,
        ⟨.exemption, "merchant marine service", "not armed forces service under Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person doing civilian work", "receive payment under this Section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person receiving other bonus", "receive payment under this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Department of Veterans Affairs", "pay deceased person's compensation to survivors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Veterans Affairs", "pay $1000 to qualified survivors", ["death connected with service"], [], "", "$1000", "", [], ""⟩,
        ⟨.power, "Department of Veterans Affairs", "process applications from succeeding beneficiaries", ["preceding beneficiary fails to claim"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.prohibition, "any person", "assign right to compensation under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Department of Veterans Affairs", "charge of payments and adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Veterans Affairs", "pay compensation to legally vested person", ["beneficiary under legal disability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Veterans Affairs", "pay compensation to hospital chief officer", ["no legally designated person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of payments", "hold or use solely for disabled", ["beneficiary under legal disability"], [], "", "", "", [], ""⟩,
        ⟨.definition, "person under legal disability", "person found disabled by court or VA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "applicant for compensation", "apply to Department of Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.other, "Act", "cited as War on Terrorism Compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.right, "eligible service member", "receive $100 compensation for service", ["satisfies residence, discharge, and medal requirements"], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "amendatory Act of 96th General Assembly", "retroactive to July 24, 2009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 4⟩, [⟨.prohibition, "Department", "make payment to excluded service members", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4]⟩

noncomputable def c_s32_15 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "any person", "assign right or claim to compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_20 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Department", "pay compensation to legally vested person", ["recipient under legal disability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay compensation to facility chief officer", ["no legally vested person designated", "officer authorized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of payment", "hold or use payment solely for beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person under a legal disability", "person found disabled by court or VA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "applicant", "apply for compensation to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_30 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "Department", "adopt rules for payments and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "_1", some 0⟩, [⟨.definition, "Armed forces of the United States", "specified military branches and National Guard", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "merchant marine service", "not armed forces service under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "_2", some 1⟩, [⟨.definition, "Department", "Illinois Department of Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_99 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.other, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_0_01 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.purpose, "Act", "cited as Prisoner of War Bonus Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "eligible POW", "receive $50 per month held", ["meets residency and service/employment conditions"], [], "", "$50 per month", "", [], ""⟩,
        ⟨.effect, "bonus", "paid in addition to other compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Department of Veterans Affairs", "pay compensation to survivors in specified order", ["eligible person is deceased"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Veterans Affairs", "process applications from succeeding beneficiaries", ["preceding beneficiary fails to file claim"], [], "", "", "", [], ""⟩,
        ⟨.right, "succeeding beneficiaries", "qualify upon submitting satisfactory proof", ["preceding beneficiary fails to file claim"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "any person", "assign right or claim to compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "Department of Veterans Affairs", "charge and control of payments; adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Veterans Affairs", "pay compensation to legally vested person", ["recipient under legal disability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Veterans Affairs", "pay compensation to facility chief officer", ["no legally vested person", "officer authorized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "payment recipient", "hold or use payment solely for beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person under a legal disability", "person found disabled by court or VA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.procedure, "applicant", "apply for compensation to Veterans Affairs Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_6 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.other, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_0_01 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "Act", "cited as War Bonus Extension Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "_1", some 0⟩, [⟨.definition, "World War II Bonus Act", "Act of June 14 1946 prior repeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_2", some 1⟩, [⟨.definition, "Korean Veterans Compensation Act", "Act of July 17 1959 prior repeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_3", some 2⟩, [⟨.definition, "Department", "Illinois Department of Veterans Affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s40_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.right, "eligible uncompensated veteran", "receive compensation from appropriations to Department", ["proves eligibility", "has not received special appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "applicant", "apply for compensation to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "eligibility conditions and compensation amount", "determined by referenced Bonus Acts", [], ["time of making application"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Department", "make reasonable rules under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_6 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.other, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_0_01 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.purpose, "Act", "cited as Military Veterans Assistance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "_1", some 0⟩, [⟨.definition, "Veteran service organization", "post ship camp chapter detachment meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_2", some 4⟩, [⟨.definition, "Administrator of military veterans assistance", "commanders, superintendent, or persons charged to relieve", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "shall not infringe Department's mandated powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4]⟩

noncomputable def c_s45_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "superintendent", "vested with Commission executive powers", ["honorably discharged", "majority vote selection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "Commission", "fill vacancy at next meeting or within 30 days", [], [], "next meeting or within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "acting or interim superintendent", "be honorably discharged and selected by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.duty, "superintendent", "maintain office in county solely for Commission services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.duty, "county", "fund office and provide furnishings, supplies, services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "litigation or settlement impacting county", "subject to county board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [⟨.duty, "county", "provide Commission employees all county employee benefits", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Commission", "pay employer contributions and benefit costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "comply with benefits requirement within 90 days", [], [], "within 90 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 6⟩, [⟨.duty, "county board", "appropriate additional sums for compensation and reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superintendent and employees", "employees of Commission and not county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "h", some 7⟩, [⟨.duty, "superintendents", "select staff from veterans and families", [], [], "", "", "as far as possible", [], ""⟩,
        ⟨.definition, "Commission employees", "at-will employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "i", some 8⟩, [⟨.power, "superintendent", "request legal opinion from State's Attorney", [], [], "", "", "county under 2,000,000 inhabitants", [], ""⟩,
        ⟨.duty, "State's Attorney", "confer with AG before rendering specified opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "j", some 9⟩, [⟨.duty, "superintendents", "give bond of $2,000 when required", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x98, "k", some 10⟩, [⟨.exemption, "selected or appointed persons", "civil service acts or laws of State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "appoint secretary of Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_12 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "home rule unit", "act inconsistently with Act provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "Act", "provide assistance to veterans and their families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "general assistance supervisor or county board", "provide just and necessary sums to draw", ["recommended by assistance committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x100, "1/_1", some 2⟩, [], true⟩,
    ⟨⟨x100, "1/_1/i", some 3⟩, [⟨.appropriation, "Veterans Assistance Commissions", "levied tax under referenced Codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/_1/ii", some 4⟩, [⟨.appropriation, "Veterans Assistance Commissions", "county general corporate fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/_1/iii", some 5⟩, [⟨.appropriation, "Veterans Assistance Commissions", "State funds from Human Services Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/B", some 6⟩, [⟨.effect, "minimum amount provided annually", "amount in Section 12-21.13 Public Aid Code", [], ["delegates determine lesser amount covers sums"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 7⟩, [⟨.duty, "organization or superintendent", "apply to circuit court for mandamus relief", ["official fails or refuses to provide sums"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "grant sums requested upon proof of claim", ["claim proved just and necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 8⟩, [⟨.procedure, "officials", "draw sums under referenced Codes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "orders of designated officials", "proper warrants for expenditure of sums", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "administrator of military veterans assistance", "accept and pay orders drawn", ["no veteran service organization in town", "recommended"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.procedure, "commander of organization or Commission", "file notice of intent with clerk", [], [], "before acts operative in city or town", "", "", [], ""⟩,
        ⟨.duty, "commander of organization or Commission", "file annual notice and assistance statement", [], [], "annually in October", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant person", "petty offense and fined $250", [], [], "", "$250", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "auditing board, auditor, or administrator", "require bond with sureties from commanders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_6 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "assisting officials", "provide for veterans and families at home", [], [], "", "", "city or town of residence; whenever practicable", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "commander, quartermaster, or commandant", "send monthly list of assisted persons", [], [], "first day of each month; to other organizations", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "commander, quartermaster, commandant, or superintendent", "annually report transactions to Governor", [], [], "on or before January 1", "", "", [], ""⟩,
        ⟨.duty, "commander, quartermaster, commandant, or superintendent", "provide copy of report to board; online", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_9 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.purpose, "General Assembly", "Veterans Assistance Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.permission, "veteran service organizations", "form county Veterans Assistance Commission", ["county has 2+ recognized organizations"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "act as central service office", [], [], "", "", "veterans and families", [], ""⟩,
        ⟨.duty, "Commission", "be composed of delegates and alternates", [], [], "", "", "majority of veteran service organizations", [], ""⟩,
        ⟨.effect, "Commission", "has powers and duties of organizations", ["organized under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "Veterans Assistance Commissions", "publish notice calling for delegate selection", [], [], "every January 1", "", "", [], ""⟩,
        ⟨.duty, "Veterans Assistance Commissions", "allow organizations until March 1 to respond", [], [], "until March 1", "", "", [], ""⟩,
        ⟨.effect, "delegates and alternates", "begin term with full voting rights", [], [], "March 1", "", "", [], ""⟩,
        ⟨.effect, "delegates and alternates", "bound by Public Officer Prohibited Activities Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.right, "veteran service organizations", "select one delegate and one alternate", [], ["paragraph 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.right, "constituent organizations", "select up to 5 delegates and alternates", ["county has 5+ same organizations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delegates and alternates", "represent aggregate percentage of constituent groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [⟨.right, "veteran service organization", "select delegate and alternate per county", ["serves multi-county", "25%+ members reside"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/5", some 5⟩, [⟨.duty, "Commission", "require majority vote for all actions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission committee or subgroup", "act on behalf of full Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/6", some 6⟩, [⟨.prohibition, "superintendent or employee", "retain delegate position or voting rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/7", some 7⟩, [⟨.prohibition, "Commission committee or subgroup", "bar duly appointed member from closed meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/8", some 8⟩, [⟨.power, "county", "appoint non-voting veteran representative to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county representative", "vote, hold office, attend nonpublic meetings", [], ["authorized in Act"], "", "", "", [], ""⟩,
        ⟨.permission, "county representative", "attend certain closed executive sessions", [], [], "", "", "specified Open Meetings Act exceptions", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 9⟩, [⟨.duty, "Commission and superintendent", "oversee distribution of appropriated moneys and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "issue warrant without superintendent-approved itemized statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 10⟩, [⟨.definition, "superintendent", "at-will employee answerable to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 11⟩, [⟨.duty, "Commission", "evaluate superintendent annually and generate written report", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide evaluation report copy to entire Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 12⟩, [⟨.power, "Commission", "remove superintendent by majority vote", ["written request from 3+ organizations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 13⟩, [⟨.duty, "Commission", "establish and maintain bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "reflect compliance with relevant laws in bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "establish or revise bylaws by two-thirds vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 14⟩, [⟨.duty, "Commission", "adopt in writing applicable county policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent and Commission", "implement and adhere to adopted policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "amend policies within 60 days of county", [], [], "within 60 days of county amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 15⟩, [⟨.prohibition, "any person", "issue warrant without itemized statement approved and reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i", some 16⟩, [⟨.duty, "Commission", "perform annual audit under Governmental Account Audit Act", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide audit report copy to county board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j", some 17⟩, [⟨.duty, "Commissions and county boards", "cooperate fully with State entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "held funds", "subject to audits under State Auditing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "k", some 18⟩, [⟨.duty, "Commission", "administer Illinois Public Aid Code benefits", [], [], "", "", "Articles VI and IX", [], ""⟩], true⟩,
    ⟨⟨x107, "l", some 19⟩, [⟨.duty, "Commission", "represent veterans in benefit applications and appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "m", some 20⟩, [⟨.duty, "superintendent and employees", "comply with Commission and DHS regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "n", some 21⟩, [⟨.purpose, "General Assembly", "construe Act to provide needed services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s45_9_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "Attorney General", "commence civil enforcement action in circuit court", ["reasonable cause of specified violations"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "exercise necessary powers to ensure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "Attorney General", "conduct preliminary investigation before civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.power, "Attorney General", "require written statement or report under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.power, "Attorney General", "examine under oath persons with knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [⟨.power, "Attorney General", "issue subpoenas or conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 5⟩, [⟨.power, "Attorney General", "examine records, books, documents, or papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 6⟩, [], false⟩,
    ⟨⟨x108, "c/1", some 7⟩, [⟨.procedure, "Attorney General", "serve notice or subpoena personally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 8⟩, [⟨.procedure, "Attorney General", "serve notice or subpoena by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 9⟩, [⟨.power, "Attorney General", "petition circuit court to enforce subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subpoena recipient", "petition circuit court to modify or set aside", [], [], "within 20 days or before return date", "", "", [], ""⟩,
        ⟨.procedure, "subpoena recipient", "specify grounds in petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "stay compliance time during petition pendency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "comply with un-challenged portions of subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 12⟩, [⟨.power, "Attorney General", "accept Assurance of Voluntary Compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of Assurance", "prima facie evidence of Act violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s45_9_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], false⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "Attorney General", "bring action to restrain unlawful practice", ["reason to believe violation occurs"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "award restitution or other proper relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.penalty, "violator", "civil penalty up to $5,000 per violation", [], [], "", "max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.right, "Attorney General", "recover costs in enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.effect, "ordered or settlement payments", "deposited into Payment Projects Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Attorney General", "use Fund moneys for official functions", [], ["restricted by court or agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "use restricted moneys for specified purpose", ["required by court or agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s46_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.other, "General Assembly", "title Veteran Service Organizations State Charter Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Attorney General", "grant state charter status", ["requirements demonstrated met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_15 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "veteran service organization", "meet veteran composition or membership requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 0⟩, [⟨.duty, "veteran service organization", "possess 501(c)(3) or 501(c)(19) status assisting veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 1⟩, [⟨.duty, "veteran service organization", "possess good standing certificate from Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 2⟩, [⟨.duty, "veteran service organization", "maintain registration under Charitable Trust Act or exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 3⟩, [⟨.duty, "veteran service organization", "demonstrate veteran service officers have VA accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 4⟩, [⟨.duty, "veteran service organization", "comply with Section 9 of Assistance Act", ["has or selecting delegates and alternates"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s46_20 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "veteran service organization", "submit application for state charter status to AG", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veteran service organization", "provide supporting documentation with application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_25 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "applicant organization", "include signed attestation statement on letterhead", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_30 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Attorney General", "deny charter application if Section 15 unmet", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant organization", "resubmit application once deficiencies corrected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_35 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "state charter status", "valid for 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "veteran service organization", "reapply at least 120 days before expiration", [], [], "120 days prior to expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_40 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Attorney General", "revoke state charter status", ["organization fails Section 15 requirements"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "request court revoke status based on other conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_45 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Attorney General", "maintain public list of chartered organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "state chartered", "meets requirements and AG approved application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "issue letter granting state charter status", ["application approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s100_0_01, c_s100_1, c_s100_2, c_s100_3, c_s100_4, c_s105_0_01, c_s105_1, c_s105_2, c_s110_0_01, c_s110_1, c_s110_1_1, c_s110_2, c_s110_3, c_s110_3_1, c_s111_1, c_s111_10, c_s111_15, c_s111_5, c_s111_99, c_s112_1, c_s112_10, c_s112_15, c_s112_5, c_s112_99, c_s115_0_01, c_s115_1, c_s115_2, c_s115_3, c_s115_4, c_s120_1, c_s120_5, c_s126_1, c_s126_10, c_s126_15, c_s126_20, c_s126_25, c_s126_3, c_s126_30, c_s126_35, c_s126_40, c_s126_45, c_s126_5, c_s126_50, c_s126_97, c_s126_99, c_s130_1, c_s130_10, c_s130_15, c_s130_5, c_s130_99, c_s135_1, c_s135_10, c_s135_15, c_s135_5, c_s135_99, c_s140_1, c_s140_10, c_s140_15, c_s140_20, c_s140_5, c_s140_99, c_s25_1, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s25_6, c_s25_7, c_s30_1, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s32_1, c_s32_10, c_s32_15, c_s32_20, c_s32_25, c_s32_30, c_s32_5, c_s32_99, c_s35_0_01, c_s35_1, c_s35_2, c_s35_3, c_s35_4, c_s35_5, c_s35_6, c_s40_0_01, c_s40_1, c_s40_2, c_s40_3, c_s40_4, c_s40_5, c_s40_6, c_s45_0_01, c_s45_1, c_s45_10, c_s45_12, c_s45_2, c_s45_3, c_s45_4, c_s45_5, c_s45_6, c_s45_7, c_s45_8, c_s45_9, c_s45_9_1, c_s45_9_2, c_s46_1, c_s46_10, c_s46_15, c_s46_20, c_s46_25, c_s46_30, c_s46_35, c_s46_40, c_s46_45, c_s46_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s100_0_01, c_s100_1, c_s100_2, c_s100_3, c_s100_4, c_s105_0_01, c_s105_1, c_s105_2, c_s110_0_01, c_s110_1, c_s110_1_1, c_s110_2, c_s110_3, c_s110_3_1, c_s111_1, c_s111_10, c_s111_15, c_s111_5, c_s111_99, c_s112_1, c_s112_10, c_s112_15, c_s112_5, c_s112_99, c_s115_0_01, c_s115_1, c_s115_2, c_s115_3, c_s115_4, c_s120_1, c_s120_5, c_s126_1, c_s126_10, c_s126_15, c_s126_20, c_s126_25, c_s126_3, c_s126_30, c_s126_35, c_s126_40, c_s126_45, c_s126_5, c_s126_50, c_s126_97, c_s126_99, c_s130_1, c_s130_10, c_s130_15, c_s130_5, c_s130_99, c_s135_1, c_s135_10, c_s135_15, c_s135_5, c_s135_99, c_s140_1, c_s140_10, c_s140_15, c_s140_20, c_s140_5, c_s140_99, c_s25_1, c_s25_2, c_s25_3, c_s25_4, c_s25_5, c_s25_6, c_s25_7, c_s30_1, c_s30_2, c_s30_3, c_s30_4, c_s30_5, c_s30_6, c_s32_1, c_s32_10, c_s32_15, c_s32_20, c_s32_25, c_s32_30, c_s32_5, c_s32_99, c_s35_0_01, c_s35_1, c_s35_2, c_s35_3, c_s35_4, c_s35_5, c_s35_6, c_s40_0_01, c_s40_1, c_s40_2, c_s40_3, c_s40_4, c_s40_5, c_s40_6, c_s45_0_01, c_s45_1, c_s45_10, c_s45_12, c_s45_2, c_s45_3, c_s45_4, c_s45_5, c_s45_6, c_s45_7, c_s45_8, c_s45_9, c_s45_9_1, c_s45_9_2, c_s46_1, c_s46_10, c_s46_15, c_s46_20, c_s46_25, c_s46_30, c_s46_35, c_s46_40, c_s46_45, c_s46_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T330.N0
