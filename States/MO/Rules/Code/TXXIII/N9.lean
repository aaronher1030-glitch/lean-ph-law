import UsLaw.Kernel.Norm
import States.MO.Code.TXXIII.S4

namespace States.MO.Rules.Code.TXXIII.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXXIII.«s360.108»
noncomputable abbrev x1 : Sec := States.MO.Code.TXXIII.«s360.109»
noncomputable abbrev x2 : Sec := States.MO.Code.TXXIII.«s360.110»
noncomputable abbrev x3 : Sec := States.MO.Code.TXXIII.«s360.111»
noncomputable abbrev x4 : Sec := States.MO.Code.TXXIII.«s360.112»
noncomputable abbrev x5 : Sec := States.MO.Code.TXXIII.«s360.113»
noncomputable abbrev x6 : Sec := States.MO.Code.TXXIII.«s360.114»
noncomputable abbrev x7 : Sec := States.MO.Code.TXXIII.«s360.115»
noncomputable abbrev x8 : Sec := States.MO.Code.TXXIII.«s360.116»
noncomputable abbrev x9 : Sec := States.MO.Code.TXXIII.«s360.117»
noncomputable abbrev x10 : Sec := States.MO.Code.TXXIII.«s360.118»
noncomputable abbrev x11 : Sec := States.MO.Code.TXXIII.«s360.120»
noncomputable abbrev x12 : Sec := States.MO.Code.TXXIII.«s360.125»
noncomputable abbrev x13 : Sec := States.MO.Code.TXXIII.«s360.130»
noncomputable abbrev x14 : Sec := States.MO.Code.TXXIII.«s360.135»
noncomputable abbrev x15 : Sec := States.MO.Code.TXXIII.«s360.140»

noncomputable def c_s360_108 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "authority", "issue bonds to finance self-insurance programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "self-insurance bonds", "secured by payments, notes, or pooling", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "has all powers in sections 360.010 to 360.140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "funded program", "has same effect as purchased insurance or plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s360_109 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "authority", "issue bonds to finance court-ordered school desegregation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "authority", "cooperate with state in providing desegregation financing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "has all powers in sections 360.010 to 360.040", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s360_110 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "sections 360.010 to 360.140", "not restriction on authority's other statutory powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 360.010 to 360.140", "do not impair state or local police powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "all facilities", "subject to local planning, zoning, building laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "powers under 360.010 to 360.140", "supplementary to powers under any other law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "acquire facilities and issue bonds under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s360_111 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "nonparticipating school district or college", "participate with authority in direct deposit agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct deposit agreement", "satisfies section 360.106 subsection 6 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating district", "subject to section 360.106 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "participating district", "has section 360.106 subsection 6 powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "direct deposit agreement", "include complete waiver of bankruptcy action rights", [], [], "", "", "", [], ""⟩,
        ⟨.right, "school district or college", "participate under section 360.106 for other issues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_112 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "authority", "serve as administrator for issuance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority, commissioner, treasurer", "take actions regarding direct deposit agreement district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_113 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "school district with agreement", "eligible for one-time grant for each issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "grant amount", "lesser of two percent or issuance costs", [], [], "until July 1, 1997", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s360_114 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "authority", "determine weighted average actual cost of issuance", [], [], "on or before July 1, 1997; every two years thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "grant amount", "lesser of weighted average percentage or actual costs", [], [], "on and after July 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "direct deposit agreement transfers", "made at no cost to school district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s360_115 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "authority bond proceeds and fees", "not revenue of state; not in treasury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority bond proceeds and fees", "not subject to appropriation by general assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "control and manage bond proceeds and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_116 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.appropriation, "commissioner of education", "pay grants from funds appropriated under 164.303", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner of education", "authorize payment upon closing opinion and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "school district", "refunding must have 1.5% net present savings", [], [], "", "at least 1.5 percent", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s360_117 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "authority", "prioritize construction or renovation projects for grants", ["available funding less than distributable grants"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_118 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "authority", "invest non-disbursement funds in approved investments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each school district", "receive earnings or credit attributable to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "sections 360.106 and 360.111-360.118", "inapplicable to new lease purchase obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s360_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.permission, "authority", "invest in United States direct or guaranteed obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.permission, "authority", "invest in top-rated state or political subdivision obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/3/a", some 4⟩, [⟨.permission, "authority", "invest in FDIC-insured or FSALCC-insured certificates of deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/3/b", some 5⟩, [⟨.permission, "authority", "invest in deposits continuously secured by authorized securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/3/c", some 8⟩, [⟨.permission, "authority", "invest in deposits issued by top-rated credit provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/4", some 9⟩, [⟨.permission, "authority", "invest in repurchase agreements secured by authorized securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/5", some 12⟩, [⟨.permission, "authority", "invest in top-rated credit provider investment agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/6", some 13⟩, [⟨.permission, "authority", "invest in FNMA and GNMA short-term discount obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "ensure purchased securities mature prior to expenditure need", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority judgment on expenditure time", "final and conclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 14⟩, [⟨.exemption, "trustee or escrow bond proceeds", "exempt from section investment restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 12, some 13, some 14]⟩

noncomputable def c_s360_125 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "fiduciaries and financial institutions", "invest sinking or other funds in authority bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "facilities", "not considered public buildings or improvements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "actions under chapter", "exempt from competitive bidding and disposition restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_135 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "authority", "performing public function as state public instrumentality", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "exempt from taxes or assessments on projects", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority bonds and proceeds", "exempt from Missouri taxation", [], ["state estate tax"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s360_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "health and educational facilities authority", "assigned to office of administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "file annual financial report with administration office", [], [], "annually on or before February 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s360_108, c_s360_109, c_s360_110, c_s360_111, c_s360_112, c_s360_113, c_s360_114, c_s360_115, c_s360_116, c_s360_117, c_s360_118, c_s360_120, c_s360_125, c_s360_130, c_s360_135, c_s360_140]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s360_108, c_s360_109, c_s360_110, c_s360_111, c_s360_112, c_s360_113, c_s360_114, c_s360_115, c_s360_116, c_s360_117, c_s360_118, c_s360_120, c_s360_125, c_s360_130, c_s360_135, c_s360_140].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXXIII.N9
