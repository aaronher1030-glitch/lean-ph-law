import UsLaw.Kernel.Norm
import States.NV.Code.T372B.S0

namespace States.NV.Rules.Code.T372B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T372B.«s372B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T372B.«s372B.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T372B.«s372B.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T372B.«s372B.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T372B.«s372B.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T372B.«s372B.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T372B.«s372B.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T372B.«s372B.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T372B.«s372B.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T372B.«s372B.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T372B.«s372B.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T372B.«s372B.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T372B.«s372B.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T372B.«s372B.130»
noncomputable abbrev x14 : Sec := States.NV.Code.T372B.«s372B.140»
noncomputable abbrev x15 : Sec := States.NV.Code.T372B.«s372B.145»
noncomputable abbrev x16 : Sec := States.NV.Code.T372B.«s372B.150»
noncomputable abbrev x17 : Sec := States.NV.Code.T372B.«s372B.160»
noncomputable abbrev x18 : Sec := States.NV.Code.T372B.«s372B.170»
noncomputable abbrev x19 : Sec := States.NV.Code.T372B.«s372B.180»
noncomputable abbrev x20 : Sec := States.NV.Code.T372B.«s372B.190»
noncomputable abbrev x21 : Sec := States.NV.Code.T372B.«s372B.200»
noncomputable abbrev x22 : Sec := States.NV.Code.T372B.«s372B.210»
noncomputable abbrev x23 : Sec := States.NV.Code.T372B.«s372B.220»
noncomputable abbrev x24 : Sec := States.NV.Code.T372B.«s372B.230»
noncomputable abbrev x25 : Sec := States.NV.Code.T372B.«s372B.240»
noncomputable abbrev x26 : Sec := States.NV.Code.T372B.«s372B.250»
noncomputable abbrev x27 : Sec := States.NV.Code.T372B.«s372B.260»

noncomputable def c_s372B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 372B.015-372B.090", [], [], "", "", "NRS chapter 372B", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372B_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Autonomous vehicle network company", "meaning ascribed in NRS 706B.030", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372B_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Certificate holder", "meaning ascribed in NRS 706.8813", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372B_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Common motor carrier of passengers", "meaning ascribed in NRS 706.041", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372B_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Driver", "meaning ascribed in NRS 706A.040", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372B_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Operator", "meaning ascribed in NRS 706.101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372B_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Taxicab", "meaning ascribed in NRS 706.8816", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372B_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Taxpayer", "autonomous vehicle network company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Taxpayer", "common motor carrier of passengers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.definition, "Taxpayer", "taxicab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.definition, "Taxpayer", "transportation network company", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s372B_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Transportation network company", "meaning ascribed in NRS 706A.050", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372B_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Transportation services", "meaning ascribed in NRS 706A.060", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372B_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "NRS chapter 360 provisions", "apply to excise taxes in chapter", [], ["conflict with chapter 372B"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372B_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Department", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372B_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "record keeper of taxpayer", "keep records determining taxpayer liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "record keeper of taxpayer", "preserve records 4 years or until litigation", [], [], "4 years or litigation ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "record keeper of taxpayer", "make records available for Department inspection", [], [], "reasonable times regular business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.penalty, "violator of subsection 1", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s372B_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Department", "examine books papers and records of taxpayers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372B_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "excise tax on transportation network companies", "imposed at 3 percent of fare", [], [], "", "3 percent", "", [], ""⟩,
        ⟨.duty, "Department", "charge and collect tax from company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Department", "deposit collected excise tax with State Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s372B_145 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "excise tax on autonomous vehicle companies", "imposed at 3 percent of fare", [], [], "", "3 percent", "", [], ""⟩,
        ⟨.duty, "Department", "charge and collect tax from company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Department", "deposit collected excise tax with State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "fully autonomous vehicle", "meaning ascribed in NRS 482A.036", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s372B_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "excise tax on passenger common motor carriers", "imposed at 3 percent of fare", [], ["subsection 2"], "", "3 percent", "", [], ""⟩,
        ⟨.duty, "Department", "charge and collect tax from carrier", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "airport transfer service", "tax under subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "Department", "deposit collected excise tax with State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "airport transfer service", "passenger and baggage per capita transportation", [], ["taxicab", "charter", "scenic", "special"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s372B_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "excise tax on taxicabs", "imposed at 3 percent of fare", [], ["subsection 2"], "", "3 percent", "", [], ""⟩,
        ⟨.duty, "Department", "charge and collect tax from certificate holder", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Department", "deposit collected excise tax with State Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s372B_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "State Treasurer", "credit first $5,000,000 received to Highway Fund", [], [], "each biennium", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "State Treasurer", "credit additional money received to General Fund", [], [], "each fiscal year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s372B_180 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Department", "certify excess tax, penalty, interest collected", ["excess collected or computed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "refund excess amount after required credit", ["approved by State Board of Examiners"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s372B_190 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.prohibition, "Department", "allow refund of excise tax", [], ["NRS 360.235, 360.395", "claim within 3 years"], "3 years after following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.prohibition, "Department", "allow credit after refund claim deadline", [], ["NRS 360.235, 360.395", "claim within period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.duty, "claimant", "file written claim stating specific grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.effect, "failure to file timely claim", "waives demand against State for overpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s372B_200 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Department", "pay interest on overpayment of excise tax", [], ["subsection 2", "NRS 360.320", "specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "Department", "allow interest on overpayment", ["overpayment intentional or through carelessness"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s372B_210 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "Department", "serve written notice of claim rejection", [], [], "within 30 days after rejection", "", "", [], ""⟩,
        ⟨.right, "aggrieved claimant", "appeal rejection to Nevada Tax Commission", [], [], "within 30 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.right, "claimant", "deem claim disallowed and appeal to Commission", ["no notice within 6 months"], [], "within 30 days after 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "decision of Nevada Tax Commission", "final decision for judicial review purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s372B_220 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "assignee or non-payor", "commence judicial review of Commission decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "failure to file timely petition", "waives demand against State for overpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s372B_230 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "court", "credit erroneously collected amount against taxes due", ["judgment for claimant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "refund balance to claimant", ["judgment for claimant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "court", "allow 3 percent annual interest on judgment", [], [], "", "3 percent per annum", "", [], ""⟩,
        ⟨.power, "Department", "determine cutoff date for interest allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s372B_240 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "any court", "issue process to prevent tax collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "claimant", "maintain recovery suit without prior timely claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s372B_250 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.prohibition, "any person", "make false return with intent to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.prohibition, "any person", "make false entry with intent to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.prohibition, "any person", "keep multiple books with intent to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [⟨.penalty, "violator of subsection 1", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s372B_260 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "remedies of State under chapter", "cumulative; no election of remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s372B_010, c_s372B_015, c_s372B_020, c_s372B_030, c_s372B_040, c_s372B_050, c_s372B_060, c_s372B_070, c_s372B_080, c_s372B_090, c_s372B_100, c_s372B_110, c_s372B_120, c_s372B_130, c_s372B_140, c_s372B_145, c_s372B_150, c_s372B_160, c_s372B_170, c_s372B_180, c_s372B_190, c_s372B_200, c_s372B_210, c_s372B_220, c_s372B_230, c_s372B_240, c_s372B_250, c_s372B_260]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s372B_010, c_s372B_015, c_s372B_020, c_s372B_030, c_s372B_040, c_s372B_050, c_s372B_060, c_s372B_070, c_s372B_080, c_s372B_090, c_s372B_100, c_s372B_110, c_s372B_120, c_s372B_130, c_s372B_140, c_s372B_145, c_s372B_150, c_s372B_160, c_s372B_170, c_s372B_180, c_s372B_190, c_s372B_200, c_s372B_210, c_s372B_220, c_s372B_230, c_s372B_240, c_s372B_250, c_s372B_260].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T372B.N0
