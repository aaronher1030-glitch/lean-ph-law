import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S15
import UsLaw.Cfr.T40.S19
import UsLaw.Cfr.T40.S20
import UsLaw.Cfr.T40.S25
import UsLaw.Cfr.T40.S27
import UsLaw.Cfr.T40.S37
import UsLaw.Cfr.T40.S38
import UsLaw.Cfr.T40.S4
import UsLaw.Cfr.T40.S40
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T40.S46
import UsLaw.Cfr.T40.S49
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S50
import UsLaw.Cfr.T40.S54
import UsLaw.Cfr.T40.S7
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T40.N114
open UsLaw

noncomputable def c_s61_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.201», "a", some 0⟩, rules := [{ kind := .definition, who := "Inactive stack", what := "stack with no routine additions and no phosphogypsum water management", quote := "Inactive stack means a stack to which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.201», "b", some 1⟩, rules := [{ kind := .definition, who := "Phosphogypsum", what := "solid waste byproduct resulting from wet acid phosphorus production", quote := "Phosphogypsum is the solid waste byproduct which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.201», "c", some 2⟩, rules := [{ kind := .definition, who := "Phosphogypsum stacks or stacks", what := "piles of waste resulting from wet acid phosphorus production", quote := "Phosphogypsum stacks or stacks are piles of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s61_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.202», "", none⟩, rules := [{ kind := .duty, who := "person who generates phosphogypsum", what := "place all phosphogypsum in stacks", quote := "place all phosphogypsum in stacks" },
        { kind := .prohibition, who := "person", what := "remove phosphogypsum from stack", exc := ["expressly provided by this subpart"], quote := "removed from a phosphogypsum stack only" },
        { kind := .duty, who := "owner or operator", what := "assure inactive stack emits not over 20 pCi/(m2-sec)", when := "after stack becomes inactive", amt := "20 pCi/(m 2-sec)", quote := "assure that the stack does not" }] }],
    worded := [none] }

noncomputable def c_s61_203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.203», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test inactive stack for radon-222 flux per Method 115", when := "within 60 days after inactive; within 90 days of subpart effective date", quote := "test the stack for radon-222 flux" },
        { kind := .duty, who := "owner or operator", what := "notify EPA of emissions test", when := "at least 30 days prior to test", quote := "EPA shall be notified at least" },
        { kind := .right, who := "EPA", what := "observe emissions test", quote := "EPA may, at its option, observe" },
        { kind := .duty, who := "owner or operator", what := "notify EPA and test as soon as conditions permit", cond := ["meteorological conditions prevent proper test"], quote := "notify EPA and test as soon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide EPA report detailing actions and test results", when := "within 90 days after testing required", refs := [⟨UsLaw.Cfr.T40.«s61.203», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.203», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.203», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.203», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.203», "b/1/v", some 7⟩], quote := "provide EPA with a report detailing the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.203», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.203», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.203», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.203», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.203», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.203», "b/2", some 8⟩, rules := [{ kind := .duty, who := "corporate officer", what := "sign and date report containing specified certification declaration", refs := [⟨UsLaw.Cfr.T40.«s61.203», "b/1", some 2⟩], quote := "Each report shall be signed and dated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.203», "c", some 9⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "provide initial report within 90 days and final report within 90 days", cond := ["owner or operator conducts measurements over one year"], refs := [⟨UsLaw.Cfr.T40.«s61.203», "b/1", some 2⟩], quote := "within ninety days after the testing commences" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.203», "d", some 10⟩, rules := [{ kind := .effect, who := "stack", what := "ceases to be in inactive status", when := "used for phosphogypsum disposal or water management", quote := "ceases to be in inactive status" },
        { kind := .duty, who := "owner or operator", what := "notify EPA in writing", when := "within 45 days of reuse", quote := "notify EPA in writing within 45" },
        { kind := .effect, who := "stack", what := "becomes inactive again", when := "cease using for disposal or water management", quote := "stack will once again become inactive" },
        { kind := .duty, who := "owner or operator", what := "satisfy all testing and reporting requirements for inactive stacks", when := "stack once again becomes inactive", quote := "satisfy again all testing and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.203», "e", some 11⟩, rules := [{ kind := .duty, who := "owner", what := "test stack per Method 115 within 90 days", cond := ["removes phosphogypsum from inactive stack"], when := "within 90 days of first removal", quote := "test the stack in accordance with" },
        { kind := .duty, who := "owner or operator", what := "repeat stack test at least once per calendar year", when := "each calendar year additional phosphogypsum removed", quote := "test shall be repeated at least once" },
        { kind := .duty, who := "owner or operator", what := "notify EPA of emissions test", when := "at least 30 days prior", quote := "EPA shall be notified at least 30" },
        { kind := .right, who := "EPA", what := "observe emissions test", quote := "EPA may, at its option, observe" },
        { kind := .duty, who := "owner", what := "notify EPA and test as soon as conditions permit", cond := ["meteorological conditions prevent proper test"], quote := "notify EPA and test as soon" },
        { kind := .duty, who := "owner or operator", what := "provide report to EPA detailing actions and results", when := "within 90 days after test completion", refs := [⟨UsLaw.Cfr.T40.«s61.203», "b", some 1⟩], quote := "provide EPA with a report detailing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s61_204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.204», "", none⟩, rules := [{ kind := .permission, who := "person", what := "remove phosphogypsum from stack and distribute for outdoor agricultural use", refs := [⟨UsLaw.Cfr.T40.«s61.204», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.204», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.204», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.204», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.204», "e", some 4⟩], quote := "Phosphogypsum may be lawfully removed from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.204», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine annually average radium-226 concentration at removal location", refs := [⟨UsLaw.Cfr.T40.«s61.207», "", none⟩], quote := "determine annually the average radium-226 concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.204», "b", some 1⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "remove phosphogypsum if average radium-226 concentration exceeds 10 pCi/g", amt := "10 pCi/g", refs := [⟨UsLaw.Cfr.T40.«s61.207», "", none⟩], quote := "shall not exceed 10 pCi/g (4500" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.204», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "accompany distributed phosphogypsum with conforming certification document", refs := [⟨UsLaw.Cfr.T40.«s61.208», "a", some 0⟩], quote := "accompanied by a certification document which conforms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.204», "d", some 3⟩, rules := [{ kind := .duty, who := "distributor, retailer, or reseller", what := "prepare certification documents conforming to § 61.208(b)", refs := [⟨UsLaw.Cfr.T40.«s61.208», "b", some 10⟩], quote := "prepare certification documents which conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.204», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "comply with § 61.205 for indoor research and development", refs := [⟨UsLaw.Cfr.T40.«s61.205», "", none⟩], quote := "Use of phosphogypsum for indoor research" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.205», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "remove and distribute phosphogypsum for indoor research", refs := [⟨UsLaw.Cfr.T40.«s61.208», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.205», "b", some 1⟩], quote := "Phosphogypsum may be lawfully removed" },
        { kind := .duty, who := "owner or operator of a phosphogypsum stack", what := "obtain written confirmation of facility compliance", when := "before distributing phosphogypsum", refs := [⟨UsLaw.Cfr.T40.«s61.205», "b", some 1⟩], quote := "the owner or operator of a phosphogypsum stack shall obtain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.205», "b", some 1⟩, rules := [{ kind := .duty, who := "purchaser and user", what := "comply with limitations for indoor research and development", refs := [⟨UsLaw.Cfr.T40.«s61.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.205», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.205», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.205», "b/5", some 6⟩], quote := "comply with all of the following limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "ensure purchased phosphogypsum is accompanied by certification documents", refs := [⟨UsLaw.Cfr.T40.«s61.208», "", none⟩], quote := "accompanied by certification documents which conform to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.205», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "facility", what := "purchase or possess phosphogypsum over 3182 kg", amt := "<= 3182 kg", quote := "No facility shall purchase or possess" },
        { kind := .permission, who := "facility", what := "exceed 3182 kg total phosphogypsum quantity", exc := ["single room contains over 3182 kg"], amt := "> 3182 kg", quote := "may exceed 3182 kg (7,000 lb)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "user", what := "label phosphogypsum containers with specified warning", quote := "Containers of phosphogypsum used in indoor research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.205», "b/4", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "maintain records conforming to § 61.209(c)", refs := [⟨UsLaw.Cfr.T40.«s61.209», "c", some 2⟩], quote := "maintain records which conform to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.205», "b/5", some 6⟩, rules := [{ kind := .duty, who := "research facility", what := "perform indoor research in controlled laboratory setting", quote := "Indoor research and development activities must" },
        { kind := .duty, who := "research facility", what := "comply with 61.204 for outdoor research uses", refs := [⟨UsLaw.Cfr.T40.«s61.204», "", none⟩], quote := "must comply with § 61.204." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.205», "c", some 7⟩, rules := [{ kind := .permission, who := "owner or operator", what := "lawfully remove phosphogypsum to perform laboratory analyses", exc := ["intended for distribution in commerce"], quote := "Phosphogypsum not intended for distribution in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s61_206 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.206», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "remove, distribute, or use phosphogypsum for unspecified purpose", exc := ["prior EPA approval"], refs := [⟨UsLaw.Cfr.T40.«s61.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.205», "", none⟩], quote := "Phosphogypsum may not be lawfully removed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.206», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written approval request with specified information", refs := [⟨UsLaw.Cfr.T40.«s61.206», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.206», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.206», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.206», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.206», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.206», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.206», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s61.206», "b/8", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.206», "b/9", some 10⟩, ⟨UsLaw.Cfr.T40.«s61.206», "b/10", some 11⟩], quote := "request that EPA approve distribution and/or use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.206», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.206», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.206», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.206», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.206», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.206», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.206», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.206», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.206», "b/10", some 11⟩, rules := [{ kind := .duty, who := "corporate officer or public official", what := "sign and date request", refs := [⟨UsLaw.Cfr.T40.«s61.206», "b", some 1⟩], quote := "Each request shall be signed and dated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.206», "c", some 12⟩, rules := [{ kind := .power, who := "Assistant Administrator for Air and Radiation", what := "grant request if proposed use is at least as protective", quote := "Assistant Administrator for Air and Radiation may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.206», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.206», "d/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine annually average radium-226 concentration at removal location", cond := ["Assistant Administrator grants request"], refs := [⟨UsLaw.Cfr.T40.«s61.206», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.207», "", none⟩], quote := "determine annually the average radium-226 concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.206», "d/2", some 15⟩, rules := [{ kind := .duty, who := "distributor, retailer, reseller, or end-user", what := "accompany phosphogypsum at all times with certification documents", cond := ["Assistant Administrator grants request"], refs := [⟨UsLaw.Cfr.T40.«s61.206», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.208», "", none⟩], quote := "accompanied at all times by certification documents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.206», "d/3", some 16⟩, rules := [{ kind := .duty, who := "end-user", what := "maintain records conforming to § 61.209(c)", cond := ["Assistant Administrator grants request"], refs := [⟨UsLaw.Cfr.T40.«s61.206», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.209», "c", some 2⟩], quote := "end-user of the phosphogypsum shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.206», "e", some 17⟩, rules := [{ kind := .power, who := "Assistant Administrator for Air and Radiation", what := "impose additional terms on approved phosphogypsum use", quote := "Assistant Administrator may decide to impose" },
        { kind := .power, who := "Assistant Administrator for Air and Radiation", what := "waive or modify recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s61.209», "c", some 2⟩], quote := "may also decide to waive or modify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s61_207 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.207», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure average radium-226 concentration at removal location", when := "prior to initial distribution and annually thereafter", refs := [⟨UsLaw.Cfr.T40.«s61.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.206», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.207», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.207», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.207», "a/4", some 4⟩], quote := "measure the average radium-226 concentration at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take minimum 30 phosphogypsum samples at regularly spaced intervals", amt := ">= 30 samples", quote := "minimum of 30 phosphogypsum samples shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure radium-226 concentration of samples per Method 114", refs := [⟨UsLaw.Cfr.T40.«s61.207», "a/1", some 1⟩], quote := "Measure the radium-226 concentration of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.207», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate mean and standard deviation of radium-226 concentrations", refs := [⟨UsLaw.Cfr.T40.«s61.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.207», "a/2", some 2⟩], quote := "Calculate the mean, x 1, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.207», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate 95th percentile for distribution", refs := [⟨UsLaw.Cfr.T40.«s61.207», "a/3", some 3⟩], quote := "Calculate the 95th percentile for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.207», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of a phosphogypsum stack", what := "report mean, standard deviation, 95th percentile, sample size", cond := ["removing phosphogypsum pursuant to 61.206"], refs := [⟨UsLaw.Cfr.T40.«s61.206», "", none⟩], quote := "shall report the mean, standard deviation" },
        { kind := .effect, who := "sampling procedures", what := "paragraphs b and c sampling procedures apply", cond := ["removing phosphogypsum pursuant to 61.204"], refs := [⟨UsLaw.Cfr.T40.«s61.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.207», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.207», "c", some 10⟩], quote := "paragraphs (b) and (c) of this section shall apply." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.207», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.207», "b/1", some 7⟩, rules := [{ kind := .permission, who := "owner or operator", what := "remove phosphogypsum for distribution under § 61.204", cond := ["x1 < 10 pCi/g", "x* <= 10 pCi/g"], refs := [⟨UsLaw.Cfr.T40.«s61.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.207», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.207», "a/4", some 4⟩], quote := "phosphogypsum may be removed from this area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.207», "b/2", some 8⟩, rules := [{ kind := .permission, who := "owner or operator", what := "follow further sampling procedures under paragraph (c)", cond := ["x1 < 10 pCi/g", "x* > 10 pCi/g"], refs := [⟨UsLaw.Cfr.T40.«s61.207», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s61.207», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.207», "a/4", some 4⟩], quote := "may elect to follow the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.207», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "remove phosphogypsum from area of stack for § 61.204 distribution", cond := ["x1 >= 10 pCi/g"], refs := [⟨UsLaw.Cfr.T40.«s61.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.207», "a/3", some 3⟩], quote := "phosphogypsum shall not be removed from this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.207», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.207», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.207», "c/1/ii", some 13⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "round sample size n2 upwards to next whole number", refs := [⟨UsLaw.Cfr.T40.«s61.207», "c/1/i", some 12⟩], quote := "sample size n2 shall be rounded upwards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.207», "c/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain nA additional samples at regularly spaced intervals", refs := [⟨UsLaw.Cfr.T40.«s61.207», "c/1/ii", some 13⟩], quote := "Obtain the necessary number of additional samples" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.207», "c/3", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure radium-226 concentration of additional samples per Method 114", refs := [⟨UsLaw.Cfr.T40.«s61.207», "c/2", some 14⟩], quote := "Measure the radium-226 concentration of each of the nA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.207», "c/4", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "recalculate mean and standard deviation for entire n2 samples", refs := [⟨UsLaw.Cfr.T40.«s61.207», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.207», "c/2", some 14⟩], quote := "Recalculate the mean and standard deviation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.207», "c/5", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repeat percentile calculation substituting recalculated mean, std dev, sample size", refs := [⟨UsLaw.Cfr.T40.«s61.207», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.207», "c/4", some 16⟩], quote := "Repeat the procedure described in paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.207», "c/6", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repeat condition determination substituting recalculated mean", refs := [⟨UsLaw.Cfr.T40.«s61.207», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.207», "c/4", some 16⟩], quote := "Repeat the procedure described in paragraph (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s61_208 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of a phosphogypsum stack", what := "prepare certification document for each distributed phosphogypsum quantity", cond := ["distributed in commerce"], refs := [⟨UsLaw.Cfr.T40.«s61.208», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.208», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.208», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.208», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.208», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.208», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.208», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T40.«s61.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.206», "", none⟩], quote := "shall prepare a certification document for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.208», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of a phosphogypsum stack", what := "include name and address of owner or operator", refs := [⟨UsLaw.Cfr.T40.«s61.208», "a/1", some 1⟩], quote := "The name and address of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.208», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of a phosphogypsum stack", what := "include name and address of purchaser or recipient", refs := [⟨UsLaw.Cfr.T40.«s61.208», "a/1", some 1⟩], quote := "The name and address of the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.208», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of a phosphogypsum stack", what := "include quantity of phosphogypsum sold or transferred", refs := [⟨UsLaw.Cfr.T40.«s61.208», "a/1", some 1⟩], quote := "The quantity of phosphogypsum, in kilograms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.208», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of a phosphogypsum stack", what := "include date of sale or transfer", refs := [⟨UsLaw.Cfr.T40.«s61.208», "a/1", some 1⟩], quote := "The date of sale or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.208», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "owner or operator of a phosphogypsum stack", what := "include description of intended end-use", refs := [⟨UsLaw.Cfr.T40.«s61.208», "a/1", some 1⟩], quote := "A description of the intended end-use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.208», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "owner or operator of a phosphogypsum stack", what := "include average radium-226 concentration determined under § 61.207", refs := [⟨UsLaw.Cfr.T40.«s61.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.207», "", none⟩], quote := "The average radium-226 concentration, in pCi/g" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.208», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator of a phosphogypsum stack", what := "include signature of person who prepared certification", refs := [⟨UsLaw.Cfr.T40.«s61.208», "a/1", some 1⟩], quote := "The signature of the person who prepared" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.208», "a/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator of a phosphogypsum stack", what := "retain certification document for five years and produce upon request", refs := [⟨UsLaw.Cfr.T40.«s61.208», "a/1", some 1⟩], quote := "retain the certification document for five years" },
        { kind := .duty, who := "owner or operator of a phosphogypsum stack", what := "provide copy of certification document to purchaser or recipient", refs := [⟨UsLaw.Cfr.T40.«s61.208», "a/1", some 1⟩], quote := "provide a copy of the certification document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.208», "b/1", some 11⟩, rules := [{ kind := .duty, who := "distributor, retailer, or reseller", what := "prepare certification document for phosphogypsum resold or transferred", refs := [⟨UsLaw.Cfr.T40.«s61.208», "b/1/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.208», "b/1/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s61.208», "b/1/iii", some 14⟩, ⟨UsLaw.Cfr.T40.«s61.208», "b/1/iv", some 15⟩, ⟨UsLaw.Cfr.T40.«s61.208», "b/1/v", some 16⟩, ⟨UsLaw.Cfr.T40.«s61.208», "b/1/vi", some 17⟩, ⟨UsLaw.Cfr.T40.«s61.208», "b/1/vii", some 18⟩], quote := "shall prepare a certification document for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.208», "b/1/i", some 12⟩, rules := [{ kind := .duty, who := "distributor, retailer, or reseller", what := "include name and address of distributor, retailer, or reseller", refs := [⟨UsLaw.Cfr.T40.«s61.208», "b/1", some 11⟩], quote := "The name and address of the distributor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.208», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "distributor, retailer, or reseller", what := "include name and address of purchaser or recipient", refs := [⟨UsLaw.Cfr.T40.«s61.208», "b/1", some 11⟩], quote := "The name and address of the purchaser" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.208», "b/1/iii", some 14⟩, rules := [{ kind := .duty, who := "distributor, retailer, or reseller", what := "include quantity in pounds of phosphogypsum resold or transferred", refs := [⟨UsLaw.Cfr.T40.«s61.208», "b/1", some 11⟩], quote := "The quantity (in pounds) of phosphogypsum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.208», "b/1/iv", some 15⟩, rules := [{ kind := .duty, who := "distributor, retailer, or reseller", what := "include date of resale or transfer", refs := [⟨UsLaw.Cfr.T40.«s61.208», "b/1", some 11⟩], quote := "The date of resale or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.208», "b/1/v", some 16⟩, rules := [{ kind := .duty, who := "distributor, retailer, or reseller", what := "include description of intended end-use", refs := [⟨UsLaw.Cfr.T40.«s61.208», "b/1", some 11⟩], quote := "A description of the intended end-use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.208», "b/1/vi", some 17⟩, rules := [{ kind := .duty, who := "distributor, retailer, or reseller", what := "include copy of each accompanying certification document", refs := [⟨UsLaw.Cfr.T40.«s61.208», "b/1", some 11⟩], quote := "A copy of each certification document which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.208», "b/1/vii", some 18⟩, rules := [{ kind := .duty, who := "distributor, retailer, or reseller", what := "include signature of person who prepared certification", refs := [⟨UsLaw.Cfr.T40.«s61.208», "b/1", some 11⟩], quote := "The signature of the person who prepared" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.208», "b/2", some 19⟩, rules := [{ kind := .duty, who := "distributor, retailer, or reseller", what := "retain certification document for five years and produce upon request", refs := [⟨UsLaw.Cfr.T40.«s61.208», "b/1", some 11⟩], quote := "retain the certification document for five years" },
        { kind := .duty, who := "distributor, retailer, or reseller", what := "provide copy of certification to purchaser or transferee", exc := ["purchaser or transferee is agricultural end-user"], refs := [⟨UsLaw.Cfr.T40.«s61.208», "b/1", some 11⟩], quote := "provide a copy of the certification document" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s61_209 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.209», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of a phosphogypsum stack", what := "maintain records documenting procedure used to verify compliance with flux standard", refs := [⟨UsLaw.Cfr.T40.«s61.202», "", none⟩], quote := "must maintain records for each stack documenting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.209», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of a phosphogypsum stack", what := "maintain records documenting procedure used to determine average radium-226 concentration", refs := [⟨UsLaw.Cfr.T40.«s61.207», "", none⟩], quote := "must maintain records documenting the procedure used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.209», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.209», "c/1", some 3⟩, rules := [{ kind := .duty, who := "facility using phosphogypsum", what := "record name and address of person in charge", refs := [⟨UsLaw.Cfr.T40.«s61.209», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.206», "", none⟩], quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.209», "c/2", some 4⟩, rules := [{ kind := .duty, who := "facility using phosphogypsum", what := "record description of each use of phosphogypsum", refs := [⟨UsLaw.Cfr.T40.«s61.209», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.206», "", none⟩], quote := "A description of each use of phosphogypsum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.209», "c/3", some 5⟩, rules := [{ kind := .duty, who := "facility using phosphogypsum", what := "record location of each site where use occurred", refs := [⟨UsLaw.Cfr.T40.«s61.209», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.206», "", none⟩], quote := "The location of each site where each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.209», "c/4", some 6⟩, rules := [{ kind := .duty, who := "facility using phosphogypsum", what := "record mailing address if different from site location", cond := ["mailing address differs from site location"], refs := [⟨UsLaw.Cfr.T40.«s61.209», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.209», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.206», "", none⟩], quote := "The mailing address of each facility using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.209», "c/5", some 7⟩, rules := [{ kind := .duty, who := "facility using phosphogypsum", what := "record date of each use of phosphogypsum", refs := [⟨UsLaw.Cfr.T40.«s61.209», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.206», "", none⟩], quote := "The date of each use of phosphogypsum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.209», "c/6", some 8⟩, rules := [{ kind := .duty, who := "facility using phosphogypsum", what := "record quantity of phosphogypsum used", refs := [⟨UsLaw.Cfr.T40.«s61.209», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.206», "", none⟩], quote := "The quantity of phosphogypsum used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.209», "c/7", some 9⟩, rules := [{ kind := .duty, who := "facility using phosphogypsum", what := "record certified average concentration of radium-226 used", refs := [⟨UsLaw.Cfr.T40.«s61.209», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.206», "", none⟩], quote := "The certified average concentration of radium-226" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.209», "c/8", some 10⟩, rules := [{ kind := .duty, who := "facility using phosphogypsum", what := "record description of measures to prevent uncontrolled release", refs := [⟨UsLaw.Cfr.T40.«s61.209», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.206», "", none⟩], quote := "A description of all measures taken to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.209», "c/9", some 11⟩, rules := [{ kind := .duty, who := "facility using phosphogypsum", what := "record description of disposition of unused phosphogypsum", refs := [⟨UsLaw.Cfr.T40.«s61.209», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.206», "", none⟩], quote := "A description of the disposition of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.209», "d", some 12⟩, rules := [{ kind := .duty, who := "facility using phosphogypsum", what := "retain records for at least five years and produce upon request", refs := [⟨UsLaw.Cfr.T40.«s61.209», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.209», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.209», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.209», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.209», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.209», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.209», "c/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s61.209», "c/7", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.209», "c/8", some 10⟩, ⟨UsLaw.Cfr.T40.«s61.209», "c/9", some 11⟩], quote := "retained by the facility for at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s61_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Active mine", what := "underground uranium mine ventilated for worker entry", quote := "Active mine means an underground" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Effective dose equivalent", what := "sum of products of absorbed dose and effectiveness", quote := "Effective dose equivalent means the sum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.21», "c", some 2⟩, rules := [{ kind := .definition, who := "Underground uranium mine means", what := "underground excavation to recover uranium", quote := "Underground uranium mine means a man-made" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s61_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.210», "", none⟩, rules := [{ kind := .exemption, who := "facility designated under subpart R", what := "exempt from reporting requirements of 40 CFR 61.10", refs := [⟨UsLaw.Cfr.T40.«s61.10», "", none⟩], quote := "exempt from the reporting requirements of 40" }] }],
    worded := [none] }

noncomputable def c_s61_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.22», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "exceed 10 mrem/y effective dose equivalent from radon-222", amt := "10 mrem/y", quote := "Emissions of radon-222 to the" }] }],
    worded := [none] }

noncomputable def c_s61_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.220», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart T provisions", what := "apply to owners and operators of certain uranium tailings disposal sites", refs := [⟨UsLaw.Cfr.T40.«s61.226», "", none⟩], quote := "apply to owners and operators of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.220», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_221 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.221», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.221», "a", some 0⟩, rules := [{ kind := .definition, who := "Long term stabilization", what := "addition of material to ensure compliance with 40 CFR 192.02(a)", refs := [⟨UsLaw.Cfr.T40.«s192.02», "a", some 0⟩], quote := "Long term stabilization means the addition of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.221», "b", some 1⟩, rules := [{ kind := .definition, who := "Operational", what := "pile licensed to accept additional tailings without violating subpart W", quote := "Operational means a uranium mill tailings pile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.221», "c", some 2⟩, rules := [{ kind := .definition, who := "Residual radioactive materials", what := "meaning given in section 101(7) of UMTRCA", refs := [⟨UsLaw.Usc.T42.«s7911», "7", some 12⟩], quote := "Residual radioactive materials shall have the same" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.221», "d", some 3⟩, rules := [{ kind := .definition, who := "Tailings", what := "meaning given in section 101(8) of UMTRCA", refs := [⟨UsLaw.Usc.T42.«s7911», "8", some 15⟩], quote := "Tailings shall have the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.221», "e", some 4⟩, rules := [{ kind := .definition, who := "In significant part", what := "manner not reasonably expected to materially interfere with flux standard compliance", quote := "In significant part means in a manner" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s61_222 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.222», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "emit radon-222 from non-operational tailings pile exceeding 20 pCi/(m2-sec)", amt := "20 pCi/(m 2-sec)", quote := "emissions to the ambient air from uranium" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.222», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "dispose of non-operational pile within two years of effective date", when := "within two years of effective date", refs := [⟨UsLaw.Cfr.T40.«s61.222», "a", some 0⟩], quote := "brought into compliance with this standard within" },
        { kind := .duty, who := "EPA", what := "establish compliance agreement assuring disposal as quickly as possible", cond := ["disposal physically impossible within two years"], quote := "EPA shall, after consultation with the owner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_223 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.223», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct radon testing for all piles within facility", when := "sixty days following covering pile and before stabilization", quote := "Sixty days following the completion of covering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.223», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "provide report detailing actions and testing results to EPA", when := "ninety days after testing is required", refs := [⟨UsLaw.Cfr.T40.«s61.223», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.223», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.223», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.223», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.223», "b/5", some 6⟩], quote := "Ninety days after the testing is required" },
        { kind := .duty, who := "owner or operator", what := "notify EPA at least 30 days prior to emission test", when := "at least 30 days prior to test", quote := "EPA shall be notified at least 30" },
        { kind := .duty, who := "owner or operator", what := "notify EPA and test as soon as conditions permit", cond := ["meteorological conditions prevent proper testing"], quote := "notify EPA and test as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.223», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "include name and location of facility in report", refs := [⟨UsLaw.Cfr.T40.«s61.223», "b", some 1⟩], quote := "The name and location of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.223», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "include list of piles at facility in report", refs := [⟨UsLaw.Cfr.T40.«s61.223», "b", some 1⟩], quote := "A list of the piles at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.223», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "include description of control measures in report", refs := [⟨UsLaw.Cfr.T40.«s61.223», "b", some 1⟩], quote := "A description of the control measures taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.223», "b/4", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "include testing results and measurement results in report", refs := [⟨UsLaw.Cfr.T40.«s61.223», "b", some 1⟩], quote := "The results of the testing conducted, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.223», "b/5", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "have report signed, dated, and certified by public official", refs := [⟨UsLaw.Cfr.T40.«s61.223», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Each report shall be signed and dated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.223», "c", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "include initial results and schedule, and submit additional report", cond := ["year long measurements made under Method 115"], refs := [⟨UsLaw.Cfr.T40.«s61.223», "b", some 1⟩], quote := "If year long measurements are made in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.223», "d", some 8⟩, rules := [{ kind := .permission, who := "owner or operator", what := "conduct testing up to 60 days after stabilization completed", cond := ["long term stabilization began before rule effective date"], quote := "testing may be conducted at any time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.223», "e", some 9⟩, rules := [{ kind := .effect, who := "uranium mill tailings pile", what := "deemed disposed for purposes of this rule", cond := ["testing demonstrates compliance with § 61.222(a) and stabilization completed"], refs := [⟨UsLaw.Cfr.T40.«s61.222», "a", some 0⟩], quote := "pile is considered disposed for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s61_224 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.224», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain compliance records, keep EPA apprised, retain for five years", quote := "must maintain records documenting the source of" }] }],
    worded := [none] }

noncomputable def c_s61_225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.225», "", none⟩, rules := [{ kind := .exemption, who := "facility designated under subpart T", what := "exempt from reporting requirements of 40 CFR 61.10", refs := [⟨UsLaw.Cfr.T40.«s61.10», "", none⟩], quote := "exempt from the reporting requirements of 40" }] }],
    worded := [none] }

noncomputable def c_s61_226 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.226», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "reinstate subpart T programmatic application to licensed non-operational sites", cond := ["NRC or Agreement State programmatic failure interferes with standard"], refs := [⟨UsLaw.Cfr.T40.«s61.226», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.226», "a/1/ii", some 3⟩], quote := "Administrator shall reinstate 40 CFR part 61" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.226», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.226», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.226», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "reinstate subpart T site-specifically to licensed non-operational sites", cond := ["NRC or Agreement State site-specific failure interferes with standard"], refs := [⟨UsLaw.Cfr.T40.«s61.226», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.226», "a/2/ii", some 6⟩], quote := "Administrator shall reinstate 40 CFR part 61" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.226», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.226», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.226», "a/3", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "find that reinstatement of subpart T is not appropriate", cond := ["NRC and Agreement States meet implementation or compliance standards"], refs := [⟨UsLaw.Cfr.T40.«s61.226», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s61.226», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.226», "c", some 15⟩], quote := "may issue a finding that reinstatement of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.226», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.226», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.226», "b/1", some 11⟩, rules := [{ kind := .right, who := "person", what := "petition Administrator to reconsider rescission and seek reinstatement", refs := [⟨UsLaw.Cfr.T40.«s61.226», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.226», "a/2", some 4⟩], quote := "A person may petition the Administrator to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.226», "b/2", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "summarily dismiss petition under paragraph (a)(1) without prejudice", exc := ["written notice of failures provided to NRC 60 days prior"], refs := [⟨UsLaw.Cfr.T40.«s61.226», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.226», "b/1", some 11⟩], quote := "EPA shall summarily dismiss a petition to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.226», "b/3", some 13⟩, rules := [{ kind := .duty, who := "EPA", what := "summarily dismiss petition under paragraph (a)(2) without prejudice", exc := ["written request made to NRC or State 60 days prior and unaddressed"], refs := [⟨UsLaw.Cfr.T40.«s61.226», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.226», "b/1", some 11⟩], quote := "EPA shall summarily dismiss a petition to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.226», "b/4", some 14⟩, rules := [{ kind := .duty, who := "EPA", what := "propose action, take comments, and take final action within 300 days", when := "within 300 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s61.226», "b/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s61.226», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.226», "b/3", some 13⟩], quote := "EPA will propose to grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.226», "c/1", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate reconsideration of rescission and reinstatement", cond := ["reason to believe NRC or State failed in significant part"], refs := [⟨UsLaw.Cfr.T40.«s61.226», "c/2", some 17⟩], quote := "Administrator may initiate reconsideration of the rescission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.226», "c/2", some 17⟩, rules := [{ kind := .duty, who := "EPA", what := "consult with NRC and give 60 days notice before rulemaking", refs := [⟨UsLaw.Cfr.T40.«s61.226», "c/1", some 16⟩], quote := "EPA shall consult with NRC to address" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s61_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.23», "a", some 0⟩, rules := [{ kind := .duty, who := "underground uranium mine owner or operator", what := "calculate dose with COMPLY-R using Method 115", quote := "calculate the source terms to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.23», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate compliance using EPA-approved equivalent computer model", quote := "Owners or operators may demonstrate compliance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s61_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.24», "a", some 0⟩, rules := [{ kind := .duty, who := "mine owner or operator", what := "calculate and submit annual compliance report to EPA", when := "by March 31 of following year", refs := [⟨UsLaw.Cfr.T40.«s61.23», "", none⟩], quote := "The mine owner or operator shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.24», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.24», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.24», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.24», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.24», "b", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "submit monthly compliance reports to Administrator", cond := ["facility is not in compliance"], when := "starting month after annual report submittal", refs := [⟨UsLaw.Cfr.T40.«s61.24», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.22», "", none⟩], quote := "the facility must then commence reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.24», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.24», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.24», "c", some 12⟩, rules := [{ kind := .other, who := "mine owner or operator", what := "cover calendar year 1990 emissions in first report", quote := "The first report will cover the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s61_240 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.240», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart V provisions", what := "apply to specified sources intended to operate in VHAP service", quote := "apply to each of the following sources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.240», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart V provisions", what := "apply after date of promulgation of specific subpart", refs := [⟨UsLaw.Cfr.T40.«s61.240», "a", some 0⟩], quote := "apply to the sources listed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.240», "c", some 2⟩, rules := [{ kind := .effect, who := "source subject to part 61 subpart V and part 60", what := "required to comply only with subpart V provisions", quote := "only will be required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.240», "d", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "comply with 40 CFR part 65 for equipment in same unit", refs := [⟨UsLaw.Cfr.T40.«s61.242-1», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.245», "d", some 14⟩, ⟨UsLaw.Cfr.T40.«s61.246», "i", some 43⟩, ⟨UsLaw.Cfr.T40.«s61.246», "j", some 46⟩, ⟨UsLaw.Cfr.T40.«s61.247», "", none⟩], quote := "Owners or operators may choose to comply" },
        { kind := .duty, who := "owner or operator", what := "meet part 65 subpart C for qualifying receivers and subpart F for others", cond := ["choosing to comply with 40 CFR part 65"], quote := "meet the requirements for storage vessels in" },
        { kind := .duty, who := "owner or operator", what := "comply with specified subpart A provisions and part 65 subpart A", cond := ["choosing to comply with part 65 subpart C or F"], quote := "must also comply with §§ 61.01, 61.02" },
        { kind := .permission, who := "owner or operator referenced from subpart F or J", what := "comply with 40 CFR part 65 for listed equipment", refs := [⟨UsLaw.Cfr.T40.«s61.240», "a", some 0⟩], quote := "referenced to this subpart from subpart F" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s61_241 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.241», "", none⟩, rules := [{ kind := .definition, who := "all terms not defined herein", what := "meanings in the Act, subpart A, or specific subparts", scope := "/us/cfr/t40/pt61/spV", quote := "all terms not defined herein" },
        { kind := .definition, who := "Bottoms receiver", what := "tank collecting distillation bottoms before storage or processing", scope := "/us/cfr/t40/pt61/spV", quote := "Bottoms receiver means a tank" },
        { kind := .definition, who := "Closed-vent system", what := "non-atmospheric system transporting gas/vapor to control device or process", scope := "/us/cfr/t40/pt61/spV", quote := "Closed-vent system means a system" },
        { kind := .definition, who := "Connector", what := "joined fittings connecting two pipe lines or pipe and equipment", scope := "/us/cfr/t40/pt61/spV", quote := "Connector means flanged, screwed, welded" },
        { kind := .definition, who := "Connector", what := "flanged fittings not covered by insulation preventing location", scope := "/us/cfr/t40/pt61/spV", quote := "For the purpose of reporting" },
        { kind := .definition, who := "Control device", what := "enclosed combustion device, vapor recovery system, or flare", scope := "/us/cfr/t40/pt61/spV", quote := "Control device means an enclosed" },
        { kind := .definition, who := "Double block and bleed system", what := "two block valves in series with bleed valve or line", scope := "/us/cfr/t40/pt61/spV", quote := "Double block and bleed system means" },
        { kind := .definition, who := "Duct work", what := "conveyance system commonly used for heating and ventilation systems", scope := "/us/cfr/t40/pt61/spV", quote := "Duct work means a conveyance system" },
        { kind := .definition, who := "Equipment", what := "each pump, compressor, valve, connector, receiver, and control device", scope := "/us/cfr/t40/pt61/spV", quote := "Equipment means each pump, compressor" },
        { kind := .definition, who := "First attempt at repair", what := "rapid action stopping or reducing leakage of organic material", scope := "/us/cfr/t40/pt61/spV", quote := "First attempt at repair means" },
        { kind := .definition, who := "In gas/vapor service", what := "equipment containing process fluid in gaseous state at operating conditions", scope := "/us/cfr/t40/pt61/spV", quote := "In gas/vapor service means that" },
        { kind := .definition, who := "Fuel gas", what := "gases combusted to derive useful work or heat", scope := "/us/cfr/t40/pt61/spV", quote := "Fuel gas means gases that are" },
        { kind := .definition, who := "Fuel gas system", what := "piping and control system gathering, transporting gas for fuel", scope := "/us/cfr/t40/pt61/spV", quote := "Fuel gas system means the offsite" },
        { kind := .definition, who := "Hard-piping", what := "pipe or tubing properly installed using good engineering standards", scope := "/us/cfr/t40/pt61/spV", quote := "Hard-piping means pipe or tubing" },
        { kind := .definition, who := "In liquid service", what := "piece of equipment is not in gas/vapor service", scope := "/us/cfr/t40/pt61/spV", quote := "In liquid service means that" },
        { kind := .definition, who := "In-situ sampling systems", what := "nonextractive samplers or in-line samplers", scope := "/us/cfr/t40/pt61/spV", quote := "In-situ sampling systems means nonextractive" },
        { kind := .definition, who := "In vacuum service", what := "equipment operating at internal pressure at least 5 kPa below ambient", amt := "5 kPa", scope := "/us/cfr/t40/pt61/spV", quote := "In vacuum service means that" },
        { kind := .definition, who := "In VHAP service", what := "equipment containing or contacting fluid at least 10 percent VHAP", scope := "/us/cfr/t40/pt61/spV", refs := [⟨UsLaw.Cfr.T40.«s61.245», "d", some 14⟩], quote := "In VHAP service means that" },
        { kind := .definition, who := "In VOC service", what := "equipment containing 10 percent VOC and not heavy liquid", scope := "/us/cfr/t40/pt61/spV", refs := [⟨UsLaw.Cfr.T40.«s60.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.485», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.481», "", none⟩], quote := "In VOC service means, for" },
        { kind := .definition, who := "Maximum true vapor pressure", what := "equilibrium partial pressure exerted by total VHAP under specified conditions", scope := "/us/cfr/t40/pt61/spV", refs := [⟨UsLaw.Cfr.T40.«s61.241», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.241», "2", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.241», "3", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.241», "4", some 3⟩], quote := "Maximum true vapor pressure means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.241», "1", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine vapor pressure per API Publication 2517", scope := "/us/cfr/t40/pt61/spV", refs := [⟨UsLaw.Cfr.T40.«s61.18», "", none⟩], quote := "In accordance with methods described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.241», "2", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "obtain vapor pressure from standard reference texts", scope := "/us/cfr/t40/pt61/spV", quote := "As obtained from standard reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.241», "3", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine vapor pressure per ASTM Method D2879-83", scope := "/us/cfr/t40/pt61/spV", refs := [⟨UsLaw.Cfr.T40.«s61.18», "", none⟩], quote := "As determined by the American" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.241», "4", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "approve any other method to determine maximum true vapor pressure", scope := "/us/cfr/t40/pt61/spV", quote := "Any other method approved by" },
        { kind := .definition, who := "Open-ended valve or line", what := "valve with one side contacting fluid and one open", exc := ["pressure relief valves"], scope := "/us/cfr/t40/pt61/spV", quote := "Open-ended valve or line means" },
        { kind := .definition, who := "Pressure release", what := "emission resulting from system pressure exceeding set relief pressure", scope := "/us/cfr/t40/pt61/spV", quote := "Pressure release means the emission" },
        { kind := .definition, who := "Process unit", what := "equipment assembled to produce or use a VHAP", scope := "/us/cfr/t40/pt61/spV", quote := "Process unit means equipment assembled" },
        { kind := .definition, who := "Process unit shutdown", what := "work practice or operational procedure stopping production from unit", exc := ["unscheduled stoppage under 24 hours", "spare equipment or bypassing used"], scope := "/us/cfr/t40/pt61/spV", quote := "Process unit shutdown means a" },
        { kind := .definition, who := "Repaired", what := "equipment adjusted or altered to eliminate a leak", scope := "/us/cfr/t40/pt61/spV", quote := "Repaired means that equipment is" },
        { kind := .definition, who := "Sampling connection system", what := "equipment assembly within process unit used to sample process fluid", exc := ["equipment used for non-routine samples"], scope := "/us/cfr/t40/pt61/spV", quote := "Sampling connection system means an" },
        { kind := .definition, who := "Semiannual", what := "6-month period concluding as specified for new or existing sources", scope := "/us/cfr/t40/pt61/spV", quote := "Semiannual means a 6-month" },
        { kind := .definition, who := "Sensor", what := "device measuring a physical quantity or change in quantity", scope := "/us/cfr/t40/pt61/spV", quote := "Sensor means a device that" },
        { kind := .definition, who := "Stuffing box pressure", what := "fluid pressure inside equipment housing on inboard seal process side", scope := "/us/cfr/t40/pt61/spV", quote := "Stuffing box pressure means the" },
        { kind := .definition, who := "Surge control vessel", what := "feed drums, recycle drums, and intermediate vessels", scope := "/us/cfr/t40/pt61/spV", quote := "Surge control vessel means feed" },
        { kind := .definition, who := "Volatile hazardous air pollutant or VHAP", what := "regulated substance under part 61 with equipment leak standard", scope := "/us/cfr/t40/pt61/spV", quote := "Volatile hazardous air pollutant or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s61_242_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.242-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-1», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compliance with 61.242-1 to 61.242-11", exc := ["under § 61.243 or § 61.244"], refs := [⟨UsLaw.Cfr.T40.«s61.05», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.244», "", none⟩], quote := "Each owner or operator subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "EPA", what := "determine compliance by reviewing records, tests, and inspections", refs := [⟨UsLaw.Cfr.T40.«s61.245», "", none⟩], quote := "Compliance with this subpart will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-1», "c/1", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request alternative emission limitation determination", refs := [⟨UsLaw.Cfr.T40.«s61.244», "", none⟩], quote := "owner or operator may request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with requirements of alternative emission determination", cond := ["Administrator determines alternative is permissible"], quote := "owner or operator shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-1», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "mark equipment to distinguish readily from other equipment", quote := "Each piece of equipment to which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-1», "e", some 6⟩, rules := [{ kind := .exemption, who := "equipment in vacuum service", what := "requirements of §§ 61.242-2 to 61.242-11", cond := ["identified as required in § 61.246(e)(5)"], refs := [⟨UsLaw.Cfr.T40.«s61.246», "e/5", some 33⟩], quote := "Equipment that is in vacuum service" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s61_242_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.242-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-10», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "delay repair of leaking equipment until next process shutdown", cond := ["repair within 15 days technically infeasible without shutdown"], quote := "Delay of repair of equipment for which leaks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-10», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "delay repair of leaking equipment", cond := ["equipment is isolated and not in VHAP service"], quote := "Delay of repair of equipment for which leaks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-10», "c", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "delay repair for valves", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T40.«s61.242-10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.242-10», "c/2", some 4⟩], quote := "Delay of repair for valves will be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate purged material emissions exceed delay fugitive emissions", quote := "demonstrates that emissions of purged material resulting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect and destroy or recover purged material in control device", refs := [⟨UsLaw.Cfr.T40.«s61.242-11», "", none⟩], quote := "purged material is collected and destroyed or recovered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-10», "d", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "delay repair for pumps", cond := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T40.«s61.242-10», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.242-10», "d/2", some 7⟩], quote := "Delay of repair for pumps will be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-10», "d/1", some 6⟩, rules := [{ kind := .other, who := "pump", what := "repair requires dual mechanical seal with barrier fluid system", quote := "Repair requires the use of a dual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-10», "d/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete pump repair as soon as practicable", when := "within 6 months after leak detected", quote := "Repair is completed as soon as practicable," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-10», "e", some 8⟩, rules := [{ kind := .permission, who := "owner or operator", what := "delay valve repair beyond process unit shutdown", cond := ["replacement necessary", "supplies depleted", "supplies were stocked"], exc := ["next shutdown not sooner than 6 months"], quote := "Delay of repair beyond a process unit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s61_242_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.242-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with this section for closed-vent systems and control devices", exc := ["refs: /us/cfr/t40/s61.242-1/c"], quote := "shall comply with the provisions of this section," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and operate vapor recovery systems at 95% efficiency or 20 ppmv", amt := "95 percent, 20 ppmv", quote := "shall be designed and operated to recover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "design and operate combustion devices to 95%, 20 ppmv, or 0.50s/760°C", amt := "95 percent, 20 ppmv, 0.50 seconds, 760 °C", quote := "Enclosed combustion devices shall be designed and operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure flares comply with § 60.18", refs := [⟨UsLaw.Cfr.T40.«s60.18», "", none⟩], quote := "Flares shall used to comply with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor control devices to ensure operation conforming with design", quote := "shall monitor these control devices to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "f/1/i", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial inspection of hard-piping system under § 61.245(b)", exc := ["i", "j", "k"], refs := [⟨UsLaw.Cfr.T40.«s61.245», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.242-11», "i", some 16⟩, ⟨UsLaw.Cfr.T40.«s61.242-11», "j", some 17⟩, ⟨UsLaw.Cfr.T40.«s61.242-11», "k", some 20⟩], quote := "Conduct an initial inspection according to the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual visual inspections of hard-piping system for leaks", exc := ["i", "j", "k"], refs := [⟨UsLaw.Cfr.T40.«s61.242-11», "i", some 16⟩, ⟨UsLaw.Cfr.T40.«s61.242-11», "j", some 17⟩, ⟨UsLaw.Cfr.T40.«s61.242-11», "k", some 20⟩], quote := "Conduct annual visual inspections for visible, audible," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "f/2/i", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial inspection of ductwork system under § 61.245(b)", exc := ["i", "j", "k"], refs := [⟨UsLaw.Cfr.T40.«s61.245», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.242-11», "i", some 16⟩, ⟨UsLaw.Cfr.T40.«s61.242-11», "j", some 17⟩, ⟨UsLaw.Cfr.T40.«s61.242-11», "k", some 20⟩], quote := "Conduct an initial inspection according to the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "f/2/ii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual inspections of ductwork system under § 61.245(b)", exc := ["i", "j", "k"], refs := [⟨UsLaw.Cfr.T40.«s61.245», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.242-11», "i", some 16⟩, ⟨UsLaw.Cfr.T40.«s61.242-11», "j", some 17⟩, ⟨UsLaw.Cfr.T40.«s61.242-11», "k", some 20⟩], quote := "Conduct annual inspections according to the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "g/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make first attempt at repair of detected leak", exc := ["h"], when := "within 5 calendar days after leak detected", refs := [⟨UsLaw.Cfr.T40.«s61.242-11», "h", some 15⟩], quote := "first attempt at repair shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "g/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete repair of detected leak", exc := ["h"], when := "within 15 calendar days after leak detected", refs := [⟨UsLaw.Cfr.T40.«s61.242-11», "h", some 15⟩], quote := "Repair shall be completed no later than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "h", some 15⟩, rules := [{ kind := .permission, who := "owner or operator", what := "delay repair of closed vent system until next shutdown", cond := ["repair technically infeasible or purge exceeds delay emissions"], when := "complete by end of next shutdown", quote := "Delay of repair of a closed vent system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "i", some 16⟩, rules := [{ kind := .exemption, who := "closed-vent system", what := "inspection requirements of paragraphs (f)(1)(i) and (f)(2)", cond := ["operated under a vacuum"], refs := [⟨UsLaw.Cfr.T40.«s61.242-11», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.242-11», "f/2", some 9⟩], quote := "is exempt from the inspection requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "j", some 17⟩, rules := [{ kind := .exemption, who := "closed-vent system", what := "inspection requirements of paragraphs (f)(1)(i) and (f)(2) for parts", cond := ["designated unsafe-to-inspect under (l)(1)", "j/1", "j/2"], refs := [⟨UsLaw.Cfr.T40.«s61.242-11», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.242-11», "f/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.242-11», "l/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s61.242-11», "j/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s61.242-11», "j/2", some 19⟩], quote := "are exempt from the inspection requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "j/1", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine equipment unsafe to inspect due to imminent danger", refs := [⟨UsLaw.Cfr.T40.«s61.242-11», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.242-11», "f/2", some 9⟩], quote := "determines that the equipment is unsafe-to-inspect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "j/2", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain written plan requiring inspection during safe times", quote := "has a written plan that requires inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "k", some 20⟩, rules := [{ kind := .exemption, who := "closed-vent system", what := "inspection requirements of paragraphs (f)(1)(i) and (f)(2) for parts", cond := ["designated difficult-to-inspect under (l)(2)", "k/1", "k/2"], refs := [⟨UsLaw.Cfr.T40.«s61.242-11», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.242-11», "f/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.242-11», "l/2", some 25⟩, ⟨UsLaw.Cfr.T40.«s61.242-11», "k/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s61.242-11», "k/2", some 22⟩], quote := "are exempt from the inspection requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "k/1", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine equipment cannot be inspected without elevating over 2 meters", quote := "determines that the equipment cannot be inspected without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "k/2", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow written plan requiring inspection at least every 5 years", quote := "has a written plan that requires inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "l", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "l/1", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record unsafe-to-inspect parts identification, explanation, and plan", quote := "Identification of all parts of the closed vent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "l/2", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record difficult-to-inspect parts identification, explanation, and plan", quote := "Identification of all parts of the closed vent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "l/3", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record § 61.246(c) information for each leaking inspection", refs := [⟨UsLaw.Cfr.T40.«s61.246», "c", some 7⟩], quote := "record of the information specified in § 61.246(c)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "l/4", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record inspection, date, and no-leak statement for Method 21", refs := [⟨UsLaw.Cfr.T40.«s61.245», "b", some 1⟩], quote := "record that the inspection was performed, the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "l/5", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record inspection, date, and no-leak statement for visual inspection", refs := [⟨UsLaw.Cfr.T40.«s61.242-11», "f/1/ii", some 8⟩], quote := "record that the inspection was performed, the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-11», "m", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate closed vent systems and control devices when emissions vented", quote := "shall be operated at all times when emissions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s61_242_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.242-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor pump monthly to detect leaks", exc := ["under § 61.242-1(c) or paragraphs (d)-(g)"], refs := [⟨UsLaw.Cfr.T40.«s61.245», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.242-1», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.242-2», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.242-2», "e", some 26⟩, ⟨UsLaw.Cfr.T40.«s61.242-2», "f", some 30⟩, ⟨UsLaw.Cfr.T40.«s61.242-2», "g", some 31⟩], quote := "Each pump shall be monitored monthly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "check pump weekly for dripping liquids", quote := "Each pump shall be checked by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "b/1", some 4⟩, rules := [{ kind := .effect, who := "pump", what := "leak detected", cond := ["instrument reading is 10,000 ppm or greater"], amt := ">= 10000 ppm", quote := "reading of 10,000 ppm or greater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "b/2", some 5⟩, rules := [{ kind := .effect, who := "pump", what := "leak detected", cond := ["indications of liquids dripping from seal"], quote := "liquids dripping from the pump seal," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "c/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repair leak within 15 calendar days", exc := ["provided in § 61.242-10"], when := "after detected", amt := "15 calendar days", refs := [⟨UsLaw.Cfr.T40.«s61.242-10», "", none⟩], quote := "repaired as soon as practicable, but" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "c/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make first attempt at repair within 5 calendar days", when := "after detected", amt := "5 calendar days", quote := "first attempt at repair shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "d", some 9⟩, rules := [{ kind := .exemption, who := "pump with dual mechanical seal system", what := "requirements of paragraphs (a) and (b)", cond := ["requirements of (d)(1) through (d)(6) met"], refs := [⟨UsLaw.Cfr.T40.«s61.242-2», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.242-2», "b", some 3⟩], quote := "exempt from the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate barrier fluid pressure greater than stuffing box pressure", quote := "Operated with the barrier fluid at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip degassing reservoir to process or control device", refs := [⟨UsLaw.Cfr.T40.«s61.242-11», "", none⟩], quote := "Equipped with a barrier fluid degassing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip system purging barrier fluid with zero VHAP emissions", quote := "Equipped with a system that purges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "d/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure barrier fluid not in VHAP or VOC service", quote := "barrier fluid is not in VHAP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "d/3", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip barrier fluid system with seal failure sensor", quote := "barrier fluid system is equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "d/4", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect pump visually weekly for dripping liquids", quote := "checked by visual inspection each calendar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "d/4/i", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor pump per § 61.245 for VOC and VHAP", cond := ["indications of liquid dripping at weekly inspection"], refs := [⟨UsLaw.Cfr.T40.«s61.245», "", none⟩], quote := "pump shall be monitored as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "d/4/ii", some 18⟩, rules := [{ kind := .effect, who := "pump", what := "leak detected", cond := ["monitor reading indicates presence of VHAP"], quote := "indicates the presence of VHAP, a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "d/4/iii", some 19⟩, rules := [{ kind := .effect, who := "pump", what := "leak detected", cond := ["instrument reading is 10,000 ppm or greater total VOC"], amt := ">= 10000 ppm", quote := "10,000 ppm or greater (total VOC)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "d/5", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "check sensor daily or equip with audible alarm", refs := [⟨UsLaw.Cfr.T40.«s61.242-2», "d/3", some 15⟩], quote := "Each sensor as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "d/6/i", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine criteria for drips and sensor failure indication", quote := "owner or operator determines, based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "d/6/ii", some 23⟩, rules := [{ kind := .effect, who := "pump", what := "leak detected", cond := ["drips exceed criteria or sensor indicates failure"], refs := [⟨UsLaw.Cfr.T40.«s61.242-2», "d/6/i", some 22⟩], quote := "sensor indicates failure of the seal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "d/6/iii", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repair leak within 15 calendar days", exc := ["provided in § 61.242-10"], when := "after detected", amt := "15 calendar days", refs := [⟨UsLaw.Cfr.T40.«s61.242-10», "", none⟩], quote := "repaired as soon as practicable, but no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "d/6/iv", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make first repair attempt within 5 calendar days", when := "after detected", amt := "5 calendar days", quote := "first attempt at repair shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "e", some 26⟩, rules := [{ kind := .exemption, who := "designated no detectable emissions pump", what := "requirements of paragraphs (a), (c), and (d)", cond := ["criteria in (e)(1) through (e)(3) are met"], refs := [⟨UsLaw.Cfr.T40.«s61.242-2», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.242-2», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.242-2», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.246», "e/2", some 25⟩], quote := "exempt from the requirements of paragraphs (a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "e/1", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure no externally actuated shaft penetrates pump housing", quote := "Has no externally actuated shaft penetrating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "e/2", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate operation with emissions under 500 ppm above background", amt := "< 500 ppm", refs := [⟨UsLaw.Cfr.T40.«s61.245», "c", some 9⟩], quote := "operating with no detectable emissions, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "e/3", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test for compliance initially, annually, and upon request", refs := [⟨UsLaw.Cfr.T40.«s61.242-2», "e/2", some 28⟩], quote := "tested for compliance with paragraph (e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "f", some 30⟩, rules := [{ kind := .exemption, who := "pump equipped with specified closed-vent system", what := "requirements of paragraphs (a) through (e)", refs := [⟨UsLaw.Cfr.T40.«s61.242-2», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.242-2», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.242-2», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.242-2», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.242-2», "e", some 26⟩, ⟨UsLaw.Cfr.T40.«s61.242-11», "", none⟩], quote := "exempt from the requirements of paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "g", some 31⟩, rules := [{ kind := .exemption, who := "unsafe-to-monitor designated pump", what := "requirements of (a) and (d)(4) through (6)", cond := ["owner demonstrates immediate danger and has written plan"], refs := [⟨UsLaw.Cfr.T40.«s61.242-2», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.242-2», "d/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s61.242-2», "d/5", some 20⟩, ⟨UsLaw.Cfr.T40.«s61.242-2», "d/6/i", some 22⟩, ⟨UsLaw.Cfr.T40.«s61.242-2», "d/6/ii", some 23⟩, ⟨UsLaw.Cfr.T40.«s61.242-2», "d/6/iii", some 24⟩, ⟨UsLaw.Cfr.T40.«s61.242-2», "d/6/iv", some 25⟩, ⟨UsLaw.Cfr.T40.«s61.246», "f/1", some 35⟩], quote := "exempt from the monitoring and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "g/1", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate monitoring exposes personnel to immediate danger", refs := [⟨UsLaw.Cfr.T40.«s61.242-2», "a", some 0⟩], quote := "demonstrates that the pump is unsafe-to-monitor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "g/2", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain written plan for safe monitoring and repair", refs := [⟨UsLaw.Cfr.T40.«s61.242-2», "c", some 6⟩], quote := "owner or operator of the pump has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-2», "h", some 34⟩, rules := [{ kind := .exemption, who := "pump at unmanned plant site", what := "visual inspection of (a)(2), (d)(4), and daily (d)(5)", cond := ["visually inspected as practicable and at least monthly"], refs := [⟨UsLaw.Cfr.T40.«s61.242-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.242-2», "d/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s61.242-2», "d/5", some 20⟩], quote := "exempt from the weekly visual inspection" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s61_242_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.242-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-3», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip compressor with barrier fluid seal system preventing leakage", exc := ["provided in § 61.242-1(c)", "provided in paragraphs (h) and (i)"], refs := [⟨UsLaw.Cfr.T40.«s61.242-1», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.242-3», "h", some 14⟩, ⟨UsLaw.Cfr.T40.«s61.242-3», "i", some 15⟩], quote := "Each compressor shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate seal system barrier fluid at greater pressure", refs := [⟨UsLaw.Cfr.T40.«s61.242-3», "a", some 0⟩], quote := "Operated with the barrier fluid at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip seal system with degassing reservoir routed properly", refs := [⟨UsLaw.Cfr.T40.«s61.242-3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.242-11», "", none⟩], quote := "Equipped with a barrier fluid system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip seal system to purge barrier fluid without emissions", refs := [⟨UsLaw.Cfr.T40.«s61.242-3», "a", some 0⟩], quote := "Equipped with a system that purges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-3», "c", some 5⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use barrier fluid in VHAP service or VOC service", quote := "barrier fluid shall not be in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-3», "d", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip barrier fluid system with failure sensor", refs := [⟨UsLaw.Cfr.T40.«s61.242-3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.242-3», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.242-3», "c", some 5⟩], quote := "equipped with a sensor that will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-3», "e/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "check sensor daily or equip with audible alarm", exc := ["located within unmanned plant site"], refs := [⟨UsLaw.Cfr.T40.«s61.242-3», "d", some 6⟩], quote := "Each sensor as required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-3», "e/2", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine criterion indicating failure of seal or barrier system", quote := "owner or operator shall determine, based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-3», "f", some 10⟩, rules := [{ kind := .effect, who := "a leak", what := "deemed detected if sensor indicates failure under criterion", refs := [⟨UsLaw.Cfr.T40.«s61.242-3», "e/2", some 9⟩], quote := "a leak is detected." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-3», "g/1", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "repair leak within 15 calendar days", exc := ["provided in § 61.242-10"], when := "a leak is detected", amt := "15 calendar days", refs := [⟨UsLaw.Cfr.T40.«s61.242-10», "", none⟩], quote := "repaired as soon as practicable, but" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-3», "g/2", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make first attempt at repair within 5 calendar days", when := "leak is detected", amt := "5 calendar days", quote := "first attempt at repair shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-3», "h", some 14⟩, rules := [{ kind := .exemption, who := "compressor", what := "exempt from paragraphs (a) and (b)", cond := ["equipped with specified closed-vent system"], exc := ["provided in paragraph (i)"], refs := [⟨UsLaw.Cfr.T40.«s61.242-3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.242-3», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.242-11», "", none⟩, ⟨UsLaw.Cfr.T40.«s61.242-3», "i", some 15⟩], quote := "A compressor is exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-3», "i", some 15⟩, rules := [{ kind := .exemption, who := "compressor", what := "exempt from paragraphs (a)-(h)", cond := ["designated under § 61.246(e)(2)", "meets paragraph (i)(1)", "meets paragraph (i)(2)"], refs := [⟨UsLaw.Cfr.T40.«s61.246», "e/2", some 25⟩, ⟨UsLaw.Cfr.T40.«s61.242-3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.242-3», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.242-3», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s61.242-3», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.242-3», "e/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s61.242-3», "e/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s61.242-3», "f", some 10⟩, ⟨UsLaw.Cfr.T40.«s61.242-3», "g/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s61.242-3», "g/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s61.242-3», "h", some 14⟩, ⟨UsLaw.Cfr.T40.«s61.242-3», "i/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s61.242-3», "i/2", some 17⟩], quote := "exempt from the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-3», "i/1", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compressor operates with no detectable emissions", amt := "< 500 ppm above background", refs := [⟨UsLaw.Cfr.T40.«s61.245», "c", some 9⟩], quote := "Is demonstrated to be operating with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-3», "i/2", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "test compressor for compliance initially, annually, and as requested", refs := [⟨UsLaw.Cfr.T40.«s61.242-3», "i/1", some 16⟩], quote := "Is tested for compliance with paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s61_242_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.242-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-4», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate pressure relief device with no detectable emissions", exc := ["during pressure releases"], amt := "< 500 ppm above background", refs := [⟨UsLaw.Cfr.T40.«s61.245», "c", some 9⟩], quote := "operated with no detectable emissions, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "return device to no detectable emissions within 5 days", exc := ["provided in § 61.242-10"], when := "after each pressure release", amt := "5 calendar days, < 500 ppm above background", refs := [⟨UsLaw.Cfr.T40.«s61.242-10», "", none⟩], quote := "returned to a condition of no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor device to confirm no detectable emissions within 5 days", when := "after pressure release", amt := "5 calendar days, < 500 ppm above background", refs := [⟨UsLaw.Cfr.T40.«s61.245», "c", some 9⟩], quote := "monitored to confirm the condition of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-4», "c", some 4⟩, rules := [{ kind := .exemption, who := "pressure relief device", what := "exempt from paragraphs (a) and (b)", cond := ["routed to process, fuel gas, or control"], refs := [⟨UsLaw.Cfr.T40.«s61.242-4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.242-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.242-4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.242-11», "", none⟩], quote := "exempt from the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-4», "d/1", some 6⟩, rules := [{ kind := .exemption, who := "pressure relief device", what := "exempt from paragraphs (a) and (b)", cond := ["equipped with upstream rupture disk", "complies with paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T40.«s61.242-4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.242-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.242-4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.242-4», "d/2", some 7⟩], quote := "exempt from the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-4», "d/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install new rupture disk within 5 calendar days", exc := ["provided in § 61.242-10"], when := "after each pressure release", amt := "5 calendar days", refs := [⟨UsLaw.Cfr.T40.«s61.242-10», "", none⟩], quote := "new rupture disk shall be installed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s61_242_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.242-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-5», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip sampling connection system with closed-purge, loop, or vent", exc := ["provided in § 61.242-1(c)"], refs := [⟨UsLaw.Cfr.T40.«s61.242-1», "c", some 2⟩], quote := "Each sampling connection system shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "return purged process fluid directly to process line", refs := [⟨UsLaw.Cfr.T40.«s61.242-5», "a", some 0⟩], quote := "Return the purged process fluid directly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect and recycle purged process fluid", refs := [⟨UsLaw.Cfr.T40.«s61.242-5», "a", some 0⟩], quote := "Collect and recycle the purged process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "transport all purged process fluid to compliant control device", refs := [⟨UsLaw.Cfr.T40.«s61.242-5», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.242-11», "", none⟩], quote := "capture and transport all the purged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-5», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "transport purged fluid to compliant Subpart G waste management unit", refs := [⟨UsLaw.Cfr.T40.«s61.242-5», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.111», "", none⟩], quote := "A waste management unit as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-5», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "transport purged fluid to regulated treatment, storage, or disposal facility", refs := [⟨UsLaw.Cfr.T40.«s61.242-5», "a", some 0⟩], quote := "treatment, storage, or disposal facility subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-5», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "transport purged fluid to permitted State solid waste management facility", cond := ["process fluids not hazardous waste"], refs := [⟨UsLaw.Cfr.T40.«s61.242-5», "a", some 0⟩], quote := "permitted, licensed, or registered by a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-5», "c", some 9⟩, rules := [{ kind := .exemption, who := "sampling systems", what := "exempt from paragraphs (a) and (b)", cond := ["in-situ or without purges"], refs := [⟨UsLaw.Cfr.T40.«s61.242-5», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s61.242-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.242-5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.242-5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s61.242-5», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s61.242-5», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s61.242-5», "b/4/iii", some 8⟩], quote := "In-situ sampling systems and sampling systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s61_242_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s61.242-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip open-ended valve or line with cap, plug, or second valve", exc := ["provided in § 61.242-1(c)"], refs := [⟨UsLaw.Cfr.T40.«s61.242-1», "c", some 2⟩], quote := "Each open-ended valve or line shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "seal open end at all times", exc := ["operations require process fluid flow"], refs := [⟨UsLaw.Cfr.T40.«s61.242-6», "a/1", some 1⟩], quote := "seal the open end at all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-6», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "close valve on process fluid end before closing second valve", quote := "valve on the process fluid end" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-6», "c", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with paragraph (a) at all times", exc := ["venting line between block valves during operations"], refs := [⟨UsLaw.Cfr.T40.«s61.242-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.242-6», "a/2", some 2⟩], quote := "comply with paragraph (a) at all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-6», "d", some 5⟩, rules := [{ kind := .exemption, who := "open-ended valves or lines", what := "exempt from paragraphs (a), (b), and (c)", cond := ["in emergency shutdown system designed to open automatically"], refs := [⟨UsLaw.Cfr.T40.«s61.242-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.242-6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.242-6», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.242-6», "c", some 4⟩], quote := "exempt from the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s61.242-6», "e", some 6⟩, rules := [{ kind := .exemption, who := "open-ended valves or lines", what := "exempt from paragraphs (a) through (c)", cond := ["containing autocatalytically polymerizing or hazardous materials"], refs := [⟨UsLaw.Cfr.T40.«s61.242-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s61.242-6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s61.242-6», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s61.242-6», "c", some 4⟩], quote := "exempt from the requirements of paragraphs" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s122_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s122.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s122.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "permit compliance", what := "constitutes compliance with specified CWA sections for enforcement", exc := ["toxic standards", "sewage sludge standards under 405(d)"], refs := [⟨UsLaw.Cfr.T40.«s122.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.64», "", none⟩], quote := "compliance with a permit during its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.5», "a/2", some 2⟩, rules := [{ kind := .right, who := "permittee", what := "compliance with sludge condition is affirmative defense in enforcement", quote := "shall be an affirmative defense in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.5», "b", some 3⟩, rules := [{ kind := .effect, who := "permit issuance", what := "conveys no property rights or exclusive privilege", quote := "does not convey any property rights" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.5», "c", some 4⟩, rules := [{ kind := .effect, who := "permit issuance", what := "authorizes no injury, rights invasion, or law infringement", quote := "does not authorize any injury to" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s122_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s122.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s122.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "adjust NPDES effluent standards and limitations to reflect reduced raw waste", cond := ["wastewater disposed into well, POTW, or land application"], refs := [⟨UsLaw.Cfr.T40.«s122.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s122.50», "a/2", some 2⟩], quote := "shall be adjusted to reflect the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "eliminate separate process allocations from permit limitations calculation", cond := ["none of process waste discharged into US waters"], refs := [⟨UsLaw.Cfr.T40.«s122.50», "a", some 0⟩], quote := "all allocations for the process shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.50», "a/2", some 2⟩, rules := [{ kind := .effect, who := "permit effluent limitation", what := "P = E * N / T", refs := [⟨UsLaw.Cfr.T40.«s122.50», "a", some 0⟩], quote := "where P is the permit effluent" },
        { kind := .permission, who := "Director", what := "adjust calculated limitations under part 125 subpart D", quote := "may be further adjusted under part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.50», "b", some 3⟩, rules := [{ kind := .exemption, who := "promulgated effluent limitations guidelines", what := "paragraph (a) does not apply", cond := ["guidelines control concentration only", "guidelines specify different adjustment technique"], refs := [⟨UsLaw.Cfr.T40.«s122.50», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s122.50», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s122.50», "b/2", some 5⟩], quote := "does not apply to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.50», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.50», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.50», "c", some 6⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not alter obligation to meet more stringent requirements", refs := [⟨UsLaw.Cfr.T40.«s122.50», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s122.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.44», "", none⟩], quote := "does not alter a discharger's obligation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s122_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s122.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s122.6», "a", some 0⟩, rules := [{ kind := .effect, who := "expired permit conditions", what := "continue in force until effective date of new permit", cond := ["timely complete application submitted", "RA does not issue new permit on time"], refs := [⟨UsLaw.Cfr.T40.«s122.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.15», "", none⟩], quote := "the conditions of an expired permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.6», "b", some 3⟩, rules := [{ kind := .effect, who := "continued permit", what := "remains fully effective and enforceable", quote := "Permits continued under this section remain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.6», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.6», "c/1", some 5⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "may initiate enforcement action based upon continued permit", cond := ["permittee not in compliance"], quote := "Initiate enforcement action based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.6», "c/2", some 6⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "may issue notice of intent to deny new permit", cond := ["permittee not in compliance"], refs := [⟨UsLaw.Cfr.T40.«s124.6», "", none⟩], quote := "Issue a notice of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.6», "c/3", some 7⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "may issue new permit with appropriate conditions", cond := ["permittee not in compliance"], quote := "Issue a new permit under part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.6», "c/4", some 8⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "may take other actions authorized by these regulations", cond := ["permittee not in compliance"], quote := "Take other actions authorized by these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.6», "d/1", some 10⟩, rules := [{ kind := .effect, who := "EPA-issued permit", what := "does not continue in force beyond expiration under Federal law", when := "State is permitting authority", quote := "does not continue in force beyond" },
        { kind := .power, who := "authorized State", what := "may continue EPA or State-issued permits if State law allows", quote := "States authorized to administer the NPDES" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10] }

noncomputable def c_s122_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s122.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s122.61», "a", some 0⟩, rules := [{ kind := .prohibition, who := "permittee", what := "transfer permit to new owner or operator", exc := ["modified, revoked and reissued, or minor modification made"], refs := [⟨UsLaw.Cfr.T40.«s122.62», "b/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s122.63», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s122.61», "b", some 1⟩], quote := "transferred by the permittee to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.61», "b", some 1⟩, rules := [{ kind := .permission, who := "permittee", what := "automatically transfer NPDES permit to new permittee", cond := ["notice given", "agreement included", "Director does not give notice"], refs := [⟨UsLaw.Cfr.T40.«s122.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s122.61», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s122.61», "b/3", some 4⟩], quote := "may be automatically transferred to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.61», "b/3", some 4⟩, rules := [{ kind := .effect, who := "automatic transfer of permit", what := "effective on date specified in agreement", exc := ["Director notifies intent to modify or revoke and reissue"], refs := [⟨UsLaw.Cfr.T40.«s122.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s122.61», "b/2", some 3⟩], quote := "transfer is effective on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s122_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s122.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "", none⟩, rules := [{ kind := .power, who := "Director", what := "determine whether causes for permit modification or revocation exist", quote := "may determine whether or not one or" },
        { kind := .power, who := "Director", what := "modify or revoke and reissue permit", cond := ["cause exists"], refs := [⟨UsLaw.Cfr.T40.«s124.5», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s122.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s122.62», "b", some 29⟩], quote := "may modify or revoke and reissue" },
        { kind := .power, who := "Director", what := "request an updated application", cond := ["cause exists", "necessary"], quote := "may request an updated application if necessary" },
        { kind := .effect, who := "permit conditions", what := "only conditions subject to modification reopened", when := "permit modified", quote := "only the conditions subject to modification" },
        { kind := .effect, who := "entire permit", what := "reopened and reissued for new term", when := "revoked and reissued", quote := "entire permit is reopened and subject to" },
        { kind := .prohibition, who := "Director", what := "modify or revoke and reissue permit", exc := ["cause exists under section or § 122.63"], refs := [⟨UsLaw.Cfr.T40.«s122.63», "", none⟩], quote := "shall not modify or revoke and reissue" },
        { kind := .permission, who := "Director", what := "modify permit without draft permit or public review", cond := ["satisfies minor modifications criteria"], refs := [⟨UsLaw.Cfr.T40.«s122.63», "", none⟩], quote := "may be modified without a draft permit" },
        { kind := .duty, who := "Director", what := "prepare draft permit and follow Part 124 procedures", exc := ["satisfies minor modifications criteria"], quote := "draft permit must be prepared and other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alterations to facility or activity", what := "constitute cause for permit modification", refs := [⟨UsLaw.Cfr.T40.«s122.62», "a", some 0⟩], quote := "There are material and substantial alterations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a/2", some 2⟩, rules := [{ kind := .effect, who := "new information received", what := "constitutes cause for permit modification", exc := ["available at issuance", "revised regulations or guidance"], refs := [⟨UsLaw.Cfr.T40.«s122.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s122.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.29», "", none⟩], quote := "The Director has received new information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a/3/i/A", some 5⟩, rules := [{ kind := .effect, who := "amended standard or regulation", what := "constitutes cause for permit modification", cond := ["condition based on specified standards", "EPA revised standard", "timely request"], refs := [⟨UsLaw.Cfr.T40.«s122.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s122.62», "a/3/i/B", some 6⟩, ⟨UsLaw.Cfr.T40.«s122.62», "a/3/i/C", some 7⟩, ⟨UsLaw.Cfr.T40.«s124.5», "", none⟩], quote := "The permit condition requested to be modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a/3/ii", some 8⟩, rules := [{ kind := .effect, who := "judicial remand and stay", what := "constitutes cause for permit modification", cond := ["remand concerns underlying rule", "timely request filed"], refs := [⟨UsLaw.Cfr.T40.«s122.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s124.5», "", none⟩], quote := "court of competent jurisdiction has remanded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a/3/iii", some 9⟩, rules := [{ kind := .effect, who := "modified State certification", what := "constitutes cause for permit modification under referenced section", refs := [⟨UsLaw.Cfr.T40.«s121.10», "", none⟩], quote := "For changes based upon modified State certifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a/4", some 10⟩, rules := [{ kind := .effect, who := "good cause for compliance schedule modification", what := "constitutes cause for permit modification", exc := ["extends beyond applicable CWA statutory deadline"], refs := [⟨UsLaw.Cfr.T40.«s122.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s122.63», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s122.62», "a/14", some 22⟩], quote := "Director determines good cause exists for modification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a/5", some 11⟩, rules := [{ kind := .effect, who := "timely variance request filed", what := "constitutes cause for permit modification", refs := [⟨UsLaw.Cfr.T40.«s122.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s122.21», "", none⟩], quote := "When the permittee has filed a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a/6", some 12⟩, rules := [{ kind := .effect, who := "need to incorporate 307(a) standard", what := "constitutes cause for permit modification", refs := [⟨UsLaw.Cfr.T40.«s122.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s122.44», "b", some 8⟩], quote := "When required to incorporate an applicable 307(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a/7", some 13⟩, rules := [{ kind := .effect, who := "permit reopener conditions", what := "constitute cause for permit modification", refs := [⟨UsLaw.Cfr.T40.«s122.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s122.44», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s122.44», "c", some 12⟩, ⟨UsLaw.Cfr.T40.«s403.18», "e", some 18⟩], quote := "When required by the “reopener” conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a/8/i", some 15⟩, rules := [{ kind := .effect, who := "request of qualifying permittee", what := "constitutes cause for net limits permit modification", refs := [⟨UsLaw.Cfr.T40.«s122.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s122.45», "g", some 31⟩], quote := "Upon request of a permittee who qualifies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a/8/ii", some 16⟩, rules := [{ kind := .effect, who := "loss of net limits eligibility", what := "constitutes cause for permit modification", refs := [⟨UsLaw.Cfr.T40.«s122.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s122.45», "g/1/ii", some 34⟩], quote := "When a discharger is no longer eligible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a/9", some 17⟩, rules := [{ kind := .effect, who := "pretreatment compliance schedule necessity", what := "constitutes cause for permit modification", refs := [⟨UsLaw.Cfr.T40.«s122.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s403.8», "e", some 4⟩], quote := "As necessary under 40 CFR 403.8(e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a/10", some 18⟩, rules := [{ kind := .effect, who := "approved State failure to notify", what := "constitutes cause for permit modification", refs := [⟨UsLaw.Cfr.T40.«s122.62», "a", some 0⟩], quote := "Upon failure of an approved State to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a/11", some 19⟩, rules := [{ kind := .effect, who := "discharge exceeding appropriate technology level", what := "constitutes cause for permit modification", refs := [⟨UsLaw.Cfr.T40.«s122.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s125.3», "c", some 33⟩], quote := "When the level of discharge of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a/12", some 20⟩, rules := [{ kind := .effect, who := "establishment of notification level", what := "constitutes cause for permit modification", refs := [⟨UsLaw.Cfr.T40.«s122.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s122.44», "f", some 44⟩], quote := "To establish a “notification level” as provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a/13", some 21⟩, rules := [{ kind := .effect, who := "POTW innovative technology grant delay", what := "constitutes cause to modify compliance schedule", exc := ["extends beyond applicable CWA statutory deadline"], refs := [⟨UsLaw.Cfr.T40.«s122.62», "a", some 0⟩], quote := "To modify a schedule of compliance to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a/14", some 22⟩, rules := [{ kind := .effect, who := "small MS4 control measure failure", what := "constitutes cause for permit modification", refs := [⟨UsLaw.Cfr.T40.«s122.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s122.62», "a/14/i", some 23⟩, ⟨UsLaw.Cfr.T40.«s122.62», "a/14/ii", some 24⟩, ⟨UsLaw.Cfr.T40.«s122.34», "b", some 3⟩], quote := "For a small MS4, to include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a/14/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a/14/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a/15", some 25⟩, rules := [{ kind := .effect, who := "technical mistakes or calculation errors", what := "constitute cause for permit modification", refs := [⟨UsLaw.Cfr.T40.«s122.62», "a", some 0⟩], quote := "To correct technical mistakes, such as errors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a/16", some 26⟩, rules := [{ kind := .effect, who := "inability to achieve limitations after proper operation", what := "constitutes cause for permit modification", exc := ["less stringent than subsequent effluent guideline"], refs := [⟨UsLaw.Cfr.T40.«s122.62», "a", some 0⟩], quote := "When the discharger has installed the treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a/17", some 27⟩, rules := [{ kind := .exemption, who := "CAFO nutrient management plan incorporation", what := "not a cause for permit modification", refs := [⟨UsLaw.Cfr.T40.«s122.23», "h", some 65⟩, ⟨UsLaw.Cfr.T40.«s122.28», "", none⟩], quote := "is not a cause for modification pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "a/18", some 28⟩, rules := [{ kind := .effect, who := "land application plan incorporation or revision", what := "constitutes cause for permit modification", refs := [⟨UsLaw.Cfr.T40.«s122.62», "a", some 0⟩], quote := "When required by a permit condition to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "b", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "b/1", some 30⟩, rules := [{ kind := .effect, who := "termination cause under § 122.64", what := "constitutes cause to modify or revoke and reissue", cond := ["Director determines appropriate"], refs := [⟨UsLaw.Cfr.T40.«s122.62», "b", some 29⟩, ⟨UsLaw.Cfr.T40.«s122.64», "", none⟩], quote := "Cause exists for termination under § 122.64" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.62», "b/2", some 31⟩, rules := [{ kind := .effect, who := "notice of proposed transfer", what := "constitutes cause to modify or revoke and reissue", refs := [⟨UsLaw.Cfr.T40.«s122.62», "b", some 29⟩, ⟨UsLaw.Cfr.T40.«s122.41», "l/3", some 38⟩, ⟨UsLaw.Cfr.T40.«s122.61», "b", some 1⟩], quote := "Director has received notification (as required in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s122_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s122.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s122.63», "", none⟩, rules := [{ kind := .power, who := "Director", what := "modify permit for listed items without Part 124 procedures", cond := ["permittee consents"], refs := [⟨UsLaw.Cfr.T40.«s122.63», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s122.63», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s122.63», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s122.63», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s122.63», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s122.63», "e/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s122.63», "f", some 7⟩, ⟨UsLaw.Cfr.T40.«s122.63», "g", some 8⟩, ⟨UsLaw.Cfr.T40.«s122.63», "h", some 9⟩], quote := "Upon the consent of the permittee, the" },
        { kind := .duty, who := "Director", what := "use cause and Part 124 draft permit procedures", exc := ["processed as minor modification under this section"], refs := [⟨UsLaw.Cfr.T40.«s122.62», "", none⟩], quote := "Any permit modification not processed as a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.63», "a", some 0⟩, rules := [{ kind := .permission, who := "Director", what := "correct typographical errors", refs := [⟨UsLaw.Cfr.T40.«s122.63», "", none⟩], quote := "Correct typographical errors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.63», "b", some 1⟩, rules := [{ kind := .permission, who := "Director", what := "require more frequent monitoring or reporting", refs := [⟨UsLaw.Cfr.T40.«s122.63», "", none⟩], quote := "Require more frequent monitoring or reporting by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.63», "c", some 2⟩, rules := [{ kind := .permission, who := "Director", what := "change interim compliance date", cond := ["new date within 120 days", "final attainment preserved"], amt := "120 days", refs := [⟨UsLaw.Cfr.T40.«s122.63», "", none⟩], quote := "Change an interim compliance date in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.63», "d", some 3⟩, rules := [{ kind := .permission, who := "Director", what := "allow change in ownership or operational control", cond := ["no other change necessary", "transfer agreement submitted"], refs := [⟨UsLaw.Cfr.T40.«s122.63», "", none⟩], quote := "Allow for a change in ownership or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.63», "e/1", some 5⟩, rules := [{ kind := .permission, who := "Director", what := "change construction schedule for new source discharger", refs := [⟨UsLaw.Cfr.T40.«s122.63», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.29», "", none⟩], quote := "Change the construction schedule for a discharger" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.63», "e/2", some 6⟩, rules := [{ kind := .permission, who := "Director", what := "delete point source outfall", cond := ["discharge permanently terminated", "no unpermitted discharge elsewhere"], refs := [⟨UsLaw.Cfr.T40.«s122.63», "", none⟩], quote := "Delete a point source outfall when the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.63», "f", some 7⟩, rules := [{ kind := .permission, who := "Director", what := "require electronic reporting requirements", refs := [⟨UsLaw.Cfr.T40.«s122.63», "", none⟩], quote := "Require electronic reporting requirements (to replace paper" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.63», "g", some 8⟩, rules := [{ kind := .permission, who := "Director", what := "incorporate approved POTW pretreatment program conditions", refs := [⟨UsLaw.Cfr.T40.«s122.63», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s403.18», "", none⟩], quote := "Incorporate conditions of a POTW pretreatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.63», "h", some 9⟩, rules := [{ kind := .permission, who := "Director", what := "incorporate revised CAFO nutrient management plan terms", refs := [⟨UsLaw.Cfr.T40.«s122.63», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.42», "e/6", some 61⟩], quote := "Incorporate changes to the terms of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s122_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s122.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s122.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.64», "a/1", some 1⟩, rules := [{ kind := .effect, who := "permittee noncompliance with permit condition", what := "cause for terminating permit or denying renewal", refs := [⟨UsLaw.Cfr.T40.«s122.64», "a", some 0⟩], quote := "Noncompliance by the permittee with any condition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.64», "a/2", some 2⟩, rules := [{ kind := .effect, who := "failure to disclose or misrepresentation of facts", what := "cause for terminating permit or denying renewal", refs := [⟨UsLaw.Cfr.T40.«s122.64», "a", some 0⟩], quote := "permittee's failure in the application or during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.64», "a/3", some 3⟩, rules := [{ kind := .effect, who := "determination that activity endangers health or environment", what := "cause for terminating permit or denying renewal", refs := [⟨UsLaw.Cfr.T40.«s122.64», "a", some 0⟩], quote := "determination that the permitted activity endangers human" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.64», "a/4", some 4⟩, rules := [{ kind := .effect, who := "condition change requiring reduction or elimination of discharge", what := "cause for terminating permit or denying renewal", refs := [⟨UsLaw.Cfr.T40.«s122.64», "a", some 0⟩], quote := "change in any condition that requires either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.64», "b", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "follow Part 124 or Part 22 procedures", quote := "Director shall follow the applicable procedures in" },
        { kind := .power, who := "Director", what := "terminate permit by notice to permittee", cond := ["discharge permanently terminated by flow elimination or POTW"], quote := "Director may terminate the permit by notice" },
        { kind := .effect, who := "termination by notice", what := "effective 30 days after notice sent", exc := ["permittee objects within 30 days"], amt := "30 days", quote := "Termination by notice shall be effective 30" },
        { kind := .duty, who := "Director", what := "follow Part 124 or State termination procedures", when := "permittee objects within 30 days", amt := "30 days", quote := "If the permittee objects during that period" },
        { kind := .exemption, who := "permittee subject to pending enforcement action", what := "expedited permit termination procedures unavailable", quote := "Expedited permit termination procedures are not available" },
        { kind := .duty, who := "permittee", what := "certify absence of pending enforcement actions", when := "requesting expedited permit termination procedures", quote := "must certify that it is not subject" },
        { kind := .exemption, who := "State-authorized NPDES program", what := "not required to use Part 22 termination procedures", quote := "State-authorized NPDES programs are not required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.64», "c", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "submit Notice of Termination to permitting authority", when := "wishing to terminate permit", quote := "Permittees that wish to terminate their permit" },
        { kind := .duty, who := "permittee", what := "certify absence of pending enforcement actions in NOT", when := "requesting expedited permit termination", quote := "must certify in the NOT that it" },
        { kind := .duty, who := "general permit covered facility", what := "submit NOT electronically", when := "on or after December 21, 2025", refs := [⟨UsLaw.Cfr.T40.«s127.24», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s127.2», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s122.22», "", none⟩], quote := "all NOTs submitted by general permit covered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s122_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s122.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s122.7», "a", some 0⟩, rules := [{ kind := .right, who := "submitter", what := "may claim information submitted to EPA as confidential", quote := "any information submitted to EPA pursuant" },
        { kind := .procedure, who := "submitter", what := "must assert confidentiality claim at time of submission", quote := "Any such claim must be asserted" },
        { kind := .permission, who := "EPA", what := "may make information available to public without further notice", cond := ["no claim made at time of submission"], quote := "EPA may make the information available" },
        { kind := .procedure, who := "EPA", what := "must treat claimed information in accordance with 40 CFR part 2", cond := ["claim asserted"], quote := "the information will be treated in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "must deny confidentiality claims for applicant or permittee name and address", quote := "The name and address of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "must deny confidentiality claims for permit applications, permits, effluent data", quote := "Permit applications, permits, and effluent data." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s122.7», "c", some 4⟩, rules := [{ kind := .prohibition, who := "submitter", what := "must not claim confidential information required by NPDES application forms", refs := [⟨UsLaw.Cfr.T40.«s122.21», "", none⟩], quote := "Information required by NPDES application forms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s123_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "specifies procedures and requirements for state programs", quote := "This part specifies the procedures EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "promulgated under CWA sections 304(i), 101(e), 405, 518(e)", quote := "These regulations are promulgated under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.1», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "approve State programs conforming to applicable requirements", quote := "Administrator will approve State programs which conform" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "suspend issuance of Federal permits upon program approval", quote := "Administrator shall suspend the issuance of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.1», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "EPA", what := "apply suspension and transfer procedures to approved Tribes", refs := [⟨UsLaw.Cfr.T40.«s123.1», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s123.23», "b", some 1⟩], quote := "procedures outlined in the preceding paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.1», "e", some 6⟩, rules := [{ kind := .procedure, who := "EPA", what := "conduct hearing if interest shown and decide approval", quote := "EPA will conduct a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.1», "f", some 7⟩, rules := [{ kind := .duty, who := "State program", what := "be conducted in accordance with this part", quote := "Any State program approved by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.1», "g/1", some 9⟩, rules := [{ kind := .duty, who := "State program", what := "prohibit point source discharges without a permit", exc := ["g/2", "/us/cfr/t40/s122.3"], refs := [⟨UsLaw.Cfr.T40.«s123.1», "g/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s122.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s123.21», "", none⟩], quote := "State program must prohibit all point source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.1», "g/2", some 10⟩, rules := [{ kind := .permission, who := "State", what := "seek approval of partial or phased program", quote := "State may seek approval of a partial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.1», "h", some 11⟩, rules := [{ kind := .effect, who := "State", what := "lack of authority over Indian lands does not impair", quote := "lack of authority does not impair that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.1», "i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.1», "i/1", some 13⟩, rules := [{ kind := .right, who := "State", what := "adopt or enforce more stringent or extensive requirements", quote := "Adopting or enforcing requirements which are more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.1», "i/2", some 14⟩, rules := [{ kind := .right, who := "State", what := "operate program with greater scope of coverage", quote := "Operating a program with a greater scope" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s123_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.2», "", none⟩, rules := [{ kind := .definition, who := "part 122 definitions", what := "apply to all subparts of this part", quote := "definitions in part 122 apply to" }] }],
    worded := [none] }

noncomputable def c_s123_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.21», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit at least three copies of program submission to Administrator", cond := ["seeks to administer program under this part"], amt := "3 copies", quote := "shall submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include Governor or Tribal authority letter requesting approval", refs := [⟨UsLaw.Cfr.T40.«s123.33», "b", some 1⟩], quote := "A letter from the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include complete program description under § 123.22", refs := [⟨UsLaw.Cfr.T40.«s123.22», "", none⟩], quote := "A complete program description, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include Attorney General statement under § 123.23", refs := [⟨UsLaw.Cfr.T40.«s123.23», "", none⟩], quote := "An Attorney General's statement as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include Memorandum of Agreement under § 123.24", refs := [⟨UsLaw.Cfr.T40.«s123.24», "", none⟩], quote := "A Memorandum of Agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include copies of all applicable State statutes and regulations", quote := "Copies of all applicable State statutes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.21», "b/1", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "notify State whether submission is complete", when := "within 30 days of receipt", quote := "EPA will notify the State whether" },
        { kind := .effect, who := "statutory review period", what := "deemed begun on date submission received", cond := ["EPA finds submission is complete"], quote := "deemed to have begun on the" },
        { kind := .effect, who := "statutory review period", what := "does not begin until all necessary information received", cond := ["EPA finds submission is incomplete"], quote := "shall not begin until all the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.21», "b/2", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "consider Tribal request contents under § 123.32", cond := ["Indian Tribe eligible under § 123.33(b)"], refs := [⟨UsLaw.Cfr.T40.«s123.33», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s123.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s123.21», "a", some 0⟩], quote := "EPA shall take into consideration the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.21», "c", some 9⟩, rules := [{ kind := .effect, who := "statutory review period", what := "begins again upon receipt of revised submission", cond := ["submission materially changed during statutory review"], quote := "shall begin again upon receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.21», "d", some 10⟩, rules := [{ kind := .permission, who := "State and EPA", what := "extend statutory review period by agreement", quote := "may extend the statutory review period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s123_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.22», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit program description", cond := ["seeks to administer program under this part"], quote := "shall submit a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.22», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include narrative description of scope, structure, coverage, processes", quote := "A description in narrative form of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.22», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "describe organization, structure, delineate responsibilities, and coordinate", quote := "A description (including organization charts) of" },
        { kind := .duty, who := "agency", what := "have statewide jurisdiction over a class of activities", cond := ["more than one agency responsible"], quote := "each agency must have statewide jurisdiction" },
        { kind := .permission, who := "State", what := "designate an agency as lead agency", quote := "an agency may be designated as" },
        { kind := .duty, who := "State", what := "indicate resources dedicated to Federally required portion", cond := ["administers program of greater scope than Federal"], quote := "shall indicate the resources dedicated to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "describe staff carrying out program", quote := "A description of the State agency" },
        { kind := .exemption, who := "State", what := "not submit complete job descriptions for every employee", quote := "need not submit complete job descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "itemize estimated establishing and administering costs for first two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T40.«s123.22», "b/1", some 2⟩], quote := "An itemization of the estimated costs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "itemize funding sources, amounts, and restrictions for first two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T40.«s123.22», "b/2", some 3⟩], quote := "An itemization of the sources and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.22», "c", some 5⟩, rules := [{ kind := .duty, who := "State", what := "describe applicable State procedures", quote := "A description of applicable State procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.22», "d", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide copies of permit, application, and reporting forms", quote := "Copies of the permit form(s), application" },
        { kind := .exemption, who := "State", what := "not use identical forms or provide national uniform forms", exc := ["State NPDES programs use standard DMRs"], quote := "need not be identical to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.22», "e", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide complete description of compliance tracking and enforcement program", quote := "A complete description of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.22», "f", some 8⟩, rules := [{ kind := .duty, who := "State", what := "describe transfer of permits, applications, and files to Tribe", cond := ["eligible Tribe under § 123.33(b)", "State authorized under § 123.23(b)"], refs := [⟨UsLaw.Cfr.T40.«s123.33», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s123.23», "b", some 1⟩], quote := "a description of how responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.22», "g", some 9⟩, rules := [{ kind := .duty, who := "state, tribe, or territory", what := "describe whether initial recipient of electronic NPDES information and compliance", cond := ["newly seeks to implement program after 2016-03-21"], when := "after 2016-03-21", refs := [⟨UsLaw.Cfr.T40.«s127.2», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s127.27», "", none⟩, ⟨UsLaw.Cfr.T40.«s123.26», "", none⟩], quote := "must describe whether the state, tribe" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s123_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.23», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit Attorney General or independent legal counsel statement of authority", cond := ["seeks to administer program under this part"], refs := [⟨UsLaw.Cfr.T40.«s123.22», "", none⟩], quote := "shall submit a statement from the" },
        { kind := .duty, who := "State Attorney General or independent legal counsel", what := "cite lawfully adopted statutes and regulations effective by approval", quote := "shall include citations to the specific" },
        { kind := .definition, who := "independent legal counsel", what := "attorney with full authority to independently represent State agency in court", quote := "To qualify as “independent legal counsel”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.23», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include appropriate analysis of State authority over Indian lands", cond := ["not an Indian Tribe", "seeks authority over Indian lands"], quote := "the statement shall contain an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.23», "c", some 2⟩, rules := [{ kind := .duty, who := "State Attorney General", what := "certify adequate legal authority to issue and enforce general permits", cond := ["seeks to implement general permit program"], refs := [⟨UsLaw.Cfr.T40.«s122.28», "", none⟩], quote := "shall certify that the State has" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s123_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.24», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit Memorandum of Agreement executed by Director and Regional Administrator", cond := ["seeks to administer program under this part"], quote := "shall submit a Memorandum of Agreement" },
        { kind := .effect, who := "Memorandum of Agreement", what := "effective when approved by Administrator", quote := "shall become effective when approved by" },
        { kind := .permission, who := "State and Regional Administrator", what := "include other consistent terms and conditions in Memorandum of Agreement", refs := [⟨UsLaw.Cfr.T40.«s123.24», "b", some 1⟩], quote := "may include other terms, conditions, or" },
        { kind := .prohibition, who := "Administrator", what := "approve Memorandum of Agreement restricting EPA statutory oversight responsibility", quote := "shall not approve any Memorandum of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.24», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State and EPA", what := "include provisions for prompt transfer of pending applications and info", quote := "Provisions for the prompt transfer from" },
        { kind := .duty, who := "State and EPA", what := "include procedure for transferring administration of existing permits", cond := ["existing permits are transferred to State"], quote := "shall contain provisions specifying a procedure" },
        { kind := .permission, who := "State and EPA", what := "establish procedure to transfer permit responsibility", cond := ["State lacks authority to directly administer Federal permits"], quote := "a procedure may be established to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.24», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State and EPA", what := "include provisions describing transfer of Indian reservation permit materials", cond := ["State authorized under § 123.23(b) on reservation"], refs := [⟨UsLaw.Cfr.T40.«s123.23», "b", some 1⟩], quote := "provisions describing how the transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.24», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State and EPA", what := "specify permit applications, drafts, and proposals sent for review", quote := "Provisions specifying classes and categories of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.24», "b/3", some 6⟩, rules := [{ kind := .duty, who := "State and EPA", what := "specify frequency and content of State reports to EPA", refs := [⟨UsLaw.Cfr.T40.«s123.41», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s123.43», "", none⟩], quote := "Provisions specifying the frequency and content" },
        { kind := .duty, who := "State", what := "allow EPA to routinely review State records, reports, files", quote := "The State shall allow EPA to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.24», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.24», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "State and EPA", what := "include provisions for coordination of compliance monitoring activities", quote := "Provisions for coordination of compliance monitoring" },
        { kind := .duty, who := "Regional Administrator", what := "normally notify State at least 7 days before inspection", amt := "7 days", quote := "will normally notify the State at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.24», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "State and EPA", what := "include procedures to assure coordination of enforcement activities", quote := "Procedures to assure coordination of enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.24», "b/5", some 10⟩, rules := [{ kind := .duty, who := "State and EPA", what := "include provisions for joint permit processing when appropriate", refs := [⟨UsLaw.Cfr.T40.«s124.4», "", none⟩], quote := "provisions for joint processing of permits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.24», "b/6", some 11⟩, rules := [{ kind := .duty, who := "State and EPA", what := "include provisions for modification of Memorandum of Agreement", quote := "Provisions for modification of the Memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.24», "c", some 12⟩, rules := [{ kind := .permission, who := "State and Regional Administrator", what := "amend Memorandum of Agreement through Part 123 procedures", cond := ["State/EPA Agreement indicates change needed"], quote := "may be amended through the procedures" },
        { kind := .prohibition, who := "State/EPA Agreement", what := "override Memorandum of Agreement", quote := "may not override the Memorandum of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.24», "d", some 13⟩, rules := [{ kind := .duty, who := "Memorandum of Agreement", what := "specify extent of EPA waiver of permit review under CWA", quote := "shall also specify the extent to" },
        { kind := .prohibition, who := "EPA", what := "waive review of specified classes or categories of permits", refs := [⟨UsLaw.Cfr.T40.«s123.24», "d/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s123.24», "d/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s123.24», "d/3", some 16⟩, ⟨UsLaw.Cfr.T40.«s123.24», "d/4", some 17⟩, ⟨UsLaw.Cfr.T40.«s123.24», "d/5", some 18⟩, ⟨UsLaw.Cfr.T40.«s123.24», "d/6", some 19⟩, ⟨UsLaw.Cfr.T40.«s123.24», "d/7", some 20⟩], quote := "no waiver of review may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.24», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "EPA", what := "waive review for discharges into territorial sea", quote := "Discharges into the territorial sea" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.24», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "EPA", what := "waive review for discharges affecting other State waters", quote := "Discharges which may affect the waters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.24», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "EPA", what := "waive review for discharges regulated by general permits", refs := [⟨UsLaw.Cfr.T40.«s122.28», "", none⟩], quote := "Discharges proposed to be regulated by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.24», "d/4", some 17⟩, rules := [{ kind := .prohibition, who := "EPA", what := "waive review for POTW discharges exceeding 1 MGD", amt := "1000000 gal/day", quote := "daily average discharge exceeding 1 million" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.24», "d/5", some 18⟩, rules := [{ kind := .prohibition, who := "EPA", what := "waive review for cooling water discharges exceeding 500 MGD", amt := "500000000 gal/day", quote := "daily average discharge exceeding 500" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.24», "d/6", some 19⟩, rules := [{ kind := .prohibition, who := "EPA", what := "waive review for major dischargers or 21 industrial categories", quote := "any major discharger or from any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.24», "d/7", some 20⟩, rules := [{ kind := .prohibition, who := "EPA", what := "waive review for other discharges exceeding 0.5 MGD", exc := ["discharges are non-process wastewater"], amt := "500000 gal/day", quote := "daily average discharge exceeding 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.24», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.24», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Memorandum of Agreement", what := "state Regional Administrator retains right to terminate waiver written notice", cond := ["waiver granted under paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s123.24», "d", some 13⟩], quote := "A statement that the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.24», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Memorandum of Agreement", what := "state State shall supply EPA copies of final permits", cond := ["waiver granted under paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s123.24», "d", some 13⟩], quote := "A statement that the State shall" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s123_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "implement and conform with listed federal regulatory provisions", exc := ["State imposes more stringent requirements"], refs := [⟨UsLaw.Cfr.T40.«s123.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/11", some 11⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/12", some 12⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/13", some 13⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/14", some 14⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/15", some 15⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/16", some 16⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/17", some 17⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/18", some 18⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/19", some 19⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/20", some 20⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/21", some 21⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/22", some 22⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/23", some 23⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/24", some 24⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/25", some 25⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/26", some 26⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/27", some 27⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/28", some 28⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/29", some 29⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/30", some 30⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/31", some 31⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/32", some 32⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/33", some 33⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/34", some 34⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/35", some 35⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/36", some 36⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/37", some 37⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/38", some 38⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/39", some 39⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/40", some 40⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/41", some 41⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/42", some 42⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/43", some 43⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/44", some 44⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/45", some 45⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/46", some 46⟩, ⟨UsLaw.Cfr.T40.«s123.25», "a/47", some 47⟩], quote := "must have legal authority to implement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "State", what := "not implement general permit program", cond := ["State does not seek to implement it"], refs := [⟨UsLaw.Cfr.T40.«s122.28», "", none⟩], quote := "need not do so" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/12", some 12⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "satisfy enforcement authority requirements under § 123.34", refs := [⟨UsLaw.Cfr.T40.«s123.34», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.41», "", none⟩], quote := "Indian Tribes can satisfy enforcement authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/28", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/29", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/30", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/31", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/32", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/33", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/34", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/35", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/36", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/37", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/38", some 38⟩, rules := [{ kind := .duty, who := "Great Lakes State or Tribe", what := "implement 40 CFR part 132 permitting procedures", refs := [⟨UsLaw.Cfr.T40.«s132.2», "", none⟩], quote := "For a Great Lakes State or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/39", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/40", some 40⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "implement § 122.31 storm water role provisions", refs := [⟨UsLaw.Cfr.T40.«s122.31», "", none⟩], quote := "For Indian Tribes only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/41", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/42", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/43", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/44", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/45", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/46", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "a/47", some 47⟩, rules := [{ kind := .duty, who := "Great Lakes State", what := "implement § 122.38", refs := [⟨UsLaw.Cfr.T40.«s122.38», "", none⟩], quote := "For a Great Lakes State, §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "b", some 48⟩, rules := [{ kind := .duty, who := "State NPDES program", what := "maintain approved continuing planning process consistent with CWA", refs := [⟨UsLaw.Cfr.T40.«s130.5», "", none⟩], quote := "shall have an approved continuing planning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "c", some 49⟩, rules := [{ kind := .prohibition, who := "State NPDES program", what := "allow person receiving significant income from permittees on board", quote := "shall not include as a member" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "c/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "c/1/i", some 51⟩, rules := [{ kind := .definition, who := "Board or body", what := "individual or board sharing permit approval authority", quote := "Board or body includes any individual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "c/1/ii", some 52⟩, rules := [{ kind := .definition, who := "Significant portion of income", what := "10 percent gross personal income, or 50 percent if over 60", amt := "10%, 50%", quote := "Significant portion of income means 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "c/1/iii", some 53⟩, rules := [{ kind := .exemption, who := "Permit holders or applicants for a permit", what := "excludes State government departments or agencies", quote := "does not include any department or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "c/1/iv", some 54⟩, rules := [{ kind := .definition, who := "Income", what := "includes retirement benefits, consultant fees, and stock dividends", quote := "Income includes retirement benefits, consultant fees" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.25», "c/2", some 55⟩, rules := [{ kind := .exemption, who := "income", what := "mutual fund payments and diversified investments without known primary sources", refs := [⟨UsLaw.Cfr.T40.«s123.25», "c", some 49⟩], quote := "income is not received “directly or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s123_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.26», "a", some 0⟩, rules := [{ kind := .duty, who := "State program", what := "maintain procedures for evaluating notices and reports and investigation", quote := "State programs shall have procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.26», "b", some 1⟩, rules := [{ kind := .duty, who := "State program", what := "maintain inspection and surveillance procedures independent of regulated persons", quote := "State programs shall have inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.26», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State program", what := "maintain automated computerized noncompliance tracking and management information system", quote := "" },
        { kind := .permission, who := "State program", what := "use EPA national NPDES data system for automated system", quote := "State programs may use EPA's national" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.26», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State program", what := "maintain periodic inspection program protecting waters and public health", refs := [⟨UsLaw.Cfr.T40.«s123.26», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s123.26», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s123.26», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s123.26», "b/2/iv", some 7⟩], quote := "A program for periodic inspections of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.26», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.26», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.26», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.26», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.26», "b/3", some 8⟩, rules := [{ kind := .duty, who := "State program", what := "maintain program for investigating violation information", quote := "A program for investigating information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.26», "b/4", some 9⟩, rules := [{ kind := .duty, who := "State program", what := "maintain procedures for receiving and considering public violation reports", quote := "Procedures for receiving and ensuring proper" },
        { kind := .duty, who := "State Director", what := "make available information on reporting procedures", quote := "State Director shall make available information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.26», "c", some 10⟩, rules := [{ kind := .right, who := "State Director and State officers", what := "enter site, copy records, inspect, and monitor compliance", quote := "shall have authority to enter any" },
        { kind := .effect, who := "search warrant requirement", what := "conforms with entry requirement if State law requires warrant", quote := "States whose law requires a search" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.26», "d", some 11⟩, rules := [{ kind := .duty, who := "State", what := "conduct investigatory inspections to produce admissible evidence", quote := "Investigatory inspections shall be conducted, samples" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.26», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.26», "e/1", some 13⟩, rules := [{ kind := .duty, who := "State NPDES compliance evaluation program", what := "maintain automated source inventory and report scheduling system", quote := "Maintaining an automated, computerized system which" },
        { kind := .permission, who := "State program", what := "use EPA national NPDES data system for automated system", quote := "State programs may use EPA's national" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.26», "e/2", some 14⟩, rules := [{ kind := .duty, who := "State NPDES compliance evaluation program", what := "conduct initial screening of compliance info to prioritize evaluation", quote := "Initial screening (i.e., pre-enforcement evaluation)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.26», "e/3", some 15⟩, rules := [{ kind := .duty, who := "State NPDES compliance evaluation program", what := "conduct substantive technical evaluation when warranted", quote := "conducting a substantive technical evaluation following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.26», "e/4", some 16⟩, rules := [{ kind := .duty, who := "State NPDES compliance evaluation program", what := "maintain management information system supporting compliance activities", quote := "Maintaining a management information system which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.26», "e/5", some 17⟩, rules := [{ kind := .duty, who := "State NPDES compliance evaluation program", what := "inspect major discharger facilities at least annually", amt := "1 year", quote := "Inspecting the facilities of all major" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.26», "f", some 18⟩, rules := [{ kind := .duty, who := "state, tribe, or territory", what := "maintain data and timely transfer minimum NPDES data", cond := ["designated by EPA as initial recipient"], when := "within 40 days", refs := [⟨UsLaw.Cfr.T40.«s127.2», "", none⟩], quote := "must maintain the data it collects" },
        { kind := .duty, who := "EPA", what := "become initial recipient of electronic NPDES information", cond := ["state, tribe, or territory fails timely data transfers"], refs := [⟨UsLaw.Cfr.T40.«s127.2», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s127.27», "", none⟩], quote := "EPA must become the initial recipient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s123_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.27», "a/1", some 1⟩, rules := [{ kind := .power, who := "State agency", what := "restrain unauthorized activity endangering health or environment", quote := "To restrain immediately and effectively any person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.27», "a/2", some 2⟩, rules := [{ kind := .power, who := "State agency", what := "sue to enjoin threatened or continuing violation", quote := "To sue in courts of competent jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.27», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "State agency", what := "recover civil penalties for specified NPDES violations", amt := "at least $5,000 per day", quote := "Civil penalties shall be recoverable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.27», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "State agency", what := "seek criminal fines for willful or negligent violations", amt := "at least $10,000 per day", quote := "Criminal fines shall be recoverable against" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.27», "a/3/iii", some 6⟩, rules := [{ kind := .power, who := "State agency", what := "seek criminal fines for false statements or tampering", amt := "at least $5,000 per instance", quote := "Criminal fines shall be recoverable against" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.27», "b/1", some 8⟩, rules := [{ kind := .effect, who := "maximum civil penalty or criminal fine", what := "assessable per instance and daily if violation continuous", refs := [⟨UsLaw.Cfr.T40.«s123.27», "a/3", some 3⟩], quote := "The maximum civil penalty or criminal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.27», "b/2", some 9⟩, rules := [{ kind := .effect, who := "State law burden of proof or intent", what := "no greater than EPA standard under Act", refs := [⟨UsLaw.Cfr.T40.«s123.27», "a/3", some 3⟩], quote := "The burden of proof and degree" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.27», "c", some 10⟩, rules := [{ kind := .duty, who := "State Director", what := "assess, seek, or agree penalty appropriate to violation", refs := [⟨UsLaw.Cfr.T40.«s123.27», "a/3", some 3⟩], quote := "shall be appropriate to the violation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.27», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.27», "d/1", some 12⟩, rules := [{ kind := .power, who := "citizen adversely affected", what := "intervene as of right in enforcement action", refs := [⟨UsLaw.Cfr.T40.«s123.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s123.27», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s123.27», "a/3", some 3⟩], quote := "Authority which allows intervention as of right" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.27», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.27», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "investigate and provide written responses to citizen complaints", refs := [⟨UsLaw.Cfr.T40.«s123.26», "b/4", some 9⟩], quote := "Investigate and provide written responses to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.27», "d/2/ii", some 15⟩, rules := [{ kind := .prohibition, who := "State agency", what := "oppose permissive intervention by any citizen", quote := "Not oppose intervention by any citizen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.27», "d/2/iii", some 16⟩, rules := [{ kind := .duty, who := "State agency", what := "publish notice and provide 30-day comment on settlement", amt := "at least 30 days", quote := "Publish notice of and provide at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.27», "e", some 17⟩, rules := [{ kind := .permission, who := "Indian Tribes", what := "receive program approval without criminal enforcement authority", cond := ["meet enforcement authority under § 123.34"], refs := [⟨UsLaw.Cfr.T40.«s123.34», "", none⟩], quote := "may still receive program approval if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s123_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.28», "", none⟩, rules := [{ kind := .duty, who := "State law", what := "provide authority to issue permits controlling well disposal", refs := [⟨UsLaw.Usc.T42.«s300h–1», "", none⟩], quote := "State law must provide authority to" }] }],
    worded := [none] }

noncomputable def c_s123_29 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.29», "", none⟩, rules := [{ kind := .prohibition, who := "State permit program", what := "issue permit when Regional Administrator objected in writing", refs := [⟨UsLaw.Cfr.T40.«s123.44», "", none⟩], quote := "no permit shall be issued when" }] }],
    worded := [none] }

noncomputable def c_s123_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.3», "", none⟩, rules := [{ kind := .permission, who := "State", what := "coordinate State permit issuance with other listed programs", refs := [⟨UsLaw.Cfr.T40.«s124.4», "", none⟩], quote := "Issuance of State permits under this part" }] }],
    worded := [none] }

noncomputable def c_s123_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.30», "", none⟩, rules := [{ kind := .duty, who := "State administering program", what := "provide judicial review opportunity in State Court", exc := ["Indian Tribes"], refs := [⟨UsLaw.Usc.T33.«s1369», "", none⟩], quote := "All States that administer or seek" }] }],
    worded := [none] }

noncomputable def c_s123_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "treat Indian Tribe as eligible if criteria met", refs := [⟨UsLaw.Cfr.T40.«s123.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s123.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s123.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s123.31», "a/4", some 4⟩, ⟨UsLaw.Usc.T33.«s1377», "e", some 10⟩], quote := "Regional Administrator will treat an Indian" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.31», "b", some 5⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "satisfy State program requirements for program assumption", refs := [⟨UsLaw.Cfr.T40.«s123.31», "a", some 0⟩], quote := "must also satisfy the State program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s123_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.32», "", none⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "apply for determination of eligibility", refs := [⟨UsLaw.Cfr.T40.«s123.31», "", none⟩, ⟨UsLaw.Usc.T33.«s1377», "", none⟩], quote := "An Indian Tribe may apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "include statement of recognition by Secretary of Interior", quote := "statement that the Tribe is recognized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "include statement demonstrating governmental duties and powers", refs := [⟨UsLaw.Cfr.T40.«s123.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s123.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s123.32», "b/3", some 4⟩], quote := "A descriptive statement demonstrating that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.32», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.32», "c", some 5⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "include boundary map, legal assertion, documents, and locations", refs := [⟨UsLaw.Usc.T33.«s1377», "e/2", some 12⟩], quote := "map or legal description of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.32», "d", some 6⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "include narrative statement describing administrative capability", refs := [⟨UsLaw.Cfr.T40.«s123.32», "d/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s123.32», "d/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s123.32», "d/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s123.32», "d/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s123.32», "d/5", some 11⟩], quote := "narrative statement describing the capability of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.32», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.32», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.32», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.32», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.32», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.32», "e", some 12⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "request further documentation supporting eligibility", quote := "request further documentation necessary to support" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.32», "f", some 13⟩, rules := [{ kind := .exemption, who := "Indian Tribe", what := "provide only NPDES-unique information requested by Administrator", cond := ["prior treatment as state determination made"], quote := "need provide only that information unique" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s123_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "process application timely and promptly notify Tribe of receipt", refs := [⟨UsLaw.Cfr.T40.«s123.32», "", none⟩], quote := "Regional Administrator shall process an application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "follow subpart D procedures in processing Tribe request", quote := "Regional Administrator shall follow the procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.34», "", none⟩, rules := [{ kind := .duty, who := "Federal Government", what := "exercise primary criminal enforcement responsibility", cond := ["Indian Tribe precluded under § 123.27"], refs := [⟨UsLaw.Cfr.T40.«s123.27», "", none⟩], quote := "Federal Government will exercise primary criminal" }] }],
    worded := [none] }

noncomputable def c_s123_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "a", some 0⟩, rules := [{ kind := .duty, who := "NPDES Permitting Authority", what := "comply with requirements under Parts 122 through 125", quote := "You must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "b", some 1⟩, rules := [{ kind := .duty, who := "NPDES Permitting Authority", what := "develop process and criteria to designate regulated small MS4s", refs := [⟨UsLaw.Cfr.T40.«s123.35», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s123.35», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s123.35», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s123.35», "b/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s123.35», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s122.32», "a/1", some 1⟩], quote := "You must develop a process, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "NPDES Permitting Authority", what := "develop criteria to evaluate storm water water quality impacts", quote := "Develop criteria to evaluate whether a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "EPA", what := "recommend balanced consideration of designation criteria", quote := "Guidance: For determining other significant water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "b/2", some 5⟩, rules := [{ kind := .duty, who := "NPDES Permitting Authority", what := "apply criteria to specified small MS4s outside urban areas", amt := "pop 10,000, density 1,000/sq mi", quote := "Apply such criteria, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "b/3", some 6⟩, rules := [{ kind := .duty, who := "NPDES Permitting Authority", what := "designate qualifying small MS4s", when := "by December 9, 2002", quote := "Designate any small MS4 that meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "b/4", some 7⟩, rules := [{ kind := .duty, who := "NPDES Permitting Authority", what := "designate small MS4s contributing substantially to interconnected MS4", quote := "Designate any small MS4 that contributes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "c", some 8⟩, rules := [{ kind := .duty, who := "NPDES Permitting Authority", what := "make final petition determination within 180 days", when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s122.26», "f", some 261⟩], quote := "You must make a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "d", some 9⟩, rules := [{ kind := .duty, who := "NPDES Permitting Authority", what := "issue permits consistent with §§ 122.32 through 122.35", refs := [⟨UsLaw.Cfr.T40.«s122.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.33», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.34», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.35», "", none⟩], quote := "You must issue permits consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "d/1", some 10⟩, rules := [{ kind := .permission, who := "NPDES Permitting Authority", what := "waive permit coverage for small MS4s under 1,000 population", cond := ["d/1/i", "d/1/ii"], amt := "population under 1,000", refs := [⟨UsLaw.Cfr.T40.«s123.35», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s123.35», "d/1/ii", some 12⟩], quote := "You may waive permit coverage for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "d/2", some 13⟩, rules := [{ kind := .permission, who := "NPDES Permitting Authority", what := "waive permit coverage for small MS4s under 10,000 population", cond := ["d/2/i", "d/2/ii", "d/2/iv"], amt := "population under 10,000", refs := [⟨UsLaw.Cfr.T40.«s123.35», "d/2/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s123.35», "d/2/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s123.35», "d/2/iii", some 16⟩, ⟨UsLaw.Cfr.T40.«s123.35», "d/2/iv", some 17⟩], quote := "You may waive permit coverage for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "d/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "d/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "d/2/iii", some 16⟩, rules := [{ kind := .definition, who := "pollutant(s) of concern", what := "BOD, sediment parameters, pathogens, oil and grease, impairment pollutants", refs := [⟨UsLaw.Cfr.T40.«s123.35», "d/2/ii", some 15⟩], quote := "pollutant(s) of concern include biochemical oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "d/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "d/2/v", some 18⟩, rules := [{ kind := .other, who := "EPA", what := "recommend balanced consideration of waiver criteria", quote := "Guidance: To help determine other significant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "d/3", some 19⟩, rules := [{ kind := .permission, who := "NPDES Permitting Authority", what := "phase in permit coverage for MS4s under 10,000", amt := "20 percent annually", refs := [⟨UsLaw.Cfr.T40.«s123.35», "d/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s123.35», "d/2", some 13⟩], quote := "You may phase in permit coverage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "d/4", some 20⟩, rules := [{ kind := .permission, who := "NPDES Permitting Authority", what := "provide waivers pursuant to approved phased-in schedule", refs := [⟨UsLaw.Cfr.T40.«s123.35», "d/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s123.35», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s123.35», "d/3", some 19⟩], quote := "you may also provide waivers in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "d/5", some 21⟩, rules := [{ kind := .duty, who := "NPDES Permitting Authority", what := "determine permit issuance or waiver for eligible MS4", when := "by December 9, 2002", refs := [⟨UsLaw.Cfr.T40.«s123.35», "d/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s123.35», "d/2", some 13⟩], quote := "you must make a determination whether" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "d/6", some 22⟩, rules := [{ kind := .duty, who := "NPDES Permitting Authority", what := "review granted waivers at least once every five years", amt := "once every five years", refs := [⟨UsLaw.Cfr.T40.«s123.35», "d/2", some 13⟩], quote := "You must periodically review any waivers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "e", some 23⟩, rules := [{ kind := .duty, who := "NPDES Permitting Authority", what := "specify implementation period up to 5 years from issuance", amt := "up to 5 years", quote := "You must specify a time period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "f", some 24⟩, rules := [{ kind := .duty, who := "NPDES Permitting Authority", what := "include §§ 122.33-122.35 requirements or develop application-based limits", refs := [⟨UsLaw.Cfr.T40.«s122.33», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.34», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.35», "", none⟩], quote := "You must include the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "g", some 25⟩, rules := [{ kind := .duty, who := "NPDES Permitting Authority", what := "make available menu of BMPs upon general permit issuance", refs := [⟨UsLaw.Cfr.T40.«s122.34», "b", some 3⟩], quote := "you must make available a menu" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "h/1", some 27⟩, rules := [{ kind := .duty, who := "NPDES Permitting Authority", what := "incorporate additional measures necessary for effective program implementation", quote := "You must incorporate any additional measures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "h/2", some 28⟩, rules := [{ kind := .other, who := "EPA", what := "recommend consideration of programmatic MS4 elements", refs := [⟨UsLaw.Cfr.T40.«s123.35», "h/2/i", some 29⟩, ⟨UsLaw.Cfr.T40.«s123.35», "h/2/ii", some 30⟩, ⟨UsLaw.Cfr.T40.«s123.35», "h/2/iii", some 31⟩, ⟨UsLaw.Cfr.T40.«s123.35», "h/2/iv", some 32⟩, ⟨UsLaw.Cfr.T40.«s123.35», "h/2/v", some 33⟩, ⟨UsLaw.Cfr.T40.«s123.35», "h/2/vi", some 34⟩], quote := "Guidance: EPA recommends consideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "h/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "h/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "h/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "h/2/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "h/2/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.35», "h/2/vi", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s123_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.36», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "establish technical standards for nutrient management", cond := ["State has not established consistent standards"], refs := [⟨UsLaw.Cfr.T40.«s123.62», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s412.4», "c/2", some 7⟩], quote := "the Director shall establish such standards" }] }],
    worded := [none] }

noncomputable def c_s123_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.41», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "make program info available to EPA without restriction", quote := "Any information obtained or used in" },
        { kind := .duty, who := "State", what := "submit confidentiality claim to EPA when providing info", cond := ["submitted under confidentiality claim"], quote := "the State must submit that claim" },
        { kind := .duty, who := "EPA", what := "treat state confidential info per 40 CFR part 2", quote := "treated in compliance with the regulations" },
        { kind := .permission, who := "EPA", what := "make non-confidential authorized state NPDES info public", cond := ["not claimed to be confidential"], quote := "may make that information available to" },
        { kind := .definition, who := "Timely", what := "submitting data transfers to EPA within 40 days", quote := "Timely means that the authorized state" },
        { kind := .duty, who := "EPA", what := "become initial recipient of electronic NPDES information", cond := ["state fails timely transfers or compliance"], refs := [⟨UsLaw.Cfr.T40.«s127.2», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s127.27», "", none⟩], quote := "EPA must become the initial recipient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.41», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "furnish non-confidential needed files to approved States", quote := "EPA shall furnish to States with" },
        { kind := .duty, who := "EPA", what := "furnish needed confidential info to approved States", quote := "EPA shall furnish to States with approved programs information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s123_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.42», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "send collected relevant information to State agency", when := "upon approving State permit program", refs := [⟨UsLaw.Cfr.T40.«s123.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s501.14», "", none⟩], quote := "EPA will send to the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "promptly transmit copies of pending applications and info", refs := [⟨UsLaw.Cfr.T40.«s123.42», "a", some 0⟩], quote := "Prompt transmission to the State Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.42», "b", some 1⟩, rules := [{ kind := .duty, who := "State Director and Regional Administrator", what := "ensure procedures against issuing permits on deficient applications", refs := [⟨UsLaw.Cfr.T40.«s123.42», "b", some 1⟩], quote := "Procedures to ensure that the State" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s123_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.43», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "transmit permit forms and agreed relevant information", exc := ["agreement reached under § 123.44(j)"], refs := [⟨UsLaw.Cfr.T40.«s123.44», "j", some 30⟩], quote := "Each State agency administering a permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State Director", what := "promptly transmit complete permit applications to EPA", exc := ["permit review waived under § 123.24(d)"], refs := [⟨UsLaw.Cfr.T40.«s123.24», "d", some 13⟩], quote := "Prompt transmission to the Regional Administrator" },
        { kind := .duty, who := "State", what := "supply requested permit application copies to EPA", cond := ["requested by EPA"], refs := [⟨UsLaw.Cfr.T40.«s123.24», "d", some 13⟩], quote := "State shall supply EPA with copies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.43», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "promptly transmit notice of permit application actions", exc := ["permit review waived under § 123.24(d)"], refs := [⟨UsLaw.Cfr.T40.«s123.24», "d", some 13⟩], quote := "Prompt transmission to the Regional Administrator of notice" },
        { kind := .duty, who := "State", what := "supply requested notices to EPA", cond := ["requested by EPA"], refs := [⟨UsLaw.Cfr.T40.«s123.24», "d", some 13⟩], quote := "State shall supply EPA with copies of notices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.43», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "transmit copy of every issued permit to EPA", when := "following issuance", quote := "Transmission to the Regional Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.43», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "submit written waiver request to Regional Administrator", cond := ["intending to waive application requirements"], when := "at least 210 days before expiration", refs := [⟨UsLaw.Cfr.T40.«s122.21», "j", some 135⟩, ⟨UsLaw.Cfr.T40.«s122.21», "q", some 391⟩], quote := "Director must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.43», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.43», "c/1", some 6⟩, rules := [{ kind := .duty, who := "State Director", what := "transmit POTW notices to EPA", cond := ["requested by Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s122.42», "b", some 11⟩], quote := "Notices from publicly owned treatment works" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.43», "c/2", some 7⟩, rules := [{ kind := .duty, who := "State Director", what := "transmit significant comments and hearing summary to EPA", cond := ["c/2/i", "c/2/ii", "c/2/iii"], exc := ["review waived and not requested"], refs := [⟨UsLaw.Cfr.T40.«s123.24», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s123.43», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s123.43», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s123.43», "c/2/iii", some 10⟩], quote := "A copy of any significant comments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.43», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.43», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.43», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.43», "d", some 11⟩, rules := [{ kind := .duty, who := "State permit program", what := "keep records and submit required compliance information", quote := "Any State permit program shall keep" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s123_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MOA", what := "provide up to 90 days for comments", amt := "90 days", quote := "Memorandum of Agreement shall provide a" },
        { kind := .right, who := "EPA", what := "take 90 days to supply specific grounds", cond := ["general objection filed within MOA period"], amt := "90 days", quote := "EPA reserves the right to take" },
        { kind := .duty, who := "Regional Administrator", what := "send copy of comment or objection to applicant", quote := "Regional Administrator shall send a copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "a/2", some 2⟩, rules := [{ kind := .right, who := "EPA", what := "take 90 days to comment on general permits", when := "within 90 days from receipt", amt := "90 days", quote := "EPA shall have 90 days from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify State Director in writing of permit objection", exc := ["proposed general permits"], when := "within MOA comment period", refs := [⟨UsLaw.Cfr.T40.«s123.44», "a/2", some 2⟩], quote := "Regional Administrator shall notify the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "transmit written reasons and corrective actions for objection", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s123.44», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s123.44», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s123.44», "b/2/ii", some 7⟩], quote := "Regional Administrator shall set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "c", some 8⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "base objection upon specified statutory grounds", refs := [⟨UsLaw.Cfr.T40.«s123.44», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s123.44», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s123.44», "c/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s123.44», "c/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s123.44», "c/5", some 13⟩, ⟨UsLaw.Cfr.T40.«s123.44», "c/6", some 14⟩, ⟨UsLaw.Cfr.T40.«s123.44», "c/7", some 15⟩, ⟨UsLaw.Cfr.T40.«s123.44», "c/8", some 16⟩, ⟨UsLaw.Cfr.T40.«s123.44», "c/9", some 17⟩], quote := "objection to the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "c/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consider transmitted data prior to notifying objection", refs := [⟨UsLaw.Cfr.T40.«s123.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s501.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s123.44», "c", some 8⟩], quote := "Will consider all data transmitted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "d/2", some 20⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "request complete record if submittal is inadequate", cond := ["information provided is inadequate"], refs := [⟨UsLaw.Cfr.T40.«s123.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s501.21», "", none⟩], quote := "May, if the information provided is" },
        { kind := .effect, who := "record request", what := "constitutes interim objection and restarts review period", cond := ["request made within 30 days"], amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s123.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s501.21», "", none⟩], quote := "it will constitute an interim objection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "d/3", some 21⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "afford interested persons opportunity to comment", quote := "May, in his or her discretion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "e", some 22⟩, rules := [{ kind := .right, who := "State, interstate agency, or interested person", what := "request public hearing on objection", when := "within 90 days of objection receipt", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s124.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.12», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s124.12», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s501.15», "d/5", some 93⟩, ⟨UsLaw.Cfr.T40.«s501.15», "d/7", some 110⟩], quote := "may request that a public hearing" },
        { kind := .duty, who := "Regional Administrator", what := "hold public hearing and provide notice", cond := ["requested by State/interstate agency", "warranted by public interest"], refs := [⟨UsLaw.Cfr.T40.«s124.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.12», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s124.12», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s501.15», "d/5", some 93⟩, ⟨UsLaw.Cfr.T40.«s501.15», "d/7", some 110⟩], quote := "public hearing in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "f", some 23⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "conduct public hearing orderly and expeditiously", refs := [⟨UsLaw.Cfr.T40.«s123.44», "e", some 22⟩], quote := "public hearing held under paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "g", some 24⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "reaffirm, modify, or withdraw objection and notify State", when := "following public hearing", refs := [⟨UsLaw.Cfr.T40.«s123.44», "e", some 22⟩], quote := "Following the public hearing, the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "h/1", some 26⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "issue permit", cond := ["no hearing", "State fails to resubmit within 90 days"], when := "after 90 days of objection receipt", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s123.44», "e", some 22⟩], quote := "Regional Administrator may issue the permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "h/2", some 27⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "issue permit", cond := ["hearing held", "objection not withdrawn", "State fails resubmission"], when := "after 30 days of notification", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s123.44», "e", some 22⟩, ⟨UsLaw.Cfr.T40.«s123.44», "g", some 24⟩], quote := "Regional Administrator may issue the permit in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "h/3", some 28⟩, rules := [{ kind := .effect, who := "authority to issue permit", what := "passes exclusively to EPA", when := "times set out in paragraph expire", refs := [⟨UsLaw.Cfr.T40.«s123.44», "h/1", some 26⟩, ⟨UsLaw.Cfr.T40.«s123.44», "h/2", some 27⟩], quote := "Exclusive authority to issue the permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.44», "j", some 30⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "agree in MOA to review draft permits", refs := [⟨UsLaw.Cfr.T40.«s123.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s501.14», "", none⟩], quote := "Regional Administrator may agree, in the" },
        { kind := .exemption, who := "State", what := "preparing and transmitting proposed permit", cond := ["agreed to review draft permits"], exc := ["permit differs", "RA objected", "significant public comment"], quote := "proposed permit need not be prepared" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s123_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "publish online public quarterly and annual reports using specified data", when := "starting December 21, 2022", refs := [⟨UsLaw.Cfr.T40.«s122.41», "l/4", some 39⟩], quote := "EPA must prepare and publish online public" },
        { kind := .duty, who := "EPA", what := "publish reports using facility and State Director submitted information", when := "starting December 21, 2026", quote := "As of December 21, 2026, EPA must prepare" },
        { kind := .duty, who := "EPA", what := "provide authorized NPDES programs one year to review draft NNCR", quote := "EPA will provide authorized NPDES programs with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "produce an online NNCR on a quarterly basis", quote := "EPA must produce an online report on" },
        { kind := .duty, who := "Director", what := "electronically submit timely, accurate, complete data to EPA", quote := "The Director must electronically submit timely, accurate," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "include facility-specific list of violating entities and unpermitted sources", refs := [⟨UsLaw.Cfr.T40.«s123.45», "a/1", some 1⟩], quote := "A facility specific list of NPDES-regulated entities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "a/1/ii/A", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "include name, location, and permit or identification number", refs := [⟨UsLaw.Cfr.T40.«s123.45», "a/1/ii", some 3⟩], quote := "The name, location, and permit number or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "a/1/ii/B", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "include information describing identified violations and classifications", refs := [⟨UsLaw.Cfr.T40.«s123.45», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s123.45», "a/2", some 11⟩], quote := "Information describing identified violation(s) that occurred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "a/1/ii/C", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "include dates, type of enforcement actions, and penalties assessed", refs := [⟨UsLaw.Cfr.T40.«s123.45», "a/1/ii", some 3⟩], quote := "The date(s) and type of formal enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "a/1/ii/D", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "include status of violations", refs := [⟨UsLaw.Cfr.T40.«s123.45», "a/1/ii", some 3⟩], quote := "The status of the violation(s) (e.g., corrected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "a/1/ii/E", some 8⟩, rules := [{ kind := .permission, who := "Director or EPA", what := "provide optional details explaining instances of noncompliance", refs := [⟨UsLaw.Cfr.T40.«s123.45», "a/1/ii", some 3⟩], quote := "Any optional details that may help explain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "a/1/ii/F", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "report violations in successive quarterly reports until documented corrected", refs := [⟨UsLaw.Cfr.T40.«s123.45», "a/1/ii", some 3⟩], quote := "All violations must be reported in successive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "a/1/ii/G", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "report compliance status as resolved pending for compliant enforcement orders", refs := [⟨UsLaw.Cfr.T40.«s123.45», "a/1/ii", some 3⟩], quote := "the compliance status must be reported as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "a/2", some 11⟩, rules := [{ kind := .effect, who := "violation", what := "classify as Category I Noncompliance if criteria met", refs := [⟨UsLaw.Cfr.T40.«s123.45», "a/2/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s123.45», "a/2/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s123.45», "a/2/iii", some 14⟩, ⟨UsLaw.Cfr.T40.«s123.45», "a/2/iv", some 15⟩, ⟨UsLaw.Cfr.T40.«s123.45», "a/2/v", some 16⟩, ⟨UsLaw.Cfr.T40.«s123.45», "a/2/vi", some 17⟩], quote := "A violation must be classified as “Category" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "a/2/i", some 12⟩, rules := [{ kind := .definition, who := "Category I Noncompliance", what := "includes enforcement order violations other than construction or reporting", refs := [⟨UsLaw.Cfr.T40.«s123.45», "a/2", some 11⟩], quote := "These include violations of any requirement or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "a/2/ii", some 13⟩, rules := [{ kind := .definition, who := "Category I Noncompliance", what := "includes failure to meet construction milestones within 90 days", refs := [⟨UsLaw.Cfr.T40.«s123.45», "a/2", some 11⟩], quote := "These include failure to start construction, complete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "a/2/iii", some 14⟩, rules := [{ kind := .definition, who := "Category I Noncompliance", what := "includes permit effluent limit violations exceeding Appendix A criteria", refs := [⟨UsLaw.Cfr.T40.«s123.45», "a/2", some 11⟩], quote := "These include violations of permit effluent limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "a/2/iv", some 15⟩, rules := [{ kind := .definition, who := "Category I Noncompliance", what := "includes failure to submit required reports within 30 days", refs := [⟨UsLaw.Cfr.T40.«s123.45», "a/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s122.41», "l/4/i", some 40⟩, ⟨UsLaw.Cfr.T40.«s127.2», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s122.41», "l/6", some 44⟩], quote := "These include failure to submit a required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "a/2/v", some 16⟩, rules := [{ kind := .definition, who := "Category I Noncompliance", what := "includes non-numeric effluent limit violations impacting water quality", refs := [⟨UsLaw.Cfr.T40.«s123.45», "a/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s403.3», "", none⟩], quote := "These include violations of non-numeric effluent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "a/2/vi", some 17⟩, rules := [{ kind := .definition, who := "Category I Noncompliance", what := "includes other violations considered of concern by Director or EPA", refs := [⟨UsLaw.Cfr.T40.«s123.45», "a/2", some 11⟩], quote := "These include any violation or group of" },
        { kind := .duty, who := "EPA", what := "determine whether to issue policy or guidance for reporting", refs := [⟨UsLaw.Cfr.T40.«s123.45», "a/2", some 11⟩], quote := "EPA must determine whether to issue policy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "a/2/vii", some 18⟩, rules := [{ kind := .effect, who := "noncompliance", what := "classify as Category II Noncompliance if not meeting Category I criteria", refs := [⟨UsLaw.Cfr.T40.«s123.45», "a/2", some 11⟩], quote := "All other types of noncompliance that do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "a/3", some 19⟩, rules := [{ kind := .duty, who := "EPA", what := "provide easy-to-use interface to access NNCR data", quote := "EPA must provide an easy-to-use interface" },
        { kind := .duty, who := "EPA", what := "exclude confidential business or enforcement-sensitive information", refs := [⟨UsLaw.Cfr.T40.«s123.45», "a/3", some 19⟩], quote := "EPA must exclude from public release any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "b", some 20⟩, rules := [{ kind := .duty, who := "EPA", what := "prepare and provide annual public reports by March 1st", when := "by March 1st", quote := "EPA must prepare annual public reports that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "b/1", some 21⟩, rules := [{ kind := .duty, who := "EPA", what := "produce Annual Summary Reports for specified universes", refs := [⟨UsLaw.Cfr.T40.«s123.45», "b", some 20⟩], quote := "EPA must produce, at a minimum, Annual" },
        { kind := .definition, who := "Individually-permitted facilities", what := "permits unique to permittee with effluent limits and DMR requirements", refs := [⟨UsLaw.Cfr.T40.«s123.45», "b", some 20⟩], quote := "Individually-permitted facilities are defined in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "b/2/i", some 23⟩, rules := [{ kind := .duty, who := "EPA", what := "report number of NPDES permittees", refs := [⟨UsLaw.Cfr.T40.«s123.45», "b/2", some 22⟩], quote := "The number of NPDES permittees;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "b/2/ii", some 24⟩, rules := [{ kind := .duty, who := "EPA", what := "report number inspected by on-site inspections", refs := [⟨UsLaw.Cfr.T40.«s123.45», "b/2", some 22⟩], quote := "The number inspected by on-site inspections;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "b/2/iii", some 25⟩, rules := [{ kind := .duty, who := "EPA", what := "report number reviewed comparing permitted limits to measured data", refs := [⟨UsLaw.Cfr.T40.«s123.45», "b/2", some 22⟩], quote := "The number reviewed in which permitted limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "b/2/iv", some 26⟩, rules := [{ kind := .duty, who := "EPA", what := "report number evaluated by off-site compliance monitoring activities", refs := [⟨UsLaw.Cfr.T40.«s123.45», "b/2", some 22⟩], quote := "The number evaluated by other, off-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "b/2/v", some 27⟩, rules := [{ kind := .duty, who := "EPA", what := "report number with any violations", refs := [⟨UsLaw.Cfr.T40.«s123.45», "b/2", some 22⟩], quote := "The number with any violations;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "b/2/vi", some 28⟩, rules := [{ kind := .duty, who := "EPA", what := "report number with Category I violations", refs := [⟨UsLaw.Cfr.T40.«s123.45», "b/2", some 22⟩], quote := "The number with Category I violations;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "b/2/vii", some 29⟩, rules := [{ kind := .duty, who := "EPA", what := "report number receiving paper or electronic informal enforcement actions", refs := [⟨UsLaw.Cfr.T40.«s123.45», "b/2", some 22⟩], quote := "The number receiving paper or electronic written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "b/2/viii", some 30⟩, rules := [{ kind := .duty, who := "EPA", what := "report total number receiving formal enforcement with compliance schedule", refs := [⟨UsLaw.Cfr.T40.«s123.45», "b/2", some 22⟩], quote := "The total number receiving formal enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "b/2/ix", some 31⟩, rules := [{ kind := .duty, who := "EPA", what := "report total number receiving penalty assessment", refs := [⟨UsLaw.Cfr.T40.«s123.45», "b/2", some 22⟩], quote := "The total number receiving a penalty assessment;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "b/2/x", some 32⟩, rules := [{ kind := .duty, who := "EPA", what := "report total amount of penalties assessed", refs := [⟨UsLaw.Cfr.T40.«s123.45», "b/2", some 22⟩], quote := "The total amount of penalties assessed; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "b/2/xi", some 33⟩, rules := [{ kind := .duty, who := "EPA", what := "report number of permit modifications extending compliance deadlines over year", refs := [⟨UsLaw.Cfr.T40.«s123.45», "b/2", some 22⟩], quote := "The number of permit modifications extending" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "c/1", some 35⟩, rules := [{ kind := .procedure, who := "Director", what := "update or correct quarterly NPDES data in national system", when := "within 45 days from end of calendar quarter", quote := "The Director has until 45 days from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.45», "c/2", some 36⟩, rules := [{ kind := .duty, who := "EPA", what := "publish NNCR electronically per specified quarterly schedule", quote := "EPA must publish the NNCR in electronic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36] }

noncomputable def c_s123_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.46», "a", some 0⟩, rules := [{ kind := .duty, who := "each State", what := "submit individual control strategy for identified point sources", when := "not later than February 4, 1989", quote := "Not later than February 4, 1989," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.46», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve or disapprove individual control strategies submitted by State", when := "not later than June 4, 1989", refs := [⟨UsLaw.Cfr.T40.«s123.46», "a", some 0⟩], quote := "The Administrator shall approve or disapprove the" },
        { kind := .duty, who := "Administrator", what := "implement CWA section 304(l)(1) requirements if State fails", when := "not later than June 4, 1990", refs := [⟨UsLaw.Cfr.T40.«s123.46», "a", some 0⟩], quote := "Administrator in cooperation with such State and" },
        { kind := .duty, who := "Administrator", what := "consider timely petitioned navigable waters for listing", when := "submitted not later than October 1, 1989", quote := "Administrator shall, at a minimum, consider for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.46», "c", some 2⟩, rules := [{ kind := .definition, who := "individual control strategy", what := "final NPDES permit showing compliance with wasteload allocation or WQS", refs := [⟨UsLaw.Usc.T33.«s1314», "l", some 53⟩], quote := "individual control strategy, as set forth in" },
        { kind := .permission, who := "State", what := "submit draft permit with schedule as individual control strategy", cond := ["unable to issue final permit by February 4, 1989"], when := "on or before February 4, 1990", quote := "an individual control strategy may be a" },
        { kind := .effect, who := "decision document", what := "serve as individual control strategy for CERCLA on-site response", cond := ["subject to CWA 304(l)(1)(C) and CERCLA 104 or 106"], refs := [⟨UsLaw.Usc.T42.«s9604», "", none⟩, ⟨UsLaw.Usc.T42.«s9606», "", none⟩, ⟨UsLaw.Usc.T33.«s1314», "l/1/C", some 57⟩], quote := "an individual control strategy may be the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.46», "d", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit CWA 304(l)(3) petition to Regional Administrator with specified details", refs := [⟨UsLaw.Usc.T33.«s1314», "l/3", some 60⟩, ⟨UsLaw.Cfr.T40.«s130.10», "d/6", some 18⟩], quote := "A petition submitted pursuant to section 304(l)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.46», "e", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "give notice of approval or disapproval of individual control strategies", cond := ["RA disapproves ICS or State fails public notice"], when := "not later than June 4, 1989", refs := [⟨UsLaw.Cfr.T40.«s123.46», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s123.46», "e/2", some 13⟩], quote := "Regional Administrator shall give a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.46», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.46», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "include name and address of reviewing EPA office", refs := [⟨UsLaw.Cfr.T40.«s123.46», "e/1", some 5⟩], quote := "The name and address of the EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.46», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "include brief description of section 304(l) process", refs := [⟨UsLaw.Cfr.T40.«s123.46», "e/1", some 5⟩], quote := "A brief description of the section 304(l)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.46», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "include list of disapproved ICSs and non-compliance finding", refs := [⟨UsLaw.Cfr.T40.«s123.46», "e/1", some 5⟩], quote := "A list of ICSs disapproved under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.46», "e/1/iv", some 9⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "include approved ICSs list and finding if State lacked notice", refs := [⟨UsLaw.Cfr.T40.«s123.46», "e/1", some 5⟩], quote := "a list of the ICSs approved under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.46», "e/1/v", some 10⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "include location for examining EPA approval and disapproval records", refs := [⟨UsLaw.Cfr.T40.«s123.46», "e/1", some 5⟩], quote := "The location where interested persons may examine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.46», "e/1/vi", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "include Regional Office contact name, address, and telephone", refs := [⟨UsLaw.Cfr.T40.«s123.46», "e/1", some 5⟩], quote := "The name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.46», "e/1/vii", some 12⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "include notice that written petitions or comments are due", when := "within 120 days", refs := [⟨UsLaw.Cfr.T40.«s123.46», "e/1", some 5⟩], quote := "Notice that written petitions or comments are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.46», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide notice of approval or disapproval to State Director", refs := [⟨UsLaw.Cfr.T40.«s123.46», "e", some 4⟩], quote := "Regional Administrator shall provide the notice of" },
        { kind := .duty, who := "Regional Administrator", what := "publish notice of availability in newspaper or Federal Register", refs := [⟨UsLaw.Cfr.T40.«s123.46», "e", some 4⟩], quote := "The Regional Administrator shall publish a notice" },
        { kind := .duty, who := "Regional Administrator", what := "provide written notice to each identified discharger", refs := [⟨UsLaw.Usc.T33.«s1314», "l/1/C", some 57⟩], quote := "provide written notice to each discharger identified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.46», "e/3", some 14⟩, rules := [{ kind := .duty, who := "Regional Offices", what := "issue response to petitions or comments under section 304(l)", when := "not later than June 4, 1990", refs := [⟨UsLaw.Cfr.T40.«s123.46», "e/3/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s123.46», "e/3/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s123.46», "e", some 4⟩], quote := "Regional Offices shall issue a response to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.46», "e/3/i", some 15⟩, rules := [{ kind := .duty, who := "Regional Offices", what := "include lists of ICSs reflecting changes from comments", refs := [⟨UsLaw.Cfr.T40.«s123.46», "e/3", some 14⟩], quote := "The lists of ICSs reflecting any changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.46», "e/3/ii", some 16⟩, rules := [{ kind := .duty, who := "Regional Offices", what := "include brief description of subsequent section 304(l) steps", refs := [⟨UsLaw.Cfr.T40.«s123.46», "e/3", some 14⟩], quote := "A brief description of the subsequent steps" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.46», "f", some 17⟩, rules := [{ kind := .duty, who := "EPA", what := "review and approve or disapprove ICSs under CWA criteria", refs := [⟨UsLaw.Usc.T33.«s1314», "l", some 53⟩, ⟨UsLaw.Cfr.T40.«s122.44», "d", some 13⟩], quote := "EPA shall review, and approve or disapprove," },
        { kind := .power, who := "Regional Office", what := "notify State of intent to issue ICS after disapproval", quote := "Regional Office may submit a written notification" },
        { kind := .effect, who := "exclusive authority", what := "passes to EPA to issue permit upon mailing notification", quote := "exclusive authority to issue the permit passes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s123_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.61», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "publish and mail notice of complete State program application", refs := [⟨UsLaw.Cfr.T40.«s123.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s123.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s123.61», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s123.61», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s123.61», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s123.61», "a/6", some 6⟩], quote := "EPA shall publish notice of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "provide public comment period of not less than 45 days", refs := [⟨UsLaw.Cfr.T40.«s123.61», "a", some 0⟩], quote := "Provide a comment period of not less" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "provide for public hearing held no less than 30 days after notice", refs := [⟨UsLaw.Cfr.T40.«s123.61», "a", some 0⟩], quote := "Provide for a public hearing within the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.61», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "indicate cost of obtaining State submission copy in notice", refs := [⟨UsLaw.Cfr.T40.«s123.61», "a", some 0⟩], quote := "Indicate the cost of obtaining a copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.61», "a/4", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "indicate where and when public may review State submission", refs := [⟨UsLaw.Cfr.T40.«s123.61», "a", some 0⟩], quote := "Indicate where and when the State's submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.61», "a/5", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "indicate contact for public questions in notice", refs := [⟨UsLaw.Cfr.T40.«s123.61», "a", some 0⟩], quote := "Indicate whom an interested member of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.61», "a/6", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "outline fundamental program aspects and EPA review process", refs := [⟨UsLaw.Cfr.T40.«s123.61», "a", some 0⟩], quote := "Briefly outline the fundamental aspects of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.61», "b", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve or disapprove State program based on comments and CWA", when := "within 90 days of complete submission", refs := [⟨UsLaw.Cfr.T40.«s123.21», "", none⟩], quote := "Administrator shall approve or disapprove the program" },
        { kind := .duty, who := "Regional Office", what := "prepare responsiveness summary describing public participation activities and comments", refs := [⟨UsLaw.Cfr.T40.«s123.61», "b", some 7⟩], quote := "A responsiveness summary shall be prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.61», "c", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State and publish Federal Register notice upon approval", cond := ["Administrator approves State program"], quote := "he or she shall notify the State" },
        { kind := .duty, who := "Regional Administrator", what := "suspend EPA permit issuance upon State program approval", cond := ["Administrator approves State program"], quote := "Regional Administrator shall suspend the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.61», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State of disapproval reasons and necessary revisions", cond := ["Administrator disapproves State program"], quote := "he or she shall notify the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s123_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.62», "a", some 0⟩, rules := [{ kind := .power, who := "EPA or approved State", what := "initiate program revision", quote := "Either EPA or the approved State" },
        { kind := .duty, who := "State", what := "keep EPA fully informed of proposed modifications", quote := "State shall keep EPA fully informed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.62», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit modified program description or other documents", quote := "State shall submit a modified program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.62», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "issue public notice and 30-day comment opportunity", cond := ["EPA determines proposed revision is substantial"], quote := "EPA shall issue public notice and" },
        { kind := .duty, who := "EPA", what := "mail and publish public notice Statewide", cond := ["EPA determines proposed revision is substantial"], quote := "public notice shall be mailed" },
        { kind := .duty, who := "EPA", what := "hold hearing if significant public interest exists", cond := ["significant public interest based on requests"], quote := "Such a hearing will be held" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.62», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "approve or disapprove program revisions", quote := "Administrator will approve or disapprove program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.62», "b/4", some 5⟩, rules := [{ kind := .effect, who := "program revision", what := "become effective upon approval of Administrator", quote := "program revision shall become effective upon" },
        { kind := .duty, who := "Administrator", what := "publish notice of substantial revision approval in Federal Register", quote := "Notice of approval of any substantial" },
        { kind := .permission, who := "Administrator", what := "give non-substantial approval notice by letter to Governor", quote := "Notice of approval of non-substantial program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.62», "c", some 6⟩, rules := [{ kind := .duty, who := "State with approved program", what := "notify EPA of proposed program transfer", quote := "must notify EPA whenever they propose" },
        { kind := .duty, who := "State with approved program", what := "identify new division of responsibilities among agencies", quote := "must identify any new division of" },
        { kind := .prohibition, who := "new agency", what := "administer program until approved by Administrator", quote := "new agency is not authorized to" },
        { kind := .duty, who := "State with approved program", what := "revise and resubmit required organizational charts", refs := [⟨UsLaw.Cfr.T40.«s123.22», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s501.12», "b", some 1⟩], quote := "Organizational charts required under § 123.22(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.62», "d", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "request supplemental statement, program description, or documents", cond := ["circumstances have changed"], quote := "he may request, and the State" },
        { kind := .duty, who := "State", what := "provide requested supplemental statement, description, or documents", cond := ["requested by Administrator"], quote := "State shall provide, a supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.62», "e", some 8⟩, rules := [{ kind := .duty, who := "all new State NPDES programs", what := "comply with these regulations immediately upon approval", quote := "All new programs must comply with" },
        { kind := .duty, who := "approved State section 402 permit program", what := "conform to part within 1 year", exc := ["State must amend or enact statute", "implementing 40 CFR part 403"], when := "within one year of promulgation", refs := [⟨UsLaw.Cfr.T40.«s403.10», "", none⟩], quote := "Any approved State section 402 permit" },
        { kind := .duty, who := "approved State section 402 permit program", what := "conform to part within 2 years", cond := ["State must amend or enact statute"], when := "within 2 years of promulgation", refs := [⟨UsLaw.Cfr.T40.«s403.10», "", none⟩], quote := "such revision shall take place within" },
        { kind := .duty, who := "approved State", what := "submit copies of permit forms for EPA review", when := "within 6 months", quote := "approved States shall submit, within 6" },
        { kind := .duty, who := "approved State", what := "assure permit applicants submit required application information", refs := [⟨UsLaw.Cfr.T40.«s124.4», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s122.21», "g", some 62⟩, ⟨UsLaw.Cfr.T40.«s122.21», "h", some 93⟩], quote := "Approved States shall also assure that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.62», "f", some 9⟩, rules := [{ kind := .procedure, who := "Great Lakes State or Tribe", what := "revise program to conform to CWA section 118", refs := [⟨UsLaw.Cfr.T40.«s132.2», "", none⟩], quote := "Revision of a State program by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s123_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.63», "a", some 0⟩, rules := [{ kind := .effect, who := "references to \"this part\"", what := "deemed to refer to 40 CFR part 501", cond := ["sewage sludge management program"], quote := "references in this section to “this" },
        { kind := .power, who := "Administrator", what := "withdraw program approval", cond := ["program noncompliant and State fails corrective action"], quote := "Administrator may withdraw program approval when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.63», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw approval if State fails to enact new authorities when necessary", cond := ["State program no longer complies with requirements"], refs := [⟨UsLaw.Cfr.T40.«s123.63», "a", some 0⟩], quote := "Failure of the State to promulgate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.63», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw approval if State authorities are struck down or limited", cond := ["State program no longer complies with requirements"], refs := [⟨UsLaw.Cfr.T40.«s123.63», "a", some 0⟩], quote := "Action by a State legislature or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.63», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.63», "a/2/i", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw approval if State fails to exercise control or issue permits", cond := ["State program no longer complies with requirements"], refs := [⟨UsLaw.Cfr.T40.«s123.63», "a", some 0⟩], quote := "Failure to exercise control over activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.63», "a/2/ii", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw approval if State repeatedly issues nonconforming permits", cond := ["State program no longer complies with requirements"], refs := [⟨UsLaw.Cfr.T40.«s123.63», "a", some 0⟩], quote := "Repeated issuance of permits which do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.63», "a/2/iii", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw approval if State fails to comply with public participation requirements", cond := ["State program no longer complies with requirements"], refs := [⟨UsLaw.Cfr.T40.«s123.63», "a", some 0⟩], quote := "Failure to comply with the public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.63», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.63», "a/3/i", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw approval if State fails to act on violations", cond := ["State program no longer complies with requirements"], refs := [⟨UsLaw.Cfr.T40.«s123.63», "a", some 0⟩], quote := "Failure to act on violations of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.63», "a/3/ii", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw approval if State fails to seek penalties or collect fines", cond := ["State program no longer complies with requirements"], refs := [⟨UsLaw.Cfr.T40.«s123.63», "a", some 0⟩], quote := "Failure to seek adequate enforcement penalties" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.63», "a/3/iii", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw approval if State fails to inspect and monitor activities", cond := ["State program no longer complies with requirements"], refs := [⟨UsLaw.Cfr.T40.«s123.63», "a", some 0⟩], quote := "Failure to inspect and monitor activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.63», "a/4", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw approval if State fails to comply with Memorandum of Agreement", cond := ["State program no longer complies with requirements"], refs := [⟨UsLaw.Cfr.T40.«s123.63», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s123.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s501.14», "", none⟩], quote := "Where the State program fails to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.63», "a/5", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw approval if State fails to develop adequate water quality-based program", cond := ["State program no longer complies with requirements"], refs := [⟨UsLaw.Cfr.T40.«s123.63», "a", some 0⟩], quote := "Where the State fails to develop" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.63», "a/6", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw approval if Great Lakes State or Tribe fails to incorporate procedures", cond := ["State program no longer complies with requirements"], refs := [⟨UsLaw.Cfr.T40.«s123.63», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s132.2», "", none⟩], quote := "Where a Great Lakes State or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.63», "b", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s123_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s123.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "a", some 0⟩, rules := [{ kind := .permission, who := "State with approved program", what := "voluntarily transfer program responsibilities to EPA", quote := "may voluntarily transfer program responsibilities required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "give Administrator 180 days notice and transfer plan", when := "180 days before proposed transfer", quote := "State shall give the Administrator 180" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate transfer plan and identify deficiencies or needed information", when := "within 60 days of notice", quote := "Administrator shall evaluate the State's transfer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish and mail notice of transfer", when := "at least 30 days before transfer", quote := "Administrator shall publish notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/1", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "order commencement of withdrawal proceedings", refs := [⟨UsLaw.Cfr.T40.«s123.63», "", none⟩, ⟨UsLaw.Cfr.T40.«s501.33», "", none⟩], quote := "Administrator may order the commencement of" },
        { kind := .duty, who := "Administrator", what := "respond in writing to petition to commence proceedings", quote := "Administrator will respond in writing to" },
        { kind := .power, who := "Administrator", what := "conduct informal investigation of petition allegations", quote := "He may conduct an informal investigation" },
        { kind := .duty, who := "Administrator", what := "fix hearing time and place and specify allegations", quote := "order commencing proceedings under this paragraph" },
        { kind := .duty, who := "State", what := "admit or deny allegations in written answer", when := "within 30 days", quote := "State must admit or deny these" },
        { kind := .duty, who := "party seeking withdrawal", what := "bear burden of coming forward with evidence", quote := "party seeking withdrawal of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/2", some 6⟩, rules := [{ kind := .effect, who := "40 CFR 22.03 definitions", what := "apply to this paragraph", quote := "definitions of “Act,” “Administrative Law Judge,”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "Party", what := "petitioner, State, Agency, and any admitted participant", quote := "Party means the petitioner, the State," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Person", what := "Agency, State, and interested individual or organization", quote := "Person means the Agency, the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/2/iii", some 9⟩, rules := [{ kind := .definition, who := "Petitioner", what := "person whose petition for withdrawal proceedings was granted", quote := "Petitioner means any person whose petition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "listed provisions of 40 CFR part 22", what := "apply to proceedings under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s22.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.26», "", none⟩], quote := "provisions of 40 CFR part 22" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/3/i/A", some 12⟩, rules := [{ kind := .procedure, who := "parties and Presiding Officer", what := "40 CFR 22.02 applies to proceedings under this paragraph", quote := "§ 22.02—(use of number/gender);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/3/i/B", some 13⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "40 CFR 22.04(c) applies to proceedings under this paragraph", quote := "§ 22.04(c)—(authorities of Presiding Officer);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/3/i/C", some 14⟩, rules := [{ kind := .procedure, who := "parties and Presiding Officer", what := "40 CFR 22.06 applies to proceedings under this paragraph", quote := "§ 22.06—(filing/service of rulings and orders);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/3/i/D", some 15⟩, rules := [{ kind := .procedure, who := "parties and public", what := "40 CFR 22.09 applies to proceedings under this paragraph", quote := "§ 22.09—(examination of filed documents);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/3/i/E", some 16⟩, rules := [{ kind := .procedure, who := "parties and Presiding Officer", what := "40 CFR 22.19(a), (b) and (c) apply to proceedings under this paragraph", refs := [⟨UsLaw.Cfr.T40.«s22.19», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s22.19», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s22.19», "c", some 14⟩], quote := "§ 22.19(a), (b) and (c)—(prehearing conference);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/3/i/F", some 17⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "40 CFR 22.22 applies to proceedings under this paragraph", refs := [⟨UsLaw.Cfr.T40.«s22.22», "", none⟩], quote := "§ 22.22—(evidence);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/3/i/G", some 18⟩, rules := [{ kind := .procedure, who := "parties and Presiding Officer", what := "40 CFR 22.23 applies to proceedings under this paragraph", refs := [⟨UsLaw.Cfr.T40.«s22.23», "", none⟩], quote := "§ 22.23—(objections/offers of proof);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/3/i/H", some 19⟩, rules := [{ kind := .procedure, who := "Presiding Officer and reporter", what := "40 CFR 22.25 applies to proceedings under this paragraph", refs := [⟨UsLaw.Cfr.T40.«s22.25», "", none⟩], quote := "§ 22.25—(filing the transcript); and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/3/i/I", some 20⟩, rules := [{ kind := .procedure, who := "parties and Presiding Officer", what := "40 CFR 22.26 applies to proceedings under this paragraph", refs := [⟨UsLaw.Cfr.T40.«s22.26», "", none⟩], quote := "§ 22.26—(findings/conclusions)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/3/ii/A", some 22⟩, rules := [{ kind := .procedure, who := "parties and officials", what := "compute time periods excluding event day and including weekends", quote := "day of the event from which" },
        { kind := .effect, who := "stated time period", what := "extend to next business day", cond := ["expires on Saturday, Sunday, or legal holiday"], quote := "stated time period shall be extended" },
        { kind := .power, who := "Administrator, Regional Administrator, or Presiding Officer", what := "grant extension of filing time", quote := "may grant an extension of time" },
        { kind := .prohibition, who := "party", what := "move for extension without advance notice to parties", exc := ["movant shows good cause"], quote := "motion by a party may only" },
        { kind := .duty, who := "party", what := "file extension motion in advance of due date", exc := ["failure resulted from excusable neglect"], quote := "motion shall be filed in advance" },
        { kind := .prohibition, who := "parties and Presiding Officer", what := "extend hearing commencement without Administrator's approval", quote := "commencement of the hearing shall not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/3/ii/B", some 26⟩, rules := [{ kind := .prohibition, who := "Administrator, Regional Administrator, Presiding Officer, or adviser", what := "discuss ex parte proceeding merits with specified persons", when := "after order commencing proceedings", quote := "discuss ex parte the merits of" },
        { kind := .effect, who := "ex parte communication relating to merits", what := "regarded as argument made in proceeding", quote := "shall be regarded as argument made" },
        { kind := .duty, who := "recipient official or sender", what := "serve ex parte communication upon all other parties", quote := "shall be served upon all other" },
        { kind := .right, who := "other parties", what := "reply to ex parte communication", quote := "other parties shall be given an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/3/ii/C", some 27⟩, rules := [{ kind := .duty, who := "movant for leave to intervene", what := "set forth grounds, position, interest, and impact", quote := "motion for leave to intervene in" },
        { kind := .right, who := "party to proceeding", what := "file answer to intervention motion within 10 days", when := "within 10 days after service", quote := "Any person already a party to" },
        { kind := .duty, who := "movant for leave to intervene", what := "file motion within 15 days of notice publication", when := "within 15 days from notice", quote := "motions to intervene must be filed" },
        { kind := .power, who := "Presiding Officer", what := "grant leave to intervene", cond := ["requirements of paragraph (b)(3)(ii)(C)(3) demonstrated"], quote := "Leave to intervene may be granted" },
        { kind := .effect, who := "intervenor", what := "become full party upon granting of leave", quote := "intervenor shall become a full party" },
        { kind := .permission, who := "nonparty", what := "move to file amicus curiae brief", quote := "Persons not parties to the proceeding" },
        { kind := .duty, who := "Presiding Officer or Administrator", what := "issue order setting amicus brief filing time", cond := ["amicus motion granted"], quote := "Presiding Officer or Administrator shall issue" },
        { kind := .right, who := "amicus curiae", what := "participate in briefing and receive service of documents", cond := ["amicus motion granted"], quote := "amicus curiae is eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/3/ii/D", some 32⟩, rules := [{ kind := .duty, who := "movant", what := "submit written motion stating grounds, relief, and supporting evidence", exc := ["motion made orally on record"], quote := "All motions, except those made orally" },
        { kind := .duty, who := "movant", what := "serve motion as provided by paragraph (b)(4)", quote := "motions shall be served as provided" },
        { kind := .duty, who := "party responding to motion", what := "file response and evidence within 10 days", exc := ["additional or shorter time allowed"], when := "within 10 days after service", quote := "response to any written motion must" },
        { kind := .effect, who := "failure to file motion response", what := "party deemed to have waived objection", quote := "parties may be deemed to have" },
        { kind := .power, who := "Presiding Officer, Regional Administrator, or Administrator", what := "set shorter response time or make disposition orders", quote := "may set a shorter time for" },
        { kind := .power, who := "Administrator", what := "rule on motions filed after recommended decision service", quote := "Administrator shall rule on all motions" },
        { kind := .power, who := "Presiding Officer", what := "rule on motions filed before recommended decision service", quote := "Presiding Officer shall rule on all" },
        { kind := .permission, who := "Presiding Officer, Regional Administrator, or Administrator", what := "permit oral argument on motions", quote := "Oral argument on motions will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/4/i", some 37⟩, rules := [{ kind := .duty, who := "official reporter", what := "report hearing verbatim and transcribe it", quote := "hearing shall be either stenographically reported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/4/ii", some 38⟩, rules := [{ kind := .effect, who := "orders, transcripts, submissions, and exhibits", what := "part of record available for inspection or copying", quote := "material of any kind submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/4/iii", some 39⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "authorize substantive corrections to transcript upon notice", quote := "Presiding Officer may authorize corrections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/4/iv", some 40⟩, rules := [{ kind := .duty, who := "submitter", what := "file original and two copies with Hearing Clerk", quote := "original and two (2) copies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/4/v", some 41⟩, rules := [{ kind := .duty, who := "submitter", what := "serve copy upon Presiding Officer and each party", quote := "copy of each submission shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/4/vi", some 42⟩, rules := [{ kind := .duty, who := "submitter", what := "accompany submission with acknowledgment or certified proof of service", quote := "Every submission shall be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/4/vii", some 43⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "maintain and furnish party contact list upon request", quote := "Hearing Clerk shall maintain and furnish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/5", some 44⟩, rules := [{ kind := .permission, who := "nonparty", what := "make limited appearance statement in Presiding Officer's discretion", quote := "permitted to make a limited appearance" },
        { kind := .prohibition, who := "nonparty", what := "participate in proceeding beyond limited appearance", quote := "he/she may not otherwise participate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/6/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/6/i/A", some 47⟩, rules := [{ kind := .right, who := "party", what := "appear by counsel or representative in proceedings", quote := "Appear by counsel or other representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/6/i/B", some 48⟩, rules := [{ kind := .right, who := "party", what := "agree to stipulations of facts", quote := "Agree to stipulations of facts which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/7/i", some 50⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "prepare recommended decision and certify record to Administrator", when := "within 30 days after findings/briefs", quote := "Presiding Officer shall evaluate the record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/7/ii", some 51⟩, rules := [{ kind := .duty, who := "Presiding Officer or Clerk", what := "serve copies of recommended decision upon all parties", quote := "Copies of the recommended decision shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/7/iii", some 52⟩, rules := [{ kind := .right, who := "party", what := "file exceptions to recommended decision and supporting brief", when := "within 20 days after certification", quote := "parties may file with the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/8/i", some 54⟩, rules := [{ kind := .duty, who := "Administrator", what := "review record and issue decision", when := "within 60 days after record certification", quote := "Administrator shall review the record before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/8/ii", some 55⟩, rules := [{ kind := .effect, who := "decision concluding State administered program in conformity", what := "constitute final agency action under 5 U.S.C. 704", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "decision shall constitute “final agency action”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/8/iii", some 56⟩, rules := [{ kind := .duty, who := "Administrator", what := "list deficiencies and allow corrective action period up to 90 days", cond := ["State has not administered program conformingly"], amt := "up to 90 days", quote := "he shall list the deficiencies in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/8/iv", some 57⟩, rules := [{ kind := .duty, who := "State", what := "take corrective action and file certified statement", when := "within time prescribed by Administrator", quote := "State shall take such appropriate corrective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/8/v", some 58⟩, rules := [{ kind := .power, who := "Administrator", what := "require further showing that corrective action was taken", quote := "Administrator may require a further showing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/8/vi", some 59⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue supplementary order withdrawing program approval", cond := ["State fails corrective action or certified statement"], quote := "Administrator shall issue a supplementary order" },
        { kind := .duty, who := "Administrator", what := "issue supplementary order stating approval is not withdrawn", cond := ["State takes appropriate corrective action"], quote := "Administrator shall issue a supplementary order stating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/8/vii", some 60⟩, rules := [{ kind := .effect, who := "Administrator's supplementary order", what := "constitute final Agency action under 5 U.S.C. 704", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "supplementary order shall constitute final Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s123.64», "b/8/viii", some 61⟩, rules := [{ kind := .effect, who := "withdrawal of authorization", what := "not relieve compliance with State law nor invalidate prior actions", quote := "Withdrawal of authorization under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 32, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s124_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish procedures for issuing, modifying, revoking, terminating permits", quote := "contains EPA procedures for issuing" },
        { kind := .exemption, who := "Corps of Engineers", what := "exempt from part 124 for Corps permits", quote := "does not apply to permits issued" },
        { kind := .procedure, who := "EPA", what := "apply part 124 procedures to active-life permit denials", refs := [⟨UsLaw.Cfr.T40.«s270.29», "", none⟩], quote := "apply to denial of a permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "describe organization and contents of subparts", quote := "Part 124 is organized into five" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.1», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "participate in public hearings", refs := [⟨UsLaw.Cfr.T40.«s124.12», "", none⟩], quote := "offers an opportunity for public hearings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.1», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "consolidate permit processing across programs", refs := [⟨UsLaw.Cfr.T40.«s124.12», "", none⟩], quote := "consolidate permit processing when the permit" },
        { kind := .permission, who := "permit applicant", what := "recommend whether applications should be consolidated", quote := "may recommend whether or not their" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.1», "e", some 4⟩, rules := [{ kind := .duty, who := "States", what := "adopt specified procedural requirements to gain program approval", refs := [⟨UsLaw.Cfr.T40.«s123.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s145.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s271.14», "", none⟩], quote := "must be adopted by States" },
        { kind := .exemption, who := "approved State", what := "exempt State-issued PSD or 404 permits from part 124", quote := "does not apply to PSD permits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.1», "f", some 5⟩, rules := [{ kind := .permission, who := "EPA and State", what := "jointly process permits and hold joint proceedings by agreement", refs := [⟨UsLaw.Cfr.T40.«s123.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s145.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s271.8», "", none⟩], quote := "allows applications to be jointly processed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s124_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "give notice permit application tentatively denied", refs := [⟨UsLaw.Cfr.T40.«s124.6», "b", some 1⟩], quote := "Director shall give public notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "give notice draft permit prepared", refs := [⟨UsLaw.Cfr.T40.«s124.6», "d", some 3⟩], quote := "Director shall give public notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "give notice hearing scheduled under § 124.12", refs := [⟨UsLaw.Cfr.T40.«s124.12», "", none⟩], quote := "Director shall give public notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "give notice NPDES new source determination made", refs := [⟨UsLaw.Cfr.T40.«s122.29», "", none⟩], quote := "Director shall give public notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "give written denial notice to requester and permittee", refs := [⟨UsLaw.Cfr.T40.«s124.5», "b", some 1⟩], quote := "Written notice of that denial shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "a/3", some 7⟩, rules := [{ kind := .permission, who := "Director", what := "describe more than one permit in public notices", quote := "Public notices may describe more than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "allow at least specified days for public comment", amt := "30 days, 45 days", refs := [⟨UsLaw.Cfr.T40.«s124.10», "a", some 0⟩], quote := "shall allow at least 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "give hearing notice at least 30 days before", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s124.12», "", none⟩], quote := "shall be given at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "c/1", some 12⟩, rules := [{ kind := .right, who := "person", what := "waive rights to receive notice under this paragraph", quote := "may waive his or her rights" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "mail notice copy to applicant", exc := ["NPDES general permits without applicant"], refs := [⟨UsLaw.Cfr.T40.«s124.10», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s124.10», "a/1", some 1⟩], quote := "By mailing a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "mail notice copy to other issuing agency", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s124.10», "a/1", some 1⟩], quote := "By mailing a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "c/1/iii", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "mail notice copy to designated wildlife, coastal, historic agencies", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s124.10», "a/1", some 1⟩], quote := "By mailing a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "c/1/iv", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "mail notice copy to designated CWA agencies", scope := "NPDES permits only", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s124.10», "a/1", some 1⟩], quote := "By mailing a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "c/1/v", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "mail notice copy to identified POTW users", scope := "NPDES permits only", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s124.10», "a/1", some 1⟩], quote := "By mailing a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "c/1/vi", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "mail notice copy to air agencies and affected bodies", scope := "PSD permits only", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s124.10», "a/1", some 1⟩], quote := "By mailing a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "c/1/vii", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "mail notice copy to state/local oil/gas/mineral agencies", scope := "Class I UIC permits only", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s124.10», "a/1", some 1⟩], quote := "By mailing a copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "c/1/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "c/1/viii/A", some 21⟩, rules := [{ kind := .procedure, who := "Director", what := "develop mailing list including those requesting in writing", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s124.10», "a/1", some 1⟩], quote := "Including those who request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "c/1/viii/B", some 22⟩, rules := [{ kind := .procedure, who := "Director", what := "develop mailing list soliciting persons for area lists", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s124.10», "a/1", some 1⟩], quote := "Soliciting persons for “area lists” from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "c/1/viii/C", some 23⟩, rules := [{ kind := .procedure, who := "Director", what := "notify public of mailing list through periodic publication", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s124.10», "a/1", some 1⟩], quote := "Notifying the public of the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "c/1/ix/A", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "mail notice to local government and State agencies", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s124.10», "a/1", some 1⟩], quote := "To any unit of local government" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "c/1/x", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "mail or email notice to listed agencies", scope := "Class VI UIC permits", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s124.10», "a/1", some 1⟩], quote := "mailing or e-mailing a notice to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "c/2/i", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice in newspaper and Federal Register", scope := "major permits, NPDES general permits", quote := "publication of a notice in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "c/2/ii", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "publish notice in newspaper and broadcast on radio", scope := "RCRA permits", quote := "publication of a notice in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "c/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "c/2/iii/A", some 31⟩, rules := [{ kind := .permission, who := "Director", what := "use electronic methods to enable mailing list subscription", scope := "PSD permits", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c/1/viii/B", some 22⟩, ⟨UsLaw.Cfr.T40.«s124.10», "c/1/viii/C", some 23⟩], quote := "Director may use generally accepted methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "c/2/iii/B", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "post draft permit and info on website", scope := "PSD permits", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c/2/i", some 28⟩], quote := "Director shall notify the public by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "c/2/iii/C", some 33⟩, rules := [{ kind := .permission, who := "Director", what := "post administrative record on public website", scope := "PSD permits", refs := [⟨UsLaw.Cfr.T40.«s124.10», "d/1/vi", some 44⟩], quote := "Director may post the administrative record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "c/2/iv", some 34⟩, rules := [{ kind := .permission, who := "Director", what := "publish notices on website in lieu of newspaper", scope := "NPDES major and general permits", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c/2/i", some 28⟩, ⟨UsLaw.Cfr.T40.«s124.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s122.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.10», "d", some 37⟩], quote := "Director may publish all notices of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "c/3", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "give notice constituting legal notice under State law", cond := ["program administered by approved State"], refs := [⟨UsLaw.Cfr.T40.«s124.10», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s124.10», "a/1", some 1⟩], quote := "in a manner constituting legal notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "c/4", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "give notice by method reasonably calculated for notice", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s124.10», "a/1", some 1⟩], quote := "Any other method reasonably calculated to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "d/1/i", some 39⟩, rules := [{ kind := .duty, who := "Director", what := "include name and address of processing office", refs := [⟨UsLaw.Cfr.T40.«s124.10», "d", some 37⟩], quote := "All public notices issued under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "d/1/ii", some 40⟩, rules := [{ kind := .duty, who := "Director", what := "include name and address of permittee and facility", exc := ["NPDES draft general permits under § 122.28"], refs := [⟨UsLaw.Cfr.T40.«s124.10», "d", some 37⟩, ⟨UsLaw.Cfr.T40.«s122.28», "", none⟩], quote := "All public notices issued under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "d/1/iii", some 41⟩, rules := [{ kind := .duty, who := "Director", what := "include brief description of business conducted", refs := [⟨UsLaw.Cfr.T40.«s124.10», "d", some 37⟩], quote := "All public notices issued under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "d/1/iv", some 42⟩, rules := [{ kind := .duty, who := "Director", what := "include contact details for further information", refs := [⟨UsLaw.Cfr.T40.«s124.10», "d", some 37⟩], quote := "All public notices issued under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "d/1/v", some 43⟩, rules := [{ kind := .duty, who := "Director", what := "include description of comment and hearing procedures", refs := [⟨UsLaw.Cfr.T40.«s124.10», "d", some 37⟩, ⟨UsLaw.Cfr.T40.«s124.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.12», "", none⟩], quote := "All public notices issued under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "d/1/vi", some 44⟩, rules := [{ kind := .duty, who := "Director", what := "include location of record and inspection times", scope := "EPA-issued permits", refs := [⟨UsLaw.Cfr.T40.«s124.10», "d", some 37⟩, ⟨UsLaw.Cfr.T40.«s124.9», "", none⟩], quote := "location of the administrative record required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "d/1/vii", some 45⟩, rules := [{ kind := .duty, who := "Director", what := "include discharge point description and receiving water", scope := "NPDES permits", refs := [⟨UsLaw.Cfr.T40.«s124.10», "d", some 37⟩], quote := "general description of the location of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "d/1/viii", some 46⟩, rules := [{ kind := .duty, who := "Director", what := "include cooling water intake structure requirements", scope := "NPDES permits", refs := [⟨UsLaw.Cfr.T40.«s124.10», "d", some 37⟩], quote := "Requirements applicable to cooling water intake" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "d/1/ix", some 47⟩, rules := [{ kind := .duty, who := "Director", what := "include any additional information considered necessary", refs := [⟨UsLaw.Cfr.T40.«s124.10», "d", some 37⟩], quote := "Any additional information considered necessary or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "d/2/i", some 49⟩, rules := [{ kind := .duty, who := "Director", what := "include reference to previous notice dates in hearing", refs := [⟨UsLaw.Cfr.T40.«s124.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.10», "d", some 37⟩], quote := "Reference to the date of previous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.10», "d/2/ii", some 50⟩, rules := [{ kind := .duty, who := "Director", what := "mail copies of specified documents to designated persons", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s124.10», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s124.10», "c/1/iii", some 15⟩, ⟨UsLaw.Cfr.T40.«s124.10», "c/1/iv", some 16⟩, ⟨UsLaw.Cfr.T40.«s124.10», "d", some 37⟩], quote := "shall be mailed a copy of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50] }

noncomputable def c_s124_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.11», "", none⟩, rules := [{ kind := .right, who := "interested person", what := "submit written comments and request public hearing", when := "during public comment period", refs := [⟨UsLaw.Cfr.T40.«s124.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.17», "", none⟩], quote := "any interested person may submit written" }] }],
    worded := [none] }

noncomputable def c_s124_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "hold public hearing based on public interest", refs := [⟨UsLaw.Cfr.T40.«s124.10», "", none⟩], quote := "Director shall hold a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "designate Presiding Officer for EPA hearing", cond := ["EPA is the permitting authority"], quote := "Regional Administrator shall designate a Presiding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.12», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "submit oral or written statements and data", refs := [⟨UsLaw.Cfr.T40.«s124.10», "", none⟩], quote := "Any person may submit oral or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "make recording or transcript available to public", quote := "written transcript of the hearing shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s124_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.13», "", none⟩, rules := [{ kind := .duty, who := "interested person", what := "raise all issues and submit arguments", when := "by close of comment period", refs := [⟨UsLaw.Cfr.T40.«s124.10», "", none⟩], quote := "must raise all reasonably ascertainable issues" }] }],
    worded := [none] }

noncomputable def c_s124_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.14», "a/1", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "reopen public comment period to expedite decisionmaking", refs := [⟨UsLaw.Cfr.T40.«s124.14», "a/2", some 2⟩], quote := "Regional Administrator may order the public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "identify issues in reopened comment period notice", refs := [⟨UsLaw.Cfr.T40.«s124.14», "a/1", some 1⟩], quote := "Public notice of any comment period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.14», "a/3", some 3⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "apply expedited procedures during initial comment period", refs := [⟨UsLaw.Cfr.T40.«s124.14», "a/1", some 1⟩], quote := "Regional Administrator may direct that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "grant requested longer comment periods when necessary", refs := [⟨UsLaw.Cfr.T40.«s124.10», "", none⟩], quote := "they shall be granted under § 124.10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.14», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.14», "b/1", some 6⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "prepare modified draft permit under § 124.6", refs := [⟨UsLaw.Cfr.T40.«s124.14», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s124.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.13», "", none⟩], quote := "Prepare a new draft permit, appropriately" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.14», "b/2", some 7⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "prepare revised fact sheet and reopen comment period", refs := [⟨UsLaw.Cfr.T40.«s124.14», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s124.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.14», "", none⟩], quote := "Prepare a revised statement of basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.14», "b/3", some 8⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "reopen or extend comment period under § 124.10", refs := [⟨UsLaw.Cfr.T40.«s124.14», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s124.10», "", none⟩], quote := "Reopen or extend the comment period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.14», "c", some 9⟩, rules := [{ kind := .duty, who := "commenter", what := "limit comments to substantial new questions", refs := [⟨UsLaw.Cfr.T40.«s124.10», "", none⟩], quote := "Comments filed during the reopened comment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.14», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.14», "e", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "issue public notice under § 124.10", refs := [⟨UsLaw.Cfr.T40.«s124.10», "", none⟩], quote := "Public notice of any of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s124_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "issue final permit decision and notify participants", refs := [⟨UsLaw.Cfr.T40.«s124.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.29», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.19», "", none⟩], quote := "Regional Administrator shall issue a final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.15», "b", some 1⟩, rules := [{ kind := .effect, who := "final permit decision", what := "becomes effective 30 days after notice", exc := ["b/1", "b/2", "b/3"], amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s270.29», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s124.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s124.15», "b/3", some 4⟩], quote := "shall become effective 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "final permit decision", what := "becomes effective on specified later date", quote := "A later effective date is specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "final permit decision", what := "effectiveness stayed pending review requested under § 124.19", refs := [⟨UsLaw.Cfr.T40.«s124.19», "", none⟩], quote := "Review is requested on the permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.15», "b/3", some 4⟩, rules := [{ kind := .effect, who := "final permit decision", what := "becomes effective immediately upon issuance", cond := ["no comments requested a change"], quote := "shall become effective immediately upon issuance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s124_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contested permit conditions", what := "stayed pending final agency action", scope := "RCRA, UIC, NPDES permits", refs := [⟨UsLaw.Cfr.T40.«s124.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.16», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s124.60», "", none⟩], quote := "contested permit conditions shall be stayed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.16», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "identify stayed non-severable provisions for existing sources", refs := [⟨UsLaw.Cfr.T40.«s124.16», "a/2/ii", some 4⟩], quote := "Regional Administrator shall identify the stayed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.16», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify EAB and parties of uncontested conditions", refs := [⟨UsLaw.Cfr.T40.«s124.16», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s124.60», "b", some 1⟩], quote := "Regional Administrator shall, as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.16», "b/1", some 6⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "grant stay based on cross effects between permits", cond := ["each permit appealed to Administrator"], refs := [⟨UsLaw.Cfr.T40.«s124.19», "", none⟩], quote := "stay may be granted based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.16», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "stay EPA permit based on State stay", exc := ["written request from State Director"], quote := "No stay of an EPA-issued RCRA," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.16», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.16», "c/1", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with existing permit during modification proceedings", refs := [⟨UsLaw.Cfr.T40.«s124.5», "", none⟩], quote := "Comply with the conditions of that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.16», "c/2", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with corresponding existing conditions when stayed", exc := ["compliance would be technologically incompatible"], refs := [⟨UsLaw.Cfr.T40.«s124.16», "", none⟩], quote := "comply with the conditions of the" }] }],
    worded := [some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s124_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "issue response to comments with final decision", refs := [⟨UsLaw.Cfr.T40.«s124.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s124.17», "a/2", some 2⟩], quote := "Director shall issue a response to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "specify changed provisions and reasons for change", refs := [⟨UsLaw.Cfr.T40.«s124.17», "a", some 0⟩], quote := "Specify which provisions, if any, of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "describe and respond to significant public comments", refs := [⟨UsLaw.Cfr.T40.«s124.17», "a", some 0⟩], quote := "Briefly describe and respond to all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.17», "b", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "include cited documents in administrative record", scope := "EPA-issued permits", refs := [⟨UsLaw.Cfr.T40.«s124.18», "", none⟩], quote := "documents cited in the response to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s124_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "base final permit decisions on administrative record defined in this section", refs := [⟨UsLaw.Cfr.T40.«s124.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.18», "", none⟩], quote := "shall base final permit decisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.18», "b/1", some 2⟩, rules := [{ kind := .effect, who := "administrative record for final permit", what := "includes draft permit record and all comments received under § 124.10", refs := [⟨UsLaw.Cfr.T40.«s124.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.14», "", none⟩], quote := "administrative record for any final permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.18», "b/2", some 3⟩, rules := [{ kind := .effect, who := "administrative record for final permit", what := "includes draft permit record and tape or transcript of hearing", refs := [⟨UsLaw.Cfr.T40.«s124.12», "", none⟩], quote := "tape or transcript of any hearing(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.18», "b/3", some 4⟩, rules := [{ kind := .effect, who := "administrative record for final permit", what := "includes draft permit record and written materials submitted at hearing", refs := [⟨UsLaw.Cfr.T40.«s124.18», "b/2", some 3⟩], quote := "written materials submitted at such a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.18», "b/4", some 5⟩, rules := [{ kind := .effect, who := "administrative record for final permit", what := "includes draft permit record, response to comments, and new material", refs := [⟨UsLaw.Cfr.T40.«s124.17», "", none⟩], quote := "response to comments required by § 124.17" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.18», "b/5", some 6⟩, rules := [{ kind := .effect, who := "administrative record for final permit", what := "includes draft record, final EIS, and EIS supplements", scope := "NPDES new source permits", quote := "final environmental impact statement and any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.18», "b/6", some 7⟩, rules := [{ kind := .effect, who := "administrative record for final permit", what := "includes draft permit record and supporting file documents", quote := "Other documents contained in the supporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.18», "b/7", some 8⟩, rules := [{ kind := .effect, who := "administrative record for final permit", what := "includes draft permit record and final permit", quote := "The final permit." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.18», "c", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "ensure record is complete on date final permit is issued", when := "on date final permit is issued", refs := [⟨UsLaw.Cfr.T40.«s124.18», "b", some 1⟩], quote := "record shall be complete on the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.18», "d", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "applies to final RCRA, UIC, PSD, and qualifying NPDES permits", refs := [⟨UsLaw.Cfr.T40.«s124.9», "", none⟩], quote := "applies to all final RCRA, UIC," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.18», "e", some 11⟩, rules := [{ kind := .exemption, who := "Regional Administrator", what := "need not physically include readily available materials in record file", cond := ["specifically referred to in required documents"], refs := [⟨UsLaw.Cfr.T40.«s124.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.18», "", none⟩], quote := "need not be physically included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s124_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "file petition for review with EAB Clerk", refs := [⟨UsLaw.Cfr.T40.«s124.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s124.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.29», "", none⟩], quote := "is commenced by filing a petition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "a/2", some 2⟩, rules := [{ kind := .right, who := "person", what := "file petition for review of draft permit", cond := ["filed comments or participated in hearing"], refs := [⟨UsLaw.Cfr.T40.«s124.19», "", none⟩], quote := "may file a petition for review" },
        { kind := .right, who := "person", what := "petition for review of final permit changes", cond := ["failed to file comments or participate"], refs := [⟨UsLaw.Cfr.T40.«s124.19», "", none⟩], quote := "may petition for administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition within 30 days after notice", when := "within 30 days after notice served", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2", some 37⟩, ⟨UsLaw.Cfr.T40.«s124.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.29», "", none⟩], quote := "must be filed with the Clerk" },
        { kind := .effect, who := "petition", what := "deemed filed when received by EAB Clerk", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2", some 37⟩], quote := "filed when it is received by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify contested condition and support contentions in petition", refs := [⟨UsLaw.Cfr.T40.«s124.19», "d/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s124.19», "a/4/i/A", some 6⟩, ⟨UsLaw.Cfr.T40.«s124.19», "a/4/i/B", some 7⟩], quote := "must identify the contested permit condition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "a/4/i/A", some 6⟩, rules := [{ kind := .other, who := "petitioner", what := "demonstrate challenge based on clearly erroneous finding or conclusion", quote := "clearly erroneous; or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "a/4/i/B", some 7⟩, rules := [{ kind := .other, who := "petitioner", what := "demonstrate challenge based on exercise of discretion or policy", quote := "exercise of discretion or an important" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate issues raised during comment period or explain exception", refs := [⟨UsLaw.Cfr.T40.«s124.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.17», "", none⟩], quote := "Petitioners must demonstrate, by providing specific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "file response, certified index, and record", when := "within 21 days after petition service", scope := "PSD or new source permit appeal", refs := [⟨UsLaw.Cfr.T40.«s124.19», "b/1", some 10⟩], quote := "the Regional Administrator must file a response" },
        { kind := .duty, who := "Regional Administrator", what := "respond to arguments with specific citation or reference", scope := "PSD or new source permit appeal", refs := [⟨UsLaw.Cfr.T40.«s124.19», "b/1", some 10⟩], quote := "response brief must respond to arguments raised" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "file response, certified index, and record", when := "within 30 days after petition service", scope := "other permit appeals", refs := [⟨UsLaw.Cfr.T40.«s124.19», "b/2", some 11⟩], quote := "the Regional Administrator must file a response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "b/3", some 12⟩, rules := [{ kind := .duty, who := "permit applicant", what := "file notice of appearance and response", cond := ["applicant did not petition but wishes participation"], when := "by deadlines in (b)(1) or (2)", refs := [⟨UsLaw.Cfr.T40.«s124.19», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s124.19», "b/2", some 11⟩], quote := "must file a notice of appearance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "b/4", some 13⟩, rules := [{ kind := .duty, who := "State or Tribal authority", what := "file notice of appearance and response", cond := ["not permit issuer and wishes participation"], when := "by deadlines in (b)(1) or (2)", refs := [⟨UsLaw.Cfr.T40.«s124.19», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s124.19», "b/2", some 11⟩], quote := "must also file a notice of appearance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "Environmental Appeals Board", what := "apply presumption against filing reply brief", scope := "PSD or new source permit appeals", refs := [⟨UsLaw.Cfr.T40.«s124.19», "c/1", some 15⟩], quote := "will apply a presumption against the filing" },
        { kind := .permission, who := "petitioner", what := "seek leave to file reply by motion", scope := "PSD or new source permit appeals", refs := [⟨UsLaw.Cfr.T40.«s124.19», "c/1", some 15⟩], quote := "petitioner may seek leave of the Environmental" },
        { kind := .power, who := "Environmental Appeals Board", what := "grant leave to file reply", scope := "PSD or new source permit appeals", refs := [⟨UsLaw.Cfr.T40.«s124.19», "c/1", some 15⟩], quote := "in its discretion, may grant" },
        { kind := .duty, who := "petitioner", what := "file motion simultaneously with reply", when := "within 10 days after response service", scope := "PSD or new source permit appeals", refs := [⟨UsLaw.Cfr.T40.«s124.19», "c/1", some 15⟩], quote := "The motion must be filed simultaneously" },
        { kind := .duty, who := "petitioner", what := "specify arguments replied to and necessity reasons", scope := "PSD or new source permit appeals", refs := [⟨UsLaw.Cfr.T40.«s124.19», "c/1", some 15⟩], quote := "petitioner must specify those arguments in the" },
        { kind := .prohibition, who := "petitioner", what := "not raise new issues or arguments", scope := "PSD or new source permit appeals", refs := [⟨UsLaw.Cfr.T40.«s124.19», "c/1", some 15⟩], quote := "Petitioner may not raise new issues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "c/2", some 16⟩, rules := [{ kind := .permission, who := "petitioner", what := "file reply", when := "within 15 days after response service", scope := "other permit appeals", refs := [⟨UsLaw.Cfr.T40.«s124.19», "c/2", some 16⟩], quote := "petitioner may file a reply within 15" },
        { kind := .prohibition, who := "petitioner", what := "not raise new issues or arguments", scope := "other permit appeals", refs := [⟨UsLaw.Cfr.T40.«s124.19», "c/2", some 16⟩], quote := "Petitioner may not raise new issues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "brief filer", what := "contain table of contents with page references", refs := [⟨UsLaw.Cfr.T40.«s124.19», "d/1/i", some 19⟩], quote := "A table of contents, with page references" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "brief filer", what := "contain table of authorities with page references", refs := [⟨UsLaw.Cfr.T40.«s124.19», "d/1/ii", some 20⟩], quote := "A table of authorities with references" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "d/1/iii", some 21⟩, rules := [{ kind := .duty, who := "brief filer", what := "contain table of attachments", cond := ["required under paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T40.«s124.19», "d/1/iii", some 21⟩, ⟨UsLaw.Cfr.T40.«s124.19», "d/2", some 23⟩], quote := "A table of attachments, if required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "d/1/iv", some 22⟩, rules := [{ kind := .duty, who := "brief filer", what := "contain statement of word limitation compliance", refs := [⟨UsLaw.Cfr.T40.«s124.19», "d/1/iv", some 22⟩], quote := "statement of compliance with the word limitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "d/2", some 23⟩, rules := [{ kind := .permission, who := "parties", what := "append record parts to submitted brief", refs := [⟨UsLaw.Cfr.T40.«s124.19», "d/2", some 23⟩], quote := "may be appended to the brief submitted" },
        { kind := .duty, who := "brief filer", what := "include table of attachments with title and label", cond := ["brief includes attachments"], refs := [⟨UsLaw.Cfr.T40.«s124.19», "d/2", some 23⟩], quote := "a table must be included that provides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "d/3", some 24⟩, rules := [{ kind := .prohibition, who := "brief filer", what := "not exceed 14,000 words or 30 pages", exc := ["ordered otherwise by Environmental Appeals Board"], amt := "14000 words, 30 pages", scope := "petitions and response briefs", refs := [⟨UsLaw.Cfr.T40.«s124.19», "d/3", some 24⟩], quote := "may not exceed 14,000 words" },
        { kind := .prohibition, who := "brief filer", what := "not exceed 7,000 words or 15 pages", exc := ["ordered otherwise by Environmental Appeals Board"], amt := "7000 words, 15 pages", scope := "other briefs or replies", refs := [⟨UsLaw.Cfr.T40.«s124.19», "d/3", some 24⟩], quote := "all other briefs may not exceed 7,000" },
        { kind := .permission, who := "filers", what := "rely on word-processing system for word count", refs := [⟨UsLaw.Cfr.T40.«s124.19», "d/3", some 24⟩], quote := "Filers may rely on the word-processing system" },
        { kind := .effect, who := "word limitation", what := "count headings, footnotes, and quotations", refs := [⟨UsLaw.Cfr.T40.«s124.19», "d/3", some 24⟩], quote := "count toward the word limitation" },
        { kind := .exemption, who := "specified brief parts", what := "excluded from word limitation count", refs := [⟨UsLaw.Cfr.T40.«s124.19», "d/3", some 24⟩], quote := "do not count toward the word limitation" },
        { kind := .power, who := "Environmental Appeals Board", what := "exclude brief not meeting word limitations", refs := [⟨UsLaw.Cfr.T40.«s124.19», "d/3", some 24⟩], quote := "may exclude any petition, response, or other" },
        { kind := .duty, who := "party", what := "seek advance leave to file longer brief", cond := ["demonstrating compelling and documented need"], refs := [⟨UsLaw.Cfr.T40.«s124.19», "d/3", some 24⟩], quote := "such party must seek advance leave" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "e", some 25⟩, rules := [{ kind := .permission, who := "interested person", what := "file amicus brief", refs := [⟨UsLaw.Cfr.T40.«s124.19», "e", some 25⟩], quote := "Any interested person may file an amicus" },
        { kind := .procedure, who := "interested person", what := "file amicus brief within 15 days of response", exc := ["PSD or new source permit appeal"], when := "15 days after response filing", refs := [⟨UsLaw.Cfr.T40.«s124.19», "e", some 25⟩], quote := "deadline for filing such brief is 15" },
        { kind := .procedure, who := "interested person", what := "file amicus brief within 21 days of petition", when := "21 days after petition filing", scope := "PSD or new source permit appeals", refs := [⟨UsLaw.Cfr.T40.«s124.19», "e", some 25⟩], quote := "within 21 days after the filing" },
        { kind := .duty, who := "interested person", what := "comply with procedural requirements of section", refs := [⟨UsLaw.Cfr.T40.«s124.19», "e", some 25⟩], quote := "Amicus briefs must comply with all procedural" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "f/1", some 27⟩, rules := [{ kind := .duty, who := "party", what := "make request for order or relief by motion", exc := ["rules prescribe another form"], refs := [⟨UsLaw.Cfr.T40.«s124.19», "f/1", some 27⟩], quote := "must be made by written motion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "f/2", some 28⟩, rules := [{ kind := .duty, who := "moving party", what := "state particularity of grounds, relief, and legal argument", refs := [⟨UsLaw.Cfr.T40.«s124.19», "f/2", some 28⟩], quote := "A motion must state with particularity" },
        { kind := .duty, who := "parties", what := "attempt to ascertain concurrence or objection", when := "in advance of filing motion", refs := [⟨UsLaw.Cfr.T40.«s124.19», "f/2", some 28⟩], quote := "parties must attempt to ascertain whether" },
        { kind := .duty, who := "moving party", what := "indicate in motion attempt made and response obtained", refs := [⟨UsLaw.Cfr.T40.«s124.19», "f/2", some 28⟩], quote := "must indicate in the motion the attempt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "f/3", some 29⟩, rules := [{ kind := .permission, who := "party", what := "file response to motion", refs := [⟨UsLaw.Cfr.T40.«s124.19», "f/3", some 29⟩], quote := "Any party may file a response" },
        { kind := .duty, who := "responding party", what := "state grounds for opposition and legal argument", refs := [⟨UsLaw.Cfr.T40.«s124.19», "f/3", some 29⟩], quote := "Responses must state with particularity the grounds" },
        { kind := .duty, who := "responding party", what := "file response within 15 days after service", exc := ["Environmental Appeals Board shortens or extends time"], when := "within 15 days after service", refs := [⟨UsLaw.Cfr.T40.«s124.19», "f/3", some 29⟩], quote := "The response must be filed within 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "f/4", some 30⟩, rules := [{ kind := .duty, who := "replying party", what := "file reply within 10 days after service", when := "within 10 days after response service", refs := [⟨UsLaw.Cfr.T40.«s124.19», "f/3", some 29⟩, ⟨UsLaw.Cfr.T40.«s124.19», "f/4", some 30⟩], quote := "must be filed within 10 days" },
        { kind := .prohibition, who := "replying party", what := "not introduce new issues and respond only to response", refs := [⟨UsLaw.Cfr.T40.«s124.19», "f/4", some 30⟩], quote := "must not introduce any new issues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "f/5", some 31⟩, rules := [{ kind := .prohibition, who := "moving party", what := "not exceed 7,000 words or 15 pages", exc := ["ordered otherwise by Environmental Appeals Board"], amt := "7000 words, 15 pages", refs := [⟨UsLaw.Cfr.T40.«s124.19», "f/5", some 31⟩], quote := "motions and any responses or replies may" },
        { kind := .permission, who := "filers", what := "rely on word-processing system for word count", refs := [⟨UsLaw.Cfr.T40.«s124.19», "f/5", some 31⟩], quote := "Filers may rely on the word-processing system" },
        { kind := .effect, who := "limitation", what := "count headings, footnotes, and quotations", refs := [⟨UsLaw.Cfr.T40.«s124.19», "f/5", some 31⟩], quote := "count toward the word or page-length limitation" },
        { kind := .power, who := "Environmental Appeals Board", what := "exclude motion not meeting word limitations", refs := [⟨UsLaw.Cfr.T40.«s124.19», "f/5", some 31⟩], quote := "may exclude any motion that does not" },
        { kind := .duty, who := "party", what := "seek advance leave to exceed limitations", cond := ["demonstrating compelling and documented need"], refs := [⟨UsLaw.Cfr.T40.«s124.19», "f/5", some 31⟩], quote := "such party must seek advance leave" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "f/6", some 32⟩, rules := [{ kind := .power, who := "Environmental Appeals Board", what := "act on procedural order motion without response", refs := [⟨UsLaw.Cfr.T40.«s124.19», "f/6", some 32⟩], quote := "may act on a motion for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "g", some 33⟩, rules := [{ kind := .duty, who := "parties", what := "file extension motions sufficiently in advance", refs := [⟨UsLaw.Cfr.T40.«s124.19», "g", some 33⟩], quote := "Parties must file motions for extensions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "h", some 34⟩, rules := [{ kind := .power, who := "Environmental Appeals Board", what := "hold oral argument", refs := [⟨UsLaw.Cfr.T40.«s124.19», "h", some 34⟩], quote := "may hold oral argument on its own" },
        { kind := .duty, who := "party", what := "include explanation statement in substantive brief", cond := ["requesting oral argument"], refs := [⟨UsLaw.Cfr.T40.«s124.19», "h", some 34⟩], quote := "party must include in its substantive brief" },
        { kind := .procedure, who := "Environmental Appeals Board", what := "apply presumption against oral argument", scope := "PSD or new source permit appeals", refs := [⟨UsLaw.Cfr.T40.«s124.19», "h", some 34⟩], quote := "apply a presumption against oral argument" },
        { kind := .power, who := "Environmental Appeals Board", what := "establish additional oral argument procedures by order", refs := [⟨UsLaw.Cfr.T40.«s124.19», "h", some 34⟩], quote := "may, by order, establish additional procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "i", some 35⟩, rules := [{ kind := .duty, who := "filer", what := "file documents with Clerk of Board", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i", some 35⟩], quote := "must be filed with the Clerk of" },
        { kind := .effect, who := "document", what := "filed when received by Clerk at specified address", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i", some 35⟩, ⟨UsLaw.Cfr.T40.«s124.19», "i/2", some 37⟩], quote := "document is filed when it is received" },
        { kind := .effect, who := "service of document", what := "complete upon mailing, delivery custody, or transmission", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i", some 35⟩], quote := "Service of a document between parties to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "i/1", some 36⟩, rules := [{ kind := .duty, who := "filer", what := "identify applicant, facility, and permit number in caption", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/1", some 36⟩], quote := "must specifically identify in the caption the" },
        { kind := .duty, who := "filer", what := "sign all filed documents", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/1", some 36⟩], quote := "All documents that are filed must be" },
        { kind := .duty, who := "filer", what := "indicate name, address, telephone, email, and fax", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/1", some 36⟩], quote := "Each filing must also indicate the signer's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "i/2", some 37⟩, rules := [{ kind := .duty, who := "filer", what := "file electronically, by mail, or hand delivery", exc := ["otherwise permitted"], refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2", some 37⟩], quote := "documents must be filed either by using" },
        { kind := .permission, who := "filer", what := "submit motion or response by facsimile", cond := ["submission contains no attachments"], refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2", some 37⟩], quote := "may be submitted by facsimile if the" },
        { kind := .duty, who := "sender", what := "submit original copy to Clerk", cond := ["filing motion or response by facsimile"], when := "within one business day", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2", some 37⟩], quote := "sender must, within one business day" },
        { kind := .power, who := "Environmental Appeals Board", what := "require filing by facsimile or electronic system", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2", some 37⟩], quote := "may by order require filing by facsimile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "i/2/i", some 38⟩, rules := [{ kind := .duty, who := "electronic filer", what := "submit using Board's electronic filing system", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/i", some 38⟩], quote := "must be submitted using the Environmental Appeals" },
        { kind := .duty, who := "electronic filer", what := "include full name below signature line", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/i", some 38⟩], quote := "must include the full name of the" },
        { kind := .effect, who := "electronic filing compliance", what := "constitutes compliance with signature requirements", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/i", some 38⟩], quote := "constitutes compliance with applicable signature requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩, rules := [{ kind := .duty, who := "mail filer", what := "send to official mailing address of Clerk", scope := "U.S. Postal Service except Express Mail", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩], quote := "must be sent to the official mailing" },
        { kind := .duty, who := "mail filer", what := "file original and two copies of document", scope := "U.S. Postal Service except Express Mail", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩], quote := "original and two copies of each document" },
        { kind := .duty, who := "mail filer", what := "include cover letter identifying documents, party, and contact", scope := "U.S. Postal Service except Express Mail", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩], quote := "person filing the documents must include a" },
        { kind := .duty, who := "hand delivery filer", what := "deliver to Clerk at WJC East Building", scope := "hand delivery, courier, Express Mail", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩], quote := "must be delivered to the Clerk of" },
        { kind := .duty, who := "person filing", what := "include contact information of authorized individual in first document", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩], quote := "first document filed by any person shall" },
        { kind := .duty, who := "parties", what := "promptly file and serve changes in service information", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩], quote := "Parties shall promptly file any changes in" },
        { kind := .effect, who := "service to last known address", what := "satisfies service requirements", cond := ["party fails to furnish service info changes"], refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩], quote := "service to the party's last known" },
        { kind := .duty, who := "petitioner", what := "serve petition on Regional Administrator and applicant", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩], quote := "Petitioner must serve the petition for review" },
        { kind := .duty, who := "parties", what := "serve every filed document on all other parties", when := "once appeal is docketed", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩], quote := "every document filed with the Environmental Appeals" },
        { kind := .procedure, who := "parties", what := "serve by mail, commercial delivery, or electronic means", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩], quote := "Service must be by first class U.S." },
        { kind := .duty, who := "consenting party", what := "file consent acknowledgement with Clerk", cond := ["party consents to electronic service"], refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩], quote := "must file an acknowledgement of its consent" },
        { kind := .power, who := "Environmental Appeals Board", what := "authorize or require electronic service by order", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩], quote := "may by order authorize or require service" },
        { kind := .duty, who := "Clerk", what := "serve rulings, orders, and decisions on all parties", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩], quote := "Clerk of the Environmental Appeals Board must" },
        { kind := .permission, who := "Clerk", what := "serve by mail, EPA mail, courier, or electronic", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩], quote := "Service may be made by U.S." },
        { kind := .duty, who := "filer", what := "append certificate of service to each document", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩], quote := "certificate of service must be appended to" },
        { kind := .permission, who := "Regional Administrator", what := "withdraw permit and prepare new draft permit", when := "prior to 30 days after response filing", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩, ⟨UsLaw.Cfr.T40.«s124.6», "", none⟩], quote := "may, upon notification to the Environmental Appeals" },
        { kind := .duty, who := "Regional Administrator", what := "process draft permit through public comment and hearing", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩], quote := "new draft permit must proceed through the" },
        { kind := .effect, who := "permit portions", what := "continue to apply", cond := ["not withdrawn and not stayed under § 124.16(a)"], refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩, ⟨UsLaw.Cfr.T40.«s124.16», "a", some 0⟩], quote := "continue to apply" },
        { kind := .duty, who := "Regional Administrator", what := "request voluntary remand instead of unilateral withdrawal", cond := ["Environmental Appeals Board held oral argument"], refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩], quote := "must request that the Environmental Appeals Board" },
        { kind := .permission, who := "petitioner", what := "request dismissal of appeal by motion", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩], quote := "may request to have the Environmental" },
        { kind := .duty, who := "petitioner", what := "state reason for dismissal request in motion", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩], quote := "motion must briefly state the reason" },
        { kind := .effect, who := "petition to Board", what := "prerequisite to seeking judicial review under 5 USC 704", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩, ⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "prerequisite to seeking judicial review of" },
        { kind := .effect, who := "final agency action", what := "occurs upon exhaustion of procedures and final permit decision", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩], quote := "final agency action on a permit occurs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "l/2/i", some 51⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "issue final permit decision", when := "Board notices denial of petition for review", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩, ⟨UsLaw.Cfr.T40.«s124.19», "l/2/i", some 51⟩], quote := "final permit decision must be issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "l/2/ii", some 52⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "issue final permit decision", when := "Board decides merits without remanding proceedings", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩, ⟨UsLaw.Cfr.T40.«s124.19», "l/2/ii", some 52⟩], quote := "issues a decision on the merits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "l/2/iii", some 53⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "issue final permit decision", exc := ["remand order requires appeal to exhaust"], when := "upon completion of remanded proceedings", refs := [⟨UsLaw.Cfr.T40.«s124.19», "i/2/ii", some 39⟩, ⟨UsLaw.Cfr.T40.«s124.19», "l/2/iii", some 53⟩], quote := "completion of remand proceedings if the proceedings" },
        { kind := .duty, who := "Regional Administrator", what := "promptly publish notice of final agency action in FR", scope := "specified permits", refs := [⟨UsLaw.Cfr.T40.«s124.19», "l/2/iii", some 53⟩, ⟨UsLaw.Cfr.T40.«s124.19», "l/3/iv", some 58⟩, ⟨UsLaw.Cfr.T40.«s124.19», "l/3/v", some 59⟩], quote := "must promptly publish notice of any final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "l/3/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "l/3/v", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "l/3/vi", some 60⟩, rules := [{ kind := .effect, who := "Tribal Minor NSR permit", what := "permit is subject to appeal procedures", refs := [⟨UsLaw.Cfr.T40.«s49.151», "", none⟩, ⟨UsLaw.Cfr.T40.«s49.161», "", none⟩], quote := "Tribal Minor NSR permits issued under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.19», "m", some 61⟩, rules := [{ kind := .procedure, who := "party", what := "file motion for reconsideration or clarification", when := "within 10 days after service", refs := [⟨UsLaw.Cfr.T40.«s124.2», "", none⟩], quote := "Motions to reconsider or clarify any" },
        { kind := .duty, who := "moving party", what := "set forth erroneously decided matters and alleged errors", cond := ["seeking reconsideration"], quote := "Motions for reconsideration must set forth" },
        { kind := .duty, who := "moving party", what := "set forth with specificity portion and reason", cond := ["seeking clarification"], quote := "Motions for clarification must set forth" },
        { kind := .duty, who := "moving party", what := "direct motion to Environmental Appeals Board", exc := ["referred to Administrator under § 124.2"], refs := [⟨UsLaw.Cfr.T40.«s124.2», "", none⟩], quote := "must be directed to, and decided" },
        { kind := .prohibition, who := "Environmental Appeals Board", what := "not consider motions directed to the Administrator", exc := ["referred to Administrator under § 124.2"], refs := [⟨UsLaw.Cfr.T40.«s124.2», "", none⟩], quote := "will not be considered, unless such" },
        { kind := .effect, who := "motion for reconsideration or clarification", what := "does not stay effective date of final order", exc := ["Environmental Appeals Board specifically so orders"], quote := "does not stay the effective date" },
        { kind := .power, who := "Environmental Appeals Board", what := "stay effective date of final order", quote := "unless the Environmental Appeals Board specifically" },
        { kind := .power, who := "Environmental Appeals Board", what := "decide motion for reconsideration or clarification", quote := "and decided by, the Environmental Appeals" },
        { kind := .power, who := "Administrator", what := "issue final order upon referral", refs := [⟨UsLaw.Cfr.T40.«s124.2», "", none⟩], quote := "for which the Administrator has issued" },
        { kind := .power, who := "Administrator", what := "consider motion for reconsideration or clarification", cond := ["matter referred under § 124.2"], refs := [⟨UsLaw.Cfr.T40.«s124.2», "", none⟩], quote := "unless such motion relates to a" },
        { kind := .duty, who := "Environmental Appeals Board", what := "decide motions for reconsideration or clarification", quote := "and decided by, the Environmental Appeals" },
        { kind := .duty, who := "Environmental Appeals Board", what := "refer matter to Administrator pursuant to § 124.2", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s124.2», "", none⟩], quote := "referred to the Administrator pursuant to" },
        { kind := .procedure, who := "party", what := "direct motion to Administrator", cond := ["matter referred to Administrator under § 124.2"], refs := [⟨UsLaw.Cfr.T40.«s124.2», "", none⟩], quote := "unless such motion relates to a" },
        { kind := .power, who := "Environmental Appeals Board", what := "refer matter to Administrator pursuant to § 124.2", refs := [⟨UsLaw.Cfr.T40.«s124.2», "", none⟩], quote := "Environmental Appeals Board has referred to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 51, some 52, some 53, some 58, some 59, some 60, some 61] }

noncomputable def c_s124_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the EPA or authorized representative", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Application", what := "EPA or approved State standard permit application forms", quote := "Application means the EPA standard national" },
        { kind := .definition, who := "Appropriate Act and regulations", what := "applicable statute and promulgated regulations, including State program requirements", quote := "Appropriate Act and regulations means the" },
        { kind := .definition, who := "CWA", what := "Clean Water Act, 33 U.S.C. 1251 et seq.", quote := "CWA means the Clean Water Act" },
        { kind := .definition, who := "Director", what := "Regional Administrator, State director, or Tribal director as appropriate", refs := [⟨UsLaw.Cfr.T40.«s123.1», "", none⟩], quote := "Director means the Regional Administrator, the" },
        { kind := .definition, who := "Draft permit", what := "document indicating tentative decision to issue, deny, or alter permit", refs := [⟨UsLaw.Cfr.T40.«s124.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.6», "", none⟩], quote := "Draft permit means a document prepared" },
        { kind := .definition, who := "Environmental Appeals Board", what := "Agency Board described in § 1.25(e) delegated appeal authority", refs := [⟨UsLaw.Cfr.T40.«s1.25», "e", some 9⟩, ⟨UsLaw.Cfr.T40.«s124.5», "b", some 1⟩], quote := "Environmental Appeals Board shall mean the" },
        { kind := .definition, who := "EPA", what := "United States Environmental Protection Agency", quote := "EPA (“EPA”) means the United" },
        { kind := .definition, who := "Facility or activity", what := "any facility or activity subject to RCRA, UIC, or NPDES", quote := "Facility or activity means any “HWM" },
        { kind := .definition, who := "Federal Indian reservation", what := "all land within Indian reservation limits under US jurisdiction", scope := "NPDES", quote := "Federal Indian reservation (in the case" },
        { kind := .definition, who := "General permit (NPDES)", what := "NPDES permit authorizing category of discharges or activities", scope := "NPDES", refs := [⟨UsLaw.Cfr.T40.«s122.28», "", none⟩], quote := "General permit (NPDES) means an" },
        { kind := .definition, who := "Indian Tribe", what := "recognized Tribe carrying out substantial governmental duties", quote := "Indian Tribe means (in the case" },
        { kind := .definition, who := "Interstate agency", what := "agency of two or more States under compact or agreement", quote := "Interstate agency means an agency of" },
        { kind := .definition, who := "Major facility", what := "RCRA, UIC, or NPDES facility classified as major", quote := "Major facility means any RCRA, UIC," },
        { kind := .definition, who := "Owner or operator", what := "owner or operator of regulated facility or activity", quote := "Owner or operator means owner or" },
        { kind := .definition, who := "Permit", what := "authorization or equivalent control document issued under covered programs", refs := [⟨UsLaw.Cfr.T40.«s122.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.33», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.34», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.60», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.61», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.67», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.70», "", none⟩], quote := "Permit means an authorization, license or" },
        { kind := .definition, who := "Person", what := "individual, association, partnership, corporation, municipality, or government agency", quote := "Person means an individual, association, partnership," },
        { kind := .definition, who := "RCRA", what := "Solid Waste Disposal Act as amended by RCRA", quote := "RCRA means the Solid Waste Disposal" },
        { kind := .definition, who := "Regional Administrator", what := "Regional Administrator of appropriate EPA Regional Office or representative", quote := "Regional Administrator means the Regional Administrator" },
        { kind := .definition, who := "Schedule of compliance", what := "schedule of remedial measures in permit leading to compliance", quote := "Schedule of compliance means a schedule" },
        { kind := .definition, who := "SDWA", what := "Safe Drinking Water Act, 42 U.S.C. 300f et seq.", quote := "SDWA means the Safe Drinking Water" },
        { kind := .definition, who := "Site", what := "land or water area where facility or activity is located", quote := "Site means the land or water" },
        { kind := .definition, who := "Standardized permit", what := "RCRA hazardous waste permit issued under subpart G", quote := "Standardized permit means a RCRA permit" },
        { kind := .definition, who := "State", what := "State, territory, or qualifying Indian Tribe", quote := "State means one of the States" },
        { kind := .definition, who := "State Director", what := "chief administrative officer of State, interstate, or Tribal agency", quote := "State Director means the chief administrative" },
        { kind := .definition, who := "UIC", what := "Underground Injection Control program under SDWA Part C", quote := "UIC means the Underground Injection Control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Director", what := "signifies State Director or Regional Administrator when required of both", refs := [⟨UsLaw.Cfr.T40.«s123.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s145.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s271.14», "", none⟩], quote := "term Director means the State Director" },
        { kind := .effect, who := "Regional Administrator", what := "signifies exclusive application to EPA-issued permits", refs := [⟨UsLaw.Cfr.T40.«s123.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s145.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s271.14», "", none⟩], quote := "term Regional Administrator is used when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s124_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "period begins on day after act or event", quote := "shall begin on the day after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computation", what := "period ends on day before act or event", quote := "shall be computed so that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "time computation", what := "extend period to next working day", cond := ["final day falls on weekend or holiday"], quote := "extended to the next working day" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.20», "d", some 3⟩, rules := [{ kind := .procedure, who := "time computation", what := "add 3 days to prescribed time", cond := ["served by mail or commercial delivery"], quote := "3 days shall be added to" },
        { kind := .exemption, who := "time computation", what := "3-day addition inapplicable to delivery, fax, or email", cond := ["service by personal delivery, facsimile, email"], quote := "not expanded by 3 days when" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s124_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.200», "", none⟩, rules := [{ kind := .definition, who := "standardized permit", what := "special form of RCRA permit consisting of uniform and supplemental portions", refs := [⟨UsLaw.Cfr.T40.«s124.2», "", none⟩], quote := "standardized permit is a special" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.200», "a", some 0⟩, rules := [{ kind := .definition, who := "uniform portion", what := "terms and conditions EPA promulgated in 40 CFR part 267", quote := "uniform portion of a standardized" },
        { kind := .duty, who := "facility owner or operator", what := "comply with nationally applicable terms and conditions in part 267", quote := "you must comply with these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.200», "b", some 1⟩, rules := [{ kind := .definition, who := "supplemental portion", what := "site-specific terms and conditions Director may impose", quote := "supplemental portion of a standardized" },
        { kind := .duty, who := "facility owner or operator", what := "comply with site-specific terms and conditions in supplemental portion", cond := ["Director issues supplemental portion"], quote := "you must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.200», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "include corrective action provisions in supplemental portion", cond := ["required under § 267.101"], refs := [⟨UsLaw.Cfr.T40.«s267.101», "", none⟩], quote := "provisions to implement corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.200», "b/2", some 3⟩, rules := [{ kind := .effect, who := "supplemental permit terms", what := "apply in addition to uniform portion terms", exc := ["otherwise specified"], quote := "apply to your facility in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s124_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.201», "a/1", some 1⟩, rules := [{ kind := .right, who := "hazardous waste generator", what := "eligible for standardized permit", cond := ["stores or non-thermally treats on-site in containers, tanks, or buildings"], quote := "You may be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.201», "a/2", some 2⟩, rules := [{ kind := .right, who := "facility owner or operator", what := "eligible for standardized permit", cond := ["receives waste from same-ownership generator and stores or treats"], quote := "You may be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "inform applicant of standardized permit eligibility when deciding on permit", quote := "Director will inform you of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.201», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s124_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.202», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "comply with subpart, § 124.31, § 270.10, and part 270 subpart J", refs := [⟨UsLaw.Cfr.T40.«s124.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.10», "", none⟩], quote := "You must follow the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.202», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit written Notice of Intent to operate under standardized permit", quote := "You must submit to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s124_203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.203», "", none⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "request individual permit be revoked and reissued as standardized permit", cond := ["all units eligible for standardized permit"], refs := [⟨UsLaw.Cfr.T40.«s124.5», "", none⟩], quote := "you may request that your" },
        { kind := .permission, who := "facility owner or operator", what := "request individual permit be modified to exclude eligible standardized units", cond := ["only some units eligible for standardized permit"], refs := [⟨UsLaw.Cfr.T40.«s124.204», "", none⟩], quote := "you may request that your" }] }],
    worded := [none] }

noncomputable def c_s124_204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "review Notice of Intent and supporting information", quote := "You must review the Notice of Intent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.204», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "determine eligibility of facility for standardized permit", quote := "You must determine whether the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "propose supplemental terms or tentatively deny coverage", cond := ["facility is eligible for standardized permit"], quote := "you must propose terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "tentatively deny coverage under standardized permit", cond := ["facility is not eligible"], quote := "you must tentatively deny coverage under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.204», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.204», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.204», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.204», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.204», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.204», "c", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "prepare draft permit decision", when := "within 120 days after receiving submissions", quote := "You must prepare your draft permit decision" },
        { kind := .effect, who := "tentative determination", what := "constitutes a draft permit decision", quote := "constitutes a draft permit decision" },
        { kind := .permission, who := "Director", what := "take one time 30-day extension to prepare decision", amt := "30 days", quote := "allowed a one time extension of 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.204», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.204», "d/1", some 11⟩, rules := [{ kind := .effect, who := "40 CFR 124.1", what := "applies to standardized permit draft decision", refs := [⟨UsLaw.Cfr.T40.«s124.1», "", none⟩], quote := "Section 124.1 Purpose and Scope. All" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.204», "d/2", some 12⟩, rules := [{ kind := .effect, who := "40 CFR 124.2", what := "applies to standardized permit draft decision", refs := [⟨UsLaw.Cfr.T40.«s124.2», "", none⟩], quote := "Section 124.2 Definitions. All paragraphs." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.204», "d/3", some 13⟩, rules := [{ kind := .effect, who := "40 CFR 124.3", what := "applies to standardized permit draft decision", exc := ["paragraphs (c), (d), (f), and (g)"], refs := [⟨UsLaw.Cfr.T40.«s124.3», "", none⟩], quote := "Section 124.3 Application for a permit." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.204», "d/4", some 14⟩, rules := [{ kind := .effect, who := "40 CFR 124.4", what := "applies substituting 124.208 for 124.10 for public comment", refs := [⟨UsLaw.Cfr.T40.«s124.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.208», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.10», "", none⟩], quote := "Section 124.4 Consolidation of permit processing." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.204», "d/5", some 15⟩, rules := [{ kind := .effect, who := "40 CFR 124.5", what := "does not apply to standardized permit draft decision", refs := [⟨UsLaw.Cfr.T40.«s124.5», "", none⟩], quote := "Section 124.5 Modification, revocation and re-issuance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.204», "d/6", some 16⟩, rules := [{ kind := .effect, who := "40 CFR 124.6", what := "does not apply to RCRA standardized permit", refs := [⟨UsLaw.Cfr.T40.«s124.6», "", none⟩], quote := "Section 124.6 Draft permits. This section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.204», "d/7", some 17⟩, rules := [{ kind := .effect, who := "40 CFR 124.7", what := "applies to standardized permit draft decision", refs := [⟨UsLaw.Cfr.T40.«s124.7», "", none⟩], quote := "Section 124.7 Statement of basis. The" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.204», "d/8", some 18⟩, rules := [{ kind := .effect, who := "40 CFR 124.8", what := "applies substituting 124.208 for 124.10 for public comment", refs := [⟨UsLaw.Cfr.T40.«s124.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.208», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.10», "", none⟩], quote := "Section 124.8 Fact sheet. All paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.204», "d/9", some 19⟩, rules := [{ kind := .effect, who := "40 CFR 124.9", what := "applies substituting 124.204(c) for 124.6 for draft permits", refs := [⟨UsLaw.Cfr.T40.«s124.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.204», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s124.6», "", none⟩], quote := "Section 124.9 Administrative record for draft" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.204», "d/10", some 20⟩, rules := [{ kind := .effect, who := "40 CFR 124.10", what := "applies only as to (c)(1)(ix) and (c)(1)(x)(A)", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c/1/ix", some 24⟩, ⟨UsLaw.Cfr.T40.«s124.207», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.208», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.209», "", none⟩], quote := "Only §§ 124.10(c)(1)(ix) and (c)(1)(x)(A) apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s124_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.205», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "consider public comments in making final permit decision", refs := [⟨UsLaw.Cfr.T40.«s124.208», "", none⟩], quote := "you must consider all comments received" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.205», "a", some 0⟩, rules := [{ kind := .effect, who := "40 CFR 124.1", what := "applies to final standardized permit decision", refs := [⟨UsLaw.Cfr.T40.«s124.1», "", none⟩], quote := "Section 124.1 Purpose and Scope. All" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.205», "b", some 1⟩, rules := [{ kind := .effect, who := "40 CFR 124.2", what := "applies to final standardized permit decision", refs := [⟨UsLaw.Cfr.T40.«s124.2», "", none⟩], quote := "Section 124.2 Definitions. All paragraphs." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.205», "c", some 2⟩, rules := [{ kind := .effect, who := "40 CFR 124.11", what := "does not apply to RCRA standardized permit", refs := [⟨UsLaw.Cfr.T40.«s124.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.208», "", none⟩], quote := "Section 124.11 Public comments and requests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.205», "d", some 3⟩, rules := [{ kind := .effect, who := "40 CFR 124.12(b), (c), and (d)", what := "apply to final standardized permit decision", refs := [⟨UsLaw.Cfr.T40.«s124.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s124.12», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s124.12», "d", some 3⟩], quote := "Paragraphs (b), (c), and (d) apply." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.205», "e", some 4⟩, rules := [{ kind := .effect, who := "40 CFR 124.13", what := "applies substituting 124.208 for 124.10 for public comment", refs := [⟨UsLaw.Cfr.T40.«s124.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.208», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.10», "", none⟩], quote := "Section 124.13 Obligation to raise issues" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.205», "f", some 5⟩, rules := [{ kind := .effect, who := "40 CFR 124.14", what := "applies with cross-reference modifications", refs := [⟨UsLaw.Cfr.T40.«s124.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.204», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.208», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.207», "", none⟩], quote := "Section124.14 Reopening of the public comment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.205», "g", some 6⟩, rules := [{ kind := .effect, who := "40 CFR 124.15", what := "applies substituting 124.208 for 124.10 for public comment", refs := [⟨UsLaw.Cfr.T40.«s124.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.208», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.10», "", none⟩], quote := "Section 124.15 Issuance and effective date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.205», "h", some 7⟩, rules := [{ kind := .effect, who := "40 CFR 124.16", what := "applies to final standardized permit decision", refs := [⟨UsLaw.Cfr.T40.«s124.16», "", none⟩], quote := "Section 124.16 Stays of contested permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.205», "i", some 8⟩, rules := [{ kind := .effect, who := "40 CFR 124.17", what := "does not apply to RCRA standardized permit", refs := [⟨UsLaw.Cfr.T40.«s124.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.209», "", none⟩], quote := "Section 124.17 Response to comments. This" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.205», "j", some 9⟩, rules := [{ kind := .effect, who := "40 CFR 124.18", what := "applies substituting 124.209 for 124.17", refs := [⟨UsLaw.Cfr.T40.«s124.18», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.209», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.17», "", none⟩], quote := "Section 124.18 Administrative record for final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.205», "k", some 10⟩, rules := [{ kind := .effect, who := "40 CFR 124.19", what := "applies to final standardized permit decision", refs := [⟨UsLaw.Cfr.T40.«s124.19», "", none⟩], quote := "Appeal of RCRA, UIC, NPDES, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.205», "l", some 11⟩, rules := [{ kind := .effect, who := "40 CFR 124.20", what := "applies to final standardized permit decision", refs := [⟨UsLaw.Cfr.T40.«s124.20», "", none⟩], quote := "Section 124.20 Computation of time. All" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s124_206 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.206», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.206», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.206», "b", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "inform owner or operator to apply for individual permit", cond := ["facility is not eligible"], quote := "you must inform the facility owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.206», "c", some 6⟩, rules := [{ kind := .power, who := "Director", what := "require facility with standardized permit to obtain individual permit", quote := "You may require any facility that has" },
        { kind := .right, who := "interested person", what := "petition Director to require individual permit", quote := "Any interested person may petition you to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.206», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.206», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.206», "d", some 9⟩, rules := [{ kind := .power, who := "Director", what := "require standardized permit facility to apply for individual permit", cond := ["Director notified owner or operator in writing"], quote := "You may require any facility authorized" },
        { kind := .duty, who := "Director", what := "include statement of reasons, deadline, and termination notice", cond := ["requiring application for individual permit"], quote := "You must include in this notice a" },
        { kind := .permission, who := "Director", what := "grant additional application time upon request", quote := "You may grant additional time upon request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.206», "e", some 10⟩, rules := [{ kind := .effect, who := "standardized permit", what := "automatically ceases on effective date of individual permit", quote := "standardized permit for their facility will automatically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s124_207 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.207», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "provide public notice of draft permit decision and comment opportunity", quote := "You, as the Director, must provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "provide public notice to applicant", quote := "The applicant;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "provide public notice to other RCRA permitting agencies", quote := "Any other agency which you know has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.207», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "provide public notice to specified resource and historic agencies", quote := "Federal and State agencies with jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.207», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "provide public notice to facility mailing list", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c/1/ix", some 24⟩], quote := "To everyone on the facility mailing list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.207», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "provide public notice to local and state governing units", quote := "To any units of local government having" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.207», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.207», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "Director", what := "publish notice in local newspaper and broadcast over radio", quote := "Publication in a daily or weekly major" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.207», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "Director", what := "issue public notice under State law legal notice manner", cond := ["program administered by approved State"], quote := "in a manner constituting legal notice to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.207», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "Director", what := "use other method reasonably calculated to give actual notice", quote := "Any other method reasonably calculated to give" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.207», "c", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "include specified facility, office, and procedural information in notice", quote := "You must include the following information in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.207», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.207», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.207», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.207», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.207», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.207», "c/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.207», "d", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "place draft permit, submissions, and basis document in public location", when := "at time public notice issues", quote := "you must place the draft standardized permit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s124_208 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.208», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "allow at least 45 days for written comments", amt := "45 days", quote := "must allow at least 45 days" },
        { kind := .duty, who := "Director", what := "automatically extend public comment period to close of public hearing", quote := "You must automatically extend the public comment" },
        { kind := .power, who := "hearing officer", what := "extend comment period by stating so at hearing", quote := "hearing officer may also extend the comment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.208», "b", some 1⟩, rules := [{ kind := .right, who := "interested person", what := "submit written comments and request public hearing", when := "during public comment period", quote := "any interested person may submit written comments" },
        { kind := .duty, who := "person requesting hearing", what := "submit request in writing stating issues to raise", quote := "submit their request in writing to you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.208», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "hold public hearing upon written notice of opposition and request", when := "received within public comment period", quote := "You must hold a public hearing whenever" },
        { kind := .permission, who := "Director", what := "hold public hearing at discretion", quote := "You may also hold a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.208», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "schedule hearing convenient to nearest population center whenever possible", quote := "you must schedule a hearing under this" },
        { kind := .duty, who := "Director", what := "give public notice of hearing at least 30 days prior", amt := "30 days", quote := "public notice of the hearing at least" },
        { kind := .permission, who := "Director", what := "combine public notice of hearing with draft permit notice", quote := "you may combine the two notices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.208», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "give public notice of hearing per 124.207(a) and (b)", refs := [⟨UsLaw.Cfr.T40.«s124.207», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s124.207», "b", some 6⟩], quote := "public notice of the hearing according to" },
        { kind := .procedure, who := "Director", what := "conduct hearing per 124.12(b), (c), and (d)", refs := [⟨UsLaw.Cfr.T40.«s124.12», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s124.12», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s124.12», "d", some 3⟩], quote := "conducted according to the procedures in § 124.12(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.208», "f", some 5⟩, rules := [{ kind := .permission, who := "interested parties", what := "provide comments on draft permit decision", quote := "interested parties may provide comments on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s124_209 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.209», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "respond to public comments on draft permit", when := "at time final permit is issued", quote := "you must also respond to comments received" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "specify changed supplemental conditions and reasons in response", quote := "Specify which additional conditions (i.e., those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.209», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "describe and respond to all significant comments", quote := "Briefly describe and respond to all significant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.209», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "make comments and responses accessible to public", quote := "Make the comments and responses accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.209», "b", some 4⟩, rules := [{ kind := .power, who := "Director", what := "request additional information from facility or inspect facility", quote := "You may request additional information from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.209», "c", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "include documents cited in comment response in administrative record", cond := ["Director of EPA permitting agency"], quote := "you must include in the administrative record" },
        { kind := .permission, who := "Director", what := "document response by adding new materials to administrative record", cond := ["new points raised or material supplied"], quote := "you may document your response to those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s124_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.21», "a", some 0⟩, rules := [{ kind := .effect, who := "Part 124", what := "effective for all permits except RCRA permits", when := "on July 18, 1980", quote := "became effective for all permits except" },
        { kind := .effect, who := "Part 124", what := "effective for RCRA permits", when := "on November 19, 1980", quote := "became effective for RCRA permits on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.21», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "eliminated NPDES evidentiary hearings and modified termination procedures", when := "on June 14, 2000", quote := "eliminated the previous requirement for NPDES" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.21», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "NPDES permit proceeding", what := "proceed pursuant to Part 124 in effect on June 13, 2000", cond := ["evidentiary hearing request granted on or prior to June 13, 2000"], quote := "shall proceed pursuant to the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.21», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "NPDES permit appeal or remand proceeding", what := "proceed pursuant to Part 124 in effect on June 13, 2000", cond := ["evidentiary hearing request denied on or prior to June 13, 2000", "Board has not completed proceedings under § 124.91"], quote := "shall proceed pursuant to the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.21», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify requester that evidentiary hearing request returned without prejudice", cond := ["hearing request filed on or before June 13, 2000", "hearing request neither granted nor denied prior to that date"], when := "no later than July 14, 2000", refs := [⟨UsLaw.Cfr.T40.«s124.19», "a", some 0⟩], quote := "notify the requester that the request" },
        { kind := .permission, who := "requester", what := "file appeal with Board in accordance with § 124.19(a)", cond := ["hearing request filed on or before June 13, 2000", "hearing request neither granted nor denied prior to that date"], when := "no later than August 13, 2000", refs := [⟨UsLaw.Cfr.T40.«s124.19», "a", some 0⟩], quote := "may file an appeal with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.21», "c/4", some 6⟩, rules := [{ kind := .permission, who := "party", what := "request evidentiary hearing process be suspended", cond := ["proceeding subject to paragraph (c)(1) or (c)(2)"], when := "no later than June 14, 2000", refs := [⟨UsLaw.Cfr.T40.«s124.21», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s124.21», "c/2", some 4⟩], quote := "request that the evidentiary hearing process" },
        { kind := .duty, who := "Regional Administrator", what := "inquire whether other parties desire evidentiary hearing to continue", refs := [⟨UsLaw.Cfr.T40.«s124.21», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s124.21», "c/2", some 4⟩], quote := "inquire of all other parties whether" },
        { kind := .duty, who := "Regional Administrator", what := "return request for evidentiary hearing per paragraph (c)(3)", cond := ["no party desires hearing to continue"], refs := [⟨UsLaw.Cfr.T40.«s124.21», "c/3", some 5⟩], quote := "return the request for evidentiary hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.21», "d", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "follow procedures of § 124.5(d) in effect on June 13, 2000", cond := ["proceeding commenced on or prior to June 13, 2000"], refs := [⟨UsLaw.Cfr.T40.«s124.5», "d", some 3⟩], quote := "shall follow the procedures of § 124.5(d)" },
        { kind := .procedure, who := "formal termination hearing", what := "follow procedures of Subpart E in effect on June 13, 2000", cond := ["proceeding commenced on or prior to June 13, 2000"], quote := "shall follow the procedures of subpart E" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s124_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.210», "", none⟩, rules := [{ kind := .right, who := "interested party", what := "petition for administrative review of final permit decision", refs := [⟨UsLaw.Cfr.T40.«s124.19», "", none⟩], quote := "You may petition for administrative review" },
        { kind := .exemption, who := "uniform portion of standardized permit", what := "terms and conditions exempt from administrative review under section", quote := "uniform portion of the standardized permit are" }] }],
    worded := [none] }

noncomputable def c_s124_211 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.211», "", none⟩, rules := [{ kind := .permission, who := "permittee", what := "make routine, routine with prior approval, and significant changes", quote := "You may make both routine changes, routine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.211», "a", some 0⟩, rules := [{ kind := .definition, who := "Routine changes", what := "changes qualifying as class 1 modifications without prior approval", refs := [⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "“Routine changes” are any changes to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.211», "b", some 1⟩, rules := [{ kind := .definition, who := "Routine changes with prior Agency approval", what := "changes qualifying as class 1 with approval or class 2", refs := [⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "“Routine changes with prior Agency approval”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.211», "c", some 2⟩, rules := [{ kind := .definition, who := "Significant changes", what := "changes qualifying as class 3, unlisted, or amending supplemental portion", refs := [⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "“Significant changes” are any changes to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.211», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.211», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.211», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s124_212 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.212», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "make routine changes without obtaining Director approval", quote := "make routine changes to the standardized permit" },
        { kind := .duty, who := "permittee", what := "determine whether routine change amends 270.275 information", when := "before making routine change", refs := [⟨UsLaw.Cfr.T40.«s270.275», "", none⟩], quote := "you must first determine whether the routine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.212», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "submit revised information to Director", cond := ["routine change amends 270.275 info"], when := "before making routine change", refs := [⟨UsLaw.Cfr.T40.«s270.275», "a", some 0⟩], quote := "Submit to the Director the revised information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.212», "b/2", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "provide notice to mailing list and state and local governments", cond := ["routine change amends 270.275 info"], when := "before making routine change", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c/1/ix", some 24⟩, ⟨UsLaw.Cfr.T40.«s124.10», "c/1/x", some 26⟩], quote := "Provide notice of the changes to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s124_213 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.213», "a", some 0⟩, rules := [{ kind := .prohibition, who := "permittee", what := "make routine change with prior approval without written Director approval", quote := "may only be made with the prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.213», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "follow procedures in 124.212(b)(1)-(2)", refs := [⟨UsLaw.Cfr.T40.«s124.212», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s124.212», "b/2", some 3⟩], quote := "follow the procedures in § 124.212(b)(1)-(2)." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s124_214 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.214», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "hold public meeting regarding proposed hazardous waste modifications", quote := "You must hold a meeting with the" },
        { kind := .duty, who := "permittee", what := "post sign-in sheet or provide voluntary sign-in opportunity", quote := "You must post a sign-in sheet or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.214», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "issue public notice per 124.31(d)", when := "at least 30 days before meeting", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s124.31», "d", some 3⟩], quote := "you must issue a public notice in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.214», "b", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "submit modification request meeting paragraph (b) requirements to Director", when := "after holding public meeting", quote := "submit a modification request to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.214», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.214», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.214», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.214», "c", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "make tentative determination within 120 days of request receipt", amt := "120 days", quote := "make a tentative determination within 120" },
        { kind := .permission, who := "Director", what := "take one-time 30-day extension to prepare decision", amt := "30 days", quote := "allowed a one time extension of 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.214», "d", some 8⟩, rules := [{ kind := .effect, who := "modification request", what := "final determination governed by 124.205 and 124.207 through 124.210", refs := [⟨UsLaw.Cfr.T40.«s124.205», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.207», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.208», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.209», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.210», "", none⟩], quote := "procedures in § 124.205 and §§ 124.207" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s124_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "complete, sign, and submit application for required permit", exc := ["RCRA permit by rule", "UIC rule authorization", "NPDES general permit"], refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.60», "", none⟩], quote := "shall complete, sign, and submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Director", what := "begin permit processing before applicant fully complies with application requirements", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "shall not begin the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permit applicant", what := "comply with signature and certification requirements", exc := ["PSD permits"], refs := [⟨UsLaw.Cfr.T40.«s122.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.11», "", none⟩], quote := "must comply with the signature and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.3», "c", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review every application for EPA-issued permit for completeness", quote := "shall review for completeness every application" },
        { kind := .duty, who := "Regional Administrator", what := "notify applicant in writing whether application is complete", quote := "shall notify the applicant in writing" },
        { kind := .duty, who := "Regional Administrator", what := "list necessary information if application is incomplete", cond := ["application is incomplete"], quote := "shall list the information necessary" },
        { kind := .duty, who := "Regional Administrator", what := "specify date for submitting necessary information in notice of deficiency", cond := ["application for existing facility"], quote := "shall specify in the notice of" },
        { kind := .duty, who := "Regional Administrator", what := "notify applicant application is complete upon receiving required information", when := "receiving this information", quote := "shall notify the applicant that the" },
        { kind := .permission, who := "Regional Administrator", what := "request additional clarifying or supplemental information after completion", quote := "may request additional information from an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.3», "d", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "deny permit and take enforcement actions if applicant fails to correct", quote := "permit may be denied and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.3», "e", some 7⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify applicant and schedule date if site visit is necessary", cond := ["site visit is necessary"], quote := "shall notify the applicant and a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.3», "f", some 8⟩, rules := [{ kind := .effect, who := "complete application", what := "becomes effective when Regional Administrator notifies applicant of completeness", refs := [⟨UsLaw.Cfr.T40.«s124.3», "c", some 5⟩], quote := "effective date of an application is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.3», "g", some 9⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "prepare and mail project decision schedule to applicant", exc := ["PSD permits"], when := "no later than effective date", refs := [⟨UsLaw.Cfr.T40.«s122.28», "c", some 46⟩, ⟨UsLaw.Cfr.T40.«s124.3», "g/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s124.3», "g/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s124.3», "g/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s124.3», "g/4", some 13⟩], quote := "shall, no later than the effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.3», "g/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.3», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.3», "g/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.3», "g/4", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s124_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.31», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to RCRA part B applications for initial permits under EPA authority", quote := "apply to all RCRA part B applications seeking" },
        { kind := .effect, who := "this section", what := "applies to RCRA part B renewal applications proposing significant change", refs := [⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "apply to RCRA part B applications seeking renewal" },
        { kind := .definition, who := "significant change", what := "any change qualifying as class 3 permit modification under 40 CFR 270.42", refs := [⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "significant change” is any change that would qualify" },
        { kind := .definition, who := "hazardous waste management units over which EPA has permit issuance authority", what := "units in State not authorized to issue RCRA permits under part 271", quote := "refers to hazardous waste management units for" },
        { kind := .effect, who := "this section", what := "applies to facilities seeking RCRA standardized permit coverage or renewal", refs := [⟨UsLaw.Cfr.T40.«s124.211», "c", some 2⟩], quote := "apply to hazardous waste management facilities for" },
        { kind := .exemption, who := "this section", what := "does not apply to 40 CFR 270.42 modifications or post-closure applications", refs := [⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "do not apply to permit modifications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.31», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "hold at least one public meeting", when := "prior to submitting application or Notice of Intent", quote := "must hold at least one meeting with" },
        { kind := .duty, who := "applicant", what := "post sign-in sheet or provide voluntary opportunity for attendee information", quote := "shall post a sign-in sheet or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.31», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit meeting summary, attendee list, and written comments to permitting agency", refs := [⟨UsLaw.Cfr.T40.«s270.14», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s124.31», "b", some 1⟩], quote := "submit a summary of the meeting, along" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.31», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide public notice of pre-application meeting", when := "at least 30 days prior to meeting", quote := "provide public notice of the pre-application meeting" },
        { kind := .duty, who := "applicant", what := "maintain and provide documentation of notice to permitting agency upon request", quote := "maintain, and provide to the permitting agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.31», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.31», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "publish display advertisement notice in local newspaper", refs := [⟨UsLaw.Cfr.T40.«s124.31», "d/2", some 9⟩], quote := "publish a notice, fulfilling the requirements" },
        { kind := .duty, who := "Director", what := "instruct applicant to publish notice in adjacent county newspapers when necessary", quote := "instruct the applicant to publish the notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.31», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "post notice on clearly marked readable sign at or near facility", refs := [⟨UsLaw.Cfr.T40.«s124.31», "d/2", some 9⟩], quote := "post a notice on a clearly marked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.31», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "broadcast notice at least once on local radio or television station", refs := [⟨UsLaw.Cfr.T40.«s124.31», "d/2", some 9⟩], quote := "broadcast a notice, fulfilling the requirements" },
        { kind := .permission, who := "applicant", what := "employ another medium with prior approval of Director", quote := "employ another medium with prior approval of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.31», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "send newspaper notice copy to permitting agency and government units", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c/1/x", some 26⟩], quote := "send a copy of the newspaper notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.31», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.31», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "notice", what := "include date, time, and location of meeting", refs := [⟨UsLaw.Cfr.T40.«s124.31», "d/1", some 4⟩], quote := "date, time, and location of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.31», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "notice", what := "include brief description of meeting purpose", refs := [⟨UsLaw.Cfr.T40.«s124.31», "d/1", some 4⟩], quote := "brief description of the purpose of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.31», "d/2/iii", some 12⟩, rules := [{ kind := .duty, who := "notice", what := "include brief description of facility and operations, including address or map", refs := [⟨UsLaw.Cfr.T40.«s124.31», "d/1", some 4⟩], quote := "brief description of the facility and proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.31», "d/2/iv", some 13⟩, rules := [{ kind := .duty, who := "notice", what := "include statement encouraging advance contact for special access needs", refs := [⟨UsLaw.Cfr.T40.«s124.31», "d/1", some 4⟩], quote := "statement encouraging people to contact the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.31», "d/2/v", some 14⟩, rules := [{ kind := .duty, who := "notice", what := "include name, address, and telephone number of applicant contact person", refs := [⟨UsLaw.Cfr.T40.«s124.31», "d/1", some 4⟩], quote := "name, address, and telephone number of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s124_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.32», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to RCRA part B initial permit applications under EPA authority", quote := "apply to all RCRA part B applications" },
        { kind := .effect, who := "this section", what := "applies to RCRA part B permit renewal applications under 40 CFR 270.51", refs := [⟨UsLaw.Cfr.T40.«s270.51», "", none⟩], quote := "apply to RCRA part B applications seeking" },
        { kind := .definition, who := "hazardous waste management units over which EPA has permit issuance authority", what := "units in State not authorized to issue RCRA permits under part 271", quote := "refers to hazardous waste management units for" },
        { kind := .exemption, who := "this section", what := "does not apply to standardized permits, modifications, or post-closure applications", refs := [⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "do not apply to hazardous waste units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "provide public notice and notice to State and local government units", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c/1/ix", some 24⟩, ⟨UsLaw.Cfr.T40.«s124.10», "c/1/x", some 26⟩], quote := "provide public notice as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.32», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Director", what := "publish notice within reasonable period of time after application received", quote := "published within a reasonable period of time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.32», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "notice", what := "include name and telephone number of applicant's contact person", quote := "name and telephone number of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.32», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "notice", what := "include name, telephone number, and mailing address of contact office", quote := "name and telephone number of the permitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.32», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "notice", what := "include address to write to join facility mailing list", quote := "address to which people can write in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.32», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "notice", what := "include location where permit application and supporting documents can be viewed", quote := "location where copies of the permit application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.32», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "notice", what := "include facility description and address or map on front page", quote := "brief description of the facility and proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.32», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "notice", what := "include date application was submitted", quote := "date that the application was submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.32», "c", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "place application and supporting documents in accessible public location", when := "concurrent with notice under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s124.32», "b", some 1⟩], quote := "place the permit application and any supporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s124_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.33», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to RCRA permit applications for units under EPA authority", quote := "apply to all applications seeking RCRA permits" },
        { kind := .definition, who := "hazardous waste management units over which EPA has permit issuance authority", what := "units in State not authorized to issue RCRA permits under part 271", quote := "refers to hazardous waste management units for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.33», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "assess need for information repository on case-by-case basis", refs := [⟨UsLaw.Cfr.T40.«s270.30», "m", some 56⟩], quote := "assess the need, on a case-by-case basis" },
        { kind := .duty, who := "Director", what := "consider enumerated factors when assessing repository need", refs := [⟨UsLaw.Cfr.T40.«s270.30», "m", some 56⟩], quote := "consider a variety of factors, including" },
        { kind := .duty, who := "Director", what := "notify facility to establish and maintain information repository", cond := ["Director determines repository needed"], when := "at any time after application submittal", refs := [⟨UsLaw.Cfr.T40.«s270.30», "m", some 56⟩], quote := "notify the facility that it must establish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.33», "c", some 2⟩, rules := [{ kind := .duty, who := "information repository", what := "contain all documents, reports, data, and information deemed necessary by Director", quote := "contain all documents, reports, data, and" },
        { kind := .power, who := "Director", what := "limit contents of information repository", quote := "discretion to limit the contents of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.33», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "locate and maintain information repository at site chosen by facility", quote := "located and maintained at a site chosen" },
        { kind := .power, who := "Director", what := "specify more appropriate site if chosen site is unsuitable", quote := "specify a more appropriate site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.33», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "specify requirements for informing public about information repository", refs := [⟨UsLaw.Cfr.T40.«s124.33», "e", some 4⟩], quote := "specify requirements for informing the public" },
        { kind := .duty, who := "Director", what := "require facility to provide written repository notice to mailing list", quote := "require the facility to provide a written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.33», "f", some 5⟩, rules := [{ kind := .duty, who := "facility owner/operator", what := "maintain and update repository throughout period specified by Director", quote := "responsible for maintaining and updating the repository" },
        { kind := .power, who := "Director", what := "close information repository at discretion based on paragraph (b) factors", refs := [⟨UsLaw.Cfr.T40.«s124.33», "b", some 1⟩], quote := "close the repository at his or her" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s124_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "permitting authority", what := "consolidate processing of two or more permit applications", cond := ["facility requires permit under multiple statutes"], quote := "processing of two or more applications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "permitting authority", what := "consolidate draft permit materials, records, comment periods, and hearings", refs := [⟨UsLaw.Cfr.T40.«s124.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.12», "", none⟩], quote := "should also be consolidated" },
        { kind := .permission, who := "permitting authority", what := "issue final permits together", exc := ["joint processing would cause unreasonable delay"], quote := "final permits may be issued together" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.4», "b", some 3⟩, rules := [{ kind := .permission, who := "permitting authority", what := "coordinate expiration dates of new permits with existing permits", quote := "may coordinate the expiration date(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.4», "c/1", some 5⟩, rules := [{ kind := .power, who := "Director", what := "consolidate permit processing at discretion for all-EPA or all-State permits", quote := "may consolidate permit processing at his" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.4», "c/2", some 6⟩, rules := [{ kind := .power, who := "Regional Administrator and State Director", what := "agree to consolidate draft permits for shared EPA-State facility permits", quote := "may agree to consolidate draft permits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.4», "c/3", some 7⟩, rules := [{ kind := .permission, who := "permit applicant", what := "recommend whether application processing should be consolidated", quote := "may recommend whether or not the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.4», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.4», "e", some 9⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "consolidate PSD permit processing delaying issuance beyond one year", exc := ["written consent of permit applicant"], refs := [⟨UsLaw.Cfr.T40.«s124.3», "f", some 8⟩, ⟨UsLaw.Cfr.T40.«s124.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s124.4», "b", some 3⟩], quote := "shall not consolidate processing a PSD" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s124_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.41», "", none⟩, rules := [{ kind := .definition, who := "Administrator, EPA, and Regional Administrator", what := "meanings in § 124.2, or delegate agency and chief officer", refs := [⟨UsLaw.Cfr.T40.«s124.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Administrator, EPA, and Regional Administrator shall have" },
        { kind := .definition, who := "Application", what := "application for a PSD permit", quote := "Application means an application for a PSD" },
        { kind := .definition, who := "Appropriate Act and Regulations", what := "Clean Air Act and applicable regulations promulgated under it", quote := "Appropriate Act and Regulations means the Clean" },
        { kind := .definition, who := "Approved program", what := "State implementation plan approved by EPA for issuing PSD permits", quote := "Approved program means a State implementation plan" },
        { kind := .definition, who := "approved State", what := "State administering an approved program", quote := "approved State is one administering an approved" },
        { kind := .definition, who := "State Director", what := "person responsible for issuing PSD permits under approved program, or delegate", refs := [⟨UsLaw.Cfr.T40.«s124.4», "", none⟩], quote := "State Director as used in § 124.4" },
        { kind := .definition, who := "Construction", what := "meaning given in 40 CFR 52.21", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Construction has the meaning given in 40" },
        { kind := .definition, who := "Director", what := "Regional Administrator", quote := "Director means the Regional Administrator" },
        { kind := .definition, who := "Draft permit", what := "meaning set forth in § 124.2", refs := [⟨UsLaw.Cfr.T40.«s124.2», "", none⟩], quote := "Draft permit shall have the meaning set" },
        { kind := .definition, who := "Facility or activity", what := "major PSD stationary source or major PSD modification", quote := "Facility or activity means a major PSD" },
        { kind := .definition, who := "Federal Land Manager", what := "meaning given in 40 CFR 52.21", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Federal Land Manager has the meaning given" },
        { kind := .definition, who := "Indian Governing Body", what := "meaning given in 40 CFR 52.21", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Indian Governing Body has the meaning given" },
        { kind := .definition, who := "Major PSD modification", what := "major modification as defined in 40 CFR 52.21", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Major PSD modification means a major modification" },
        { kind := .definition, who := "Major PSD stationary source", what := "major stationary source as defined in 40 CFR 52.21(b)(1)", refs := [⟨UsLaw.Cfr.T40.«s52.21», "b/1", some 16⟩], quote := "Major PSD stationary source means a major" },
        { kind := .definition, who := "Owner or operator", what := "owner or operator of facility or activity subject to 40 CFR 52.21", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Owner or operator means the owner or" },
        { kind := .definition, who := "Permit or PSD permit", what := "permit issued under 40 CFR 52.21 or by approved State", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Permit or PSD permit means a permit" },
        { kind := .definition, who := "Person", what := "individual, entity, State, municipality, political subdivision, or federal agency", quote := "Person includes an individual, corporation, partnership" },
        { kind := .definition, who := "Regulated activity or activity subject to regulation", what := "major PSD stationary source or major PSD modification", quote := "Regulated activity or activity subject to regulation" },
        { kind := .definition, who := "Site", what := "land or water area where source or modification is physically located", quote := "Site means the land or water area" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, Northern Marianas", quote := "State means a State, the District of" }] }],
    worded := [none] }

noncomputable def c_s124_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "provide application notice to Federal Land Manager and responsible Federal official", when := "promptly after receiving application", quote := "provide notice of any permit application for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.42», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Land Manager", what := "submit Class I adverse impact demonstration in writing before comment period ends", refs := [⟨UsLaw.Cfr.T40.«s124.10», "", none⟩], quote := "demonstration which the Federal Land Manager wishes" },
        { kind := .duty, who := "owner or operator", what := "submit variance request in writing before comment period ends", refs := [⟨UsLaw.Cfr.T40.«s124.10», "", none⟩], quote := "any variances sought by an owner or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.42», "c", some 2⟩, rules := [{ kind := .exemption, who := "variances under 40 CFR 52.21(q)(5) through (q)(7)", what := "handled under those paragraphs and not subject to this part", quote := "not be subject to this part" },
        { kind := .duty, who := "Regional Administrator", what := "enter variance in administrative record upon receiving proper documentation", quote := "enter the variance in the administrative record" },
        { kind := .duty, who := "Regional Administrator", what := "ensure later permit decisions are consistent with variance conditions", quote := "consistent with the conditions of that variance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s124_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.5», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "modify, revoke and reissue, or terminate permits", exc := ["PSD permits"], refs := [⟨UsLaw.Cfr.T40.«s122.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.64», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.39», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.43», "", none⟩], quote := "Permits (other than PSD permits) may be" },
        { kind := .procedure, who := "interested person", what := "submit written permit action request with facts", quote := "All requests shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "send requester brief written response giving reason", cond := ["request is not justified"], quote := "he or she shall send the" },
        { kind := .effect, who := "denial of request", what := "not subject to public notice, comment, hearings", quote := "Denials of requests for modification, revocation" },
        { kind := .permission, who := "requester", what := "informally appeal Regional Administrator denial to EAB", quote := "Denials by the Regional Administrator may" },
        { kind := .power, who := "Environmental Appeals Board", what := "direct Regional Administrator to begin proceedings", refs := [⟨UsLaw.Cfr.T40.«s124.5», "c", some 2⟩], quote := "Environmental Appeals Board may direct the" },
        { kind := .effect, who := "appeal", what := "deemed denied", when := "within 60 days after receiving it", quote := "The appeal shall be considered denied" },
        { kind := .procedure, who := "appellant", what := "exhaust informal appeal before seeking judicial review", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "This informal appeal is, under 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "prepare draft permit incorporating proposed changes", cond := ["tentatively deciding modification or reissuance"], refs := [⟨UsLaw.Cfr.T40.«s124.6», "", none⟩], quote := "he or she shall prepare a" },
        { kind := .power, who := "Director", what := "request additional information and updated application", cond := ["in the case of a modified permit"], quote := "The Director may request additional information" },
        { kind := .duty, who := "Director", what := "require submission of new application", cond := ["revoked and reissued permits", "not 270.41(b)(3)"], refs := [⟨UsLaw.Cfr.T40.«s270.41», "b/3", some 9⟩], quote := "the Director shall require the submission" },
        { kind := .duty, who := "Director and permittee", what := "comply with subpart G standardized permit requirements", cond := ["revoked and reissued under 270.41(b)(3)"], refs := [⟨UsLaw.Cfr.T40.«s270.41», "b/3", some 9⟩], quote := "Director and the permittee shall comply" },
        { kind := .effect, who := "permit modification", what := "only conditions to be modified are reopened", quote := "only those conditions to be modified" },
        { kind := .effect, who := "permit revocation and reissuance", what := "entire permit is reopened as if expired", quote := "the entire permit is reopened just" },
        { kind := .duty, who := "permittee", what := "comply with existing permit until final reissuance", when := "during revocation and reissuance proceeding", quote := "the permittee shall comply with all" },
        { kind := .exemption, who := "minor, Class 1, and Class 2 modifications", what := "requirements of this section", refs := [⟨UsLaw.Cfr.T40.«s122.63», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.42», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b", some 7⟩], quote := "are not subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "issue notice of intent to terminate", cond := ["tentatively decides termination under specified rules"], refs := [⟨UsLaw.Cfr.T40.«s124.6», "", none⟩], quote := "he or she shall issue a" },
        { kind := .duty, who := "Director", what := "prepare complaint under 40 CFR part 22", cond := ["non-permittee-requested termination of NPDES or RCRA"], refs := [⟨UsLaw.Cfr.T40.«s22.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s22.44», "", none⟩], quote := "he or she shall prepare a complaint" },
        { kind := .prohibition, who := "Regional Administrator", what := "issue notice of intent or complaint", cond := ["termination agreed in transferring to State"], refs := [⟨UsLaw.Cfr.T40.«s123.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s145.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s271.8», "b/6", some 9⟩, ⟨UsLaw.Cfr.T40.«s501.14», "b/1", some 2⟩], quote := "notice of intent to terminate or a" },
        { kind := .power, who := "Director", what := "accomplish NPDES termination by written notice", exc := ["permittee objects"], refs := [⟨UsLaw.Cfr.T40.«s122.64», "", none⟩], quote := "may be accomplished by providing written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.5», "e", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "base draft permits on administrative record", cond := ["EPA is permitting authority"], refs := [⟨UsLaw.Cfr.T40.«s124.9», "", none⟩], quote := "all draft permits (including notices of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.5», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.5», "f/2", some 7⟩, rules := [{ kind := .effect, who := "PSD permit", what := "terminable only by rescission or automatic expiration", refs := [⟨UsLaw.Cfr.T40.«s52.21», "w", some 432⟩, ⟨UsLaw.Cfr.T40.«s52.21», "r", some 386⟩], quote := "PSD permits may be terminated only" },
        { kind := .procedure, who := "applicant", what := "process rescission under 40 CFR 52.21(w)", refs := [⟨UsLaw.Cfr.T40.«s52.21», "w", some 432⟩], quote := "Applications for rescission shall be precessed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s124_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.51», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets forth additional decisionmaking requirements and procedures for NPDES program", quote := "sets forth additional requirements and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.51», "b", some 1⟩, rules := [{ kind := .procedure, who := "EPA", what := "decide NPDES variance requests during permit issuance process", quote := "ordinarily will be made during the permit" },
        { kind := .procedure, who := "EPA", what := "decide variances and changes through basic permit notice-and-comment and hearing", quote := "decided through the same notice-and-comment and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.51», "c", some 2⟩, rules := [{ kind := .effect, who := "qualifying Indian Tribe", what := "qualified for treatment as State for water quality certification", refs := [⟨UsLaw.Cfr.T40.«s131.4», "", none⟩], quote := "qualified for such treatment for purposes of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s124_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.52», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "require individual permit on case-by-case basis for specified operations", refs := [⟨UsLaw.Cfr.T40.«s122.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.26», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.28», "", none⟩], quote := "allow the Director to determine, on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "notify discharger in writing with reasons and send application form", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T40.«s124.52», "c", some 2⟩], quote := "notify the discharger in writing of that" },
        { kind := .duty, who := "discharger", what := "apply for permit under § 122.21", exc := ["Regional Administrator grants permission for later date"], when := "within 60 days of notice", refs := [⟨UsLaw.Cfr.T40.«s122.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.52», "c", some 2⟩], quote := "apply for a permit under § 122.21" },
        { kind := .right, who := "discharger", what := "have propriety of designation considered during public comment and hearing", refs := [⟨UsLaw.Cfr.T40.«s124.11», "", none⟩], quote := "remain open for consideration during the public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.52», "c", some 2⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "require storm water discharger to submit application or information", refs := [⟨UsLaw.Cfr.T40.«s122.26», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T40.«s122.26», "c/1/v", some 133⟩, ⟨UsLaw.Cfr.T40.«s122.26», "a/9/iii", some 42⟩], quote := "require the discharger to submit a permit" },
        { kind := .duty, who := "Regional Administrator", what := "notify storm water discharger in writing and send application form", refs := [⟨UsLaw.Cfr.T40.«s122.26», "", none⟩], quote := "notify the discharger in writing and shall" },
        { kind := .duty, who := "discharger", what := "apply for permit", exc := ["Regional Administrator grants permission for later date"], when := "within 180 days of notice", refs := [⟨UsLaw.Cfr.T40.«s122.26», "", none⟩], quote := "apply for a permit within 180 days" },
        { kind := .right, who := "discharger", what := "have propriety of initial designation considered during comment and hearing", refs := [⟨UsLaw.Cfr.T40.«s124.11», "", none⟩], quote := "designation was proper will remain open for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s124_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EPA", what := "issue permit before State certification granted or waived under CWA 401(a)(1)", quote := "may not issue a permit until a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.53», "b", some 1⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "forward individual permit applications to certifying State agency with action request", refs := [⟨UsLaw.Cfr.T40.«s121.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s121.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s121.7», "", none⟩], quote := "applications for individual permits may be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.53», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "send certifying State agency certification request and draft permit copy", cond := ["State certification not requested by draft permit preparation"], refs := [⟨UsLaw.Cfr.T40.«s121.5», "", none⟩], quote := "send the certifying State agency a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.53», "d", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "grant or deny certification within CWA section 401(a)(1) reasonable time", quote := "granted or denied within the reasonable period" },
        { kind := .duty, who := "State", what := "send notice of action and certification copy to applicant and Administrator", quote := "send a notice of its action, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.53», "e", some 4⟩, rules := [{ kind := .permission, who := "State", what := "include statement on extent draft permit conditions may be less stringent", quote := "include a statement of the extent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s124_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State official", what := "deny 301(h) variance request and process permit if approved State", refs := [⟨UsLaw.Cfr.T40.«s124.54», "a", some 0⟩], quote := "Deny the request for the CWA section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State official", what := "forward copy of 401(a)(1) certification to Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s124.54», "a", some 0⟩], quote := "Forward a copy of the certification required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.54», "b", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "forward tentative 301(h) variance decision to State", cond := ["no certification received under paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s124.54», "a", some 0⟩], quote := "forward the tentative decision to the State" },
        { kind := .effect, who := "State certification", what := "waived and State deemed to concur in 301(h) variance issuance", cond := ["State fails to act within reasonable time under CWA 401(a)(1)"], refs := [⟨UsLaw.Cfr.T40.«s124.54», "a", some 0⟩], quote := "certification shall be waived and the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.54», "c", some 4⟩, rules := [{ kind := .effect, who := "State certification", what := "constitutes State concurrence in permit incorporating section 301(h) variance", refs := [⟨UsLaw.Cfr.T40.«s124.54», "a/2", some 2⟩], quote := "constitute the State's concurrence (as required" },
        { kind := .prohibition, who := "EPA", what := "forward 301(h) certification and concurrence to State for recertification", quote := "will not be forwarded to the State" },
        { kind := .duty, who := "State", what := "specify all conditions required by State law in initial certification", quote := "must specify any conditions required by State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s124_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.55», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "EPA", what := "issue final permit if certification is denied", cond := ["certification required under CWA section 401(a)(1)"], refs := [⟨UsLaw.Cfr.T40.«s124.55», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "incorporate conditions specified in certification into final permit", cond := ["certification required under CWA section 401(a)(1)"], refs := [⟨UsLaw.Cfr.T40.«s124.55», "a", some 0⟩], quote := "Unless the final permit incorporates the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.55», "b", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "condition or deny certification on grounds State law allows less stringency", quote := "may not condition or deny a certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.55», "c", some 4⟩, rules := [{ kind := .permission, who := "EPA", what := "change draft permit condition consistent with certification during review", quote := "changed during agency review in any manner" },
        { kind := .exemption, who := "EPA", what := "exempt from submitting permit to State for recertification after changes", quote := "require EPA to submit the permit to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.55», "d", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "review and appeal State certification conditions through State procedures only", quote := "attributable to State certification shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.55», "e", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "comply with § 122.47", refs := [⟨UsLaw.Cfr.T40.«s122.47», "", none⟩], quote := "affect EPA's obligation to comply with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s124_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.56», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.56», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "explain derivation of effluent limitations and sewage sludge standards in fact sheet", refs := [⟨UsLaw.Cfr.T40.«s122.44», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.8», "", none⟩], quote := "NPDES fact sheets shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.56», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.56», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "explain why toxic pollutant control limitations are applicable", refs := [⟨UsLaw.Cfr.T40.«s122.44», "e", some 39⟩], quote := "an explanation of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.56», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "explain why internal waste stream limitations are applicable", quote := "an explanation of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.56», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "explain why indicator pollutant limitations are applicable", refs := [⟨UsLaw.Cfr.T40.«s125.3», "g", some 68⟩], quote := "an explanation of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.56», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "explain why case-by-case limitations are applicable", refs := [⟨UsLaw.Cfr.T40.«s125.3», "c/2", some 35⟩, ⟨UsLaw.Cfr.T40.«s125.3», "c/3", some 38⟩], quote := "an explanation of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.56», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "explain why permit issuance criteria limitations are applicable", refs := [⟨UsLaw.Cfr.T40.«s122.4», "i", some 10⟩], quote := "an explanation of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.56», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "explain why monitoring requirement waivers are applicable", refs := [⟨UsLaw.Cfr.T40.«s122.44», "a", some 0⟩], quote := "an explanation of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.56», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "explain decision on regulation of users in fact sheet", refs := [⟨UsLaw.Cfr.T40.«s122.44», "m", some 88⟩], quote := "an explanation of the Director's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.56», "c", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "include sketch or description of discharge location when appropriate", quote := "a sketch or detailed description" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.56», "d", some 11⟩, rules := [{ kind := .duty, who := "EPA", what := "include requirements of State certification in fact sheet", scope := "EPA-issued NPDES permits", refs := [⟨UsLaw.Cfr.T40.«s124.53», "", none⟩], quote := "the requirements of any State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.56», "e", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "describe how land application plan elements are addressed in permit", quote := "a brief description of how" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s124_57 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.57», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "state thermal discharge effluent limitations and provide brief description in notice", refs := [⟨UsLaw.Cfr.T40.«s122.21», "l", some 357⟩, ⟨UsLaw.Cfr.T40.«s124.10», "d/1", some 38⟩], quote := "public notice of an NPDES" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.57», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "state section 316(a) request filed and describe alternative effluent limitations", refs := [⟨UsLaw.Cfr.T40.«s122.21», "l", some 357⟩], quote := "A statement that a section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.57», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "state applicant submitted plan", cond := ["applicant filed early screening request"], refs := [⟨UsLaw.Cfr.T40.«s125.72», "", none⟩], quote := "a statement that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.57», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s124_59 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.59», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.59», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "deny permit and notify applicant", cond := ["District Engineer advises anchorage or navigation substantially impaired"], quote := "the permit shall be denied" },
        { kind := .duty, who := "Director", what := "include specified conditions in permit", cond := ["District Engineer advises conditions necessary"], quote := "the Director shall include the" },
        { kind := .procedure, who := "applicant", what := "review or appeal permit denial or Corps conditions through Corps procedures", quote := "Review or appeal of denial" },
        { kind := .effect, who := "specified conditions", what := "considered stayed in NPDES permit during stay", cond := ["conditions stayed by court or Corps"], quote := "those conditions shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.59», "b", some 1⟩, rules := [{ kind := .permission, who := "Director", what := "include conditions to avoid substantial impairment of fish and wildlife", cond := ["advised in writing by authorized agency"], refs := [⟨UsLaw.Cfr.T40.«s122.49», "", none⟩], quote := "Director may include the specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.59», "c", some 2⟩, rules := [{ kind := .permission, who := "Director", what := "consult with agencies before issuing draft permit and reflect views", quote := "Director may consult with one" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s124_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "tentatively decide to prepare draft permit or deny", when := "once application is complete", quote := "Director shall tentatively decide whether to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "issue notice of intent to deny", cond := ["tentatively decides to deny permit application"], refs := [⟨UsLaw.Cfr.T40.«s124.6», "e", some 12⟩], quote := "he or she shall issue a" },
        { kind := .duty, who := "Director", what := "withdraw notice of intent and prepare draft permit", cond := ["final decision finds denial tentative decision incorrect"], refs := [⟨UsLaw.Cfr.T40.«s124.6», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s124.15», "", none⟩], quote := "he or she shall withdraw the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "prepare draft general permit under paragraph (d)", cond := ["tentatively decides to issue NPDES general permit"], refs := [⟨UsLaw.Cfr.T40.«s124.6», "d", some 3⟩], quote := "he or she shall prepare a draft" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "prepare draft permit containing specified information", cond := ["decides to prepare draft permit"], refs := [⟨UsLaw.Cfr.T40.«s124.6», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s124.6», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s124.6», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s124.6», "d/4", some 7⟩], quote := "he or she shall prepare a draft" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "include specified standard conditions in draft permit", exc := ["PSD permits"], refs := [⟨UsLaw.Cfr.T40.«s122.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.51», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.32», "", none⟩], quote := "All conditions under 40 CFR 122.41" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "include all compliance schedules in draft permit", exc := ["PSD permits"], refs := [⟨UsLaw.Cfr.T40.«s122.47», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.53», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.33», "", none⟩], quote := "All compliance schedules under 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.6», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "include all monitoring requirements in draft permit", exc := ["PSD permits"], refs := [⟨UsLaw.Cfr.T40.«s122.48», "", none⟩, ⟨UsLaw.Cfr.T40.«s144.54», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.31», "", none⟩], quote := "All monitoring requirements under 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.6», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.6», "d/4/i", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "include treatment, storage, disposal standards and conditions", scope := "RCRA permits", refs := [⟨UsLaw.Cfr.T40.«s270.30», "", none⟩], quote := "standards for treatment, storage, and/or disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.6», "d/4/ii", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "include permit conditions under 40 CFR 144.52", scope := "UIC permits", refs := [⟨UsLaw.Cfr.T40.«s144.52», "", none⟩], quote := "UIC permits, permit conditions under §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.6», "d/4/iii", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "include permit conditions under 40 CFR 52.21", scope := "PSD permits", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "PSD permits, permit conditions under 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.6», "d/4/iv", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "include effluent limits, sludge standards, and conditions", scope := "NPDES permits", refs := [⟨UsLaw.Cfr.T40.«s122.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s122.44», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.55», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.63», "", none⟩], quote := "effluent limitations, standards, prohibitions, standards for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.6», "e", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "accompany draft permit with basis or fact sheet", refs := [⟨UsLaw.Cfr.T40.«s124.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.11», "", none⟩], quote := "All draft permits prepared by EPA" },
        { kind := .duty, who := "Regional Administrator", what := "give notice of hearing, decide, respond to comments", refs := [⟨UsLaw.Cfr.T40.«s124.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.17», "", none⟩], quote := "The Regional Administrator shall give notice" },
        { kind := .right, who := "person", what := "appeal RCRA, UIC, or PSD permit decision", refs := [⟨UsLaw.Cfr.T40.«s124.19», "", none⟩], quote := "an appeal may be taken under" },
        { kind := .right, who := "person", what := "appeal NPDES permit decision", quote := "an appeal may be taken under § 124.74" },
        { kind := .duty, who := "State", what := "accompany draft permit with fact sheet if required", refs := [⟨UsLaw.Cfr.T40.«s124.8», "", none⟩], quote := "Draft permits prepared by a State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s124_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.60», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "specify contested conditions remain enforceable obligations during administrative review", cond := ["RA finds compliance necessary to avoid irreparable harm"], refs := [⟨UsLaw.Cfr.T40.«s124.16», "a/1", some 1⟩], quote := "may specify in the statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.60», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contested conditions", what := "stayed until final agency action under § 124.19(k)(2)", cond := ["appeal filed under § 124.19"], refs := [⟨UsLaw.Cfr.T40.«s124.16», "a", some 0⟩], quote := "shall be stayed until final" },
        { kind := .duty, who := "Regional Administrator", what := "notify discharger and interested parties of uncontested enforceable conditions", refs := [⟨UsLaw.Cfr.T40.«s124.16», "a/2/ii", some 4⟩], quote := "Regional Administrator shall notify, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.60», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "identify uncontested technology installation as uncontested enforceable obligation in notice", cond := ["effluent limitations contested but technology is not"], quote := "notice shall identify the installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.60», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "identify uncontested portion of technology combination as uncontested", cond := ["compatible with combination proposed by requester"], quote := "that portion shall be identified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.60», "b/4", some 5⟩, rules := [{ kind := .effect, who := "uncontested conditions", what := "considered contested", cond := ["inseverable from a contested condition"], quote := "shall be considered contested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.60», "b/5", some 6⟩, rules := [{ kind := .effect, who := "uncontested conditions", what := "become enforceable 30 days after notice", when := "30 days after date of notice", refs := [⟨UsLaw.Cfr.T40.«s124.60», "b/1", some 2⟩], quote := "become enforceable 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.60», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.60», "b/6/i", some 8⟩, rules := [{ kind := .effect, who := "studies or other requirements", what := "included as uncontested conditions", cond := ["necessary for final conditions without substantial expenditures"], quote := "Uncontested conditions shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.60», "b/6/ii", some 9⟩, rules := [{ kind := .effect, who := "permit conditions", what := "included as uncontested conditions", cond := ["required regardless of appeal outcome"], refs := [⟨UsLaw.Cfr.T40.«s124.19», "", none⟩], quote := "Uncontested conditions shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.60», "b/6/iii", some 10⟩, rules := [{ kind := .effect, who := "permit conditions", what := "included as uncontested conditions", cond := ["appropriate to meet proposed less stringent treatment levels"], quote := "Uncontested conditions shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.60», "b/6/iv", some 11⟩, rules := [{ kind := .effect, who := "construction activities", what := "included as uncontested conditions", cond := ["partially meeting final conditions and alternative conditions"], quote := "Uncontested conditions shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.60», "c", some 12⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "delete duplicate requirements from existing permit upon written request", cond := ["appeal filed on renewal application"], refs := [⟨UsLaw.Cfr.T40.«s124.16», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s124.19», "", none⟩], quote := "Regional Administrator may delete requirements" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s124_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.61», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue final NPDES permit for new source within 30 days of EIS", when := "within 30 days after EIS issuance", quote := "No final NPDES permit for" }] }],
    worded := [none] }

noncomputable def c_s124_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.62», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "grant or deny CWA section 301(i) extensions", quote := "Director may grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.62», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "grant or deny CWA section 301(k) extensions after consulting Regional Administrator", quote := "Director may grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.62», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director", what := "grant or deny CWA section 316(a) thermal variances", quote := "Director may grant or deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.62», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.62», "b/1", some 5⟩, rules := [{ kind := .power, who := "State Director", what := "deny, forward with concurrence, or submit section 301(c) variance request", quote := "State Director may deny, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.62», "b/2", some 6⟩, rules := [{ kind := .power, who := "State Director", what := "deny, forward with concurrence, or submit section 302(b)(2) variance request", quote := "State Director may deny, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.62», "c", some 7⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "deny, forward, or submit variance request with approval recommendation", refs := [⟨UsLaw.Cfr.T40.«s124.62», "b", some 4⟩], quote := "Regional Administrator may deny, forward" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.62», "d", some 8⟩, rules := [{ kind := .power, who := "EPA Office Director for Water Enforcement and Permits", what := "approve or deny variance request submitted under paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s124.62», "c", some 7⟩], quote := "Office Director for Water Enforcement" },
        { kind := .permission, who := "Director", what := "prepare draft permit incorporating variance", cond := ["Office Director approves variance"], quote := "Director may prepare a draft" },
        { kind := .duty, who := "Director", what := "identify appeal procedures under § 124.64 in public notice", refs := [⟨UsLaw.Cfr.T40.«s124.64», "", none⟩], quote := "Any public notice of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.62», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.62», "e/1", some 10⟩, rules := [{ kind := .power, who := "State Director", what := "deny or forward with written concurrence fundamentally different factors variance", quote := "State Director may deny or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.62», "e/2", some 11⟩, rules := [{ kind := .power, who := "State Director", what := "deny or forward with written concurrence CWA section 301(g) variance", quote := "State Director may deny or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.62», "f", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "grant or deny paragraph (e) variance request", refs := [⟨UsLaw.Cfr.T40.«s124.62», "e", some 9⟩], quote := "Administrator (or his delegate) may" },
        { kind := .permission, who := "State Director or Regional Administrator", what := "prepare draft permit incorporating variance", cond := ["Administrator approves variance"], quote := "may prepare a draft permit" },
        { kind := .duty, who := "Director", what := "identify appeal procedures under § 124.64 in public notice", refs := [⟨UsLaw.Cfr.T40.«s124.64», "", none⟩], quote := "Any public notice of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s124_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.63», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "give notice of tentative decision on variance with draft permit notice", exc := ["notice would significantly delay permit processing"], refs := [⟨UsLaw.Cfr.T40.«s124.10», "", none⟩], quote := "Administrator (or his delegate) shall" },
        { kind := .permission, who := "Regional Administrator", what := "separate variance request processing from permit", cond := ["combined notice would significantly delay permit"], refs := [⟨UsLaw.Cfr.T40.«s124.63», "a/3", some 5⟩], quote := "processing of the variance request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.63», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "give notice of tentative decision with draft permit notice", exc := ["notice would significantly delay permit processing"], refs := [⟨UsLaw.Cfr.T40.«s124.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.62», "", none⟩], quote := "Regional Administrator, after obtaining any" },
        { kind := .permission, who := "Regional Administrator", what := "separate variance request processing from permit", cond := ["combined notice would significantly delay permit"], refs := [⟨UsLaw.Cfr.T40.«s124.63», "a/3", some 5⟩], quote := "processing of the variance request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.63», "a/2", some 4⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "stay administrative proceedings and prepare new draft permit with tentative decision", cond := ["permit not yet final"], refs := [⟨UsLaw.Cfr.T40.«s124.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.10», "", none⟩], quote := "administrative proceedings concerning that permit" },
        { kind := .permission, who := "Regional Administrator", what := "separate variance request from draft permit and proceed", cond := ["combining would significantly delay processing or inadvisable"], refs := [⟨UsLaw.Cfr.T40.«s124.63», "a/3", some 5⟩], quote := "request may be separated from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.63», "a/3", some 5⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "prepare new draft permit and notice relating solely to variance", refs := [⟨UsLaw.Cfr.T40.«s124.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.10», "", none⟩], quote := "Regional Administrator may prepare a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s124_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.64», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "decide which appeal case will be heard first", cond := ["owner or operator challenges same issues"], quote := "Regional Administrator will decide, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.64», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "appeal EPA variance decisions under § 124.19", refs := [⟨UsLaw.Cfr.T40.«s124.19», "", none⟩], quote := "Variance decisions made by EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.64», "c", some 2⟩, rules := [{ kind := .effect, who := "CWA section 301 standards and limitations", what := "not stayed during section 301(g) variance appeal", exc := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T40.«s124.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.64», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s124.64», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s124.64», "c/3", some 5⟩], quote := "standards and limitations under CWA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.64», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.64», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.64», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.64», "d", some 6⟩, rules := [{ kind := .effect, who := "non-301(g) variance stays", what := "governed by §§ 124.16 and 124.60", refs := [⟨UsLaw.Cfr.T40.«s124.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.60», "", none⟩], quote := "Stays for variances other than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s124_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s124.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s124.66», "a", some 0⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "request early decision on CWA 316(a) and 316(b) with application", refs := [⟨UsLaw.Cfr.T40.«s122.21», "", none⟩], quote := "Permit applicants who wish an" },
        { kind := .power, who := "Regional Administrator", what := "decide whether to make early decision on CWA 316 issues", quote := "Regional Administrator will then decide" },
        { kind := .effect, who := "early decision and balance of permit", what := "considered permit issuance subject to public notice, comment, and appeal", refs := [⟨UsLaw.Cfr.T40.«s124.19», "", none⟩], quote := "shall be considered permit issuance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.66», "b", some 1⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "issue permit for term up to 5 years", cond := ["information to decide 316(a) issue not likely available"], amt := "up to 5 years", refs := [⟨UsLaw.Cfr.T40.«s124.15», "", none⟩], quote := "Regional Administrator may issue a" },
        { kind := .duty, who := "permittee", what := "achieve initially proposed thermal effluent limitations no later than required date", quote := "permit shall require achievement of" },
        { kind := .right, who := "permittee", what := "file CWA section 316(a) demonstration after conducting required studies", quote := "afford the permittee an opportunity" },
        { kind := .prohibition, who := "new discharger", what := "exceed initially proposed thermal effluent limitation | until: CWA section 316(a) variance request is finally approved", quote := "new discharger may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.66», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "give public notice of proceeding under paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s124.66», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s124.10», "", none⟩], quote := "Any proceeding held under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s124.66», "d", some 3⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "defer decision under section 316(b)", cond := ["decision under section 316(a) is deferred"], quote := "whenever the Regional Administrator defers" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s61_201, c_s61_202, c_s61_203, c_s61_204, c_s61_205, c_s61_206, c_s61_207, c_s61_208, c_s61_209, c_s61_21, c_s61_210, c_s61_22, c_s61_220, c_s61_221, c_s61_222, c_s61_223, c_s61_224, c_s61_225, c_s61_226, c_s61_23, c_s61_24, c_s61_240, c_s61_241, c_s61_242_1, c_s61_242_10, c_s61_242_11, c_s61_242_2, c_s61_242_3, c_s61_242_4, c_s61_242_5, c_s61_242_6, c_s122_5, c_s122_50, c_s122_6, c_s122_61, c_s122_62, c_s122_63, c_s122_64, c_s122_7, c_s123_1, c_s123_2, c_s123_21, c_s123_22, c_s123_23, c_s123_24, c_s123_25, c_s123_26, c_s123_27, c_s123_28, c_s123_29, c_s123_3, c_s123_30, c_s123_31, c_s123_32, c_s123_33, c_s123_34, c_s123_35, c_s123_36, c_s123_41, c_s123_42, c_s123_43, c_s123_44, c_s123_45, c_s123_46, c_s123_61, c_s123_62, c_s123_63, c_s123_64, c_s124_1, c_s124_10, c_s124_11, c_s124_12, c_s124_13, c_s124_14, c_s124_15, c_s124_16, c_s124_17, c_s124_18, c_s124_19, c_s124_2, c_s124_20, c_s124_200, c_s124_201, c_s124_202, c_s124_203, c_s124_204, c_s124_205, c_s124_206, c_s124_207, c_s124_208, c_s124_209, c_s124_21, c_s124_210, c_s124_211, c_s124_212, c_s124_213, c_s124_214, c_s124_3, c_s124_31, c_s124_32, c_s124_33, c_s124_4, c_s124_41, c_s124_42, c_s124_5, c_s124_51, c_s124_52, c_s124_53, c_s124_54, c_s124_55, c_s124_56, c_s124_57, c_s124_59, c_s124_6, c_s124_60, c_s124_61, c_s124_62, c_s124_63, c_s124_64, c_s124_66]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s61_201, c_s61_202, c_s61_203, c_s61_204, c_s61_205, c_s61_206, c_s61_207, c_s61_208, c_s61_209, c_s61_21, c_s61_210, c_s61_22, c_s61_220, c_s61_221, c_s61_222, c_s61_223, c_s61_224, c_s61_225, c_s61_226, c_s61_23, c_s61_24, c_s61_240, c_s61_241, c_s61_242_1, c_s61_242_10, c_s61_242_11, c_s61_242_2, c_s61_242_3, c_s61_242_4, c_s61_242_5, c_s61_242_6, c_s122_5, c_s122_50, c_s122_6, c_s122_61].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s122_62, c_s122_63, c_s122_64, c_s122_7, c_s123_1, c_s123_2, c_s123_21, c_s123_22, c_s123_23, c_s123_24, c_s123_25, c_s123_26, c_s123_27, c_s123_28, c_s123_29, c_s123_3, c_s123_30, c_s123_31, c_s123_32, c_s123_33, c_s123_34, c_s123_35, c_s123_36, c_s123_41, c_s123_42, c_s123_43, c_s123_44].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s123_45, c_s123_46, c_s123_61, c_s123_62, c_s123_63, c_s123_64, c_s124_1, c_s124_10, c_s124_11, c_s124_12, c_s124_13, c_s124_14, c_s124_15, c_s124_16, c_s124_17, c_s124_18, c_s124_19, c_s124_2, c_s124_20, c_s124_200, c_s124_201, c_s124_202, c_s124_203, c_s124_204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s124_205, c_s124_206, c_s124_207, c_s124_208, c_s124_209, c_s124_21, c_s124_210, c_s124_211, c_s124_212, c_s124_213, c_s124_214, c_s124_3, c_s124_31, c_s124_32, c_s124_33, c_s124_4, c_s124_41, c_s124_42, c_s124_5, c_s124_51, c_s124_52, c_s124_53, c_s124_54, c_s124_55, c_s124_56, c_s124_57, c_s124_59, c_s124_6, c_s124_60, c_s124_61, c_s124_62, c_s124_63, c_s124_64, c_s124_66].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N114
