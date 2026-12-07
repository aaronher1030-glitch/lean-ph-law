import UsLaw.Kernel.Norm
import States.TX.Code.Tla.S4

namespace States.TX.Rules.Code.Tla.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tla.«s410.304»
noncomputable abbrev x1 : Sec := States.TX.Code.Tla.«s410.305»
noncomputable abbrev x2 : Sec := States.TX.Code.Tla.«s410.306»
noncomputable abbrev x3 : Sec := States.TX.Code.Tla.«s410.307»
noncomputable abbrev x4 : Sec := States.TX.Code.Tla.«s410.308»
noncomputable abbrev x5 : Sec := States.TX.Code.Tla.«s411.001»
noncomputable abbrev x6 : Sec := States.TX.Code.Tla.«s411.002»
noncomputable abbrev x7 : Sec := States.TX.Code.Tla.«s411.003»
noncomputable abbrev x8 : Sec := States.TX.Code.Tla.«s411.004»
noncomputable abbrev x9 : Sec := States.TX.Code.Tla.«s411.005»
noncomputable abbrev x10 : Sec := States.TX.Code.Tla.«s411.011»
noncomputable abbrev x11 : Sec := States.TX.Code.Tla.«s411.012»
noncomputable abbrev x12 : Sec := States.TX.Code.Tla.«s411.013»
noncomputable abbrev x13 : Sec := States.TX.Code.Tla.«s411.014»
noncomputable abbrev x14 : Sec := States.TX.Code.Tla.«s411.015»
noncomputable abbrev x15 : Sec := States.TX.Code.Tla.«s411.016»
noncomputable abbrev x16 : Sec := States.TX.Code.Tla.«s411.017»
noncomputable abbrev x17 : Sec := States.TX.Code.Tla.«s411.018»
noncomputable abbrev x18 : Sec := States.TX.Code.Tla.«s411.031»
noncomputable abbrev x19 : Sec := States.TX.Code.Tla.«s411.032»
noncomputable abbrev x20 : Sec := States.TX.Code.Tla.«s411.033»
noncomputable abbrev x21 : Sec := States.TX.Code.Tla.«s411.034»
noncomputable abbrev x22 : Sec := States.TX.Code.Tla.«s411.035»
noncomputable abbrev x23 : Sec := States.TX.Code.Tla.«s411.061»
noncomputable abbrev x24 : Sec := States.TX.Code.Tla.«s411.063»
noncomputable abbrev x25 : Sec := States.TX.Code.Tla.«s411.064»
noncomputable abbrev x26 : Sec := States.TX.Code.Tla.«s411.065»
noncomputable abbrev x27 : Sec := States.TX.Code.Tla.«s411.066»
noncomputable abbrev x28 : Sec := States.TX.Code.Tla.«s411.067»
noncomputable abbrev x29 : Sec := States.TX.Code.Tla.«s411.068»
noncomputable abbrev x30 : Sec := States.TX.Code.Tla.«s411.081»
noncomputable abbrev x31 : Sec := States.TX.Code.Tla.«s411.082»
noncomputable abbrev x32 : Sec := States.TX.Code.Tla.«s411.083»
noncomputable abbrev x33 : Sec := States.TX.Code.Tla.«s411.084»
noncomputable abbrev x34 : Sec := States.TX.Code.Tla.«s411.101»
noncomputable abbrev x35 : Sec := States.TX.Code.Tla.«s411.102»
noncomputable abbrev x36 : Sec := States.TX.Code.Tla.«s411.103»
noncomputable abbrev x37 : Sec := States.TX.Code.Tla.«s411.104»
noncomputable abbrev x38 : Sec := States.TX.Code.Tla.«s411.105»
noncomputable abbrev x39 : Sec := States.TX.Code.Tla.«s411.106»
noncomputable abbrev x40 : Sec := States.TX.Code.Tla.«s411.107»
noncomputable abbrev x41 : Sec := States.TX.Code.Tla.«s411.108»
noncomputable abbrev x42 : Sec := States.TX.Code.Tla.«s411.109»
noncomputable abbrev x43 : Sec := States.TX.Code.Tla.«s411.110»
noncomputable abbrev x44 : Sec := States.TX.Code.Tla.«s412.001»
noncomputable abbrev x45 : Sec := States.TX.Code.Tla.«s412.011»
noncomputable abbrev x46 : Sec := States.TX.Code.Tla.«s412.0111»
noncomputable abbrev x47 : Sec := States.TX.Code.Tla.«s412.012»
noncomputable abbrev x48 : Sec := States.TX.Code.Tla.«s412.0121»
noncomputable abbrev x49 : Sec := States.TX.Code.Tla.«s412.0121~v2»
noncomputable abbrev x50 : Sec := States.TX.Code.Tla.«s412.0122»
noncomputable abbrev x51 : Sec := States.TX.Code.Tla.«s412.0122~v2»
noncomputable abbrev x52 : Sec := States.TX.Code.Tla.«s412.0123»
noncomputable abbrev x53 : Sec := States.TX.Code.Tla.«s412.0123~v2»
noncomputable abbrev x54 : Sec := States.TX.Code.Tla.«s412.0124»
noncomputable abbrev x55 : Sec := States.TX.Code.Tla.«s412.0125»
noncomputable abbrev x56 : Sec := States.TX.Code.Tla.«s412.0126»
noncomputable abbrev x57 : Sec := States.TX.Code.Tla.«s412.0127»
noncomputable abbrev x58 : Sec := States.TX.Code.Tla.«s412.0128»
noncomputable abbrev x59 : Sec := States.TX.Code.Tla.«s412.012~v2»
noncomputable abbrev x60 : Sec := States.TX.Code.Tla.«s412.013»
noncomputable abbrev x61 : Sec := States.TX.Code.Tla.«s412.021»
noncomputable abbrev x62 : Sec := States.TX.Code.Tla.«s412.022»
noncomputable abbrev x63 : Sec := States.TX.Code.Tla.«s412.023»
noncomputable abbrev x64 : Sec := States.TX.Code.Tla.«s412.024»
noncomputable abbrev x65 : Sec := States.TX.Code.Tla.«s412.027»
noncomputable abbrev x66 : Sec := States.TX.Code.Tla.«s412.031»
noncomputable abbrev x67 : Sec := States.TX.Code.Tla.«s412.032»
noncomputable abbrev x68 : Sec := States.TX.Code.Tla.«s412.033»
noncomputable abbrev x69 : Sec := States.TX.Code.Tla.«s412.034»
noncomputable abbrev x70 : Sec := States.TX.Code.Tla.«s412.035»
noncomputable abbrev x71 : Sec := States.TX.Code.Tla.«s412.041»
noncomputable abbrev x72 : Sec := States.TX.Code.Tla.«s412.042»
noncomputable abbrev x73 : Sec := States.TX.Code.Tla.«s412.051»
noncomputable abbrev x74 : Sec := States.TX.Code.Tla.«s412.052»
noncomputable abbrev x75 : Sec := States.TX.Code.Tla.«s412.053»
noncomputable abbrev x76 : Sec := States.TX.Code.Tla.«s412.054»
noncomputable abbrev x77 : Sec := States.TX.Code.Tla.«s413.002»
noncomputable abbrev x78 : Sec := States.TX.Code.Tla.«s413.003»
noncomputable abbrev x79 : Sec := States.TX.Code.Tla.«s413.004»
noncomputable abbrev x80 : Sec := States.TX.Code.Tla.«s413.006»
noncomputable abbrev x81 : Sec := States.TX.Code.Tla.«s413.007»
noncomputable abbrev x82 : Sec := States.TX.Code.Tla.«s413.008»
noncomputable abbrev x83 : Sec := States.TX.Code.Tla.«s413.011»
noncomputable abbrev x84 : Sec := States.TX.Code.Tla.«s413.0111»
noncomputable abbrev x85 : Sec := States.TX.Code.Tla.«s413.0112»
noncomputable abbrev x86 : Sec := States.TX.Code.Tla.«s413.0115»
noncomputable abbrev x87 : Sec := States.TX.Code.Tla.«s413.012»
noncomputable abbrev x88 : Sec := States.TX.Code.Tla.«s413.013»
noncomputable abbrev x89 : Sec := States.TX.Code.Tla.«s413.014»
noncomputable abbrev x90 : Sec := States.TX.Code.Tla.«s413.0141»
noncomputable abbrev x91 : Sec := States.TX.Code.Tla.«s413.015»
noncomputable abbrev x92 : Sec := States.TX.Code.Tla.«s413.016»
noncomputable abbrev x93 : Sec := States.TX.Code.Tla.«s413.017»
noncomputable abbrev x94 : Sec := States.TX.Code.Tla.«s413.018»
noncomputable abbrev x95 : Sec := States.TX.Code.Tla.«s413.019»
noncomputable abbrev x96 : Sec := States.TX.Code.Tla.«s413.020»
noncomputable abbrev x97 : Sec := States.TX.Code.Tla.«s413.021»
noncomputable abbrev x98 : Sec := States.TX.Code.Tla.«s413.022»
noncomputable abbrev x99 : Sec := States.TX.Code.Tla.«s413.023»
noncomputable abbrev x100 : Sec := States.TX.Code.Tla.«s413.024»
noncomputable abbrev x101 : Sec := States.TX.Code.Tla.«s413.025»
noncomputable abbrev x102 : Sec := States.TX.Code.Tla.«s413.031»
noncomputable abbrev x103 : Sec := States.TX.Code.Tla.«s413.0311»
noncomputable abbrev x104 : Sec := States.TX.Code.Tla.«s413.0312»
noncomputable abbrev x105 : Sec := States.TX.Code.Tla.«s413.032»
noncomputable abbrev x106 : Sec := States.TX.Code.Tla.«s413.041»
noncomputable abbrev x107 : Sec := States.TX.Code.Tla.«s413.042»
noncomputable abbrev x108 : Sec := States.TX.Code.Tla.«s413.043»
noncomputable abbrev x109 : Sec := States.TX.Code.Tla.«s413.044»
noncomputable abbrev x110 : Sec := States.TX.Code.Tla.«s413.051»
noncomputable abbrev x111 : Sec := States.TX.Code.Tla.«s413.0511»
noncomputable abbrev x112 : Sec := States.TX.Code.Tla.«s413.05115»
noncomputable abbrev x113 : Sec := States.TX.Code.Tla.«s413.0512»
noncomputable abbrev x114 : Sec := States.TX.Code.Tla.«s413.05121»
noncomputable abbrev x115 : Sec := States.TX.Code.Tla.«s413.05122»
noncomputable abbrev x116 : Sec := States.TX.Code.Tla.«s413.0513»
noncomputable abbrev x117 : Sec := States.TX.Code.Tla.«s413.0514»
noncomputable abbrev x118 : Sec := States.TX.Code.Tla.«s413.0515»
noncomputable abbrev x119 : Sec := States.TX.Code.Tla.«s413.052»

noncomputable def c_s410_304 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "court", "inform jury of appeals panel decision", [], [], "before submitting case to jury", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "court", "consider appeals panel decision", [], [], "", "", "bench trial", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_305 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "subchapter", "controls over conflicting Rules of Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s410_306 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.procedure, "parties", "adduce evidence as in civil trials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "division", "make certified copy of record available", ["payment of reasonable fee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified record facts and evidence", "admissible under Texas Rules of Evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "evidence of extent of impairment", "limited to that presented to division", [], ["except as provided by Section 410.307"], "", "", "", [], ""⟩,
        ⟨.duty, "court or jury", "adopt Subchapter G Chapter 408 impairment rating", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s410_307 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "evidence of extent of impairment", "not limited to division evidence", ["court finds substantial change of condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.effect, "substantial change finding", "based only on same doctor's medical evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.effect, "substantial change finding", "based only on evidence discovered since hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.effect, "substantial change finding", "based only on undiscoverable evidence with diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.effect, "substantial change finding", "based only on evidence probably changing result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.duty, "court", "require designated doctor verify substantial change", ["substantial change is disputed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated doctor findings", "presumed correct unless preponderance contrary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 6⟩, [⟨.effect, "substantial change of condition", "must be confirmable by tests or signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 7⟩, [⟨.duty, "parties", "limit new medical evidence to same doctors", ["substantial change found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 8⟩, [⟨.prohibition, "court or party", "disclose finding of substantial change to jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 9⟩, [⟨.duty, "court or jury", "adopt impairment rating made under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s410_308 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "division", "furnish certified copy of employer notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "certified copy of notice", "admissible and prima facie proof", [], ["facts denied under oath"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s411_001 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Employer", "person who makes a contract of hire", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s411_002 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "employer obtaining workers' compensation coverage", "subject to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.effect, "non-covered employer", "subject to chapter", ["employs five or more non-exempt employees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.effect, "non-covered employer", "subject to chapter", ["not required to obtain coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s411_003 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.exemption, "insurance company, agent, or safety consultant", "no liability for accident, injury, or disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "immunity under Subsection (a)", "does not affect carrier liability for compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s411_004 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "chapter", "create independent cause of action", [], ["specifically provided by Subchapter F"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "provides sole remedy for chapter violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_005 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "franchisee", "meaning assigned by 16 C.F.R. Section 436.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "franchisor", "meaning assigned by 16 C.F.R. Section 436.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.exemption, "franchisor", "not considered employer of franchisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.exemption, "franchisor", "not considered employer of franchisee's employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.exemption, "franchisor exercising non-customary control", "section does not apply to claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s411_011 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "division", "coordinate and enforce workers' health and safety laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_012 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "division", "collect and store workers' health statistical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "division", "analyze information to prioritize safety needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "division", "analyze information to coordinate safety services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.duty, "division", "coordinate or supervise job safety information collection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s411_013 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "division", "contract with federal government for safety projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "division", "apply for federal occupational safety funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s411_014 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "division", "promote health and safety through educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "division", "cooperate with entities on safety courses and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "division", "cooperate with entities to develop safety education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s411_015 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "division", "publish or procure educational material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "division", "direct specific educational material to high-risk industries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "division", "direct other educational material to business generally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "division", "prioritize issues addressed by educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [], true⟩,
    ⟨⟨x14, "e/1", some 5⟩, [⟨.duty, "division", "include state and federal law requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2", some 6⟩, [⟨.duty, "division", "include business and industry recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/3", some 7⟩, [⟨.duty, "division", "include division work practice recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s411_016 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "division", "certify safe employers for peer review programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_017 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "division", "advise loss control organizations of safety needs", [], [], "", "", "hazard classifications or employers", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "division", "advise loss control organizations of injuries and prevention", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s411_018 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "division", "consult with employers on federal safety compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "division", "collect occupational safety information required federally", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s411_031 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "division", "maintain job safety information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "division", "obtain data and statistics from state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "division", "consult with Texas Workforce Commission on system design", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s411_032 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "employer", "file report of injury causing absence", [], [], "absence more than one day", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "employer", "file report of known occupational disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.power, "commissioner", "adopt rules and prescribe report forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.penalty, "employer", "administrative violation for failure to report", [], ["good cause exists"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s411_033 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "job safety information system", "include comprehensive injury database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "4", some 3⟩, [], true⟩,
    ⟨⟨x20, "5", some 4⟩, [], true⟩,
    ⟨⟨x20, "6", some 5⟩, [], true⟩,
    ⟨⟨x20, "7", some 6⟩, [], true⟩,
    ⟨⟨x20, "8", some 7⟩, [], true⟩,
    ⟨⟨x20, "9", some 8⟩, [], true⟩,
    ⟨⟨x20, "10", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s411_034 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "employee identity in report", "confidential and protected from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.penalty, "person", "offense for unauthorized disclosure of confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.penalty, "person", "offense for unauthorized receipt of confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.effect, "offense under section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.procedure, "prosecutor", "prosecute offense in county of receipt or disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.power, "Travis County district court", "enjoin use or disclosure of confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s411_035 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "report under Section 411.032", "not admission or evidence against employer", ["facts contradicted by employer or carrier"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_061 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "insurance company", "maintain or provide adequate accident prevention facilities", [], [], "", "", "prerequisite for writing workers' compensation", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.duty, "accident prevention facility", "include surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.duty, "accident prevention facility", "include recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.duty, "accident prevention facility", "include training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.duty, "accident prevention facility", "include consultations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 6⟩, [⟨.duty, "accident prevention facility", "include analyses of accident causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/6", some 7⟩, [⟨.duty, "accident prevention facility", "include industrial hygiene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/7", some 8⟩, [⟨.duty, "accident prevention facility", "include industrial health services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s411_063 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.permission, "insurance company", "employ qualified accident prevention personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.permission, "insurance company", "retain qualified independent contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.permission, "insurance company", "contract with policyholder to provide personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.permission, "insurance company", "use combination of authorized personnel methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s411_064 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "division", "inspect adequacy of accident prevention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "division", "reinspect inadequate services", [], [], "180 to 270 days after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "insurance company", "reimburse division for reasonable reinspection costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s411_065 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "insurance company", "submit annual report on accident prevention facilities", [], [], "at least once a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.duty, "insurance company", "report money spent on accident prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.duty, "insurance company", "report number of site inspections performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [⟨.duty, "insurance company", "report contracted accident prevention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/4", some 5⟩, [⟨.duty, "insurance company", "report breakdown of premium size of risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/5", some 6⟩, [⟨.duty, "insurance company", "report evidence of effectiveness and accomplishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/6", some 7⟩, [⟨.duty, "insurance company", "report additional information required by commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s411_066 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "insurance company", "include bold notice of services on policy", [], [], "", "at least 10-point bold type", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_067 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "division", "employ personnel necessary to enforce subchapter", [], [], "", "at least 10 safety inspectors", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s411_068 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.prohibition, "insurance company", "fail to maintain required accident prevention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.prohibition, "insurance company", "fail to reasonably use services to prevent injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.effect, "violation under Subsection (a)", "administrative violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s411_081 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "division", "maintain 24-hour toll-free safety hotline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "employer", "notify employees of safety hotline service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "require bilingual notice of hotline by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 3⟩, [⟨.duty, "commissioner", "require conspicuous posting of hotline notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 4⟩, [⟨.duty, "commissioner", "require posting in locations convenient to employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s411_082 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "employer", "retaliate against employee for reporting safety violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_083 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.right, "employee", "reinstatement to former position", ["terminated or suspended in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.right, "employee", "compensation for lost wages", ["terminated or suspended in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.right, "employee", "reinstatement of lost benefits or seniority", ["terminated or suspended in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.procedure, "employee", "file retaliation suit", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.right, "prevailing employee", "recover court costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s411_084 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "division", "provide educational safety materials to employers and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "division", "provide educational material in English and Spanish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 3⟩, [⟨.duty, "department", "require material on right to report unsafe conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 4⟩, [⟨.duty, "department", "require material on reporting safety violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 5⟩, [⟨.duty, "department", "require material on employer retaliation laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s411_101 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "state", "eliminate causes of incapacity and production loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s411_102 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "Employee", "individual working for employer for compensation", [], ["domestic services in private residence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "Employer", "person controlling employment, workplace, or employee", [], ["ICC-regulated carrier other than railroad"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.definition, "Place of employment", "location where business conducted or employee employed", [], ["private residence with domestic service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/A", some 4⟩, [], true⟩,
    ⟨⟨x35, "4/B", some 5⟩, [], true⟩,
    ⟨⟨x35, "5", some 6⟩, [⟨.definition, "Safe", "freedom from occupational injury to extent reasonably permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 7⟩, [⟨.definition, "Safeguard", "practicable method of mitigating occupational injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s411_103 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "employer", "maintain reasonably safe and healthful workplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "employer", "install and use necessary safety devices and safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "employer", "take actions reasonably necessary to ensure safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s411_104 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "division", "administer this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "division", "perform other duties required by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s411_105 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "division and employees", "disclose secret processes or products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.penalty, "commissioner or division employee", "misdemeanor, fine, and forfeiture of appointment", ["wilful disclosure of confidential information"], [], "", "maximum fine $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s411_106 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "division", "obtain medical and compensation cost information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "division", "collect and compile accident experience information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x39, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x39, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x39, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x39, "b", some 7⟩, [⟨.duty, "division", "classify employers based on safety information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s411_107 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "division", "endeavor to eliminate reported safety impediments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_108 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "division", "require employers to report accidents and statistics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_109 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "subchapter and Health and Safety Chapters", "all given effect to extent possible", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s411_110 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.purpose, "legislature", "subchapter not used in labor dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.purpose, "legislature", "subchapter not asserted in collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.exemption, "place of employment", "subchapter inapplicable during strikes or work stoppages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s412_001 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Board", "risk management board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Director", "executive director of the office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Office", "State Office of Risk Management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "State agency", "state entity with five or more employees", [], ["limited to specific geographical portion"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s412_011 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "State Office of Risk Management", "administer state agency insurance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.duty, "office", "operate as full-service risk and insurance manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.duty, "office", "maintain records of agency insurance coverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [⟨.duty, "office", "administer surety bond purchase program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 5⟩, [⟨.duty, "office", "administer comprehensive risk management program guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5", some 6⟩, [⟨.duty, "office", "review and approve agency risk management programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/6", some 7⟩, [⟨.duty, "office", "assist state agencies in implementing risk programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/7", some 8⟩, [⟨.duty, "office", "administer Chapter 501 workers' compensation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/8", some 9⟩, [⟨.duty, "office", "provide risk management for community supervision employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 10⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 11⟩, [⟨.duty, "office", "perform risk management for subject state agencies", [], ["limited by Subsection (j)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 12⟩, [⟨.duty, "office", "purchase insurance coverage for subject agencies", [], ["health, life, or excluded entities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2/A", some 13⟩, [], true⟩,
    ⟨⟨x45, "c/2/B", some 14⟩, [], true⟩,
    ⟨⟨x45, "d", some 15⟩, [⟨.power, "board", "develop schedule to phase in insurance purchasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 16⟩, [⟨.prohibition, "state agency", "purchase insurance without board approval", [], ["excluded university systems or institutions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 17⟩, [⟨.duty, "office", "work with agencies on continuity of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 18⟩, [], true⟩,
    ⟨⟨x45, "g/1", some 19⟩, [⟨.duty, "office", "assist agencies on continuity of operations elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g/2", some 20⟩, [⟨.duty, "office", "assist agencies in training and testing plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 21⟩, [], true⟩,
    ⟨⟨x45, "h/1", some 22⟩, [⟨.duty, "office and commission", "adopt MOU governing sharing of safety information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h/2", some 23⟩, [⟨.duty, "office and commission", "designate MOU points of contact for information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i", some 24⟩, [], true⟩,
    ⟨⟨x45, "i/1", some 25⟩, [⟨.duty, "office", "maintain system to act on complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i/2", some 26⟩, [⟨.duty, "office", "maintain detailed complaint records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i/3", some 27⟩, [⟨.duty, "office", "make complaint procedures information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i/4", some 28⟩, [⟨.duty, "office", "periodically notify parties of complaint status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "j", some 29⟩, [⟨.duty, "Texas State University System", "perform risk management for unapproved insurance purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s412_0111 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.establishment, "office", "administratively attached to office of attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of attorney general", "provide facilities for office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office", "independent of attorney general's direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_012 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.appropriation, "office", "administered through legislative appropriations and allocation program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_0121 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "state agency", "enter interagency contract to pay office costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.appropriation, "interagency contract", "covers cost of office employee services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.appropriation, "interagency contract", "covers cost of materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/3", some 4⟩, [⟨.appropriation, "interagency contract", "covers cost of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 5⟩, [⟨.effect, "agency risk management costs", "allocated in same proportion as workers' compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s412_0121_v2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "state agency", "contract with office to pay administration costs", [], [], "", "", "Chapter 771, Government Code", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.effect, "costs payable under contract", "include services of office employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.effect, "costs payable under contract", "include materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [⟨.effect, "costs payable under contract", "include equipment hardware and software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 5⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 6⟩, [⟨.effect, "agency cost amount", "based on proportion of agency employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 7⟩, [⟨.effect, "agency cost amount", "based on proportion of property liability exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/3", some 8⟩, [⟨.effect, "agency cost amount", "based on proportion of claims and losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 9⟩, [⟨.power, "board", "establish cost allocation formula by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s412_0122 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "state", "is self-insuring for compensable injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_0122_v2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "state", "is self-insuring for compensable injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "legislature", "appropriate amount for workers' compensation claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect reimbursement from other funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s412_0123 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "office", "establish claims and services allocation program", [], [], "", "", "agencies subject to Chapter 501", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 2⟩, [⟨.duty, "office", "establish workers' compensation cost allocation formula", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "provide formula modifiers for risk management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 3⟩, [⟨.power, "board", "determine assessments paid by covered agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3]⟩

noncomputable def c_s412_0123_v2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "director", "deposit third-party subrogation recoveries into account", [], [], "", "", "state workers' compensation account", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.appropriation, "state workers' compensation account", "may be used for workers' compensation benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s412_0124 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "director", "deposit third-party subrogation recoveries into account", [], [], "", "", "state workers' compensation account", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_0125 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "office", "provide state agencies return-to-work coordination services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "notify state agencies of services availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.duty, "office", "establish case management time frame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.duty, "office", "provide guidance to identify appropriate services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [⟨.duty, "office", "adopt rules setting standards and guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4", some 5⟩, [⟨.duty, "office", "implement other Section 413.021 services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s412_0126 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "board", "adopt rules to collect return-to-work data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.duty, "office", "collect and analyze lost time data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.duty, "office", "identify agencies needing training or case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.power, "office", "modify assessment computation to reduce costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 5⟩, [⟨.duty, "office", "incorporate return-to-work goals under Section 413.025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/5", some 6⟩, [⟨.duty, "office", "work with evaluation group on analytical tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/6", some 7⟩, [⟨.power, "office", "require standardized format for reported information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/7", some 8⟩, [⟨.duty, "office", "monitor reported information from state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/8", some 9⟩, [⟨.duty, "office", "evaluate information to determine outcomes over time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s412_0127 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "office", "pay indemnity benefit by wage payment method", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "office", "adopt rules facilitating electronic funds transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.permission, "office", "issue indemnity benefit payment by check", ["requested or electronic transfer not feasible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s412_0128 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "workers' compensation and security review information", "confidential and exempt from disclosure", [], ["Subsection (b), subchapter, or other law"], "", "", "", [], ""⟩,
        ⟨.effect, "preempted classified or sensitive information", "retains confidentiality protection under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.effect, "continuity of operations plan materials", "public information subject to disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s412_012_v2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.appropriation, "office", "administered through appropriations, contracts, and allocation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s412_013 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "office", "review risk management program guidelines biennially", [], [], "at least biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "office", "update guidelines to best practices and law", [], [], "at least every five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [⟨.duty, "office", "solicit feedback from state entities for guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s412_021 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.establishment, "risk management board", "governs the office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "board members", "have demonstrated experience in insurance regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.duty, "board members", "have demonstrated experience in workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.duty, "board members", "have demonstrated experience in risk management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a-1", some 4⟩, [], true⟩,
    ⟨⟨x61, "a-1/1", some 5⟩, [⟨.prohibition, "person or spouse", "serve if employed by regulated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a-1/2", some 6⟩, [⟨.prohibition, "person or spouse", "serve if controlling over 10 percent interest", [], [], "", "more than 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a-1/3", some 7⟩, [⟨.prohibition, "person or spouse", "serve if receiving substantial goods or money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 8⟩, [⟨.establishment, "board", "composed of five members appointed by governor", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 9⟩, [⟨.effect, "board members", "staggered six-year terms expiring odd years", [], [], "terms expiring February 1", "", "", [], ""⟩,
        ⟨.procedure, "appointee to vacancy", "hold office for remainder of term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 10⟩, [⟨.power, "governor", "designate presiding officer serving at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 11⟩, [⟨.effect, "board", "subject to Chapters 552 and 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 12⟩, [⟨.effect, "board and office", "subject to Texas Sunset Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "abolished and section expires September 1, 2031", [], ["continued in existence"], "September 1, 2031", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 13⟩, [⟨.procedure, "governor", "make appointments without prohibited discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 14⟩, [⟨.duty, "board", "develop policies separating policymaking from management", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s412_022 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.prohibition, "board member", "vote deliberate or attend meeting before training", [], ["training completed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.duty, "training program", "provide information on office operations law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.duty, "training program", "provide information on office programs and budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 4⟩, [⟨.duty, "training program", "provide information on board rulemaking authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 5⟩, [⟨.duty, "training program", "provide information on most recent audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x62, "b/5/A", some 7⟩, [⟨.duty, "training program", "provide information on open government laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/5/B", some 8⟩, [⟨.duty, "training program", "provide information on policymaking body laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/6", some 9⟩, [⟨.duty, "training program", "provide information on applicable ethics policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 10⟩, [⟨.right, "board appointee", "travel expenses reimbursement for training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 11⟩, [⟨.duty, "director", "create and annually distribute training manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "submit signed statement acknowledging manual receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s412_023 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "Texas trade association", "voluntary statewide association of competitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.prohibition, "insurance or healthcare trade association officer", "be board member or exempt employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.prohibition, "spouse of trade association officer", "be board member or exempt employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [⟨.prohibition, "registered lobbyist for related profession", "serve as board member or general counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s412_024 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.effect, "member lacking initial qualifications", "ground for removal from board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.effect, "member failing to maintain qualifications", "ground for removal from board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.effect, "member ineligible under 412.021 or 412.023", "ground for removal from board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/4", some 4⟩, [⟨.effect, "member unable to discharge duties", "ground for removal from board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/5", some 5⟩, [⟨.effect, "unexcused absence from over half meetings", "ground for removal from board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a-1", some 6⟩, [⟨.effect, "board action", "valid despite existence of removal ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 7⟩, [⟨.duty, "director", "notify presiding officer of removal ground", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "notify governor and attorney general of ground", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "next highest officer", "notify governor and AG if presiding officer", ["ground involves presiding officer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s412_027 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "board", "implement technology policy ensuring public internet access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_031 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "board", "adopt rules to implement chapters and reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_032 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.duty, "board", "report on property and liability risk reduction", [], [], "at each regular legislature", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.duty, "board", "report on risk operation financing and management", [], [], "at each regular legislature", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.duty, "board", "report on state claims handling", [], [], "at each regular legislature", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/4", some 4⟩, [⟨.duty, "board", "report on return-to-work outcomes", [], [], "at each regular legislature", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5", some 5⟩, [⟨.duty, "board", "report on continuity of operations plans", [], [], "at each regular legislature", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 6⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 7⟩, [⟨.procedure, "biennial report", "include frequency and severity of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 8⟩, [⟨.procedure, "biennial report", "identify noncomplying state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 9⟩, [⟨.procedure, "biennial report", "include comprehensive risk management recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/4", some 10⟩, [⟨.procedure, "biennial report", "include agency return-to-work outcomes report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/5", some 11⟩, [⟨.procedure, "biennial report", "include continuity of operations plans evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s412_033 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "board", "hire director serving at pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_034 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "board", "implement reasonable public hearing policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_035 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.duty, "board", "implement negotiated rulemaking policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.duty, "board", "implement alternative dispute resolution policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [⟨.procedure, "office", "conform ADR procedures to SOAH guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 5⟩, [⟨.duty, "board designee", "coordinate dispute resolution policy implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 6⟩, [⟨.duty, "board designee", "serve as dispute resolution training resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/3", some 7⟩, [⟨.duty, "board designee", "collect data on procedure effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s412_041 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.establishment, "director", "serves as state risk manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.duty, "director", "supervise systems identifying agency losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.duty, "director", "supervise systems identifying risk administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [⟨.duty, "director", "supervise systems evaluating agency loss exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 5⟩, [⟨.duty, "director", "supervise systems reducing agency losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 6⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 7⟩, [⟨.duty, "director", "keep board minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 8⟩, [⟨.duty, "director", "act as custodian of board records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/3", some 9⟩, [⟨.duty, "director", "recommend plans, procedures, and rules to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/4", some 10⟩, [⟨.power, "director", "hire staff and delegate duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/5", some 11⟩, [⟨.duty, "director", "investigate and present complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/6", some 12⟩, [⟨.duty, "director", "attend board meetings as nonvoting participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/7", some 13⟩, [⟨.duty, "director", "handle board correspondence and prepare reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 14⟩, [⟨.power, "director", "hire consultants and staff with board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 15⟩, [⟨.establishment, "director", "serves as government employees insurance administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 16⟩, [⟨.duty, "director", "act as employer and insurer", ["injury date before September 1, 1995"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "act as insurer", ["injury on or after September 1, 1995"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 17⟩, [⟨.duty, "director", "act as adversary and present state positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 18⟩, [⟨.right, "director", "receive legal counsel of attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i", some 19⟩, [⟨.duty, "director", "comply with commissioner rules orders and decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j", some 20⟩, [], true⟩,
    ⟨⟨x71, "j/1", some 21⟩, [⟨.duty, "director", "prepare procedural rules and prescribe forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j/2", some 22⟩, [⟨.duty, "director", "prepare and enforce accident prevention rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "k", some 23⟩, [⟨.duty, "director", "hold hearings on proposed rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "l", some 24⟩, [], true⟩,
    ⟨⟨x71, "l/1", some 25⟩, [⟨.duty, "director", "furnish rule copies to insurance commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "l/2", some 26⟩, [⟨.duty, "director", "furnish rule copies to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "l/3", some 27⟩, [⟨.duty, "director", "furnish rule copies to affected agency heads", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s412_042 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "director", "report to legislature on services provided", [], [], "beginning of each regular session", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1", some 1⟩, [], true⟩,
    ⟨⟨x72, "_1/1", some 2⟩, [⟨.procedure, "director report", "include summary of administrative expenses", [], [], "dated January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/2", some 3⟩, [], true⟩,
    ⟨⟨x72, "_1/2/A", some 4⟩, [⟨.procedure, "director report", "show unexpended appropriated funds", [], [], "dated January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/2/B", some 5⟩, [⟨.procedure, "director report", "estimate balance needed for fiscal year", [], [], "dated January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "_1/3", some 6⟩, [⟨.procedure, "director report", "estimate money needed for succeeding biennium", [], [], "dated January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 7⟩, [⟨.duty, "director", "report on coverage, premiums, and losses", [], [], "not later than February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s412_051 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "state agency", "develop return-to-work programs for injured employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.duty, "state agency", "cooperate in purchasing insurance lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [⟨.duty, "state agency", "notify office of intended external insurance purchase", [], [], "30th day before scheduled purchase", "", "", [], ""⟩,
        ⟨.power, "office", "require submission of insurance forms and policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s412_052 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "agency with pre-1989 coverage and programs", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s412_053 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "state agency", "report losses and claims annually to director", [], [], "each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "state agency", "report workers' compensation loss administration information", [], [], "each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "state agency", "report detailed loss exposure information", [], [], "each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.duty, "state agency", "report estimates of incurred unreported losses", [], [], "each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.duty, "state agency", "report information needed for statistical report", [], [], "each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/6", some 6⟩, [⟨.duty, "state agency", "report additional information determined necessary", [], [], "each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 7⟩, [⟨.procedure, "state agency", "report information within 60 days of fiscal year end", [], [], "not later than 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 8⟩, [⟨.exemption, "higher education institution or university system", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s412_054 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "each state agency", "develop agency-level continuity of operations plan", [], [], "", "", "with office", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "each state agency", "include coordination with public authorities in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "each state agency", "include media management in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.duty, "each state agency", "include customer service delivery in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.duty, "each state agency", "include assessing financial and operational needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5", some 5⟩, [⟨.duty, "each state agency", "include other services determined by office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 6⟩, [⟨.duty, "qualifying state agency", "submit continuity of operations plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x76, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x76, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x76, "c", some 10⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 11⟩, [⟨.definition, "continuity of operations plan", "confidential and exempt from disclosure", [], ["otherwise provided by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 12⟩, [⟨.definition, "development or review records", "confidential and exempt from disclosure", [], ["otherwise provided by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 13⟩, [⟨.definition, "materials adopted by office", "public information subject to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 14⟩, [⟨.permission, "state agency", "disclose confidential information to agency or body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 15⟩, [⟨.effect, "disclosure under this section", "does not waive or affect confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s413_002 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "division", "monitor entities to ensure rules compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "division", "evaluate compliance, quality, and decision timeliness", [], [], "", "", "monitoring designated doctors and IROs", [], ""⟩], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.duty, "division", "evaluate compliance with subtitle and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.duty, "division", "evaluate quality and timeliness of decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.duty, "division", "report IRO monitoring results to department", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 5⟩, [⟨.duty, "commissioner or representative", "notify IRO of alleged violation", ["IRO violation determined"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or representative", "compel production of documents or information", ["IRO violation determined"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s413_003 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "division", "contract to perform duty or function", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_004 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "division", "coordinate activities with health care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.permission, "division", "conduct educational seminars on rules, procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.permission, "division", "provide info to and request assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s413_006 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "commissioner", "appoint advisory committees considered necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_007 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "division", "maintain statewide data base of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.permission, "commissioner", "use data base adopting policies, guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.permission, "division", "use data base administering policies, guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 3⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 4⟩, [⟨.duty, "division", "ensure data base detects practices, patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 5⟩, [⟨.duty, "division", "ensure data base controls medical costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 6⟩, [⟨.duty, "division", "ensure data base available for fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "disclose identities of workers and beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 7⟩, [⟨.duty, "division", "maintain current info on treatment, cure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s413_008 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "insurance carrier", "provide requested information to division", ["division requests specific information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x82, "b", some 5⟩, [⟨.duty, "division", "keep confidential information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 6⟩, [⟨.penalty, "insurance carrier", "administrative violation", ["fails to comply or violates rule"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s413_011 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "commissioner", "adopt health care reimbursement policies, guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "modify documentation requirements under Section 413.053", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "commissioner", "develop conversion factors or adjustment factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide for reasonable care management fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "adopt factors based solely on CMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.other, "this section", "does not discriminate in reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.other, "this section", "does not restrict chiropractors treating", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "develop expert testimony fee guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.duty, "commissioner", "ensure fee guidelines are fair, reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fee guidelines", "exceed fee for similar treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "consider increased security of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d-1", some 4⟩, [], true⟩,
    ⟨⟨x83, "d-2", some 5⟩, [], true⟩,
    ⟨⟨x83, "d-3", some 6⟩, [], true⟩,
    ⟨⟨x83, "d-4", some 7⟩, [⟨.permission, "carrier, agent, or certified network", "contract for fees exceeding adopted fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d-5", some 8⟩, [⟨.power, "commissioner and insurance commissioner", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d-6", some 9⟩, [], true⟩,
    ⟨⟨x83, "e", some 10⟩, [⟨.duty, "commissioner", "adopt treatment and return-to-work guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt individual treatment protocols", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "deny treatment solely if unaddressed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 11⟩, [], true⟩,
    ⟨⟨x83, "f/1", some 12⟩, [⟨.duty, "medical policies or guidelines", "ensure quality and effective cost control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/2", some 13⟩, [⟨.duty, "medical policies or guidelines", "enhance timely and appropriate return to work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/3", some 14⟩, [⟨.duty, "medical policies or guidelines", "be consistent with specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 15⟩, [⟨.power, "commissioner", "adopt rules relating to disability management", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require disability activities and treatment plans", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "claims subject to Chapter 1305", "rules adopted under this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 16⟩, [⟨.right, "aggrieved party", "appeal treatment plan dispute to IRO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "i", some 17⟩, [⟨.duty, "division", "examine medical access and investigate barriers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "recommend statutory changes to legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s413_0111 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "commissioner", "authorize pharmacies to use processing agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_0112 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.definition, "federal military treatment facility", "medical facility operating within Military Health System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "reimbursement rate for federal facility", "amount charged under 32 CFR 220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.exemption, "reimbursement of federal facility charges", "Chapter 1305 and listed code sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x85, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x85, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x85, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x85, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x85, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x85, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x85, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x85, "c/9", some 11⟩, [], true⟩,
    ⟨⟨x85, "c/10", some 12⟩, [], true⟩,
    ⟨⟨x85, "d", some 13⟩, [⟨.duty, "commissioner", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1", some 14⟩, [⟨.duty, "commissioner", "establish medical bill processing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 15⟩, [⟨.duty, "commissioner", "establish separate dispute resolution process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s413_0115 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.definition, "informal network", "provider network described by 413.011(d-1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x86, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x86, "a/2", some 4⟩, [⟨.definition, "voluntary network", "health care delivery network under former 408.0223", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 5⟩, [⟨.duty, "informal or voluntary network", "be certified under Chapter 1305", [], [], "by January 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 6⟩, [⟨.duty, "informal or voluntary network", "provide required information to division", [], [], "effective September 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x86, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x86, "c/3", some 9⟩, [], true⟩,
    ⟨⟨x86, "c/4", some 10⟩, [], true⟩,
    ⟨⟨x86, "d", some 11⟩, [⟨.duty, "informal or voluntary network", "report changes to division", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s413_012 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "commissioner or division", "review and revise policies and guidelines", [], [], "at least every two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_013 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "commissioner", "establish dispute review and resolution program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "commissioner", "establish treatment and fee monitoring program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "commissioner", "establish program detecting improper carrier denials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "commissioner", "establish program increasing noncompliant provider review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s413_014 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.definition, "investigational or experimental service or device", "treatment, service, or device with developing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "commissioner", "specify treatments requiring preauthorization or review", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "emergency treatments and services", "express preauthorization requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "commissioner", "require preauthorization for specified treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x89, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x89, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x89, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x89, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x89, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x89, "c-1", some 9⟩, [⟨.power, "commissioner", "exempt credentialed facility work-hardening services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 10⟩, [⟨.exemption, "insurance carrier", "liability for specified treatments", [], ["preauthorization obtained or ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 11⟩, [⟨.exemption, "preauthorized health care treatment", "retrospective review of medical necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 12⟩, [⟨.prohibition, "division", "prohibit voluntary treatment discussions or agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance carrier", "liable for voluntarily preauthorized treatment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance carrier", "dispute voluntarily preauthorized treatment later", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s413_0141 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "commissioner", "provide for initial pharmaceutical coverage payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurance carrier", "reimbursement from subsequent injury fund", ["injury determined not compensable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_015 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "insurance carriers", "make appropriate payment of medical charges", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurance carriers", "contract with entity to forward payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "separate entity", "pay insurance carrier under contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance carrier", "responsible for actions of separate entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "commissioner", "provide for review and audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "insurance carrier", "pay review and audit expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s413_016 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "division", "order refund of excess charges paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "refer provider to compliance and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "division", "investigate carrier payment inconsistent with guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "submit difference to provider", [], ["reduction in accordance with agreement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s413_017 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "medical services consistent with policies", "presumed reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.effect, "authorized medical services subject to review", "presumed reasonable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s413_018 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "commissioner", "provide for periodic review of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "division", "review care exceeding return-to-work guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "take appropriate action ensuring reasonable care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "division", "implement modified duty discussion program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "require doctor provide functional capacity evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.duty, "division", "provide modified duty return-to-work information", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer or employee", "modified duty provision or acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee refusing bona fide offer", "subject to Section 408.103(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.power, "commissioner", "adopt rules and forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s413_019 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "interest on unpaid fee", "accrues at Section 401.023 rate", [], [], "beginning 60th day after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "interest on refund", "accrues at Section 401.023 rate", [], [], "beginning 60th day after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s413_020 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "commissioner", "establish procedures charging carrier access fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "commissioner", "establish procedures charging fee for review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s413_021 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "insurance carrier", "provide return-to-work coordination services to employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "notify employer of return-to-work reimbursement program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "evaluate compensable injury for skilled case management", [], [], "as early as practicable", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "use appropriately certified case managers for evaluations", ["as necessary"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance carrier", "use claims adjuster as case manager", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurance carrier", "offer services with accident prevention services", [], [], "", "", "", [], ""⟩,
        ⟨.other, "this section", "does not supersede collective bargaining agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.definition, "return-to-work coordination services", "job analysis for physical demands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.definition, "return-to-work coordination services", "job modification and restructuring assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.definition, "return-to-work coordination services", "medical or vocational case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 5⟩, [⟨.exemption, "insurance carrier", "not required to provide physical workplace modifications", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurance carrier", "not liable for cost of modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 6⟩, [⟨.duty, "division", "use certified counselors to train staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 7⟩, [⟨.power, "commissioner", "adopt rules to collect return-to-work data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s413_022 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.definition, "Account", "workers' compensation return-to-work account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x98, "a/2/A", some 3⟩, [⟨.definition, "Eligible employer", "employer with workers' compensation insurance", [], [], "", "2 to 50 employees", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2/B", some 4⟩, [⟨.definition, "Eligible employer", "employer designated as eligible by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 5⟩, [⟨.definition, "Program", "return-to-work reimbursement program under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 6⟩, [⟨.power, "commissioner", "establish return-to-work reimbursement program by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "expand eligibility to other employer types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 7⟩, [⟨.duty, "program", "reimburse eligible employer for workplace modifications", [], [], "", "not exceeding $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/1", some 8⟩, [⟨.definition, "allowable expenses", "physical modifications to the worksite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 9⟩, [⟨.definition, "allowable expenses", "equipment, devices, furniture, or tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3", some 10⟩, [⟨.definition, "allowable expenses", "other costs for reasonable accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c-1", some 11⟩, [⟨.power, "commissioner", "establish optional preauthorization plan by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "submit proposal describing modifications to division", ["to participate in preauthorization plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "guarantee reimbursement from account upon approval", [], ["modifications differ materially from proposal"], "", "", "", [], ""⟩,
        ⟨.power, "division", "provide employer advance of funds", ["determined public purpose by commissioner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement or advance of funds", "subject to limit under Subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 12⟩, [⟨.establishment, "account", "special account in general revenue fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "deposit administrative penalties into account", [], [], "", "not to exceed $100,000 annually", "", [], ""⟩,
        ⟨.appropriation, "division", "spend account money on appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 13⟩, [⟨.penalty, "employer", "commits violation", ["wilfully applies or receives reimbursement unlawfully"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "f", some 14⟩, [⟨.effect, "this section", "implemented only to extent funds available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "g", some 15⟩, [⟨.power, "commissioner", "adopt rules to implement this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s413_023 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "division", "provide employers return-to-work information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "division", "include methods to assist accessing quality doctors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x99, "c", some 4⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 5⟩, [⟨.purpose, "information to employers", "foster effective relationships with doctors and carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 6⟩, [⟨.purpose, "information to employers", "foster access to coordination services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 7⟩, [⟨.duty, "division", "develop and make available described information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s413_024 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "division", "provide injured employees early return-to-work information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413_025 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "division", "assist income benefit recipients return to workforce", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "develop improved data sharing with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "division", "train staff dealing with income benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "inform permanently disabled employee of other benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [], true⟩,
    ⟨⟨x101, "c/1", some 3⟩, [⟨.duty, "division", "attempt to remove barriers to employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 4⟩, [⟨.duty, "division", "ensure data is tracked among agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/3", some 5⟩, [⟨.duty, "division", "establish mechanism to refer recipients for employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/4", some 6⟩, [⟨.duty, "division", "develop mechanism to promote employment success", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s413_031 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.right, "party", "review of medical service provided or authorized", ["subdivisions (1) through (4) apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x102, "b", some 5⟩, [⟨.right, "health care provider", "review of medical service for fee deviation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "review of medical service denied preauthorization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules notifying claimants of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 6⟩, [⟨.duty, "division", "adjudicate payment disputes under statutes and rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "publish redacted medical dispute decisions on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 7⟩, [⟨.procedure, "independent review organization", "conduct review of preauthorized medical necessity", [], [], "", "", "Chapter 4202 Insurance Code", [], ""⟩,
        ⟨.effect, "insurance carrier", "compliance with IRO decision is a defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 8⟩, [⟨.procedure, "independent review organization", "conduct review of medical necessity", [], ["Subsections (d), (f), and (m)"], "", "", "", [], ""⟩,
        ⟨.effect, "insurance carrier", "compliance with IRO decision is a defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e-1", some 9⟩, [⟨.duty, "independent review organization", "consider division health care reimbursement policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent review organization", "indicate specific basis for divergence in decision", ["decision contrary to division policies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e-2", some 10⟩, [⟨.duty, "independent review organization", "only use doctors licensed in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e-3", some 11⟩, [⟨.effect, "reviewing doctor", "subject to Section 408.0043", [], ["dentist or chiropractor"], "", "", "", [], ""⟩,
        ⟨.effect, "reviewing dentist", "subject to Section 408.0044", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reviewing chiropractor", "subject to Section 408.0045", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 12⟩, [⟨.power, "commissioner", "specify dispute resolution process by rule", ["claimant paid and seeks reimbursement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 13⟩, [⟨.power, "independent review organization", "request examination order by designated doctor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 14⟩, [⟨.duty, "insurance carrier", "pay cost of review", ["preauthorization or treatment plan dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h/1", some 15⟩, [], true⟩,
    ⟨⟨x102, "h/2", some 16⟩, [], true⟩,
    ⟨⟨x102, "i", some 17⟩, [⟨.duty, "nonprevailing party", "pay cost of review", [], ["Subsection (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j", some 18⟩, [⟨.exemption, "employee", "not required to pay review cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "k", some 19⟩, [⟨.right, "party", "hearing under Section 413.0311 or 413.0312", ["dispute remains unresolved after review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "k-1", some 20⟩, [⟨.right, "aggrieved party", "seek judicial review of final decision", ["exhausted all administrative remedies"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "file suit within 45 days after mailing", [], [], "not later than 45th day; s:medical fee dispute", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "k-2", some 21⟩, [⟨.exemption, "division and department", "not considered parties to medical dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l", some 22⟩, [], true⟩,
    ⟨⟨x102, "m", some 23⟩, [⟨.effect, "independent review organization decision", "binding during pendency of dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "n", some 24⟩, [⟨.power, "commissioner", "prescribe alternate dispute resolution process by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprevailing party", "pay cost of alternate review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s413_0311 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "this section", "applies only to medical necessity appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.right, "party to medical dispute", "contested case hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative law judge", "conduct contested case hearing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "party", "benefit review conference not a prerequisite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.effect, "administrative law judge decision", "final in absence of timely appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.right, "aggrieved party", "seek judicial review of final decision", ["exhausted all administrative remedies"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved party", "file suit within 45 days after mailing", [], [], "not later than 45th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.exemption, "division and department", "not considered parties to medical dispute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s413_0312 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "this section", "applies only to unresolved medical fee disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "party", "adjudicate dispute under Subchapter B Chapter 410", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.prohibition, "parties", "negotiate fees inconsistent with fee guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.permission, "parties", "elect to engage in arbitration", ["issues unresolved after conference"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.right, "party", "contested case hearing", ["arbitration not elected"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Office of Administrative Hearings", "conduct hearing as contested case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 5⟩, [⟨.permission, "commissioner or division", "participate in contested case hearing", ["hearing involves fee guideline interpretation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "division and department", "not considered parties to fee dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 6⟩, [⟨.duty, "nonprevailing party", "reimburse division for hearing costs", [], ["injured employee is nonprevailing party"], "", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "reimburse division for hearing costs", ["injured employee is nonprevailing party"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "responsible party", "remit payment within 30 days of bill", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h", some 7⟩, [⟨.duty, "State Office of Administrative Hearings", "timely notify division of dismissal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "reimburse division for costs upon dismissal", [], ["injured employee requested hearing", "agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "reimburse division for costs upon dismissal", ["injured employee requested hearing"], ["parties otherwise agreed"], "", "", "", [], ""⟩,
        ⟨.procedure, "responsible party", "remit payment within 30 days of bill", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i", some 8⟩, [⟨.duty, "State Office of Administrative Hearings", "identify nonprevailing party and costs in decision", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "division", "deposit collected money in operating account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "j", some 9⟩, [⟨.effect, "unpaid reimbursement", "accrues interest from 45th day after bill", [], [], "beginning on 45th day", "", "", [], ""⟩,
        ⟨.penalty, "responsible party", "administrative violation for failure to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "k", some 10⟩, [⟨.power, "commissioner", "establish procedures by rule to charge party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s413_032 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "independent review organization", "specify elements on which decision is based", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "independent review organization", "include list of records and documents reviewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "independent review organization", "include description and source of screening criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.duty, "independent review organization", "include analysis, explanation, findings, and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.duty, "independent review organization", "include qualifications of each reviewing provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 5⟩, [⟨.duty, "independent review organization", "certify each reviewing provider certifies no conflicts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s413_041 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "health care practitioner", "disclose provider in which practitioner has interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.power, "commissioner", "require doctor disclosure of financial interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "define financial interest per federal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt federal antikickback and referral standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.penalty, "health care provider", "penalties, sanctions, and reimbursement forfeiture", ["fails to comply with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.duty, "division", "publish final disclosure enforcement orders on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s413_042 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "health care provider", "pursue private claim against claimant", [], ["injury noncompensable", "employee selection violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.penalty, "health care provider", "administrative violation for violating Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s413_043 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.prohibition, "health care provider", "knowingly charge carrier more than normal outside", [], ["mandated or negotiated charges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.penalty, "health care provider", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s413_044 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "commissioner", "impose sanctions against designated doctor", ["out of compliance after evaluation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x109, "b", some 3⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 4⟩, [⟨.penalty, "commissioner", "revocation of certification for designated doctor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 5⟩, [⟨.penalty, "commissioner", "restrictions on reviews as designated doctor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s413_051 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "health care provider professional review organization", "includes an independent review organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "division", "contract to develop, maintain, or review guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.power, "division", "contract with entity including peer practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.power, "division", "contract for medical consultant services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x110, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x110, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x110, "e", some 7⟩, [⟨.duty, "commissioner", "establish standards for contracts under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s413_0511 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "division", "employ or contract with medical advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.duty, "medical advisor", "recommend rules and policies on guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.duty, "medical advisor", "recommend rules and policies reviewing guideline compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [⟨.duty, "medical advisor", "recommend rules and policies on medical benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/4", some 5⟩, [⟨.duty, "medical advisor", "recommend rules and policies on doctor sanctions", [], ["noncompliance or Section 408.0231"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/4/A", some 6⟩, [], true⟩,
    ⟨⟨x111, "b/4/B", some 7⟩, [], true⟩,
    ⟨⟨x111, "b/5", some 8⟩, [⟨.duty, "medical advisor", "recommend rules and policies on conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/6", some 9⟩, [⟨.duty, "medical advisor", "recommend rules on sharing confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/7", some 10⟩, [⟨.duty, "medical advisor", "recommend rules determining reimbursement methodology modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/8", some 11⟩, [⟨.duty, "medical advisor", "recommend rules monitoring designated doctor decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s413_05115 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "division", "develop criteria concerning medical case reviews", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "adopt criteria concerning medical case reviews", [], [], "after consulting advisor and stakeholders", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.duty, "division and commissioner", "establish process for complaint-based reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.duty, "division and commissioner", "establish process for compliance audit selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 4⟩, [⟨.duty, "division", "post criteria on division website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s413_0512 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "medical advisor", "establish medical quality review panel", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "medical quality review panel", "not subject to Chapter 2110, Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "licensing agencies", "develop lists of experienced health care providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical advisor", "select panel specialists from wide variety fields", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical advisor", "consider appointing from agency lists and nominations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 3⟩, [⟨.duty, "medical quality review panel", "recommend appropriate action regarding regulated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/2", some 4⟩, [⟨.duty, "medical quality review panel", "recommend addition or deletion from doctor list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c/3", some 5⟩, [⟨.duty, "medical quality review panel", "recommend actions on designated doctor certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 6⟩, [⟨.exemption, "panel member", "immune from suit and civil liability", ["acts without malice and reasonable belief"], [], "", "", "", [], ""⟩,
        ⟨.right, "panel member", "protections afforded commissioner under Section 402.00123", ["civil action brought against member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 7⟩, [⟨.exemption, "actions of panel member", "not utilization review; exempt Chapter 4201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 8⟩, [⟨.effect, "panel member reviewing case", "subject to Section 408.0043, 408.0044, or 408.0045", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g", some 9⟩, [], true⟩,
    ⟨⟨x113, "g/1", some 10⟩, [⟨.duty, "medical advisor", "notify division if specialty no longer necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "g/2", some 11⟩, [⟨.duty, "medical advisor", "notify division of need for unrepresented specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "h", some 12⟩, [⟨.power, "division", "contract with other agencies for specialty expertise", ["notified under Subsection (g)(2)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s413_05121 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "medical advisor", "establish quality assurance panel within review panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x114, "b", some 3⟩, [⟨.duty, "quality assurance panel members", "evaluate medical care; recommend enforcement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 4⟩, [⟨.duty, "quality assurance panel", "meet periodically to assist advisor and panel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s413_05122 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "commissioner", "adopt rules on review panel operation", [], [], "after consulting medical advisor", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x115, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x115, "b", some 7⟩, [⟨.duty, "commissioner", "adopt rules on panel training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1", some 8⟩, [⟨.duty, "commissioner", "require panel training on administrative violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 9⟩, [⟨.duty, "commissioner", "require panel training on confidentiality and immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 10⟩, [⟨.duty, "commissioner", "require panel training on review criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s413_0513 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "information under Sections 413.0511 or 413.0512", "constitutes investigation file under Section 402.092", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "disclose information under Section 413.0511 or 413.0512", [], ["as provided by that section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.exemption, "confidential information under those sections", "not subject to discovery or court subpoena", [], ["enforcement action or criminal proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s413_0514 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "section", "applies only to specified agency information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.power, "division and Medical Examiners", "share confidential or restricted information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division and Medical Examiners", "cooperate and assist each other in investigations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shared information", "remains confidential; sharing does not waive privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.effect, "information received from or sent to Medical Examiners", "remains confidential; exempt under 402.092 and 413.0513", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "disclose information received from Medical Examiners", [], ["necessary to further investigation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.power, "division and Chiropractic Examiners", "share confidential or restricted information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division and Chiropractic Examiners", "cooperate and assist each other in investigations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shared information", "remains confidential; sharing does not waive privilege", [], ["agency approves use for enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 4⟩, [⟨.prohibition, "division", "disclose information from Chiropractic Examiners", [], ["investigation furtherance or mutual agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 5⟩, [⟨.duty, "division and Medical Examiners", "provide information to each other on disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 6⟩, [⟨.duty, "division and Chiropractic Examiners", "provide information to each other on disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s413_0515 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "discovering agency", "electronically report chiropractor violations to other agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s413_052 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "commissioner", "adopt rules on compelling document production", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s410_304, c_s410_305, c_s410_306, c_s410_307, c_s410_308, c_s411_001, c_s411_002, c_s411_003, c_s411_004, c_s411_005, c_s411_011, c_s411_012, c_s411_013, c_s411_014, c_s411_015, c_s411_016, c_s411_017, c_s411_018, c_s411_031, c_s411_032, c_s411_033, c_s411_034, c_s411_035, c_s411_061, c_s411_063, c_s411_064, c_s411_065, c_s411_066, c_s411_067, c_s411_068, c_s411_081, c_s411_082, c_s411_083, c_s411_084, c_s411_101, c_s411_102, c_s411_103, c_s411_104, c_s411_105, c_s411_106, c_s411_107, c_s411_108, c_s411_109, c_s411_110, c_s412_001, c_s412_011, c_s412_0111, c_s412_012, c_s412_0121, c_s412_0121_v2, c_s412_0122, c_s412_0122_v2, c_s412_0123, c_s412_0123_v2, c_s412_0124, c_s412_0125, c_s412_0126, c_s412_0127, c_s412_0128, c_s412_012_v2, c_s412_013, c_s412_021, c_s412_022, c_s412_023, c_s412_024, c_s412_027, c_s412_031, c_s412_032, c_s412_033, c_s412_034, c_s412_035, c_s412_041, c_s412_042, c_s412_051, c_s412_052, c_s412_053, c_s412_054, c_s413_002, c_s413_003, c_s413_004, c_s413_006, c_s413_007, c_s413_008, c_s413_011, c_s413_0111, c_s413_0112, c_s413_0115, c_s413_012, c_s413_013, c_s413_014, c_s413_0141, c_s413_015, c_s413_016, c_s413_017, c_s413_018, c_s413_019, c_s413_020, c_s413_021, c_s413_022, c_s413_023, c_s413_024, c_s413_025, c_s413_031, c_s413_0311, c_s413_0312, c_s413_032, c_s413_041, c_s413_042, c_s413_043, c_s413_044, c_s413_051, c_s413_0511, c_s413_05115, c_s413_0512, c_s413_05121, c_s413_05122, c_s413_0513, c_s413_0514, c_s413_0515, c_s413_052]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s410_304, c_s410_305, c_s410_306, c_s410_307, c_s410_308, c_s411_001, c_s411_002, c_s411_003, c_s411_004, c_s411_005, c_s411_011, c_s411_012, c_s411_013, c_s411_014, c_s411_015, c_s411_016, c_s411_017, c_s411_018, c_s411_031, c_s411_032, c_s411_033, c_s411_034, c_s411_035, c_s411_061, c_s411_063, c_s411_064, c_s411_065, c_s411_066, c_s411_067, c_s411_068, c_s411_081, c_s411_082, c_s411_083, c_s411_084, c_s411_101, c_s411_102, c_s411_103, c_s411_104, c_s411_105, c_s411_106, c_s411_107, c_s411_108, c_s411_109, c_s411_110, c_s412_001, c_s412_011, c_s412_0111, c_s412_012, c_s412_0121, c_s412_0121_v2, c_s412_0122, c_s412_0122_v2, c_s412_0123, c_s412_0123_v2, c_s412_0124, c_s412_0125, c_s412_0126, c_s412_0127, c_s412_0128, c_s412_012_v2, c_s412_013, c_s412_021, c_s412_022, c_s412_023, c_s412_024].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s412_027, c_s412_031, c_s412_032, c_s412_033, c_s412_034, c_s412_035, c_s412_041, c_s412_042, c_s412_051, c_s412_052, c_s412_053, c_s412_054, c_s413_002, c_s413_003, c_s413_004, c_s413_006, c_s413_007, c_s413_008, c_s413_011, c_s413_0111, c_s413_0112, c_s413_0115, c_s413_012, c_s413_013, c_s413_014, c_s413_0141, c_s413_015, c_s413_016, c_s413_017, c_s413_018, c_s413_019, c_s413_020, c_s413_021, c_s413_022, c_s413_023, c_s413_024, c_s413_025, c_s413_031, c_s413_0311, c_s413_0312, c_s413_032, c_s413_041, c_s413_042, c_s413_043].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s413_044, c_s413_051, c_s413_0511, c_s413_05115, c_s413_0512, c_s413_05121, c_s413_05122, c_s413_0513, c_s413_0514, c_s413_0515, c_s413_052].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tla.N11
