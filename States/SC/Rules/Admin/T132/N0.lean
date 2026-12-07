import UsLaw.Kernel.Norm
import States.SC.Admin.T132.S0

namespace States.SC.Rules.Admin.T132.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T132.«s132-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T132.«s132-2»
noncomputable abbrev x2 : Sec := States.SC.Admin.T132.«s132-3»
noncomputable abbrev x3 : Sec := States.SC.Admin.T132.«s132-4»

noncomputable def c_s132_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "attorneys fees", "awarded separate from and additional to award", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorneys fees", "capped at lesser of 10% or $60/hr", [], [], "", "<= lesser of 10% or $60/hr", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Crime Victims' Compensation program", "pay lost wages directly to victim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Crime Victims' Compensation program", "pay expenditures directly to person expending", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Crime Victims' Compensation program", "pay unpaid services or supplies to provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Crime Victims' Compensation program", "grant award in interest of justice", ["crime perpetrator will not benefit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Crime Victims' Compensation program", "separately state nonbenefit finding and facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s132_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "victim aged 14 to 16", "presumed not contributing to injury", ["actor older or in authority"], [], "", "", "", [], ""⟩,
        ⟨.effect, "victim under 14", "presumed not contributing to injury", [], [], "", "under 14 years old", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s132_1, c_s132_2, c_s132_3, c_s132_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s132_1, c_s132_2, c_s132_3, c_s132_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T132.N0
