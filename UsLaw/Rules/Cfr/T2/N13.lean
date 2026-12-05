import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S5
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25

namespace UsLaw.Rules.Cfr.T2.N13
open UsLaw

noncomputable def c_s5800_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.10», "", none⟩, rules := [{ kind := .effect, who := "EAC", what := "adopts OMB guidance in 2 CFR part 180", quote := "adopts the Office of Management and Budget" }] }],
    worded := [none] }

noncomputable def c_s5800_1010 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.1010», "", none⟩, rules := [{ kind := .definition, who := "Suspending official", what := "Commission's Contracting Officer or alternate Chief Financial Officer", quote := "debarring official for all nonprocurement transactions" }] }],
    worded := [none] }

noncomputable def c_s5800_137 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.137», "", none⟩, rules := [{ kind := .power, who := "Commission's Contracting Officer", what := "grant exception permitting excluded person to participate", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "Commission's Contracting Officer has the authority" }] }],
    worded := [none] }

noncomputable def c_s5800_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.20», "a", some 0⟩, rules := [{ kind := .effect, who := "this part and 2 CFR part 180", what := "applies to participant or principal in covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Participant or principal in a “covered transaction”" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.20», "b", some 1⟩, rules := [{ kind := .effect, who := "this part and 2 CFR part 180", what := "applies to respondent in Commission suspension or debarment", quote := "Respondent in a Commission suspension or debarment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.20», "c", some 2⟩, rules := [{ kind := .effect, who := "this part and 2 CFR part 180", what := "applies to Commission debarment or suspension official", quote := "Commission debarment or suspension official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.20», "d", some 3⟩, rules := [{ kind := .effect, who := "this part and 2 CFR part 180", what := "applies to Commission grants or agreements officer", quote := "Commission grants officer, agreements officer, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5800_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.220», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "extends covered transactions to certain lower-tier subcontracts", amt := "$25000 or 30%", refs := [⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "Commission extends coverage of nonprocurement suspension" }] }],
    worded := [none] }

noncomputable def c_s5800_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.30», "", none⟩, rules := [{ kind := .duty, who := "person", what := "follow policies and procedures in 2 CFR 180 as supplemented", quote := "The Commission policies and procedures that" }] }],
    worded := [none] }

noncomputable def c_s5800_332 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.332», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "include lower-tier term requiring compliance with subpart C", cond := ["lower-tier transaction is covered pursuant to § 5800.220"], refs := [⟨UsLaw.Cfr.T2.«s5800.220», "", none⟩], quote := "you as a participant must include a" }] }],
    worded := [none] }

noncomputable def c_s5800_437 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.437», "", none⟩, rules := [{ kind := .duty, who := "agency official", what := "include transaction term requiring compliance with subpart C", quote := "you as an agency official must include" }] }],
    worded := [none] }

noncomputable def c_s5800_765 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.765», "", none⟩, rules := [{ kind := .right, who := "suspended person", what := "request suspending official reconsider suspension", when := "within 30 days of final notice", quote := "you may make a written request for" }] }],
    worded := [none] }

noncomputable def c_s5800_875 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.875», "", none⟩, rules := [{ kind := .right, who := "debarred person", what := "request debarring official reconsider debarment", when := "within 30 days of final notice", refs := [⟨UsLaw.Cfr.T2.«s5800.880», "", none⟩], quote := "you may make a written request for" }] }],
    worded := [none] }

noncomputable def c_s5800_880 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.880», "", none⟩, rules := [{ kind := .power, who := "debarring official", what := "reduce or terminate debarment during reconsideration", refs := [⟨UsLaw.Cfr.T2.«s5800.880», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s5800.880», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s5800.880», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s5800.880», "d", some 3⟩, ⟨UsLaw.Cfr.T2.«s5800.880», "e", some 4⟩], quote := "debarring official may reduce or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.880», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.880», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.880», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.880», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.880», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5800_890 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.890», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.890», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "ask debarring official under § 5800.875 to reconsider", refs := [⟨UsLaw.Cfr.T2.«s5800.875», "", none⟩], quote := "You may ask the debarring official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.890», "a/2", some 2⟩, rules := [{ kind := .right, who := "respondent", what := "request review by debarment appeals body", when := "within 30 days of decision", refs := [⟨UsLaw.Cfr.T2.«s180.870», "", none⟩, ⟨UsLaw.Cfr.T2.«s5800.890», "a/1", some 1⟩], quote := "You may request a review by the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.890», "b", some 3⟩, rules := [{ kind := .procedure, who := "respondent", what := "submit written debarment appeal meeting specified content requirements", quote := "A request for review under this section" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.890», "c", some 4⟩, rules := [{ kind := .duty, who := "debarring official or DAP", what := "notify respondent of decision in writing", refs := [⟨UsLaw.Cfr.T2.«s180.615», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.975», "", none⟩], quote := "either the Commission debarring official or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.890», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s5800.890», "e", some 6⟩, rules := [{ kind := .permission, who := "EAC", what := "delegate appeal review process to another Federal agency", quote := "Nothing in this part prohibits the EAC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5800_930 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.930», "", none⟩, rules := [{ kind := .definition, who := "Debarring official", what := "Commission's Contracting Officer or alternate Chief Financial Officer", quote := "debarring official for all nonprocurement transactions" }] }],
    worded := [none] }

noncomputable def c_s5800_970 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5800.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5800.970», "", none⟩, rules := [{ kind := .exemption, who := "grants to states and political subdivisions", what := "this part", refs := [⟨UsLaw.Usc.T42.«s15301», "", none⟩, ⟨UsLaw.Usc.T42.«s15302», "", none⟩, ⟨UsLaw.Usc.T42.«s15401», "", none⟩], quote := "this part does not apply to grants" }] }],
    worded := [none] }

noncomputable def c_s5801_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5801.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5801.10», "", none⟩, rules := [{ kind := .effect, who := "EAC", what := "adopts OMB guidance in 2 CFR part 200", quote := "U.S. Election Assistance Commission adopts the" }] }],
    worded := [none] }

noncomputable def c_s5900_101 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s5900.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s5900.101», "", none⟩, rules := [{ kind := .effect, who := "Gulf Coast Ecosystem Restoration Council", what := "adopts OMB guidance in 2 CFR part 200", exc := ["2 CFR 200.322(c)"], refs := [⟨UsLaw.Cfr.T2.«s200.322», "c", some 4⟩], quote := "adopts the Office of Management and Budget" }] }],
    worded := [none] }

noncomputable def c_s6000_1 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s6000.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s6000.1», "", none⟩, rules := [{ kind := .effect, who := "FCC", what := "adopts OMB guidance in 2 CFR part 200", quote := "Federal Communications Commission adopts the Uniform" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s5800_10, c_s5800_1010, c_s5800_137, c_s5800_20, c_s5800_220, c_s5800_30, c_s5800_332, c_s5800_437, c_s5800_765, c_s5800_875, c_s5800_880, c_s5800_890, c_s5800_930, c_s5800_970, c_s5801_10, c_s5900_101, c_s6000_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5800_10, c_s5800_1010, c_s5800_137, c_s5800_20, c_s5800_220, c_s5800_30, c_s5800_332, c_s5800_437, c_s5800_765, c_s5800_875, c_s5800_880, c_s5800_890, c_s5800_930, c_s5800_970, c_s5801_10, c_s5900_101, c_s6000_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T2.N13
