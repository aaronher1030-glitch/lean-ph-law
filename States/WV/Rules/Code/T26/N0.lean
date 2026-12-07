import UsLaw.Kernel.Norm
import States.WV.Code.T26.S0

namespace States.WV.Rules.Code.T26.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T26.«s26-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T26.«s26-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T26.«s26-1-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T26.«s26-1-4»

noncomputable def c_s26_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.establishment, "Department of Health Facilities", "comprised of designated agencies and administers chapter", [], [], "beginning January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.exemption, "Department of Health Facilities", "exempt from procurement and leasing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.exemption, "employees hired after designated date", "not eligible for civil service", [], [], "on or after January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.definition, "department and DHHR", "Department of Health Facilities", [], [], "beginning January 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a/1", some 1⟩, [⟨.establishment, "Secretary of Health Facilities", "chief executive officer charged with administering chapter", [], [], "beginning January 1, 2024", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint secretary with advice and consent of Senate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "serve at will and pleasure of Governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual salary of secretary", "not to exceed $175,000", [], [], "", "maximum $175,000", "", [], ""⟩,
        ⟨.duty, "secretary", "take oath of office upon appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "commence preparatory administrative duties", ["appointed before January 1, 2024"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "secretary", "take constitutional oath before entering office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.prohibition, "secretary", "hold other public office or public employment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "hold party office, be election official, campaign", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating secretary", "automatic vacation of appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.definition, "secretary", "Secretary of the Department of Health Facilities", [], [], "beginning January 1, 2024", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "Secretary of Health Facilities", "coordinate efforts with specified secretaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "Secretary of Health Facilities", "manage and govern state health facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "Secretary of Health Facilities", "operate state facilities and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.duty, "Secretary of Health Facilities", "protect rights of facility clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.duty, "Secretary of Health Facilities", "develop and implement critical performance indicators", [], [], "no later than Jan 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.duty, "Secretary of Health Facilities", "cooperate with OIG and act on findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 7⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 8⟩, [⟨.power, "Secretary of Health Facilities", "acquire property by condemnation or otherwise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Health Facilities", "sell, exchange or convey acquired property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary of Health Facilities", "conduct condemnation proceedings under §54-1-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 9⟩, [⟨.power, "Secretary of Health Facilities", "receive donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 10⟩, [⟨.appropriation, "Secretary of Health Facilities", "accept, allocate, spend available federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 11⟩, [⟨.power, "Secretary of Health Facilities", "transfer residents between facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clinical director", "accept resident transfers from correctional institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 12⟩, [⟨.exemption, "contracts with WVU, WVSOM, Marshall", "exempt from §5A-3-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s26_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Chief executive officer", "created for each facility as administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "manage facility financial, business, personnel affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clinical director", "make clinical and medical treatment decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s26_1_1, c_s26_1_2, c_s26_1_3, c_s26_1_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s26_1_1, c_s26_1_2, c_s26_1_3, c_s26_1_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T26.N0
