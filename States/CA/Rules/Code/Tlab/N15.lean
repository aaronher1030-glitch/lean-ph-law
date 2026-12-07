import UsLaw.Kernel.Norm
import States.CA.Code.Tlab.S6

namespace States.CA.Rules.Code.Tlab.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tlab.«s5703.5»
noncomputable abbrev x1 : Sec := States.CA.Code.Tlab.«s5704»
noncomputable abbrev x2 : Sec := States.CA.Code.Tlab.«s5705»
noncomputable abbrev x3 : Sec := States.CA.Code.Tlab.«s5706»
noncomputable abbrev x4 : Sec := States.CA.Code.Tlab.«s5707»
noncomputable abbrev x5 : Sec := States.CA.Code.Tlab.«s5708»
noncomputable abbrev x6 : Sec := States.CA.Code.Tlab.«s5709»
noncomputable abbrev x7 : Sec := States.CA.Code.Tlab.«s5710»
noncomputable abbrev x8 : Sec := States.CA.Code.Tlab.«s58»
noncomputable abbrev x9 : Sec := States.CA.Code.Tlab.«s5800»
noncomputable abbrev x10 : Sec := States.CA.Code.Tlab.«s5800.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Tlab.«s5801»
noncomputable abbrev x12 : Sec := States.CA.Code.Tlab.«s5802»
noncomputable abbrev x13 : Sec := States.CA.Code.Tlab.«s5803»
noncomputable abbrev x14 : Sec := States.CA.Code.Tlab.«s5803.5»
noncomputable abbrev x15 : Sec := States.CA.Code.Tlab.«s5804»
noncomputable abbrev x16 : Sec := States.CA.Code.Tlab.«s5805»
noncomputable abbrev x17 : Sec := States.CA.Code.Tlab.«s5806»
noncomputable abbrev x18 : Sec := States.CA.Code.Tlab.«s5807»
noncomputable abbrev x19 : Sec := States.CA.Code.Tlab.«s5808»
noncomputable abbrev x20 : Sec := States.CA.Code.Tlab.«s5809»
noncomputable abbrev x21 : Sec := States.CA.Code.Tlab.«s5810»
noncomputable abbrev x22 : Sec := States.CA.Code.Tlab.«s5811»
noncomputable abbrev x23 : Sec := States.CA.Code.Tlab.«s5813»
noncomputable abbrev x24 : Sec := States.CA.Code.Tlab.«s5814»
noncomputable abbrev x25 : Sec := States.CA.Code.Tlab.«s5814.1»
noncomputable abbrev x26 : Sec := States.CA.Code.Tlab.«s5814.3»
noncomputable abbrev x27 : Sec := States.CA.Code.Tlab.«s5814.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Tlab.«s5814.6»
noncomputable abbrev x29 : Sec := States.CA.Code.Tlab.«s5815»
noncomputable abbrev x30 : Sec := States.CA.Code.Tlab.«s5816»
noncomputable abbrev x31 : Sec := States.CA.Code.Tlab.«s59»
noncomputable abbrev x32 : Sec := States.CA.Code.Tlab.«s5900»
noncomputable abbrev x33 : Sec := States.CA.Code.Tlab.«s5901»
noncomputable abbrev x34 : Sec := States.CA.Code.Tlab.«s5902»
noncomputable abbrev x35 : Sec := States.CA.Code.Tlab.«s5903»
noncomputable abbrev x36 : Sec := States.CA.Code.Tlab.«s5904»
noncomputable abbrev x37 : Sec := States.CA.Code.Tlab.«s5905»
noncomputable abbrev x38 : Sec := States.CA.Code.Tlab.«s5906»
noncomputable abbrev x39 : Sec := States.CA.Code.Tlab.«s5907»
noncomputable abbrev x40 : Sec := States.CA.Code.Tlab.«s5908»
noncomputable abbrev x41 : Sec := States.CA.Code.Tlab.«s5908.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Tlab.«s5909»
noncomputable abbrev x43 : Sec := States.CA.Code.Tlab.«s5910»
noncomputable abbrev x44 : Sec := States.CA.Code.Tlab.«s5911»
noncomputable abbrev x45 : Sec := States.CA.Code.Tlab.«s5950»
noncomputable abbrev x46 : Sec := States.CA.Code.Tlab.«s5951»
noncomputable abbrev x47 : Sec := States.CA.Code.Tlab.«s5952»
noncomputable abbrev x48 : Sec := States.CA.Code.Tlab.«s5953»
noncomputable abbrev x49 : Sec := States.CA.Code.Tlab.«s5954»
noncomputable abbrev x50 : Sec := States.CA.Code.Tlab.«s5955»
noncomputable abbrev x51 : Sec := States.CA.Code.Tlab.«s5956»
noncomputable abbrev x52 : Sec := States.CA.Code.Tlab.«s6»
noncomputable abbrev x53 : Sec := States.CA.Code.Tlab.«s60»
noncomputable abbrev x54 : Sec := States.CA.Code.Tlab.«s60.5»
noncomputable abbrev x55 : Sec := States.CA.Code.Tlab.«s60.6»
noncomputable abbrev x56 : Sec := States.CA.Code.Tlab.«s60.7»
noncomputable abbrev x57 : Sec := States.CA.Code.Tlab.«s60.8»
noncomputable abbrev x58 : Sec := States.CA.Code.Tlab.«s60.9»
noncomputable abbrev x59 : Sec := States.CA.Code.Tlab.«s600»
noncomputable abbrev x60 : Sec := States.CA.Code.Tlab.«s6000»
noncomputable abbrev x61 : Sec := States.CA.Code.Tlab.«s6001»
noncomputable abbrev x62 : Sec := States.CA.Code.Tlab.«s6002»
noncomputable abbrev x63 : Sec := States.CA.Code.Tlab.«s601»
noncomputable abbrev x64 : Sec := States.CA.Code.Tlab.«s602»
noncomputable abbrev x65 : Sec := States.CA.Code.Tlab.«s603»
noncomputable abbrev x66 : Sec := States.CA.Code.Tlab.«s604»
noncomputable abbrev x67 : Sec := States.CA.Code.Tlab.«s605»
noncomputable abbrev x68 : Sec := States.CA.Code.Tlab.«s606»
noncomputable abbrev x69 : Sec := States.CA.Code.Tlab.«s607»
noncomputable abbrev x70 : Sec := States.CA.Code.Tlab.«s61»
noncomputable abbrev x71 : Sec := States.CA.Code.Tlab.«s6100»
noncomputable abbrev x72 : Sec := States.CA.Code.Tlab.«s6101»
noncomputable abbrev x73 : Sec := States.CA.Code.Tlab.«s6110»
noncomputable abbrev x74 : Sec := States.CA.Code.Tlab.«s6111»
noncomputable abbrev x75 : Sec := States.CA.Code.Tlab.«s6112»
noncomputable abbrev x76 : Sec := States.CA.Code.Tlab.«s6113»
noncomputable abbrev x77 : Sec := States.CA.Code.Tlab.«s6114»
noncomputable abbrev x78 : Sec := States.CA.Code.Tlab.«s6115»
noncomputable abbrev x79 : Sec := States.CA.Code.Tlab.«s6130»
noncomputable abbrev x80 : Sec := States.CA.Code.Tlab.«s6131»
noncomputable abbrev x81 : Sec := States.CA.Code.Tlab.«s6140»
noncomputable abbrev x82 : Sec := States.CA.Code.Tlab.«s6141»
noncomputable abbrev x83 : Sec := States.CA.Code.Tlab.«s6142»
noncomputable abbrev x84 : Sec := States.CA.Code.Tlab.«s6143»
noncomputable abbrev x85 : Sec := States.CA.Code.Tlab.«s6144»
noncomputable abbrev x86 : Sec := States.CA.Code.Tlab.«s6145»
noncomputable abbrev x87 : Sec := States.CA.Code.Tlab.«s6146»
noncomputable abbrev x88 : Sec := States.CA.Code.Tlab.«s6147»
noncomputable abbrev x89 : Sec := States.CA.Code.Tlab.«s6148»
noncomputable abbrev x90 : Sec := States.CA.Code.Tlab.«s6149»
noncomputable abbrev x91 : Sec := States.CA.Code.Tlab.«s62»
noncomputable abbrev x92 : Sec := States.CA.Code.Tlab.«s62.5»
noncomputable abbrev x93 : Sec := States.CA.Code.Tlab.«s62.8»
noncomputable abbrev x94 : Sec := States.CA.Code.Tlab.«s6200»
noncomputable abbrev x95 : Sec := States.CA.Code.Tlab.«s6201»
noncomputable abbrev x96 : Sec := States.CA.Code.Tlab.«s6202»
noncomputable abbrev x97 : Sec := States.CA.Code.Tlab.«s6203»
noncomputable abbrev x98 : Sec := States.CA.Code.Tlab.«s6204»
noncomputable abbrev x99 : Sec := States.CA.Code.Tlab.«s6205»
noncomputable abbrev x100 : Sec := States.CA.Code.Tlab.«s6206»
noncomputable abbrev x101 : Sec := States.CA.Code.Tlab.«s6207»
noncomputable abbrev x102 : Sec := States.CA.Code.Tlab.«s6208»
noncomputable abbrev x103 : Sec := States.CA.Code.Tlab.«s63»
noncomputable abbrev x104 : Sec := States.CA.Code.Tlab.«s6300»
noncomputable abbrev x105 : Sec := States.CA.Code.Tlab.«s6301»
noncomputable abbrev x106 : Sec := States.CA.Code.Tlab.«s6302»
noncomputable abbrev x107 : Sec := States.CA.Code.Tlab.«s6303»
noncomputable abbrev x108 : Sec := States.CA.Code.Tlab.«s6303.5»
noncomputable abbrev x109 : Sec := States.CA.Code.Tlab.«s6304»
noncomputable abbrev x110 : Sec := States.CA.Code.Tlab.«s6304.1»
noncomputable abbrev x111 : Sec := States.CA.Code.Tlab.«s6304.2»
noncomputable abbrev x112 : Sec := States.CA.Code.Tlab.«s6304.3»
noncomputable abbrev x113 : Sec := States.CA.Code.Tlab.«s6304.4»
noncomputable abbrev x114 : Sec := States.CA.Code.Tlab.«s6304.5»
noncomputable abbrev x115 : Sec := States.CA.Code.Tlab.«s6305»
noncomputable abbrev x116 : Sec := States.CA.Code.Tlab.«s6305.1»
noncomputable abbrev x117 : Sec := States.CA.Code.Tlab.«s6306»
noncomputable abbrev x118 : Sec := States.CA.Code.Tlab.«s6307»
noncomputable abbrev x119 : Sec := States.CA.Code.Tlab.«s6307.1»

noncomputable def c_s5703_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "appeals board", "direct examination by qualified evaluator", ["party agrees to pay"], [], "before jurisdiction expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "administrative director", "direct examination of unrepresented employee", ["party pays", "employee consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "amendments", "operative for injuries", [], [], "on and after January 1, 1991", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5704 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "appeals board", "serve unnotified evidence on parties", [], [], "before decision is rendered", "", "", [], ""⟩,
        ⟨.right, "parties", "opportunity to produce rebuttal evidence", [], [], "before decision is rendered", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5705 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "burden of proof", "rests on affirmative party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "employer", "prove independent contractor exclusion defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "employer", "prove employee intoxication defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "employer", "prove willful misconduct defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "employer", "prove unreasonable conduct aggravation defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.duty, "employer", "prove lack of notice prejudice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5706 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "appeals board", "require autopsy", ["employee died from employment injuries"], [], "", "", "", [], ""⟩,
        ⟨.duty, "coroner", "afford attendance or permit autopsy", ["requested by appeals board"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "coroner", "charge fee for autopsy service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5707 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "appeals board", "authorize autopsy and exhumation", [], ["dependents refuse"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5708 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "appeals board", "conduct hearings under division rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "phonographic reporter", "record testimony in shorthand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5709 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "informality in proceeding", "does not invalidate order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inadmissible evidence under rules", "does not invalidate order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5710 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "appeals board", "cause depositions to be taken", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party", "cause depositions to be taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.right, "deponent", "reasonable travel meals lodging expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.right, "deponent", "wage loss reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.right, "deponent", "one deposition transcript copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.right, "deponent", "reasonable attorney fee allowance", ["represented by licensed attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 6⟩, [⟨.duty, "employer", "pay certified interpreter services", ["interpretation services required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "department", "possession and control of property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property title", "transferred to State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5800 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "board awards", "carry civil judgment interest rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5800_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "30-day decision period", "runs from submission; is mandatory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5801 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "appeals board", "fix compensation and payment manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewing court", "remand for attorney's fees", ["employer petition lacks reasonable basis"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5802 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "appeals board", "award nominal disability indemnity", ["injury proved but no disability"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5803 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "appeals board", "continuing jurisdiction over orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appeals board", "rescind, alter, or amend order", ["good cause appearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5803_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "insurance fraud conviction", "grounds for reconsideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5804 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "appeals board", "rescind alter or amend award", [], ["petition filed within 5 years"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5805 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "altering order", "effect of original order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5806 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "party affected", "file certified award with clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5807 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "judgment-roll", "certified findings order and judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeals board", "keep records on file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5808 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "appeals board", "stay execution of judgment", ["good cause appearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "appeals board", "withhold certified copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5809 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "appeals board", "order entry of satisfaction", ["judgment satisfied in fact"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "enter satisfaction of judgment", ["certified copy of order filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5810 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "courts", "review board orders and decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5811 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "court clerk", "charge official service fee", [], ["docketing awards", "certified transcripts"], "", "", "", [], ""⟩,
        ⟨.power, "appeals board", "allow costs between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.duty, "party producing witness", "arrange qualified interpreter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.definition, "qualified interpreter", "certified language interpreter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interpreter", "translate accurately and impartially", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interpreter", "disclose communications or documents", [], ["compelled by court order"], "", "", "", [], ""⟩,
        ⟨.effect, "disclosure attempt", "bad faith tactic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay interpreter fees", ["incurred reasonably, actually, necessarily", "per adopted fee schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/_1", some 4⟩, [], true⟩,
    ⟨⟨x22, "b/_1/A", some 5⟩, [⟨.permission, "qualified interpreter", "render services during deposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/_1/B", some 6⟩, [⟨.permission, "qualified interpreter", "render services during hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/_1/C", some 7⟩, [⟨.permission, "qualified interpreter", "render services during appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/_1/D", some 8⟩, [⟨.permission, "qualified interpreter", "render services during necessary settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 9⟩, [⟨.duty, "administrative director", "promulgate interpreter credential regulations", [], [], "no later than January 1, 2018", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5813 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "referee or board", "order expenses for bad faith", [], [], "", "up to $2,500 sanctions", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.procedure, "referee or board", "determine sanctions after application motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "section", "applies to applications filed post-1993", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5814 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.penalty, "employer", "payment increased up to 25 percent", ["compensation delayed or refused"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.permission, "employer", "pay 10 percent self-imposed penalty", ["discovered prior to employee claim"], [], "within 90 days of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "accrued penalty claims", "conclusively presumed resolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.effect, "increased award", "reduced by late payment penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.effect, "medical treatment delay", "no unreasonable delay found", ["timely authorized by employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.effect, "section", "creates no civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 6⟩, [⟨.prohibition, "party", "bring penalty action after deadline", [], [], "after 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 7⟩, [⟨.effect, "section applicability", "all injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 8⟩, [⟨.effect, "section operative date", "June 1 2004", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5814_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "employer", "10 percent of discretionary compensation", ["payment unreasonably delayed or refused"], [], "", "", "", [], ""⟩,
        ⟨.power, "appeals board", "determine delay and reasonableness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5814_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.penalty, "employer or insurer", "pay penalty for unreasonable rejection", ["liability unreasonably rejected"], [], "", "5x delayed benefits, up to $50000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "appeals board", "report penalties to audit unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.effect, "section", "applies to all injuries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5814_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "appeals board", "award reasonable attorneys' fees", ["payment unreasonably delayed or refused"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5814_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.penalty, "employer or insurer", "administrative penalty", ["knowingly violates section repeatedly"], [], "", "up to $400,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "administrative director", "impose penalty under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5815 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "undetermined issue", "deemed decided adversely to proponent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5816 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "factual determination", "no collateral estoppel in criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s59 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "department", "administer and enforce departmental laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5900 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.right, "aggrieved person", "petition appeals board for reconsideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "appeals board", "grant reconsideration on own motion", [], [], "within 60 days of filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5901 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "cause of action", "accrues only after reconsideration proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5902 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "petitioner", "state grounds and verify petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5903 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.right, "aggrieved person", "petition reconsideration for excess powers", [], [], "within 20 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.right, "aggrieved person", "petition reconsideration for fraud", [], [], "within 20 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.right, "aggrieved person", "petition reconsideration for unjustified findings", [], [], "within 20 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.right, "aggrieved person", "petition reconsideration for new evidence", [], [], "within 20 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.right, "aggrieved person", "petition reconsideration for unsupported findings", [], [], "within 20 days after service", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5904 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "petitioner", "waives objections not in petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5905 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "petitioning person", "serve petition on adverse parties", [], [], "forthwith", "", "", [], ""⟩,
        ⟨.permission, "adverse party", "file verified answer", [], [], "within 10 days of service", "", "", [], ""⟩,
        ⟨.power, "appeals board", "require service on designated persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5906 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "appeals board", "decide reconsideration or take evidence", ["petition filed or own motion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeals board", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5907 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "appeals board", "decide reconsideration on record", ["no sufficient reason further testimony"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5908 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "appeals board", "modify original order or award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "appeals board", "refer case for fraud", ["order rescinded for fraud"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5908_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "appeals board", "issue written signed reasoned decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5909 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "petition for reconsideration", "deemed denied", [], [], "after 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.duty, "trial judge", "notify parties and appeals board", [], [], "upon transmitting case", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.effect, "service of report", "constitutes providing notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s5910 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "petition for reconsideration", "suspends affected order for 10 days", [], ["appeals board orders otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "appeals board", "stay suspend or postpone order", [], [], "during pendency of reconsideration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5911 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "appeals board", "grant reconsideration on own motion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5950 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "affected person", "apply for writ of review", [], [], "within 45 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5951 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "court", "writ returnable by court order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "introduce new evidence in court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5952 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "court review", "determine if powers exceeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "court review", "determine if procured by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "court review", "determine if unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.effect, "court review", "determine if supported by evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.prohibition, "court", "hold trial de novo", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5953 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "board factual findings", "conclusive and final", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appear in review proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewing court", "enter judgment or remand case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5954 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "civil procedure rules", "apply to writs of review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party filing pleading", "serve appeals board and adverse parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5955 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "state courts", "review or interfere with board", [], ["supreme court or appellate court"], "", "", "", [], ""⟩,
        ⟨.right, "party", "writ of mandate", [], [], "in all proper cases", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5956 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "petition filing", "does not stay board order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "reviewing court", "stay or suspend board order", [], ["provided in Article 3"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "headings", "do not affect statutory meaning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Division of Workers' Compensation", "administer and enforce specified divisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "department", "administer and enforce Part 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "Division of Occupational Safety", "succeeds Division of Industrial Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.effect, "powers of Chief", "transferred to successor Chief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.effect, "prior regulations and actions", "remain in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.effect, "reference to former division", "deemed reference to successor division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s60_6 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "transferred civil service employees", "retain civil service status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_7 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "Division of Occupational Safety", "possess and control transferred property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_8 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "Division", "expend appropriated money", [], [], "in accordance with law", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_9 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.establishment, "health and safety units", "within division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "provide occupational health laboratory services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s600 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.definition, "Railroad", "steam railroad, electric railroad, or railway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.definition, "Railroad corporation", "corporation or receiver operating railroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.definition, "Trainman", "railroad operational employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6000 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "reviewing court", "stay board order without undertaking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6001 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "undertaking", "binds petitioner and sureties doubly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "undertaking", "requires payment if affirmed, dismissed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "undertaking", "enforceable by judgment after 30 days", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6002 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.procedure, "petitioner", "file undertaking with appeals board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of filing", "sufficient evidence of compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s601 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "railroad corporation", "permit trainman duty over 12 hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "railroad corporation", "relieve trainman after 12 hours", [], [], "after 12 hours continuous duty", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "employer", "require trainman work without rest", ["on duty 12 hours aggregate"], ["eight consecutive hours off duty"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "employer", "require train dispatcher over hours", [], [], "", "max 9 or 13 hours", "", [], ""⟩,
        ⟨.permission, "employer", "permit 4 additional hours", ["emergency"], [], "", "4 additional hours max", "", [], ""⟩,
        ⟨.prohibition, "employer", "require emergency hours exceeding limit", [], [], "", "max 3 days per week", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.penalty, "railroad corporation", "pay civil penalty to state", ["violates chapter provisions"], [], "", "$500 to $5000 per offense", "", [], ""⟩,
        ⟨.power, "AG or DA", "bring suit in court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s606 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.penalty, "railroad officer", "fine or jail", [], [], "", "$100 to $1,000", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "prosecute in either county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "chapter", "inapplicable to emergencies or wrecking-crews", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s61 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "department", "administer and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6100 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.purpose, "state employment", "mitigate uncompensated injury risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6101 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "State agency", "any California agency, department, authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.definition, "Fund", "State Compensation Insurance Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.definition, "Appeals board", "Workers' Compensation Appeals Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6110 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "state agency", "provide medical treatment and indemnity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6111 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "State Compensation Fund", "enter master agreement with Finance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6112 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "master agreement", "provide uniform rate for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6113 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "fund", "make all expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6114 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "agreement", "require agency reimburse fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6115 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "fund", "recover amounts from third persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6130 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "state agency", "obtain coverage from insurance fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6131 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "insurance premium", "charge against state agency appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State agency", "determine fund proportion with approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6140 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "benefits under division", "same as under Division 4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6141 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "Division 4 provisions", "incorporated into this division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6142 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "specified sections", "excepted from division operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6143 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "appeals board", "determine dispute under division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6144 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "appeals board", "determine controversies under division", ["submitted by agreement or application"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6145 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "state", "submit controversies to appeals board", ["controversy arbitrable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6146 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "appeals board", "exercise compensation powers as arbitrator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appeals board", "charge fee for arbitrating", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6147 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "state agency", "pay benefit authorized by division", [], ["claimant delivers required written agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6148 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "insurer", "pay benefit", [], ["claimant delivers credit agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6149 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "employee", "negotiate agreement prior to injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "department", "expend appropriated money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a/1", some 1⟩, [⟨.establishment, "special account", "create revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "expend fund without appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "special account", "create revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "expend fund without appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1/A", some 2⟩, [⟨.purpose, "department", "administer workers compensation program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "administer workers compensation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1/B", some 3⟩, [⟨.purpose, "department", "fund Return-to-Work Program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "fund Return-to-Work Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1/C", some 4⟩, [⟨.purpose, "department", "enforce insurance coverage program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "enforce insurance coverage program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 5⟩, [⟨.effect, "fund", "consist of surcharges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "consist of surcharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 7⟩, [⟨.establishment, "special trust fund", "create Uninsured Employers Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "trust fund", "continuously appropriated for nonadministrative expenses", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "special trust fund", "create Uninsured Employers Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "trust fund", "continuously appropriated for nonadministrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 8⟩, [⟨.effect, "Uninsured Employers Fund", "mean Uninsured Employers Benefits Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Uninsured Employers Fund", "mean Uninsured Employers Benefits Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 9⟩, [⟨.duty, "trust fund", "advance administrative expenses", ["budgetary restrictions or impasse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "reimburse trust fund in full", [], [], "upon annual Budget Act enactment", "", "", [], ""⟩,
        ⟨.duty, "trust fund", "advance administrative expenses", ["budgetary restrictions or impasse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "reimburse trust fund in full", [], [], "upon annual Budget Act enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 10⟩, [⟨.effect, "penalties", "deposit to revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "excess penalties", "available upon appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalties", "deposit to revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "excess penalties", "available upon appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1", some 12⟩, [⟨.establishment, "special trust fund", "create Subsequent Injuries Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "trust fund", "continuously appropriated for nonadministrative expenses", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "special trust fund", "create Subsequent Injuries Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "trust fund", "continuously appropriated for nonadministrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 13⟩, [⟨.effect, "Subsequent Injuries Fund", "mean Subsequent Injuries Benefits Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Subsequent Injuries Fund", "mean Subsequent Injuries Benefits Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3", some 14⟩, [⟨.duty, "trust fund", "advance administrative expenses", ["budgetary restrictions or impasse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "reimburse trust fund in full", [], [], "upon annual Budget Act enactment", "", "", [], ""⟩,
        ⟨.duty, "trust fund", "advance administrative expenses", ["budgetary restrictions or impasse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "reimburse trust fund in full", [], [], "upon annual Budget Act enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/1", some 16⟩, [⟨.establishment, "special account", "create Safety and Health Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "expend fund upon appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "special account", "create Safety and Health Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "expend fund upon appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d/2", some 17⟩, [⟨.duty, "state", "transfer funds to safety fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "transfer funds to safety fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 18⟩, [⟨.establishment, "special account", "create Compliance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "expend fund upon appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "special account", "create Compliance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "expend fund upon appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/A", some 21⟩, [⟨.duty, "director", "levy surcharges on employers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt surcharge collection regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "levy surcharges on employers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt surcharge collection regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/B", some 22⟩, [⟨.duty, "director", "levy fraud assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt assessment collection regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "levy fraud assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "adopt assessment collection regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/C", some 23⟩, [⟨.penalty, "employer or insurer", "pay 10 percent penalty", ["failure to timely completely pay"], ["reasonable cause or unjust"], "", "10%", "", [], ""⟩,
        ⟨.duty, "director", "return mistaken penalty", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer or insurer", "pay 10 percent penalty", ["failure to timely completely pay"], ["reasonable cause or unjust"], "", "10%", "", [], ""⟩,
        ⟨.duty, "director", "return mistaken penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/D/i", some 25⟩, [⟨.duty, "employer or insurer", "pay via electronic funds transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or insurer", "pay via electronic funds transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/D/ii", some 26⟩, [⟨.penalty, "employer or insurer", "pay 10 percent penalty", ["payment by other means"], ["reasonable cause or unjust"], "", "10%", "", [], ""⟩,
        ⟨.duty, "director", "return mistaken penalty", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer or insurer", "pay 10 percent penalty", ["payment by other means"], ["reasonable cause or unjust"], "", "10%", "", [], ""⟩,
        ⟨.duty, "director", "return mistaken penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/D/iii", some 27⟩, [⟨.permission, "employer or insurer", "request payment method waiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "grant payment waiver", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer or insurer", "request payment method waiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "grant payment waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/D/iv", some 28⟩, [⟨.definition, "electronic funds transfer", "defined under Gov Code 20027.5", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic funds transfer", "defined under Gov Code 20027.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1/E", some 29⟩, [⟨.effect, "penalties", "deposit to revolving fund", [], ["private self-insured employer"], "", "", "", [], ""⟩,
        ⟨.effect, "penalties", "deposit to revolving fund", [], ["private self-insured employer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/2", some 30⟩, [⟨.prohibition, "director", "exceed surcharge revenue cap", [], [], "", "$57000000", "", [], ""⟩,
        ⟨.prohibition, "director", "exceed surcharge revenue cap", [], [], "", "$57000000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/3", some 31⟩, [⟨.prohibition, "director", "exceed surcharge revenue cap", [], [], "", "$46000000", "", [], ""⟩,
        ⟨.prohibition, "director", "exceed surcharge revenue cap", [], [], "", "$46000000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/4", some 32⟩, [⟨.exemption, "regulations", "exempt from rulemaking provisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "regulations", "exempt from rulemaking provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s62_8 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.appropriation, "State Controller", "transfer loan upon order", [], [], "", "$5000000", "", [], ""⟩,
        ⟨.duty, "State Public Works Fund", "repay loan with interest", [], [], "by June 30 2015", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6200 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "agencies and department", "formulate referral procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Rehabilitation", "cooperate designing monitoring programs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "division", "encourage reemploying injured employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6201 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "employer", "notify employee of rehabilitation services", [], [], "disability continues 28 days", "", "", [], ""⟩,
        ⟨.duty, "employer", "forward copy to Rehabilitation Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6202 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "employee and employer", "initiate rehabilitation plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6203 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.right, "injured employee", "receive subsistence allowance", ["required to attend away facility"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "need determination", "established in rehabilitation plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6204 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "injured employee", "cooperate in rehabilitation plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsistence rights", "suspended", ["employee unreasonably refuses compliance"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disability indemnity", "not suspended", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6205 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "injured employee", "agree upon rehabilitation plan", [], ["cost to state general fund"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6206 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "injured employee", "receive rehabilitative services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6207 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "rehabilitation benefit", "is additional and cannot replace", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6208 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "rehabilitation program", "voluntary and not compulsory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s63 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Director", "authorize refund of moneys", ["license cannot be lawfully issued"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6300 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.purpose, "act", "assure safe healthful working conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6301 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "chapter definitions", "govern construction of part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6302 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.definition, "Director", "Director of Industrial Relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.definition, "Department", "Department of Industrial Relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.definition, "Insurer", "State Fund and authorized insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.definition, "Division", "Division Occupational Safety and Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.definition, "Standards board", "Occupational Safety Health Standards Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 5⟩, [⟨.definition, "Appeals board", "Occupational Safety Health Appeals Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 6⟩, [⟨.definition, "Aquaculture", "form of agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h", some 7⟩, [⟨.definition, "Serious injury or illness", "inpatient hospitalization or permanent impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "i", some 8⟩, [⟨.definition, "Serious exposure", "hazardous exposure risking physical harm", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6303 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.definition, "place of employment", "location where employment is carried", [], ["another agency exercises jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.definition, "employment", "carrying on trade or business", [], ["excluded domestic or daycare services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x107, "c/1", some 6⟩, [⟨.definition, "employment", "volunteer firefighting covered under division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x107, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x107, "d/2", some 10⟩, [⟨.effect, "legislative changes", "do not modify application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s6303_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "state jurisdiction", "not limited by concurrent federal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6304 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "employer", "meaning in Section 3300", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6304_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "Employee", "person directed by employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.definition, "Employee", "includes covered volunteer firefighters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.effect, "subdivision (b)", "operative January 1, 2004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.effect, "act", "does not affect prior claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6304_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "prisoner in correctional industry", "deemed employee; department deemed employer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6304_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "facility maintaining industry", "establish safety committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.procedure, "safety committee", "attempt resolving complaints", [], [], "within 15 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.effect, "division", "facility inspection discretionary", [], ["exception in division b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.power, "division", "advance notice or postpone", ["necessary for security or safety"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6304_4 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "prisoner in industry", "not employee for appeal proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6304_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "court", "admit citation in civil actions", [], ["employee versus own employer"], "", "", "", [], ""⟩,
        ⟨.effect, "Evidence Code provisions", "apply to division standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit division employee testimony", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "clarify applicability of standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6305 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.definition, "occupational safety standards and orders", "standards and orders adopted under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.definition, "special order", "written order correcting unsafe condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6305_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "division chief", "convene advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x116, "a/2/A", some 3⟩, [⟨.exemption, "section", "not apply", [], ["subject to specified regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2/B", some 4⟩, [⟨.exemption, "family daycare homes", "section not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 5⟩, [⟨.effect, "advisory committee", "composition requirements", [], [], "", "13 to 18 members", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 6⟩, [], true⟩,
    ⟨⟨x116, "c/1", some 7⟩, [⟨.effect, "advisory committee", "include housecleaner employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 8⟩, [⟨.effect, "advisory committee", "include nanny employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/3", some 9⟩, [⟨.effect, "advisory committee", "include caregiver employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/4", some 10⟩, [⟨.effect, "advisory committee", "include day laborer employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/5", some 11⟩, [⟨.effect, "advisory committee", "include housecleaner employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/6", some 12⟩, [⟨.effect, "advisory committee", "include nanny employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/7", some 13⟩, [⟨.effect, "advisory committee", "include caregiver employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/8", some 14⟩, [⟨.effect, "advisory committee", "include day laborer employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/9", some 15⟩, [⟨.effect, "advisory committee", "include day laborer nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/10", some 16⟩, [⟨.effect, "advisory committee", "include domestic employee nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/11", some 17⟩, [⟨.effect, "advisory committee", "include domestic employer nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 18⟩, [⟨.effect, "advisory committee", "include two injury prevention experts", [], [], "", "2 experts", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 19⟩, [⟨.power, "legislative leaders", "appoint one individual each", [], [], "", "1 individual", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 20⟩, [], true⟩,
    ⟨⟨x116, "f/1", some 21⟩, [⟨.duty, "advisory committee", "develop voluntary guidance for employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/2", some 22⟩, [⟨.duty, "advisory committee", "develop voluntary guidance for employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 23⟩, [], true⟩,
    ⟨⟨x116, "g/1", some 24⟩, [⟨.duty, "advisory committee", "recommend policies considering employer privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g/2", some 25⟩, [⟨.duty, "advisory committee", "recommend policies considering workplace hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g/3", some 26⟩, [⟨.duty, "advisory committee", "recommend policies considering existing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g/4", some 27⟩, [⟨.duty, "advisory committee", "recommend policies considering industry requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g/5", some 28⟩, [⟨.duty, "advisory committee", "recommend policies considering training outreach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 29⟩, [⟨.duty, "division", "post and submit report", [], [], "no later than January 1, 2023", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s6306 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.definition, "safe, safety, health", "freedom from danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "safety device and safeguard", "broad interpretation including hazard mitigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6307 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "division", "enforce employment safety laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6307_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "State Department of Health Services", "assist division enforcing safety law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5703_5, c_s5704, c_s5705, c_s5706, c_s5707, c_s5708, c_s5709, c_s5710, c_s58, c_s5800, c_s5800_5, c_s5801, c_s5802, c_s5803, c_s5803_5, c_s5804, c_s5805, c_s5806, c_s5807, c_s5808, c_s5809, c_s5810, c_s5811, c_s5813, c_s5814, c_s5814_1, c_s5814_3, c_s5814_5, c_s5814_6, c_s5815, c_s5816, c_s59, c_s5900, c_s5901, c_s5902, c_s5903, c_s5904, c_s5905, c_s5906, c_s5907, c_s5908, c_s5908_5, c_s5909, c_s5910, c_s5911, c_s5950, c_s5951, c_s5952, c_s5953, c_s5954, c_s5955, c_s5956, c_s6, c_s60, c_s60_5, c_s60_6, c_s60_7, c_s60_8, c_s60_9, c_s600, c_s6000, c_s6001, c_s6002, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s61, c_s6100, c_s6101, c_s6110, c_s6111, c_s6112, c_s6113, c_s6114, c_s6115, c_s6130, c_s6131, c_s6140, c_s6141, c_s6142, c_s6143, c_s6144, c_s6145, c_s6146, c_s6147, c_s6148, c_s6149, c_s62, c_s62_5, c_s62_8, c_s6200, c_s6201, c_s6202, c_s6203, c_s6204, c_s6205, c_s6206, c_s6207, c_s6208, c_s63, c_s6300, c_s6301, c_s6302, c_s6303, c_s6303_5, c_s6304, c_s6304_1, c_s6304_2, c_s6304_3, c_s6304_4, c_s6304_5, c_s6305, c_s6305_1, c_s6306, c_s6307, c_s6307_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5703_5, c_s5704, c_s5705, c_s5706, c_s5707, c_s5708, c_s5709, c_s5710, c_s58, c_s5800, c_s5800_5, c_s5801, c_s5802, c_s5803, c_s5803_5, c_s5804, c_s5805, c_s5806, c_s5807, c_s5808, c_s5809, c_s5810, c_s5811, c_s5813, c_s5814, c_s5814_1, c_s5814_3, c_s5814_5, c_s5814_6, c_s5815, c_s5816, c_s59, c_s5900, c_s5901, c_s5902, c_s5903, c_s5904, c_s5905, c_s5906, c_s5907, c_s5908, c_s5908_5, c_s5909, c_s5910, c_s5911, c_s5950, c_s5951, c_s5952, c_s5953, c_s5954, c_s5955, c_s5956, c_s6, c_s60, c_s60_5, c_s60_6, c_s60_7, c_s60_8, c_s60_9, c_s600, c_s6000, c_s6001, c_s6002, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s61, c_s6100, c_s6101, c_s6110, c_s6111, c_s6112, c_s6113, c_s6114, c_s6115, c_s6130, c_s6131, c_s6140, c_s6141, c_s6142, c_s6143, c_s6144, c_s6145, c_s6146, c_s6147, c_s6148, c_s6149, c_s62, c_s62_5, c_s62_8, c_s6200, c_s6201, c_s6202, c_s6203, c_s6204, c_s6205, c_s6206, c_s6207, c_s6208, c_s63, c_s6300, c_s6301, c_s6302, c_s6303, c_s6303_5, c_s6304, c_s6304_1, c_s6304_2, c_s6304_3, c_s6304_4, c_s6304_5, c_s6305, c_s6305_1, c_s6306, c_s6307, c_s6307_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tlab.N15
