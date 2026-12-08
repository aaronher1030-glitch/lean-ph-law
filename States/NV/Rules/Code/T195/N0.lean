import UsLaw.Kernel.Norm
import States.NV.Code.T195.S0

namespace States.NV.Rules.Code.T195.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T195.«s195.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T195.«s195.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T195.«s195.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T195.«s195.040»

noncomputable def c_s195_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "principal", "classification of party to crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "accessory", "classification of party to crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s195_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "principal", "person concerned in commission or procuring offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal", "proceeded against and punished as principal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of criminal intent of perpetrator", "no defense to aider, abettor, or procurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "accessory to felony", "person concealing evidence or harboring felon", [], ["spouse or domestic partner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "accessory to gross misdemeanor", "person harboring concealing gross misdemeanant", [], ["spouse, partner, sibling, parent, child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "domestic partner", "person registered under chapter 122A not terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s195_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "prosecutor", "indict try convict accessory to felony", [], [], "", "", "county of accession or principal crime", [], ""⟩,
        ⟨.penalty, "accessory to felony", "category C felony under NRS 193.130", [], ["family member under NRS 195.030(1)"], "", "", "", [], ""⟩,
        ⟨.penalty, "family member accessory to felony", "gross misdemeanor", ["accessory pursuant to NRS 195.030(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "prosecutor", "indict try convict gross misdemeanor accessory", [], [], "", "", "manner provided for felony accessory", [], ""⟩,
        ⟨.penalty, "accessory to gross misdemeanor", "county jail 30 days to 6 months", [], [], "", "30d to 6m; $100 to $500", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s195_010, c_s195_020, c_s195_030, c_s195_040]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s195_010, c_s195_020, c_s195_030, c_s195_040].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T195.N0
