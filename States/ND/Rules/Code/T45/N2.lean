import UsLaw.Kernel.Norm
import States.ND.Code.T45.S0

namespace States.ND.Rules.Code.T45.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T45.«s45-23-07»
noncomputable abbrev x1 : Sec := States.ND.Code.T45.«s45-23-08»
noncomputable abbrev x2 : Sec := States.ND.Code.T45.«s45-23-09»

noncomputable def c_s45_23_07 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter 45-10.2 and 45-23-02", "govern foreign limited liability limited partnership", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_23_08 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "secretary of state", "charge and collect fee", [], [], "", "$110", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "secretary of state", "charge and collect fee", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "secretary of state", "charge and collect fee", [], [], "", "$50 plus organization fee", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.effect, "secretary of state", "fees provided to establish new domestic organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.effect, "secretary of state", "fees provided to register foreign organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.duty, "secretary of state", "charge and collect fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.duty, "secretary of state", "charge and collect fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.duty, "secretary of state", "charge and collect fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [⟨.duty, "secretary of state", "charge and collect fee", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 9⟩, [⟨.duty, "secretary of state", "charge and collect fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 10⟩, [⟨.duty, "secretary of state", "charge and collect fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 11⟩, [⟨.duty, "secretary of state", "charge and collect fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 12⟩, [⟨.duty, "secretary of state", "charge and collect fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 13⟩, [⟨.duty, "secretary of state", "charge and collect fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 14⟩, [⟨.duty, "secretary of state", "charge and collect fee", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 15⟩, [⟨.duty, "secretary of state", "charge and collect fee", [], [], "", "fee under section 10-01.1-03", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 16⟩, [⟨.duty, "secretary of state", "charge and collect fee", [], [], "", "$110", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 17⟩, [⟨.duty, "secretary of state", "charge and collect fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 18⟩, [⟨.duty, "secretary of state", "charge and collect fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 19⟩, [⟨.duty, "secretary of state", "charge and collect fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 20⟩, [⟨.duty, "secretary of state", "charge and collect fee", [], [], "", "$50 plus organization fee", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19/a", some 21⟩, [⟨.effect, "secretary of state", "fees provided to establish new domestic organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19/b", some 22⟩, [⟨.effect, "secretary of state", "fees provided to register foreign organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 23⟩, [⟨.duty, "secretary of state", "charge and collect fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21", some 24⟩, [⟨.duty, "secretary of state", "charge and collect fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22", some 25⟩, [⟨.duty, "secretary of state", "charge and collect fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22/a", some 26⟩, [], true⟩,
    ⟨⟨x1, "22/a/1", some 27⟩, [⟨.duty, "secretary of state", "charge and collect late fee", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22/a/2", some 28⟩, [⟨.duty, "secretary of state", "charge and collect reinstatement fee", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22/b", some 29⟩, [⟨.effect, "fees paid under subsection", "not refundable if filing rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23", some 30⟩, [⟨.duty, "fees paid under subsection", "charge and collect fee", [], [], "", "one-half fee provided in section", "", [], ""⟩], true⟩,
    ⟨⟨x1, "24", some 31⟩, [⟨.duty, "fees paid under subsection", "charge and collect fee", [], [], "", "fee under section 10-01.1-03", "", [], ""⟩], true⟩,
    ⟨⟨x1, "25", some 32⟩, [], true⟩,
    ⟨⟨x1, "25/a", some 33⟩, [⟨.duty, "fees paid under subsection", "charge and collect fee", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x1, "25/b", some 34⟩, [⟨.duty, "fees paid under subsection", "charge and collect fee", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x1, "26", some 35⟩, [], true⟩,
    ⟨⟨x1, "26/a", some 36⟩, [⟨.duty, "fees paid under subsection", "charge and collect fee", [], [], "", "fee under section 54-09-04", "", [], ""⟩], true⟩,
    ⟨⟨x1, "26/b", some 37⟩, [⟨.duty, "fees paid under subsection", "charge and collect fee", [], [], "", "$15", "", [], ""⟩], true⟩,
    ⟨⟨x1, "26/c", some 38⟩, [⟨.duty, "fees paid under subsection", "charge and collect fee", [], [], "", "$5", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s45_23_09 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "social security or tax ID numbers", "confidential in filed records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "delete or obscure numbers before public release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_23_07, c_s45_23_08, c_s45_23_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_23_07, c_s45_23_08, c_s45_23_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T45.N2
