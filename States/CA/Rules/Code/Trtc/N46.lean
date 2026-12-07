import UsLaw.Kernel.Norm
import States.CA.Code.Trtc.S4

namespace States.CA.Rules.Code.Trtc.N46
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Trtc.«s18180»
noncomputable abbrev x1 : Sec := States.CA.Code.Trtc.«s18181»
noncomputable abbrev x2 : Sec := States.CA.Code.Trtc.«s182»
noncomputable abbrev x3 : Sec := States.CA.Code.Trtc.«s182.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Trtc.«s183»
noncomputable abbrev x5 : Sec := States.CA.Code.Trtc.«s184»
noncomputable abbrev x6 : Sec := States.CA.Code.Trtc.«s1840»
noncomputable abbrev x7 : Sec := States.CA.Code.Trtc.«s18401»
noncomputable abbrev x8 : Sec := States.CA.Code.Trtc.«s18402»
noncomputable abbrev x9 : Sec := States.CA.Code.Trtc.«s18403»
noncomputable abbrev x10 : Sec := States.CA.Code.Trtc.«s18405»
noncomputable abbrev x11 : Sec := States.CA.Code.Trtc.«s18405.1»
noncomputable abbrev x12 : Sec := States.CA.Code.Trtc.«s18406»
noncomputable abbrev x13 : Sec := States.CA.Code.Trtc.«s18407»
noncomputable abbrev x14 : Sec := States.CA.Code.Trtc.«s18408»
noncomputable abbrev x15 : Sec := States.CA.Code.Trtc.«s18409»
noncomputable abbrev x16 : Sec := States.CA.Code.Trtc.«s1841»
noncomputable abbrev x17 : Sec := States.CA.Code.Trtc.«s18410»
noncomputable abbrev x18 : Sec := States.CA.Code.Trtc.«s18410.2»
noncomputable abbrev x19 : Sec := States.CA.Code.Trtc.«s18412»
noncomputable abbrev x20 : Sec := States.CA.Code.Trtc.«s18413»
noncomputable abbrev x21 : Sec := States.CA.Code.Trtc.«s18414»
noncomputable abbrev x22 : Sec := States.CA.Code.Trtc.«s18415»
noncomputable abbrev x23 : Sec := States.CA.Code.Trtc.«s18416»
noncomputable abbrev x24 : Sec := States.CA.Code.Trtc.«s18416.5»
noncomputable abbrev x25 : Sec := States.CA.Code.Trtc.«s18417»
noncomputable abbrev x26 : Sec := States.CA.Code.Trtc.«s185»
noncomputable abbrev x27 : Sec := States.CA.Code.Trtc.«s18501»
noncomputable abbrev x28 : Sec := States.CA.Code.Trtc.«s18505»
noncomputable abbrev x29 : Sec := States.CA.Code.Trtc.«s18505.3»
noncomputable abbrev x30 : Sec := States.CA.Code.Trtc.«s18505.6»
noncomputable abbrev x31 : Sec := States.CA.Code.Trtc.«s18506»
noncomputable abbrev x32 : Sec := States.CA.Code.Trtc.«s18508»
noncomputable abbrev x33 : Sec := States.CA.Code.Trtc.«s18509»
noncomputable abbrev x34 : Sec := States.CA.Code.Trtc.«s18510»
noncomputable abbrev x35 : Sec := States.CA.Code.Trtc.«s18521»
noncomputable abbrev x36 : Sec := States.CA.Code.Trtc.«s18522»
noncomputable abbrev x37 : Sec := States.CA.Code.Trtc.«s18523»
noncomputable abbrev x38 : Sec := States.CA.Code.Trtc.«s18524»
noncomputable abbrev x39 : Sec := States.CA.Code.Trtc.«s18526»
noncomputable abbrev x40 : Sec := States.CA.Code.Trtc.«s18527»
noncomputable abbrev x41 : Sec := States.CA.Code.Trtc.«s18528»
noncomputable abbrev x42 : Sec := States.CA.Code.Trtc.«s18529»
noncomputable abbrev x43 : Sec := States.CA.Code.Trtc.«s18530»
noncomputable abbrev x44 : Sec := States.CA.Code.Trtc.«s18531»
noncomputable abbrev x45 : Sec := States.CA.Code.Trtc.«s18531.5»
noncomputable abbrev x46 : Sec := States.CA.Code.Trtc.«s18532»
noncomputable abbrev x47 : Sec := States.CA.Code.Trtc.«s18533»
noncomputable abbrev x48 : Sec := States.CA.Code.Trtc.«s18534»
noncomputable abbrev x49 : Sec := States.CA.Code.Trtc.«s18535»
noncomputable abbrev x50 : Sec := States.CA.Code.Trtc.«s18536»
noncomputable abbrev x51 : Sec := States.CA.Code.Trtc.«s18537»
noncomputable abbrev x52 : Sec := States.CA.Code.Trtc.«s18542»
noncomputable abbrev x53 : Sec := States.CA.Code.Trtc.«s18543»
noncomputable abbrev x54 : Sec := States.CA.Code.Trtc.«s18544»
noncomputable abbrev x55 : Sec := States.CA.Code.Trtc.«s18551»
noncomputable abbrev x56 : Sec := States.CA.Code.Trtc.«s18566»
noncomputable abbrev x57 : Sec := States.CA.Code.Trtc.«s18567»
noncomputable abbrev x58 : Sec := States.CA.Code.Trtc.«s18570»
noncomputable abbrev x59 : Sec := States.CA.Code.Trtc.«s18571»
noncomputable abbrev x60 : Sec := States.CA.Code.Trtc.«s18572»
noncomputable abbrev x61 : Sec := States.CA.Code.Trtc.«s18601»
noncomputable abbrev x62 : Sec := States.CA.Code.Trtc.«s18602»
noncomputable abbrev x63 : Sec := States.CA.Code.Trtc.«s18604»
noncomputable abbrev x64 : Sec := States.CA.Code.Trtc.«s18606»
noncomputable abbrev x65 : Sec := States.CA.Code.Trtc.«s18621»
noncomputable abbrev x66 : Sec := States.CA.Code.Trtc.«s18621.10»
noncomputable abbrev x67 : Sec := States.CA.Code.Trtc.«s18621.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Trtc.«s18621.7»
noncomputable abbrev x69 : Sec := States.CA.Code.Trtc.«s18621.9»
noncomputable abbrev x70 : Sec := States.CA.Code.Trtc.«s18622»
noncomputable abbrev x71 : Sec := States.CA.Code.Trtc.«s18622.5»
noncomputable abbrev x72 : Sec := States.CA.Code.Trtc.«s18623»
noncomputable abbrev x73 : Sec := States.CA.Code.Trtc.«s18624»
noncomputable abbrev x74 : Sec := States.CA.Code.Trtc.«s18625»
noncomputable abbrev x75 : Sec := States.CA.Code.Trtc.«s18626»
noncomputable abbrev x76 : Sec := States.CA.Code.Trtc.«s18628»
noncomputable abbrev x77 : Sec := States.CA.Code.Trtc.«s18631»
noncomputable abbrev x78 : Sec := States.CA.Code.Trtc.«s18631.7»
noncomputable abbrev x79 : Sec := States.CA.Code.Trtc.«s18632»
noncomputable abbrev x80 : Sec := States.CA.Code.Trtc.«s18633»
noncomputable abbrev x81 : Sec := States.CA.Code.Trtc.«s18633.5»
noncomputable abbrev x82 : Sec := States.CA.Code.Trtc.«s18635»
noncomputable abbrev x83 : Sec := States.CA.Code.Trtc.«s18635.5»
noncomputable abbrev x84 : Sec := States.CA.Code.Trtc.«s18639»
noncomputable abbrev x85 : Sec := States.CA.Code.Trtc.«s18640»
noncomputable abbrev x86 : Sec := States.CA.Code.Trtc.«s18642»
noncomputable abbrev x87 : Sec := States.CA.Code.Trtc.«s18644»
noncomputable abbrev x88 : Sec := States.CA.Code.Trtc.«s18646»
noncomputable abbrev x89 : Sec := States.CA.Code.Trtc.«s18648»
noncomputable abbrev x90 : Sec := States.CA.Code.Trtc.«s18648.5»
noncomputable abbrev x91 : Sec := States.CA.Code.Trtc.«s18649»
noncomputable abbrev x92 : Sec := States.CA.Code.Trtc.«s18661»
noncomputable abbrev x93 : Sec := States.CA.Code.Trtc.«s18662»
noncomputable abbrev x94 : Sec := States.CA.Code.Trtc.«s18663»
noncomputable abbrev x95 : Sec := States.CA.Code.Trtc.«s18664»
noncomputable abbrev x96 : Sec := States.CA.Code.Trtc.«s18665»
noncomputable abbrev x97 : Sec := States.CA.Code.Trtc.«s18666»
noncomputable abbrev x98 : Sec := States.CA.Code.Trtc.«s18667»
noncomputable abbrev x99 : Sec := States.CA.Code.Trtc.«s18668»
noncomputable abbrev x100 : Sec := States.CA.Code.Trtc.«s18669»
noncomputable abbrev x101 : Sec := States.CA.Code.Trtc.«s18670»
noncomputable abbrev x102 : Sec := States.CA.Code.Trtc.«s18670.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Trtc.«s18671»
noncomputable abbrev x104 : Sec := States.CA.Code.Trtc.«s18672»
noncomputable abbrev x105 : Sec := States.CA.Code.Trtc.«s18673»
noncomputable abbrev x106 : Sec := States.CA.Code.Trtc.«s18674»
noncomputable abbrev x107 : Sec := States.CA.Code.Trtc.«s18675»
noncomputable abbrev x108 : Sec := States.CA.Code.Trtc.«s18676»
noncomputable abbrev x109 : Sec := States.CA.Code.Trtc.«s18677»
noncomputable abbrev x110 : Sec := States.CA.Code.Trtc.«s187»
noncomputable abbrev x111 : Sec := States.CA.Code.Trtc.«s187.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Trtc.«s18700»
noncomputable abbrev x113 : Sec := States.CA.Code.Trtc.«s18701»
noncomputable abbrev x114 : Sec := States.CA.Code.Trtc.«s18702»
noncomputable abbrev x115 : Sec := States.CA.Code.Trtc.«s18703»
noncomputable abbrev x116 : Sec := States.CA.Code.Trtc.«s18720»
noncomputable abbrev x117 : Sec := States.CA.Code.Trtc.«s18721»
noncomputable abbrev x118 : Sec := States.CA.Code.Trtc.«s18722»
noncomputable abbrev x119 : Sec := States.CA.Code.Trtc.«s18723»

noncomputable def c_s18180 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "federal below-market loan rules", "apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "federal continuing care exception", "apply", [], [], "on or after January 1, 2010", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18181 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "taxpayer", "federal passive foreign investment rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "county tax collector", "certify tax amounts to director", [], [], "on or before May 31, 1986", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "tax collector", "certify property tax deferral claims", ["county adopted ordinance"], [], "on or before May 1, 1986", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Controller", "allocate certified amount to county", [], [], "within 10 working days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Director of Finance", "certify amount to Controller", ["tax collector certified information"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "allocate to county", [], [], "within 10 working days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1840 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "local entity", "apply in writing for review", [], [], "on or before November 30", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file copy with assessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "afford applicant notice and hearing", [], [], "upon timely application", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "obtain relief", ["failure to file timely application"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18401 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "part provisions", "apply to parts 10 and 11", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18402 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "general statutory provisions", "apply to part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.definition, "person", "individual fiduciary entity or exempt organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.effect, "Part 10 definitions", "apply to personal income tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.effect, "Part 11 definitions", "apply to corporation tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s18403 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "required document", "deemed required under this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18405 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "Franchise Tax Board", "grant relief from new provision", ["new statutory provision enacted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.permission, "Franchise Tax Board", "grant relief", ["first operative year", "unintentional noncompliance occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.procedure, "Franchise Tax Board", "adopt relief resolution unanimously", ["Executive Officer recommends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [], true⟩,
    ⟨⟨x10, "d/1", some 4⟩, [⟨.definition, "New statutory provision", "newly established tax provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 5⟩, [⟨.definition, "Perfecting elections", "correcting omissions with intent evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/3", some 6⟩, [⟨.effect, "water's-edge election", "deemed validated", ["noncompliant affiliate agrees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 7⟩, [⟨.effect, "section", "applies to open limitation years", ["resolution adopted after effective date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18405_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Franchise Tax Board", "permit perfecting water's-edge elections", [], [], "during applicable limitation period", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.exemption, "water's-edge group taxpayer", "subdivision (a) does not apply", ["1988 year perfected under 18405"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18406 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "individual employee determination", "governed by Labor Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18407 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "IRC Section 6011", "applies except as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.effect, "IRC Section 6011(a)", "California tax liabilities substituted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.effect, "Secretary", "Franchise Tax Board included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.effect, "reportable transaction", "includes California tax avoidance transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.effect, "listed transaction", "includes California tax avoidance transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4/A", some 5⟩, [⟨.duty, "Franchise Tax Board", "publish listed transactions on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4/B", some 6⟩, [⟨.duty, "Franchise Tax Board", "conduct public outreach program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 7⟩, [⟨.exemption, "Franchise Tax Board guidance", "exempt from rulemaking chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 8⟩, [⟨.exemption, "IRC Section 6011(b)", "does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 9⟩, [⟨.exemption, "IRC Section 6011(c)", "does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 10⟩, [⟨.exemption, "IRC Section 6011(d)", "does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 11⟩, [⟨.effect, "IRC Section 6011(e)", "takes into account modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 12⟩, [⟨.exemption, "IRC Section 6011(f)(2)", "does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s18408 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Franchise Tax Board", "require identification information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18409 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "Franchise Tax Board", "prescribe machine-readable return regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.effect, "machine-readable return regulations", "apply only to federal filers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.prohibition, "Franchise Tax Board", "require more machine-readable return info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.permission, "taxpayer", "file copy of federal return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s1841 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "executive director", "transmit notice of action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "enter roll changes from action", [], [], "upon receipt of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18410 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "legal holiday", "includes IRS recognized legal holiday", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18410_2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.establishment, "Legislature", "California Competes Tax Credit Committee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint Member of Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.duty, "committee", "approve or reject allocation agreement", [], [], "after receipt of agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.duty, "committee", "approve or reject recapture recommendation", [], [], "after receipt of recommendation", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 4⟩, [⟨.duty, "Governor’s Office", "provide member requested necessary information", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Governor’s Office", "disclosure of trade secrets exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18412 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "substantially similar provisions", "construed as restatements and continuations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18413 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "repeal of provision", "not affect prior rights, acts", [], ["repeal states otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18414 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "prior period reference", "deemed reference to corresponding provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18415 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "act provisions", "apply to current taxable year", ["affects tax imposition or computation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "act provisions", "apply to following taxable year", ["changes estimated tax provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "act provisions", "apply on effective date", ["otherwise affects this part"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s18416 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "Franchise Tax Board", "give notice by first-class mail", [], ["expressly otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.effect, "notice to taxpayer", "sufficient if mailed last-known address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.definition, "last known address", "last return address or notification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18416_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "Franchise Tax Board", "implement alternative electronic communication method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franchise Tax Board", "advise taxpayer of electronic ramifications", [], [], "prior to obtaining consent", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.effect, "electronic notification", "not violation of disclosure laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franchise Tax Board", "include plain language forfeiture warning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.effect, "electronic communications", "treated as mailed prepaid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18417 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.other, "related provision", "tax preparers regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.other, "related provision", "corporate officer statement penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.other, "related provision", "foreign lending institution protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.other, "related provision", "Franchise Tax Board provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.other, "related provision", "Personal Income Tax Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.other, "related provision", "Senior Citizens Property Tax Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 6⟩, [⟨.other, "related provision", "Taxpayers' Bill of Rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 7⟩, [⟨.other, "related provision", "Corporation Tax Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s185 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "owner of eligible property", "apply to defer property taxes", [], ["property taxes paid through impound"], "on or before April 10, 1986", "$10,000", "", [], ""⟩,
        ⟨.effect, "deferred taxes", "due 30 days after bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.penalty, "owner", "pay delinquency penalty", ["claim not in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.exemption, "impound account taxpayers", "section not applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18501 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "single individual", "file return", ["AGI exceeds $8,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.duty, "married individual", "file return", ["AGI exceeds $16,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.duty, "individual", "file return", ["gross income exceeds thresholds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.duty, "dependent individual", "file return", ["gross income exceeds standard deduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 5⟩, [⟨.duty, "spouses", "file return or joint return", ["income exceeds thresholds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 6⟩, [], true⟩,
    ⟨⟨x27, "c/1", some 7⟩, [⟨.duty, "Franchise Tax Board", "increase income threshold amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 8⟩, [⟨.duty, "Franchise Tax Board", "increase income threshold amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2/A", some 9⟩, [], true⟩,
    ⟨⟨x27, "c/2/B", some 10⟩, [], true⟩,
    ⟨⟨x27, "d", some 11⟩, [], true⟩,
    ⟨⟨x27, "d/1", some 12⟩, [⟨.duty, "Department of Industrial Relations", "transmit California CPI percentage change", [], [], "annually by August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/2", some 13⟩, [], true⟩,
    ⟨⟨x27, "d/2/A", some 14⟩, [⟨.duty, "Franchise Tax Board", "compute inflation adjustment factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/2/B", some 15⟩, [⟨.duty, "Franchise Tax Board", "recompute income amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 16⟩, [⟨.effect, "changes to subdivision c", "apply taxable years on 1999-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s18505 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "fiduciary", "file verified return", ["single individual AGI over $8000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "fiduciary", "file verified return", ["married individual AGI over $16000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "fiduciary", "file verified return", ["gross income exceeds thresholds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.duty, "fiduciary", "file verified return", ["estate net income over $1000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.duty, "fiduciary", "file verified return", ["trust net income over $100"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 5⟩, [⟨.duty, "fiduciary", "file verified return", ["estate/trust gross income over $10000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 6⟩, [⟨.duty, "fiduciary", "file verified return for decedent", ["prior returns unfiled"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18505_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "executor or administrator", "make return of decedent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18505_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "agent or fiduciary", "make return for disabled individual", [], ["partial property receiver"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18506 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "exempt trust", "exempt from filing return", [], ["changed character/purpose/operation", "has unrelated business taxable income"], "", "", "", [], ""⟩,
        ⟨.duty, "exempt trust", "file verified return", ["unrelated income exceeds $1000"], [], "by 15th 4th month post-year", "> $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18508 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "fiduciary", "make bankruptcy estate or trust return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "joint fiduciary return", "complies with return filing requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint fiduciary", "include knowledge and correctness statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18509 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "reporting fiduciary", "subject to individual tax provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18510 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a/1/A", some 2⟩, [⟨.duty, "Franchise Tax Board", "revise returns to report use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x34, "a/1/B/i", some 4⟩, [⟨.duty, "taxpayer", "enter number on use tax line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1/B/ii", some 5⟩, [⟨.duty, "taxpayer", "check appropriate box", ["zero entered on line"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x34, "a/2/A", some 7⟩, [⟨.duty, "State Board of Equalization", "approve form and notify FTB", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2/B", some 8⟩, [⟨.duty, "State Board of Equalization", "submit comments to FTB", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 10⟩, [⟨.effect, "payments and credits", "applied to qualified use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 11⟩, [⟨.effect, "subdivision (b)", "applies on/after 2015-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 12⟩, [⟨.duty, "Franchise Tax Board", "transfer use tax and information", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 13⟩, [⟨.effect, "section", "operative on/after 2010-01-01", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 14⟩, [⟨.effect, "2011 amendments", "apply on/after 2011-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 15⟩, [⟨.effect, "amendments", "apply on/after 2017-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s18521 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "individual", "use federal filing status", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.power, "Franchise Tax Board", "revise return to correct status", ["federal filing status incorrect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.duty, "spouses or domestic partners", "file joint nonresident return", ["couple filed joint federal return", "either nonresident during year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 4⟩, [⟨.permission, "individual", "use eligible federal filing status", ["not required file federal return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 5⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 6⟩, [⟨.permission, "spouses or domestic partners", "file separate state returns", ["either active Armed Forces member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 7⟩, [⟨.permission, "spouses or domestic partners", "file separate state returns", ["either nonresident with no CA income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 8⟩, [⟨.duty, "registered domestic partners", "file jointly or separately", ["federally prohibited from filing jointly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 9⟩, [⟨.prohibition, "spouse or domestic partner", "file separate return", ["joint return filed"], ["described in subdivision (c)"], "after separate return deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 10⟩, [⟨.prohibition, "spouses or domestic partners", "make joint return", ["different taxable years"], ["same start date and death"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 11⟩, [⟨.permission, "executor or surviving spouse", "make decedent joint return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18522 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "spouses", "make joint return", ["joint federal return made", "separate return filed previously"], [], "after filing time expired", "", "", [], ""⟩,
        ⟨.effect, "joint return", "constitutes spouses' return and credits payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18523 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "spouse", "change election in joint return", ["election irrevocable if separate"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18524 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "executor or administrator", "make return for decedent", ["joint return after death"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18526 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.prohibition, "spouses", "make joint return", ["four years expired from deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.prohibition, "spouses", "make joint return", ["deficiency notice protest or appeal filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.prohibition, "spouses", "make joint return", ["tax recovery suit commenced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.prohibition, "spouses", "make joint return", ["closing agreement entered into"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18527 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "joint return", "deemed filed on last date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18528 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.effect, "joint return", "deemed filed date last separate", ["both filed separate returns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.effect, "joint return", "deemed filed separate return date", ["other spouse under income thresholds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.effect, "joint return", "deemed filed joint return date", ["other spouse over income thresholds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [⟨.effect, "joint return", "deemed filed later statutory date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18529 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "limitation period on assessment", "includes one year after joint return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18530 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.penalty, "Franchise Tax Board", "assess twenty percent excess", ["negligence without intent defraud"], [], "", "20% excess", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.penalty, "Franchise Tax Board", "assess seventy-five percent excess", ["fraud intent to evade"], [], "", "75% excess", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s18531 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "return", "includes separate return after joint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18531_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "joint return", "treated as ending at surviving spouse closing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18532 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.effect, "marital status", "determined as of year close", ["both have same taxable year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.effect, "marital status", "determined as of death", ["one dies before year close"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [⟨.effect, "legally separated individual", "not married or domestic partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.effect, "joint return tax", "computed on aggregate income; joint liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18533 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x47, "a/1/A", some 4⟩, [⟨.right, "joint filer", "elect innocent spouse relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1/B", some 5⟩, [⟨.right, "eligible individual", "elect separate deficiency liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 6⟩, [⟨.effect, "determination", "made without community property laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x47, "b/1/A", some 9⟩, [], false⟩,
    ⟨⟨x47, "b/1/B", some 10⟩, [], false⟩,
    ⟨⟨x47, "b/1/C", some 11⟩, [], false⟩,
    ⟨⟨x47, "b/1/D", some 12⟩, [], false⟩,
    ⟨⟨x47, "b/1/E", some 13⟩, [⟨.right, "other individual", "relieved of tax liability", ["criteria met", "election made within 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 14⟩, [⟨.right, "individual", "relieved of liability partially", ["lacked knowledge of extent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 15⟩, [⟨.definition, "understatement", "definition under IRC 6662(d)(2)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1", some 17⟩, [⟨.right, "electing individual", "liability limited to allocable portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 18⟩, [⟨.duty, "electing individual", "burden of proof for allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3/A/i", some 21⟩, [], true⟩,
    ⟨⟨x47, "c/3/A/i/I", some 22⟩, [⟨.right, "individual", "eligible for separate liability election", ["legally separated or not married"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3/A/i/II", some 23⟩, [⟨.right, "individual", "eligible for separate liability election", ["not member of same household"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3/A/ii", some 24⟩, [⟨.effect, "election", "invalid", ["assets transferred fraudulently"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3/B", some 27⟩, [⟨.procedure, "individual", "make election", [], [], "within 2 years of collection", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3/C", some 28⟩, [⟨.effect, "separate liability election", "inapplicable to known deficiency item", [], ["return signed under duress"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/4/A", some 30⟩, [⟨.effect, "deficiency liability", "increased by disqualified asset value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/4/B", some 31⟩, [], true⟩,
    ⟨⟨x47, "c/4/B/i", some 32⟩, [⟨.definition, "disqualified asset", "property transferred for tax avoidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/4/B/ii/I", some 34⟩, [⟨.effect, "asset transfer", "presumed for tax avoidance", ["within 1 year before assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/4/B/ii/II", some 35⟩, [⟨.exemption, "asset transfer", "tax avoidance presumption inapplicable", ["pursuant to divorce decree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 36⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 37⟩, [⟨.effect, "deficiency portion", "formula based on net items", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deficiency portion", "formula based on net items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 38⟩, [], true⟩,
    ⟨⟨x47, "d/2/A", some 39⟩, [⟨.effect, "disallowed credit deficiency", "allocated to that individual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disallowed credit deficiency", "allocated to that individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2/B", some 40⟩, [⟨.effect, "non-income tax deficiency", "allocated to that individual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-income tax deficiency", "allocated to that individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3", some 41⟩, [], true⟩,
    ⟨⟨x47, "d/3/A", some 42⟩, [⟨.effect, "deficiency items", "allocated as if separate returns", [], ["specified exceptions apply"], "", "", "", [], ""⟩,
        ⟨.effect, "deficiency items", "allocated as if separate returns", [], ["specified exceptions apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3/B", some 43⟩, [⟨.duty, "Franchise Tax Board", "allocate item to other individual", ["gave tax benefit to other"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franchise Tax Board", "allocate item to other individual", ["gave tax benefit to other"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3/C", some 44⟩, [⟨.power, "Franchise Tax Board", "allocate item differently", ["appropriate due to fraud"], [], "", "", "", [], ""⟩,
        ⟨.power, "Franchise Tax Board", "allocate item differently", ["appropriate due to fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/4", some 45⟩, [⟨.duty, "Franchise Tax Board", "disregard disallowance and allocate appropriately", ["disallowed solely because separate return"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franchise Tax Board", "disregard disallowance and allocate appropriately", ["disallowed solely because separate return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/5", some 46⟩, [⟨.duty, "Franchise Tax Board", "disregard child liability and allocate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franchise Tax Board", "disregard child liability and allocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/1", some 48⟩, [], true⟩,
    ⟨⟨x47, "e/1/A/i", some 50⟩, [⟨.duty, "Franchise Tax Board", "determine liability revision", [], [], ">= 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Franchise Tax Board", "determine liability revision", [], [], ">= 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/1/A/ii", some 51⟩, [⟨.effect, "action under section", "final after 30 days", [], ["appealed within 30 days"], "", "", "", [], ""⟩,
        ⟨.effect, "action under section", "final after 30 days", [], ["appealed within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/1/A/iii", some 52⟩, [⟨.right, "electing individual", "appeal determination to board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "electing individual", "appeal determination to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/1/B", some 53⟩, [⟨.prohibition, "Franchise Tax Board", "levy or court proceeding", [], ["specified exceptions apply"], "before 30 days or final", "", "", [], ""⟩,
        ⟨.prohibition, "Franchise Tax Board", "levy or court proceeding", [], ["specified exceptions apply"], "before 30 days or final", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/2", some 54⟩, [⟨.effect, "limitations period", "suspended during collection prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "limitations period", "suspended during collection prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/3/A", some 56⟩, [⟨.right, "taxpayer", "credit or refund allowed", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "credit or refund allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/3/B", some 57⟩, [⟨.effect, "board decision", "conclusive on qualification for relief", [], ["individual participated meaningfully"], "", "", "", [], ""⟩,
        ⟨.effect, "board decision", "conclusive on qualification for relief", [], ["individual participated meaningfully"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/3/C", some 58⟩, [⟨.prohibition, "Franchise Tax Board", "allow credit or refund", ["election under subdivision c"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Franchise Tax Board", "allow credit or refund", ["election under subdivision c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 59⟩, [⟨.power, "Franchise Tax Board", "relieve individual of liability", ["inequitable to hold liable"], [], "", "", "", [], ""⟩,
        ⟨.power, "Franchise Tax Board", "relieve individual of liability", ["inequitable to hold liable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g/1", some 61⟩, [⟨.power, "Franchise Tax Board", "prescribe item allocation regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Franchise Tax Board", "prescribe item allocation regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g/2", some 62⟩, [⟨.purpose, "Legislature", "federal regulations apply", [], ["conflict with state law"], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "federal regulations apply", [], ["conflict with state law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 63⟩, [⟨.effect, "1999 amendments", "apply to specified tax liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "1999 amendments", "apply to specified tax liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/1", some 65⟩, [⟨.right, "individual", "eligible for relief", ["granted federal relief and conditions"], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "eligible for relief", ["granted federal relief and conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/1/A", some 66⟩, [⟨.procedure, "individual", "request relief under section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual", "request relief under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/1/B", some 67⟩, [⟨.effect, "relief condition", "same facts as federal relief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relief condition", "same facts as federal relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/1/C", some 68⟩, [⟨.duty, "individual", "furnish federal determination copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "furnish federal determination copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/2", some 69⟩, [⟨.exemption, "individual", "relief under subdivision i unavailable", ["other individual submits disqualifying info"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual", "relief under subdivision i unavailable", ["other individual submits disqualifying info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i/2/A", some 70⟩, [], true⟩,
    ⟨⟨x47, "i/2/B", some 71⟩, [], true⟩,
    ⟨⟨x47, "i/2/C", some 72⟩, [], true⟩,
    ⟨⟨x47, "j", some 73⟩, [⟨.prohibition, "Franchise Tax Board", "deny relief", ["federal request demonstrates same facts"], [], "until federal action final", "", "", [], ""⟩,
        ⟨.prohibition, "Franchise Tax Board", "deny relief", ["federal request demonstrates same facts"], [], "until federal action final", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "k", some 74⟩, [⟨.prohibition, "Franchise Tax Board", "grant relief", ["court revised liability in dissolution"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Franchise Tax Board", "grant relief", ["court revised liability in dissolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "l", some 75⟩, [⟨.exemption, "Franchise Tax Board", "APA rulemaking requirements inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Franchise Tax Board", "APA rulemaking requirements inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "m/1", some 77⟩, [⟨.effect, "section", "operative January 1 2009", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative January 1 2009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "m/2", some 78⟩, [⟨.effect, "subdivisions i and j", "apply on or after 2009-01-01", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivisions i and j", "apply on or after 2009-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "m/3", some 79⟩, [⟨.effect, "subdivisions e g and h", "apply to requests on effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivisions e g and h", "apply to requests on effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 21, some 22, some 23, some 24, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79]⟩

noncomputable def c_s18534 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.effect, "community income item", "included in spouse income", ["conditions met"], [], "", "", "", [], ""⟩,
        ⟨.power, "Franchise Tax Board", "relieve individual of liability", ["inequitable to hold liable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 5⟩, [⟨.power, "Franchise Tax Board", "disallow community property benefits", ["taxpayer acted solely entitled", "failed to notify spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 6⟩, [⟨.purpose, "Legislature", "federal regulations apply", [], ["regulations conflict"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 7⟩, [⟨.effect, "amendments", "apply to tax liabilities", [], [], "unpaid as of date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18535 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "Franchise Tax Board", "provide group return for partners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "pay tax interest and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "partner deductions", "allowed if certifying no other income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "section provisions", "apply to S corporation shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 5⟩, [⟨.effect, "section provisions", "apply to LLC and LLP members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 8⟩, [⟨.power, "Franchise Tax Board", "adjust electing nonresident taxpayer income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 8]⟩

noncomputable def c_s18536 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "Franchise Tax Board", "provide for corporation group return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporation", "make tax payments as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.power, "Franchise Tax Board", "adjust electing nonresident taxpayer income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18537 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "Franchise Tax Board", "provide group return filing", [], [], "on or after 2021-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "group return tax rate", "highest marginal rate plus surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "taxpayer or authorized entity", "pay taxes interest and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.prohibition, "Franchise Tax Board", "require SSN or ITIN", [], ["subsequently eligible and issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.power, "Franchise Tax Board", "adjust electing nonresident alien income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f/1", some 6⟩, [⟨.power, "Franchise Tax Board", "adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f/2", some 7⟩, [⟨.exemption, "Franchise Tax Board rules", "administrative procedure act exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 8⟩, [⟨.definition, "nonresident alien", "meaning in Section 18624", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s18542 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Franchise Tax Board", "design contribution schedules on returns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18543 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Franchise Tax Board", "include coverage checkbox on return", [], [], "on or after 2023-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18544 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "Franchise Tax Board", "include donor registry consent checkboxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "Franchise Tax Board", "enter MOU regarding checkbox language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.definition, "Donate Life California Organ and Tissue Donor Registry", "registry under HSC 7150.90", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18551 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.other, "employer", "returns and payments governed elsewhere", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18566 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "calendar year filer", "file return", [], [], "on or before April 15", "", "", [], ""⟩,
        ⟨.duty, "fiscal year filer", "file return", [], [], "by 15th day fourth month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18567 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a/1", some 1⟩, [⟨.power, "Franchise Tax Board", "grant filing extension", [], ["exceeds six months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/A", some 3⟩, [⟨.duty, "taxpayer abroad", "file return", [], ["extension requirements fulfilled"], "by 15th of 6th month", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/B", some 4⟩, [⟨.effect, "partnership extension", "no more than seven months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 5⟩, [⟨.effect, "filing extension", "not extension for tax payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 6⟩, [⟨.power, "Franchise Tax Board", "grant reasonable payment extension", ["good cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 7⟩, [⟨.effect, "amendments", "apply for taxable years 2017+", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18570 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "Franchise Tax Board", "grant automatic extension of time", [], [], "until 180 days after return", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.definition, "United States", "50 states and DC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.effect, "deployed member spouse", "section applies to spouse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18571 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "IRC section 7508", "applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "IRC section 7508e1", "modified to state jeopardy assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.effect, "section operation", "operative for actions after August 1990", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18572 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "tax deadline postponement rules", "apply", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "tax deadline postponement rules", "apply to affected taxpayer", ["Governor declared emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.power, "Director of Finance", "determine postponement of deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/1", some 4⟩, [⟨.effect, "tax deadline postponement rules", "apply during additional period", ["impacted taxpayer requests relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x60, "d/2/A", some 6⟩, [⟨.definition, "additional relief period", "period between state federal expirations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2/B", some 7⟩, [⟨.definition, "federal postponement period", "federal regulatory postponement period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2/C", some 8⟩, [], true⟩,
    ⟨⟨x60, "d/2/C/i", some 9⟩, [⟨.definition, "impacted taxpayer", "qualified taxpayer missing deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2/C/ii", some 10⟩, [⟨.duty, "impacted taxpayer", "submit supporting documentation", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2/D", some 11⟩, [⟨.definition, "state postponement period", "postponement period determined by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2/E", some 12⟩, [], true⟩,
    ⟨⟨x60, "d/2/E/i", some 13⟩, [⟨.definition, "supporting documentation", "FEMA assistance approval letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2/E/ii", some 14⟩, [⟨.definition, "supporting documentation", "SBA disaster loan letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2/E/iii", some 15⟩, [⟨.definition, "supporting documentation", "tax professional statement under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2/E/iv", some 16⟩, [⟨.definition, "supporting documentation", "law enforcement report on theft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2/E/v", some 17⟩, [⟨.definition, "supporting documentation", "disaster-related insurance claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2/E/vi", some 18⟩, [⟨.definition, "supporting documentation", "verification of disaster relief received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/1", some 20⟩, [⟨.power, "Franchise Tax Board", "adopt implementing regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/2", some 21⟩, [⟨.exemption, "Franchise Tax Board guidance", "Administrative Procedure Act exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 22⟩, [⟨.effect, "amendments", "apply to disasters or emergencies", [], [], "on or after effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22]⟩

noncomputable def c_s18601 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "taxpayer", "transmit tax return", [], [], "15th day of 4th month", "", "", [], ""⟩,
        ⟨.effect, "misfiled tax return", "deemed filed under proper chapter", ["return chapter determined erroneous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "cooperative association", "file return", [], [], "15th day of 9th month", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "short period return", "due date matches federal return", [], ["no federal return required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/1", some 4⟩, [⟨.duty, "S corporation", "file return", [], [], "15th day of 3rd month", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d/2", some 5⟩, [⟨.duty, "S corporation", "furnish shareholder return copy", [], [], "on or before return filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 6⟩, [], true⟩,
    ⟨⟨x61, "e/1", some 7⟩, [⟨.duty, "S corporation shareholder", "treat Subchapter S item consistently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2/A", some 9⟩, [], true⟩,
    ⟨⟨x61, "e/2/A/i", some 10⟩, [], true⟩,
    ⟨⟨x61, "e/2/A/i/I", some 11⟩, [⟨.exemption, "S corporation shareholder", "consistent treatment rule", ["shareholder files inconsistency statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2/A/i/II", some 12⟩, [⟨.exemption, "S corporation shareholder", "consistent treatment rule", ["shareholder files inconsistency statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2/A/ii", some 13⟩, [], true⟩,
    ⟨⟨x61, "e/2/B", some 14⟩, [], true⟩,
    ⟨⟨x61, "e/2/B/i", some 15⟩, [⟨.effect, "S corporation shareholder", "treated as filing inconsistency statement", ["shareholder elects application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/2/B/ii", some 16⟩, [], true⟩,
    ⟨⟨x61, "e/3", some 17⟩, [⟨.effect, "required adjustment", "treated as mathematical error", ["shareholder inconsistent without statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/4", some 20⟩, [⟨.definition, "Subchapter S item", "item appropriately determined corporate level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e/5", some 21⟩, [⟨.penalty, "negligent shareholder", "penalties apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 22⟩, [⟨.effect, "section amendments", "apply beginning January 1, 2016", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22]⟩

noncomputable def c_s18602 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "corporate tax, interest, penalties", "deemed assessed, paid under chapter 3", ["mistakenly assessed under chapter 2"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18604 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.power, "Franchise Tax Board", "grant filing extension", [], [], "", "at most 7 months", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "filing extension", "does not extend payment time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18606 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "receivers trustees assignees", "make return for corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "corporate tax due", "collected as from corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18621 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "filer", "include written perjury declaration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Franchise Tax Board", "prescribe forms and media", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franchise Tax Board", "prepare and distribute blank forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreceived form", "does not relieve filing duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18621_10 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "business entity", "file return using electronic technology", ["prepared using tax preparation software"], [], "tax years beginning >= 2014-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.definition, "acceptable return", "specified required return excluding unrelated business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.definition, "business entity", "corporation, exempt organization, partnership, LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.definition, "tax preparation software", "computer software used preparing returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 5⟩, [⟨.definition, "electronic technology", "internet, cloud, electronic delivery systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/5", some 6⟩, [⟨.definition, "technology constraints", "inability to electronically file return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 7⟩, [⟨.power, "Franchise Tax Board", "grant waiver of electronic filing", ["entity requests waiver annually"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 8⟩, [⟨.effect, "section applicability", "applies returns required >= 2015-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s18621_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "electronic filer", "sign electronic filing declaration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Franchise Tax Board", "prescribe forms and require retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "electronically imaged document", "deemed valid original document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "electronically filed document", "deemed signed, valid original document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.definition, "electronic imaging technology", "system not permitting additions, changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.definition, "traditional medium", "non-electronic imaging technology document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 5⟩, [⟨.definition, "electronic technology", "media including modem, disk, fax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18621_7 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "Franchise Tax Board", "approve software requiring consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18621_9 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "income tax preparer", "file acceptable returns electronically", ["preparer met electronic filing threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x69, "b/1/A", some 3⟩, [⟨.definition, "Income tax preparer", "compensated return preparer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/B", some 4⟩, [⟨.definition, "Income tax preparer", "preparer required to include ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 5⟩, [⟨.definition, "Original individual income tax return", "return required by specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 6⟩, [⟨.definition, "Acceptable individual income tax return", "board-authorized electronic return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 7⟩, [⟨.definition, "Tax preparation software", "accounting or tax computer software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 8⟩, [⟨.exemption, "income tax preparer", "electronic filing mandate ceases", ["prepared 25 or fewer returns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/1", some 10⟩, [⟨.effect, "section", "applies to returns from 2004", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2", some 11⟩, [⟨.exemption, "income tax preparer", "no electronic filing before 2004", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s18622 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "taxpayer", "report federal change or renegotiation", [], [], "within six months of determination", "", "", [], ""⟩,
        ⟨.exemption, "individual", "report federal change", [], ["increases tax payable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "taxpayer", "file amended return", [], [], "within six months of filing", "", "", [], ""⟩,
        ⟨.exemption, "individual", "file amended return", [], ["change increases tax payable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.procedure, "taxpayer", "report in prescribed manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.definition, "date of final determination", "assessment date under federal code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18622_5 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "partnership", "report changes to board", [], [], "within six months of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 2⟩, [⟨.definition, "administrative adjustment request", "request under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 3⟩, [⟨.definition, "California share of adjustments", "adjustments under subdivision a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 4⟩, [⟨.definition, "date of final federal determination", "date adjustment assessed federally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/4", some 5⟩, [⟨.definition, "direct partner", "partner holding direct interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/5", some 6⟩, [⟨.definition, "federal adjustment", "change determining state tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/6", some 7⟩, [⟨.definition, "federal election alternative payment", "election under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/7", some 8⟩, [⟨.definition, "indirect partner", "partner holding indirect interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/8", some 9⟩, [⟨.definition, "partnership level audit", "federal examination of partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x71, "b/9/A", some 11⟩, [⟨.definition, "publicly traded partnership", "partnership under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/9/B", some 12⟩, [⟨.definition, "publicly traded partnership", "over 10 percent owned partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/10", some 13⟩, [⟨.definition, "reallocation adjustment", "change in allocated partner shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/11", some 14⟩, [⟨.definition, "reviewed year", "reviewed year under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/12", some 15⟩, [⟨.definition, "tiered partner", "partner that is pass-through entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/13", some 16⟩, [⟨.definition, "partnership-related item", "item under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/1", some 18⟩, [⟨.effect, "federal election", "applies for state tax purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 19⟩, [⟨.duty, "unitary partner", "file amended return reporting adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/3/A", some 21⟩, [⟨.permission, "partnership", "request different state election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/3/B", some 22⟩, [⟨.duty, "Franchise Tax Board", "grant alternative election request", ["tax properly computed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/3/C", some 23⟩, [⟨.duty, "Franchise Tax Board", "grant alternative election request", ["tax collection not impeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/4/A", some 25⟩, [⟨.effect, "tiered or indirect partner", "subject to requirements for partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/4/B", some 26⟩, [⟨.duty, "tiered or indirect partner", "make required reports and payments", [], [], "within 90 days of statements", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/A", some 29⟩, [], true⟩,
    ⟨⟨x71, "d/1/A/i", some 30⟩, [⟨.procedure, "partnership", "exclude tax-exempt partner distributive share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/A/ii", some 31⟩, [⟨.procedure, "partnership", "exclude previously reported partner share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/A/iii", some 32⟩, [⟨.procedure, "partnership", "calculate tax on corporate partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/A/iv", some 33⟩, [⟨.procedure, "partnership", "calculate tax on nonresident partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/A/v", some 36⟩, [⟨.procedure, "partnership", "calculate tax on resident partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/A/vi", some 40⟩, [⟨.effect, "tax imposed on partnership", "sum of clause amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/1/B", some 41⟩, [⟨.penalty, "partnership", "penalties and interest imposed", [], [], "from original return due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d/2", some 42⟩, [⟨.duty, "partnership", "file amended group return", ["federal alternative payment elected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 43⟩, [⟨.permission, "audited partnership", "enter alternative agreement with board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "audited partnership", "enter alternative agreement with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/1", some 45⟩, [⟨.duty, "Franchise Tax Board", "mail proposed deficiency assessment", [], [], "within 4 years", "", "", [], ""⟩,
        ⟨.duty, "Franchise Tax Board", "mail proposed deficiency assessment", [], [], "within 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/2", some 46⟩, [⟨.duty, "Franchise Tax Board", "mail proposed deficiency assessment", [], [], "within 2 years", "", "", [], ""⟩,
        ⟨.duty, "Franchise Tax Board", "mail proposed deficiency assessment", [], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f/3", some 47⟩, [⟨.power, "Franchise Tax Board", "assess proposed deficiency", [], [], "at any time", "", "", [], ""⟩,
        ⟨.power, "Franchise Tax Board", "assess proposed deficiency", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/1", some 49⟩, [⟨.power, "Franchise Tax Board", "assess direct or indirect partners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Franchise Tax Board", "assess direct or indirect partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/2", some 50⟩, [], true⟩,
    ⟨⟨x71, "g/2/A", some 51⟩, [⟨.duty, "partnership", "pass through revised adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "file or amend return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "pass through revised adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership", "file or amend return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/2/B", some 52⟩, [⟨.permission, "partnership", "amend return for refund", [], ["amounts not actually paid"], "", "", "", [], ""⟩,
        ⟨.permission, "partnership", "amend return for refund", [], ["amounts not actually paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g/3", some 53⟩, [⟨.effect, "partnership payment", "satisfies partner tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "partner", "claim deduction credit or refund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partnership payment", "satisfies partner tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "partner", "claim deduction credit or refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/1", some 55⟩, [⟨.exemption, "Franchise Tax Board", "Administrative Procedure Act rulemaking exemption", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Franchise Tax Board", "Administrative Procedure Act rulemaking exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h/2", some 56⟩, [⟨.power, "Franchise Tax Board", "prescribe regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Franchise Tax Board", "prescribe regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i", some 57⟩, [⟨.exemption, "publicly traded partnership", "partnership reporting and payment requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "publicly traded partnership", "deemed made IRC 6226 election", [], ["files request for different election"], "", "", "", [], ""⟩,
        ⟨.exemption, "publicly traded partnership", "partnership reporting and payment requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "publicly traded partnership", "deemed made IRC 6226 election", [], ["files request for different election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j", some 58⟩, [⟨.duty, "Franchise Tax Board", "convene interested parties meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franchise Tax Board", "convene interested parties meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "k/1", some 60⟩, [⟨.power, "state partnership representative", "sole authority to bind partnership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state partnership representative", "sole authority to bind partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "k/2", some 61⟩, [⟨.effect, "state partnership representative", "federal representative unless designated otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state partnership representative", "federal representative unless designated otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "k/3", some 62⟩, [⟨.power, "Franchise Tax Board", "establish qualifications and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Franchise Tax Board", "establish qualifications and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "l", some 63⟩, [⟨.effect, "section", "applies to Subchapter C determinations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to Subchapter C determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 36, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s18623 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.power, "Franchise Tax Board", "disregard fractional part of dollar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.power, "Franchise Tax Board", "round to nearest whole dollar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.permission, "person making return", "disregard rounding rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.effect, "subdivisions (a) and (b)", "apply only to final amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s18624 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "federal identifying numbers law", "apply", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "taxpayer", "provide required identifying numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.exemption, "seller-provided financing identifying rules", "do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1", some 4⟩, [⟨.prohibition, "Franchise Tax Board", "require SSN or ITIN", ["nonresident alien lacks SSN/ITIN"], [], "taxable years on/after Jan 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 5⟩, [⟨.definition, "nonresident alien", "nonresident meeting federal IRC requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s18625 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "tax preparer", "furnish copy and retain info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18626 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "return", "includes electronic returns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18628 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "federal reportable transaction law", "applies to disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.duty, "material advisor", "send duplicate or info", [], ["under subdivision (e)"], "by specified date", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2/A", some 4⟩, [⟨.duty, "material advisor", "include notice info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2/B", some 5⟩, [⟨.exemption, "additional info requests", "exempt from administrative procedure act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 6⟩, [⟨.effect, "federal statute", "modified substituting Franchise Tax Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 7⟩, [], true⟩,
    ⟨⟨x76, "d/1", some 8⟩, [⟨.effect, "return requirements", "apply to material advisor", ["organized in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 9⟩, [⟨.effect, "return requirements", "apply to material advisor", ["doing business in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/3", some 10⟩, [⟨.effect, "return requirements", "apply to material advisor", ["deriving income in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/4", some 11⟩, [], true⟩,
    ⟨⟨x76, "d/4/A", some 12⟩, [⟨.effect, "return requirements", "apply to material advisor", ["advising entity organized in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/4/B", some 13⟩, [⟨.effect, "return requirements", "apply to material advisor", ["advising entity doing business in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/4/C", some 14⟩, [⟨.effect, "return requirements", "apply to material advisor", ["advising entity deriving income in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 15⟩, [], true⟩,
    ⟨⟨x76, "e/1", some 16⟩, [⟨.duty, "material advisor", "file listed transaction return", [], [], "60 days after transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/2", some 17⟩, [⟨.duty, "material advisor", "file listed transaction return", [], [], "60 days after listing", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/3", some 18⟩, [⟨.duty, "material advisor", "file listed transaction return", [], [], "60 days after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 19⟩, [], true⟩,
    ⟨⟨x76, "f/1", some 20⟩, [⟨.duty, "material advisor", "file California listed transaction return", [], [], "60 days after transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/2", some 21⟩, [⟨.duty, "material advisor", "file California listed transaction return", [], [], "60 days after listing", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f/3", some 22⟩, [⟨.duty, "material advisor", "file California listed transaction return", [], [], "60 days after effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s18631 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.exemption, "interest payment", "article inapplicable", ["not taxable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "federal filer", "file copy of information return", ["required by Franchise Tax Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x77, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x77, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x77, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x77, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x77, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x77, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x77, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x77, "c/9", some 11⟩, [], true⟩,
    ⟨⟨x77, "c/10/A", some 13⟩, [], true⟩,
    ⟨⟨x77, "c/10/B/i", some 15⟩, [⟨.duty, "Franchise Tax Board", "provide copy to Attorney General", ["upon court order"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "make return available to DA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/10/B/ii", some 16⟩, [⟨.duty, "Attorney General or DA", "keep confidential for prosecution only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/11", some 17⟩, [], true⟩,
    ⟨⟨x77, "c/12/A", some 19⟩, [], true⟩,
    ⟨⟨x77, "c/12/B", some 20⟩, [⟨.duty, "transferor of partnership", "notify partnership of exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/13", some 21⟩, [], true⟩,
    ⟨⟨x77, "c/14", some 22⟩, [], true⟩,
    ⟨⟨x77, "c/15", some 23⟩, [], true⟩,
    ⟨⟨x77, "c/16", some 24⟩, [], true⟩,
    ⟨⟨x77, "c/17", some 25⟩, [], true⟩,
    ⟨⟨x77, "c/18", some 26⟩, [], true⟩,
    ⟨⟨x77, "c/19", some 27⟩, [], true⟩,
    ⟨⟨x77, "c/20", some 28⟩, [], true⟩,
    ⟨⟨x77, "c/21", some 29⟩, [], true⟩,
    ⟨⟨x77, "c/22", some 30⟩, [], true⟩,
    ⟨⟨x77, "c/23", some 31⟩, [], true⟩,
    ⟨⟨x77, "c/24", some 32⟩, [], true⟩,
    ⟨⟨x77, "c/25", some 33⟩, [], true⟩,
    ⟨⟨x77, "d", some 34⟩, [⟨.duty, "person required to file", "furnish statement to named person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s18631_7 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "check casher", "file informational return", ["qualifying checks exceed $10000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.duty, "check casher", "include presenter identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.duty, "check casher", "include transaction amount and date", [], [], "within 90 days after year", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 4⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 5⟩, [⟨.definition, "check casher", "check casher per Civil Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 6⟩, [⟨.definition, "checks", "commercial paper serving same purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 7⟩, [⟨.definition, "government check", "check issued by governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/4", some 8⟩, [⟨.definition, "payroll check", "wage check subject to withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/5", some 9⟩, [⟨.definition, "one-party check", "check drawn and presented by maker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 10⟩, [], true⟩,
    ⟨⟨x78, "d/1", some 11⟩, [⟨.effect, "nonfiling or incomplete report", "subject to IRC penalty provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 12⟩, [⟨.penalty, "willful nonfiling or incomplete report", "fine, imprisonment, prosecution costs", [], [], "", "up to $100,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s18632 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.other, "Unemployment Insurance Code", "sets provisions for tax withholding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18633 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a/1", some 1⟩, [⟨.duty, "partnership", "make return under perjury declaration", [], [], "third month fifteenth day", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [⟨.duty, "limited partnership", "make return with specified info", [], [], "third month fifteenth day", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.duty, "partnership", "furnish return copy to partners", [], [], "on or before filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 5⟩, [⟨.duty, "nominee partner", "furnish principal info to partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 6⟩, [⟨.duty, "nominee partner", "furnish partnership info to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 7⟩, [⟨.effect, "federal tax code", "separate statement provisions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 8⟩, [⟨.effect, "federal tax code", "investment partnership provisions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 9⟩, [⟨.effect, "section amendments", "apply starting tax year 2016", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18633_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "limited liability company", "file annual tax return", [], [], "by 15th day 3rd month", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "limited liability company", "furnish return information to members", [], [], "on or before return deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 3⟩, [⟨.duty, "nominee interest holder", "furnish person details to company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 4⟩, [⟨.duty, "nominee interest holder", "furnish company information to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 5⟩, [⟨.effect, "federal law", "IRC 6031d applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/1", some 7⟩, [⟨.duty, "limited liability company", "file nonresident member agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited liability company", "pay tax for nonresident member", ["agreement not timely filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/2", some 8⟩, [⟨.penalty, "limited liability company", "subject to penalty and interest", ["failure to file or pay"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident member", "penalty and interest liability extinguished", ["company pays penalty and interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/3", some 9⟩, [⟨.exemption, "limited liability company", "penalty and interest not imposed", ["member timely files and pays"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 10⟩, [], true⟩,
    ⟨⟨x81, "f/1", some 11⟩, [⟨.procedure, "limited liability company", "file agreement with first return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/2", some 12⟩, [⟨.procedure, "limited liability company", "file agreement for new nonresident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 13⟩, [⟨.effect, "nonresident member", "company payment credited to member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 14⟩, [⟨.duty, "corporate LLC", "file tax return and pay taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i/1", some 16⟩, [⟨.duty, "disregarded LLC", "file required information return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i/2", some 17⟩, [⟨.duty, "disregarded LLC", "pay tax on owner behalf", ["owner consent omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i/3/A", some 19⟩, [⟨.procedure, "disregarded LLC", "file return", [], ["owner is flow-through entity"], "by 15th day 4th month", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i/3/B", some 20⟩, [⟨.procedure, "disregarded LLC", "file return", ["owner is flow-through entity"], [], "by 15th day 3rd month", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i/4", some 21⟩, [⟨.effect, "taxable year", "means taxable year of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j", some 22⟩, [⟨.effect, "2005 amendments", "apply to years beginning 2005-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "k", some 23⟩, [⟨.effect, "added amendments", "apply to years beginning 2016-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s18635 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "trust", "report charitable deduction amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "trust", "report prior deductions paid out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "trust", "report prior deductions unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.duty, "trust", "report principal paid out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.duty, "trust", "report total income and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 5⟩, [⟨.duty, "trust", "furnish balance sheet", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trust", "furnish information", ["income required distributed currently"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18635_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "Section 6034A IRC", "applies to California tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "Section 6034A(a)", "modified reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "Section 6034A(c)(3)", "modified reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.effect, "Section 6034A(c)(5)", "modified reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18639 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x84, "a/1/A", some 2⟩, [⟨.duty, "payer", "file information return", ["paying exempt-interest dividends"], [], "", ">= $10", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1/B", some 3⟩, [⟨.duty, "nominee recipient", "file information return", ["making payments of interest"], [], "", ">= $10", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x84, "a/2/A", some 5⟩, [⟨.exemption, "payer", "file information return", ["recipient is corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/B", some 6⟩, [⟨.exemption, "payer", "file information return", ["recipient tax-exempt or IRA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/C", some 7⟩, [⟨.exemption, "payer", "file information return", ["recipient United States"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/D", some 8⟩, [⟨.exemption, "payer", "file information return", ["recipient state or possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/E", some 9⟩, [⟨.exemption, "payer", "file information return", ["recipient foreign government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/F", some 10⟩, [⟨.exemption, "payer", "file information return", ["recipient international organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/G", some 11⟩, [⟨.exemption, "payer", "file information return", ["recipient foreign central bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/H", some 12⟩, [⟨.exemption, "payer", "file information return", ["recipient registered dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/I", some 13⟩, [⟨.exemption, "payer", "file information return", ["recipient REIT"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/J", some 14⟩, [⟨.exemption, "payer", "file information return", ["recipient registered investment company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/K", some 15⟩, [⟨.exemption, "payer", "file information return", ["recipient common trust fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2/L", some 16⟩, [⟨.exemption, "payer", "file information return", ["recipient tax-exempt trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 17⟩, [⟨.duty, "person required", "furnish statement to payee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s18640 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "allocating corporation", "render verified return", [], ["exempt under Part 11"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.duty, "allocating corporation", "report patron name and address", ["allocations $100 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.duty, "allocating corporation", "report allocation amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 4⟩, [⟨.duty, "cooperative", "furnish patron contact information", [], [], "by January 31 following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 5⟩, [⟨.duty, "cooperative", "furnish aggregate allocation amount", [], [], "by January 31 following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 6⟩, [⟨.procedure, "cooperative", "deliver written statement", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 7⟩, [⟨.effect, "section amendments", "operative for information returns", [], [], "on or after January 1 1999", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18642 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "owners and transferors", "file property return", ["written request by FTB"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.exemption, "property", "filing requirement", ["granted homeowner exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.exemption, "property", "filing requirement", ["not county assessed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 4⟩, [⟨.penalty, "owners and transferors", "penalty for late filing", [], ["reasonable cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 5⟩, [⟨.penalty, "owners", "expense deduction disallowance", [], ["reasonable cause"], "after 60 days late", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 6⟩, [], true⟩,
    ⟨⟨x86, "e/1", some 7⟩, [⟨.duty, "Franchise Tax Board", "notify of id number requirement", [], [], "at least 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/2", some 8⟩, [⟨.duty, "Franchise Tax Board", "notify of return due date", [], [], "at least 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e/3", some 9⟩, [⟨.duty, "Franchise Tax Board", "notify of noncompliance consequences", [], [], "at least 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 10⟩, [⟨.prohibition, "Franchise Tax Board", "use numbers outside tax administration", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "identify persons under tax laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s18644 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "boat operator", "submit worker information to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x87, "b", some 5⟩, [⟨.duty, "boat operator", "furnish statement to worker", [], [], "on or before January 31", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18646 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "state agency head", "make contract return", [], [], "prescribed by regulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "state agency head", "report required info", [], [], "prescribed by regulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 4⟩, [⟨.power, "Franchise Tax Board", "apply section to state licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 5⟩, [⟨.power, "Franchise Tax Board", "apply section to subcontracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 6⟩, [⟨.exemption, "contracts or licenses", "exempt from section", ["below board minimum amount"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18648 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "federal advisee list maintenance rule", "applies", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "federal advisee list rule", "modified substituting Franchise Tax Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [], true⟩,
    ⟨⟨x89, "c/1", some 3⟩, [⟨.duty, "material advisor", "maintain advisee lists", ["organized in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 4⟩, [⟨.duty, "material advisor", "maintain advisee lists", ["doing business in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3", some 5⟩, [⟨.duty, "material advisor", "maintain advisee lists", ["derives income from state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x89, "c/4/A", some 7⟩, [⟨.duty, "material advisor", "maintain advisee lists", ["taxpayer organized in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/4/B", some 8⟩, [⟨.duty, "material advisor", "maintain advisee lists", ["taxpayer does business in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/4/C", some 9⟩, [⟨.duty, "material advisor", "maintain advisee lists", ["taxpayer derives state income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/1", some 11⟩, [⟨.duty, "material advisor", "maintain listed transaction lists", ["form prescribed by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 12⟩, [⟨.exemption, "board requirements", "administrative procedure act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/3", some 13⟩, [], true⟩,
    ⟨⟨x89, "d/3/A", some 14⟩, [⟨.duty, "material advisor", "provide listed transaction list", [], [], "60 days after entering transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/3/B", some 15⟩, [⟨.duty, "material advisor", "provide listed transaction list", [], [], "60 days after becoming listed", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/4", some 16⟩, [], true⟩,
    ⟨⟨x89, "d/4/A", some 17⟩, [⟨.duty, "material advisor", "provide listed transaction list", [], [], "60 days after entering transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/4/B", some 18⟩, [⟨.duty, "material advisor", "provide listed transaction list", [], [], "60 days after becoming listed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s18648_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "federal disclosure rules", "apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "disclosure requirements", "treated as satisfied", ["met for federal purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.effect, "section provisions", "apply", [], [], "on or after January 1, 1997", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18649 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "issuer", "provide information copy to board", [], [], "time and manner required", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18661 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "income recipient", "furnish identification upon demand", ["necessary to make effective provisions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18662 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "Franchise Tax Board", "require withholding on income | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.definition, "items of income", "interest, dividends, rents, and gains | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.power, "Franchise Tax Board", "authorize withholding on securities interest | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.penalty, "noncompliant withholding agent", "liable for tax penalty | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x93, "e/1/A", some 6⟩, [], true⟩,
    ⟨⟨x93, "e/1/A/i", some 7⟩, [⟨.exemption, "corporation", "exempt from disposition withholding | | unless: otherwise provided | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/1/A/ii", some 8⟩, [⟨.exemption, "partnership", "exempt from disposition withholding | | unless: otherwise provided | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/1/B", some 9⟩, [⟨.effect, "out-of-state entity", "covered by disposition withholding | |", ["no California permanent place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/1/B/i", some 10⟩, [⟨.definition, "no permanent place", "not organized in California | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/1/B/ii", some 11⟩, [⟨.definition, "no permanent place", "not qualified with Secretary State | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/1/B/iii", some 12⟩, [⟨.definition, "no permanent place", "no staffed permanent California office | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/2/A", some 14⟩, [⟨.duty, "transferee", "withhold 3 1/3 percent | | unless: transferor makes election | | amt: 3 1/3 percent sales price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/2/B", some 15⟩, [⟨.duty, "transferee", "withhold certified amount | |", ["transferor elects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/2/B/i", some 16⟩, [⟨.effect, "Section 17041 rate", "highest rate without other rates | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/2/B/ii", some 17⟩, [⟨.effect, "S corporation rate", "sum of rates | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/2/C/i", some 19⟩, [⟨.duty, "Franchise Tax Board", "prescribe certification form wording | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/2/C/ii", some 20⟩, [⟨.duty, "Franchise Tax Board", "provide electronic form and tools | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/3", some 21⟩, [], true⟩,
    ⟨⟨x93, "e/3/A", some 22⟩, [⟨.exemption, "transferee", "exempt from withholding | | amt: $100000", [], ["sales price exceeds $100000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/3/B", some 23⟩, [⟨.exemption, "transferee", "exempt from withholding | |", [], ["written notification provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/3/C/i", some 25⟩, [⟨.exemption, "foreclosure transferee", "exempt from withholding | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/3/C/ii", some 26⟩, [⟨.exemption, "transferee", "exempt from withholding | |", ["transferor is trustee bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/3/D", some 27⟩, [⟨.exemption, "transferee", "exempt from withholding | |", ["good faith reliance certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/3/D/i/I", some 29⟩, [⟨.definition, "certificate ground", "conveyance of principal residence | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/3/D/i/II", some 30⟩, [⟨.definition, "certificate ground", "last use was principal residence | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/3/D/ii/I", some 32⟩, [⟨.definition, "certificate ground", "like-kind exchange nonrecognized gain | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/3/D/ii/II", some 33⟩, [⟨.effect, "subclause (I) exemption", "may not apply | |", ["1031 deadlines failed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/3/D/ii/III", some 34⟩, [⟨.duty, "transferee", "notify board and remit | | when: within 10 days", ["exchange deadlines expire"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/3/D/ii/IV/ia", some 36⟩, [⟨.power, "Franchise Tax Board", "prescribe exchange regulations | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/3/D/ii/IV/ib", some 37⟩, [⟨.power, "Franchise Tax Board", "prescribe rules exempt from APA | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/3/D/iii", some 38⟩, [⟨.definition, "certificate ground", "involuntary conversion replacement intended | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/3/D/iv", some 39⟩, [⟨.definition, "certificate ground", "net loss or nonrecognized gain | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/3/D/v", some 40⟩, [⟨.definition, "certificate ground", "transferor has California permanent place | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/3/E/i", some 42⟩, [⟨.effect, "installment sale", "withholding applied to each payment | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/3/E/ii", some 43⟩, [⟨.effect, "payment threshold", "hundred thousand dollar exception inapplicable | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/4/A", some 45⟩, [⟨.duty, "withholding agent", "report and remit withheld amounts | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/4/B", some 46⟩, [⟨.duty, "transferor", "submit certificate and documentation | |", ["requested by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/5", some 47⟩, [⟨.definition, "California real property interest", "real property interest in California | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/6", some 48⟩, [], true⟩,
    ⟨⟨x93, "e/6/A", some 49⟩, [⟨.definition, "real estate escrow person", "person responsible for closing | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/6/B", some 50⟩, [⟨.definition, "real estate escrow person", "person disbursing transaction value | |", ["no closing person responsible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/7/A", some 52⟩, [⟨.prohibition, "real estate escrow person", "charge customer for compliance | | unless: assistance provided | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/7/B", some 53⟩, [⟨.definition, "assistance", "helping clarify or remitting withholding | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/7/C", some 54⟩, [⟨.effect, "assistance", "excludes providing written notification | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/7/D", some 55⟩, [⟨.prohibition, "real estate escrow person", "charge fee exceeding $45 | | amt: $45", ["providing assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/8", some 56⟩, [], true⟩,
    ⟨⟨x93, "e/8/A", some 57⟩, [⟨.definition, "sales price", "cash paid excluding interest/OID | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/8/B", some 58⟩, [⟨.definition, "sales price", "fair market value other property | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/8/C", some 59⟩, [⟨.definition, "sales price", "assumed liability outstanding amount | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/9", some 60⟩, [⟨.power, "Franchise Tax Board", "prescribe de minimis requirements | | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 61⟩, [⟨.exemption, "corporation", "withholding compensation to nonresident director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 62⟩, [], true⟩,
    ⟨⟨x93, "g/1", some 63⟩, [⟨.duty, "payment maker", "file return with FTB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g/2", some 64⟩, [⟨.duty, "payment maker", "provide payee with statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h/1", some 66⟩, [⟨.effect, "Chapter 488 amendments", "apply to California property dispositions", [], [], "on or after January 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h/2", some 67⟩, [⟨.exemption, "installment sale payments", "Chapter 488 amendments do not apply", [], [], "on or after January 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i/1", some 69⟩, [⟨.effect, "subdivision-adding amendments", "apply to California property dispositions", [], [], "on or after January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i/2", some 70⟩, [⟨.exemption, "installment sale payments", "subdivision-adding amendments do not apply", [], [], "on or after January 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "j", some 71⟩, [⟨.effect, "subdivision-adding amendments", "apply to California property dispositions", [], [], "on or after January 1, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 69, some 70, some 71]⟩

noncomputable def c_s18663 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "Franchise Tax Board", "prepare wage withholding tables", [], [], "annually or more often", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.duty, "Franchise Tax Board", "prepare tables preventing underwithholding", [], [], "on or after 11/1/2009", "110% of base sum", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1/A", some 5⟩, [⟨.permission, "employer", "withhold supplemental wages", [], [], "1/1/1992 to 10/31/2009", "6%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1/B", some 6⟩, [⟨.effect, "supplemental wage rate", "supplemental wage withholding rate", [], [], "on or after 11/1/2009", "6.6%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 7⟩, [⟨.definition, "supplemental wages", "includes bonus, overtime, commissions, awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1", some 9⟩, [⟨.permission, "employer", "withhold on options and bonuses", [], [], "1/1/2002 to 10/31/2009", "9.3%", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 10⟩, [⟨.effect, "stock option rate", "withholding on options and bonuses", [], [], "on or after 11/1/2009", "10.23%", "", [], ""⟩], true⟩],
    [some 1, some 2, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s18664 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a/1", some 1⟩, [⟨.effect, "federal tax code", "backup withholding provisions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.effect, "reportable payment", "includes specified California income items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x95, "a/3/A", some 4⟩, [⟨.exemption, "payer", "backup withholding", ["interest or dividend payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3/B", some 5⟩, [⟨.exemption, "financial institution", "backup withholding", ["normal loan funds release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x95, "a/4/A", some 7⟩, [⟨.definition, "financial institution", "federal depository institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4/B", some 8⟩, [⟨.definition, "financial institution", "institution-affiliated party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4/C", some 9⟩, [⟨.definition, "financial institution", "federal or state credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 10⟩, [⟨.effect, "backup withholding amount", "7 percent of reportable payment", [], [], "", "7%", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 11⟩, [⟨.effect, "withholding requirement", "this section applies exclusively", ["overlapping withholding provisions apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 12⟩, [⟨.duty, "payer", "notify payee of withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 13⟩, [⟨.effect, "section", "applies starting January 1 2010", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s18665 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "withholding changes", "apply in later calendar year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18666 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "federal withholding rule", "apply to California income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.effect, "withholding tax rate", "maximum individual rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.effect, "withholding tax rate", "corporate tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.effect, "federal partnership disposition withholding", "not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s18667 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Franchise Tax Board", "require employers submit exemption certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franchise Tax Board", "notify employer and employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18668 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "withholding agent", "liable for tax", [], ["failure due to reasonable cause"], "", "", "", [], ""⟩,
        ⟨.effect, "withholding agent", "liable for tax", [], ["failure due to reasonable cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "FTB", "assess interest", [], [], "after due date", "", "", [], ""⟩,
        ⟨.effect, "FTB", "assess interest", [], [], "after due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.effect, "withheld amount", "held in trust for state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withheld amount", "held in trust for state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [], true⟩,
    ⟨⟨x99, "d/1", some 4⟩, [⟨.penalty, "transferee", "liable for failure to withhold", [], ["failure due to reasonable cause"], "", "$500", "", [], ""⟩,
        ⟨.penalty, "transferee", "liable for failure to withhold", [], ["failure due to reasonable cause"], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d/2", some 5⟩, [⟨.penalty, "transferee", "liable for failure to withhold", [], ["failure due to reasonable cause"], "", "10% of withholding", "", [], ""⟩,
        ⟨.penalty, "transferee", "liable for failure to withhold", [], ["failure due to reasonable cause"], "", "10% of withholding", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1", some 7⟩, [⟨.penalty, "escrow person", "liable for statutory amount", ["written notification not provided"], ["failure due to reasonable cause"], "", "", "", [], ""⟩,
        ⟨.penalty, "escrow person", "liable for statutory amount", ["written notification not provided"], ["failure due to reasonable cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/2", some 8⟩, [], true⟩,
    ⟨⟨x99, "e/2/1", some 9⟩, [⟨.procedure, "escrow person", "provide statutory notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "escrow person", "provide statutory notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "escrow person", "provide statutory notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "escrow person", "provide statutory notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/2/2", some 10⟩, [⟨.procedure, "escrow person", "provide statutory notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "escrow person", "provide statutory notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "escrow person", "provide statutory notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "escrow person", "provide statutory notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/2/_1", some 11⟩, [], true⟩,
    ⟨⟨x99, "e/2/3", some 14⟩, [], true⟩,
    ⟨⟨x99, "e/2/3/A", some 15⟩, [⟨.procedure, "escrow person", "provide statutory notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "escrow person", "provide statutory notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/2/3/B", some 16⟩, [⟨.procedure, "escrow person", "provide statutory notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "escrow person", "provide statutory notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/2/3/C", some 17⟩, [⟨.procedure, "escrow person", "provide statutory notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "escrow person", "provide statutory notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/2/3/D", some 18⟩, [⟨.procedure, "escrow person", "provide statutory notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "escrow person", "provide statutory notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/2/3/E", some 19⟩, [⟨.procedure, "escrow person", "provide statutory notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "escrow person", "provide statutory notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/3", some 20⟩, [⟨.exemption, "escrow person", "liable under subdivision", ["tax paid by due date"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "escrow person", "liable under subdivision", ["tax paid by due date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/4", some 21⟩, [⟨.exemption, "escrow person or transferee", "liable under subdivision", ["good faith reliance on certificate"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "escrow person or transferee", "liable under subdivision", ["good faith reliance on certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/5", some 22⟩, [⟨.penalty, "transferor", "liable for twice statutory amount", ["knowingly executing false certificate"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "transferor", "liable for twice statutory amount", ["knowingly executing false certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 23⟩, [⟨.procedure, "FTB", "assess and collect on demand", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "FTB", "assess and collect on demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s18669 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "successor", "withhold purchase price in trust", ["payer disposes of business/assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "Franchise Tax Board", "issue certificate within 60 days", ["written request by successor"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "successor", "10 percent of amount payable", ["fails to pay timely"], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 4⟩, [⟨.effect, "certificate or 60-day lapse", "release successor from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 5⟩, [⟨.effect, "noncompliant successor", "personally liable for unpaid amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s18670 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "Franchise Tax Board", "require withholding and transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x101, "b/1/A", some 3⟩, [⟨.duty, "Franchise Tax Board", "request depository address verification", [], [], "45 days before notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1/B", some 4⟩, [⟨.duty, "Franchise Tax Board", "request depository designated address", [], [], "45 days before notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 5⟩, [⟨.duty, "Franchise Tax Board", "send notices to designated address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 6⟩, [⟨.effect, "failure to respond", "deemed address verification", [], [], "after 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/1", some 8⟩, [⟨.duty, "asset holder", "liquidate and remit proceeds", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 9⟩, [⟨.right, "taxpayer", "instruct which assets to liquidate", ["asset value exceeds liability"], [], "within 60 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/3", some 10⟩, [⟨.definition, "financial asset", "specified securities and accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 11⟩, [⟨.penalty, "nonwithholding entity", "liable for unwithheld amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18670_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "Franchise Tax Board", "require depository institution withhold tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "depository institution", "liable only if account identifiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.definition, "address", "includes electronic contact numbers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18671 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "Franchise Tax Board", "require withholding and transmittal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "levy", "continuous until satisfied or withdrawn", [], [], "maximum one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [], true⟩,
    ⟨⟨x103, "c/1", some 3⟩, [⟨.effect, "withholding amount", "lesser of due or 100%", ["nonnatural person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 4⟩, [⟨.effect, "withholding amount", "lesser of due or 25%", ["natural person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 5⟩, [⟨.procedure, "notice or document", "served personally mail or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 6⟩, [⟨.permission, "Franchise Tax Board", "serve electronically", ["upon consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 7⟩, [], true⟩,
    ⟨⟨x103, "f/1", some 8⟩, [⟨.definition, "payments", "includes service contractor dividends rents royalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/2", some 9⟩, [⟨.definition, "payments", "includes contract earnings sales credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/3", some 10⟩, [⟨.definition, "payments", "includes periodic enforceable payments or credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 11⟩, [⟨.effect, "section amendments", "apply to notices served prospectively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s18672 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.penalty, "failing employer or person", "liable for unwithheld amounts", ["failed after notice service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18673 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "employer", "liable for unremitted amount", ["FTB determines unremitted earnings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "Franchise Tax Board", "mail notice to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.effect, "unremitted amount", "assessed as tax deficiency", ["employer fails to remit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.effect, "taxpayer account", "immediately credited with assessed amount", ["assessment against employer final"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [], true⟩,
    ⟨⟨x105, "e/1", some 5⟩, [⟨.effect, "collection against taxpayer", "stayed for subdivision (a) amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/2", some 6⟩, [⟨.effect, "collection against taxpayer", "stayed until credit or notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 7⟩, [⟨.effect, "remedy", "exclusive remedy against employer", ["amount credited to account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 8⟩, [⟨.exemption, "section", "not apply to specified debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 9⟩, [⟨.other, "section", "apply on or after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s18674 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "withholding agent", "comply with withholding requirement | without resort to court action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "withholding agent", "liability to person withheld from", [], ["withheld amount refunded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "depository institution", "mail notice to account holders", ["address available"], [], "", "", "", [], ""⟩,
        ⟨.permission, "depository institution", "assess service charge", [], [], "", "up to $3", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.permission, "withholding agent", "file interpleader action", ["bona fide lien priority dispute"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18675 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.right, "withheld taxpayer", "refund and appeal remedies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franchise Tax Board", "pay refund to withholding agent", ["requested in writing at transmission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18676 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.procedure, "server", "serve agency before claim presented", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18677 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "third-party paying wages", "liable for withholding taxes", [], [], "", "taxes plus interest", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.effect, "third-party supplying wage funds", "liable for unpaid withholding taxes", [], [], "", "up to 25% supplied", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.effect, "third-party wage payments", "credited against employer liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s187 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "eligible county", "compute and remit to Controller", [], [], "on or before December 31, 1986", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s187_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "eligible county", "remit allocated amount less lost taxes", [], [], "on or before December 31, 1986", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18700 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.right, "individual", "designate contribution on return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.procedure, "individual", "contribute in full dollar amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.procedure, "individual", "designate on original return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid designation", "transferred to General Fund", ["no designee specified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.procedure, "Franchise Tax Board", "allocate contribution pro rata", ["available amount insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.duty, "Franchise Tax Board", "revise tax return form", [], [], "designation removed or space available", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 5⟩, [⟨.right, "taxpayer", "deduction for contribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18701 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.establishment, "State Treasury", "Parkinson's Disease Research Contribution Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franchise Tax Board", "notify Controller of designated contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "transfer designated amounts to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18702 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.appropriation, "Franchise Tax Board", "fund continuous reimbursement of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.appropriation, "Department of Public Health", "fund Parkinson's disease program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 3⟩, [⟨.duty, "Department of Public Health", "comply with website reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18703 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "article", "repealed December 1 seventh year", [], ["subdivision b applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/1", some 2⟩, [⟨.duty, "Franchise Tax Board", "determine whether contributions meet minimum", [], [], "annually by September 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/2", some 3⟩, [⟨.effect, "article", "repealed December 1", ["estimated contributions below minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b/3", some 4⟩, [⟨.effect, "minimum contribution amount", "$250,000", [], [], "", "$250,000", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s18720 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.permission, "individual", "designate voluntary tax contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "individual", "contribute full dollar amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.procedure, "individual", "designate on original tax return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax return", "treat as no designation made", [], ["payments exceed liability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.effect, "contribution", "allocate pro rata among designees", ["available amount insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.duty, "Franchise Tax Board", "revise tax return forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 5⟩, [⟨.right, "taxpayer", "tax deduction for contribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s18721 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.establishment, "State Treasury", "Pediatric Cancer Research Contribution Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franchise Tax Board", "notify Controller of designated contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "transfer designated amounts to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18722 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.appropriation, "Franchise Tax Board", "fund continuous reimbursement of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.appropriation, "Regents UC", "fund pediatric cancer grants", [], [], "", "max 5% administration", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.purpose, "Legislature", "requests Regents website reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s18723 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "article operative", "until Jan 1 seventh year", [], ["subdivision b applies"], "", "", "", [], ""⟩,
        ⟨.effect, "article repealed", "on Dec 1 seventh year", [], ["subdivision b applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.duty, "Franchise Tax Board", "determine if contributions exceed minimum", [], [], "by September 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.effect, "article inoperative", "for taxable years from Jan 1", ["estimated contributions below minimum"], [], "", "", "", [], ""⟩,
        ⟨.effect, "article repealed", "on Dec 1 that year", ["estimated contributions below minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 4⟩, [⟨.definition, "minimum contribution amount", "$250,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 5⟩, [⟨.effect, "prior designated contributions", "transferred and disbursed", ["article repealed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s18180, c_s18181, c_s182, c_s182_5, c_s183, c_s184, c_s1840, c_s18401, c_s18402, c_s18403, c_s18405, c_s18405_1, c_s18406, c_s18407, c_s18408, c_s18409, c_s1841, c_s18410, c_s18410_2, c_s18412, c_s18413, c_s18414, c_s18415, c_s18416, c_s18416_5, c_s18417, c_s185, c_s18501, c_s18505, c_s18505_3, c_s18505_6, c_s18506, c_s18508, c_s18509, c_s18510, c_s18521, c_s18522, c_s18523, c_s18524, c_s18526, c_s18527, c_s18528, c_s18529, c_s18530, c_s18531, c_s18531_5, c_s18532, c_s18533, c_s18534, c_s18535, c_s18536, c_s18537, c_s18542, c_s18543, c_s18544, c_s18551, c_s18566, c_s18567, c_s18570, c_s18571, c_s18572, c_s18601, c_s18602, c_s18604, c_s18606, c_s18621, c_s18621_10, c_s18621_5, c_s18621_7, c_s18621_9, c_s18622, c_s18622_5, c_s18623, c_s18624, c_s18625, c_s18626, c_s18628, c_s18631, c_s18631_7, c_s18632, c_s18633, c_s18633_5, c_s18635, c_s18635_5, c_s18639, c_s18640, c_s18642, c_s18644, c_s18646, c_s18648, c_s18648_5, c_s18649, c_s18661, c_s18662, c_s18663, c_s18664, c_s18665, c_s18666, c_s18667, c_s18668, c_s18669, c_s18670, c_s18670_5, c_s18671, c_s18672, c_s18673, c_s18674, c_s18675, c_s18676, c_s18677, c_s187, c_s187_5, c_s18700, c_s18701, c_s18702, c_s18703, c_s18720, c_s18721, c_s18722, c_s18723]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18180, c_s18181, c_s182, c_s182_5, c_s183, c_s184, c_s1840, c_s18401, c_s18402, c_s18403, c_s18405, c_s18405_1, c_s18406, c_s18407, c_s18408, c_s18409, c_s1841, c_s18410, c_s18410_2, c_s18412, c_s18413, c_s18414, c_s18415, c_s18416, c_s18416_5, c_s18417, c_s185, c_s18501, c_s18505, c_s18505_3, c_s18505_6, c_s18506, c_s18508, c_s18509, c_s18510, c_s18521, c_s18522, c_s18523, c_s18524, c_s18526, c_s18527, c_s18528, c_s18529, c_s18530, c_s18531, c_s18531_5, c_s18532, c_s18533, c_s18534, c_s18535, c_s18536, c_s18537, c_s18542, c_s18543, c_s18544, c_s18551, c_s18566, c_s18567, c_s18570, c_s18571, c_s18572, c_s18601].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s18602, c_s18604, c_s18606, c_s18621, c_s18621_10, c_s18621_5, c_s18621_7, c_s18621_9, c_s18622, c_s18622_5, c_s18623, c_s18624, c_s18625, c_s18626, c_s18628, c_s18631, c_s18631_7, c_s18632, c_s18633, c_s18633_5, c_s18635, c_s18635_5, c_s18639, c_s18640, c_s18642, c_s18644, c_s18646, c_s18648, c_s18648_5, c_s18649, c_s18661, c_s18662].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s18663, c_s18664, c_s18665, c_s18666, c_s18667, c_s18668, c_s18669, c_s18670, c_s18670_5, c_s18671, c_s18672, c_s18673, c_s18674, c_s18675, c_s18676, c_s18677, c_s187, c_s187_5, c_s18700, c_s18701, c_s18702, c_s18703, c_s18720, c_s18721, c_s18722, c_s18723].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Trtc.N46
