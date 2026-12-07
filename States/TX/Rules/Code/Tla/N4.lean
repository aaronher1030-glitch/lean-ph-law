import UsLaw.Kernel.Norm
import States.TX.Code.Tla.S1

namespace States.TX.Rules.Code.Tla.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tla.«s212.102»
noncomputable abbrev x1 : Sec := States.TX.Code.Tla.«s212.103»
noncomputable abbrev x2 : Sec := States.TX.Code.Tla.«s212.104»
noncomputable abbrev x3 : Sec := States.TX.Code.Tla.«s212.105»
noncomputable abbrev x4 : Sec := States.TX.Code.Tla.«s212.106»
noncomputable abbrev x5 : Sec := States.TX.Code.Tla.«s212.151»
noncomputable abbrev x6 : Sec := States.TX.Code.Tla.«s212.152»
noncomputable abbrev x7 : Sec := States.TX.Code.Tla.«s212.153»
noncomputable abbrev x8 : Sec := States.TX.Code.Tla.«s212.201»
noncomputable abbrev x9 : Sec := States.TX.Code.Tla.«s212.202»
noncomputable abbrev x10 : Sec := States.TX.Code.Tla.«s212.203»
noncomputable abbrev x11 : Sec := States.TX.Code.Tla.«s212.204»
noncomputable abbrev x12 : Sec := States.TX.Code.Tla.«s212.205»
noncomputable abbrev x13 : Sec := States.TX.Code.Tla.«s212.206»
noncomputable abbrev x14 : Sec := States.TX.Code.Tla.«s212.207»
noncomputable abbrev x15 : Sec := States.TX.Code.Tla.«s212.208»
noncomputable abbrev x16 : Sec := States.TX.Code.Tla.«s212.210»
noncomputable abbrev x17 : Sec := States.TX.Code.Tla.«s213.001»
noncomputable abbrev x18 : Sec := States.TX.Code.Tla.«s213.002»
noncomputable abbrev x19 : Sec := States.TX.Code.Tla.«s213.003»
noncomputable abbrev x20 : Sec := States.TX.Code.Tla.«s213.004»
noncomputable abbrev x21 : Sec := States.TX.Code.Tla.«s213.005»
noncomputable abbrev x22 : Sec := States.TX.Code.Tla.«s213.006»
noncomputable abbrev x23 : Sec := States.TX.Code.Tla.«s213.007»
noncomputable abbrev x24 : Sec := States.TX.Code.Tla.«s213.008»
noncomputable abbrev x25 : Sec := States.TX.Code.Tla.«s213.009»
noncomputable abbrev x26 : Sec := States.TX.Code.Tla.«s213.010»
noncomputable abbrev x27 : Sec := States.TX.Code.Tla.«s213.011»
noncomputable abbrev x28 : Sec := States.TX.Code.Tla.«s213.012»
noncomputable abbrev x29 : Sec := States.TX.Code.Tla.«s213.021»
noncomputable abbrev x30 : Sec := States.TX.Code.Tla.«s213.022»
noncomputable abbrev x31 : Sec := States.TX.Code.Tla.«s213.023»
noncomputable abbrev x32 : Sec := States.TX.Code.Tla.«s213.024»
noncomputable abbrev x33 : Sec := States.TX.Code.Tla.«s213.025»
noncomputable abbrev x34 : Sec := States.TX.Code.Tla.«s213.031»
noncomputable abbrev x35 : Sec := States.TX.Code.Tla.«s213.032»
noncomputable abbrev x36 : Sec := States.TX.Code.Tla.«s213.033»
noncomputable abbrev x37 : Sec := States.TX.Code.Tla.«s213.034»
noncomputable abbrev x38 : Sec := States.TX.Code.Tla.«s213.035»
noncomputable abbrev x39 : Sec := States.TX.Code.Tla.«s213.036»
noncomputable abbrev x40 : Sec := States.TX.Code.Tla.«s213.051»
noncomputable abbrev x41 : Sec := States.TX.Code.Tla.«s213.052»
noncomputable abbrev x42 : Sec := States.TX.Code.Tla.«s213.053»
noncomputable abbrev x43 : Sec := States.TX.Code.Tla.«s213.054»
noncomputable abbrev x44 : Sec := States.TX.Code.Tla.«s213.055»
noncomputable abbrev x45 : Sec := States.TX.Code.Tla.«s213.056»
noncomputable abbrev x46 : Sec := States.TX.Code.Tla.«s213.057»
noncomputable abbrev x47 : Sec := States.TX.Code.Tla.«s213.058»
noncomputable abbrev x48 : Sec := States.TX.Code.Tla.«s213.059»
noncomputable abbrev x49 : Sec := States.TX.Code.Tla.«s213.060»
noncomputable abbrev x50 : Sec := States.TX.Code.Tla.«s213.071»
noncomputable abbrev x51 : Sec := States.TX.Code.Tla.«s213.072»
noncomputable abbrev x52 : Sec := States.TX.Code.Tla.«s213.073»
noncomputable abbrev x53 : Sec := States.TX.Code.Tla.«s213.074»
noncomputable abbrev x54 : Sec := States.TX.Code.Tla.«s213.075»
noncomputable abbrev x55 : Sec := States.TX.Code.Tla.«s214.001»
noncomputable abbrev x56 : Sec := States.TX.Code.Tla.«s214.002»
noncomputable abbrev x57 : Sec := States.TX.Code.Tla.«s214.003»
noncomputable abbrev x58 : Sec := States.TX.Code.Tla.«s214.004»
noncomputable abbrev x59 : Sec := States.TX.Code.Tla.«s214.005»
noncomputable abbrev x60 : Sec := States.TX.Code.Tla.«s214.006»
noncomputable abbrev x61 : Sec := States.TX.Code.Tla.«s214.007»
noncomputable abbrev x62 : Sec := States.TX.Code.Tla.«s214.008»
noncomputable abbrev x63 : Sec := States.TX.Code.Tla.«s214.009»
noncomputable abbrev x64 : Sec := States.TX.Code.Tla.«s215.001»
noncomputable abbrev x65 : Sec := States.TX.Code.Tla.«s215.002»
noncomputable abbrev x66 : Sec := States.TX.Code.Tla.«s215.021»
noncomputable abbrev x67 : Sec := States.TX.Code.Tla.«s215.022»
noncomputable abbrev x68 : Sec := States.TX.Code.Tla.«s215.023»
noncomputable abbrev x69 : Sec := States.TX.Code.Tla.«s215.024»
noncomputable abbrev x70 : Sec := States.TX.Code.Tla.«s215.025»
noncomputable abbrev x71 : Sec := States.TX.Code.Tla.«s215.026»
noncomputable abbrev x72 : Sec := States.TX.Code.Tla.«s215.041»
noncomputable abbrev x73 : Sec := States.TX.Code.Tla.«s215.042»
noncomputable abbrev x74 : Sec := States.TX.Code.Tla.«s215.043»
noncomputable abbrev x75 : Sec := States.TX.Code.Tla.«s215.044»
noncomputable abbrev x76 : Sec := States.TX.Code.Tla.«s22.001»
noncomputable abbrev x77 : Sec := States.TX.Code.Tla.«s22.002»
noncomputable abbrev x78 : Sec := States.TX.Code.Tla.«s22.003»
noncomputable abbrev x79 : Sec := States.TX.Code.Tla.«s22.004»
noncomputable abbrev x80 : Sec := States.TX.Code.Tla.«s23.001»
noncomputable abbrev x81 : Sec := States.TX.Code.Tla.«s23.002»
noncomputable abbrev x82 : Sec := States.TX.Code.Tla.«s23.003»
noncomputable abbrev x83 : Sec := States.TX.Code.Tla.«s301.001»
noncomputable abbrev x84 : Sec := States.TX.Code.Tla.«s301.0015»
noncomputable abbrev x85 : Sec := States.TX.Code.Tla.«s301.002»
noncomputable abbrev x86 : Sec := States.TX.Code.Tla.«s301.003»
noncomputable abbrev x87 : Sec := States.TX.Code.Tla.«s301.004»
noncomputable abbrev x88 : Sec := States.TX.Code.Tla.«s301.005»
noncomputable abbrev x89 : Sec := States.TX.Code.Tla.«s301.006»
noncomputable abbrev x90 : Sec := States.TX.Code.Tla.«s301.007»
noncomputable abbrev x91 : Sec := States.TX.Code.Tla.«s301.0075»
noncomputable abbrev x92 : Sec := States.TX.Code.Tla.«s301.008»
noncomputable abbrev x93 : Sec := States.TX.Code.Tla.«s301.009»
noncomputable abbrev x94 : Sec := States.TX.Code.Tla.«s301.021»
noncomputable abbrev x95 : Sec := States.TX.Code.Tla.«s301.022»
noncomputable abbrev x96 : Sec := States.TX.Code.Tla.«s301.023»
noncomputable abbrev x97 : Sec := States.TX.Code.Tla.«s301.024»
noncomputable abbrev x98 : Sec := States.TX.Code.Tla.«s301.041»
noncomputable abbrev x99 : Sec := States.TX.Code.Tla.«s301.042»
noncomputable abbrev x100 : Sec := States.TX.Code.Tla.«s301.043»
noncomputable abbrev x101 : Sec := States.TX.Code.Tla.«s301.044»
noncomputable abbrev x102 : Sec := States.TX.Code.Tla.«s301.045»
noncomputable abbrev x103 : Sec := States.TX.Code.Tla.«s301.047»
noncomputable abbrev x104 : Sec := States.TX.Code.Tla.«s301.061»
noncomputable abbrev x105 : Sec := States.TX.Code.Tla.«s301.0611»
noncomputable abbrev x106 : Sec := States.TX.Code.Tla.«s301.0615»
noncomputable abbrev x107 : Sec := States.TX.Code.Tla.«s301.062»
noncomputable abbrev x108 : Sec := States.TX.Code.Tla.«s301.063»
noncomputable abbrev x109 : Sec := States.TX.Code.Tla.«s301.064»
noncomputable abbrev x110 : Sec := States.TX.Code.Tla.«s301.065»
noncomputable abbrev x111 : Sec := States.TX.Code.Tla.«s301.066»
noncomputable abbrev x112 : Sec := States.TX.Code.Tla.«s301.067»
noncomputable abbrev x113 : Sec := States.TX.Code.Tla.«s301.0671»
noncomputable abbrev x114 : Sec := States.TX.Code.Tla.«s301.0675»
noncomputable abbrev x115 : Sec := States.TX.Code.Tla.«s301.0681»
noncomputable abbrev x116 : Sec := States.TX.Code.Tla.«s301.0682»
noncomputable abbrev x117 : Sec := States.TX.Code.Tla.«s301.069»
noncomputable abbrev x118 : Sec := States.TX.Code.Tla.«s301.070»
noncomputable abbrev x119 : Sec := States.TX.Code.Tla.«s301.071»

noncomputable def c_s212_102 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "appeal tribunal", "affirm or modify examiner determination", [], ["appeal is withdrawn"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_103 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "appeal tribunal", "notify parties of decision and reasons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_104 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "appeal tribunal decision", "final decision of commission", [], ["further appeal within 14 days"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_105 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "commission", "remove or transfer pending claim proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "quorum of commission", "hear proceeding removed under Subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "commission", "mail copy of findings and decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s212_106 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "commission", "develop telephone hearing procedures by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_151 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.power, "commission", "affirm, modify, or set aside decision", [], [], "", "", "own motion", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [⟨.power, "commission", "direct taking of additional evidence", [], [], "", "", "own motion", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.power, "commission", "permit parties to initiate further appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s212_152 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "commission", "mail findings and decision to parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_153 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "commission decision", "becomes final 14 days after mailing", [], ["reopened", "motion for rehearing filed"], "14 days after mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s212_201 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "aggrieved party", "bring judicial review action against commission", [], [], "within 14 days after finality", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "aggrieved party", "make other parties defendants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s212_202 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.procedure, "court", "judicial review by trial de novo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.exemption, "party", "need not enter exceptions to rulings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s212_203 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "aggrieved party", "obtain judicial review without exhausting remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "remedies exhaustion", "does not include motion for rehearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s212_204 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "plaintiff", "file action in specified county court", [], [], "", "", "county of residence or alternate", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x11, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/C", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s212_205 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "plaintiff", "state grounds for review in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "petition for judicial review", "does not act as supersedeas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s212_206 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "commission", "considered party to judicial action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "plaintiff", "serve petition on commissioner or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.duty, "plaintiff", "leave copies for each defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "mail one copy to each defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.effect, "service per section", "constitutes completed service on all defendants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s212_207 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "commission", "be represented by salaried employee attorney", ["appointed by attorney general"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s212_208 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.procedure, "court", "give action precedence over civil cases", [], ["workers compensation cases"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_210 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "appellant", "appeal bond not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_001 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "attorney general", "designate assistant to represent commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "assistant attorney general", "institute requested civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "commission", "pay assistant attorney general for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.permission, "commission attorney", "assist assistant attorney general", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s213_002 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "prosecuting attorney", "prosecute criminal violation of subtitle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_003 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "certified copy of commission record", "admissible in evidence instead of original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_004 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.effect, "employer wage report", "admissible in contribution proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.effect, "certified copy of report", "admissible in contribution proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.effect, "sworn commission audit", "admissible in contribution proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.effect, "admissible report or audit", "prima facie evidence of contents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "show incorrectness of report or audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s213_005 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.appropriation, "commission", "pay adjudged costs from administration fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_006 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "contribution due upon asset distribution", "has same priority as tax claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_007 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "subtitle finding, conclusion, judgment, or order", "not binding outside subtitle proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_008 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "action taken under chapter", "not exclusive election of remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_009 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "commission attorney", "represent out-of-state agency in collection", ["reduced to judgment", "reciprocal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.effect, "venue for out-of-state proceeding", "same as venue for overdue contribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s213_010 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "commission", "inform tribe of payment failure consequences", [], [], "", "", "notice of payment or delinquency", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s213_011 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "employer reliance on ruling or determination", "is reasonable", ["valid ruling", "conditions met", "subject to (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x27, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x27, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x27, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x27, "b", some 5⟩, [⟨.duty, "commission", "relieve reasonably relying employer from sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relieved employer", "not indebted and not considered delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 6⟩, [⟨.effect, "employer reliance", "permitted until earlier of reversal or 3-year", [], [], "earlier of invalidation or 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x27, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x27, "d", some 9⟩, [⟨.effect, "section", "applies only if service substantially unchanged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s213_012 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.definition, "payment instrument", "meaning assigned by Section 152.003, Finance Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.prohibition, "any person", "place limiting condition on payment instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.effect, "violative restriction or condition", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s213_021 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.penalty, "employer", "interest of 1.5% per month", [], ["Subsection (b)"], "", "1.5% per month, max 37.5%", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.exemption, "employer", "liability for interest", ["bona fide belief and paid elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s213_022 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.penalty, "employer", "penalty of $15", ["filed within 15 days of due"], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.penalty, "employer", "penalty of $30 plus 0.05% wages", ["filed in first month after due"], [], "", "$30 + 0.05% of unreported wages", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.penalty, "employer", "penalty of Subdiv 2 plus $30+0.1%", ["filed in second month after due"], [], "", "Subdiv 2 + $30 + 0.1% wages", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.penalty, "employer", "penalty of Subdiv 3 plus $30+0.2%", ["filed in third month after due"], [], "", "Subdiv 3 + $30 + 0.2% wages", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s213_023 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "employing unit", "penalty of $30 for violation", [], ["civil penalty otherwise provided"], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s213_024 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.penalty, "employing unit", "penalty of $30 per consecutive day", [], [], "after notice given per Subsection (b)", "$30 per day", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.procedure, "commission", "penalty imposed on 10th day after notice", [], [], "10th day after notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s213_025 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "judgment debtor", "additional interest at 1% per month", [], [], "", "1% per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_031 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "commission", "collect by district court civil action", ["employer defaults after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "commission", "collect by serving notice of assessment", ["employer defaults after notice"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s213_032 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.procedure, "commission", "serve assessment notice by personal delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.procedure, "commission", "serve notice by mail or common carrier", [], [], "", "", "address shown by commission records", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.procedure, "commission", "serve notice reasonably calculated to give notice", ["service under (1) or (2) unsuccessful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 6⟩, [⟨.effect, "notice of assessment", "prima facie evidence of contents' truth", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "show incorrectness of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 7⟩, [⟨.right, "aggrieved employer", "petition for judicial review of assessment", [], [], "not later than 30th day", "", "Travis County district court", [], ""⟩,
        ⟨.procedure, "aggrieved employer", "serve petition on member or designee", [], [], "", "", "manner for civil defendant service", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 8⟩, [⟨.effect, "commission assessment", "final for all purposes", ["employer seeks no judicial review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 9⟩, [⟨.effect, "uncontested or upheld assessment", "effect of final district court judgment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "record, enforce, and renew assessment as judgment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "final assessment", "assessment not contested or upheld after review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s213_033 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "commission", "begin action or make assessment to collect", [], [], "after third anniversary of due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.effect, "running of limitations period", "suspended", ["liability redetermination hearing pending before commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.effect, "running of limitations period", "suspended", ["bankruptcy case pending before court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.effect, "running of limitations period", "resumes", [], [], "after hearing or case is closed", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [⟨.permission, "commission", "begin action or make assessment anytime", ["wilful attempt to evade subtitle or rule"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s213_034 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "certified statement, report, or audit", "prima facie evidence of contents' truth", [], ["defendant files timely affidavit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.procedure, "defendant", "file affidavit denying contribution, penalty, or interest", [], [], "before ready announcement", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.procedure, "defendant", "file affidavit stating details of claimed amount", [], [], "before ready announcement", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.duty, "court", "postpone cause for reasonable time", ["defendant files affidavit on trial day", "requested by plaintiff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.prohibition, "defendant", "deny claim or item of claim", ["affidavit not filed under section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s213_035 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "employer", "pay all costs of either action", [], ["employer prevails", "notice of assessment reversed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_036 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "commission", "pay abstract filing and recording fee", [], [], "", "", "county clerk of each recording county", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "abstract fee paid", "added to amount due under judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "commission", "mail release of lien to employer", [], [], "when secured liability is paid", "", "", [], ""⟩,
        ⟨.duty, "employer", "file release and pay county clerk's fee", [], [], "", "", "appropriate county clerk", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s213_051 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.prohibition, "liable employer", "employ individual in this state", ["execution returned unsatisfied", "until surety bond furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "bond amount", "may not exceed double due plus estimate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "condition bond on payment", [], [], "not later than January 30", "", "", [], ""⟩,
        ⟨.duty, "employer", "obtain commission approval of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.power, "commission", "apply for injunction prohibiting employment without bond", ["employer fails to furnish bond or pay"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant temporary injunction", [], [], "after notice of at least 10 days", "", "", [], ""⟩,
        ⟨.power, "court", "make temporary injunction permanent on final hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s213_052 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "commission", "sue individual or unit to restrain violation", ["violating or threatening subtitle, rule, or order"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant temporary, permanent, prohibitory, or mandatory injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "commission", "bring suit through attorney general", [], [], "", "", "court of competent jurisdiction, Travis County", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s213_053 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "court", "appoint receiver", ["injunction under subtitle violated", "after notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "exercise powers necessary to provide compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "power to appoint receiver", "in addition to power for contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s213_054 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "owed contribution, penalty, interest, or cost", "debt owed to state under Section 403.055", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "owed contribution, penalty, interest, or cost", "debt for withholding warrant for deposit refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "owed contribution, penalty, interest, or cost", "debt for withholding warrant for goods, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/A", some 2⟩, [⟨.exemption, "state warrant", "withholding for elected or appointed employee services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/B", some 3⟩, [⟨.exemption, "state warrant", "withholding for elected or appointed employee expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s213_055 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "commission", "employ auditor to determine contribution and report", ["employer fails to pay or report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.penalty, "defaulting employer", "pay reasonable investigation expenses as additional penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "collect penalty in accordance with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.permission, "commission", "use other available funds for auditing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s213_056 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.power, "commission", "estimate employer's taxable wages", ["employer fails to make required report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.power, "commission", "collect contributions and penalties using estimate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s213_057 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "amount due under subtitle", "secured by lien on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "tax lien", "attaches when charge becomes overdue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.permission, "commission", "record lien in State Tax Liens book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [⟨.permission, "commission", "release lien in manner of Chapter 113", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.duty, "commission", "pay county clerk filing fee by warrant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing fee", "added to amount due from employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 5⟩, [⟨.duty, "commission", "mail release of lien to employer", [], [], "when liability fully paid", "", "", [], ""⟩,
        ⟨.duty, "employer", "file release and pay recording fee", [], [], "", "", "appropriate county clerk", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s213_058 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "amount due under subtitle", "secured by lien on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "tax lien", "attaches when charge becomes overdue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "Tax Code Chapter 113 Subchapters A, B", "govern enforcement of lien", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "exercise comptroller's lien enforcement powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.effect, "lien under this section", "cumulative of Section 213.057 lien", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s213_059 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "commission", "notify person possessing asset or owing debt", ["person delinquent in payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "b", some 3⟩, [⟨.duty, "commission", "give notice before claim presented to comptroller", [], [], "", "", "state officer, department, or agency", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 4⟩, [⟨.procedure, "commission", "state amount due and 30-day accrual", [], [], "after amount becomes delinquent", "", "", [], ""⟩,
        ⟨.effect, "notice", "effective up to stated amount", [], [], "", "", "credit, bank, or savings deposit", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 5⟩, [], true⟩,
    ⟨⟨x48, "d/1", some 6⟩, [⟨.duty, "person receiving notice", "advise commission of assets and debts", [], [], "not later than 20th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2", some 7⟩, [⟨.prohibition, "person receiving notice", "transfer or dispose of asset or debt", [], ["commission consents to earlier disposition"], "during 60-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 8⟩, [⟨.effect, "notice to bank", "effective if delivered to principal or branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 9⟩, [⟨.penalty, "violating person", "liable to commission for delinquent indebtedness", [], [], "", "to extent of asset or debt value", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 10⟩, [⟨.power, "commission", "levy on asset or debt by notice", [], [], "during 60-day period", "", "", [], ""⟩,
        ⟨.duty, "person possessing asset or debt", "transfer asset or pay commission", [], [], "on receipt of levy notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 11⟩, [], true⟩,
    ⟨⟨x48, "h/1", some 12⟩, [⟨.effect, "delivered notice", "effective against unencumbered property, credits, debts", [], [], "at time of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/2", some 13⟩, [⟨.effect, "delivered notice", "effective against property acquired within 60 days", [], [], "within 60-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i", some 14⟩, [⟨.effect, "person complying with notice", "discharged from obligation or liability to delinquent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j", some 15⟩, [], true⟩,
    ⟨⟨x48, "j/1", some 16⟩, [⟨.definition, "asset", "credit, bank, or savings account or deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "j/2", some 17⟩, [⟨.definition, "asset", "any other intangible or personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s213_060 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "services for nonpaying Indian tribe", "not employment for Section 201.048 purposes", [], [], "after exhausting collection activities", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.permission, "commission", "consider services to be employment", ["Indian tribe has paid all amounts owed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "commission", "notify IRS and Department of Labor", ["Indian tribe fails to pay"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s213_071 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "commission", "allow adjustment of contributions then due", ["application under Section 213.072"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "commission", "refund erroneously collected amount", ["adjustment cannot be made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.prohibition, "commission", "approve application removing older benefit wage credits", ["charged more than three years before"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "removing or disregarding benefit wages", "does not include transferring compensation experience", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s213_072 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.right, "employing unit", "apply for adjustment or refund", ["contribution or penalty determined not due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x51, "b", some 3⟩, [⟨.procedure, "employing unit", "file application before third anniversary of date", [], [], "before third anniversary", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s213_073 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.right, "employing unit", "sue commission for review of denial", ["commission denies timely application"], [], "", "", "Travis County court", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.procedure, "employing unit", "file action before first anniversary of mailing", [], [], "before first anniversary of denial notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.procedure, "court", "conduct trial by trial de novo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.prohibition, "employing unit", "bring refund action under other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s213_074 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "commission", "allow interest on adjustment, refund, or recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213_075 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "commission", "make adjustment or refund on own initiative", [], [], "within prescribed period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214_001 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.penalty, "violating person", "commits offense", ["knowing false statement or nondisclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x55, "b", some 3⟩, [⟨.penalty, "person committing offense", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s214_002 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "recipient of improper benefits", "liable for amount of improper benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.power, "commission", "deduct improper benefits from future benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.power, "commission", "collect refund from claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 3⟩, [⟨.power, "commission", "collect improper benefits for compensation fund", [], [], "", "", "manner provided by cited sections", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 4⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 5⟩, [⟨.definition, "improper benefit", "benefit obtained by nondisclosure or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x56, "b/2/A", some 7⟩, [⟨.definition, "improper benefit", "benefit obtained while conditions not fulfilled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2/B", some 8⟩, [⟨.definition, "improper benefit", "benefit obtained while person disqualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 9⟩, [⟨.duty, "commission", "accept claimant payment by specified methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "accept payment through mail and Internet", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules to accept other payment forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s214_003 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x57, "a/1/A", some 2⟩, [⟨.penalty, "violating person", "forfeit benefit received", ["wilful misrepresentation while disqualified or unfulfilled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1/B", some 3⟩, [⟨.penalty, "violating person", "forfeit remaining benefit rights in benefit year", ["wilful misrepresentation while disqualified or unfulfilled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 4⟩, [⟨.duty, "commission", "require penalty equal to 15 percent", [], [], "", "15 percent of forfeited benefit", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 5⟩, [⟨.power, "commission", "cancel remaining benefit rights in benefit year", ["person attempts to obtain benefits fraudulently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 6⟩, [⟨.effect, "forfeiture, cancellation, or penalty", "effective only after fair hearing opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 7⟩, [⟨.effect, "penalized person", "liable for penalty amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "collect penalty under cited collection provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deposit penalty in unemployment compensation fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s214_004 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.penalty, "violating person", "commits offense", ["knowing false statement or nondisclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x58, "b", some 4⟩, [⟨.penalty, "person committing offense", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s214_005 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.penalty, "violating person", "commits offense", ["wilfully fails or refuses payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.penalty, "person committing offense", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s214_006 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.penalty, "violating person", "commits offense", ["wilfully fails or refuses report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.penalty, "violating person", "commits offense", ["wilfully fails to permit inspection or copying"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [⟨.penalty, "person committing offense", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s214_007 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.penalty, "violating person", "commits offense", ["wilfully violates subtitle or rule without penalty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.penalty, "person committing offense", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s214_008 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "governmental contractor", "properly classify retained individuals under Chapter 201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.definition, "subcontractor", "person directly retained by governmental contractor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subcontractor", "properly classify retained individuals under Chapter 201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.penalty, "misclassifying person", "pay penalty to commission", [], [], "", "$200 per individual", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 5⟩, [⟨.prohibition, "commission", "collect penalty after third anniversary of violation", [], [], "after third anniversary of violation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s214_009 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "program", "federal Treasury Offset Program under 26 USC 6402(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.power, "commission", "collect final uncollected fraud overpayment debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.power, "commission", "collect final uncollected non-fraud earnings overpayment debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.power, "commission", "collect uncollected past-due employer contribution debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [⟨.power, "commission", "collect penalties and interest on covered debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 6⟩, [], true⟩,
    ⟨⟨x63, "c/1", some 7⟩, [⟨.duty, "commission", "notify debtor of planned offset by mail", [], [], "before submitting debt", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 8⟩, [⟨.duty, "commission", "allow debtor 60 days to present evidence", [], [], "before submitting debt; at least 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2/A", some 9⟩, [], true⟩,
    ⟨⟨x63, "c/2/B", some 10⟩, [], true⟩,
    ⟨⟨x63, "c/2/C", some 11⟩, [], true⟩,
    ⟨⟨x63, "c/3", some 12⟩, [⟨.duty, "commission", "consider debtor's evidence to determine enforceable debt", [], [], "before submitting debt", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 13⟩, [⟨.power, "commission", "determine only if debt subject to recovery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "review initial determination establishing debtor liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 14⟩, [⟨.duty, "commission", "assess Treasury administrative fee against debtor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "add assessed fee to offset debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s215_001 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "affected unit", "unit designated by employer in shared plan", [], [], "", "two or more employees", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.definition, "fringe benefit", "health, retirement, paid leave or similar benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.definition, "normal weekly hours of work", "ordinary weekly hours or 40-hour average", [], [], "", "whichever is less", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.definition, "participating employee", "employee working reduced hours under approved plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.definition, "participating employer", "employer having shared work plan in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.definition, "shared work benefit", "unemployment compensation payable to participating employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.definition, "shared work plan", "plan for affected unit sharing reduced work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 7⟩, [⟨.definition, "shared work program", "shared work unemployment compensation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 8⟩, [⟨.definition, "training", "approved voluntary or Workforce Investment Act training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s215_002 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "commission", "allow participating employees shared work benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.power, "commission", "adopt rules and procedures for program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s215_021 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "commission", "approve employer's shared work plan", [], [], "before employer may participate", "", "", [], ""⟩,
        ⟨.duty, "employer", "submit plan in writing to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "collective bargaining agent", "approve plan in writing", ["participating employee covered by agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s215_022 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x67, "a/1/A", some 2⟩, [⟨.permission, "commission", "approve shared work plan", ["plan applies to specific affected unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1/B", some 3⟩, [⟨.permission, "commission", "approve shared work plan", ["plan identifies employees and notice method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1/C", some 4⟩, [⟨.permission, "commission", "approve shared work plan", ["plan estimates potential layoffs avoided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1/D", some 5⟩, [⟨.permission, "commission", "approve shared work plan", ["plan reduces weekly hours by 10-40%"], [], "", "10 to 40 percent", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1/E", some 6⟩, [⟨.permission, "commission", "approve shared work plan", ["plan applies to at least 10% unit"], [], "", "at least 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/1/F", some 7⟩, [⟨.permission, "commission", "approve shared work plan", ["plan permits eligible employees training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 8⟩, [⟨.permission, "commission", "approve shared work plan", ["employer certifies hours reduction avoids layoffs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2/A", some 9⟩, [], true⟩,
    ⟨⟨x67, "a/2/B", some 10⟩, [], true⟩,
    ⟨⟨x67, "a/3", some 11⟩, [], true⟩,
    ⟨⟨x67, "a/3/A", some 12⟩, [⟨.permission, "commission", "approve shared work plan", ["employer certifies fringe benefits continue"], ["benefits discontinued for non-participating employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3/B", some 13⟩, [⟨.permission, "commission", "approve shared work plan", ["employer certifies compliance with law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/4", some 14⟩, [⟨.permission, "commission", "approve shared work plan", ["employer agrees to furnish required reports"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 15⟩, [⟨.prohibition, "employer", "implement shared plan to subsidize off-season", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s215_023 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "commission", "approve or deny plan in writing", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "commission", "give employer reasons for denial", ["commission denies plan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s215_024 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "shared work plan", "takes effect on date commission approves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "shared work plan", "expires last day of 12th month", [], [], "12th calendar month after effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.power, "commission", "terminate plan for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s215_025 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.permission, "employer", "modify plan to meet changed conditions", ["modification conforms to basic provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "employer", "report proposed change in writing to commission", [], [], "before implementing change", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "commission", "reevaluate substantially modified plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.power, "commission", "approve substantial modification under Section 215.022", ["proposed modification is substantial"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "deny modification subject to Section 215.023", ["proposed modification is substantial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.effect, "plan approval", "does not affect original expiration date", ["plan is modified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s215_026 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "participating employer", "monitor and evaluate plan operation", ["requested by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "participating employer", "report findings to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s215_041 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "unemployed", "individual working reduced hours under approved plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.right, "individual", "receive shared work benefits for week", ["employed in affected unit under plan", "able and available for employer", "hours reduced 10 to 40 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x72, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x72, "c", some 5⟩, [⟨.prohibition, "commission", "deny shared work benefits under specified provisions", [], [], "", "", "availability, job search, other work", [], ""⟩], true⟩,
    ⟨⟨x72, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x72, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x72, "c/3", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s215_042 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "commission", "pay weekly shared work benefit by formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "commission", "round non-multiple shared work benefit up", [], [], "", "next highest dollar", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s215_043 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.prohibition, "individual", "receive benefits exceeding maximum total payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.prohibition, "individual", "receive partial unemployment benefits", ["individual receives shared work benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.prohibition, "commission", "pay shared work benefits for week", ["paid work exceeds plan's hours"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s215_044 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.right, "individual", "receive extended benefits under Chapter 209", ["exhausted benefits", "otherwise eligible under chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_001 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.definition, "Disaster", "occurrence or imminent threat of severe damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.definition, "Emergency evacuation order", "official statement recommending population evacuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.definition, "Emergency services personnel", "personnel required to provide emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.definition, "Employee", "individual employed by employer for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.definition, "Employer", "person employing one or more employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.definition, "Political subdivision", "county, municipality, special district, or authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22_002 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "employer", "discriminate against employee leaving under evacuation order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_003 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "employer violating Section 22.002", "liable for lost wages and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.right, "person discharged in violation", "reinstatement in same or equivalent position", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_004 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.exemption, "emergency services personnel", "Section 22.002 does not apply", ["employer provides adequate emergency shelter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.exemption, "person necessary for safety or services", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23_001 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "veteran", "honorably discharged active duty armed forces individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s23_002 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.permission, "private employer", "adopt veteran employment preference policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "private employer", "put veteran preference policy in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.permission, "private employer", "notify Texas Workforce or Veterans Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23_003 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "private employer", "apply veteran policy reasonably and in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.permission, "private employer", "require appropriate documentation from veteran", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.effect, "granting veteran preference", "does not violate Chapter 21", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s301_001 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.establishment, "Texas Workforce Commission", "operates workforce system and unemployment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.duty, "commission", "meet business workforce development needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.duty, "commission", "meet worker education, training, and UI needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 4⟩, [⟨.duty, "commission", "meet transitional workforce needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 5⟩, [⟨.duty, "commission", "meet community economic incentive needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/5", some 6⟩, [⟨.duty, "commission", "ensure efficient workforce development spending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 7⟩, [⟨.effect, "Texas Employment Commission", "means Texas Workforce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 8⟩, [], true⟩,
    ⟨⟨x83, "d/1", some 9⟩, [⟨.definition, "chair", "chair of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/2", some 10⟩, [⟨.definition, "commission", "Texas Workforce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/3", some 11⟩, [⟨.definition, "council", "Texas Workforce Investment Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/4", some 12⟩, [⟨.definition, "employment service", "commission or entity implementing Wagner-Peyser Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/5", some 13⟩, [⟨.definition, "executive director", "executive director of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/6", some 14⟩, [⟨.definition, "local workforce development board", "entity formed under Chapter 2308", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s301_0015 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.duty, "commission", "set commission policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.duty, "commission", "direct and hold accountable executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.duty, "commission", "approve budget recommendation to legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.duty, "commission", "review appeal tribunal unemployment decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/5", some 5⟩, [⟨.duty, "commission", "review wage claim appeal tribunal decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/6", some 6⟩, [⟨.power, "commission", "adopt rules to administer policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/7", some 7⟩, [⟨.duty, "commission", "respond to executive director questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/8", some 8⟩, [⟨.power, "commission", "request information from commission staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/9", some 9⟩, [⟨.duty, "commission", "review child labor appeal tribunal decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 10⟩, [⟨.duty, "commission", "conduct listed activities as governmental body", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 11⟩, [⟨.power, "commission or individual member", "conduct policy questions and info requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 12⟩, [], false⟩,
    ⟨⟨x84, "d/1", some 13⟩, [⟨.prohibition, "commission or individual member", "direct day-to-day operations of staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/2", some 14⟩, [⟨.prohibition, "commission or individual member", "establish implementation details or direct staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s301_002 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.establishment, "commission", "three members appointed by governor", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x85, "b", some 4⟩, [⟨.duty, "governor", "appoint members without discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s301_003 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.definition, "business", "excludes personal investments and independent contractor services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.definition, "Texas trade association", "voluntary statewide association of competitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.prohibition, "commission member or spouse", "be employed by entity receiving commission money", [], [], "during member's term", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 4⟩, [⟨.prohibition, "person", "be member or exempt commission employee", ["officer, employee, consultant of trade association", "spouse is officer, manager, consultant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x86, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x86, "d", some 7⟩, [], true⟩,
    ⟨⟨x86, "d/1", some 8⟩, [⟨.prohibition, "person", "serve as commission member", ["employed by funded entity or school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/2", some 9⟩, [⟨.prohibition, "person", "serve as commission member", ["owns over 10% of funded entity"], [], "", "more than 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/3", some 10⟩, [⟨.prohibition, "person", "serve as commission member", ["authorized by commission"], ["Subtitle A role", "domestic service workers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/3/A", some 11⟩, [], true⟩,
    ⟨⟨x86, "d/3/B", some 12⟩, [], true⟩,
    ⟨⟨x86, "e", some 13⟩, [⟨.duty, "commission member", "refrain from voting on decision involving employment", ["engaged in other employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 14⟩, [⟨.prohibition, "commission member or spouse", "contract with local board for compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s301_004 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "person", "be member or general counsel", ["required to register as lobbyist"], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "serve as member or general counsel", ["lobbying ceased and termination filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_005 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "commission members", "staggered six-year terms expiring odd years", [], [], "6-year terms; February 1 odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "member filling vacancy", "holds office for remainder of term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_006 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "governor", "designate chair from members for two years", [], [], "2-year term; pleasure of governor", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "public representative member", "serve as chair", [], [], "", "", "specified statutory acts and UI hearings", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x89, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x89, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x89, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x89, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x89, "b/1/E", some 7⟩, [], true⟩,
    ⟨⟨x89, "b/2", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s301_007 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.effect, "member", "ground for removal exists", ["absent from meetings over 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.effect, "member", "ground for removal exists", ["lacks Section 301.002 qualifications when appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.effect, "member", "ground for removal exists", ["fails to maintain qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.effect, "member", "ground for removal exists", ["ineligible under 301.003 or 301.004"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5", some 5⟩, [⟨.effect, "member", "ground for removal exists", ["cannot discharge duties due to illness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/6", some 6⟩, [⟨.effect, "member", "ground for removal exists", ["unexcused absence over half of meetings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 7⟩, [⟨.effect, "action of commission", "validity not affected by removal ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 8⟩, [⟨.duty, "executive director", "notify chair of potential removal ground", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "notify governor and attorney general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "notify next highest member if chair involved", ["ground involves chair"], [], "", "", "", [], ""⟩,
        ⟨.duty, "next highest member", "notify governor and attorney general", ["ground involves chair"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s301_0075 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.prohibition, "appointed member", "vote, deliberate, or count as present", [], [], "until training program completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.duty, "training program", "provide specified information to appointee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x91, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x91, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x91, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x91, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x91, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x91, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x91, "b/7/A", some 9⟩, [], true⟩,
    ⟨⟨x91, "b/7/B", some 10⟩, [], true⟩,
    ⟨⟨x91, "b/7/C", some 11⟩, [], true⟩,
    ⟨⟨x91, "b/7/D", some 12⟩, [], true⟩,
    ⟨⟨x91, "b/8", some 13⟩, [], true⟩,
    ⟨⟨x91, "b/9", some 14⟩, [], true⟩,
    ⟨⟨x91, "c", some 15⟩, [⟨.right, "appointed member", "reimbursement for training travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s301_008 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "Texas Workforce Commission", "subject to Sunset Act; abolished September 1, 2027", [], [], "September 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_009 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.establishment, "commission", "divisions of workforce, unemployment, civil rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x93, "b", some 4⟩, [⟨.power, "executive director", "establish additional divisions within commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 5⟩, [⟨.duty, "executive director", "appoint division directors serving at pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s301_021 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "commission", "accept donation furthering lawful objectives", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "accept donation in open meeting by majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "report donation in public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.prohibition, "commission", "accept donation from pending administrative party", [], [], "until 30 days after final order", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "accept donation from party to suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.prohibition, "commission", "accept donation from contracting for-profit entity", [], ["contracts for child-care services"], "", "not less than $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.prohibition, "for-profit entity", "contract or bid with commission", [], ["contract for child-care services"], "before first anniversary of donation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s301_022 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "financial transactions of commission", "subject to state auditor audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_023 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "commission", "include complainant name in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "commission", "include receipt date in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.duty, "commission", "include subject matter in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [⟨.duty, "commission", "include contacted persons' names in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/5", some 5⟩, [⟨.duty, "commission", "include summary of results in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/6", some 6⟩, [⟨.duty, "commission", "include reason for closure in file", ["closed without action beyond investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 7⟩, [⟨.duty, "commission", "provide complaint policies and procedures", [], [], "", "", "to complainant and subject", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 8⟩, [⟨.duty, "commission", "notify parties of investigation status", [], ["notice jeopardizes undercover investigation"], "at least quarterly until final disposition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s301_024 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.establishment, "commission", "has official seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "take judicial notice of seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "commission", "sign or authenticate instruments with facsimile", [], [], "", "", "authorized under subtitle", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_041 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "commission", "appoint executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.definition, "agency administrator", "executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [], true⟩,
    ⟨⟨x98, "c/1", some 3⟩, [⟨.power, "executive director", "appoint and prescribe duties of staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/2", some 4⟩, [⟨.power, "executive director", "delegate authority to appointed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/3", some 5⟩, [⟨.power, "executive director", "employ and terminate commission staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c/4", some 6⟩, [⟨.power, "executive director", "bond persons handling money or checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 7⟩, [⟨.duty, "executive director or designee", "develop annual performance evaluation system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "base all merit pay on system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s301_042 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.permission, "commission", "request fingerprints or personal information", [], [], "", "", "applicant for security sensitive position", [], ""⟩,
        ⟨.power, "executive director", "deny employment in security sensitive position", ["applicant fails to provide info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "executive director", "use information only to evaluate applicant", [], [], "", "", "security sensitive position", [], ""⟩,
        ⟨.duty, "commission", "identify security sensitive position in description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x99, "c/1/A", some 4⟩, [⟨.definition, "security sensitive position", "duties in data, controller, or fiscal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/B", some 5⟩, [⟨.definition, "security sensitive position", "handling cash receipts or disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 6⟩, [⟨.definition, "security sensitive position", "access to confidential computer terminal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 7⟩, [⟨.definition, "security sensitive position", "master key access outside working hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/4", some 8⟩, [⟨.definition, "security sensitive position", "duties deemed sensitive by auditor or IG", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s301_043 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "executive director or designee", "provide standards of conduct information", [], [], "", "", "to commission members and employees", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_044 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "executive director", "develop intra-agency career ladder program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "career ladder program", "require concurrent intra-agency posting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_045 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "executive director or designee", "prepare and maintain written EEO policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a-1", some 1⟩, [], true⟩,
    ⟨⟨x102, "a-1/1", some 2⟩, [⟨.duty, "policy statement", "include personnel policies avoiding unlawful practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a-1/2", some 3⟩, [⟨.duty, "policy statement", "include personnel composition analysis and compliance methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 4⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 5⟩, [⟨.duty, "policy statement", "be updated annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 6⟩, [⟨.duty, "policy statement", "be reviewed by Commission on Human Rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 7⟩, [⟨.duty, "policy statement", "be filed with governor's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 8⟩, [⟨.duty, "governor's office", "deliver biennial EEO report to legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s301_047 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "employees of commission", "be directly accountable to executive director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_061 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "commission", "provide public opportunity to appear and speak", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.duty, "executive director", "administer title under commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x104, "b/2/A", some 4⟩, [⟨.duty, "executive director", "oversee daily operation and administrative affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/B", some 5⟩, [⟨.duty, "executive director", "manage implementation of commission policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 6⟩, [⟨.duty, "executive director", "coordinate staff and hold staff accountable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 7⟩, [⟨.duty, "executive director", "determine agency organization and procedure methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/5", some 8⟩, [⟨.power, "executive director", "make expenditures necessary for title operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s301_0611 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "commission", "prepare and publicize business incentive list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s301_0615 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.exemption, "hearing under this title", "exempt from Government Code 2001.038", [], ["otherwise provided by this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.exemption, "hearing under this title", "exempt from Government Code 2001 Subchapters C-H", [], ["otherwise provided by this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 4⟩, [⟨.exemption, "commission order or decision", "exempt from Government Code 2001.004(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 5⟩, [⟨.exemption, "commission order or decision", "exempt from Government Code 2001.005", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s301_062 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "commission and executive director", "make findings and determine issues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_063 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.effect, "commission", "designated state agency for Wagner-Peyser Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.effect, "commission", "designated state agency for JTPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 3⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 4⟩, [⟨.duty, "commission and executive director", "cooperate with secretary under Social Security Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 5⟩, [⟨.duty, "commission and executive director", "make required reports and comply with provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 6⟩, [⟨.duty, "commission and executive director", "comply with secretary regulations governing fund expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 7⟩, [⟨.duty, "commission and executive director", "cooperate with US officials under Wagner-Peyser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 8⟩, [⟨.permission, "commission", "cooperate with federal unemployment insurance agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 9⟩, [⟨.duty, "commission", "furnish recipient information to federal agency", ["on request by public works agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 10⟩, [⟨.definition, "secretary", "United States secretary of labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 11⟩, [⟨.duty, "commission", "contract with TxDOT for transportation services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Texas Department of Transportation", "assume client case review or management", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s301_064 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "executive director", "provide language interpreters for Spanish speakers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "executive director", "provide language interpreters for other languages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "language services program", "provide translation services to employers and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "executive director", "print essential forms in English and Spanish", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "write form in Spanish when revised or new", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s301_065 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "commission", "submit annual report to governor and legislature", [], [], "after close of each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.duty, "annual report", "include compensation fund balance sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.duty, "annual report", "include long-term and short-term objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 4⟩, [⟨.duty, "annual report", "include information requested by legislature or LBB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 5⟩, [⟨.duty, "commission", "submit separate supplemental annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s301_066 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "executive director", "print text of Subtitle A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "executive director", "print commission's rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.duty, "executive director", "print commission's annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 4⟩, [⟨.duty, "executive director", "prepare information on functions and complaint procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 5⟩, [⟨.duty, "executive director", "make printed and prepared information publicly available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s301_067 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.permission, "commission", "partner with IRS for tax assistance sites", [], [], "two months preceding federal tax deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.permission, "commission", "distribute earned income tax credit materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.permission, "commission", "provide EITC information to commission service users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.power, "commission", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s301_0671 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "commission", "lead agency for federal credit and refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "commission", "develop and distribute educational materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_0675 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "commission", "has primary responsibility for disability services", ["subject to required federal approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_0681 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "commission", "develop and implement technological solutions policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/A", some 1⟩, [⟨.duty, "technological solutions", "ensure public easily finds Internet information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x115, "1/B/i", some 3⟩, [⟨.duty, "technological solutions", "ensure persons can interact through Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/B/ii", some 4⟩, [⟨.duty, "technological solutions", "ensure access to effective Internet services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 5⟩, [⟨.duty, "technological solutions", "be cost-effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 6⟩, [⟨.duty, "technological solutions", "be developed through commission planning processes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s301_0682 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "commission", "develop policy encouraging negotiated rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "commission", "develop policy encouraging alternative dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [⟨.duty, "commission ADR procedures", "conform to SOAH model guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 4⟩, [], true⟩,
    ⟨⟨x116, "c/1", some 5⟩, [⟨.duty, "designated person", "coordinate implementation of ADR policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 6⟩, [⟨.duty, "designated person", "serve as resource for ADR training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3", some 7⟩, [⟨.duty, "designated person", "collect data concerning ADR procedure effectiveness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s301_069 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], false⟩,
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x117, "1/A/i", some 2⟩, [⟨.duty, "commission", "identify skills required by business community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/A/ii", some 3⟩, [⟨.duty, "commission", "identify key industry sectors benefiting from programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/A/iii", some 4⟩, [⟨.duty, "commission", "identify employment opportunities offered by businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/B", some 5⟩, [⟨.duty, "commission", "develop skill-building services and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 6⟩, [⟨.duty, "commission", "support business and community economic development", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s301_070 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "commission", "publish private employers' veteran preference list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_071 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.power, "tribunal, officer, member, or representative", "administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.power, "tribunal, officer, member, or representative", "take depositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 3⟩, [⟨.power, "tribunal, officer, member, or representative", "certify to official acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 4⟩, [⟨.power, "tribunal, officer, member, or representative", "issue subpoenas for witnesses and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 5⟩, [⟨.effect, "commission investigatory authority", "limited to power necessary to administer title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 6⟩, [⟨.duty, "executive director", "pay fee of sheriff or constable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "issue warrant for fee as directed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s212_102, c_s212_103, c_s212_104, c_s212_105, c_s212_106, c_s212_151, c_s212_152, c_s212_153, c_s212_201, c_s212_202, c_s212_203, c_s212_204, c_s212_205, c_s212_206, c_s212_207, c_s212_208, c_s212_210, c_s213_001, c_s213_002, c_s213_003, c_s213_004, c_s213_005, c_s213_006, c_s213_007, c_s213_008, c_s213_009, c_s213_010, c_s213_011, c_s213_012, c_s213_021, c_s213_022, c_s213_023, c_s213_024, c_s213_025, c_s213_031, c_s213_032, c_s213_033, c_s213_034, c_s213_035, c_s213_036, c_s213_051, c_s213_052, c_s213_053, c_s213_054, c_s213_055, c_s213_056, c_s213_057, c_s213_058, c_s213_059, c_s213_060, c_s213_071, c_s213_072, c_s213_073, c_s213_074, c_s213_075, c_s214_001, c_s214_002, c_s214_003, c_s214_004, c_s214_005, c_s214_006, c_s214_007, c_s214_008, c_s214_009, c_s215_001, c_s215_002, c_s215_021, c_s215_022, c_s215_023, c_s215_024, c_s215_025, c_s215_026, c_s215_041, c_s215_042, c_s215_043, c_s215_044, c_s22_001, c_s22_002, c_s22_003, c_s22_004, c_s23_001, c_s23_002, c_s23_003, c_s301_001, c_s301_0015, c_s301_002, c_s301_003, c_s301_004, c_s301_005, c_s301_006, c_s301_007, c_s301_0075, c_s301_008, c_s301_009, c_s301_021, c_s301_022, c_s301_023, c_s301_024, c_s301_041, c_s301_042, c_s301_043, c_s301_044, c_s301_045, c_s301_047, c_s301_061, c_s301_0611, c_s301_0615, c_s301_062, c_s301_063, c_s301_064, c_s301_065, c_s301_066, c_s301_067, c_s301_0671, c_s301_0675, c_s301_0681, c_s301_0682, c_s301_069, c_s301_070, c_s301_071]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s212_102, c_s212_103, c_s212_104, c_s212_105, c_s212_106, c_s212_151, c_s212_152, c_s212_153, c_s212_201, c_s212_202, c_s212_203, c_s212_204, c_s212_205, c_s212_206, c_s212_207, c_s212_208, c_s212_210, c_s213_001, c_s213_002, c_s213_003, c_s213_004, c_s213_005, c_s213_006, c_s213_007, c_s213_008, c_s213_009, c_s213_010, c_s213_011, c_s213_012, c_s213_021, c_s213_022, c_s213_023, c_s213_024, c_s213_025, c_s213_031, c_s213_032, c_s213_033, c_s213_034, c_s213_035, c_s213_036, c_s213_051, c_s213_052, c_s213_053, c_s213_054, c_s213_055, c_s213_056, c_s213_057, c_s213_058, c_s213_059, c_s213_060, c_s213_071, c_s213_072, c_s213_073, c_s213_074, c_s213_075, c_s214_001, c_s214_002, c_s214_003, c_s214_004, c_s214_005, c_s214_006, c_s214_007, c_s214_008, c_s214_009, c_s215_001, c_s215_002, c_s215_021, c_s215_022, c_s215_023, c_s215_024, c_s215_025, c_s215_026, c_s215_041, c_s215_042, c_s215_043, c_s215_044, c_s22_001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22_002, c_s22_003, c_s22_004, c_s23_001, c_s23_002, c_s23_003, c_s301_001, c_s301_0015, c_s301_002, c_s301_003, c_s301_004, c_s301_005, c_s301_006, c_s301_007, c_s301_0075, c_s301_008, c_s301_009, c_s301_021, c_s301_022, c_s301_023, c_s301_024, c_s301_041, c_s301_042, c_s301_043, c_s301_044, c_s301_045, c_s301_047, c_s301_061, c_s301_0611, c_s301_0615, c_s301_062, c_s301_063, c_s301_064, c_s301_065, c_s301_066, c_s301_067, c_s301_0671, c_s301_0675, c_s301_0681, c_s301_0682, c_s301_069, c_s301_070, c_s301_071].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tla.N4
