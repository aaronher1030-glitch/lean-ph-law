import UsLaw.Kernel.Norm
import States.IA.Code.TXV.S2
import States.IA.Code.TXV.S3

namespace States.IA.Rules.Code.TXV.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXV.«s602.6105»
noncomputable abbrev x1 : Sec := States.IA.Code.TXV.«s602.6106»
noncomputable abbrev x2 : Sec := States.IA.Code.TXV.«s602.6107»
noncomputable abbrev x3 : Sec := States.IA.Code.TXV.«s602.6108»
noncomputable abbrev x4 : Sec := States.IA.Code.TXV.«s602.6109»
noncomputable abbrev x5 : Sec := States.IA.Code.TXV.«s602.6110»
noncomputable abbrev x6 : Sec := States.IA.Code.TXV.«s602.6111»
noncomputable abbrev x7 : Sec := States.IA.Code.TXV.«s602.6112»
noncomputable abbrev x8 : Sec := States.IA.Code.TXV.«s602.6113»
noncomputable abbrev x9 : Sec := States.IA.Code.TXV.«s602.6201»
noncomputable abbrev x10 : Sec := States.IA.Code.TXV.«s602.6202»
noncomputable abbrev x11 : Sec := States.IA.Code.TXV.«s602.6301»
noncomputable abbrev x12 : Sec := States.IA.Code.TXV.«s602.6302»
noncomputable abbrev x13 : Sec := States.IA.Code.TXV.«s602.6303»
noncomputable abbrev x14 : Sec := States.IA.Code.TXV.«s602.6304»
noncomputable abbrev x15 : Sec := States.IA.Code.TXV.«s602.6305»
noncomputable abbrev x16 : Sec := States.IA.Code.TXV.«s602.6306»
noncomputable abbrev x17 : Sec := States.IA.Code.TXV.«s602.6307»
noncomputable abbrev x18 : Sec := States.IA.Code.TXV.«s602.6401»
noncomputable abbrev x19 : Sec := States.IA.Code.TXV.«s602.6402»
noncomputable abbrev x20 : Sec := States.IA.Code.TXV.«s602.6403»
noncomputable abbrev x21 : Sec := States.IA.Code.TXV.«s602.6404»
noncomputable abbrev x22 : Sec := States.IA.Code.TXV.«s602.6405»
noncomputable abbrev x23 : Sec := States.IA.Code.TXV.«s602.6501»
noncomputable abbrev x24 : Sec := States.IA.Code.TXV.«s602.6502»
noncomputable abbrev x25 : Sec := States.IA.Code.TXV.«s602.6503»
noncomputable abbrev x26 : Sec := States.IA.Code.TXV.«s602.6504»
noncomputable abbrev x27 : Sec := States.IA.Code.TXV.«s602.6505»
noncomputable abbrev x28 : Sec := States.IA.Code.TXV.«s602.6601»
noncomputable abbrev x29 : Sec := States.IA.Code.TXV.«s602.6602»
noncomputable abbrev x30 : Sec := States.IA.Code.TXV.«s602.6603»
noncomputable abbrev x31 : Sec := States.IA.Code.TXV.«s602.6604»
noncomputable abbrev x32 : Sec := States.IA.Code.TXV.«s602.6607»
noncomputable abbrev x33 : Sec := States.IA.Code.TXV.«s602.6608»
noncomputable abbrev x34 : Sec := States.IA.Code.TXV.«s602.6701»
noncomputable abbrev x35 : Sec := States.IA.Code.TXV.«s602.6702»
noncomputable abbrev x36 : Sec := States.IA.Code.TXV.«s602.6703»
noncomputable abbrev x37 : Sec := States.IA.Code.TXV.«s602.7101»
noncomputable abbrev x38 : Sec := States.IA.Code.TXV.«s602.7102»
noncomputable abbrev x39 : Sec := States.IA.Code.TXV.«s602.7103»
noncomputable abbrev x40 : Sec := States.IA.Code.TXV.«s602.7103A»
noncomputable abbrev x41 : Sec := States.IA.Code.TXV.«s602.7103B»
noncomputable abbrev x42 : Sec := States.IA.Code.TXV.«s602.7103C»
noncomputable abbrev x43 : Sec := States.IA.Code.TXV.«s602.7104»
noncomputable abbrev x44 : Sec := States.IA.Code.TXV.«s602.7201»
noncomputable abbrev x45 : Sec := States.IA.Code.TXV.«s602.7202»
noncomputable abbrev x46 : Sec := States.IA.Code.TXV.«s602.7203»
noncomputable abbrev x47 : Sec := States.IA.Code.TXV.«s602.8101»
noncomputable abbrev x48 : Sec := States.IA.Code.TXV.«s602.8102»
noncomputable abbrev x49 : Sec := States.IA.Code.TXV.«s602.8102A»
noncomputable abbrev x50 : Sec := States.IA.Code.TXV.«s602.8103»
noncomputable abbrev x51 : Sec := States.IA.Code.TXV.«s602.8103A»
noncomputable abbrev x52 : Sec := States.IA.Code.TXV.«s602.8104»
noncomputable abbrev x53 : Sec := States.IA.Code.TXV.«s602.8105»
noncomputable abbrev x54 : Sec := States.IA.Code.TXV.«s602.8106»
noncomputable abbrev x55 : Sec := States.IA.Code.TXV.«s602.8107»
noncomputable abbrev x56 : Sec := States.IA.Code.TXV.«s602.8108»
noncomputable abbrev x57 : Sec := States.IA.Code.TXV.«s602.8108A»
noncomputable abbrev x58 : Sec := States.IA.Code.TXV.«s602.8109»
noncomputable abbrev x59 : Sec := States.IA.Code.TXV.«s602.9101»
noncomputable abbrev x60 : Sec := States.IA.Code.TXV.«s602.9102»
noncomputable abbrev x61 : Sec := States.IA.Code.TXV.«s602.9104»
noncomputable abbrev x62 : Sec := States.IA.Code.TXV.«s602.9104A»
noncomputable abbrev x63 : Sec := States.IA.Code.TXV.«s602.9105»
noncomputable abbrev x64 : Sec := States.IA.Code.TXV.«s602.9106»
noncomputable abbrev x65 : Sec := States.IA.Code.TXV.«s602.9107»
noncomputable abbrev x66 : Sec := States.IA.Code.TXV.«s602.9107B»
noncomputable abbrev x67 : Sec := States.IA.Code.TXV.«s602.9107C»
noncomputable abbrev x68 : Sec := States.IA.Code.TXV.«s602.9108»
noncomputable abbrev x69 : Sec := States.IA.Code.TXV.«s602.9109»
noncomputable abbrev x70 : Sec := States.IA.Code.TXV.«s602.9110»
noncomputable abbrev x71 : Sec := States.IA.Code.TXV.«s602.9111»
noncomputable abbrev x72 : Sec := States.IA.Code.TXV.«s602.9112»
noncomputable abbrev x73 : Sec := States.IA.Code.TXV.«s602.9113»
noncomputable abbrev x74 : Sec := States.IA.Code.TXV.«s602.9114»
noncomputable abbrev x75 : Sec := States.IA.Code.TXV.«s602.9115»
noncomputable abbrev x76 : Sec := States.IA.Code.TXV.«s602.9115A»
noncomputable abbrev x77 : Sec := States.IA.Code.TXV.«s602.9116»
noncomputable abbrev x78 : Sec := States.IA.Code.TXV.«s602.9201»
noncomputable abbrev x79 : Sec := States.IA.Code.TXV.«s602.9202»
noncomputable abbrev x80 : Sec := States.IA.Code.TXV.«s602.9203»
noncomputable abbrev x81 : Sec := States.IA.Code.TXV.«s602.9204»
noncomputable abbrev x82 : Sec := States.IA.Code.TXV.«s602.9205»
noncomputable abbrev x83 : Sec := States.IA.Code.TXV.«s602.9206»
noncomputable abbrev x84 : Sec := States.IA.Code.TXV.«s602.9207»
noncomputable abbrev x85 : Sec := States.IA.Code.TXV.«s602.9208»
noncomputable abbrev x86 : Sec := States.IA.Code.TXV.«s602.9209»
noncomputable abbrev x87 : Sec := States.IA.Code.TXV.«s607A.1»
noncomputable abbrev x88 : Sec := States.IA.Code.TXV.«s607A.2»
noncomputable abbrev x89 : Sec := States.IA.Code.TXV.«s607A.20»
noncomputable abbrev x90 : Sec := States.IA.Code.TXV.«s607A.21»
noncomputable abbrev x91 : Sec := States.IA.Code.TXV.«s607A.22»
noncomputable abbrev x92 : Sec := States.IA.Code.TXV.«s607A.23»
noncomputable abbrev x93 : Sec := States.IA.Code.TXV.«s607A.25»
noncomputable abbrev x94 : Sec := States.IA.Code.TXV.«s607A.26»
noncomputable abbrev x95 : Sec := States.IA.Code.TXV.«s607A.29»
noncomputable abbrev x96 : Sec := States.IA.Code.TXV.«s607A.3»
noncomputable abbrev x97 : Sec := States.IA.Code.TXV.«s607A.30»
noncomputable abbrev x98 : Sec := States.IA.Code.TXV.«s607A.33»
noncomputable abbrev x99 : Sec := States.IA.Code.TXV.«s607A.35»
noncomputable abbrev x100 : Sec := States.IA.Code.TXV.«s607A.36»
noncomputable abbrev x101 : Sec := States.IA.Code.TXV.«s607A.37»
noncomputable abbrev x102 : Sec := States.IA.Code.TXV.«s607A.38»
noncomputable abbrev x103 : Sec := States.IA.Code.TXV.«s607A.39»
noncomputable abbrev x104 : Sec := States.IA.Code.TXV.«s607A.4»
noncomputable abbrev x105 : Sec := States.IA.Code.TXV.«s607A.40»
noncomputable abbrev x106 : Sec := States.IA.Code.TXV.«s607A.41»
noncomputable abbrev x107 : Sec := States.IA.Code.TXV.«s607A.43»
noncomputable abbrev x108 : Sec := States.IA.Code.TXV.«s607A.45»
noncomputable abbrev x109 : Sec := States.IA.Code.TXV.«s607A.46»
noncomputable abbrev x110 : Sec := States.IA.Code.TXV.«s607A.47»
noncomputable abbrev x111 : Sec := States.IA.Code.TXV.«s607A.48»
noncomputable abbrev x112 : Sec := States.IA.Code.TXV.«s607A.5»
noncomputable abbrev x113 : Sec := States.IA.Code.TXV.«s607A.6»
noncomputable abbrev x114 : Sec := States.IA.Code.TXV.«s607A.7»
noncomputable abbrev x115 : Sec := States.IA.Code.TXV.«s607A.8»
noncomputable abbrev x116 : Sec := States.IA.Code.TXV.«s610.1»
noncomputable abbrev x117 : Sec := States.IA.Code.TXV.«s610.2»
noncomputable abbrev x118 : Sec := States.IA.Code.TXV.«s610.3»
noncomputable abbrev x119 : Sec := States.IA.Code.TXV.«s610.4»

noncomputable def c_s602_6105 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "courts", "be held at places designated by chief judge", [], ["no-jury matters by party consent"], "", "", "", [], ""⟩,
        ⟨.effect, "contiguous cost-sharing counties", "considered one unit for conducting court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "district court", "be held at each county seat", ["county has two county seats"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.duty, "chief judge of judicial district", "designate times and places for magistrates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief judge of judicial district", "disseminate magistrate schedules to peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b/1", some 5⟩, [⟨.duty, "chief judge of judicial district", "schedule magistrate court in non-county-seat city", ["all conditions under 3/b/1 apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b/1/a", some 6⟩, [], true⟩,
    ⟨⟨x0, "3/b/1/b", some 7⟩, [], true⟩,
    ⟨⟨x0, "3/b/1/c", some 8⟩, [], true⟩,
    ⟨⟨x0, "3/b/2", some 9⟩, [⟨.duty, "city requesting magistrate court", "pay additional costs incurred for city court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s602_6106 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "provisions of Code", "applicable when court held outside county seat", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings outside county seat", "have same force and effect as at seat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk's designee", "certify real estate judgments/matters to county seat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "immediately enter certified matters upon seat records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_6107 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "supreme court", "review division into judicial districts", [], [], "every ten years from 2012-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "supreme court", "submit reorganization plan to general assembly", ["reorganization improves efficiency", "by November 15"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "draft bill embodying reorganization plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "vote on bill within thirty days", [], [], "within 30 days of submission", "", "", [], ""⟩,
        ⟨.procedure, "general assembly", "permit no amendments except purely corrective", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "general assembly", "present passed bill to governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reorganization bill", "takes effect upon approved implementing legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "judicial districts composition", "remains in effect until new division enacted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.purpose, "general assembly", "supreme court consult broadly on plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "submit explanatory report with reorganization plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "general assembly or judicial branch", "may propose or consider reorganization anytime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s602_6108 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "chief justice of supreme court", "assign judicial officers and employees between districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_6109 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "reorganized judicial election districts", "used solely for judgeship nomination appointment retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "state court administrator", "reapportion judgeships across judicial election districts", ["election districts reorganized under section 602.6107"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s602_6110 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "judicial district", "establish peer review court for juvenile offenders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "peer review court", "qualified adult judge and juvenile court officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "peer review court jurisdiction", "covers certain juvenile misdemeanor offenders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible juvenile offender", "elect peer review court or chapter 232", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "peer review court", "determine guilt or innocence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "peer review court admissions", "inadmissible in formal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peer review court", "only determine terms of informal adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peer review court", "impose fines restitution treatment or community service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peer review court", "require person to serve as juror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "chief judge of judicial district", "appoint peer review court advisory board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "peer review court advisory board", "adopt rules appoint persons supervise funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peer review court advisory board", "adopt rules eliminating prejudice and discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s602_6111 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "filing party", "provide employer identification number to clerk", [], ["state or political subdivision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "filing party", "provide birth date to clerk", [], ["state or political subdivision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "filing party", "provide social security number to clerk", [], ["state or political subdivision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.duty, "filing party", "provide child's birth date and SSN", [], ["child support services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.duty, "filing party", "provide information per supreme court directives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "keep social security numbers confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s602_6112 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "judicial branch", "establish regional litigation centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_6113 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "chief justice of supreme court", "apportion vacant judgeship to another district", ["substantial workload disparity", "judicial council approves"], ["offices under 602.6302 or 602.6307"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_6201 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "district judges", "nominated appointed and retained under chapter 46", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district judges", "qualify for office under chapter 63", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "district judge", "reside in district or contiguous county", [], [], "before and during entire term", "", "", [], ""⟩,
        ⟨.duty, "district judge", "serve in district of appointment", [], ["reassignment under section 602.6108"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "supreme court", "prescribe formula for district judge allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "vacancy", "death resignation retirement removal nonretention or formula increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.prohibition, "judicial election district", "fill vacancies when exceeding formula judgeships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "judicial election district", "fill vacancies as they occur", ["judges equal or fewer than formula"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.prohibition, "judicial election district", "fill vacancy if total district judgeships satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.exemption, "incumbent district judge", "not removed due to reduced authorized judgeships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.duty, "state court administrator", "determine formula numbers and notify commissions governor", [], [], "during February and as appropriate", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 9⟩, [⟨.prohibition, "state of Iowa", "exceed 116 district judges", [], [], "period commencing July 1 1999", "maximum 116 judges", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s602_6202 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "district judges", "have full jurisdiction of district court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district judges", "employ magistrates' practice and procedure", ["exercising jurisdiction of magistrates"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_6301 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "supreme court", "prescribe formula for district associate judges", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district associate judge", "appointed under 602.6302 or 602.6307 excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "vacancy", "death resignation retirement removal nonretention or formula increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "judicial election district", "fill vacancies when exceeding formula judgeships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "judicial election district", "fill vacancies as they occur", ["judges equal or fewer than formula"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.prohibition, "judicial election district", "fill vacancy if total district judgeships satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.exemption, "incumbent district associate judge", "not removed due to reduced authorized judgeships", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s602_6302 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.power, "chief judge of judicial district", "substitute district associate judge for magistrates", ["county has three or more magistrates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.power, "chief judge of judicial district", "substitute district associate judge for magistrates", ["does not leave county without judge/magistrate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.power, "chief judge of judicial district", "substitute district associate judge for magistrates", ["approved by supreme court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.power, "chief judge of judicial district", "substitute district associate judge for magistrates", ["majority of district judges vote approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.procedure, "chief judge of judicial district", "send substitution order to commissions governor administrator", [], [], "received no later than May 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [⟨.duty, "county magistrate appointing commission", "reduce magistrates by three per substituted judge", [], [], "", "3 magistrates", "", [], ""⟩,
        ⟨.duty, "county magistrate appointing commission", "further reduce magistrates upon subsequent apportionment reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 8⟩, [⟨.prohibition, "chief judge of judicial district", "alter authorized magistrates except per subsections 1-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 9⟩, [⟨.prohibition, "chief judge of judicial district", "substitute if magistrate apportionment insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 10⟩, [⟨.effect, "substituted office", "terminated upon magistrate reduction or judge vote", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reversion to magistrates", "takes effect when associate judge leaves office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "magistrate appointing commission", "appoint magistrates upon termination of substitute office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s602_6303 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.power, "chief judge of judicial district", "substitute three magistrates for associate judge", ["does not exceed magistrate formula limit", "a:3 magistrates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.power, "chief judge of judicial district", "substitute three magistrates for associate judge", ["approved by supreme court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.power, "chief judge of judicial district", "substitute three magistrates for associate judge", ["majority of district judges vote approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.procedure, "chief judge of judicial district", "send substitution order designating counties", [], [], "received no later than May 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.duty, "state of Iowa", "reduce appointed district associate judges by one", [], [], "", "1 associate judge", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 6⟩, [⟨.prohibition, "chief judge of judicial district", "alter authorized associate judges except subsections 1-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 7⟩, [⟨.effect, "three magistrate positions", "terminated if district judges determine undesirable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reversion to associate judge", "takes effect when magistrates' terms expire", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "appoint district associate judge upon magistrate termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s602_6304 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "governor", "appoint district associate judges under chapter 46", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "resigning district associate judge", "give written notice to governor judge commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "state commissioner of elections", "promptly notify governor of impending vacancy", [], [], "vacancy within 120 days", "", "", [], ""⟩,
        ⟨.duty, "governor", "call nominating commission meeting within ten days", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "chief justice", "call commission meeting if governor fails", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s602_6305 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "district associate judges", "serve initial terms and stand for retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "appointee to district associate judge", "be licensed in Iowa; under age 78", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nominee to district associate judge", "reside in election district or contiguous county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "district associate judge", "reside in district or contiguous county", [], [], "before and during entire term", "", "", [], ""⟩,
        ⟨.duty, "district associate judge", "serve within judicial district as directed", [], ["reassignment under section 602.6108"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.procedure, "district associate judges", "qualify for office under chapter 63", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s602_6306 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "district associate judges", "have magistrates' jurisdiction under section 602.6405", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district associate judges", "employ magistrates' practice and procedure", ["exercising jurisdiction of magistrates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "district associate judges", "have specified civil misdemeanor protection probate jurisdiction", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.duty, "district associate judges", "employ district judges' practice and procedure", ["presiding in specified subject matters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "chief judge of judicial district", "order associate judge exercise district judge authority", ["district judge temporarily incapacitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.procedure, "appellant", "appeal under laws governing magistrate appeals", ["associate judge exercised magistrates' jurisdiction"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "appeal under laws governing district appeals", ["associate judge exercised other jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s602_6307 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "chief judge of judicial district", "designate district associate judge substitution order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.effect, "existing judgeship vacancy", "authorizes substitution order", ["vacant or anticipated within 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.effect, "supreme court approval", "authorizes substitution order", ["efficient performance without diminishing juvenile efficiency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.duty, "judicial district", "grant juvenile docket highest scheduling priority", ["substitution order in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.duty, "chief judge", "terminate substitution order", ["substitution order no longer desirable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reversion of substitution", "takes effect only when office vacant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s602_6401 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "magistrate count", "two hundred six apportioned among counties", [], [], "", "206 magistrates", "", [], ""⟩,
        ⟨.exemption, "specified appointed magistrates", "not counted toward 206 apportioned magistrates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "state court administrator", "apportion magistrate offices among counties", [], [], "by February of expiration year", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.effect, "uncounted populations", "apportionment criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.effect, "geographical area", "apportionment criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.effect, "pending inordinate caseload", "apportionment criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 5⟩, [⟨.effect, "juvenile proceedings by associate judges", "apportionment criterion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.right, "each county", "at least one resident magistrate", [], [], "", ">=1", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 7⟩, [⟨.duty, "state court administrator", "notify clerks and chief judges of apportionment", [], [], "by March of expiration year", "", "", [], ""⟩,
        ⟨.effect, "untimely notice", "existing apportionment remains; new apportionment void", ["notice not given by March"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s602_6402 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "magistrate appointing commission", "appoint one additional magistrate", ["county allotted or restricted to one"], [], "", "", "", [], ""⟩,
        ⟨.effect, "two magistrates", "receive one-half regular salary each", ["additional magistrate appointed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_6403 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "magistrate appointing commission", "appoint apportioned and required magistrates", [], [], "by June 1 of expiration year", "", "", [], ""⟩,
        ⟨.permission, "magistrate appointing commission", "appoint additional magistrate when allowed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "magistrate appointing commission", "appoint more magistrates than authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "magistrate appointing commission", "prescribe application contents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate appointing commission", "publicize vacancy notice in county newspapers", [], [], "", "at least 2 publications", "", [], ""⟩,
        ⟨.duty, "magistrate appointing commission", "accept applications for minimum fifteen days", [], [], "minimum 15 days before appointment", "", "", [], ""⟩,
        ⟨.duty, "magistrate appointing commission", "make printed application forms available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "magistrate appointing commission", "appoint person to fill vacancy", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.definition, "vacancy", "death, resignation, retirement, removal, or increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.effect, "magistrate term of office", "four years commencing August 1, 1989", [], [], "", "4 years", "", [], ""⟩,
        ⟨.effect, "all magistrate terms", "deemed to expire upon reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "magistrate appointing commission", "promptly certify appointee details to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "certify appointee details to administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.duty, "magistrate", "subscribe and file oath of office", [], [], "before assuming office", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.permission, "magistrate appointing commission", "reconsider appointment", [], [], "before commencement of term", "", "", [], ""⟩,
        ⟨.duty, "magistrate appointing commission", "send written notification of reconsideration meeting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate appointing commission", "reconvene and decertify appointee", ["for good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate appointing commission", "promptly send decertification notice and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.duty, "state court administrator", "cause annual instruction school conducted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each magistrate", "attend instruction school", [], ["excused by chief justice"], "", "", "", [], ""⟩,
        ⟨.duty, "vacancy appointee", "attend first instruction school held", [], ["excused by chief justice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.duty, "resigning magistrate", "notify chief judge in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief judge", "notify appointing commission and administrator of vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s602_6404 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "magistrate", "reside in judicial election district/contiguous county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "serve within judicial district as directed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge", "assign magistrate to hold court outside", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "magistrate", "subject to reassignment under section 602.6108", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "applicant", "file certified supreme court application form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person aged seventy-eight", "appointment as magistrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "magistrate", "be licensed attorney in state", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonlawyer magistrate holding office April 2009", "eligible for reappointment in same county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s602_6405 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "magistrates", "exercise jurisdiction over simple misdemeanors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrates", "determine animal disposition under $10,000", [], [], "", "<$10,000", "", [], ""⟩,
        ⟨.power, "magistrates", "exercise powers under chapters 556F, etc.", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrates", "exercise jurisdiction over section 123.49(2)(h) violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lawyer magistrates", "jurisdiction over involuntary commitment proceedings", [], ["section 229.6A"], "", "", "", [], ""⟩,
        ⟨.power, "nonlawyer magistrates", "jurisdiction over emergency detention proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrates", "conduct hearings under section 809.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "magistrates", "hear and determine section 453A.2(2) violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.duty, "magistrates", "forward citation and disposition copies to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "maintain citation records and forward copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.effect, "criminal procedure before magistrates", "governed by specified chapters and rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil procedure before magistrates", "governed by chapters 631 and 648", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.duty, "magistrate court", "electronically record trials and contested hearings", [], ["party provides certified reporter"], "", "", "", [], ""⟩,
        ⟨.duty, "magistrate court", "securely maintain and retain electronic recordings", [], [], "1 year after judgment or 30 days", "", "", [], ""⟩,
        ⟨.procedure, "state court administrator", "prescribe practices for appeal transcripts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s602_6501 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.establishment, "magistrate appointing commission", "established in each county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.effect, "district judge member", "serves until successor designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.effect, "three supervisor-appointed members", "commission members", [], ["lesser number in section 602.6503(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.effect, "two attorney-elected members", "commission members", [], ["lesser number in section 602.6504(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.duty, "clerk of district court", "maintain permanent record of commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.right, "commission member", "reimbursement for actual necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement", "payable by county upon clerk's certification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district judges", "prescribe rules for reimbursement administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s602_6502 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "commission member", "appointment to office of magistrate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "vote for family or partner appointment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "family member", "spouse, child, sibling, and specified relatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_6503 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "board of supervisors", "appoint three electors to commission", [], [], "every sixth year from 1979", "3 electors", "", [], ""⟩,
        ⟨.effect, "attorney shortage", "reduces board appointments to two or one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "board of supervisors", "appoint attorney or active officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "county auditor", "certify appointee information to district clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s602_6504 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "resident attorneys", "elect two resident attorneys to commission", [], [], "every sixth year from 1979", "2 attorneys", "", [], ""⟩,
        ⟨.procedure, "resident attorneys", "hold election in preceding December", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney shortage", "elect only one or zero commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "county attorney", "election to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.right, "resident attorney", "vote in commission elections", ["eligible under sections 46.7 and 46.8"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "candidate attorney", "file nomination petition with clerk", [], [], "on or before November 30", "", "", [], ""⟩,
        ⟨.permission, "elector", "cast write-in votes at election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.duty, "clerk of district court", "mail specified ballot to eligible attorneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s602_6505 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "appointing authority", "fill commissioner vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_6601 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "district court administrator", "employ and supervise court attendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "court attendant", "assist judicial officers during court proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court attendant", "perform other duties as prescribed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s602_6602 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "referee or special master", "subject to supervising judicial officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_6603 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.power, "chief judge or designee", "supervise, schedule, and assign court reporters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.power, "presiding judge", "supervise court reporter reporting active proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.power, "chief judge", "delegate authority to district court administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.power, "judges of judicial district", "appoint court reporter", ["approved by chief judge"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "assign court reporter to judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court reporter", "report evidence and proceedings upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [⟨.power, "chief judge or designee", "appoint uncertified shorthand reporter up to year", ["diligent search failed", "or disability"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "uncertified reporter", "reappointment without becoming certified shorthand reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 6⟩, [⟨.prohibition, "uncertified person", "appointment as district court reporter", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 7⟩, [⟨.duty, "court reporter", "take and file oath of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 8⟩, [⟨.power, "appointing judges", "remove court reporter for cause", ["approved by chief judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 9⟩, [⟨.duty, "court reporter", "serve as directed after judicial vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s602_6604 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "clerk of district court", "furnish judicial officer with indexed docket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial officer", "enter all non-small-claims proceedings in docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "chief judge of judicial district", "order criminal proceedings combined into centralized docket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "compile centralized docket as ordered", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge", "assign centralized docket proceedings to officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s602_6607 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "outgoing judicial officer", "deliver funds, dockets, and records to clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_6608 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "chief judge", "appoint or remove child support referee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.duty, "referee appointee", "be currently licensed attorney in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.duty, "referee appointee", "have at least five years legal practice", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 4⟩, [⟨.duty, "referee appointee", "have two years Iowa family law experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 5⟩, [⟨.duty, "referee", "preside only over delegated support proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 6⟩, [⟨.power, "court", "establish compensation of referee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s602_6701 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "district court", "succeeds to circuit court records and judgments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit court records", "deemed records of district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "clerk of district court", "issue transcripts and process under seal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s602_6702 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "state court jurisdiction", "extends to Missouri river state boundary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_6703 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "district courts", "have jurisdiction over specified declaratory actions", ["conditions in 1/a and 1/b apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/a/1", some 2⟩, [⟨.effect, "business organized under Iowa law", "satisfies plaintiff requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/2", some 3⟩, [⟨.effect, "sole proprietorship owned by Iowa domiciliary", "satisfies plaintiff requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/3", some 4⟩, [⟨.effect, "business authorized to do business", "satisfies plaintiff requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 5⟩, [⟨.effect, "out-of-state tax collection demand", "satisfies responding party requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 6⟩, [⟨.right, "qualifying business", "declaratory relief regarding undue burden", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s602_7101 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.establishment, "General Assembly", "juvenile court established in each county", [], [], "", "", "each county", [], ""⟩,
        ⟨.effect, "juvenile court", "is within district court with statutory jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.permission, "district judge", "exercise juvenile court jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "designated district associate judge", "exercise juvenile court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "chief judge", "designate judges to act as juvenile court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge", "designate juvenile court judge for multiple counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.effect, "designation as juvenile court judge", "does not deprive officer of other functions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district judge", "act as juvenile court judge", ["designated judge absent or requesting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.effect, "juvenile court", "always open for business", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "juvenile court judge", "fix time and place for notice hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s602_7102 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "juvenile court", "is court of record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "enter proceedings in juvenile court records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "clerk of district court", "is clerk of juvenile court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "clerk", "notify convenient juvenile officer in advance", ["practicable", "child brought to court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s602_7103 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "associate juvenile judge", "has jurisdiction of juvenile court judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge", "limit juvenile jurisdiction of associate judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.right, "parties", "appeal order or decision of associate judge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal", "does not automatically stay order or decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s602_7103A : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "chief judge", "appoint part-time associate juvenile judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief judge", "remove part-time associate juvenile judge", ["for cause with due process"], [], "", "", "", [], ""⟩,
        ⟨.duty, "part-time associate juvenile judge", "be admitted Iowa attorney qualified by training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_7103B : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "governor", "appoint full-time associate juvenile judges", [], [], "", "", "nominees under chapter 46", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "resigning full-time associate judge", "notify governor, chief judge, and commissioner", [], [], "in writing with effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "state commissioner of elections", "notify governor of vacancy", [], [], "forthwith; within 120 days of vacancy", "", "", [], ""⟩,
        ⟨.duty, "governor", "call nominating commission meeting", [], [], "within 10 days after notice", "", "", [], ""⟩,
        ⟨.duty, "chief justice", "call commission meeting", ["governor fails to call"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s602_7103C : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "full-time associate juvenile judges", "serve terms and stand for retention", [], [], "", "", "sections 46.16 through 46.24", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "appointee", "be licensed attorney completing term before seventy-eight", [], [], "", "age under 78", "", [], ""⟩,
        ⟨.duty, "nominee", "reside in election district or contiguous county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "full-time associate juvenile judge", "reside in election district or contiguous county", [], [], "before assuming and during term", "", "", [], ""⟩,
        ⟨.duty, "full-time associate juvenile judge", "serve within judicial district as directed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "full-time associate juvenile judge", "subject to reassignment under section 602.6108", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "full-time associate juvenile judge", "qualify for office under chapter 63", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s602_7104 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "juvenile court judges", "appoint physician and nurse and prescribe duties", [], [], "", "", "county population 125,000 or more", [], ""⟩,
        ⟨.power, "juvenile court judges", "remove physician and nurse", [], [], "", "", "county population 125,000 or more", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.right, "appointees", "receive salaries and expense reimbursement", [], [], "", "", "prescribed by supreme court", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s602_7201 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "chief juvenile court officer", "administer and supervise probation and juvenile services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "juvenile personnel", "subject to supervision of chief officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chief juvenile court officer", "subject to supervision of director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.power, "chief juvenile court officer", "employ and remove secretarial and other staff", ["for cause with due process"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief juvenile court officer", "supervise secretarial and other staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s602_7202 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "chief juvenile court officer", "appoint juvenile court officers", ["approved by director"], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile court officers", "serve in two or more counties", ["required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "juvenile court officers", "be selected and removed under supreme rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.duty, "juvenile court officers", "perform duties prescribed in chapter 232", [], [], "", "", "subject to judges' direction", [], ""⟩,
        ⟨.prohibition, "juvenile court judge", "attempt to direct or influence officer's performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.effect, "juvenile court officer", "has powers of peace officer", [], [], "", "", "during discharge of duties", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s602_7203 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "judicial branch", "administer juvenile victim restitution program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_8101 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "office of clerk", "is appointive office under section 602.1215", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "clerk appointee", "qualify by taking oath and giving bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.power, "clerk", "employ staff", ["authorized under section 602.1402 and chief judge"], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk", "responsible for acts of employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "designate employees who shall give bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s602_8102 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "clerk", "keep office at county seat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "clerk", "attend sessions of district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "clerk", "keep records, papers, seal, and record proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "clerk", "give written notice of judicial death", [], [], "", "", "departments and state commissioner", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.duty, "clerk", "notify person entitled to money undistributed", [], [], "within 40 days of receipt", "$500 or more unpaid after 30 days", "", [], ""⟩,
        ⟨.penalty, "clerk and sureties", "liable for interest on undistributed money", ["notice not given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.duty, "clerk", "indicate date, name, and seal on process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.duty, "clerk", "enter service information in appearance docket", [], [], "upon return of original notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 7⟩, [⟨.duty, "clerk", "record exact time of lien or index", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "mail mechanic's lien copy to property owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 8⟩, [⟨.duty, "clerk", "enter memorandum of filed pleadings in docket", [], [], "within two days for petitions; practicable", "", "", [], ""⟩,
        ⟨.effect, "pleading", "considered filed when received date entered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "enter subsequent actions in appearance docket", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appearance docket", "is index of suit to conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 9⟩, [⟨.duty, "clerk", "certify final decree affecting real estate", [], [], "", "", "to county auditor under seal", [], ""⟩], true⟩,
    ⟨⟨x48, "11", some 10⟩, [⟨.duty, "clerk", "refund amounts under three dollars only upon application", [], [], "", "under $3", "", [], ""⟩], true⟩,
    ⟨⟨x48, "12", some 11⟩, [⟨.duty, "clerk", "docket military district transferred case without fee", ["order of supreme court justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13", some 12⟩, [], true⟩,
    ⟨⟨x48, "14", some 13⟩, [⟨.duty, "clerk", "maintain bar admission list under section 46.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "15", some 14⟩, [⟨.duty, "clerk", "monthly notify voter registration officials of felony convictions", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "16", some 15⟩, [], true⟩,
    ⟨⟨x48, "17", some 16⟩, [], true⟩,
    ⟨⟨x48, "18", some 17⟩, [], true⟩,
    ⟨⟨x48, "19", some 18⟩, [⟨.duty, "clerk", "keep record and record bonds of magistrates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "20", some 19⟩, [⟨.duty, "clerk", "carry out public officer removal duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "21", some 20⟩, [], true⟩,
    ⟨⟨x48, "22", some 21⟩, [], true⟩,
    ⟨⟨x48, "23", some 22⟩, [⟨.duty, "clerk", "carry out employment appeal board order duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "24", some 23⟩, [⟨.duty, "clerk", "certify mulct tax against public nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "25", some 24⟩, [⟨.duty, "clerk", "carry out elevator safety board review duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "26", some 25⟩, [⟨.power, "clerk", "approve dam and spillway appeal bond", ["with sufficient surety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "27", some 26⟩, [⟨.duty, "clerk", "docket appeal from fence viewer's decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "28", some 27⟩, [⟨.duty, "clerk", "certify fence viewer's appeal judgment to recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "29", some 28⟩, [], true⟩,
    ⟨⟨x48, "30", some 29⟩, [⟨.power, "clerk", "approve bond sureties for alcohol abatement undertakings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "enter alcohol abatement undertakings in lien index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "31", some 30⟩, [⟨.duty, "clerk", "destroy records and files under section 135L.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "32", some 31⟩, [], true⟩,
    ⟨⟨x48, "33", some 32⟩, [⟨.duty, "clerk", "furnish certified judgment suspending professional license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "34", some 33⟩, [], true⟩,
    ⟨⟨x48, "35", some 34⟩, [⟨.duty, "clerk", "send notice of controlled substance conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "36", some 35⟩, [], true⟩,
    ⟨⟨x48, "37", some 36⟩, [], true⟩,
    ⟨⟨x48, "38", some 37⟩, [], true⟩,
    ⟨⟨x48, "39", some 38⟩, [⟨.duty, "clerk", "refer voluntary mental health applicants for evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "40", some 39⟩, [], true⟩,
    ⟨⟨x48, "41", some 40⟩, [⟨.duty, "clerk", "carry out involuntary commitment duties under chapter 229", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "42", some 41⟩, [⟨.duty, "clerk", "serve as juvenile court clerk under chapters 232, 232D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "43", some 42⟩, [⟨.duty, "clerk", "submit adoption findings duplicate to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "44", some 43⟩, [], true⟩,
    ⟨⟨x48, "45", some 44⟩, [], true⟩,
    ⟨⟨x48, "46", some 45⟩, [⟨.duty, "clerk", "carry out reprieve, pardon, and restoration duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "47", some 46⟩, [⟨.duty, "clerk", "record and forward support payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "47A", some 47⟩, [⟨.power, "clerk", "accept negotiable instruments for support payments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "friend of court", "perform support payment acceptance duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "47B", some 48⟩, [⟨.duty, "clerk", "perform state case registry duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "47C", some 49⟩, [⟨.duty, "clerk", "perform collection services center duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "48", some 50⟩, [], true⟩,
    ⟨⟨x48, "49", some 51⟩, [⟨.duty, "clerk", "enter judgment on education appeal costs transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "50", some 52⟩, [⟨.duty, "clerk", "certify road assessment district appeal order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "50A", some 53⟩, [⟨.duty, "clerk", "assist in suspending driver's licenses for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "51", some 54⟩, [⟨.duty, "clerk", "forward vehicle violation conviction record to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "52", some 55⟩, [], true⟩,
    ⟨⟨x48, "53", some 56⟩, [⟨.duty, "clerk", "forward unsatisfied financial responsibility judgment", [], [], "if unsatisfied within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "54", some 57⟩, [⟨.power, "clerk", "approve motor vehicle financial responsibility bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "55", some 58⟩, [⟨.duty, "clerk", "carry out motor vehicle dealers licensing duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "56", some 59⟩, [⟨.duty, "clerk", "carry out motor fuel tax enforcement duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "57", some 60⟩, [], true⟩,
    ⟨⟨x48, "58", some 61⟩, [⟨.duty, "clerk", "issue commission for depositions upon director's order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "58A", some 62⟩, [⟨.duty, "clerk", "assist revenue department with debtor tax setoffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "59", some 63⟩, [], true⟩,
    ⟨⟨x48, "60", some 64⟩, [⟨.power, "clerk", "approve petitioner's tax appeal bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "61", some 65⟩, [⟨.duty, "clerk", "certify tax assessment appeal decision and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "62", some 66⟩, [⟨.duty, "clerk", "certify tax receipt apportionment order to auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "63", some 67⟩, [⟨.duty, "clerk", "carry out pre-2025 inheritance tax duties", [], [], "", "", "deaths occurring before January 1, 2025", [], ""⟩], true⟩,
    ⟨⟨x48, "64", some 68⟩, [⟨.duty, "clerk", "deposit clerk funds in approved depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "65", some 69⟩, [⟨.duty, "clerk", "carry out levee and drainage district duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "66", some 70⟩, [⟨.duty, "clerk", "carry out land condemnation duties under chapter 6B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "67", some 71⟩, [⟨.duty, "clerk", "forward power generator civil penalties to treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "68", some 72⟩, [⟨.duty, "clerk", "certify corporation dissolution decree to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "69", some 73⟩, [⟨.power, "clerk", "approve insurance order appeal bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "70", some 74⟩, [⟨.duty, "clerk", "certify nonprofit dissolution decree to secretary, recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "71", some 75⟩, [⟨.duty, "clerk", "carry out unauthorized insurers Act enforcement duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "72", some 76⟩, [], true⟩,
    ⟨⟨x48, "73", some 77⟩, [⟨.duty, "clerk", "certify credit union dissolution decree copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "74", some 78⟩, [⟨.duty, "clerk", "refuse consumer credit filing if improper venue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "75", some 79⟩, [⟨.power, "clerk", "receive money due absent person whose address unknown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "76", some 80⟩, [⟨.duty, "clerk", "carry out agricultural warehouse receivership duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "77", some 81⟩, [], true⟩,
    ⟨⟨x48, "78", some 82⟩, [⟨.duty, "clerk", "certify real estate instrument acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "79", some 83⟩, [], true⟩,
    ⟨⟨x48, "80", some 84⟩, [⟨.power, "clerk", "endorse sufficient common wall dispute bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "81", some 85⟩, [⟨.duty, "clerk", "carry out cemetery duties under section 523I.602", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "82", some 86⟩, [⟨.duty, "clerk", "carry out statutory lien duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "83", some 87⟩, [], true⟩,
    ⟨⟨x48, "84", some 88⟩, [⟨.duty, "clerk", "carry out marriage dissolution duties under chapter 598", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "85", some 89⟩, [⟨.duty, "clerk", "carry out child custody duties under chapter 598B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "86", some 90⟩, [⟨.duty, "clerk", "carry out adoption duties under chapter 600", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "87", some 91⟩, [⟨.duty, "clerk", "enter non-county seat court actions upon records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "88", some 92⟩, [⟨.duty, "clerk", "maintain magistrate appointing commission membership record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "89", some 93⟩, [⟨.duty, "clerk", "certify appointed magistrates to state court administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "90", some 94⟩, [⟨.duty, "clerk", "furnish docket for county magistrates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "91", some 95⟩, [], true⟩,
    ⟨⟨x48, "92", some 96⟩, [⟨.duty, "clerk", "carry out juror identification and service duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "93", some 97⟩, [⟨.duty, "clerk", "carry out attorney discipline duties under article 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "94", some 98⟩, [⟨.duty, "clerk", "file and index real estate petitions and citations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "95", some 99⟩, [⟨.duty, "clerk", "designate newspapers for clerk's office notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "96", some 100⟩, [⟨.power, "clerk", "approve plaintiff's bond for costs in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "97", some 101⟩, [⟨.power, "clerk", "issue witness subpoenas under section 622.63", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "98", some 102⟩, [⟨.duty, "clerk", "carry out trial and judgment duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "99", some 103⟩, [⟨.duty, "clerk", "collect jury fees and court reporter fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "100", some 104⟩, [], true⟩,
    ⟨⟨x48, "101", some 105⟩, [⟨.duty, "clerk", "carry out execution duties under chapter 626", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "102", some 106⟩, [⟨.duty, "clerk", "carry out property redemption duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "103", some 107⟩, [⟨.duty, "clerk", "record sheriff's sale expenditures in encumbrance book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "104", some 108⟩, [⟨.duty, "clerk", "carry out small claim duties under chapter 631", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "105", some 109⟩, [⟨.duty, "clerk", "carry out probate clerk duties under chapter 633", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "105A", some 110⟩, [⟨.duty, "clerk", "notify guardians and conservators of statutory liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "105B", some 111⟩, [⟨.duty, "clerk", "facilitate collection of court debt under section 602.8107", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "105C", some 112⟩, [⟨.duty, "clerk", "apply reimbursement judgment payments to delinquent debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "106", some 113⟩, [⟨.duty, "clerk of district court", "carry out small estates duties", [], [], "", "", "chapter 635", [], ""⟩], true⟩,
    ⟨⟨x48, "107", some 114⟩, [⟨.duty, "clerk of district court", "carry out property attachment duties", [], [], "", "", "chapter 639", [], ""⟩], true⟩,
    ⟨⟨x48, "108", some 115⟩, [⟨.duty, "clerk of district court", "carry out garnishment duties", [], [], "", "", "chapter 642", [], ""⟩], true⟩,
    ⟨⟨x48, "109", some 116⟩, [⟨.duty, "clerk of district court", "approve replevin plaintiff bonds", [], [], "", "", "sections 643.7 and 643.12", [], ""⟩], true⟩,
    ⟨⟨x48, "110", some 117⟩, [⟨.duty, "clerk of district court", "carry out lost property disposition duties", [], [], "", "", "chapter 556F", [], ""⟩], true⟩,
    ⟨⟨x48, "111", some 118⟩, [⟨.duty, "clerk of district court", "carry out real property recovery duties", [], [], "", "", "section 646.23", [], ""⟩], true⟩,
    ⟨⟨x48, "112", some 119⟩, [⟨.duty, "clerk of district court", "endorse approval of restored record", [], [], "", "", "section 647.3", [], ""⟩], true⟩,
    ⟨⟨x48, "113", some 120⟩, [], true⟩,
    ⟨⟨x48, "114", some 121⟩, [⟨.duty, "clerk of district court", "carry out habeas corpus writ duties", [], [], "", "", "sections 663.9, 663.43, 663.44", [], ""⟩], true⟩,
    ⟨⟨x48, "115", some 122⟩, [⟨.duty, "clerk of district court", "accept and docket postconviction review application", [], [], "", "", "section 822.3", [], ""⟩], true⟩,
    ⟨⟨x48, "116", some 123⟩, [⟨.duty, "clerk of district court", "report fines, forfeited recognizances, and penalties", [], [], "", "", "sections 602.8106(4) and 666.6", [], ""⟩], true⟩,
    ⟨⟨x48, "117", some 124⟩, [⟨.duty, "clerk of district court", "issue warrant for boat/raft seizure", [], [], "", "", "section 667.2", [], ""⟩], true⟩,
    ⟨⟨x48, "118", some 125⟩, [⟨.duty, "clerk of district court", "carry out name change duties", [], [], "", "", "chapter 674", [], ""⟩], true⟩,
    ⟨⟨x48, "119", some 126⟩, [⟨.duty, "clerk of district court", "notify vital statistics registrar of paternity", [], [], "", "", "section 600B.36", [], ""⟩], true⟩,
    ⟨⟨x48, "120", some 127⟩, [⟨.duty, "clerk of district court", "enter confession judgment and issue execution", [], [], "", "", "section 676.4", [], ""⟩], true⟩,
    ⟨⟨x48, "121", some 128⟩, [⟨.duty, "clerk of district court", "approve receiver bond with acceptable surety", [], [], "", "", "section 680.3", [], ""⟩], true⟩,
    ⟨⟨x48, "122", some 129⟩, [⟨.duty, "clerk of district court", "carry out creditors assignment duties", [], [], "", "", "chapter 681", [], ""⟩], true⟩,
    ⟨⟨x48, "123", some 130⟩, [⟨.duty, "clerk of district court", "carry out surety and trust investment duties", [], [], "", "", "chapter 636", [], ""⟩], true⟩,
    ⟨⟨x48, "124", some 131⟩, [⟨.duty, "clerk of district court", "maintain docket for closed record petitions", [], [], "", "", "section 692.5", [], ""⟩], true⟩,
    ⟨⟨x48, "125", some 132⟩, [⟨.duty, "clerk of district court", "furnish disposition to public safety department", [], [], "", "", "section 692.15", [], ""⟩], true⟩,
    ⟨⟨x48, "125A", some 133⟩, [⟨.duty, "clerk of district court", "forward firearm disqualification information to department", [], [], "", "", "section 724.31", [], ""⟩], true⟩,
    ⟨⟨x48, "126", some 134⟩, [⟨.duty, "clerk of district court", "carry out failure to appear warrant duties", [], [], "", "", "section 805.5", [], ""⟩], true⟩,
    ⟨⟨x48, "126A", some 135⟩, [⟨.duty, "clerk of district court", "enter conviction and render judgment", ["failure to appear on uniform citation"], [], "", "", "section 805.6", [], ""⟩], true⟩,
    ⟨⟨x48, "127", some 136⟩, [⟨.duty, "clerk of district court", "provide traffic violations office; service collection boxes", [], [], "", "", "section 805.7", [], ""⟩], true⟩,
    ⟨⟨x48, "128", some 137⟩, [⟨.duty, "clerk of district court", "issue summons to corporations answering indictment", [], [], "", "", "section 807.5", [], ""⟩], true⟩,
    ⟨⟨x48, "129", some 138⟩, [⟨.duty, "clerk of district court", "carry out seized property disposition duties", [], [], "", "", "chapter 809", [], ""⟩], true⟩,
    ⟨⟨x48, "130", some 139⟩, [⟨.duty, "clerk of district court", "docket bail undertakings as real estate liens", [], [], "", "", "section 811.4", [], ""⟩], true⟩,
    ⟨⟨x48, "131", some 140⟩, [⟨.duty, "clerk of district court", "hold forfeiture and judgment of bail", [], [], "150 days", "", "section 811.6", [], ""⟩], true⟩,
    ⟨⟨x48, "132", some 141⟩, [⟨.duty, "clerk of district court", "carry out district court appeals duties", [], [], "", "", "chapter 814", [], ""⟩], true⟩,
    ⟨⟨x48, "133", some 142⟩, [], true⟩,
    ⟨⟨x48, "134", some 143⟩, [⟨.duty, "clerk of district court", "notify corrections director of convicted person's commitment", [], [], "", "", "section 901.7", [], ""⟩], true⟩,
    ⟨⟨x48, "135", some 144⟩, [⟨.duty, "clerk of district court", "carry out deferred judgments, probations, restitution duties", [], [], "", "", "sections 907.4, 907.8, ch. 910", [], ""⟩], true⟩,
    ⟨⟨x48, "135A", some 145⟩, [⟨.duty, "clerk of district court", "assess statutory surcharges", [], [], "", "", "sections 911.1, 911.2A, 911.2B, 911.5", [], ""⟩], true⟩,
    ⟨⟨x48, "135B", some 146⟩, [], true⟩,
    ⟨⟨x48, "136", some 147⟩, [⟨.duty, "clerk of district court", "carry out grand jury duties", [], [], "", "", "criminal procedure rule 2.3", [], ""⟩], true⟩,
    ⟨⟨x48, "137", some 148⟩, [⟨.duty, "clerk of district court", "issue subpoenas upon prosecutor application", [], [], "", "", "criminal procedure rule 2.5", [], ""⟩], true⟩,
    ⟨⟨x48, "138", some 149⟩, [⟨.duty, "clerk of district court", "issue summons or warrants to defendants", [], [], "", "", "criminal procedure rule 2.7", [], ""⟩], true⟩,
    ⟨⟨x48, "139", some 150⟩, [⟨.duty, "clerk of district court", "carry out change of venue duties", [], [], "", "", "criminal procedure rule 2.11", [], ""⟩], true⟩,
    ⟨⟨x48, "140", some 151⟩, [⟨.duty, "clerk of district court", "issue blank subpoenas at defendant request", [], [], "", "", "criminal procedure rule 2.15", [], ""⟩], true⟩,
    ⟨⟨x48, "141", some 152⟩, [⟨.duty, "clerk of district court", "carry out judgment entry duties", [], [], "", "", "criminal procedure rule 2.23", [], ""⟩], true⟩,
    ⟨⟨x48, "142", some 153⟩, [⟨.duty, "clerk of district court", "carry out judgment execution duties", [], [], "", "", "criminal procedure rule 2.26", [], ""⟩], true⟩,
    ⟨⟨x48, "143", some 154⟩, [⟨.duty, "clerk of district court", "carry out simple misdemeanor trial duties", [], [], "", "", "criminal procedure rules 2.51-2.75", [], ""⟩], true⟩,
    ⟨⟨x48, "144", some 155⟩, [⟨.duty, "clerk of district court", "serve notice of judgment order entered", [], [], "", "", "civil procedure rule 1.442", [], ""⟩], true⟩,
    ⟨⟨x48, "145", some 156⟩, [⟨.duty, "clerk of district court", "serve notice to attorneys of record", ["party ordered or permitted to plead"], [], "", "", "civil procedure rule 1.444", [], ""⟩], true⟩,
    ⟨⟨x48, "146", some 157⟩, [⟨.duty, "clerk of district court", "maintain motion calendar", [], [], "", "", "civil procedure rule 1.431", [], ""⟩], true⟩,
    ⟨⟨x48, "147", some 158⟩, [⟨.duty, "clerk of district court", "provide notice of judgment, order, decree", [], [], "", "", "civil procedure rule 1.453", [], ""⟩], true⟩,
    ⟨⟨x48, "148", some 159⟩, [⟨.duty, "clerk of district court", "issue subpoenas", [], [], "", "", "civil procedure rules 1.715, 1.1701", [], ""⟩], true⟩,
    ⟨⟨x48, "149", some 160⟩, [⟨.duty, "clerk of district court", "tax costs of taking deposition", [], [], "", "", "civil procedure rule 1.716", [], ""⟩], true⟩,
    ⟨⟨x48, "150", some 161⟩, [⟨.duty, "clerk of district court", "approve bond for change of venue", [], [], "", "", "civil procedure rule 1.801", [], ""⟩], true⟩,
    ⟨⟨x48, "151", some 162⟩, [⟨.duty, "clerk of district court", "transfer papers to transferred court", [], [], "", "", "civil procedure rule 1.807", [], ""⟩], true⟩,
    ⟨⟨x48, "152", some 163⟩, [], true⟩,
    ⟨⟨x48, "153", some 164⟩, [], true⟩,
    ⟨⟨x48, "154", some 165⟩, [⟨.duty, "clerk of district court", "carry out jury impaneling duties", [], [], "", "", "civil procedure rules 1.915-1.918", [], ""⟩], true⟩,
    ⟨⟨x48, "155", some 166⟩, [⟨.duty, "clerk of district court", "furnish referee/auditor/examiner copy of appointment order", [], [], "", "", "civil procedure rule 1.935", [], ""⟩], true⟩,
    ⟨⟨x48, "156", some 167⟩, [⟨.duty, "clerk of district court", "mail report filing notice to attorneys", [], [], "", "", "civil procedure rule 1.942", [], ""⟩], true⟩,
    ⟨⟨x48, "157", some 168⟩, [⟨.duty, "clerk of district court", "carry out judgment entry duties", [], [], "", "", "civil procedure rules 1.955-1.962", [], ""⟩], true⟩,
    ⟨⟨x48, "158", some 169⟩, [⟨.duty, "clerk of district court", "carry out default and judgment duties", [], [], "", "", "civil procedure rules 1.972-1.974", [], ""⟩], true⟩,
    ⟨⟨x48, "159", some 170⟩, [⟨.duty, "clerk of district court", "notify attorney if exhibits destroyed", [], [], "", "", "civil procedure rule 1.1014", [], ""⟩], true⟩,
    ⟨⟨x48, "160", some 171⟩, [⟨.duty, "clerk of district court", "docket hearing request on property sale", [], [], "", "", "civil procedure rule 1.1221", [], ""⟩], true⟩,
    ⟨⟨x48, "161", some 172⟩, [⟨.duty, "clerk of district court", "approve bond of citizen commencing quo warranto", [], [], "", "", "civil procedure rule 1.1302", [], ""⟩], true⟩,
    ⟨⟨x48, "162", some 173⟩, [⟨.duty, "clerk of district court", "carry out certiorari writ duties", [], [], "", "", "civil procedure rules 1.1401-1.1412", [], ""⟩], true⟩,
    ⟨⟨x48, "163", some 174⟩, [⟨.duty, "clerk of district court", "carry out injunction issuance duties", [], [], "", "", "civil procedure rules 1.1501-1.1511", [], ""⟩], true⟩,
    ⟨⟨x48, "164", some 175⟩, [⟨.duty, "clerk of district court", "carry out other duties provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175]⟩

noncomputable def c_s602_8102A : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "clerk of district court", "not required to resend returned undeliverable notice", [], ["clerk receives updated mailing address"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_8103 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "clerk", "administer oaths and take affirmations", [], [], "", "", "section 63A.1", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "clerk", "reproduce original records by permanent means", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reproduced record", "has same authenticity as original record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "adopt accessibility evaluation rules for electronic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.power, "clerk", "destroy original records", ["records reproduced", "district judges order"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk", "destroy original court file before reproduction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "destroy", "includes transmitting historical records to historical society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [], true⟩,
    ⟨⟨x50, "4/a", some 4⟩, [⟨.power, "clerk", "destroy records without court order or reproduction", [], ["judgments, decrees, criminal, probate, orders reproduced"], "forty years after final disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/b", some 5⟩, [⟨.power, "clerk", "destroy administrative records without order or reproduction", [], [], "after five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/c", some 6⟩, [⟨.power, "clerk", "destroy transferred municipal/justice court records", [], ["juvenile and adoption proceedings"], "twenty years after filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/d", some 7⟩, [⟨.power, "clerk", "destroy marriage dissolution original files", [], [], "one year after dismissal", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/e", some 8⟩, [⟨.power, "clerk", "destroy small claims files", [], [], "one year after dismissal", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/f", some 9⟩, [⟨.power, "clerk", "destroy uniform traffic citations", [], [], "one year after final disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/g", some 10⟩, [⟨.power, "clerk", "destroy civil court reporters' notes and transcripts", [], [], "ten years after final disposition", "", "", [], ""⟩,
        ⟨.definition, "final disposition", "one year after dismissal, judgment, procedendo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/h", some 11⟩, [⟨.power, "clerk", "destroy criminal reporters' notes and transcripts", [], [], "ten years after dismissal or sentence/probation", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/i", some 12⟩, [⟨.power, "clerk", "purge civil and criminal court files", [], [], "ten years after disposition or sentence", "", "", [], ""⟩,
        ⟨.definition, "purging", "removal and destruction of valueless documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/j", some 13⟩, [⟨.power, "clerk", "destroy mental health and substance transcripts", [], [], "ninety days after discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/k", some 14⟩, [⟨.power, "clerk", "destroy parking violation records", [], [], "one year after final disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 15⟩, [], true⟩,
    ⟨⟨x50, "5/a", some 16⟩, [⟨.power, "clerk", "invest held money in savings account", [], ["chapter 533 credit union"], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "pay interest earnings into state general fund", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/b", some 17⟩, [⟨.power, "clerk", "invest held money in registered open-end company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 18⟩, [⟨.power, "clerk", "establish and maintain debt setoff procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/a", some 19⟩, [⟨.duty, "clerk", "provide written notice to debtor before setoff", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "debtor", "file notice to contest claim", [], [], "within fifteen days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/b", some 20⟩, [⟨.duty, "clerk of district court", "divide payment upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "jointly or commonly owned payment right", "presumed owned in equal portions", [], ["otherwise stated in judgment/order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/c", some 21⟩, [⟨.duty, "clerk of district court", "set hearing and notify debtor in writing", ["timely notice of intent filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/d", some 22⟩, [⟨.duty, "clerk of district court", "set off debt and pay balance", [], [], "", "", "section 602.8107(2) priority", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s602_8103A : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1/a", some 1⟩, [⟨.duty, "clerk of district court", "transmit record on appeal solely to clerk", ["requested by party or appellate court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.prohibition, "parties and agents", "transmit appellate record to supreme court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk of district court", "delegate appeal transmission duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 3⟩, [⟨.definition, "record on appeal", "original documents, exhibits, transcripts, docket copy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "clerk of district court", "not required to transmit bulky exhibits", [], ["requested by party or court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 4⟩, [⟨.duty, "clerk of district court", "transmit remaining record to supreme court clerk", ["request made under subsection 1"], [], "within seven days of final briefs", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s602_8104 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "records of the court", "original papers filed in all proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 2⟩, [⟨.duty, "clerk", "keep indexed record book of court proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 3⟩, [⟨.duty, "clerk", "keep indexed judgment docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 4⟩, [⟨.duty, "clerk", "keep indexed cash journal of costs/fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/d", some 5⟩, [⟨.duty, "sheriff", "enter attachment levy statement in encumbrance book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/e", some 6⟩, [⟨.duty, "clerk", "keep consecutively numbered appearance docket", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerk", "combine entries into one combination docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/f", some 7⟩, [⟨.duty, "clerk", "keep lien book indexing all court liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/g", some 8⟩, [⟨.duty, "clerk", "keep record of official bonds", [], [], "", "", "section 64.24", [], ""⟩], true⟩,
    ⟨⟨x52, "2/h", some 9⟩, [⟨.duty, "clerk", "keep hospital lien docket", [], [], "", "", "section 582.4", [], ""⟩], true⟩,
    ⟨⟨x52, "2/i", some 10⟩, [⟨.duty, "clerk", "keep book of deposited funds and securities", [], [], "", "", "section 636.37", [], ""⟩], true⟩,
    ⟨⟨x52, "2/j", some 11⟩, [⟨.duty, "clerk", "keep record book of third-party deposit certificates", [], [], "", "", "section 636.37", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s602_8105 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.duty, "clerk of district court", "collect petition filing fee", [], ["otherwise provided in subsection"], "", "$195; extra $5 in populated counties", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.duty, "clerk of district court", "collect dissolution petition filing and docketing fee", [], [], "", "$265", "", [], ""⟩,
        ⟨.purpose, "general assembly", "allocate fees to crisis centers and fund", [], [], "", "20 percent centers; 80 percent fund", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.duty, "clerk of district court", "collect non-dissolution chapter 598 petition fee", [], [], "", "$110", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/d", some 4⟩, [⟨.duty, "clerk of district court", "collect stipulated dissolution modification application fee", [], [], "", "$110", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/e", some 5⟩, [⟨.duty, "clerk of district court", "collect adoption petition filing fee", [], [], "", "$0", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/f", some 6⟩, [⟨.duty, "clerk of district court", "collect small claims filing fee", [], [], "", "section 631.6 amounts", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/g", some 7⟩, [⟨.duty, "clerk of district court", "collect small claims appeal or error fee", [], [], "", "$195", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/h", some 8⟩, [⟨.duty, "clerk of district court", "collect motion to show cause fee", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/i", some 9⟩, [⟨.duty, "clerk of district court", "collect judgment transcript filing and docketing fee", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/j", some 10⟩, [⟨.duty, "clerk of district court", "collect tribal judgment filing fee", [], [], "", "$110", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/k", some 11⟩, [⟨.duty, "clerk of district court", "collect civil reimbursement claim fee", [], [], "", "$0", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 12⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 13⟩, [⟨.duty, "clerk of district court", "collect statutory lien filing and entering fee", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 14⟩, [⟨.duty, "clerk of district court", "collect certificate and seal fee", [], ["armed services or pension/bounty/backpay application"], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c", some 15⟩, [⟨.duty, "clerk of district court", "collect real estate title certification fee", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/d", some 16⟩, [⟨.duty, "clerk of district court", "collect execution praecipe fee under chapter 626", [], ["waived if county attorney collecting judgment"], "", "$35", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/e", some 17⟩, [⟨.duty, "clerk of district court", "collect execution praecipe fee under chapter 654", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/f", some 18⟩, [⟨.duty, "clerk of district court", "collect confession of judgment filing fee", [], [], "", "$60 if <=$5,000; $110 if >$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/g", some 19⟩, [⟨.duty, "clerk of district court", "collect lis pendens filing fee", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/h", some 20⟩, [⟨.duty, "clerk of district court", "collect sex offender registry conviction civil penalty", [], [], "", "$260", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/i", some 21⟩, [⟨.duty, "clerk of district court", "collect other fees provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 22⟩, [⟨.duty, "clerk of district court", "pay unclaimed fees to state treasurer", [], [], "", "", "section 556.8", [], ""⟩,
        ⟨.procedure, "claimant", "file claim for payment of unclaimed moneys", [], [], "", "", "chapter 556", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 23⟩, [⟨.duty, "clerk of district court", "collect ephedrine civil penalty and distribute", [], [], "", "", "sections 126.23A, 126.23B", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s602_8106 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.duty, "clerk of district court", "collect filing fee from prosecuting city/county", [], ["paragraphs b and c"], "", "$100", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "pay collected defendant costs to prosecuting entity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prosecuting county", "fees payable to clerk in state prosecutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.duty, "clerk of district court", "collect simple misdemeanor filing fee", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.duty, "clerk of district court", "collect parking violation filing fee", [], [], "", "$8", "", [], ""⟩,
        ⟨.effect, "parking contested court costs", "eight dollars per information or citation", [], [], "", "$8", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/d", some 4⟩, [⟨.duty, "clerk of district court", "collect court appearance scheduled violation fee", [], [], "", "$55", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/e", some 5⟩, [⟨.duty, "clerk of district court", "collect non-appearance scheduled violation fee", [], [], "", "$55", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/f", some 6⟩, [⟨.duty, "clerk of district court", "collect simple misdemeanor appeal fee", [], [], "", "$75", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/g", some 7⟩, [⟨.effect, "motion to show cause fee", "same as underlying case filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/h", some 8⟩, [⟨.effect, "probation revocation fee", "same as underlying case filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 9⟩, [⟨.duty, "clerk of district court", "remit eighty percent of fines to city", [], [], "", "80 percent", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "provide statement of cases, fines, and dismissals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "submit remaining twenty percent to state court administrator", [], [], "", "20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 10⟩, [⟨.duty, "clerk of district court", "remit fines to county treasurer; provide statement", [], ["vehicle speed, weight, or state-penalized"], "", "", "", [], ""⟩,
        ⟨.effect, "county speed, weight, or state-penalized fines", "distributed pursuant to subsection 4 paragraph b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/a", some 12⟩, [⟨.duty, "clerk of district court", "submit magistrate fines to state court administrator", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/b", some 13⟩, [], true⟩,
    ⟨⟨x54, "4/b/1", some 14⟩, [⟨.effect, "in-county fine distribution", "ninety-one percent to state court administrator", [], [], "", "91 percent", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/b/2", some 15⟩, [⟨.effect, "in-county fine distribution", "nine percent to county treasurer general fund", [], [], "", "9 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s602_8107 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.definition, "court debt", "restitution, fees, forfeited bail, and clerk debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b/1", some 3⟩, [⟨.definition, "installment agreement", "agreement to pay debt over $100 in installments", [], [], "", "over $100", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b/2", some 4⟩, [⟨.power, "judicial branch", "establish lower threshold by court rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 5⟩, [⟨.definition, "installment payment", "partial payment divided and payable at different times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 6⟩, [⟨.effect, "court debt", "owed and payable to clerk of district court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "distribute collected amounts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerk of district court", "accept payment by credit card", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "clerk of district court", "credit card fees paid from credit card receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/a", some 7⟩, [⟨.duty, "clerk of district court", "apply inmate payment to placement case number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b/1", some 9⟩, [⟨.duty, "clerk of district court", "apply unnumbered payment to oldest criminal case", [], ["subparagraph 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b/2", some 10⟩, [⟨.duty, "clerk of district court", "apply unnumbered payments to oldest pecuniary damages first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 11⟩, [], true⟩,
    ⟨⟨x55, "2/c/1", some 12⟩, [⟨.effect, "first payment priority", "pecuniary damages under section 910.1(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c/2", some 13⟩, [⟨.effect, "second payment priority", "fines or penalties and crime services surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c/3", some 14⟩, [⟨.effect, "third payment priority", "crime victim compensation program reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c/4", some 15⟩, [⟨.effect, "fourth payment priority", "court costs, appointed attorney, public defender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/d", some 16⟩, [⟨.effect, "court debt", "deemed delinquent if unpaid thirty days after assessment", [], [], "30 days", "", "", [], ""⟩,
        ⟨.effect, "fixed future date debt", "deemed delinquent if unpaid thirty days past date", [], [], "30 days", "", "", [], ""⟩,
        ⟨.effect, "installment court debt", "entire debt delinquent thirty days after missed date", [], [], "30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 17⟩, [], true⟩,
    ⟨⟨x55, "3/a", some 18⟩, [⟨.duty, "judicial branch", "assign delinquent case to department of revenue", [], ["case assigned to county attorney"], "30 days after due", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 19⟩, [⟨.appropriation, "department of revenue", "retain fifteen percent of collected assigned debt", [], [], "", "15 percent", "", [], ""⟩,
        ⟨.duty, "department of revenue", "pay remaining eighty-five percent to clerk", [], [], "", "85 percent", "", [], ""⟩,
        ⟨.prohibition, "department of revenue", "include specified restitutions or surcharges in fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/c", some 20⟩, [⟨.duty, "department of revenue debt facilities", "collect court debt assigned under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/d", some 21⟩, [⟨.duty, "judicial branch", "assign delinquent case to committing county attorney", [], [], "30 days after due", "", "", [], ""⟩,
        ⟨.duty, "judicial branch", "assign delinquent cases in same format as revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney or designee", "notify clerk of unassigned additional debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial branch", "assign additional delinquent cases to county attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 22⟩, [⟨.permission, "county attorney or designee", "collect court debt after deemed delinquent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "file notice and MOU by July 1", [], [], "by July 1 of first year", "", "", [], ""⟩,
        ⟨.procedure, "county attorney", "file notice of intent to cease by May 15", [], [], "by May 15", "", "", [], ""⟩,
        ⟨.duty, "judicial branch", "transfer cases to department of revenue on July 1", ["county attorney ceases or ineligible", "u:non-delinquent installment agreements"], [], "July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/a", some 23⟩, [⟨.exemption, "specified restitution, surcharges, and offsets", "subsection 4 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/b", some 24⟩, [⟨.duty, "county attorney or designee", "distribute collected amounts per paragraphs c and d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/c/1", some 26⟩, [⟨.appropriation, "county general fund", "receive twenty-eight percent of collected amounts", [], ["discontinued collection efforts"], "", "28 percent", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/c/2", some 27⟩, [⟨.duty, "county attorney or designee", "pay remaining seventy-two percent to clerk", [], [], "", "72 percent", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/c/2/a", some 28⟩, [⟨.effect, "county over 150k threshold", "up to one million dollars", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/c/2/b", some 29⟩, [⟨.effect, "county 100k to 150k threshold", "up to six hundred thousand dollars", [], [], "", "$600,000", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/c/2/c", some 30⟩, [⟨.effect, "county 50k to 100k threshold", "up to three hundred thousand dollars", [], [], "", "$300,000", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/c/2/d", some 31⟩, [⟨.effect, "county 26k to 50k threshold", "up to one hundred thousand dollars", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/c/2/e", some 32⟩, [⟨.effect, "county 15k to 26k threshold", "up to fifty thousand dollars", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/c/2/f", some 33⟩, [⟨.effect, "county 15k or less threshold", "up to twenty-five thousand dollars", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/d", some 34⟩, [⟨.appropriation, "county attorney office", "receive five percent of excess moneys collected", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "receive twenty-eight percent of excess moneys collected", [], [], "", "28 percent", "", [], ""⟩,
        ⟨.duty, "county attorney", "pay remaining sixty-seven percent to clerk", [], [], "", "67 percent", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/e/1", some 36⟩, [⟨.permission, "county", "enter chapter 28E collection agreement with counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/e/2", some 37⟩, [⟨.duty, "county or designee", "collect originating debt equal to threshold amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4/f", some 38⟩, [⟨.duty, "county attorney", "collect one hundred percent of applicable threshold", [], [], "within two years of beginning", "", "", [], ""⟩,
        ⟨.duty, "state court administrator", "give notice to collect 125 percent", ["collected between 80 and 100 percent"], [], "by end of next fiscal year", "", "", [], ""⟩,
        ⟨.duty, "state court administrator", "give ineligibility notice and assign to revenue", ["fails to collect 125 percent"], [], "next two fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 39⟩, [], true⟩,
    ⟨⟨x55, "5/a", some 40⟩, [⟨.power, "director of department of revenue", "charge off assigned court debt", ["debtor deceased with no assets or unlocatable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/a/1", some 41⟩, [⟨.other, "director of department of revenue", "condition of deceased debtor without assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/a/2", some 42⟩, [⟨.other, "director of department of revenue", "condition of unlocatable debtor after inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/b", some 43⟩, [⟨.prohibition, "director of department of revenue", "charge off specified debts before sixty-five years", [], [], "until 65 years from imposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/b/1", some 44⟩, [], true⟩,
    ⟨⟨x55, "5/b/2", some 45⟩, [], true⟩,
    ⟨⟨x55, "5/b/3", some 46⟩, [], true⟩,
    ⟨⟨x55, "5/b/4", some 47⟩, [], true⟩,
    ⟨⟨x55, "5/b/5", some 48⟩, [], true⟩,
    ⟨⟨x55, "5/b/6", some 49⟩, [], true⟩,
    ⟨⟨x55, "5/b/7", some 50⟩, [], true⟩,
    ⟨⟨x55, "5/b/8", some 51⟩, [], true⟩,
    ⟨⟨x55, "5/b/9", some 52⟩, [], true⟩,
    ⟨⟨x55, "5/b/10", some 53⟩, [], true⟩,
    ⟨⟨x55, "5/b/11", some 54⟩, [], true⟩,
    ⟨⟨x55, "5/c", some 55⟩, [⟨.effect, "charged off debt", "remains due and owing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judicial branch", "close case file for section collection purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 56⟩, [⟨.duty, "judicial branch", "prepare and submit court debt aging report", [], [], "by December 15 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s602_8108 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "clerk of district court", "deposit revenue and receipts in established account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "distribute monthly revenues received preceding calendar month", [], [], "by fifteenth of each month", "", "", [], ""⟩,
        ⟨.procedure, "clerk of district court", "accompany distribution with statement of revenue and adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "clerk of district court", "report and submit fines and fees to administrator", [], ["otherwise provided"], "by fifteenth of each month", "", "", [], ""⟩,
        ⟨.duty, "state court administrator", "deposit received amounts into general fund with treasurer", [], ["otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.duty, "state court administrator", "report previous quarter receipts to legislative services agency", [], [], "within thirty days of fiscal quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "clerk of district court", "remit collected section 911.1 surcharge to administrator", [], [], "by fifteenth of each month", "", "", [], ""⟩,
        ⟨.duty, "state court administrator", "deposit 46 percent in juvenile detention home fund", [], [], "", "46 percent", "", [], ""⟩,
        ⟨.duty, "state court administrator", "deposit 32 percent in victim compensation fund", [], [], "", "32 percent", "", [], ""⟩,
        ⟨.duty, "state court administrator", "deposit 20 percent in criminalistics laboratory fund", [], [], "", "20 percent", "", [], ""⟩,
        ⟨.duty, "state court administrator", "deposit 2 percent in DARE fund", [], [], "", "2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "clerk of district court", "remit 91 percent county enforcement moneys to administrator", [], [], "by fifteenth of each month", "91 percent", "", [], ""⟩,
        ⟨.duty, "state court administrator", "deposit 1.3 percent in emergency medical services fund", [], [], "", "1.3 percent", "", [], ""⟩,
        ⟨.duty, "state court administrator", "deposit remainder in state general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.duty, "clerk of district court", "remit collected section 911.2A surcharge to administrator", [], [], "by fifteenth of each month", "", "", [], ""⟩,
        ⟨.duty, "state court administrator", "deposit section 911.2A surcharge in victim fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.duty, "clerk of district court", "remit collected section 911.2B surcharge to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state court administrator", "deposit section 911.2B surcharge in revolving fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/a", some 7⟩, [⟨.establishment, "general assembly", "court technology and modernization fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state court administrator", "allocate 7 million dollars to fund from subsection 2", [], [], "", "$7,000,000", "", [], ""⟩,
        ⟨.power, "judicial branch", "administer court technology and modernization fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/b", some 8⟩, [⟨.purpose, "judicial branch", "enhance case processing and electronic access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/b/1", some 9⟩, [⟨.purpose, "judicial branch", "support Iowa court information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/b/2", some 10⟩, [⟨.purpose, "judicial branch", "records management, equipment, services, and projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/b/3", some 11⟩, [⟨.purpose, "judicial branch", "other technological improvements approved by judicial branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/b/4", some 12⟩, [⟨.purpose, "judicial branch", "electronic legal research equipment, systems, and projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/b/5", some 13⟩, [⟨.purpose, "judicial branch", "study, develop, and implement administration justice innovations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/b/6", some 14⟩, [⟨.purpose, "judicial branch", "capital improvements necessitated by network connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/c", some 15⟩, [⟨.effect, "court technology and modernization fund", "separate from state general fund; nonreverting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court technology and modernization fund", "interest and earnings remain in fund in addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 16⟩, [⟨.duty, "state court administrator", "allocate DPS commercial vehicle fines and fees to road fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 17⟩, [⟨.duty, "state court administrator", "allocate 50 percent littering fines to general fund", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriate deposited littering fines to DOT for cleanup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "10", some 18⟩, [⟨.duty, "clerk of district court", "remit sex offender civil penalties to treasurer", [], [], "by fifteenth of each month", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "allocate 10 percent of civil penalty to technology fund", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "deposit remainder into sex offender registry fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "11", some 19⟩, [⟨.duty, "clerk of district court", "remit agricultural theft surcharge to administrator", [], [], "by fifteenth of each month", "", "", [], ""⟩,
        ⟨.duty, "state court administrator", "deposit agricultural theft surcharge in general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriate deposited theft surcharge to Iowa emergency food fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s602_8108A : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.establishment, "general assembly", "Iowa prison infrastructure fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "certify annual prison infrastructure fund remittance amount", [], [], "beginning July 1, 2009", "", "", [], ""⟩,
        ⟨.duty, "judicial branch", "remit certified fines, fees, costs, bail to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriate fund moneys with priority for debt service", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriate remaining unappropriated moneys pursuant to section 12.80", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "appropriate fund moneys for other purposes", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "act as custodian; disburse as DOC directs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "invest deposited funds subject to bond proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "transfer year-end remaining fund balance to general fund", [], [], "end of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "treasurer of state", "deposit fund moneys into general fund", ["bonds cannot issue or year-end remainder"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s602_8109 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "city or county", "pay court costs and fees to clerk upon statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "clerk of district court", "deliver monthly statement to county auditor", [], [], "by fifteenth of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.duty, "clerk of district court", "disclose fees and costs payable by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [⟨.duty, "clerk of district court", "disclose costs collected reimbursable to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 4⟩, [⟨.duty, "county", "remit difference to clerk", ["subsection 2/a exceeds 2/b"], [], "by last day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 5⟩, [⟨.duty, "clerk of district court", "remit difference to county treasurer", ["subsection 2/b exceeds 2/a"], [], "by last day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 6⟩, [⟨.duty, "clerk of district court", "deliver monthly statement to city clerk", [], [], "by fifteenth of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/a", some 7⟩, [⟨.duty, "clerk of district court", "disclose fees and costs payable by city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/b", some 8⟩, [⟨.duty, "clerk of district court", "disclose costs collected reimbursable to city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 9⟩, [⟨.duty, "city", "remit difference to clerk", ["subsection 5/a exceeds 5/b"], [], "by last day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 10⟩, [⟨.duty, "clerk of district court", "remit difference to city clerk", ["subsection 5/b exceeds 5/a"], [], "by last day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 11⟩, [⟨.penalty, "delinquent city or county", "bear daily interest at section 12C.6 rate", ["amount not paid as required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s602_9101 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.establishment, "general assembly", "Judicial Retirement System", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_9102 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "court administrator", "administer system and reports; promulgate consistent rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_9104 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1/a", some 1⟩, [⟨.right, "judge", "receive basic salary reduced by required contribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay judge's required contribution under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.duty, "state", "contribute annually state's required contribution to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 3⟩, [⟨.duty, "department of administrative services", "pay judge's required contribution to administrator for treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "general assembly", "appropriate fund moneys for annuities, refunds, allowances", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "use fund corpus and income except for beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 4⟩, [⟨.effect, "judge", "deemed to consent to basic salary reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 5⟩, [⟨.effect, "general assembly", "proportionally share contribution rate changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 6⟩, [], true⟩,
    ⟨⟨x61, "5/a", some 7⟩, [⟨.definition, "judge’s required contribution", "judge's basic salary multiplied by 35 percent of rate", [], [], "", "35 percent of rate", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/b", some 8⟩, [⟨.definition, "required contribution rate", "actuarially required percentage capped at 1 percent variance", [], [], "", "variance at most 1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/c", some 9⟩, [⟨.definition, "state’s required contribution", "all judges' basic salary times 65 percent rate", [], [], "", "65 percent of rate", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s602_9104A : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "court revenues", "court costs, fees, fines, penalties, surcharges, bail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.prohibition, "state", "deposit court revenues into judicial retirement fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit diverted court revenues into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.effect, "judicial retirement fund", "consists of contributions, corpus, and income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.purpose, "general assembly", "fund judicial retirement from salary contributions not revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s602_9105 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [⟨.definition, "direct rollover", "payment by system to specified eligible plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x63, "1/b/1/a", some 4⟩, [⟨.definition, "eligible retirement plan", "IRC section 408(a) individual retirement account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b/1/b", some 5⟩, [⟨.definition, "eligible retirement plan", "IRC section 408(b) individual retirement annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b/2", some 6⟩, [⟨.definition, "eligible retirement plan", "IRC section 403(a) annuity or 401(a) trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/c", some 7⟩, [⟨.definition, "eligible rollover distribution", "all or portion of judge's account", [], ["subparagraphs 1 through 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/c/1", some 8⟩, [⟨.exemption, "periodic life or 10-year payments", "excluded from eligible rollover distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/c/2", some 9⟩, [⟨.exemption, "IRC section 401(a)(9) required distributions", "excluded from eligible rollover distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/c/3", some 10⟩, [⟨.exemption, "nontaxable distributions", "excluded from eligible rollover distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/c/4", some 11⟩, [⟨.exemption, "distributions under two hundred dollars", "excluded from eligible rollover distribution", [], [], "", "< $200", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 12⟩, [⟨.right, "judge or surviving spouse", "elect direct rollover to eligible retirement plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or surviving spouse", "elect at least five hundred dollars for partial", ["partial rollover elected"], [], "", ">= $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s602_9106 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "separated judge", "receive annuity under article", ["age 65 with 4 years", "age 50 with 20"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_9107 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1/a", some 1⟩, [⟨.effect, "annual annuity of judge", "basic formula: 3.25% x salary x years", [], [], "", "3.25 percent", "", [], ""⟩,
        ⟨.effect, "annual annuity of judge", "capped at specified percentage of highest salary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "system", "use forfeitures to increase annuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x65, "1/b/1", some 3⟩, [⟨.definition, "specified percentage", "fifty percent", [], [], "retired prior to July 1 1998", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b/2", some 4⟩, [⟨.definition, "specified percentage", "fifty-two percent", [], [], "July 1 1998 to June 30 2000", "52 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b/3", some 5⟩, [⟨.definition, "specified percentage", "fifty-six percent", [], [], "July 1 2000 to June 30 2001", "56 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b/4", some 6⟩, [⟨.definition, "specified percentage", "sixty percent", [], [], "July 1 2001 to June 30 2006", "60 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b/5", some 7⟩, [⟨.definition, "specified percentage", "sixty-five percent", [], [], "on or after July 1 2006", "65 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a", some 9⟩, [⟨.prohibition, "judge", "receive calendar year annuity exceeding statutory limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a/1", some 10⟩, [⟨.effect, "annuity dollar limitation", "ninety thousand dollars adjusted under IRC 415(d)", [], [], "", "$90,000 adjusted", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a/2", some 11⟩, [⟨.effect, "annuity compensation limit", "100 percent of highest three consecutive years average", [], [], "", "100 percent", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 12⟩, [⟨.exemption, "annuities under ten thousand dollars", "exempt from subsection 2 limits", [], [], "", "< $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/a", some 14⟩, [], true⟩,
    ⟨⟨x65, "3/a/1", some 15⟩, [⟨.effect, "dollar limitation", "actuarial equivalent commenced at age 62", ["annuity begins before age 62"], [], "", ">= $75,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/a/2", some 16⟩, [⟨.effect, "dollar limitation", "actuarial equivalent commenced at age 65", ["annuity begins after age 65"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/a/3", some 17⟩, [⟨.effect, "subsection 2 limits and exception", "prorated by creditable service years divided by ten", ["under ten years creditable service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/b", some 18⟩, [⟨.procedure, "system", "determine actuarial equivalent from 1983 table at 5%", [], [], "", "5 percent interest", "", [], ""⟩,
        ⟨.exemption, "joint and survivorship feature", "not taken into account for limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 19⟩, [⟨.purpose, "general assembly", "comply with IRC 415 and incorporate changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s602_9107B : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "judge or survivor", "receive minimum monthly annuity of $500", ["retired before July 1, 1977"], [], "", "$500 monthly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_9107C : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.permission, "judge under system", "contribute to system for IPERS service", ["four years judicial service", "IPERS member not retired", "verified membership and no claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.effect, "contributions amount", "actuarial cost of service purchase", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "actuarial cost of service purchase", "amount determined by court administrator per tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.right, "eligible judge", "retroactive adjustment payments", [], [], "no more than six months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.duty, "court administrator", "ensure contributions do not exceed IRC 415", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s602_9108 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "fund administrator", "credit designated contributions to judge's account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund administrator", "return account to separated judge or representatives", ["separated before four years of service"], [], "within one year of separation", "", "", [], ""⟩,
        ⟨.duty, "fund administrator", "pay account to legal representatives", ["died before retirement without survivor after four years"], [], "within one year of death", "", "", [], ""⟩,
        ⟨.duty, "fund administrator", "pay remaining account credit to legal representatives", ["annuitant dies without survivor and unexhausted account"], [], "within one year of death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_9109 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "director of administrative services", "pay annuities in monthly installments", [], [], "last business day of following month", "", "", [], ""⟩,
        ⟨.duty, "director of administrative services", "make annuity, refund, allowance payments by check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of administrative services", "prescribe annuity application form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_9110 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "state", "pay annuity to serving state officer", [], ["survivor", "senior judge under section 602.9206"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_9111 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "treasurer of state", "invest judicial retirement fund per section 97B.7A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of state", "credit earnings to judicial retirement fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer of state", "contract with investment advisors, consultants, and firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.appropriation, "general assembly", "appropriates fund monies for investment expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court administrator", "report annual investment expenses percentage of market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [], true⟩,
    ⟨⟨x71, "3/a", some 3⟩, [⟨.definition, "investment management expenses", "fees for hired advisors, consultants, and firms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/b", some 4⟩, [⟨.definition, "investment management expenses", "fees and costs for safekeeping assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/c", some 5⟩, [⟨.definition, "investment management expenses", "costs for monitoring compliance and accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/d", some 6⟩, [⟨.definition, "investment management expenses", "other necessary prudent investment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 7⟩, [⟨.exemption, "state court administrator and treasurer", "personal liability for acts or omissions", [], ["malicious or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s602_9112 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.permission, "judge", "file written retirement application for incapacity", ["aggregate four years service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "file application in duplicate with affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court administrator", "transmit application and affidavit to chief justice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief justice", "request attorney general incapacity investigation in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief justice", "declare applicant retired and office vacant", ["chief justice finds permanent incapacity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief justice", "file report with court administrator and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "deemed retired and entitled to benefits", [], [], "from date of filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_9113 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "judge", "disability retirement benefits under section 602.9112", ["adjudicated permanently disabled under article 2"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_9114 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "judge removed for cause", "forfeit right to retirement benefits", [], ["removal for permanent disability"], "", "", "", [], ""⟩,
        ⟨.duty, "fund administrator", "return individual account to judge or representatives", [], [], "within one year of removal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_9115 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "survivor", "surviving spouse married for one year preceding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.right, "survivor", "receive annuity of one-half judge's amount", [], [], "later of death or age sixty", "", "", [], ""⟩,
        ⟨.permission, "survivor under sixty", "elect decreased annuity beginning at death", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state court administrator", "approve election for decreased annuity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decreased retirement annuity", "actuarial equivalent of annuity otherwise payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "fund administrator", "credit remaining balance to survivor's account", ["judge dies with unexhausted credit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund administrator", "pay remaining balance to survivor's representatives", ["survivor dies with unexhausted balance"], [], "within one year of death", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s602_9115A : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.permission, "judge", "elect optional lifetime annuity with survivor annuity", [], [], "", "", "in lieu of specified annuities/refunds", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.procedure, "judge", "request election in writing prior to retirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state court administrator", "approve optional annuity election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judge", "revoke election in writing prior to retirement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judge", "revoke optional annuity election after retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.effect, "optional retirement annuity", "actuarial equivalent of specified statutory annuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/a", some 4⟩, [⟨.effect, "election", "null and void", ["judge dies without survivor prior to retirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/b", some 5⟩, [⟨.effect, "election", "valid and annuity payable to survivor", ["judge dies with survivor prior retirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4/c", some 6⟩, [⟨.effect, "election", "valid and section 602.9115 refund applies", ["both die before exhausting credit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s602_9116 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "court administrator", "cause actuarial valuation of fund", [], [], "at least once every four years", "", "", [], ""⟩,
        ⟨.duty, "court administrator", "cause annual actuarial update", [], [], "years without full valuation", "", "", [], ""⟩,
        ⟨.power, "court administrator", "adopt actuarial methods, assumptions, and tables", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court administrator", "determine condition, required contribution rate, and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.appropriation, "general assembly", "valuation costs paid from judicial retirement fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "court administrator", "submit actuarial valuations and updates to assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s602_9201 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "this part", "Iowa Senior Judge Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_9202 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "retired senior judge", "senior judge retired under section 602.9207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.definition, "roster of senior judges", "roster maintained under section 602.9203, subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.definition, "senior judge", "qualifying judge not retired or removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.definition, "senior judge retirement age", "eighty-four or eighty-six upon reappointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.definition, "twelve-month period", "successive one-year period while senior judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s602_9203 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.permission, "qualifying judicial officer", "become senior judge by filing election", [], [], "within six months of retirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.power, "supreme court", "appoint qualifying officer for two-year term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/a", some 2⟩, [⟨.effect, "judicial officer", "must retire on or after July 1, 1977", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/b", some 3⟩, [⟨.effect, "judicial officer", "must meet section 602.9106 annuity requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "pay annuity prior to age sixty-five", ["retired early without twenty consecutive years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/c", some 4⟩, [⟨.effect, "judicial officer", "must agree to thirteen weeks judicial service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/d", some 5⟩, [⟨.effect, "judicial officer", "must prove lack of disqualifying disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2/e", some 6⟩, [⟨.effect, "judicial officer", "must prove non-engagement in practice of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 7⟩, [⟨.duty, "clerk of supreme court", "maintain Roster of Senior Judges and enter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualified judicial officer", "becomes senior judge upon roster entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 8⟩, [⟨.duty, "supreme court", "cause senior judges to perform judicial duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5/a", some 10⟩, [⟨.power, "supreme court", "reappoint senior judge to two-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5/b", some 11⟩, [⟨.power, "supreme court", "reappoint senior judge to one-year terms", ["upon attaining eighty-four years of age"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s602_9204 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1/a", some 1⟩, [⟨.duty, "state", "pay senior judge salary determined by assembly", ["retired on or after July 1, 1994"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x81, "1/b/1", some 3⟩, [⟨.right, "senior judge or retired senior judge", "annuity based on basic senior judge salary", [], ["exceeding applicable specified percentage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/b/2", some 4⟩, [⟨.right, "senior judge or retired senior judge", "annuity based on basic salary cap", [], ["exceeding applicable specified percentage"], "following period attaining retirement age", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/c", some 5⟩, [⟨.prohibition, "senior judge or retired senior judge", "receive benefits using newly established salary", [], [], "after twelve-month period attaining retirement age", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/d", some 6⟩, [⟨.duty, "state", "provide and pay medical insurance", [], [], "until judge attains senior judge retirement age", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 7⟩, [], true⟩,
    ⟨⟨x81, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x81, "2/a/1", some 9⟩, [⟨.definition, "applicable percentage multiplier", "three percent", ["retired and received annuity before July 2006"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/a/2", some 10⟩, [⟨.definition, "applicable percentage multiplier", "three and one-fourth percent", ["retired and received annuity on/after July 2006"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 11⟩, [⟨.definition, "applicable specified percentage", "specified percentage under 602.9107(1) on separation date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/c", some 12⟩, [⟨.definition, "basic senior judge salary", "highest salary at separation plus 75% escalator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/d", some 13⟩, [⟨.definition, "basic senior judge salary cap", "basic senior judge salary at retirement age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/e", some 14⟩, [⟨.definition, "escalator", "current basic salary minus salary at separation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s602_9205 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "senior judge", "practice law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602_9206 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.exemption, "senior judge", "section 602.1612", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "assign senior judge to temporary duties", [], [], "", "aggregate 13 weeks; additional with consent", "", [], ""⟩,
        ⟨.prohibition, "supreme court", "assign senior judge to supreme court", [], ["appointed to supreme court prior to retirement"], "", "", "", [], ""⟩,
        ⟨.power, "senior judge", "exercise all authority of assigned office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "senior judge", "continue receiving annuity and expense reimbursements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "senior judge", "assistance of law clerk and secretary", ["assigned to appellate or supreme court"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "supreme court", "file temporary assignment orders with court clerks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "senior judge", "be available to serve as ALJ", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "assign senior judge as ALJ", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "senior judge", "service exceeding agreed maximum aggregate period", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s602_9207 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.effect, "senior judge", "ceases to be senior judge", [], [], "at end of period attaining retirement age", "", "", [], ""⟩,
        ⟨.duty, "clerk of supreme court", "note retirement in roster; judge becomes retired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.effect, "senior judge", "subject to retirement under article 2, part 1", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "senior judge", "request retirement under section 602.9112", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of supreme court", "note retirement in roster upon retirement under subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s602_9208 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.permission, "senior judge", "request name stricken from roster", [], [], "before end of 12-month period", "", "", [], ""⟩,
        ⟨.duty, "clerk of supreme court", "strike name from roster of senior judges", ["receipt of request"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "ceases to be a senior judge", ["name stricken from roster"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person relinquishing senior judgeship", "be assigned to temporary judicial duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "senior judge", "subject to removal under article 2 part 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of supreme court", "strike person from roster of senior judges", ["person removed from senior judgeship"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "ceases to be a senior judge", ["removed from senior judgeship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.right, "person relinquishing or not reappointed", "retirement annuity based on years served", [], [], "commences on relinquishment or term completion", "", "", [], ""⟩,
        ⟨.effect, "retirement annuity", "equals annuity received at relinquishment date", ["served six or more years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirement annuity", "calculated under section 602.9107 formula", ["served less than six years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirement annuity", "determined under section 602.9107", ["removed from senior judgeship"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s602_9209 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.right, "survivor of senior judge", "annuity of half decedent's annuity", ["qualified under section 602.9115"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.right, "survivor of removed judge", "annuity of half decedent's annuity", ["qualified under section 602.9115"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s607A_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "state policy", "random jury selection from fair cross section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all persons", "opportunity to be considered for jury service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all persons", "serve as juror when selected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607A_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "state", "exclude person from jury service discriminatorily", ["age 18 or older"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607A_20 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "chief judge of judicial district", "appoint jury manager for each county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury manager", "implement chapter and assist state court administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury manager", "retain proper records of juror identification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607A_21 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "electronic data processing system", "create master jury list from source lists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state court administrator", "ensure master jury lists updated annually", [], [], "at least once every year", "", "", [], ""⟩,
        ⟨.effect, "master jury lists", "constitute grand and petit lists for identification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607A_22 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/a", some 1⟩, [⟨.duty, "state court administrator", "ensure voter registration list merged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/b", some 2⟩, [⟨.duty, "state court administrator", "ensure motor vehicle operators list merged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 3⟩, [⟨.permission, "jury manager", "use other current county resident lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 4⟩, [⟨.duty, "state and local government officials", "furnish requested lists at no cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s607A_23 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "divided county divisions", "treated as separate counties for jury drawing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "draw jurors from division where held", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607A_25 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.procedure, "electronic data processing system", "store master jury lists", [], [], "", "", "", [], ""⟩,
        ⟨.right, "administrator or jury manager", "access master jury lists exclusively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607A_26 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "clerk or jury manager", "preserve juror identification records", [], [], "four years or longer ordered", "4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607A_29 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.exemption, "any person", "no prospective juror service exceeding term", [], ["necessary to complete case"], "in any two-year period; up to 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.exemption, "any person", "no service on multiple grand juries", [], [], "in any two-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.exemption, "any person", "no service as grand and petit juror", [], [], "in any two-year period", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s607A_3 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "clerk", "district court clerk or clerk's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "court", "district court including judicial officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.definition, "electronic data processing system", "designated electronic jury management system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.definition, "identification", "random drawing of names without bias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.definition, "juror", "person identified for jury service attending court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.definition, "jury pool", "sum total of reporting prospective jurors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 6⟩, [⟨.definition, "jury wheel", "device or system storing prospective jurors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 7⟩, [⟨.definition, "master jury list", "list of names from source lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9", some 8⟩, [⟨.definition, "motor vehicle operators list and nonoperators identification list", "state records of driver's licenses and IDs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10", some 9⟩, [⟨.definition, "panel", "jurors drawn or assigned for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11", some 10⟩, [⟨.definition, "person with a disability", "person unable to operate vehicle or transit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12", some 11⟩, [⟨.definition, "source lists", "voter, operator, and county residence lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13", some 12⟩, [⟨.definition, "term of service", "period of time juror requested to serve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14", some 13⟩, [⟨.definition, "voter registration list", "state records of registered voters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s607A_30 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "jury manager", "arrange drawing of grand and petit jurors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.power, "chief judge of judicial district", "prescribe time for drawing by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.effect, "identified jurors", "constitute jury pool", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or jury manager", "notify pool jurors by regular mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s607A_33 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "court", "use electronic data processing system for identification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607A_35 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "clerk", "issue notice to report by regular mail", [], [], "immediately upon court request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607A_36 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "court", "issue show cause order for failure to appear", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to appear", "contempt", [], ["sufficient cause provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607A_37 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "court", "set aside illegal identification and direct replacement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607A_38 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "court", "instruct discharged jurors to report again", [], [], "during calendar quarter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607A_39 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "court", "order additional jurors identified as deemed necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607A_4 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/a", some 1⟩, [⟨.duty, "prospective juror", "be eighteen years or older", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/b", some 2⟩, [⟨.duty, "prospective juror", "be citizen of United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/c", some 3⟩, [⟨.duty, "prospective juror", "understand English language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/d", some 4⟩, [⟨.duty, "prospective juror", "be capable of rendering satisfactory service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 5⟩, [⟨.power, "court", "disqualify person requesting jury service list placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 6⟩, [⟨.duty, "felony convict under correctional supervision", "be disqualified from jury service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 7⟩, [⟨.duty, "registered sex offender or special sentence felon", "be disqualified from jury service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 8⟩, [⟨.power, "person claiming disqualification", "submit written documentation verifying disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person claiming disqualification", "submit written documentation verifying disqualification", ["upon court's volition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s607A_40 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "court", "discharge panel and order new panel drawn", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607A_41 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.procedure, "electronic data processing system", "draw new or additional jurors from identified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607A_43 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "court", "order preparation of substitute or additional lists", ["substantial failure to comply or lists exhausted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "jury manager or state court administrator", "prepare lists using electronic data processing techniques", ["ordered by court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607A_45 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.prohibition, "employer", "deprive, threaten, or coerce employee for jury service", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating employer", "contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.right, "discharged employee", "bring civil action for wages and reinstatement", [], [], "within sixty days of discharge", "up to 6 weeks wages", "", [], ""⟩,
        ⟨.right, "prevailing employee", "reasonable attorney fees determined by court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s607A_46 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.penalty, "official intentionally failing duty or malfeasant", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607A_47 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "court", "order sealing of completed juror questionnaire", ["necessary to protect juror or family"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607A_48 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "public access to juror information", "shall be limited", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "access year of birth, city, and zip code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specific address, phone, and birth date", "confidential without court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.right, "attorneys representing parties", "access complete juror questionnaires without court order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s607A_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "court", "excuse sole caregiver or breastfeeding mother", [], ["regularly employed outside household"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607A_6 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "court", "defer juror term for hardship", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "excuse person from grand juror service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "strictly exercise excuse authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "allow employer testimony supporting deferral or excuse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "dismiss juror in interest of justice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607A_7 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.penalty, "person making false excuse or requesting selection", "contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607A_8 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.right, "grand and petit juror", "thirty dollars daily compensation", [], [], "", "$30 per day", "", [], ""⟩,
        ⟨.power, "supreme court", "adopt rules allowing additional juror compensation", ["service exceeds seven days"], [], "", "7 days", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.right, "grand and petit juror", "mileage reimbursement and actual parking expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "juror with disability", "reimbursement for alternate transportation costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "juror", "receive mileage or parking reimbursement", ["travels with another reimbursed juror"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.permission, "grand or petit juror", "waive compensation or reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s610_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "court", "authorize proceeding without prepayment of fees", ["person unable to pay costs"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "submit affidavit stating nature and entitlement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "include brief financial statement of inability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize without prepayment without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of affidavit", "tolls applicable statute of limitations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person", "has remainder of limitations period", ["application and affidavit denied"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "defer cost of transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "court", "deny application of certain inmate", ["inmate had 3 dismissals under 610A.2"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "such inmate", "proceed without prepayment of fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s610_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "court", "direct officers to serve necessary process", ["application and affidavit approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "court", "order fees, costs, security deferred", ["application and affidavit approved"], [], "until final disposition of proceeding", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_4 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "court", "order person to pay fees within 14 days", ["affidavit found without merit"], [], "within 14 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s602_6105, c_s602_6106, c_s602_6107, c_s602_6108, c_s602_6109, c_s602_6110, c_s602_6111, c_s602_6112, c_s602_6113, c_s602_6201, c_s602_6202, c_s602_6301, c_s602_6302, c_s602_6303, c_s602_6304, c_s602_6305, c_s602_6306, c_s602_6307, c_s602_6401, c_s602_6402, c_s602_6403, c_s602_6404, c_s602_6405, c_s602_6501, c_s602_6502, c_s602_6503, c_s602_6504, c_s602_6505, c_s602_6601, c_s602_6602, c_s602_6603, c_s602_6604, c_s602_6607, c_s602_6608, c_s602_6701, c_s602_6702, c_s602_6703, c_s602_7101, c_s602_7102, c_s602_7103, c_s602_7103A, c_s602_7103B, c_s602_7103C, c_s602_7104, c_s602_7201, c_s602_7202, c_s602_7203, c_s602_8101, c_s602_8102, c_s602_8102A, c_s602_8103, c_s602_8103A, c_s602_8104, c_s602_8105, c_s602_8106, c_s602_8107, c_s602_8108, c_s602_8108A, c_s602_8109, c_s602_9101, c_s602_9102, c_s602_9104, c_s602_9104A, c_s602_9105, c_s602_9106, c_s602_9107, c_s602_9107B, c_s602_9107C, c_s602_9108, c_s602_9109, c_s602_9110, c_s602_9111, c_s602_9112, c_s602_9113, c_s602_9114, c_s602_9115, c_s602_9115A, c_s602_9116, c_s602_9201, c_s602_9202, c_s602_9203, c_s602_9204, c_s602_9205, c_s602_9206, c_s602_9207, c_s602_9208, c_s602_9209, c_s607A_1, c_s607A_2, c_s607A_20, c_s607A_21, c_s607A_22, c_s607A_23, c_s607A_25, c_s607A_26, c_s607A_29, c_s607A_3, c_s607A_30, c_s607A_33, c_s607A_35, c_s607A_36, c_s607A_37, c_s607A_38, c_s607A_39, c_s607A_4, c_s607A_40, c_s607A_41, c_s607A_43, c_s607A_45, c_s607A_46, c_s607A_47, c_s607A_48, c_s607A_5, c_s607A_6, c_s607A_7, c_s607A_8, c_s610_1, c_s610_2, c_s610_3, c_s610_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s602_6105, c_s602_6106, c_s602_6107, c_s602_6108, c_s602_6109, c_s602_6110, c_s602_6111, c_s602_6112, c_s602_6113, c_s602_6201, c_s602_6202, c_s602_6301, c_s602_6302, c_s602_6303, c_s602_6304, c_s602_6305, c_s602_6306, c_s602_6307, c_s602_6401, c_s602_6402, c_s602_6403, c_s602_6404, c_s602_6405, c_s602_6501, c_s602_6502, c_s602_6503, c_s602_6504, c_s602_6505, c_s602_6601, c_s602_6602, c_s602_6603, c_s602_6604, c_s602_6607, c_s602_6608, c_s602_6701, c_s602_6702, c_s602_6703, c_s602_7101, c_s602_7102, c_s602_7103, c_s602_7103A, c_s602_7103B, c_s602_7103C, c_s602_7104, c_s602_7201, c_s602_7202, c_s602_7203, c_s602_8101, c_s602_8102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s602_8102A, c_s602_8103, c_s602_8103A, c_s602_8104, c_s602_8105, c_s602_8106, c_s602_8107, c_s602_8108, c_s602_8108A, c_s602_8109, c_s602_9101, c_s602_9102, c_s602_9104, c_s602_9104A, c_s602_9105, c_s602_9106, c_s602_9107, c_s602_9107B, c_s602_9107C, c_s602_9108, c_s602_9109, c_s602_9110, c_s602_9111, c_s602_9112, c_s602_9113, c_s602_9114, c_s602_9115, c_s602_9115A, c_s602_9116, c_s602_9201, c_s602_9202, c_s602_9203, c_s602_9204, c_s602_9205, c_s602_9206, c_s602_9207, c_s602_9208, c_s602_9209, c_s607A_1, c_s607A_2, c_s607A_20, c_s607A_21, c_s607A_22, c_s607A_23, c_s607A_25, c_s607A_26, c_s607A_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s607A_3, c_s607A_30, c_s607A_33, c_s607A_35, c_s607A_36, c_s607A_37, c_s607A_38, c_s607A_39, c_s607A_4, c_s607A_40, c_s607A_41, c_s607A_43, c_s607A_45, c_s607A_46, c_s607A_47, c_s607A_48, c_s607A_5, c_s607A_6, c_s607A_7, c_s607A_8, c_s610_1, c_s610_2, c_s610_3, c_s610_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXV.N11
