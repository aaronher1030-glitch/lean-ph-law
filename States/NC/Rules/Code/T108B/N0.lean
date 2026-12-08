import UsLaw.Kernel.Norm
import States.NC.Code.T108B.S0

namespace States.NC.Rules.Code.T108B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T108B.«s108B-21»
noncomputable abbrev x1 : Sec := States.NC.Code.T108B.«s108B-22»
noncomputable abbrev x2 : Sec := States.NC.Code.T108B.«s108B-23»
noncomputable abbrev x3 : Sec := States.NC.Code.T108B.«s108B-24»
noncomputable abbrev x4 : Sec := States.NC.Code.T108B.«s108B-25»
noncomputable abbrev x5 : Sec := States.NC.Code.T108B.«s108B-26»

noncomputable def c_s108B_21 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Article", "cited as Community Action Partnership Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108B_22 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Article", "provide financial assistance to designated agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108B_23 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.definition, "Department", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Secretary", "Secretary of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "Department", "carry out purposes and provisions of Article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "promulgate rules consistent with Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s108B_24 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Secretary", "designate agencies fulfilling requirements of Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "eligible agency", "designated agency under Economic Opportunity Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "eligible agency", "private nonprofit designated by chief elected official", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligible agency under subdivision (2)", "apply to Secretary for designation", [], [], "60 days before fiscal year", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "join existing agency or organize own agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s108B_25 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "agencies", "serve as catalyst reducing poverty causes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agencies under G.S. 108B-24(1)", "sponsors of Community Services Block Grant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108B_26 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "agencies", "establish governing board of directors", [], [], "", "15 to 51 members", "", [], ""⟩,
        ⟨.duty, "agencies", "have one-third low-income, elderly, handicapped consumers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "consumer representatives", "selected through democratic process pursuant to guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief elected officials", "appoint at least one-third of board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "remaining board positions", "filled by specified community organization members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.duty, "board of directors", "appoint and dismiss executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.duty, "board of directors", "approve contracts, budgets, requests, and modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.duty, "board of directors", "perform annual audit by certified public accountants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 5⟩, [⟨.duty, "board of directors", "establish policies for operation of agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 6⟩, [⟨.duty, "board of directors", "annually advise local chief elected officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/6", some 7⟩, [⟨.duty, "board of directors", "convene public meetings for low-income commentary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s108B_21, c_s108B_22, c_s108B_23, c_s108B_24, c_s108B_25, c_s108B_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s108B_21, c_s108B_22, c_s108B_23, c_s108B_24, c_s108B_25, c_s108B_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T108B.N0
