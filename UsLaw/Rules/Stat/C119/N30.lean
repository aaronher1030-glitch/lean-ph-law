import UsLaw.Kernel.Norm
import UsLaw.Stat.C119.S9
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Stat.C119.N30
open UsLaw

noncomputable def c_75_dE_s107 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s107», "", none⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "use funds to target groups based on ideological beliefs", quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dE_s108 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s108», "", none⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "obligate or expend funds on non-compliant conferences", refs := [⟨UsLaw.Stat.C119.«75_dE_s108», "", none⟩], quote := "None of funds made available by" }] }],
    worded := [none] }

noncomputable def c_75_dE_s109 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s109», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "pay bonus or award to employee", exc := ["program accounts for conduct and tax compliance"], quote := "to make a payment to any" }] },
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s109», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Service", what := "re-hire former employee", exc := ["process accounts for conduct and tax compliance"], quote := "under any hiring or personnel selection" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_75_dE_s110 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s110», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use funds in contravention of section 6103", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_75_dE_s111 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s111», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "use direct hire authority to appoint applicants processing backlogged returns", quote := "The Secretary of the Treasury (or" }] }],
    worded := [none] }

noncomputable def c_75_dE_s112 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s112», "", none⟩, rules := [{ kind := .permission, who := "Internal Revenue Service", what := "use funds for Commissioner's passenger carrier transportation and protection", refs := [⟨UsLaw.Usc.T31.«s1344», "", none⟩], quote := "funds appropriated to the Internal Revenue" }] }],
    worded := [none] }

noncomputable def c_75_dE_s113 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s113», "", none⟩, rules := [{ kind := .appropriation, who := "Department of the Treasury", what := "funds available for uniforms, insurance, overseas vehicles, and health contracts", refs := [⟨UsLaw.Usc.T5.«s5901», "", none⟩, ⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "Appropriations to the Department of the" }] }],
    worded := [none] }

noncomputable def c_75_dE_s114 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s114», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "transfer funds between specified Treasury appropriations", cond := ["advance approval of House and Senate Appropriations Committees", "transfer does not change appropriation over 2 percent"], amt := "not to exceed 2 percent", quote := "Not to exceed 2 percent of" }] }],
    worded := [none] }

noncomputable def c_75_dE_s115 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s115», "", none⟩, rules := [{ kind := .permission, who := "Internal Revenue Service", what := "transfer funds to Treasury Inspector General for Tax Administration", cond := ["advance approval of House and Senate Appropriations Committees", "transfer does not change appropriation over 2 percent"], amt := "not to exceed 2 percent", quote := "Not to exceed 2 percent of" }] }],
    worded := [none] }

noncomputable def c_75_dE_s116 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s116», "", none⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "use funds to redesign the $1 Federal Reserve note", quote := "None of the funds appropriated in" }] }],
    worded := [none] }

noncomputable def c_75_dE_s117 : Coverage :=
  { sec := UsLaw.Stat.C119.«75_dE_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«75_dE_s117», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "transfer funds from Fiscal Service to Debt Collection Fund", quote := "The Secretary of the Treasury may" },
        { kind := .duty, who := "Debt Collection Fund", what := "reimburse Fiscal Service salaries and expenses from collections", quote := "Provided, That such amounts shall be" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_75_dE_s107, c_75_dE_s108, c_75_dE_s109, c_75_dE_s110, c_75_dE_s111, c_75_dE_s112, c_75_dE_s113, c_75_dE_s114, c_75_dE_s115, c_75_dE_s116, c_75_dE_s117]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_75_dE_s107, c_75_dE_s108, c_75_dE_s109, c_75_dE_s110, c_75_dE_s111, c_75_dE_s112, c_75_dE_s113, c_75_dE_s114, c_75_dE_s115, c_75_dE_s116, c_75_dE_s117].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C119.N30
