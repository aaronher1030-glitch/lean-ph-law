import UsLaw.Kernel.Norm
import States.WV.Admin.T74.S0

namespace States.WV.Rules.Admin.T74.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T74.«s74CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T74.«s74CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T74.«s74CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T74.«s74CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T74.«s74CSR1-5»
noncomputable abbrev x5 : Sec := States.WV.Admin.T74.«s74CSR1-6»

noncomputable def c_s74CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "legislative rule", "establish dangerous wild animal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule authority", "WV Code 19-34-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.other, "filing date", "April 5, 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.other, "effective date", "April 5, 2022", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "legislative rule", "terminates on April 5, 2032", [], [], "April 5, 2032", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s74CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Animal Welfare Act", "Animal Welfare Act 7 USC 2132e", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Applicant", "person requesting permit to possess animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Cage", "escape-preventing enclosure or glass container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Caging Requirements", "standards cage must meet to prevent escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Dangerous Wild Animal Board", "board regulating animals and issuing permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Dangerous Wild Animal List", "board-determined list of dangerous animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Permit", "board permission to possess dangerous animal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s74CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "Dangerous Wild Animal List", "includes hyenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "Dangerous Wild Animal List", "includes gray wolves", [], ["hybrids"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "Dangerous Wild Animal List", "includes lions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.definition, "Dangerous Wild Animal List", "includes tigers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.definition, "Dangerous Wild Animal List", "includes jaguars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.definition, "Dangerous Wild Animal List", "includes leopards, clouded leopards, Sunda clouded, snow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x2, "1/g/1", some 8⟩, [⟨.definition, "Dangerous Wild Animal List", "includes cheetahs and hybrids with cats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g/2", some 9⟩, [⟨.definition, "Dangerous Wild Animal List", "includes lynxes and hybrids with cats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g/3", some 10⟩, [⟨.definition, "Dangerous Wild Animal List", "includes cougars, pumas, mountain lions, hybrids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g/4", some 11⟩, [⟨.definition, "Dangerous Wild Animal List", "includes caracals and hybrids with cats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 12⟩, [⟨.definition, "Dangerous Wild Animal List", "includes bears", [], ["black bears native to state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i", some 13⟩, [⟨.definition, "Dangerous Wild Animal List", "includes elephants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/j", some 14⟩, [⟨.definition, "Dangerous Wild Animal List", "includes rhinoceroses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/k", some 15⟩, [⟨.definition, "Dangerous Wild Animal List", "includes hippopotamuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/l", some 16⟩, [⟨.definition, "Dangerous Wild Animal List", "includes Cape buffalo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/m", some 17⟩, [⟨.definition, "Dangerous Wild Animal List", "includes African wild dogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/n", some 18⟩, [⟨.definition, "Dangerous Wild Animal List", "includes Komodo dragons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/o", some 19⟩, [], true⟩,
    ⟨⟨x2, "1/o/1", some 20⟩, [⟨.exemption, "lemurs", "excluded from dangerous wild animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/o/2", some 21⟩, [⟨.exemption, "specified tamarins", "excluded from dangerous wild animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/o/3", some 22⟩, [⟨.exemption, "night monkeys", "excluded from dangerous wild animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/o/4", some 23⟩, [⟨.exemption, "dusky and masked titi monkeys", "excluded from dangerous wild animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/o/5", some 24⟩, [⟨.exemption, "muriquis", "excluded from dangerous wild animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/o/6", some 25⟩, [⟨.exemption, "Goeldi’s monkeys", "excluded from dangerous wild animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/o/7", some 26⟩, [⟨.exemption, "specified sakis", "excluded from dangerous wild animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/o/8", some 27⟩, [⟨.exemption, "bald and black uakaris", "excluded from dangerous wild animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/o/9", some 28⟩, [⟨.exemption, "specified spider monkeys", "excluded from dangerous wild animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/o/10", some 29⟩, [⟨.exemption, "common woolly monkeys", "excluded from dangerous wild animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/o/11", some 30⟩, [⟨.exemption, "red, black, and mantled howlers", "excluded from dangerous wild animals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s74CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "animal possessor", "cage listed animals under ZAA standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s74CSR1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "possessor of dangerous wild animal", "submit $10 application fee annually", [], [], "annually", "$10.00", "", [], ""⟩,
        ⟨.duty, "possessor of dangerous wild animal", "submit $150 annual permit fee per animal", [], [], "annually", "$150.00", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s74CSR1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Board", "meet annually to review dangerous animal list", [], [], "annually by June 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "Board", "meet annually to review current permits", [], [], "annually by December 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "Board", "meet to determine list modifications", [], [], "annually on or by December 1st", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s74CSR1_1, c_s74CSR1_2, c_s74CSR1_3, c_s74CSR1_4, c_s74CSR1_5, c_s74CSR1_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s74CSR1_1, c_s74CSR1_2, c_s74CSR1_3, c_s74CSR1_4, c_s74CSR1_5, c_s74CSR1_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T74.N0
