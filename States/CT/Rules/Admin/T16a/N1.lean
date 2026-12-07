import UsLaw.Kernel.Norm
import States.CT.Admin.T16a.S1

namespace States.CT.Rules.Admin.T16a.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T16a.«s16a-48-6»
noncomputable abbrev x1 : Sec := States.CT.Admin.T16a.«s16a-49-1»
noncomputable abbrev x2 : Sec := States.CT.Admin.T16a.«s16a-49-2»
noncomputable abbrev x3 : Sec := States.CT.Admin.T16a.«s16a-49-3»

noncomputable def c_s16a_48_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "manufacturers", "provide compliance data using Section 16a-48-5 methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.duty, "manufacturer of CA-certified product", "send certification letter to OPM", ["product certified in California"], [], "", "", "", [], ""⟩,
        ⟨.duty, "propane unit heater manufacturer", "provide pilot light information to Secretary", ["Connecticut certification"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "single voltage external power supplies", "exempt from data submittal requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "power supply manufacturers", "label product pursuant to CCR Title 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.duty, "manufacturer of uncertified product", "submit data to CEC and letter Secretary", ["product not certified in California"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.duty, "Secretary", "periodically review and validate CEC certification material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 5⟩, [⟨.duty, "Secretary", "create publicly available certified product list", [], ["single voltage external power supplies"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify manufacturer of certification status", [], ["single voltage external power supplies"], "within 45 days of submittal", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16a_49_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "Authority and Department", "as defined in CGS section 16-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "Gas Public Service Company", "public service company providing gas service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "Gas Conservation and Load Management Investments", "investments in multi-year gas conservation measures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16a_49_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "gas public service company", "file gas loads and resources forecast", [], [], "", "", "ten year report", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "gas public service company", "report status of committed capital programs", [], [], "next ten years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.duty, "gas public service company", "report peak load and resource effects", [], [], "next ten years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.duty, "gas public service company", "document elements, costs, savings objectives, achievements", [], [], "next ten years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.duty, "gas public service company", "file other information directed by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 6⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 7⟩, [⟨.duty, "gas public service company", "file operating costs, capital requirements, savings", ["multi-year investment programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 8⟩, [⟨.duty, "gas public service company", "document customer cash or credit incentives", ["multi-year investment programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 9⟩, [⟨.duty, "gas public service company", "document fuel used and displaced", ["multi-year investment programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 10⟩, [⟨.duty, "gas public service company", "file anticipated demand and energy impact", ["multi-year investment programs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 11⟩, [⟨.duty, "gas public service company", "file testimony on premium, amortization, recovery", ["multi-year investment programs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s16a_49_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Department", "conduct hearing; issue decision on plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/1", some 3⟩, [⟨.duty, "Department", "determine cost efficiency and policy consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 4⟩, [⟨.duty, "Department", "determine multi-year investments qualifying for ratebase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 5⟩, [⟨.duty, "Department", "determine interim accounting mechanism for recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 6⟩, [⟨.power, "Department", "determine return appropriateness in next application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowed return on rate base", "one to five percent above authorized", [], [], "", "1% to 5%", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 7⟩, [⟨.prohibition, "gas public service company", "place oil-to-gas conversion incentive costs in ratebase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 8⟩, [⟨.effect, "regulations", "do not preclude short-term management decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s16a_48_6, c_s16a_49_1, c_s16a_49_2, c_s16a_49_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16a_48_6, c_s16a_49_1, c_s16a_49_2, c_s16a_49_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T16a.N1
