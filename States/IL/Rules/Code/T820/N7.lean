import UsLaw.Kernel.Norm
import States.IL.Code.T820.S2
import States.IL.Code.T820.S3

namespace States.IL.Rules.Code.T820.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T820.«s40_4»
noncomputable abbrev x1 : Sec := States.IL.Code.T820.«s40_5»
noncomputable abbrev x2 : Sec := States.IL.Code.T820.«s40_6»
noncomputable abbrev x3 : Sec := States.IL.Code.T820.«s40_7»
noncomputable abbrev x4 : Sec := States.IL.Code.T820.«s40_8»
noncomputable abbrev x5 : Sec := States.IL.Code.T820.«s40_8.5»
noncomputable abbrev x6 : Sec := States.IL.Code.T820.«s40_9»
noncomputable abbrev x7 : Sec := States.IL.Code.T820.«s405_605»
noncomputable abbrev x8 : Sec := States.IL.Code.T820.«s405_606»
noncomputable abbrev x9 : Sec := States.IL.Code.T820.«s405_607»
noncomputable abbrev x10 : Sec := States.IL.Code.T820.«s405_609»
noncomputable abbrev x11 : Sec := States.IL.Code.T820.«s405_610»
noncomputable abbrev x12 : Sec := States.IL.Code.T820.«s405_611»
noncomputable abbrev x13 : Sec := States.IL.Code.T820.«s405_612»
noncomputable abbrev x14 : Sec := States.IL.Code.T820.«s405_613»
noncomputable abbrev x15 : Sec := States.IL.Code.T820.«s405_614»
noncomputable abbrev x16 : Sec := States.IL.Code.T820.«s405_700»
noncomputable abbrev x17 : Sec := States.IL.Code.T820.«s405_701»
noncomputable abbrev x18 : Sec := States.IL.Code.T820.«s405_702»
noncomputable abbrev x19 : Sec := States.IL.Code.T820.«s405_703»
noncomputable abbrev x20 : Sec := States.IL.Code.T820.«s405_705»
noncomputable abbrev x21 : Sec := States.IL.Code.T820.«s405_706»
noncomputable abbrev x22 : Sec := States.IL.Code.T820.«s405_800»
noncomputable abbrev x23 : Sec := States.IL.Code.T820.«s405_801»
noncomputable abbrev x24 : Sec := States.IL.Code.T820.«s405_802»
noncomputable abbrev x25 : Sec := States.IL.Code.T820.«s405_803»
noncomputable abbrev x26 : Sec := States.IL.Code.T820.«s405_804»
noncomputable abbrev x27 : Sec := States.IL.Code.T820.«s405_805»
noncomputable abbrev x28 : Sec := States.IL.Code.T820.«s405_806»
noncomputable abbrev x29 : Sec := States.IL.Code.T820.«s405_900»
noncomputable abbrev x30 : Sec := States.IL.Code.T820.«s405_901»
noncomputable abbrev x31 : Sec := States.IL.Code.T820.«s405_901.1»
noncomputable abbrev x32 : Sec := States.IL.Code.T820.«s405_901.2»
noncomputable abbrev x33 : Sec := States.IL.Code.T820.«s42_1»
noncomputable abbrev x34 : Sec := States.IL.Code.T820.«s42_10»
noncomputable abbrev x35 : Sec := States.IL.Code.T820.«s42_15»
noncomputable abbrev x36 : Sec := States.IL.Code.T820.«s42_20»
noncomputable abbrev x37 : Sec := States.IL.Code.T820.«s42_5»
noncomputable abbrev x38 : Sec := States.IL.Code.T820.«s45_0.01»
noncomputable abbrev x39 : Sec := States.IL.Code.T820.«s45_1»
noncomputable abbrev x40 : Sec := States.IL.Code.T820.«s45_2»
noncomputable abbrev x41 : Sec := States.IL.Code.T820.«s46_1»
noncomputable abbrev x42 : Sec := States.IL.Code.T820.«s46_10»
noncomputable abbrev x43 : Sec := States.IL.Code.T820.«s46_15»
noncomputable abbrev x44 : Sec := States.IL.Code.T820.«s46_20»
noncomputable abbrev x45 : Sec := States.IL.Code.T820.«s46_25»
noncomputable abbrev x46 : Sec := States.IL.Code.T820.«s46_5»
noncomputable abbrev x47 : Sec := States.IL.Code.T820.«s46_99»
noncomputable abbrev x48 : Sec := States.IL.Code.T820.«s55_1»
noncomputable abbrev x49 : Sec := States.IL.Code.T820.«s55_10»
noncomputable abbrev x50 : Sec := States.IL.Code.T820.«s55_14»
noncomputable abbrev x51 : Sec := States.IL.Code.T820.«s55_15»
noncomputable abbrev x52 : Sec := States.IL.Code.T820.«s55_16»
noncomputable abbrev x53 : Sec := States.IL.Code.T820.«s55_17»
noncomputable abbrev x54 : Sec := States.IL.Code.T820.«s55_18»
noncomputable abbrev x55 : Sec := States.IL.Code.T820.«s55_19»
noncomputable abbrev x56 : Sec := States.IL.Code.T820.«s55_20»
noncomputable abbrev x57 : Sec := States.IL.Code.T820.«s55_25»
noncomputable abbrev x58 : Sec := States.IL.Code.T820.«s55_5»
noncomputable abbrev x59 : Sec := States.IL.Code.T820.«s57_1»
noncomputable abbrev x60 : Sec := States.IL.Code.T820.«s57_10»
noncomputable abbrev x61 : Sec := States.IL.Code.T820.«s57_15»
noncomputable abbrev x62 : Sec := States.IL.Code.T820.«s57_20»
noncomputable abbrev x63 : Sec := States.IL.Code.T820.«s57_25»
noncomputable abbrev x64 : Sec := States.IL.Code.T820.«s57_30»
noncomputable abbrev x65 : Sec := States.IL.Code.T820.«s57_35»
noncomputable abbrev x66 : Sec := States.IL.Code.T820.«s57_5»
noncomputable abbrev x67 : Sec := States.IL.Code.T820.«s5_1»
noncomputable abbrev x68 : Sec := States.IL.Code.T820.«s5_1.1»
noncomputable abbrev x69 : Sec := States.IL.Code.T820.«s5_1.2»
noncomputable abbrev x70 : Sec := States.IL.Code.T820.«s5_1.3»
noncomputable abbrev x71 : Sec := States.IL.Code.T820.«s5_1.4»
noncomputable abbrev x72 : Sec := States.IL.Code.T820.«s5_1.5»
noncomputable abbrev x73 : Sec := States.IL.Code.T820.«s60_1»
noncomputable abbrev x74 : Sec := States.IL.Code.T820.«s60_10»
noncomputable abbrev x75 : Sec := States.IL.Code.T820.«s60_15»
noncomputable abbrev x76 : Sec := States.IL.Code.T820.«s60_20»
noncomputable abbrev x77 : Sec := States.IL.Code.T820.«s60_25»
noncomputable abbrev x78 : Sec := States.IL.Code.T820.«s60_30»
noncomputable abbrev x79 : Sec := States.IL.Code.T820.«s60_35»
noncomputable abbrev x80 : Sec := States.IL.Code.T820.«s60_40»
noncomputable abbrev x81 : Sec := States.IL.Code.T820.«s60_5»
noncomputable abbrev x82 : Sec := States.IL.Code.T820.«s60_7»
noncomputable abbrev x83 : Sec := States.IL.Code.T820.«s60_99»
noncomputable abbrev x84 : Sec := States.IL.Code.T820.«s61_3-1»
noncomputable abbrev x85 : Sec := States.IL.Code.T820.«s61_3-10»
noncomputable abbrev x86 : Sec := States.IL.Code.T820.«s61_3-15»
noncomputable abbrev x87 : Sec := States.IL.Code.T820.«s61_3-5»
noncomputable abbrev x88 : Sec := States.IL.Code.T820.«s61_99-97»
noncomputable abbrev x89 : Sec := States.IL.Code.T820.«s61_99-99»
noncomputable abbrev x90 : Sec := States.IL.Code.T820.«s63_1»
noncomputable abbrev x91 : Sec := States.IL.Code.T820.«s63_10»
noncomputable abbrev x92 : Sec := States.IL.Code.T820.«s63_15»
noncomputable abbrev x93 : Sec := States.IL.Code.T820.«s63_20»
noncomputable abbrev x94 : Sec := States.IL.Code.T820.«s63_5»
noncomputable abbrev x95 : Sec := States.IL.Code.T820.«s63_99»
noncomputable abbrev x96 : Sec := States.IL.Code.T820.«s65_1»
noncomputable abbrev x97 : Sec := States.IL.Code.T820.«s65_10»
noncomputable abbrev x98 : Sec := States.IL.Code.T820.«s65_15»
noncomputable abbrev x99 : Sec := States.IL.Code.T820.«s65_20»
noncomputable abbrev x100 : Sec := States.IL.Code.T820.«s65_25»
noncomputable abbrev x101 : Sec := States.IL.Code.T820.«s65_30»
noncomputable abbrev x102 : Sec := States.IL.Code.T820.«s65_35»
noncomputable abbrev x103 : Sec := States.IL.Code.T820.«s65_40»
noncomputable abbrev x104 : Sec := States.IL.Code.T820.«s65_45»
noncomputable abbrev x105 : Sec := States.IL.Code.T820.«s65_5»
noncomputable abbrev x106 : Sec := States.IL.Code.T820.«s65_50»
noncomputable abbrev x107 : Sec := States.IL.Code.T820.«s65_55»
noncomputable abbrev x108 : Sec := States.IL.Code.T820.«s65_85»
noncomputable abbrev x109 : Sec := States.IL.Code.T820.«s65_97»
noncomputable abbrev x110 : Sec := States.IL.Code.T820.«s65_99»
noncomputable abbrev x111 : Sec := States.IL.Code.T820.«s70_1»
noncomputable abbrev x112 : Sec := States.IL.Code.T820.«s70_10»
noncomputable abbrev x113 : Sec := States.IL.Code.T820.«s70_15»
noncomputable abbrev x114 : Sec := States.IL.Code.T820.«s70_20»
noncomputable abbrev x115 : Sec := States.IL.Code.T820.«s70_25»
noncomputable abbrev x116 : Sec := States.IL.Code.T820.«s70_30»
noncomputable abbrev x117 : Sec := States.IL.Code.T820.«s70_5»
noncomputable abbrev x118 : Sec := States.IL.Code.T820.«s75_1»
noncomputable abbrev x119 : Sec := States.IL.Code.T820.«s75_10»

noncomputable def c_s40_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "employer", "use excluded personnel record in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "use unintentionally excluded record in proceedings", ["judge approves", "employee agrees or reviewed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "use material at employee request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "employee in grievance", "designate representative to inspect personnel record", [], ["Section 10"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "allow designated representative to inspect record", [], [], "", "", "Section 2 manner", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "employer and employee", "mutually agree on record removal correction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employee", "submit written statement explaining position", ["agreement cannot be reached"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "attach employee statement to disputed record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "include employee statement when releasing record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inclusion of statement", "no presumption of employer agreement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer or employee", "legal action to expunge false record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "employer or former employer", "divulge disciplinary action without written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "written notice", "sent by first-class mail on-before disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.exemption, "employer", "notice rule not applicable", ["employee waived notice in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.exemption, "employer", "notice rule not applicable", ["disclosure ordered in action arbitration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 5⟩, [⟨.exemption, "employer", "notice rule not applicable", ["requested by government agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.permission, "employer", "notify via electronic mail for FOIA requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 7⟩, [⟨.right, "individual", "file complaint or action within 3 years", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.effect, "subsection 5", "does not interfere with collective bargaining", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s40_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "employer", "review record and delete 4-year-old discipline", [], ["Section 8.5", "court or arbitration order"], "more than 4 years old", "", "", [], ""⟩,
        ⟨.exemption, "school district or agent", "deletion duty inapplicable to abuse records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_8_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "law enforcement agency", "release complete file upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "written request", "on agency letterhead signed with signed waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "produce file without redactions", [], ["enumerated personal identifying numbers"], "", "", "", [], ""⟩,
        ⟨.effect, "nondisclosure or settlement agreement provision", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producing law enforcement agency", "notify requesting agency of sealed records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "requesting law enforcement agency", "seek relief from sealing court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "producing law enforcement agency", "release copy within 14 days", [], [], "within 14 days", "", "", [], ""⟩,
        ⟨.permission, "producing law enforcement agency", "extend production deadline by 14 days", [], [], "up to 14 days", "", "", [], ""⟩,
        ⟨.duty, "producing law enforcement agency", "execute and provide signed verification form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producing law enforcement agency", "certify in writing absence of negative information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.exemption, "conflicting collective bargaining agreements", "Section inapplicable to preexisting agreements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "enter or modify conflicting bargaining agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.exemption, "law enforcement agency and personnel", "immune from suit for releasing file", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_9 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "employer", "gather or keep nonemployment activity records", [], ["employee submits or gives written consent"], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "prohibition inapplicable to minor exploitation or interference-liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permitted kept record", "part of personnel record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_605 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "individual receiving or seeking other unemployment benefits", "ineligible for benefits for that week", [], ["other agency finally determines non-entitlement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_606 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "individual receiving temporary disability workers' compensation", "ineligible for benefits for that week", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual receiving temporary disability workers' compensation", "benefits reduced by temporary disability compensation amount", ["remuneration is less than benefits"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_607 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.effect, "individual receiving full benefits for 26 weeks", "ineligible for benefits until earning requalifying wages", [], [], "benefit years before January 1, 1972", "26 weeks; 3 times weekly benefit", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.effect, "individual in new benefit year", "ineligible for benefits", ["earned 3 times weekly benefit in work"], [], "benefit years on or after January 1, 1972", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_609 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "individual causing unavailability to avoid disqualifications", "ineligible for benefits for that week", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_610 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.effect, "shutdown vacation pay or standby pay", "deemed wages under Section 234", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.effect, "separation vacation pay timely designated by employer", "deemed wages under Section 234", [], [], "within 10 days of claim notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.effect, "undesignated separation vacation pay", "not attributed as wages to any week", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attributed vacation pay per work day", "attributed until amount paid or owing exhausted", [], ["paid holidays"], "", "", "", [], ""⟩,
        ⟨.effect, "holiday pay received during designated period", "deemed wages and extends designated period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual receiving attributed vacation wages", "ineligible for benefits if wages >= benefit amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual with insufficient or no attributed wages", "deemed unemployed under Section 239", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s405_611 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [], true⟩,
    ⟨⟨x12, "A/1", some 1⟩, [⟨.definition, "disqualifying income", "entire retirement payment from employer-funded source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/2", some 4⟩, [⟨.definition, "disqualifying income", "half retirement payment from partially-funded source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/3", some 7⟩, [⟨.definition, "disqualifying income", "entire governmental or other pension amount", ["required for FUTA tax credit"], [], "weeks beginning after March 31, 1980", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/4", some 8⟩, [⟨.exemption, "social security benefits", "not disqualifying income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 9⟩, [⟨.effect, "monthly retirement payment", "deemed paid at one-thirtieth per day", [], [], "", "1/30 per day", "", [], ""⟩,
        ⟨.effect, "half-month retirement payment", "deemed paid at one-fifteenth per day", [], [], "", "1/15 per day", "", [], ""⟩,
        ⟨.effect, "other period retirement payment", "deemed paid at payment divided by days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C", some 10⟩, [⟨.effect, "individual with disqualifying income >= weekly benefit", "ineligible for benefits for that week", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual with disqualifying income < weekly benefit", "benefits reduced by disqualifying income amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "D", some 11⟩, [⟨.duty, "Director", "take necessary administrative action conforming with FUTA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s405_612 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.right, "academic personnel", "benefits payable on same terms as other employment", [], ["subdivisions A/1 to A/3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/1", some 1⟩, [⟨.prohibition, "higher education academic employee", "benefits for week between academic years or terms", ["contract for both years or terms"], [], "prior to Jan 1, 1978", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/2", some 3⟩, [⟨.prohibition, "higher education nonacademic employee", "benefits for week between academic years or terms", ["performed service", "reasonable assurance of second year"], [], "after Sept 30, 1983", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "A/3", some 4⟩, [⟨.prohibition, "higher education nonacademic employee", "benefits for vacation or holiday recess week", ["performed service", "reasonable assurance following recess"], [], "after Jan 5, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 5⟩, [⟨.right, "educational institution personnel", "benefits payable on same terms as other employment", [], ["subdivisions B/1 to B/4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/1", some 6⟩, [⟨.prohibition, "educational institution academic employee", "benefits for week between academic years or terms", ["performed service", "contract or reasonable assurance"], [], "after Dec 31, 1977", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/2", some 7⟩, [⟨.prohibition, "educational institution nonacademic employee", "benefits for week between academic years or terms", ["performed service", "reasonable assurance of second year"], [], "after Dec 31, 1977", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/3", some 8⟩, [⟨.prohibition, "educational institution employee", "benefits for vacation or holiday recess week", ["performed service", "reasonable assurance following recess"], [], "after Jan 5, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B/4", some 9⟩, [⟨.prohibition, "educational service agency employee", "benefits between terms or during vacation recess", ["performed service", "reasonable assurance of continuation"], [], "after Jan 5, 1985", "", "", [], ""⟩,
        ⟨.definition, "educational service agency", "agency operated exclusively to provide educational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/1", some 13⟩, [⟨.right, "individual denied benefits", "retroactive payment of benefits", ["denied under A/2 or B/2", "no bona fide offer", "timely claim"], [], "on or after Sept 3, 1982", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/2", some 14⟩, [⟨.right, "educational service agency employee", "retroactive payment of benefits", ["denied under B/4(a)", "no bona fide offer", "timely claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D", some 15⟩, [⟨.right, "educational nonacademic employee", "benefits payable despite this section", ["otherwise eligible", "permitted under FUTA s3304(a)(6)"], [], "March 15, 2020 to Sept 4, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15]⟩

noncomputable def c_s405_613 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "athletic personnel", "benefits between successive sport seasons", ["services substantially athletic", "assurance of later season"], [], "after Dec 31, 1977", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_614 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "noncitizen", "benefits on basis of wages for services", [], ["lawfully admitted or permanently residing under color"], "after Dec 31, 1977", "", "", [], ""⟩,
        ⟨.duty, "Director", "uniformly require claimed benefit data of all individuals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "determine noncitizen ineligibility without preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A", some 0⟩, [⟨.effect, "FUTA section 3304(a)(14) modifications", "applicable under this Section", ["required for Federal approval full tax credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s405_700 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "claimant", "make claims under regulations Director prescribes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each employer", "post and maintain regulations statements in accessible places", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each employer", "supply individuals copies of statements or materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "supply printed statements to employers without cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_701 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "claims adjudicator", "promptly examine first claim; make finding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding", "statement of claimant's base period insured wages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claims adjudicator", "decide claim validity; compute weekly and maximum benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claims adjudicator", "promptly notify claimant of finding, validity, and amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claims adjudicator", "promptly notify most recent employing unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claims adjudicator", "notify last employer that claim was filed", [], [], "on or after July 1, 1989", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_702 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "claims adjudicator", "make weekly determination of eligibility and sum payable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claims adjudicator", "promptly notify claimant and sufficient alleging employing unit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "require by rule electronic filing of ineligibility allegations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claims adjudicator", "consider information in employing unit allegation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claims adjudicator", "deem allegation sufficient only if containing reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claims adjudicator", "notify employing unit of decision deeming allegation insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employing unit", "appeal decision of insufficient allegation to Referee", [], [], "limits prescribed by Section 800", "", "", [], ""⟩,
        ⟨.procedure, "Referee and parties", "appeal governed by Sections 801, 803, 804, 805", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_703 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "claims adjudicator", "reconsider finding", [], [], "within 13 weeks after benefit year", "", "", [], ""⟩,
        ⟨.power, "claims adjudicator", "reconsider determination", [], [], "within one year after last day", "", "", [], ""⟩,
        ⟨.power, "claims adjudicator", "reconsider determination on back pay or wrongful withholding", [], [], "within 3 years after last day", "", "", [], ""⟩,
        ⟨.power, "claims adjudicator", "reconsider determination on misstated earnings", [], [], "within 5 years after last day; weeks on or after March 15, 2020", "", "", [], ""⟩,
        ⟨.prohibition, "claims adjudicator", "reconsider finding or determination after Section 800 appeal", [], ["remanded", "newly discovered earnings misstatement"], "", "", "", [], ""⟩,
        ⟨.power, "claims adjudicator", "reconsider determination after final appeal decision", ["issue of claimant misstated earnings newly discovered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claims adjudicator", "promptly give notice of reconsidered determination or finding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reconsidered determination or finding", "subject to appeal; given same effect as original", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act changes", "apply retroactively to March 15, 2020", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_705 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "final finding or decision", "forever estops employing unit from denying employer status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_706 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Department", "pay benefits promptly per finding, determination, or decision", [], ["subsequently modified or reversed"], "", "", "", [], ""⟩,
        ⟨.effect, "reversed benefit wages or charges", "treated as if final decision was adjudicator finding", [], ["employer at fault and established nonresponse pattern"], "", "", "", [], ""⟩,
        ⟨.effect, "reversed benefit charges", "treated as not reversed", ["employer fault in nonresponse", "pattern of nonresponse"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_800 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "appellant", "take appeal from claims adjudicator to Referee", [], ["Director if under Section 604"], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "take appeal to Director or representative", ["determination involves eligibility under Section 604"], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding or determination", "final as to all parties given notice", [], ["appeal filed within 30 calendar days"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_801 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "A", some 0⟩, [⟨.duty, "Referee or Director", "afford parties reasonable opportunity for fair hearing", [], ["appeal withdrawn"], "", "", "", [], ""⟩,
        ⟨.effect, "work registration or certifications", "part of record and competent evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "non-appellant absent party", "decision in favor based on whole record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Referee or Director", "affirm, modify, set aside finding or determination; remand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Referee or Director", "duly notify parties of decision and reasons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Referee decision", "final", [], ["appeal to Board within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.power, "Director", "allow Referee by regulation to reopen or reconsider", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Referee", "reconsider or reopen after appeal or deadline", [], [], "after appeal or 30 days post-mailing", "", "", [], ""⟩,
        ⟨.procedure, "party", "raise pre-decision reopening request in main appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "raise reconsideration allowance in appeal of reconsidered decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal denial of timely request to reconsider", [], [], "within 30 calendar days of mailing", "", "", [], ""⟩,
        ⟨.definition, "decision", "includes reconsidered decision under subsection B", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s405_802 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "A", some 0⟩, [⟨.duty, "Director", "obtain adequate number of impartial Referees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested party", "participate on behalf of Director or Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "provide Board and Referees facilities and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.duty, "Director", "establish legal services program for small employers", [], [], "effective January 1, 1989", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "provide legal services under program", [], [], "July 1, 1994 to June 30, 1996", "", "", [], ""⟩,
        ⟨.prohibition, "Director", "provide legal services under program", [], [], "July 1, 1990 to June 30, 1991", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s405_803 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Board of Review", "affirm, modify, or set aside Referee decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "take additional evidence or remand case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Review", "state questions and instructions upon remand", ["case remanded"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "remove or transfer claim proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Review", "hear removed proceedings per Section 801", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Review", "unaligned member conducts hearing upon disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Review", "promptly notify parties of appeal and rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Review", "provide hearing transcripts within 35 days", [], [], "within 35 days of appeal", "", "", [], ""⟩,
        ⟨.duty, "Board of Review", "make final determination within 120 days", [], [], "within 120 days of appeal", "", "", [], ""⟩,
        ⟨.power, "Board of Review", "extend final determination up to 30 days", ["written request", "good cause", "a:30 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "apply for Notice of Right to Sue", [], [], "after 120 days or extension", "", "", [], ""⟩,
        ⟨.duty, "Board of Review", "issue Notice of Right to Sue", [], ["Board issued final decision", "t:within 14 days of application"], "", "", "", [], ""⟩,
        ⟨.effect, "Notice of Right to Sue", "notifies Referee decision is final administrative decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service date of notice", "determines time to commence judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision after 14-day period", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Referee decision", "becomes final decision by operation of law", ["Board fails to act within 14 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "commence judicial review from 15th day", [], [], "begins 15th day after mailing", "", "", [], ""⟩,
        ⟨.effect, "Board of Review decision", "is final decision on appeal", ["no application for notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_804 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "Director", "prescribe regulations for claims, hearings, and appeals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "keep full record of disputed claim proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "record all testimony at disputed claim hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "give notice by mail to last known address", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "give notice electronically on secure website", ["agreed to by recipient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_805 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Director, Referee, Board", "add parties to benefit claims hearing", ["necessary to proper disposition"], [], "", "", "", [], ""⟩,
        ⟨.right, "additional parties", "reasonable notice and opportunity to be heard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_806 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "individual or entity", "be represented by union or authorized agent", [], [], "", "", "proceeding before Director, Referee, Board", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_900 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.duty, "Department", "provide written notice of appeal and waiver rights", ["ineligible individual received benefits"], [], "", "", "", [], ""⟩,
        ⟨.permission, "State of Illinois", "recover sum by suit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "recoup sum from payable benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/1", some 1⟩, [⟨.permission, "Department", "recoup benefits at any time", ["knowing false statement or omission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A/2", some 2⟩, [⟨.permission, "Department", "recoup within 3 years", ["found ineligible before Jan 1, 1984", "a:3 years"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "recoup within 5 years", ["found ineligible after Dec 31, 1983", "a:5 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "waive recoupment from payable benefits", ["request", "no fault", "against equity"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "deny waiver for subsequent week", ["waiver circumstances no longer exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "permanently waive recovery, recoupment, and withholding", ["COVID-19 disaster period", "timely request"], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "request permanent waiver within 45 days", [], [], "within 45 days of notice", "", "", [], ""⟩,
        ⟨.right, "individual", "appeal determination to Referee under Section 800", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federal agency benefit programs", "provisions of paragraph 2 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B", some 3⟩, [⟨.duty, "Department", "promptly notify claimant of recoupment or denial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "state recoupment amount, weeks, time, and reasons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "claims adjudicator", "reconsider decision within one year", [], [], "within one year of decision", "", "", [], ""⟩,
        ⟨.right, "claimant", "appeal decision to Referee under Section 800", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "begin recoupment before appeal period or decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C", some 4⟩, [⟨.effect, "recovered sums", "treated as repayments to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D", some 5⟩, [⟨.permission, "Department", "recoup benefits from back pay award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing unit", "issue back pay check jointly to individual and Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E", some 6⟩, [⟨.effect, "recoupment amount", "cannot exceed 25% of weekly benefit amount", [], [], "", "25%", "", [], ""⟩,
        ⟨.power, "Director", "request Comptroller or US Treasury withholding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "benefits under this Act", "not subject to withholding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "pay authorized administrative fee assessed by Secretary", ["Treasury withholding requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F", some 7⟩, [⟨.power, "Director", "agree with State Treasurer for unclaimed property recovery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unclaimed property recovery amount", "limited to ineligible benefits and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "return recovered funds to source fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s405_901 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [], true⟩,
    ⟨⟨x30, "A/1", some 1⟩, [⟨.duty, "individual committing benefit fraud", "repay sum in cash or suffer recoupment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/2", some 2⟩, [⟨.effect, "individual committing benefit fraud", "ineligible for week notified plus 6 weeks", ["first offense", "a:6 weeks"], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual committing benefit fraud", "ineligible for 2 additional weeks", ["each subsequent offense", "a:2 weeks"], [], "", "", "", [], ""⟩,
        ⟨.effect, "separate offense", "deemed committed in each week sum received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ineligibility accrual", "terminates after earlier of 26 weeks or 2 years", [], [], "", "26 weeks; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 5⟩, [⟨.permission, "Department", "recover fraudulent benefits and penalties per contribution sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s405_901_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "individual committing benefit fraud", "pay 15% penalty on improperly obtained sum", [], [], "", "15%", "", [], ""⟩,
        ⟨.effect, "recovery provisions of Section 900(A)(1)", "apply to Section 901.1 penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected penalties", "treated as recovered benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_901_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.power, "Director", "request and accept return of inactive debit card funds", ["no transfer in 12 months", "never activated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.power, "Director", "request and accept return of debit card funds", ["inactive 12 months", "individual ineligible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recoverable debit card amount", "limited to ineligible benefits and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C", some 2⟩, [⟨.duty, "Director", "return recovered funds to source fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.other, "Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "employer", "share applicant videos", [], ["evaluative technology or expertise necessary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_15 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "employer", "delete videos and instruct recipients to delete", ["applicant requests deletion"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "video recipient", "comply with employer deletion instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_20 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "employer solely using AI", "collect race and ethnicity of applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.duty, "employer solely using AI", "collect race and ethnicity of hired applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.duty, "employer solely using AI", "report demographic data to Department annually", [], [], "annually by December 31", "", "", [], ""⟩,
        ⟨.procedure, "demographic report", "include preceding 12-month period data", [], [], "ending November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.duty, "Department", "report racial bias analysis annually", [], [], "annually by July 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s42_5 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "employer using AI interviews", "notify applicant before interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "employer using AI interviews", "provide information explaining AI operation and evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "employer using AI interviews", "obtain applicant consent before interview", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer using AI interviews", "use AI to evaluate non-consenting applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_0_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.other, "Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "State of Illinois", "encourage health coverage and employee benefit claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "employer", "discharge employee for filing legitimate claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.other, "Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "group health insurance employer", "provide eligible employees covered benefits comparison list", [], [], "upon hire, annually, upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "Department of Insurance", "provide essential health benefits information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "use Department information to inform employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.permission, "employer", "comply by email or website access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s46_15 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Department of Labor", "enforce provisions of this Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "conduct inspections for administration and enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "demonstrate receipt and maintain records for year", ["upon Department request"], [], "one year", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "issue 30-day notice to show cause", ["upon finding of violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "impose penalty under this Act", ["employer noncompliance within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "conduct hearings under Administrative Procedure Act", ["upon written complaint of violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Labor", "determine civil penalty amount allowed", ["after hearing supported by evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_20 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "party to proceeding", "obtain judicial review under Administrative Review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "obtain court order enforcing its order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46_25 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.penalty, "employer under 4 employees", "civil penalty up to tiered amounts", [], [], "", "up to $500, $1,000, $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.penalty, "employer of 4 or more", "civil penalty up to tiered amounts", [], [], "", "up to $1,000, $3,000, $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 3⟩, [⟨.procedure, "Department", "consider size, good faith, and gravity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.power, "Director of Labor", "recover penalty via civil action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "represent Director of Labor in litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 5⟩, [⟨.effect, "Department penalty determination", "final unless reviewed under Section 20", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s46_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "_1", some 0⟩, [⟨.definition, "Employee", "individual permitted to work by employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_2", some 1⟩, [⟨.definition, "Employer", "gainfully employing entity or governmental body", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s46_99 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.other, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.other, "this Act", "cited as Right to Privacy Workplace", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_10 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.prohibition, "employer", "inquire regarding workers' compensation claims or benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_1", some 1⟩, [], true⟩,
    ⟨⟨x49, "_1/A", some 2⟩, [⟨.prohibition, "employer or prospective employer", "demand or coerce personal online passwords", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "maintain policies governing electronic equipment use", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "obtain public domain information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_1/B", some 3⟩, [⟨.prohibition, "employer or prospective employer", "coerce employee to authenticate account in presence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "monitor equipment and email usage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "comply with State and federal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_1/C", some 4⟩, [⟨.prohibition, "employer or prospective employer", "coerce employee to invite employer to group", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "require employee to share reported content", [], ["requesting authentication credentials"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_1/D", some 5⟩, [⟨.prohibition, "employer or prospective employer", "coerce employee to join employer account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_1/E", some 6⟩, [⟨.prohibition, "employer or prospective employer", "retaliate for protected online account refusals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_1/F", some 12⟩, [⟨.prohibition, "employer or prospective employer", "fail or refuse to hire applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_1/F/2", some 16⟩, [⟨.exemption, "employer", "rights under subsection (b) not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_1/B/3", some 19⟩, [⟨.exemption, "employer", "actions under subsection (b) not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2", some 23⟩, [], true⟩,
    ⟨⟨x49, "_2/i", some 24⟩, [⟨.purpose, "employer", "ensuring compliance with laws", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "social networking website", "construct profile within bounded system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2/ii", some 25⟩, [⟨.purpose, "employer", "investigating proprietary information transfer allegations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "social networking website", "create list of connected users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2/iii", some 26⟩, [⟨.purpose, "employer", "investigating misconduct or law violation allegations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "social networking website", "view and navigate connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2/iv", some 27⟩, [⟨.purpose, "employer", "prohibiting personal account business use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2/v", some 28⟩, [⟨.purpose, "employer", "prohibiting personal account use during work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2/v/4", some 29⟩, [⟨.exemption, "employer", "not liable for inadvertent credential receipt", [], ["employer accesses account or retains"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2/v/4/A", some 30⟩, [⟨.prohibition, "employer", "access personal account with inadvertent credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2/v/4/B", some 31⟩, [⟨.duty, "employer", "delete inadvertent credentials promptly; make security efforts", [], ["retained for security breach investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2/v/5", some 32⟩, [⟨.exemption, "employer", "screen, monitor, or retain communications required", [], ["relates only to work-related accounts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2/v/5/A", some 33⟩, [⟨.definition, "work-related online account", "account employer supplies or pays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2/v/5/B", some 34⟩, [⟨.definition, "work-related online account", "account created or maintained for employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2/v/6", some 35⟩, [], true⟩,
    ⟨⟨x49, "_2/v/6/A", some 36⟩, [⟨.definition, "social networking website", "Internet service allowing bounded profile and connections", [], ["electronic mail"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2/v/6/_1", some 37⟩, [], true⟩,
    ⟨⟨x49, "_2/iii/B", some 41⟩, [⟨.definition, "personal online account", "account used primarily for personal purposes", [], ["account used for business purpose"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 12, some 16, some 19, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 41]⟩

noncomputable def c_s55_14 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.prohibition, "employer", "take adverse action solely on notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.duty, "employer", "provide discrepancy notice to employee and representative", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "employer", "notify in person, by hand, mail, email", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "give original notification to employee upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 6⟩, [⟨.right, "employee", "have chosen representative in employer proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 7⟩, [⟨.effect, "this Section", "applies to public and private employers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7]⟩

noncomputable def c_s55_15 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "Department", "enforce provisions of this Act", ["cause and sufficient resources exist"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "conduct investigations and inspect records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "request search warrant or subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "conduct hearings under Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue cease and desist order; affirmative action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Labor", "subpoena witnesses and evidence; administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Labor", "administer and enforce provisions of Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Labor", "issue rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a-5", some 4⟩, [⟨.power, "Attorney General", "initiate or intervene in civil action", ["reasonable cause of prohibited practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 5⟩, [⟨.right, "employee or applicant", "file complaint with Department of Labor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "investigate complaint and attempt conciliation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "commence enforcement action in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit court", "has jurisdiction in enforcement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 6⟩, [], true⟩,
    ⟨⟨x51, "d", some 7⟩, [], true⟩,
    ⟨⟨x51, "e", some 8⟩, [], true⟩,
    ⟨⟨x51, "f", some 9⟩, [⟨.penalty, "employer or agent", "petty offense for retaliatory discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 10⟩, [⟨.prohibition, "State or party", "concurrent or duplicative enforcement actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing complaint in circuit court", "initiates action and bars subsequent actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s55_16 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.definition, "interested party", "monitors compliance not-for-profit or labor organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "interested party", "bring civil action for Act violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.duty, "interested party", "serve complaint and material disclosures on AG", [], [], "within 30 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [⟨.permission, "State", "intervene and proceed with action", [], [], "within 60 days of service", "", "", [], ""⟩,
        ⟨.power, "State", "move court for intervention extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x52, "b/_1", some 5⟩, [], true⟩,
    ⟨⟨x52, "b/_1/A", some 6⟩, [⟨.duty, "State", "conduct action", ["State elects to proceed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/_1/B", some 7⟩, [⟨.right, "interested party", "conduct action", ["State declines to proceed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 8⟩, [⟨.right, "interested party", "continue as party to action", ["State conducts action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/_2", some 9⟩, [], true⟩,
    ⟨⟨x52, "b/_2/A", some 10⟩, [⟨.power, "State", "dismiss action over party's objections", ["notice given and hearing provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/_2/B", some 11⟩, [⟨.power, "State", "settle action over party's objections", ["court determines settlement fair after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/5", some 12⟩, [⟨.prohibition, "any person other than State", "intervene or bring related action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/_3", some 13⟩, [], true⟩,
    ⟨⟨x52, "b/_3/A", some 14⟩, [⟨.power, "State", "dismiss action over party's objections", ["notice given and hearing provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/_3/B", some 15⟩, [⟨.power, "State", "settle action over party's objections", ["court determines settlement fair after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/6", some 16⟩, [⟨.permission, "court", "dismiss action", ["court and AG consent in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 17⟩, [⟨.procedure, "interested party", "bring action within three-year limitations period", [], [], "within 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 18⟩, [⟨.right, "interested party", "recover Section 17 penalties and relief", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing interested party", "receive 10% penalty plus fees, costs", [], [], "", "10% of penalties", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit 90% penalties into designated Fund", [], [], "", "90% of penalties", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s55_17 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "person aggrieved", "file suit in circuit court", [], ["exhaustion of alternative administrative remedies"], "", "", "", [], ""⟩,
        ⟨.permission, "affected employees", "bring collective action for similarly situated", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee or prospective employee", "recover under Section 17, 15, or 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.right, "injured employee or applicant", "civil penalty of $100 to $1,000", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x53, "a/_1", some 3⟩, [⟨.right, "injured employee or applicant", "all relief to make employee whole", ["violation relates to denial of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/_1/A", some 4⟩, [⟨.right, "injured employee or applicant", "reinstatement with same seniority status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/_1/B", some 5⟩, [⟨.right, "injured employee or applicant", "back pay with interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/_1/C", some 6⟩, [⟨.right, "injured employee or applicant", "civil penalty of $10,000", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 7⟩, [⟨.right, "injured employee or applicant", "compensation for damages, costs, and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 8⟩, [⟨.procedure, "aggrieved person", "action terminates three years after violation", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.effect, "limitations period", "tolled if employer failed disclosures or deterred", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s55_18 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.penalty, "violating employer", "civil penalty $100 to $1,000 per violation", [], [], "", "$100 to $1,000", "", [], ""⟩,
        ⟨.penalty, "violating employer", "civil penalty $1,000 to $5,000 per violation", ["second or subsequent violation within 3 years"], [], "", "$1,000 to $5,000", "", [], ""⟩,
        ⟨.effect, "each violation", "constitutes separate and distinct violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "Director or circuit court", "consider business size and violation gravity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 4⟩, [⟨.power, "Department", "adopt rules for hearings and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department penalty determination", "final unless reviewed under Section 19", [], ["reviewed under Section 19"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s55_19 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "party to proceeding", "obtain judicial review of Department order", [], [], "", "", "Administrative Review Law", [], ""⟩,
        ⟨.power, "Department", "obtain court order enforcing its order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_20 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Director or competent court", "summarily dismiss specified complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_25 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.exemption, "employer or prospective employer", "no penalties for Section 14 violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "employer or prospective employer", "penalty exemption applies", ["good faith reliance on agency guidance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "employer or prospective employer", "penalty exemption applies", ["bona fide administrative error affecting no pay"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "employer", "discriminate for off-premises lawful product use", [], ["by law", "subsections (b) and (c)"], "", "", "", [], ""⟩,
        ⟨.definition, "lawful products", "products legal under state law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "on-call", "scheduled standby with 24 hours notice", [], [], "", "at least 24 hours notice", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.exemption, "qualifying non-profit organization", "Section 5 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee", "use impairing ability to perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.exemption, "employer", "offer insurance policies distinguishing lawful product use", ["conditions in (1) and (2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 3⟩, [⟨.duty, "employer", "charge differential rates reflecting differential employer cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 4⟩, [⟨.duty, "employer", "provide statement delineating carrier differential rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s57_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.other, "Worker Freedom of Speech Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_10 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "_1", some 0⟩, [⟨.definition, "Department", "Department of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2", some 1⟩, [⟨.definition, "Director", "Director of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_3", some 2⟩, [⟨.definition, "Employee", "meaning in Section 2 Wage Payment Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_4", some 3⟩, [⟨.definition, "Employer", "meaning in Wage Payment Act including State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_5", some 4⟩, [⟨.definition, "Interested party", "organization monitoring safety, wage, or statutory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_6", some 5⟩, [⟨.definition, "Political matters", "matters relating to elections, politics, or organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_7", some 6⟩, [⟨.definition, "Religious matters", "matters relating to religious belief or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_8", some 7⟩, [], true⟩,
    ⟨⟨x60, "_8/1", some 8⟩, [⟨.definition, "Voluntary", "action not incentivized by positive employment change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_8/2", some 9⟩, [⟨.definition, "Voluntary", "action not taken under threat of penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s57_15 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.prohibition, "employer or employer's agent", "penalize employee declining religious or political meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.prohibition, "employer or employer's agent", "penalize employee to induce meeting attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.prohibition, "employer or employer's agent", "penalize employee for reporting violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s57_20 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "aggrieved employee", "bring civil action within one year", [], [], "within 1 year", "", "", [], ""⟩,
        ⟨.permission, "aggrieved employee", "bring action on behalf of others similarly situated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award prevailing employee all appropriate relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award prevailing employee reasonable fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_25 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "Department", "inquire into violations and institute penalty actions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer", "civil penalty of $1,000 per violation", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.effect, "each affected employee", "constitutes a separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.permission, "interested party", "bring action for penalties in proper county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.procedure, "interested party", "submit complaint to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.duty, "Department", "send notice of complaint to parties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "named party", "contest or cure alleged violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.procedure, "Department", "issue right to sue notice", ["no response within 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x63, "b/_1", some 6⟩, [], false⟩,
    ⟨⟨x63, "b/_1/A", some 7⟩, [⟨.procedure, "Department", "issue notice of right to sue", ["violation cured to satisfaction of Director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/_1/B", some 8⟩, [⟨.procedure, "Department", "issue notice of right to sue", ["allegation unjustified or lack of jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/_1/C", some 9⟩, [⟨.procedure, "Department", "issue notice of right to sue", ["allegation justified and enforcement declined or concluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 10⟩, [⟨.permission, "interested party", "initiate civil action for penalties", ["Department has not acted within 180 days"], [], "within 180 days", "", "", [], ""⟩,
        ⟨.permission, "parties", "extend 180-day period by mutual agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limitations period", "tolled during 180 days and extensions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue right to sue letter at period end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 14⟩, [⟨.procedure, "interested party", "file claim within 3 years plus tolling", [], [], "within 3 years plus tolling", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 15⟩, [⟨.right, "interested party", "recover statutory penalties and injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "receive 10% of penalties plus fees", ["interested party prevails"], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 16⟩, [⟨.right, "employee", "bring civil action for own claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16]⟩

noncomputable def c_s57_30 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "employer", "post notice of employee rights", [], [], "within 30 days of effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s57_35 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.exemption, "employer", "communications of information required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.exemption, "employer", "voluntary meetings or communications on religion/politics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.exemption, "employer", "communicating information necessary for job duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.exemption, "employer", "requiring attendance at anti-harassment/civility training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.exemption, "institution of higher education", "academic meetings or communications with employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.exemption, "political or 501(c) organization", "requiring attendance to communicate political tenets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.exemption, "General Assembly or regulatory body", "requiring attendance to communicate policy proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 7⟩, [⟨.exemption, "religious organization", "requiring attendance to communicate religious beliefs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s57_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.purpose, "General Assembly", "protect workers from mandatory religious/political meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.purpose, "General Assembly", "employees should not face intimidation or discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "court of this State", "grant restraining order, damages, or labor injunction", [], ["damage to employer's property"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "this Act", "Labor Dispute Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.purpose, "General Assembly", "union members may picket primary employer", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "peaceful primary picketing explicitly permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "_1", some 0⟩, [⟨.definition, "Employee", "individual permitted to work by employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_2", some 1⟩, [⟨.definition, "Employer", "entity employing person in business", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employment", "engagement of transportation network driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_3", some 2⟩, [⟨.definition, "Picketing", "stationing person to apprise public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_4", some 3⟩, [⟨.definition, "Dispute", "controversy concerning terms of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_5", some 4⟩, [⟨.definition, "Public right of way", "portion of street adjacent to roadway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_6", some 5⟩, [⟨.definition, "Temporary sign", "sign removable at end of day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_7", some 6⟩, [⟨.definition, "Temporary shelter", "tent removable daily up to 300 sqft", [], [], "", "max 300 sq ft", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_1_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.right, "persons picketing", "use public right of way for picketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.right, "persons picketing", "erect temporary signs announcing dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.right, "persons picketing", "park at least one vehicle", [], [], "", "at least 1 vehicle", "", [], ""⟩,
        ⟨.exemption, "unit of government", "not required to park over 10 vehicles", [], [], "", "over 10 vehicles", "", [], ""⟩,
        ⟨.prohibition, "persons picketing", "block fire hydrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons picketing", "ensure water mains sewers utilities accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.right, "persons picketing", "erect tents or temporary shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 5⟩, [⟨.duty, "persons picketing", "remove signs and shelters at day end", [], [], "end of day", "", "", [], ""⟩,
        ⟨.permission, "persons picketing", "maintain signs and shelters while present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 6⟩, [⟨.prohibition, "any person", "erect shelter or park vehicle without space", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "erect shelter on Class I highway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "picketers", "ensure reasonable walkway exists for pedestrians", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons using right of way", "make reasonable attempts to keep clean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 7⟩, [⟨.prohibition, "any person", "erect shelter obscuring traffic view", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unit of local government", "bears burden of proof on obstruction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unit of local government", "liable for costs and attorney fees", ["court determines shelter does not obscure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 8⟩, [⟨.penalty, "person placing object", "Class A misdemeanor minimum $500 fine", ["intent to interfere with picket"], [], "", "minimum $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_1_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "local ordinance restricting picketing", "invalid and void", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "State of Illinois", "regulation of picketing exclusive State power", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "home rule unit", "regulate picketing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "denies and limits home rule powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.other, "Union Employee Health and Benefits Protection Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_10 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "employer", "willfully fail to transfer employee-entitled funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_15 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "relief provided under Act", "in addition to other available remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_20 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "State's Attorney", "bring enforcement action in People's name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "exercise all powers necessary including injunction/dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court", "assess costs against defendant for State use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.penalty, "violating person", "civil penalty up to 3 times funds", [], [], "", "up to 3 times funds", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s60_25 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "claimant", "bring claim against person acquiring unlawful property", [], ["order terminating affairs after receivership"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_30 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "State's Attorney", "recover costs for use of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_35 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "provisions of Act", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_40 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "Act", "liberally construed to effect purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "_1", some 0⟩, [⟨.definition, "Employee-entitled funds", "amounts legally committed by CBA to trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s60_7 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.exemption, "State, local government, or school district", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_99 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 1994", [], [], "January 1, 1994", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.other, "Sexual Harassment Victim Representation Act", "short title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "means this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_10 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "victim and perpetrator", "be represented by same union representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "union", "designate separate union representatives for parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s61_3_15 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "provisions of Act", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_3_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "_1", some 0⟩, [⟨.definition, "Perpetrator", "individual committing or allegedly committing sexual harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_2", some 1⟩, [⟨.definition, "Sexual harassment", "unwelcome sexual conduct affecting employment conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_3", some 5⟩, [⟨.definition, "Union", "labor organization under NLRA Section 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_4", some 6⟩, [⟨.definition, "Union representative", "person designated to represent union member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "_5", some 7⟩, [⟨.definition, "Victim", "victim of sexual harassment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7]⟩

noncomputable def c_s61_99_97 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "provisions of Act", "severable under Section 1.31", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61_99_99 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "Act", "takes effect January 1, 2020", [], [], "January 1, 2020", "", "", [], ""⟩,
        ⟨.effect, "Article 5", "takes effect March 1, 2021", [], [], "March 1, 2021", "", "", [], ""⟩,
        ⟨.effect, "Article 6 and this Article", "take effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.other, "Transportation Benefits Program Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "covered employers", "provide pre-tax commuter benefit to covered employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-tax commuter benefit", "allows pre-tax transit pass purchase via payroll", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "covered employer", "comply by participating in CTA or RTA program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered employer", "offer benefit starting first pay period after 120 days", [], [], "first full pay period after 120 days", "", "", [], ""⟩,
        ⟨.duty, "all transit agencies", "market program and Act to riders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_15 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "Northern Illinois Transit Authority", "make publicly available searchable map of service addresses", [], [], "", "", "within 1 mile fixed-route transit", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63_20 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "this Act", "does not diminish collective bargaining rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "does not affect existing collective bargaining agreements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties to agreement", "waive requirements of Act in collective bargaining agreement", ["explicitly set forth in clear terms", "after effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.exemption, "employer in construction industry", "exempt from Act as to collectively bargained employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s63_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "_1", some 0⟩, [⟨.definition, "Construction industry", "constructing, altering, repairing, or maintaining structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_2", some 1⟩, [⟨.definition, "Covered employee", "person employed by covered employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_3", some 2⟩, [], true⟩,
    ⟨⟨x94, "_3/1", some 3⟩, [⟨.definition, "Covered employer", "employer in specified counties and townships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_3/2", some 4⟩, [⟨.definition, "Covered employer", "employer of 50+ employees near transit", [], [], "", "50 or more employees", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_4", some 5⟩, [⟨.definition, "Public transit", "transportation within Northern Illinois Transit Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_5", some 6⟩, [⟨.definition, "Transit pass", "item entitling person to public transit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s63_99 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "this Act", "takes effect January 1, 2024", [], [], "January 1, 2024", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "Act", "Illinois Worker Adjustment and Retraining Notification Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_10 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.prohibition, "employer", "order mass layoff relocation or loss without written notice", [], [], "60 days before order takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.prohibition, "employer", "order mass layoff relocation or loss without written notice", [], [], "60 days before order takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a-5", some 3⟩, [], true⟩,
    ⟨⟨x97, "a-5/1", some 4⟩, [⟨.prohibition, "owner of electric plant or coal mine", "order mass layoff relocation or loss without written notice", [], [], "2 years before order takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a-5/2", some 5⟩, [⟨.prohibition, "owner of electric plant or coal mine", "order mass layoff relocation or loss without written notice", [], [], "2 years before order takes effect", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 6⟩, [⟨.duty, "employer required to give notice", "include elements required by federal WARN Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 7⟩, [⟨.exemption, "employer", "notice requirement if caused by calamity terrorism war", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 8⟩, [⟨.effect, "notice mailing or paycheck inclusion", "acceptable fulfillment of notice obligation to affected employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 9⟩, [⟨.duty, "seller", "provide notice for closing or layoff through sale date", [], [], "up to and including sale date", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "provide notice for closing or layoff after sale date", [], [], "after effective date of sale", "", "", [], ""⟩,
        ⟨.effect, "employee of seller", "considered employee of purchaser immediately after sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 10⟩, [⟨.permission, "employer receiving development incentives", "be required to provide additional notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 11⟩, [⟨.effect, "rights and remedies under Act", "additional to other contractual or statutory rights", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "period of notification", "runs concurrently with other required notice periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 12⟩, [⟨.purpose, "General Assembly", "uncovered employer should provide notice where possible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s65_15 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x98, "a/1/A", some 2⟩, [⟨.exemption, "employer", "notice requirement for plant closing", ["employer actively seeking capital or business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1/B", some 3⟩, [⟨.exemption, "employer", "notice requirement for plant closing", ["capital or business would avoid or postpone termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1/C", some 4⟩, [⟨.exemption, "employer", "notice requirement for plant closing", ["reasonable belief notice would preclude obtaining capital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 5⟩, [⟨.exemption, "employer", "notice requirement for plant closing", ["need for notice not reasonably foreseeable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 6⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 7⟩, [⟨.duty, "employer", "provide written record of relevant documents to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 8⟩, [⟨.duty, "employer", "provide affidavit verifying contents of record documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 9⟩, [], true⟩,
    ⟨⟨x98, "c/1", some 10⟩, [⟨.exemption, "employer", "notice requirement for plant closing or layoff", ["temporary facility or project completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 11⟩, [⟨.exemption, "employer", "notice requirement for closing or layoff", ["closing or layoff constitutes strike or lockout"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "written notice when permanently replacing economic striker", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not validate or invalidate replacement rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 12⟩, [⟨.duty, "employer relying on Section", "provide practicable notice and statement reducing notification period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s65_20 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "layoff of over 6 months", "treated as employment loss under Act", [], ["extension unforeseeable and notice given"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.effect, "extension beyond 6 months", "exception if caused by unforeseeable business circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.effect, "extension beyond 6 months", "exception if notice given when reasonably foreseeable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s65_25 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "aggregate employment losses in 90 days", "considered plant closing or mass layoff", [], ["employer demonstrates separate and distinct causes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_30 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "Director of Labor", "prescribe rules necessary to carry out Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Labor", "include provisions allowing access to administrative hearings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrative Review Law", "governs proceedings for judicial review of decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.power, "Director of Labor", "examine employer books and records to determine violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [], true⟩,
    ⟨⟨x101, "c/1", some 3⟩, [⟨.effect, "employer information obtained under Act", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 4⟩, [⟨.effect, "employer information obtained under Act", "not published or open to public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/3", some 5⟩, [⟨.prohibition, "any person", "use employer information in court in pending action", [], ["proceeding arising out of Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/4", some 6⟩, [⟨.prohibition, "any person", "admit employer information in evidence", [], ["proceeding arising out of Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 7⟩, [⟨.prohibition, "any person", "admit or use findings in non-Act evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "findings under Act", "not binding, conclusive, or res judicata in other actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 8⟩, [⟨.penalty, "officer employer employee or agent", "Class B misdemeanor and disqualification from State appointment", ["discloses information without Director authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "f", some 9⟩, [⟨.power, "Director of Labor", "determine liabilities or civil penalties under Sections 35-40", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s65_35 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.effect, "violating employer", "liable to employee for back pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.effect, "violating employer", "liable to employee for value of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [⟨.procedure, "liability under Section", "calculated up to maximum 60 days or half employment", [], [], "", "maximum 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [], true⟩,
    ⟨⟨x102, "c/1", some 5⟩, [⟨.effect, "employer liability amount", "reduced by wages paid during violation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 6⟩, [⟨.effect, "employer liability amount", "reduced by voluntary unconditional payments to employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/3", some 7⟩, [⟨.effect, "employer liability amount", "reduced by payments to third party or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/4", some 8⟩, [⟨.effect, "employer liability amount", "reduced by liability paid under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 9⟩, [⟨.power, "employer", "reduce defined benefit liability by crediting service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 10⟩, [⟨.power, "Director", "reduce amount of liability for good-faith violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s65_40 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.penalty, "employer failing to give notice", "civil penalty up to $500 per violation day", [], [], "", "up to $500 per day", "", [], ""⟩,
        ⟨.exemption, "employer", "civil penalty if liable amounts paid within 3 weeks", [], [], "within 3 weeks of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "total penalties under Section", "capped at federal maximum penalty for same violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.effect, "penalty paid under federal law", "considered payment made under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.power, "Director", "reduce amount of penalty for good-faith violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s65_45 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Department of Commerce and Economic Opportunity", "issue advisory notice to employers of 75 or more", [], [], "before September 30 of each year; annually", "75 or more individuals", "", [], ""⟩,
        ⟨.duty, "Department of Commerce and Economic Opportunity", "indicate potential subjection to Act and advise on requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.definition, "Affected employees", "employees reasonably expected to experience employment loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.definition, "Employment loss", "employment termination other than cause voluntary departure retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.definition, "Employment loss", "layoff exceeding 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.definition, "Employment loss", "reduction in hours over 50 percent each month", [], ["transfer offer accepted within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 5⟩, [], true⟩,
    ⟨⟨x105, "c/1", some 6⟩, [⟨.definition, "Employer", "business enterprise employing 75 or more employees", [], [], "", "75 or more employees", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/2", some 7⟩, [⟨.definition, "Employer", "business enterprise employing 75 or more working 4000 hours", [], [], "", "75 employees, 4000 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 8⟩, [], true⟩,
    ⟨⟨x105, "d/1", some 9⟩, [⟨.definition, "Mass layoff", "reduction in force not result of plant closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2", some 10⟩, [⟨.definition, "Mass layoff", "reduction in force causing employment loss in 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/_1", some 11⟩, [], true⟩,
    ⟨⟨x105, "d/_1/A", some 12⟩, [⟨.definition, "Mass layoff", "loss of 33 percent and 25 employees", [], [], "", "33 percent and 25 employees", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/_1/B", some 13⟩, [⟨.definition, "Mass layoff", "loss of at least 250 employees", [], [], "", "at least 250 employees", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 14⟩, [⟨.definition, "Part-time employee", "employee averaging under 20 hours or under 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 15⟩, [⟨.definition, "Plant closing", "shutdown causing employment loss for 50 or more employees", [], [], "", "50 or more employees", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 16⟩, [⟨.definition, "Representative", "exclusive representative under NLRA or Railway Labor Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s65_50 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "Act", "applies to closings or relocations on/after Jan 1 2005", [], [], "on or after January 1, 2005", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_55 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.procedure, "Act", "interpreted consistently with federal WARN Act where provisions match", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_85 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "Civil Administrative Code Section 1005-60", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_97 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_99 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "this Act", "takes effect January 1, 2005", [], [], "January 1, 2005", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "Act", "Employee Credit Privacy Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_10 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.prohibition, "employer", "discriminate regarding employment because of credit history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.prohibition, "employer", "inquire about applicant's or employee's credit history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.prohibition, "employer", "order or obtain credit report from reporting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 4⟩, [⟨.exemption, "employer", "prohibitions where credit history is bona fide requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 5⟩, [⟨.effect, "position requiring bonding or security", "satisfies bona fide occupational requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 6⟩, [⟨.effect, "position with custody of assets over $2500", "satisfies bona fide occupational requirement", [], [], "", "$2,500 or more", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 7⟩, [⟨.effect, "position with signatory power over $100", "satisfies bona fide occupational requirement", [], [], "", "$100 or more per transaction", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 8⟩, [⟨.effect, "managerial position directing business", "satisfies bona fide occupational requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/5", some 9⟩, [⟨.effect, "position with access to confidential information", "satisfies bona fide occupational requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/6", some 10⟩, [⟨.effect, "position meeting administrative rule criteria", "satisfies bona fide occupational requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/7", some 11⟩, [⟨.effect, "position with credit history required by law", "satisfies bona fide occupational requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s70_15 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.prohibition, "person", "retaliate or discriminate against person filing complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.prohibition, "person", "retaliate or discriminate against person participating in proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.prohibition, "person", "retaliate or discriminate against person opposing violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70_20 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "employer", "require applicant or employee to waive rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement waiving rights under Act", "invalid and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_25 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.right, "injured person", "bring civil action for injunction or damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "court", "award costs and reasonable attorney's fees", ["person prevails as plaintiff"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70_30 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "employers", "conduct background investigation excluding credit history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers", "use investigation information for employment purposes only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "_1", some 0⟩, [⟨.definition, "Credit history", "individual's past borrowing and repaying behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_2", some 1⟩, [⟨.definition, "Credit report", "communication by consumer reporting agency bearing on creditworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_3", some 2⟩, [⟨.definition, "Employee", "individual receiving compensation for services under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_4", some 3⟩, [⟨.definition, "Employer", "individual or entity permitting work or accepting applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_4/1", some 4⟩, [⟨.exemption, "financial institutions and bank holding companies", "not employer under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_4/2", some 5⟩, [⟨.exemption, "insurance or surety companies and agents", "not employer under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_4/3", some 6⟩, [⟨.exemption, "State law enforcement or investigative units", "not employer under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_4/4", some 7⟩, [⟨.exemption, "State or local agency requiring credit history", "not employer under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_4/5", some 8⟩, [⟨.exemption, "debt collectors under federal or State statute", "not employer under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_5", some 9⟩, [⟨.definition, "Financial information", "non-public information on overall financial direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_6", some 10⟩, [⟨.definition, "Marketable assets", "specially safeguarded company property entrusted to managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_7", some 11⟩, [⟨.definition, "Personal or confidential information", "sensitive client information entrusted to select employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_8", some 12⟩, [⟨.definition, "State or national security information", "information offered to select employees affecting security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "_9", some 13⟩, [⟨.definition, "Trade secrets", "sensitive information regarding overall strategy or business plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s75_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.other, "Act", "cited as Job Opportunities for Qualified Applicants Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_10 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "_1", some 0⟩, [⟨.definition, "Applicant", "person pursuing employment with employer or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_2", some 1⟩, [⟨.definition, "Employer", "person or private entity with 15+ employees", [], [], "", "15 or more employees", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_3", some 2⟩, [⟨.definition, "Employment agency", "person or entity procuring employees or employment opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_4", some 3⟩, [⟨.definition, "Employment", "any occupation or vocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s40_4, c_s40_5, c_s40_6, c_s40_7, c_s40_8, c_s40_8_5, c_s40_9, c_s405_605, c_s405_606, c_s405_607, c_s405_609, c_s405_610, c_s405_611, c_s405_612, c_s405_613, c_s405_614, c_s405_700, c_s405_701, c_s405_702, c_s405_703, c_s405_705, c_s405_706, c_s405_800, c_s405_801, c_s405_802, c_s405_803, c_s405_804, c_s405_805, c_s405_806, c_s405_900, c_s405_901, c_s405_901_1, c_s405_901_2, c_s42_1, c_s42_10, c_s42_15, c_s42_20, c_s42_5, c_s45_0_01, c_s45_1, c_s45_2, c_s46_1, c_s46_10, c_s46_15, c_s46_20, c_s46_25, c_s46_5, c_s46_99, c_s55_1, c_s55_10, c_s55_14, c_s55_15, c_s55_16, c_s55_17, c_s55_18, c_s55_19, c_s55_20, c_s55_25, c_s55_5, c_s57_1, c_s57_10, c_s57_15, c_s57_20, c_s57_25, c_s57_30, c_s57_35, c_s57_5, c_s5_1, c_s5_1_1, c_s5_1_2, c_s5_1_3, c_s5_1_4, c_s5_1_5, c_s60_1, c_s60_10, c_s60_15, c_s60_20, c_s60_25, c_s60_30, c_s60_35, c_s60_40, c_s60_5, c_s60_7, c_s60_99, c_s61_3_1, c_s61_3_10, c_s61_3_15, c_s61_3_5, c_s61_99_97, c_s61_99_99, c_s63_1, c_s63_10, c_s63_15, c_s63_20, c_s63_5, c_s63_99, c_s65_1, c_s65_10, c_s65_15, c_s65_20, c_s65_25, c_s65_30, c_s65_35, c_s65_40, c_s65_45, c_s65_5, c_s65_50, c_s65_55, c_s65_85, c_s65_97, c_s65_99, c_s70_1, c_s70_10, c_s70_15, c_s70_20, c_s70_25, c_s70_30, c_s70_5, c_s75_1, c_s75_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40_4, c_s40_5, c_s40_6, c_s40_7, c_s40_8, c_s40_8_5, c_s40_9, c_s405_605, c_s405_606, c_s405_607, c_s405_609, c_s405_610, c_s405_611, c_s405_612, c_s405_613, c_s405_614, c_s405_700, c_s405_701, c_s405_702, c_s405_703, c_s405_705, c_s405_706, c_s405_800, c_s405_801, c_s405_802, c_s405_803, c_s405_804, c_s405_805, c_s405_806, c_s405_900, c_s405_901, c_s405_901_1, c_s405_901_2, c_s42_1, c_s42_10, c_s42_15, c_s42_20, c_s42_5, c_s45_0_01, c_s45_1, c_s45_2, c_s46_1, c_s46_10, c_s46_15, c_s46_20, c_s46_25, c_s46_5, c_s46_99, c_s55_1, c_s55_10, c_s55_14, c_s55_15, c_s55_16, c_s55_17, c_s55_18, c_s55_19, c_s55_20, c_s55_25, c_s55_5, c_s57_1, c_s57_10, c_s57_15, c_s57_20, c_s57_25, c_s57_30, c_s57_35, c_s57_5, c_s5_1, c_s5_1_1, c_s5_1_2, c_s5_1_3, c_s5_1_4, c_s5_1_5, c_s60_1, c_s60_10, c_s60_15, c_s60_20, c_s60_25, c_s60_30, c_s60_35, c_s60_40, c_s60_5, c_s60_7, c_s60_99, c_s61_3_1, c_s61_3_10, c_s61_3_15, c_s61_3_5, c_s61_99_97, c_s61_99_99, c_s63_1, c_s63_10, c_s63_15, c_s63_20, c_s63_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s63_99, c_s65_1, c_s65_10, c_s65_15, c_s65_20, c_s65_25, c_s65_30, c_s65_35, c_s65_40, c_s65_45, c_s65_5, c_s65_50, c_s65_55, c_s65_85, c_s65_97, c_s65_99, c_s70_1, c_s70_10, c_s70_15, c_s70_20, c_s70_25, c_s70_30, c_s70_5, c_s75_1, c_s75_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T820.N7
