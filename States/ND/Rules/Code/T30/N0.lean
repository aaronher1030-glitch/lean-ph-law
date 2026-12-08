import UsLaw.Kernel.Norm
import States.ND.Code.T30.S0

namespace States.ND.Rules.Code.T30.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T30.«s30-16-01»
noncomputable abbrev x1 : Sec := States.ND.Code.T30.«s30-16-02»
noncomputable abbrev x2 : Sec := States.ND.Code.T30.«s30-16-03»
noncomputable abbrev x3 : Sec := States.ND.Code.T30.«s30-16-04»
noncomputable abbrev x4 : Sec := States.ND.Code.T30.«s30-16-05»
noncomputable abbrev x5 : Sec := States.ND.Code.T30.«s30-16-08»
noncomputable abbrev x6 : Sec := States.ND.Code.T30.«s30-16-09»

noncomputable def c_s30_16_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Homestead", "meaning set forth in section 47-18-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Homestead estate", "right to possession, use, control, income, rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Youngest", "decedent's child last to attain majority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_16_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "homestead estate", "descends to surviving spouse", [], [], "for life or until remarried", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "homestead estate", "descends to decedent's minor children", ["no surviving spouse", "u:youngest attains majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "homestead estate", "descends to decedent's minor children", ["spouse dies before youngest reaches majority", "u:youngest attains majority"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deceased surviving minor child", "dealt with as though child never lived", ["minor dies before estate terminates"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s30_16_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "person entitled to possession", "ascertain and set apart homestead", [], [], "after owner's death; u:previously ascertained before death", "", "", [], ""⟩,
        ⟨.exemption, "homestead", "exempt from debts of husband or wife", [], ["section 47-18-04 liabilities", "section 30-16-04"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_16_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "property subject to homestead estate", "descends exempt from decedent's debts", [], ["statutory assistance claims", "section 47-18-04"], "", "", "", [], ""⟩,
        ⟨.procedure, "property subject to homestead estate", "distributed as other property or under will", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "personal representative", "distribute homestead property to non-descendants", [], [], "until decedent's debts fully paid", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_16_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "personal representative", "procure property description and appraise homestead", [], [], "value at death", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "cause boundaries marked by competent surveyor", ["necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "personal representative", "modify boundaries to avoid injury to residue", ["selected form materially diminishes residue value"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "set off homestead to exclude excess value", ["exceeds legal limit", "u:property indivisible without injury"], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "annex full report of findings to inventory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_16_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "court", "set apart homestead estate in decree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "specify minor names and majority dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct surviving minors succeed upon spouse's death", [], [], "until youngest attains majority", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_16_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "court", "determine amount of excess value in order", ["homestead indivisible and exceeds legal limit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess value of homestead property", "subjected to payment of debts", [], [], "after other available property exhausted", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s30_16_01, c_s30_16_02, c_s30_16_03, c_s30_16_04, c_s30_16_05, c_s30_16_08, c_s30_16_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s30_16_01, c_s30_16_02, c_s30_16_03, c_s30_16_04, c_s30_16_05, c_s30_16_08, c_s30_16_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T30.N0
