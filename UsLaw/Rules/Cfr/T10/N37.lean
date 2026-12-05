import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S0
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T10.S6
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T49.S6
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T10.N37
open UsLaw

noncomputable def c_s63_152 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.152», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "establish training, proficiency testing, certification, and requalification program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s63_153 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.153», "", none⟩, rules := [{ kind := .prohibition, who := "certified personnel", what := "have physical or health conditions that might cause public safety errors", quote := "" },
        { kind := .duty, who := "DOE", what := "consider judgment- or coordination-impairing conditions when selecting personnel", quote := "" }] }],
    worded := [none] }

noncomputable def c_s63_161 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.161», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "develop and prepare to implement radiological accident emergency plan", when := "before permanent closure and surface facility decontamination/dismantlement", scope := "geologic repository operations area", refs := [⟨UsLaw.Cfr.T10.«s72.32», "b", some 19⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s63_171 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.171», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent statutory or regulatory violation", refs := [⟨UsLaw.Cfr.T10.«s63.171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s63.171», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.171», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.171», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.171», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.171», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for payment of civil penalty under AEA section 234", refs := [⟨UsLaw.Cfr.T10.«s63.171», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s63.171», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s63.171», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s63.171», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T10.«s63.171», "b/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.171», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.171», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.171», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.171», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.171», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.171», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s63_172 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.172», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 63", what := "are issued under sections 161b, 161i, or 161o", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s63.172», "b", some 1⟩], quote := "all the regulations in this part 63" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.172», "b", some 1⟩, rules := [{ kind := .effect, who := "listed regulations in part 63", what := "are not issued under sections 161b, 161i, or 161o", quote := "not issued under sections 161b, 161i" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.201», "", none⟩, rules := [{ kind := .effect, who := "requirements in this subpart", what := "take precedence over conflicting requirements in subparts A-J", scope := "/us/cfr/t10/pt63/subpartK", quote := "requirements in this subpart shall take precedence" }] }],
    worded := [none] }

noncomputable def c_s63_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.202», "", none⟩, rules := [{ kind := .definition, who := "General environment", what := "everywhere outside Yucca Mountain site, Nellis Air Force Range, Nevada Test Site", quote := "everywhere outside the Yucca Mountain site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.202», "1", some 0⟩, rules := [{ kind := .definition, who := "Yucca Mountain site", what := "site recommended to President under NWPA on May 27, 1986", quote := "site recommended by the Secretary of DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.202», "2", some 1⟩, rules := [{ kind := .definition, who := "Yucca Mountain site", what := "area under DOE control at licensing", cond := ["site designated under NWPA amended by Congress"], quote := "area under the control of DOE" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s63_203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.203», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "demonstrate normal operations at Yucca Mountain site comply with subpart K", when := "before Commission grants or continues license", scope := "/us/cfr/t10/pt63/subpartK", quote := "DOE must demonstrate that normal operations" }] }],
    worded := [none] }

noncomputable def c_s63_204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.204», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure public in general environment receives at most 0.15 mSv annually", amt := "0.15 mSv per year", refs := [⟨UsLaw.Cfr.T10.«s63.204», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s63.204», "b", some 3⟩], quote := "DOE must ensure that no member" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.204», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s63_301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.301», "", none⟩, rules := [{ kind := .effect, who := "requirements in this subpart", what := "take precedence over conflicting requirements in subparts A-J", scope := "/us/cfr/t10/pt63/subpartL", quote := "requirements in this subpart shall take precedence" }] }],
    worded := [none] }

noncomputable def c_s63_302 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.302», "", none⟩, rules := [{ kind := .definition, who := "Accessible environment", what := "any point outside the controlled area", quote := "Accessible environment means any point outside" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.302», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.302», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.302», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.302», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.302», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.302», "5/i", some 5⟩, rules := [{ kind := .definition, who := "Controlled area", what := "surface area up to 300 sq km and underlying subsurface", quote := "surface area, identified by passive institutional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.302», "5/ii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_303 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "base compliance on arithmetic mean of projected doses from performance assessments", when := "period within 1 million years post-disposal", refs := [⟨UsLaw.Cfr.T10.«s63.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.303», "a/2", some 2⟩], quote := "Compliance is based upon the arithmetic mean" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.303», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_304 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.304», "", none⟩, rules := [{ kind := .definition, who := "Reasonable expectation", what := "Commission satisfaction that compliance will be achieved based on full record", quote := "Reasonable expectation means that the Commission is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.304», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.304», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.304», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.304», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s63_305 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.305», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure biosphere features, events, and processes reflect present regional knowledge", quote := "must be consistent with present knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.305», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "assume societal, biological, and technological factors remain constant at application", quote := "DOE must assume that all of those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.305», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "vary geology, hydrology, climate factors based on cautious reasonable assumptions", refs := [⟨UsLaw.Cfr.T10.«s63.342», "", none⟩], quote := "DOE must vary factors related to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.305», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure biosphere pathways are consistent with arid or semi-arid conditions", quote := "Biosphere pathways must be consistent with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_311 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "demonstrate reasonably maximally exposed individual receives at most 0.15 mSv annually", when := "10,000 years following disposal", amt := "0.15 mSv per year", quote := "0.15 mSv (15 mrem) for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "demonstrate reasonably maximally exposed individual receives at most 1.0 mSv annually", when := "after 10,000 years through geologic stability", amt := "1.0 mSv per year", quote := "1.0 mSv (100 mrem) after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.311», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "include all potential radionuclide transport and exposure pathways in assessment", quote := "DOE's performance assessment must include all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_312 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.312», "", none⟩, rules := [{ kind := .definition, who := "reasonably maximally exposed individual", what := "hypothetical person meeting specified criteria", refs := [⟨UsLaw.Cfr.T10.«s63.312», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s63.312», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.312», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s63.312», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s63.312», "e", some 4⟩], quote := "reasonably maximally exposed individual is a hypothetical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.312», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "use Amargosa Valley survey mean values in assessments", refs := [⟨UsLaw.Cfr.T10.«s63.311», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.321», "", none⟩], quote := "DOE must use projections based upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.312», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.312», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.312», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_321 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.321», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "determine earliest post-disposal time waste package degrades recognizably to drillers", refs := [⟨UsLaw.Cfr.T10.«s63.322», "", none⟩], quote := "DOE must determine the earliest time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.321», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "demonstrate individual receives at most 0.15 mSv annually from intrusion", when := "10,000 years following disposal", amt := "0.15 mSv per year", quote := "0.15 mSv (15 mrem) for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.321», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "demonstrate individual receives at most 1.0 mSv annually from intrusion", when := "after 10,000 years through geologic stability", amt := "1.0 mSv per year", quote := "1.0 mSv (100 mrem) after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.321», "c", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "include all potential environmental pathways of transport and exposure", refs := [⟨UsLaw.Cfr.T10.«s63.322», "", none⟩], quote := "DOE's analysis must include all potential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_322 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.322», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "assume specified groundwater exploratory drilling conditions for human intrusion analysis", refs := [⟨UsLaw.Cfr.T10.«s63.322», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s63.322», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.322», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s63.322», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s63.322», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s63.322», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s63.322», "g", some 6⟩], quote := "DOE must make the following assumptions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.322», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.322», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.322», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.322», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.322», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.322», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_331 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.331», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "demonstrate groundwater radioactivity will not exceed Table 1 limits", when := "10,000 years of undisturbed performance post-disposal", quote := "DOE must demonstrate that there is a" }] }],
    worded := [none] }

noncomputable def c_s63_332 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.332», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "project radionuclide concentrations in representative volume to demonstrate compliance", refs := [⟨UsLaw.Cfr.T10.«s63.331», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.332», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.332», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s63.332», "a/3", some 3⟩], quote := "DOE must project the concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.332», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.332», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.332», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.332», "b", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "propose chosen method and underlying assumptions for volume dimensions to NRC", refs := [⟨UsLaw.Cfr.T10.«s63.332», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s63.332», "b/2", some 9⟩], quote := "DOE must use one of two" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.332», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.332», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.332», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.332», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.332», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.332», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.332», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.332», "b/2/iii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s63_342 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.342», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DOE", what := "consider features, events, or processes with probability under 1 in 100,000,000/year", refs := [⟨UsLaw.Cfr.T10.«s63.311», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.321», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s63.331», "", none⟩], quote := "shall not include consideration of very" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.342», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DOE", what := "include features, events, or processes with probability between 10^-8 and 10^-5/year", refs := [⟨UsLaw.Cfr.T10.«s63.321», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s63.331», "", none⟩], quote := "shall exclude the unlikely features, events" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.342», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "project continued effects of paragraph (a) features through geologic stability", refs := [⟨UsLaw.Cfr.T10.«s63.342», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s63.342», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s63.342», "c/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s63.342», "c/3", some 7⟩], quote := "DOE's performance assessments shall project the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.342», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "assess effects of seismic and igneous activity scenarios subject to limits", refs := [⟨UsLaw.Cfr.T10.«s63.342», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s63.342», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.342», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s63.342», "c/1/ii", some 5⟩], quote := "DOE must assess the effects of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.342», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.342», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.342», "c/2", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "assess effects of climate change based on specified lognormal distribution", quote := "DOE must assess the effects of climate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.342», "c/3", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "assess effects of general corrosion on engineered barriers", quote := "DOE must assess the effects of general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s63_343 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.343», "", none⟩, rules := [{ kind := .effect, who := "individual protection and groundwater protection standards", what := "are severable", quote := "standards are severable" }] }],
    worded := [none] }

noncomputable def c_s63_64 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.64», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice and information to jointly designated entity", cond := ["Governor and legislature jointly designated entity"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s63_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.65», "", none⟩, rules := [{ kind := .duty, who := "representative", what := "include statement of basis of authority to act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s63_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.71», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain records and make reports required by license or rules", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩, ⟨UsLaw.Usc.T42.«s5801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.71», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain waste records and retain them for future generations", refs := [⟨UsLaw.Cfr.T10.«s63.51», "a/3", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain construction records for future generations", refs := [⟨UsLaw.Cfr.T10.«s63.51», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "include surveys of excavations, shafts, ramps, and boreholes", refs := [⟨UsLaw.Cfr.T10.«s63.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "include description of materials encountered", refs := [⟨UsLaw.Cfr.T10.«s63.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "include geologic maps and geologic cross-sections", refs := [⟨UsLaw.Cfr.T10.«s63.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "include locations and amount of seepage", refs := [⟨UsLaw.Cfr.T10.«s63.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "b/5", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "include details of equipment, methods, progress, and sequence", refs := [⟨UsLaw.Cfr.T10.«s63.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "b/6", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "include construction problems", refs := [⟨UsLaw.Cfr.T10.«s63.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "b/7", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "include anomalous conditions encountered", refs := [⟨UsLaw.Cfr.T10.«s63.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "b/8", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "include instrument locations, readings, and analysis", refs := [⟨UsLaw.Cfr.T10.«s63.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "b/9", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "include location and description of structural support systems", refs := [⟨UsLaw.Cfr.T10.«s63.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "b/10", some 11⟩, rules := [{ kind := .duty, who := "DOE", what := "include location and description of dewatering systems", refs := [⟨UsLaw.Cfr.T10.«s63.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "b/11", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "include details, methods of emplacement, and seal locations", refs := [⟨UsLaw.Cfr.T10.«s63.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "b/12", some 13⟩, rules := [{ kind := .duty, who := "DOE", what := "include facility design records", refs := [⟨UsLaw.Cfr.T10.«s63.72», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s63_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "notify Commission of deficiency adversely affecting future safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "notify Commission of significant deviation from design application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.73», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "notify Commission of deviation from authorization or license conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.73», "b", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "implement program evaluating and reporting deviations and failures", refs := [⟨UsLaw.Cfr.T10.«s50.55», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.73», "c", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "implement program of reporting specific events and conditions", refs := [⟨UsLaw.Cfr.T10.«s72.75», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.73», "d", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "submit written reports to specified NRC offices and representative", refs := [⟨UsLaw.Cfr.T10.«s63.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_74 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.74», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "perform or permit Commission to perform appropriate tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.74», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.74», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.74», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.74», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.74», "b", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "include performance confirmation program in required tests", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_75 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.75», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "allow Commission to inspect repository operations area and adjacent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.75», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "make available records to Commission for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.75», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "provide rent-free office space, utilities, and services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.75», "c/2", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "provide space adequate for two full-time inspectors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.75», "c/3", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "afford designated NRC inspectors immediate unfettered access", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s63_78 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.78», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "implement material control and accounting program", refs := [⟨UsLaw.Cfr.T10.«s72.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.74», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.76», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.78», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s70_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRC", what := "establish procedures and criteria for licensing special nuclear material activities", exc := ["provided in paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T10.«s70.1», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s70.1», "d", some 5⟩], quote := "establish procedures and criteria for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.1», "b", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "issues regulations in this part under Atomic Energy and Energy Reorganization Acts", quote := "The regulations contained in this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.1», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in part 72", what := "establish requirements and criteria for spent fuel and GTCC waste storage", refs := [⟨UsLaw.Cfr.T10.«s70.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s70.1», "c/2", some 4⟩], quote := "The regulations in part 72 of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.1», "d", some 5⟩, rules := [{ kind := .effect, who := "regulations of this part", what := "establish procedures and criteria for certificates of compliance or compliance plans", scope := "/us/cfr/t10/pt76", quote := "regulations of this part establish procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.1», "e", some 6⟩, rules := [{ kind := .procedure, who := "NRC", what := "establish requirements and criteria for licensing uranium enrichment facilities", quote := "establish requirements, procedures, and criteria for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered person providing goods or services", what := "engage in deliberate misconduct causing licensee or applicant regulatory violation", refs := [⟨UsLaw.Cfr.T10.«s70.10», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered person providing goods or services", what := "deliberately submit materially incomplete or inaccurate information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.10», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator of a/1 or a/2", what := "subject to enforcement action under 10 CFR part 2 subpart B", refs := [⟨UsLaw.Cfr.T10.«s70.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.10», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.10», "c", some 4⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act or omission known to cause violation of rules or requirements", refs := [⟨UsLaw.Cfr.T10.«s70.10», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s70.10», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.10», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.10», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.11», "", none⟩, rules := [{ kind := .exemption, who := "prime contractor of DOE", what := "exempt from license requirements for designated activities under prime contract", exc := ["subject to licensing pursuant to section 202 ERA 1974"], refs := [⟨UsLaw.Cfr.T10.«s70.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "prime contractor of DOE", what := "performance of work at Government-owned or controlled site", scope := "US Government-owned or controlled site", quote := "" },
        { kind := .exemption, who := "prime contractor or subcontractor of DOE or NRC", what := "exempt from license requirements when Commission determines statutory and safety criteria met", exc := ["subject to licensing pursuant to section 202 ERA 1974"], quote := "" }] }],
    worded := [none, some 0] }

noncomputable def c_s70_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.12», "", none⟩, rules := [{ kind := .exemption, who := "carriers, forwarders, warehousemen, and USPS", what := "exempt from part regulations for transport or storage in regular carriage course", exc := ["covered by general license under 70.20a or 70.20b"], refs := [⟨UsLaw.Cfr.T10.«s70.20a», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.20b», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s70_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.13», "", none⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "part regulations do not apply to special nuclear material received per Presidential direction", quote := "" }] }],
    worded := [none] }

noncomputable def c_s70_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.14», "", none⟩, rules := [{ kind := .exemption, who := "person carrying special nuclear material in foreign military aircraft", what := "regulations do not apply to non-plutonium transport subject to 49 U.S.C. 40103(d)", exc := ["material is plutonium"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s70_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.17», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions from part requirements upon application or own initiative", cond := ["authorized by law", "will not endanger life, property, defense", "in public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.17», "c", some 2⟩, rules := [{ kind := .exemption, who := "DOE", what := "exempt from part regulations to extent activities subject to part 60 or 63", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.17», "d", some 3⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt from part regulations to extent activities subject to part 61", exc := ["specifically provided in part 61"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.18», "", none⟩, rules := [{ kind := .effect, who := "licenses for special nuclear material", what := "licenses are general or specific", quote := "" },
        { kind := .effect, who := "general license", what := "effective without filing application or issuance of licensing documents", quote := "" },
        { kind := .effect, who := "specific license", what := "issued to named persons upon applications filed pursuant to regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s70_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "a/1", some 1⟩, rules := [{ kind := .right, who := "specified person", what := "receive, own, possess, use, transfer plutonium calibration sources", refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.19», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.19», "c", some 5⟩], quote := "A general license is hereby issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "a/2", some 2⟩, rules := [{ kind := .right, who := "Government agency", what := "receive, own, possess, use, transfer plutonium calibration sources", refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.19», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.19», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s70.4», "", none⟩], quote := "A general license is hereby issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "a/3", some 3⟩, rules := [{ kind := .right, who := "specified person", what := "receive, own, possess, use, transfer plutonium calibration sources", refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.19», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.19», "c", some 5⟩], quote := "A general license is hereby issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "b", some 4⟩, rules := [{ kind := .effect, who := "general license", what := "applies only to sources manufactured or transferred under specific license", refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.39», "", none⟩], quote := "applies only to calibration or reference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "possess more than 5 microcuries plutonium at one location", amt := "5 microcuries", refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩], quote := "Shall not possess at any one" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "receive, possess, use or transfer source without required label", refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩], quote := "Shall not receive, possess, use or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "transfer, abandon, or dispose of source", exc := ["transferred to authorized person under license"], refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩], quote := "Shall not transfer, abandon, or dispose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "c/4", some 9⟩, rules := [{ kind := .duty, who := "general licensee", what := "store source in closed container when not in use", refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩], quote := "Shall store such source, except when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "c/5", some 10⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "use source for unauthorized purpose", refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩], quote := "Shall not use such source for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "d", some 11⟩, rules := [{ kind := .effect, who := "general license", what := "does not authorize manufacture, import, or export of plutonium sources", refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩], quote := "does not authorize the manufacture, import" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s70_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.2», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to all persons in the United States", exc := ["provided in §§ 70.11 to 70.13"], refs := [⟨UsLaw.Cfr.T10.«s70.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.13», "", none⟩], quote := "apply to all persons in the" }] }],
    worded := [none] }

noncomputable def c_s70_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.20», "", none⟩, rules := [{ kind := .right, who := "any person", what := "receive title to and own special nuclear material", quote := "A general license is hereby issued" },
        { kind := .prohibition, who := "general licensee", what := "acquire, deliver, receive, possess, use, transfer, import, export material", exc := ["authorized in a specific license"], quote := "is not authorized to acquire, deliver" }] }],
    worded := [none] }

noncomputable def c_s70_20a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.20a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.20a», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "possess specified material during carriage or incident storage", exc := ["licensed under § 70.20b", "carrier of irradiated fuel for DOE"], refs := [⟨UsLaw.Cfr.T10.«s70.20b», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.37», "", none⟩], quote := "A general license is issued to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20a», "b", some 1⟩, rules := [{ kind := .effect, who := "general license", what := "does not authorize activity requiring other specified licenses", refs := [⟨UsLaw.Cfr.T10.«s70.20a», "a", some 0⟩], quote := "does not authorize any person to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20a», "c", some 2⟩, rules := [{ kind := .effect, who := "general licensee", what := "duties limited to physical protection against theft or sabotage", refs := [⟨UsLaw.Cfr.T10.«s70.20a», "a", some 0⟩], quote := "duties of a general licensee under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20a», "d/1", some 4⟩, rules := [{ kind := .duty, who := "general licensee", what := "submit and receive approval of transportation security plan", refs := [⟨UsLaw.Cfr.T10.«s70.20a», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.70», "g", some 6⟩], quote := "Shall have submitted and received approval" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20a», "d/2", some 5⟩, rules := [{ kind := .duty, who := "general licensee", what := "assure transportation complies with physical protection requirements and plan", refs := [⟨UsLaw.Cfr.T10.«s70.20a», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.70», "g", some 6⟩], quote := "Shall assure that the transportation is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20a», "d/3", some 6⟩, rules := [{ kind := .effect, who := "general licensee", what := "subject to part 26 and § 73.80", refs := [⟨UsLaw.Cfr.T10.«s70.20a», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.80», "", none⟩], quote := "Shall be subject to part 26" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20a», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20a», "e/1", some 8⟩, rules := [{ kind := .duty, who := "general licensee possessing irradiated fuel", what := "assure or receive shipper certification of compliance with § 73.37", refs := [⟨UsLaw.Cfr.T10.«s70.20a», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.37», "", none⟩], quote := "Assure or receive certification from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20a», "e/2", some 9⟩, rules := [{ kind := .duty, who := "general licensee possessing irradiated fuel", what := "comply with reporting requirements of § 73.1200", refs := [⟨UsLaw.Cfr.T10.«s70.20a», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.1200», "", none⟩], quote := "Comply with the reporting requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s70_20b : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.20b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "a/1", some 1⟩, rules := [{ kind := .right, who := "any person", what := "possess transient shipments of formula quantities of special nuclear material", refs := [⟨UsLaw.Cfr.T10.«s73.20», "", none⟩], quote := "A general license is hereby issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "a/2", some 2⟩, rules := [{ kind := .right, who := "any person", what := "possess transient shipments of material of moderate or low significance", refs := [⟨UsLaw.Cfr.T10.«s73.67», "", none⟩], quote := "A general license is hereby issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "a/3", some 3⟩, rules := [{ kind := .right, who := "any person", what := "possess transient shipments of irradiated reactor fuel", refs := [⟨UsLaw.Cfr.T10.«s73.37», "", none⟩], quote := "A general license is hereby issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "b", some 4⟩, rules := [{ kind := .exemption, who := "general licensee", what := "exempt from parts 19 and 20 and part 70 exceptions", quote := "Persons generally licensed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "c", some 5⟩, rules := [{ kind := .duty, who := "general licensee under (a)(1)", what := "provide physical protection during stay in United States port", refs := [⟨UsLaw.Cfr.T10.«s70.20b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s73.20», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.1200», "", none⟩], quote := "shall provide physical protection for that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "d", some 6⟩, rules := [{ kind := .duty, who := "general licensee under (a)(2)", what := "provide physical protection and comply with § 73.1200", refs := [⟨UsLaw.Cfr.T10.«s70.20b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s73.67», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.1200», "", none⟩], quote := "shall provide physical protection for that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "e", some 7⟩, rules := [{ kind := .duty, who := "general licensee under (a)(3)", what := "provide physical protection and comply with § 73.1200", refs := [⟨UsLaw.Cfr.T10.«s70.20b», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s73.37», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.1200», "", none⟩], quote := "shall provide physical protection for that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/1", some 9⟩, rules := [{ kind := .duty, who := "general licensee", what := "notify NRC Director in writing of scheduled transient shipment", refs := [⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩], quote := "shall notify in writing the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/2/i", some 11⟩, rules := [{ kind := .duty, who := "general licensee", what := "assure written notification received at least 10 days before transport", refs := [⟨UsLaw.Cfr.T10.«s70.20b», "f/1", some 9⟩], quote := "notification will be received at least" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/2/ii", some 12⟩, rules := [{ kind := .duty, who := "general licensee", what := "notify NRC Headquarters Operations Center by telephone 2 days before", refs := [⟨UsLaw.Cfr.T10.«s70.20b», "f/1", some 9⟩], quote := "NRC Headquarters Operations Center shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/2/iii", some 13⟩, rules := [{ kind := .duty, who := "general licensee", what := "notify NRC Operations Center by telephone of schedule change >±6 hours", refs := [⟨UsLaw.Cfr.T10.«s70.20b», "f/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/3", some 14⟩, rules := [{ kind := .duty, who := "general licensee", what := "include specified items (i)–(ix) or (i)–(viii) in notification", refs := [⟨UsLaw.Cfr.T10.«s70.20b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.20b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s70.20b», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s70.20b», "f/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s70.20b», "f/3/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s70.20b», "f/3/ix", some 23⟩], quote := "must include the information listed in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/3/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/3/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/3/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/3/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/3/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "g/1", some 25⟩, rules := [{ kind := .duty, who := "general licensee making unscheduled stop", what := "provide Director required information immediately after decision", refs := [⟨UsLaw.Cfr.T10.«s70.20b», "f/1", some 9⟩], quote := "Provide to the Director, Office of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "g/2", some 26⟩, rules := [{ kind := .duty, who := "general licensee under (a)(1)", what := "arrange law enforcement or private guards to protect stop shipment", refs := [⟨UsLaw.Cfr.T10.«s70.20b», "a/1", some 1⟩], quote := "arrange for local law enforcement authorities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "g/3", some 27⟩, rules := [{ kind := .duty, who := "general licensee under (a)(2)", what := "arrange for shipment protection as required in § 73.67(e)", refs := [⟨UsLaw.Cfr.T10.«s70.20b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s73.67», "e", some 30⟩], quote := "arrange for the shipment to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "g/4", some 28⟩, rules := [{ kind := .duty, who := "general licensee under (a)(3)", what := "arrange for shipment protection as required in § 73.37(e)", refs := [⟨UsLaw.Cfr.T10.«s70.20b», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s73.37», "e", some 98⟩], quote := "arrange for the shipment to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "g/5", some 29⟩, rules := [{ kind := .duty, who := "general licensee making unscheduled stop", what := "implement protective arrangements within reasonable time until exit", refs := [⟨UsLaw.Cfr.T10.«s70.20b», "g/1", some 25⟩, ⟨UsLaw.Cfr.T10.«s70.20b», "g/2", some 26⟩, ⟨UsLaw.Cfr.T10.«s70.20b», "g/3", some 27⟩, ⟨UsLaw.Cfr.T10.«s70.20b», "g/4", some 28⟩], quote := "Implement these arrangements within a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s70_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "apply for plutonium plant or uranium enrichment license", refs := [⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩], quote := "person may apply for a license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "apply for other part 70 license", refs := [⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩], quote := "person may apply for any other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.21», "a/3", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate previous applications, statements, or reports by reference", quote := "Information contained in previous applications, statements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.21», "b", some 4⟩, rules := [{ kind := .effect, who := "application", what := "considered as application for other Act-required licenses if specified", quote := "will be considered also as an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.21», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "separate Restricted Data from unclassified information in application", quote := "Any application which contains Restricted Data" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.21», "d", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "make applications and documents available for public inspection", quote := "may be made available for public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.21», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany license application with fee prescribed in § 170.31", exc := ["exempted from part 170"], refs := [⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "shall be accompanied by the fee" },
        { kind := .exemption, who := "applicant", what := "no fee for renewal or amendment application", exc := ["provided in § 170.31"], refs := [⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "No fee will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.21», "f", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application and Environmental Report at least 9 months before construction", quote := "shall be filed at least 9" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.21», "g/1", some 10⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit facility and site information on request", refs := [⟨UsLaw.Cfr.T10.«s75.10», "", none⟩], quote := "shall submit facility information, as described" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.21», "g/2", some 11⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit location information on DOC/NRC Form AP-1", refs := [⟨UsLaw.Cfr.T10.«s70.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s75.11», "", none⟩], quote := "shall submit location information described in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.21», "g/3", some 12⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "permit IAEA verification and implement US/IAEA Safeguards Agreement", quote := "Shall permit verification thereof by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.21», "h", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany uranium enrichment facility license application with Environmental Report", quote := "must be accompanied by an Environmental" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s70_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include identity, address, citizenship, references, organization, and foreign ownership", scope := "license application", quote := "Each application for a license shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "specify requested activity, location, and general plan", scope := "license application", quote := "The activity for which the special" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "specify period of time license is requested", scope := "license application", quote := "period of time for which the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "specify name, amount, specifications of special nuclear material", scope := "license application", quote := "name, amount, and specifications (including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe technical qualifications, training, and experience of staff", scope := "license application", quote := "technical qualifications, including training and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe equipment and facilities used to protect health", scope := "license application", quote := "description of equipment and facilities which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed procedures to protect health and minimize danger", scope := "license application", quote := "Proposed procedures to protect health and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide decommissioning funding plan or financial assurance certification", cond := ["required by § 70.25"], refs := [⟨UsLaw.Cfr.T10.«s70.25», "", none⟩], quote := "must contain a proposed decommissioning funding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "b", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe control and accounting program for material or equipment", exc := ["sealed sources or reactor or waste disposal"], refs := [⟨UsLaw.Cfr.T10.«s74.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.51», "", none⟩], quote := "must contain a full description of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "d", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "require further statements to evaluate granting, denying, modifying, revoking", when := "after filing and before expiration", quote := "require further statements in order to" },
        { kind := .duty, who := "applicant or licensee", what := "sign all applications and statements by applicant or corporate officer", quote := "All applications and statements shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "e", some 13⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "provide complete and accurate disclosure of all required matters", quote := "Each application and statement shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "f", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide plantsite description, design bases, and quality assurance program", scope := "plutonium processing and fuel fabrication plant", quote := "Each application for a license to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "g/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include transit physical protection plan and safeguards contingency plan", cond := ["authorizing transport or delivery under § 73.1(b)(2)"], refs := [⟨UsLaw.Cfr.T10.«s73.1», "b/2", some 28⟩, ⟨UsLaw.Cfr.T10.«s73.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.67», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.70», "g", some 6⟩], quote := "must include (i) a description of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "g/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include first four categories of safeguards contingency plan", cond := ["involving formula quantities of strategic material"], quote := "must include the first four categories" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "g/3", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "retain transit physical protection and contingency plans for three years", when := "following last possession of material", quote := "retain this description of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "h/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include physical security plan meeting 10 CFR part 73", cond := ["formula quantity of strategic special nuclear material"], exc := ["operation of licensed nuclear reactor"], refs := [⟨UsLaw.Cfr.T10.«s70.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s11.11», "a", some 0⟩], quote := "must include a physical security plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "h/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit dose evaluation or emergency plan", cond := ["specified quantities of enriched uranium, plutonium, or UF6"], quote := "must contain either" },
        { kind := .duty, who := "licensee", what := "retain copy of physical security plan for three years", when := "following last possession of material", quote := "retain a copy of this physical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "i", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit dose evaluation showing maximum public dose within limits", quote := "evaluation showing that the maximum dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "ii", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit emergency plan for radiological hazards and incident chemical hazards", quote := "emergency plan for responding to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "ii/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "ii/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "ii/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "ii/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "ii/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "ii/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "ii/vii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include facility description, accident types, classification, mitigation, responsibilities", scope := "emergency plans under (i)(1)(ii)", quote := "Emergency plans submitted under paragraph (i)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "ii/viii", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "commit to prompt notification and coordination with offsite organizations", scope := "emergency plans under (i)(1)(ii)", quote := "commitment to and a brief description" },
        { kind := .duty, who := "licensee", what := "notify NRC operations center within one hour of declaring emergency", quote := "notify the NRC operations center immediately" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "ii/ix", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "describe information communicated to offsite organizations and NRC", scope := "emergency plans under (i)(1)(ii)", quote := "brief description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "ii/x", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "describe training frequency, performance objectives, and plans for workers", scope := "emergency plans under (i)(1)(ii)", quote := "brief description of the frequency, performance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "ii/xi", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "describe means of safe shutdown after an accident", scope := "emergency plans under (i)(1)(ii)", quote := "brief description of the means of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "ii/xii", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "provide for quarterly communications checks and biennial onsite exercises", scope := "emergency plans under (i)(1)(ii)", quote := "Provisions for conducting quarterly communications checks" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "ii/xiii", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "certify compliance with EPCRA Title III", cond := ["applicable at proposed place of use"], quote := "certification that the applicant has met" },
        { kind := .duty, who := "licensee", what := "allow offsite response organizations 60 days to comment on plan", when := "before submitting plan to NRC", quote := "allow the offsite response organizations expected" },
        { kind := .duty, who := "licensee", what := "provide comments received within 60 days to NRC", quote := "provide any comments received within the" },
        { kind := .duty, who := "applicant", what := "include safeguards contingency plan for threats, thefts, and sabotage", cond := ["formula quantities of U-235, U-233, or plutonium"], exc := ["operation of licensed nuclear reactor"], refs := [⟨UsLaw.Cfr.T10.«s70.4», "", none⟩], quote := "must include a licensee safeguards contingency" },
        { kind := .duty, who := "applicant", what := "include first four categories of safeguards contingency plan", quote := "must include the first four categories" },
        { kind := .duty, who := "licensee", what := "retain safeguards contingency plan until termination and changes for 3 years", quote := "retain a copy of this safeguards" },
        { kind := .duty, who := "applicant", what := "include physical security plan meeting § 73.67(d)-(g)", cond := ["moderate or low strategic significance material"], exc := ["operation of licensed nuclear power reactor"], refs := [⟨UsLaw.Cfr.T10.«s70.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.67», "d", some 18⟩], quote := "must include a physical security plan" },
        { kind := .duty, who := "licensee", what := "retain physical security plan while possessing material and superseded portions for 3 years", quote := "retain a copy of this physical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "ii/l", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "protect Safeguards Information and classified information under applicable requirements", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "Each applicant for a license shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "ii/m", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "describe security program protecting against theft and unauthorized viewing", cond := ["possessing enrichment equipment and >1 effective kg"], quote := "Each application for a license to" },
        { kind := .duty, who := "applicant", what := "include provisions for liability insurance", cond := ["involving uranium enrichment facility"], quote := "must include the applicant's provisions for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s70_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application", what := "approved", cond := ["special nuclear material use authorized under Act"], refs := [⟨UsLaw.Cfr.T10.«s70.23», "a", some 0⟩], quote := "special nuclear material is to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "a/2", some 2⟩, rules := [{ kind := .effect, who := "application", what := "approved", cond := ["applicant qualified by training and experience"], refs := [⟨UsLaw.Cfr.T10.«s70.23», "a", some 0⟩], quote := "applicant is qualified by reason of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "a/3", some 3⟩, rules := [{ kind := .effect, who := "application", what := "approved", cond := ["proposed equipment and facilities adequate"], refs := [⟨UsLaw.Cfr.T10.«s70.23», "a", some 0⟩], quote := "proposed equipment and facilities are adequate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "a/4", some 4⟩, rules := [{ kind := .effect, who := "application", what := "approved", cond := ["proposed procedures adequate to protect health"], refs := [⟨UsLaw.Cfr.T10.«s70.23», "a", some 0⟩], quote := "proposed procedures to protect health and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "a/5", some 5⟩, rules := [{ kind := .effect, who := "application", what := "approved", cond := ["applicant appears financially qualified"], refs := [⟨UsLaw.Cfr.T10.«s70.23», "a", some 0⟩], quote := "applicant appears to be financially qualified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "a/6", some 6⟩, rules := [{ kind := .effect, who := "application", what := "approved", cond := ["proposed material controls under § 70.22(b) adequate"], refs := [⟨UsLaw.Cfr.T10.«s70.23», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.22», "b", some 10⟩], quote := "proposed controls are adequate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "a/7", some 7⟩, rules := [{ kind := .effect, who := "application", what := "approved", cond := ["Director concludes issuance called for after environmental review"], when := "before construction commences", refs := [⟨UsLaw.Cfr.T10.«s70.23», "a", some 0⟩], quote := "has concluded, after weighing the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "a/8", some 8⟩, rules := [{ kind := .effect, who := "application", what := "approved", cond := ["approved principal construction completed in accordance with application"], scope := "plutonium processing and fuel fabrication plant", refs := [⟨UsLaw.Cfr.T10.«s70.23», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.23», "b", some 13⟩], quote := "construction of the principal structures, systems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "a/9", some 9⟩, rules := [{ kind := .effect, who := "application", what := "approved", cond := ["transit physical protection plan under § 70.22(g) adequate"], refs := [⟨UsLaw.Cfr.T10.«s70.23», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.22», "g", some 15⟩], quote := "applicant's plan is adequate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "a/10", some 10⟩, rules := [{ kind := .effect, who := "application", what := "approved", cond := ["physical security plan under § 70.22(h) adequate"], refs := [⟨UsLaw.Cfr.T10.«s70.23», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.22», "h", some 19⟩], quote := "applicant's proposed plan is adequate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "a/11", some 11⟩, rules := [{ kind := .effect, who := "application", what := "approved", cond := ["proposed emergency plan is adequate"], scope := "processing, scrap recovery, conversion, enrichment", refs := [⟨UsLaw.Cfr.T10.«s70.23», "a", some 0⟩], quote := "applicant's proposed emergency plan is adequate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "a/12", some 12⟩, rules := [{ kind := .effect, who := "application", what := "approved", cond := ["applicable provisions of part 140 satisfied"], scope := "uranium enrichment facility", refs := [⟨UsLaw.Cfr.T10.«s70.23», "a", some 0⟩], quote := "applicable provisions of part 140 of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "b", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "approve construction of principal structures, systems, and components", scope := "plutonium processing and fuel fabrication plant", refs := [⟨UsLaw.Cfr.T10.«s70.22», "f", some 14⟩], quote := "Commission will approve construction of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s70_23a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.23a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.23a», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "hold hearing on license application for uranium enrichment facility", quote := "Commission will hold a hearing under" },
        { kind := .duty, who := "Commission", what := "publish notice of hearing in Federal Register", when := "at least 30 days before hearing", quote := "publish public notice of the hearing" }] }],
    worded := [none] }

noncomputable def c_s70_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.24», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain monitoring system meeting requirements in area where SNM handled", refs := [⟨UsLaw.Cfr.T10.«s70.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.24», "a/2", some 2⟩], quote := "shall maintain in each area in which" },
        { kind := .exemption, who := "licensee", what := "monitoring not required underwater beneath shielding or during transport", quote := "This section is not intended to require" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure monitoring system detects criticality and provides two-detector coverage", quote := "The monitoring system shall be capable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.24», "a/2", some 2⟩, rules := [{ kind := .permission, who := "persons licensed prior to December 6, 1974", what := "maintain monitoring system meeting specified radiation and distance requirements", quote := "may maintain a monitoring system capable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain emergency procedures, conduct drills, and designate responsible individuals", quote := "The licensee shall maintain emergency procedures" },
        { kind := .duty, who := "licensee", what := "retain copy of current procedures as a record", quote := "The licensee shall retain a copy" },
        { kind := .duty, who := "licensee", what := "retain superseded portion of procedures for three years", quote := "The licensee shall retain any superseded" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.24», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.24», "b/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "provide means for quickly identifying individuals receiving 10 rads", refs := [⟨UsLaw.Cfr.T10.«s70.24», "a", some 0⟩], quote := "Provide the means for identifying quickly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.24», "b/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain decontamination facilities, supplies, and medical and transport arrangements", refs := [⟨UsLaw.Cfr.T10.«s70.24», "a", some 0⟩], quote := "Maintain facilities and supplies at the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.24», "c", some 7⟩, rules := [{ kind := .exemption, who := "holders of licenses for nuclear reactor under part 50", what := "exempt from paragraph (b) requirements for reactor SNM", exc := ["critical assembly reactors"], refs := [⟨UsLaw.Cfr.T10.«s70.24», "b", some 4⟩], quote := "are exempt for the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.24», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "holder of construction permit or operating license", what := "exempt from paragraphs (a) through (c) requirements", cond := ["holder complies with specified 10 CFR sections"], refs := [⟨UsLaw.Cfr.T10.«s70.24», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.24», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.24», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s50.68», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.440», "m/2", some 20⟩], quote := "do not apply to a holder" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.24», "d/2", some 10⟩, rules := [{ kind := .effect, who := "licensee", what := "exemption from § 70.24 is ineffective while complying with specified rules", refs := [⟨UsLaw.Cfr.T10.«s50.68», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.440», "m/2", some 20⟩], quote := "will be ineffective so long as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s70_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for specific license", what := "submit decommissioning funding plan", refs := [⟨UsLaw.Cfr.T10.«s70.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e", some 13⟩], quote := "shall submit a decommissioning funding plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "a/1", some 1⟩, rules := [{ kind := .definition, who := "uranium enrichment facility license", what := "specific license type requiring decommissioning funding plan", refs := [⟨UsLaw.Cfr.T10.«s70.25», "a", some 0⟩], quote := "A specific license for a uranium" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "a/2", some 2⟩, rules := [{ kind := .definition, who := "large quantity unsealed SNM license", what := "specific license type requiring decommissioning funding plan", refs := [⟨UsLaw.Cfr.T10.«s70.25», "a", some 0⟩], quote := "A specific license authorizing the possession" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant for specific license", what := "submit decommissioning funding plan", refs := [⟨UsLaw.Cfr.T10.«s70.25», "d", some 12⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e", some 13⟩], quote := "Submit a decommissioning funding plan as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant for specific license", what := "submit certification of financial assurance with signed financial instrument", refs := [⟨UsLaw.Cfr.T10.«s70.25», "d", some 12⟩, ⟨UsLaw.Cfr.T10.«s70.25», "f", some 33⟩], quote := "Submit a certification that financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "c/1", some 7⟩, rules := [{ kind := .duty, who := "holder of specific license issued on or after July 27, 1990", what := "provide financial assurance for decommissioning", refs := [⟨UsLaw.Cfr.T10.«s70.25», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.25», "b", some 3⟩], quote := "shall provide financial assurance for decommissioning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "c/2", some 8⟩, rules := [{ kind := .duty, who := "holder of specific license issued before July 27, 1990", what := "submit decommissioning funding plan or certification of financial assurance", amt := "$1,125,000", refs := [⟨UsLaw.Cfr.T10.«s70.25», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e", some 13⟩], quote := "shall submit a decommissioning funding plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "c/3", some 9⟩, rules := [{ kind := .duty, who := "holder of specific license issued before July 27, 1990", what := "submit decommissioning funding plan or certification of financial assurance", when := "on or before July 27, 1990", refs := [⟨UsLaw.Cfr.T10.«s70.25», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e", some 13⟩], quote := "shall submit, on or before July" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "c/4", some 10⟩, rules := [{ kind := .duty, who := "licensee submitting renewal application before July 27, 1990", what := "provide financial assurance for decommissioning", when := "November 24, 1995", refs := [⟨UsLaw.Cfr.T10.«s70.25», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.25», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s70.33», "", none⟩], quote := "shall provide financial assurance for decommissioning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "c/5", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "submit decommissioning funding plan within one year of survey", when := "within one year of survey completion", refs := [⟨UsLaw.Cfr.T10.«s20.1402», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1501», "a", some 0⟩], quote := "must submit a decommissioning funding plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "d", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "provide specified financial assurance amount or decommissioning funding plan", amt := "$1,125,000 or $225,000", refs := [⟨UsLaw.Cfr.T10.«s70.25», "a", some 0⟩], quote := "Table of required amounts of financial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/1", some 14⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit decommissioning funding plan for review and approval", refs := [⟨UsLaw.Cfr.T10.«s70.25», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/1/ii", some 20⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/1/iii", some 21⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/1/iv", some 22⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/1/v", some 23⟩], quote := "Each decommissioning funding plan must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/1/i", some 15⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include detailed cost estimate for decommissioning in plan", refs := [⟨UsLaw.Cfr.T10.«s70.25», "e/1/i/A", some 16⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/1/i/B", some 17⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/1/i/C", some 18⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/1/i/D", some 19⟩], quote := "A detailed cost estimate for decommissioning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/1/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/1/i/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/1/i/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/1/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "identify and justify key assumptions in DCE", quote := "Identification of and justification for using" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/1/iii", some 21⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "describe method of assuring funds for decommissioning", refs := [⟨UsLaw.Cfr.T10.«s70.25», "f", some 33⟩], quote := "A description of the method of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/1/iv", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "certify financial assurance provided in cost estimate amount", quote := "A certification by the licensee that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/1/v", some 23⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit signed original or copy of financial instrument", refs := [⟨UsLaw.Cfr.T10.«s70.25», "f", some 33⟩], quote := "A signed original, or, if permitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/2", some 24⟩, rules := [{ kind := .duty, who := "licensee", what := "resubmit updated decommissioning funding plan at renewal and triennially", when := "at renewal and intervals not exceeding 3 years", refs := [⟨UsLaw.Cfr.T10.«s70.25», "e/2/i", some 25⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/2/ii", some 26⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/2/iii", some 27⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/2/iv", some 28⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/2/v", some 29⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/2/vi", some 30⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/2/vii", some 31⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/2/viii", some 32⟩], quote := "the decommissioning funding plan must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/2/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/2/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/2/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/2/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/2/viii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "f", some 33⟩, rules := [{ kind := .duty, who := "licensee", what := "include required identifying info and submit instruments within 30 days", when := "within 30 days of info change", refs := [⟨UsLaw.Cfr.T10.«s70.25», "f/1", some 34⟩, ⟨UsLaw.Cfr.T10.«s70.25», "f/2", some 35⟩, ⟨UsLaw.Cfr.T10.«s70.25», "f/3", some 39⟩, ⟨UsLaw.Cfr.T10.«s70.25», "f/4", some 40⟩, ⟨UsLaw.Cfr.T10.«s70.25», "f/5", some 41⟩], quote := "The financial instrument must include the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "f/1", some 34⟩, rules := [{ kind := .definition, who := "prepayment", what := "deposit of funds into segregated trust account outside licensee control", quote := "Prepayment is the deposit before the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "f/2", some 35⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "use surety method, insurance, or other guarantee method", refs := [⟨UsLaw.Cfr.T10.«s70.25», "f/2/i", some 36⟩, ⟨UsLaw.Cfr.T10.«s70.25», "f/2/ii", some 37⟩, ⟨UsLaw.Cfr.T10.«s70.25», "f/2/iii", some 38⟩], quote := "A surety method, insurance, or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "f/2/i", some 36⟩, rules := [{ kind := .duty, who := "issuer", what := "ensure surety method is open-ended or renews automatically", quote := "The surety method or insurance must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "f/2/ii", some 37⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "ensure surety method or insurance is payable to acceptable trust", quote := "The surety method or insurance must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "f/2/iii", some 38⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "maintain surety method or insurance until license is terminated", quote := "The surety method or insurance must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "f/3", some 39⟩, rules := [{ kind := .permission, who := "licensee", what := "use external sinking fund coupled with surety, insurance, or guarantee", refs := [⟨UsLaw.Cfr.T10.«s70.25», "f/2", some 35⟩], quote := "An external sinking fund in which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "f/4", some 40⟩, rules := [{ kind := .permission, who := "Federal, State, or local government licensee", what := "provide statement of intent containing cost estimate or table amount", refs := [⟨UsLaw.Cfr.T10.«s70.25», "d", some 12⟩], quote := "In the case of Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "f/5", some 41⟩, rules := [{ kind := .permission, who := "governmental entity assuming site custody", what := "provide arrangement deemed acceptable by such governmental entity", quote := "an arrangement that is deemed acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "g", some 42⟩, rules := [{ kind := .duty, who := "person licensed under this part", what := "keep decommissioning records in identified location until release", refs := [⟨UsLaw.Cfr.T10.«s70.25», "g/1", some 43⟩, ⟨UsLaw.Cfr.T10.«s70.25», "g/2", some 44⟩, ⟨UsLaw.Cfr.T10.«s70.25», "g/3", some 45⟩, ⟨UsLaw.Cfr.T10.«s70.25», "g/4", some 50⟩], quote := "Each person licensed under this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "g/1", some 43⟩, rules := [{ kind := .duty, who := "licensee", what := "keep records of spills and spread of contamination", quote := "Records of spills or other unusual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "g/2", some 44⟩, rules := [{ kind := .duty, who := "licensee", what := "keep as-built drawings and modifications or appropriate records", quote := "As-built drawings and modifications of structures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "g/3", some 45⟩, rules := [{ kind := .duty, who := "licensee", what := "keep single document listing specified areas updated every 2 years", exc := ["areas containing only sealed unleaked sources"], when := "updated every 2 years", refs := [⟨UsLaw.Cfr.T10.«s70.25», "g/3/i", some 46⟩, ⟨UsLaw.Cfr.T10.«s70.25», "g/3/ii", some 47⟩, ⟨UsLaw.Cfr.T10.«s70.25», "g/3/iii", some 48⟩, ⟨UsLaw.Cfr.T10.«s70.25», "g/3/iv", some 49⟩], quote := "a list contained in a single" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "g/3/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "g/3/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "g/3/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "g/3/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "g/4", some 50⟩, rules := [{ kind := .duty, who := "licensee", what := "keep records of cost estimate or amount and funding method", quote := "Records of the cost estimate performed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "h", some 51⟩, rules := [{ kind := .duty, who := "licensee", what := "use financial assurance funds only for decommissioning and monitor balance", refs := [⟨UsLaw.Cfr.T10.«s70.25», "h/1", some 52⟩, ⟨UsLaw.Cfr.T10.«s70.25», "h/2", some 53⟩, ⟨UsLaw.Cfr.T10.«s70.25», "h/3", some 54⟩], quote := "each licensee must use the financial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "h/1", some 52⟩, rules := [{ kind := .duty, who := "licensee", what := "increase fund balance to cover cost within 30 days", cond := ["quarter-end fund balance is between 75 and 100 percent"], when := "within 30 days after calendar quarter end", quote := "the licensee must increase the balance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "h/2", some 53⟩, rules := [{ kind := .duty, who := "licensee", what := "increase fund balance to cover cost within 30 days", cond := ["fund balance falls below 75 percent at any time"], when := "within 30 days of the occurrence", quote := "If, at any time, the fund" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "h/3", some 54⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written report of replenishment actions to NRC Director", when := "within 30 days of taking actions", refs := [⟨UsLaw.Cfr.T10.«s70.25», "h/1", some 52⟩, ⟨UsLaw.Cfr.T10.«s70.25», "h/2", some 53⟩], quote := "the licensee must provide a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s70_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.3», "", none⟩, rules := [{ kind := .prohibition, who := "person subject to this part", what := "receive title to, own, acquire, deliver, receive, possess, use, transfer SNM", exc := ["authorized in a Commission-issued license"], quote := "No person subject to the regulations" }] }],
    worded := [none] }

noncomputable def c_s70_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.31», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue license upon determining application meets statutory and regulatory requirements", quote := "the Commission will issue a license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.31», "c", some 2⟩, rules := [{ kind := .effect, who := "licensee producing special nuclear material", what := "authorized to receive title, own, acquire, possess, and transfer SNM", refs := [⟨UsLaw.Cfr.T10.«s70.41», "b", some 1⟩], quote := "shall (subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.31», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not issue license if inimical to defense or public safety", quote := "No license will be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.31», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not issue uranium enrichment facility license before hearing completed", quote := "No license to construct and operate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not possess SNM rights beyond license definition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not transfer license or right in violation of Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/4", some 4⟩, rules := [{ kind := .effect, who := "special nuclear material", what := "subject to recapture, control, and other Act provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use SNM in facility except per Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not construct atomic weapon or component with SNM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/7", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "hold US and Department harmless from SNM damages", exc := ["part 140 applies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/8", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "observe all applicable Commission rules, regulations, and orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/9/i", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC Regional Administrator immediately in writing upon bankruptcy filing", when := "immediately following petition filing", refs := [⟨UsLaw.Cfr.T10.«s70.32», "a/9/i/A", some 11⟩, ⟨UsLaw.Cfr.T10.«s70.32», "a/9/i/B", some 12⟩, ⟨UsLaw.Cfr.T10.«s70.32», "a/9/i/C", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/9/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/9/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/9/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/9/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/9/ii/A", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "indicate bankruptcy court where petition filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/9/ii/B", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "indicate date of filing of bankruptcy petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "b", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "incorporate additional conditions in license", refs := [⟨UsLaw.Cfr.T10.«s70.32», "b/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s70.32», "b/2", some 19⟩, ⟨UsLaw.Cfr.T10.«s70.32», "b/3", some 20⟩, ⟨UsLaw.Cfr.T10.«s70.32», "b/4", some 21⟩, ⟨UsLaw.Cfr.T10.«s70.32», "b/5", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "c/1/i", some 25⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain and follow material control and accounting program", exc := ["used as sealed sources", "nuclear reactor operation", "waste disposal"], refs := [⟨UsLaw.Cfr.T10.«s70.22», "b", some 10⟩, ⟨UsLaw.Cfr.T10.«s74.31», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s74.33», "b", some 10⟩, ⟨UsLaw.Cfr.T10.«s74.41», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s74.51», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "c/1/ii", some 26⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain and follow measurement control program", exc := ["used as sealed sources", "nuclear reactor operation", "waste disposal"], refs := [⟨UsLaw.Cfr.T10.«s74.31», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s74.33», "b", some 10⟩, ⟨UsLaw.Cfr.T10.«s74.45», "c", some 11⟩, ⟨UsLaw.Cfr.T10.«s74.59», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "c/1/iii", some 27⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not make effectiveness-decreasing program changes without prior approval", refs := [⟨UsLaw.Cfr.T10.«s70.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "c/2", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain program change records for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "c/2/i", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "report changes within two months for specified materials", when := "within two months of change", amt := "2 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "c/2/ii", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "report changes within six months for specified materials", when := "within six months of change", amt := "6 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "d", some 31⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not decrease transit physical protection effectiveness without prior approval", refs := [⟨UsLaw.Cfr.T10.«s70.22», "g", some 15⟩, ⟨UsLaw.Cfr.T10.«s73.20», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s50.90», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1510», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "e", some 32⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not decrease security plan effectiveness without prior approval", refs := [⟨UsLaw.Cfr.T10.«s70.22», "h", some 19⟩, ⟨UsLaw.Cfr.T10.«s73.20», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s70.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "g", some 34⟩, rules := [{ kind := .duty, who := "licensee", what := "prepare and maintain safeguards contingency plan procedures", refs := [⟨UsLaw.Cfr.T10.«s70.22», "g", some 15⟩, ⟨UsLaw.Cfr.T10.«s72.184», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.20», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s73.26», "e/1", some 24⟩, ⟨UsLaw.Cfr.T10.«s73.46», "h/1", some 88⟩, ⟨UsLaw.Cfr.T10.«s73.50», "g/1", some 35⟩, ⟨UsLaw.Cfr.T10.«s70.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "i", some 36⟩, rules := [{ kind := .duty, who := "licensee", what := "follow Commission-approved emergency plan", refs := [⟨UsLaw.Cfr.T10.«s70.22», "i", some 23⟩, ⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "j", some 37⟩, rules := [{ kind := .duty, who := "licensee", what := "protect Safeguards Information and classified information", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "k", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "not commence uranium enrichment facility operation before inspection verification", refs := [⟨UsLaw.Cfr.T10.«s70.32», "k", some 38⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s70_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.33», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file license renewal applications under §§ 70.21 and 70.22", refs := [⟨UsLaw.Cfr.T10.«s70.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.22», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s70_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.34», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file license amendment application specifying desired changes and grounds", refs := [⟨UsLaw.Cfr.T10.«s70.21», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s70_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.35», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "apply criteria in § 70.23 to renewal or amendment applications", refs := [⟨UsLaw.Cfr.T10.«s70.23», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s70_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.36», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not transfer license or SNM rights without written Commission consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include identity and qualifications of transferee in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.36», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include decommissioning financial assurance information in transfer application", refs := [⟨UsLaw.Cfr.T10.«s70.25», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.37», "", none⟩, rules := [{ kind := .effect, who := "Government and Commission", what := "make no warranty or representation regarding special nuclear material", quote := "" }] }],
    worded := [none] }

noncomputable def c_s70_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "a", some 0⟩, rules := [{ kind := .effect, who := "specific license", what := "expires at end of day on license expiration date", exc := ["renewal application filed under § 70.33 >= 30 days prior"], refs := [⟨UsLaw.Cfr.T10.«s70.33», "", none⟩], quote := "Each specific license expires at the end" },
        { kind := .effect, who := "existing license", what := "expires when Commission denies renewal or on date stated", cond := ["renewal application filed >= 30 days prior"], quote := "existing license expires at the end" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "b", some 1⟩, rules := [{ kind := .effect, who := "specific license revoked by Commission", what := "expires at end of day on revocation determination date", quote := "Each specific license revoked by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "c", some 2⟩, rules := [{ kind := .effect, who := "specific license", what := "continues in effect for possession until written termination notice", quote := "Each specific license continues in effect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "limit actions with special nuclear material to decommissioning", when := "license continues under paragraph (c)", refs := [⟨UsLaw.Cfr.T10.«s70.38», "c", some 2⟩], quote := "Limit actions involving special nuclear material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "control entry to restricted areas until suitable for release", when := "license continues under paragraph (c)", refs := [⟨UsLaw.Cfr.T10.«s70.38», "c", some 2⟩], quote := "Continue to control entry to restricted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "d", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC in writing and begin decommissioning or submit plan", when := "within 60 days of triggering occurrence", refs := [⟨UsLaw.Cfr.T10.«s70.38», "d/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s70.38», "d/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s70.38», "d/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s70.38», "d/4", some 9⟩, ⟨UsLaw.Cfr.T10.«s70.38», "g/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s70.5», "", none⟩], quote := "each licensee shall provide notification to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "e", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain in effect all decommissioning financial assurances", when := "coincident with notification under paragraph (d)", refs := [⟨UsLaw.Cfr.T10.«s70.38», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s70.25», "", none⟩], quote := "the licensee shall maintain in effect" },
        { kind := .duty, who := "licensee", what := "adjust financial assurance amount to cover detailed cost estimate", refs := [⟨UsLaw.Cfr.T10.«s70.38», "g/4/v", some 27⟩], quote := "amount of the financial assurance must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "e/1", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "provide financial assurance covering detailed cost estimate", when := "when rule becomes effective November 24, 1995", quote := "Any licensee who has not provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "e/2", some 12⟩, rules := [{ kind := .permission, who := "licensee", what := "reduce financial assurance amount as decommissioning proceeds", cond := ["approved by Commission and after plan approval"], quote := "a licensee may reduce the amount" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "f", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "grant request to delay or postpone decommissioning initiation", cond := ["relief not detrimental and in public interest"], quote := "Commission may grant a request to" },
        { kind := .procedure, who := "licensee", what := "submit delay request at least 30 days before notification", refs := [⟨UsLaw.Cfr.T10.«s70.38», "d", some 5⟩], quote := "request must be submitted no later" },
        { kind := .prohibition, who := "licensee", what := "commence decommissioning schedule until Commission determines delay request", refs := [⟨UsLaw.Cfr.T10.«s70.38», "d", some 5⟩], quote := "schedule for decommissioning set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/1", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "submit decommissioning plan", cond := ["required by license or unapproved procedures increase risks"], refs := [⟨UsLaw.Cfr.T10.«s70.38», "g/1/i", some 16⟩, ⟨UsLaw.Cfr.T10.«s70.38», "g/1/ii", some 17⟩, ⟨UsLaw.Cfr.T10.«s70.38», "g/1/iii", some 18⟩, ⟨UsLaw.Cfr.T10.«s70.38», "g/1/iv", some 19⟩], quote := "A decommissioning plan must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/2", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "approve alternate schedule for submittal of decommissioning plan", refs := [⟨UsLaw.Cfr.T10.«s70.38», "d", some 5⟩], quote := "Commission may approve an alternate schedule" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/3", some 21⟩, rules := [{ kind := .prohibition, who := "licensee", what := "carry out procedures listed in paragraph (g)(1) before approval", refs := [⟨UsLaw.Cfr.T10.«s70.38», "g/1", some 15⟩], quote := "procedures listed in paragraph (g)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/4", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "include required descriptions, cost estimate, and provisions in plan", refs := [⟨UsLaw.Cfr.T10.«s70.38», "g/4/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s70.38», "g/4/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s70.38», "g/4/iii", some 25⟩, ⟨UsLaw.Cfr.T10.«s70.38», "g/4/iv", some 26⟩, ⟨UsLaw.Cfr.T10.«s70.38», "g/4/v", some 27⟩, ⟨UsLaw.Cfr.T10.«s70.38», "g/4/vi", some 28⟩, ⟨UsLaw.Cfr.T10.«s70.38», "g/4/vii", some 29⟩], quote := "proposed decommissioning plan for the site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/4/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/4/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/4/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/4/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/5", some 30⟩, rules := [{ kind := .effect, who := "proposed decommissioning plan", what := "will be approved by Commission upon required demonstration", quote := "proposed decommissioning plan will be approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "h/1", some 32⟩, rules := [{ kind := .duty, who := "licensee", what := "complete decommissioning as soon as practicable within 24 months", exc := ["alternate schedule approved under paragraph (i)"], refs := [⟨UsLaw.Cfr.T10.«s70.38», "h/2/i", some 34⟩], quote := "licensees shall complete decommissioning of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "h/2", some 33⟩, rules := [{ kind := .duty, who := "licensee", what := "request license termination as soon as practicable within 24 months", cond := ["decommissioning involves entire site"], exc := ["alternate schedule approved under paragraph (i)"], refs := [⟨UsLaw.Cfr.T10.«s70.38», "h/2/i", some 34⟩], quote := "licensee shall request license termination as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "h/2/i", some 34⟩, rules := [{ kind := .power, who := "Commission", what := "approve alternate schedule for completing decommissioning or termination", refs := [⟨UsLaw.Cfr.T10.«s70.38», "h/3", some 35⟩, ⟨UsLaw.Cfr.T10.«s70.38», "h/4", some 36⟩, ⟨UsLaw.Cfr.T10.«s70.38», "h/5", some 37⟩], quote := "Commission may approve a request for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "h/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "h/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "h/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "j", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "j/1", some 39⟩, rules := [{ kind := .duty, who := "licensee", what := "certify disposition of licensed material by NRC Form 314", when := "as final step in decommissioning", quote := "Certify the disposition of all licensed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "j/2", some 40⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct radiation survey and submit report", exc := ["premises demonstrated suitable for release otherwise"], when := "as final step in decommissioning", quote := "Conduct a radiation survey of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "j/2/i", some 41⟩, rules := [{ kind := .duty, who := "licensee", what := "report levels of radiation and radioactivity in specified units", quote := "Report levels of gamma radiation in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "j/2/ii", some 42⟩, rules := [{ kind := .duty, who := "licensee", what := "specify survey instruments used and certify calibration and testing", quote := "Specify the survey instrument(s) used and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "k", some 43⟩, rules := [{ kind := .effect, who := "specific license", what := "will be terminated by written notice upon Commission determinations", refs := [⟨UsLaw.Cfr.T10.«s70.38», "k/1", some 44⟩, ⟨UsLaw.Cfr.T10.«s70.38», "k/2", some 45⟩, ⟨UsLaw.Cfr.T10.«s70.38», "k/3/i", some 47⟩, ⟨UsLaw.Cfr.T10.«s70.38», "k/3/ii", some 48⟩, ⟨UsLaw.Cfr.T10.«s70.38», "k/4", some 49⟩], quote := "Specific licenses, including expired licenses, will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "k/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "k/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "k/3/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "k/3/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "k/4", some 49⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49] }

noncomputable def c_s70_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a", some 0⟩, rules := [{ kind := .effect, who := "application for specific license", what := "will be approved if criteria (1) through (5) met", refs := [⟨UsLaw.Cfr.T10.«s70.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/4", some 11⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/5", some 14⟩, ⟨UsLaw.Cfr.T10.«s70.19», "", none⟩], quote := "will be approved if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements of § 70.23", refs := [⟨UsLaw.Cfr.T10.«s70.23», "", none⟩], quote := "applicant satisfies the general requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sufficient information regarding each source type", refs := [⟨UsLaw.Cfr.T10.«s70.39», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/2/vii", some 9⟩], quote := "applicant submits sufficient information regarding each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure each source contains no more than 5 microcuries plutonium", amt := "<= 5 microcuries", quote := "Each source will contain no more" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/4", some 11⟩, rules := [{ kind := .effect, who := "application for specific license", what := "requires Commission determinations regarding incorporation and testing", cond := ["source contains > 0.005 microcurie plutonium"], amt := "> 0.005 microcurie", refs := [⟨UsLaw.Cfr.T10.«s70.39», "a/4/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/4/ii", some 13⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/5", some 14⟩], quote := "Commission determines, with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/5", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct specified prototype tests in order on five prototypes", cond := ["source designed to contain > 0.005 microcurie plutonium"], amt := "> 0.005 microcurie", refs := [⟨UsLaw.Cfr.T10.«s70.39», "a/5/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/5/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/5/iii", some 17⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/5/iv", some 18⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/5/v", some 19⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/5/vi", some 20⟩], quote := "applicant has conducted prototype tests, in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/5/i", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "measure deposited radioactive material by direct counting", quote := "Initial measurement. The quantity of radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/5/ii", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "perform dry wipe test with filter paper and measure radioactivity", quote := "Dry wipe test. The entire radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/5/iii", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "perform wet wipe test with moistened filter paper and measure", quote := "Wet wipe test. The entire radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/5/iv", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "perform 24-hour water soak test and measure removed radioactivity", quote := "Water soak test. The source shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/5/v", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "repeat dry wipe test upon completing preceding tests", refs := [⟨UsLaw.Cfr.T10.«s70.39», "a/5/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/5/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/5/iii", some 17⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/5/iv", some 18⟩], quote := "Dry wipe test. On completion of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/5/vi", some 20⟩, rules := [{ kind := .effect, who := "source design", what := "rejected if more than 0.005 microcurie radioactivity removed", amt := "> 0.005 microcurie", quote := "Removal of more than 0.005" },
        { kind := .procedure, who := "applicant", what := "submit prototype test results in microcuries and removal percent", quote := "Results of prototype tests submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "b", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "affix required label containing safe use information and statement", quote := "Each person licensed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "c", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "perform dry wipe test prior to transferring source to licensee", cond := ["source contains > 0.1 microcurie plutonium"], amt := "> 0.1 microcurie", refs := [⟨UsLaw.Cfr.T10.«s70.19», "", none⟩], quote := "Each person licensed under this section" },
        { kind := .prohibition, who := "licensee", what := "transfer source to general licensee under § 70.19", cond := ["wipe test discloses > 0.005 microcurie radioactive material"], amt := "> 0.005 microcurie", refs := [⟨UsLaw.Cfr.T10.«s70.19», "", none⟩], quote := "shall not be transferred to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s70_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Atomic Energy Act of 1954 including amendments", quote := "" },
        { kind := .definition, who := "Acute", what := "single exposure event or multiple events within 24 hours", scope := "/us/cfr/t10/pt70", quote := "" },
        { kind := .definition, who := "Agreement State", what := "State with effective agreement under subsection 274b of Act", quote := "" },
        { kind := .definition, who := "Non-agreement State", what := "any State other than an Agreement State", quote := "" },
        { kind := .definition, who := "Alert", what := "events that could lead to release not requiring offsite protective response", quote := "" },
        { kind := .definition, who := "Atomic energy", what := "all forms of energy released during nuclear fission or transformation", quote := "" },
        { kind := .definition, who := "Atomic weapon", what := "device using atomic energy whose principal purpose is weapon use", quote := "" },
        { kind := .definition, who := "Available and reliable to perform their function when needed", what := "items relied on for safety will perform intended safety function", scope := "/us/cfr/t10/pt70/sH", refs := [⟨UsLaw.Cfr.T10.«s70.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "1", some 0⟩, rules := [{ kind := .definition, who := "Commencement of construction", what := "construction or site activity having reasonable nexus to radiological health", refs := [⟨UsLaw.Cfr.T10.«s70.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "2", some 1⟩, rules := [{ kind := .definition, who := "Commencement of construction", what := "construction or site activity having reasonable nexus to common defense", refs := [⟨UsLaw.Cfr.T10.«s70.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or its duly authorized representatives", quote := "" },
        { kind := .definition, who := "Common defense and security", what := "common defense and security of the United States", quote := "" },
        { kind := .definition, who := "Configuration management (CM)", what := "management measure providing oversight and control of design and safety information", quote := "" },
        { kind := .definition, who := "Construction", what := "installation of foundations or in-place assembly related to safety or security", exc := ["3", "4", "5", "6", "7", "8", "9"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "3", some 2⟩, rules := [{ kind := .exemption, who := "Construction", what := "site preparation of facility including clearing grading drainage and temporary roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "4", some 3⟩, rules := [{ kind := .exemption, who := "Construction", what := "erection of fences and access control unrelated to safety or security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "5", some 4⟩, rules := [{ kind := .exemption, who := "Construction", what := "excavation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "6", some 5⟩, rules := [{ kind := .exemption, who := "Construction", what := "erection of support buildings for use in connection with construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "7", some 6⟩, rules := [{ kind := .exemption, who := "Construction", what := "building of service facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "8", some 7⟩, rules := [{ kind := .exemption, who := "Construction", what := "procurement or fabrication occurring other than at final in-place location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "9/i", some 9⟩, rules := [{ kind := .exemption, who := "Construction", what := "taking action with no reasonable nexus to radiological health and safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "9/ii", some 10⟩, rules := [{ kind := .exemption, who := "Construction", what := "taking action with no reasonable nexus to common defense and security", quote := "" },
        { kind := .definition, who := "Contiguous sites", what := "licensee controlled locations deemed by Commission close enough for aggregate protection", quote := "" },
        { kind := .definition, who := "Corporation", what := "United States Enrichment Corporation, its successor, or authorized operator", quote := "" },
        { kind := .definition, who := "Critical mass of special nuclear material (SNM)", what := "SNM exceeding specified mass limits or one-half if moderators present", scope := "/us/cfr/t10/pt70/sH", quote := "" },
        { kind := .definition, who := "Decommission", what := "safely remove facility from service and reduce radioactivity for license termination", quote := "" },
        { kind := .definition, who := "Department and Department of Energy", what := "Department of Energy to extent exercising former AEC functions transferred", refs := [⟨UsLaw.Usc.T42.«s5814», "", none⟩, ⟨UsLaw.Usc.T42.«s7101», "", none⟩, ⟨UsLaw.Usc.T42.«s7151», "", none⟩], quote := "" },
        { kind := .definition, who := "Double contingency principle", what := "process designs require at least two unlikely independent concurrent changes", quote := "" },
        { kind := .definition, who := "Effective dose equivalent", what := "sum of products of organ dose equivalent and specified weighting factors", quote := "" },
        { kind := .definition, who := "Effective kilograms of special nuclear material", what := "computed weight in kilograms based on element and enrichment formula", quote := "" },
        { kind := .definition, who := "Formula quantity", what := "strategic special nuclear material of 5000 grams or more computed", quote := "" },
        { kind := .definition, who := "Government agency", what := "executive department, commission, independent establishment, or government corporation", quote := "" },
        { kind := .definition, who := "Hazardous chemicals produced from licensed materials", what := "hazardous precursor substances or substances interacting with licensed materials", quote := "" },
        { kind := .definition, who := "Integrated safety analysis (ISA)", what := "systematic analysis to identify hazards, accident sequences, and safety items", quote := "" },
        { kind := .definition, who := "Integrated safety analysis summary", what := "document submitted with application providing synopsis of ISA results", refs := [⟨UsLaw.Cfr.T10.«s70.62», "c/3/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s70.65», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Items relied on for safety", what := "structures, systems, and personnel activities relied on to prevent accidents", refs := [⟨UsLaw.Cfr.T10.«s70.61», "", none⟩], quote := "" },
        { kind := .definition, who := "License", what := "license issued pursuant to regulations in this part", scope := "/us/cfr/t10/pt70", quote := "" },
        { kind := .definition, who := "Management measures", what := "licensee functions applied to items relied on for safety", quote := "" },
        { kind := .definition, who := "Person", what := "individual, corporation, entity, or agency, including Department under Section 202", quote := "" },
        { kind := .definition, who := "Plutonium processing and fuel fabrication plant", what := "plant conducting specified fuel manufacture operations or research and development", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "9/iii", some 11⟩, rules := [{ kind := .definition, who := "Plutonium processing and fuel fabrication plant", what := "plant conducting application of protective cladding", refs := [⟨UsLaw.Cfr.T10.«s70.4», "9/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "9/iv", some 12⟩, rules := [{ kind := .definition, who := "Plutonium processing and fuel fabrication plant", what := "plant conducting recovery of scrap material", refs := [⟨UsLaw.Cfr.T10.«s70.4», "9/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "9/v", some 13⟩, rules := [{ kind := .definition, who := "Plutonium processing and fuel fabrication plant", what := "plant conducting storage associated with fuel manufacture operations", refs := [⟨UsLaw.Cfr.T10.«s70.4», "9/ii", some 10⟩], quote := "" },
        { kind := .definition, who := "Principal activities", what := "activities authorized by license essential to achieving purpose of license", scope := "/us/cfr/t10/pt70", quote := "" },
        { kind := .definition, who := "Produce", what := "manufacture, make, refine, or separate special nuclear material", quote := "" },
        { kind := .definition, who := "Research and development", what := "theoretical analysis, experimentation, or extension into practical application", quote := "" },
        { kind := .definition, who := "Restricted Data", what := "data concerning atomic weapons, SNM production, or energy use", quote := "" },
        { kind := .definition, who := "Sealed source", what := "special nuclear material encased in capsule preventing leakage or escape", quote := "" },
        { kind := .definition, who := "Site Area emergency", what := "events that could lead to significant release requiring offsite response", quote := "" },
        { kind := .definition, who := "Source material", what := "source material as defined in section 11z of the Act", quote := "" },
        { kind := .definition, who := "Special nuclear material", what := "plutonium, uranium 233, enriched uranium, or artificially enriched material", quote := "" },
        { kind := .definition, who := "Special nuclear material of low strategic significance", what := "SNM within specified quantity ranges below moderate strategic significance", quote := "" },
        { kind := .definition, who := "Special nuclear material of moderate strategic significance", what := "SNM within specified quantity ranges below formula quantity", quote := "" },
        { kind := .definition, who := "Special nuclear material scrap", what := "forms of SNM generated during processing unsuitable in present form", quote := "" },
        { kind := .definition, who := "Strategic special nuclear material", what := "uranium enriched to 20 percent or more, U-233, or plutonium", quote := "" },
        { kind := .definition, who := "Transient shipment", what := "shipment originating and terminating abroad stopping at a United States port", quote := "" },
        { kind := .definition, who := "Unacceptable performance deficiencies", what := "deficiencies in safety items or measures needing correction for protection", refs := [⟨UsLaw.Cfr.T10.«s70.61», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.61», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s70.61», "d", some 15⟩], quote := "" },
        { kind := .definition, who := "United States", what := "includes Puerto Rico and all territories and possessions of US", quote := "" },
        { kind := .definition, who := "Uranium enrichment facility", what := "facility, equipment, or component designed for separating uranium isotopes", quote := "" },
        { kind := .definition, who := "Worker", what := "individual receiving an occupational dose under 10 CFR 20.1003", scope := "/us/cfr/t10/pt70/sH", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s70_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.40», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue license to Corporation", cond := ["Corporation foreign-owned or issuance inimical to security or enrichment"], refs := [⟨UsLaw.Cfr.T10.«s70.40», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.40», "b", some 1⟩], quote := "A license may not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.40», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s70_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.41», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "confine possession and use of material to authorized locations/purposes", quote := "Each licensee shall confine his possession" },
        { kind := .right, who := "licensee", what := "receive title to, own, acquire, receive, possess and use material", exc := ["otherwise provided in license"], quote := "each license issued pursuant to the" },
        { kind := .procedure, who := "licensee", what := "prepare for shipment and transport material in accordance with part 71", quote := "Preparation for shipment and transport of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.41», "b", some 1⟩, rules := [{ kind := .effect, who := "special nuclear material produced by licensee", what := "subject to provisions of license and part 70 regulations", quote := "possession, use and transfer of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "transfer special nuclear material except as authorized by this section", refs := [⟨UsLaw.Cfr.T10.«s70.42», "b", some 1⟩], quote := "No licensee shall transfer special nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "transfer special nuclear material to authorized recipients", exc := ["otherwise provided in license"], refs := [⟨UsLaw.Cfr.T10.«s70.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s70.42», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s70.42», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.42», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s70.42», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s70.42», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s70.42», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s70.42», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s70.42», "d", some 10⟩], quote := "any licensee may transfer special nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "c", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "verify transferee's license authorizes receipt prior to transferring material", when := "transferring to specific licensee or registering general licensee", refs := [⟨UsLaw.Cfr.T10.«s70.42», "d", some 10⟩], quote := "licensee transferring the material shall verify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "d", some 10⟩, rules := [{ kind := .permission, who := "transferor", what := "verify transferee license authorization using acceptable methods (1) through (5)", refs := [⟨UsLaw.Cfr.T10.«s70.42», "d/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s70.42», "d/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s70.42», "d/3", some 13⟩, ⟨UsLaw.Cfr.T10.«s70.42», "d/4", some 14⟩, ⟨UsLaw.Cfr.T10.«s70.42», "d/5", some 15⟩], quote := "following methods for the verification required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "d/1", some 11⟩, rules := [{ kind := .duty, who := "transferor", what := "retain copy of transferee license or certificate for three years", quote := "transferor shall retain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "d/2", some 12⟩, rules := [{ kind := .duty, who := "transferor", what := "retain written certification as record for three years", quote := "transferor shall retain the written certification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "d/3", some 13⟩, rules := [{ kind := .permission, who := "transferor", what := "accept oral certification confirmed in writing within ten days", scope := "emergency shipments", quote := "transferor may accept oral certification by" },
        { kind := .duty, who := "transferor", what := "retain written confirmation of oral certification for three years", quote := "transferor shall retain the written confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "d/4", some 14⟩, rules := [{ kind := .duty, who := "transferor", what := "retain compilation of information as record for three years", quote := "transferor shall retain the compilation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "d/5", some 15⟩, rules := [{ kind := .duty, who := "transferor", what := "retain record of confirmation for three years", quote := "transferor shall retain the record of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s70_44 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.44», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "consent without individual application to liens on special nuclear material", cond := ["material not owned by United States and subject to licensing"], refs := [⟨UsLaw.Cfr.T10.«s70.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.44», "a/2", some 2⟩], quote := "Commission consents, without individual application," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.44», "a/1", some 1⟩, rules := [{ kind := .effect, who := "secured creditor", what := "exercise rights only subject to requirements applicable to licensee", quote := "rights of any creditor so secured" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.44», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "secured creditor", what := "take possession of material prior to license issuance or transfer", refs := [⟨UsLaw.Cfr.T10.«s70.36», "", none⟩], quote := "no creditor so secured may take" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.44», "b", some 3⟩, rules := [{ kind := .effect, who := "tax lien or other lien", what := "means of acquiring or priority unaffected by this section", quote := "Nothing contained in this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.44», "c", some 4⟩, rules := [{ kind := .definition, who := "creditor", what := "includes trustee, receiver, foreclosure purchaser, or assignee", scope := "this section", quote := "As used in this section, creditor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "submit communication, report, or application by mail to designated officials", exc := ["covered under regional licensing program"], refs := [⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.5», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "submit communication, report, or application by hand delivery", exc := ["covered under regional licensing program"], refs := [⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.5», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "submit communication, report, or application by electronic submission where practicable", exc := ["covered under regional licensing program"], refs := [⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.5», "b", some 5⟩], quote := "" },
        { kind := .duty, who := "submitter", what := "make electronic submissions enabling NRC receipt, reading, authentication, distribution, and archiving", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "sender", what := "transmit classified communications to NRC Headquarters address or deliver by hand", refs := [⟨UsLaw.Cfr.T10.«s70.5», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "b", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "submit communication, report, or application covered under licensing program to Regional Administrator", refs := [⟨UsLaw.Cfr.T10.«s70.5», "b/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s70.5», "b/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "b/1", some 6⟩, rules := [{ kind := .effect, who := "Regional Administrator", what := "licensing authority includes issuing, renewing, amending, modifying, suspending, or revoking licenses", exc := ["b/1/i", "b/1/ii", "b/1/iii", "b/1/iv", "b/1/v", "b/1/vi", "b/1/vii"], refs := [⟨UsLaw.Cfr.T10.«s70.5», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s70.5», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s70.5», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T10.«s70.5», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T10.«s70.5», "b/1/v", some 11⟩, ⟨UsLaw.Cfr.T10.«s70.5», "b/1/vi", some 12⟩, ⟨UsLaw.Cfr.T10.«s70.5», "b/1/vii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "b/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "b/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "b/2", some 14⟩, rules := [{ kind := .duty, who := "submitter", what := "use designated Region I address for inquiries, communications, and applications", scope := "Region I", refs := [⟨UsLaw.Cfr.T10.«s70.5», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "ii", some 15⟩, rules := [{ kind := .duty, who := "submitter", what := "use designated Regional office address for Region II, III, or IV", scope := "Regions II, III, IV", refs := [⟨UsLaw.Cfr.T10.«s70.5», "b/1", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s70_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 4 hours of specified event", when := "within 4 hours after discovery", refs := [⟨UsLaw.Cfr.T10.«s70.50», "d", some 34⟩], quote := "Each licensee shall notify the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 24 hours of contamination event", when := "within 24 hours after discovery", refs := [⟨UsLaw.Cfr.T10.«s70.50», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s70.50», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.50», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s70.50», "d", some 34⟩], quote := "notify the NRC within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "b/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 24 hours of equipment failure", when := "within 24 hours after discovery", refs := [⟨UsLaw.Cfr.T10.«s70.50», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s70.50», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s70.50», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T10.«s70.50», "d", some 34⟩], quote := "notify the NRC within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "b/3", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 24 hours of contaminated individual", when := "within 24 hours after discovery", refs := [⟨UsLaw.Cfr.T10.«s70.50», "d", some 34⟩], quote := "notify the NRC within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "b/4", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 24 hours of fire or explosion", when := "within 24 hours after discovery", refs := [⟨UsLaw.Cfr.T10.«s70.50», "b/4/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s70.50», "b/4/ii", some 13⟩, ⟨UsLaw.Cfr.T10.«s70.50», "d", some 34⟩], quote := "notify the NRC within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "b/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "b/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "licensee", what := "make telephone report to Operations Center with specified details", refs := [⟨UsLaw.Cfr.T10.«s70.50», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.50», "b", some 1⟩], quote := "Licensees shall make reports required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1/iii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1/iii/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1/viii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1/ix", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/2", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written follow-up report within 30 days", when := "within 30 days of report", refs := [⟨UsLaw.Cfr.T10.«s70.50», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.50», "b", some 1⟩], quote := "submit a written follow-up report within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/2/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "d", some 34⟩, rules := [{ kind := .exemption, who := "licensee", what := "section 70.50 does not apply", cond := ["subject to 50.72 or 53.1630"], refs := [⟨UsLaw.Cfr.T10.«s50.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1630», "", none⟩], quote := "provisions of § 70.50 do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s70_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "forward disposal records to NRC Regional Office", when := "before license termination", refs := [⟨UsLaw.Cfr.T10.«s20.2002», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2003», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2004», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2005», "", none⟩], quote := "forward the following records to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "forward section 20.2103(b)(4) records to Regional Office", when := "before license termination", refs := [⟨UsLaw.Cfr.T10.«s20.2103», "b/4", some 5⟩], quote := "forward the following records to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "forward section 70.25(g) records to Regional Office", when := "before license termination", refs := [⟨UsLaw.Cfr.T10.«s70.25», "g", some 42⟩], quote := "forward the following records to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.51», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.51», "b/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "transfer disposal records to new licensee upon transfer", cond := ["licensed activities transferred or assigned"], refs := [⟨UsLaw.Cfr.T10.«s70.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.2002», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2003», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2004», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2005», "", none⟩], quote := "transfer the following records to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.51», "b/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "transfer section 20.2103(b)(4) records to new licensee", cond := ["licensed activities transferred or assigned"], refs := [⟨UsLaw.Cfr.T10.«s70.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.2103», "b/4", some 5⟩], quote := "transfer the following records to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.51», "b/3", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "transfer section 70.25(g) records to new licensee", cond := ["licensed activities transferred or assigned"], refs := [⟨UsLaw.Cfr.T10.«s70.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s70.25», "g", some 42⟩], quote := "transfer the following records to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.51», "c/1", some 9⟩, rules := [{ kind := .permission, who := "licensee", what := "maintain records in original, copy, microform, or electronic", quote := "may be the original or a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.51», "c/2", some 10⟩, rules := [{ kind := .effect, who := "retention period", what := "part 70 retention period applies in conflict", exc := ["exemption granted under section 70.17"], refs := [⟨UsLaw.Cfr.T10.«s70.17», "", none⟩], quote := "retention period specified in the regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s70_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.52», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Operations Center within 1 hour of criticality", when := "within 1 hour after discovery", quote := "notify the NRC Headquarters Operations Center" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.52», "b", some 1⟩, rules := [{ kind := .procedure, who := "licensee", what := "make notification via Emergency Notification System or alternative", refs := [⟨UsLaw.Cfr.T10.«s70.52», "a", some 0⟩], quote := "notification must be made to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.55», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "afford Commission opportunity to inspect material and facilities", quote := "afford to the Commission at all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.55», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "make records available to Commission for inspection", quote := "make available to the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.55», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "provide rent-free office space and services upon request", scope := "fuel cycle facilities fabricating nuclear fuel", quote := "provide rent-free office space for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.55», "c/2", some 4⟩, rules := [{ kind := .effect, who := "office space", what := "space provided shall accommodate resident and transient inspectors", scope := "fuel cycle facilities fabricating nuclear fuel", quote := "space provided shall be adequate to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.55», "c/3", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "afford designated NRC inspectors immediate unfettered access", scope := "fuel cycle facilities fabricating nuclear fuel", quote := "afford any NRC resident inspector assigned" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s70_56 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.56», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "perform or permit Commission to perform specified tests", quote := "perform, or permit the Commission to" }] }],
    worded := [none] }

noncomputable def c_s70_59 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.59», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "submit semiannual effluent monitoring report within 60 days", when := "within 60 days after Jan 1 and Jul 1", refs := [⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩], quote := "submit a report addressed: ATTN: Document" }] }],
    worded := [none] }

noncomputable def c_s70_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.6», "", none⟩, rules := [{ kind := .effect, who := "interpretation of part regulations", what := "not binding on Commission unless written by General Counsel or authorized", quote := "" }] }],
    worded := [none] }

noncomputable def c_s70_60 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.60», "", none⟩, rules := [{ kind := .effect, who := "subpart H regulations", what := "apply to specified SNM applicants and licensees", exc := ["decommissioning activities or certified under part 76"], refs := [⟨UsLaw.Cfr.T10.«s70.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.76», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.38», "", none⟩], quote := "The regulations in § 70.61 through" }] }],
    worded := [none] }

noncomputable def c_s70_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "evaluate compliance with performance requirements in ISA", refs := [⟨UsLaw.Cfr.T10.«s70.62», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.61», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.61», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s70.61», "d", some 15⟩], quote := "evaluate, in the integrated safety analysis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "apply controls making high-consequence events highly unlikely", refs := [⟨UsLaw.Cfr.T10.«s70.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s70.61», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s70.61», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.61», "b/4", some 5⟩], quote := "risk of each credible high-consequence event" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "apply controls making intermediate-consequence events unlikely", refs := [⟨UsLaw.Cfr.T10.«s70.61», "c/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s70.61», "c/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s70.61», "c/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s70.61», "c/4", some 12⟩], quote := "risk of each credible intermediate-consequence event" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "c/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "c/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "d", some 15⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "assure all nuclear processes remain subcritical", quote := "risk of nuclear criticality accidents must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "e", some 16⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "designate required controls as items relied on for safety", refs := [⟨UsLaw.Cfr.T10.«s70.62», "", none⟩], quote := "designated as an item relied on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "f", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "establish controlled area and retain authority to exclude", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.61», "f/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s70.61», "f/2", some 19⟩], quote := "Each licensee must establish a controlled" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "f/2", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s70_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "establish and maintain compliant safety program", refs := [⟨UsLaw.Cfr.T10.«s70.61», "", none⟩], quote := "Each licensee or applicant shall establish" },
        { kind := .permission, who := "licensee or applicant", what := "grade safety program management measures", quote := "The safety program may be graded" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "establish and maintain records demonstrating compliance", refs := [⟨UsLaw.Cfr.T10.«s70.62», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.62», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s70.62», "d", some 21⟩], quote := "Each licensee or applicant shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "maintain readily retrievable records of failures", refs := [⟨UsLaw.Cfr.T10.«s70.61», "", none⟩], quote := "Each licensee or applicant shall maintain" },
        { kind := .duty, who := "licensee or applicant", what := "record failure at discovery and update promptly", quote := "A failure must be recorded at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "maintain specified process safety information", quote := "Each licensee or applicant shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "conduct and maintain ISA identifying radiological hazards", quote := "radiological hazards related to possessing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "conduct and maintain ISA identifying chemical hazards", quote := "Chemical hazards of licensed material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "conduct and maintain ISA identifying facility hazards", quote := "Facility hazards that could affect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "conduct and maintain ISA identifying potential accident sequences", quote := "Potential accident sequences caused by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/1/v", some 11⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "conduct and maintain ISA identifying consequences and likelihoods", refs := [⟨UsLaw.Cfr.T10.«s70.62», "c/1/iv", some 10⟩], quote := "The consequence and the likelihood" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/1/vi", some 12⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "conduct and maintain ISA identifying items relied on", refs := [⟨UsLaw.Cfr.T10.«s70.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.61», "e", some 16⟩], quote := "Each item relied on for safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/2", some 13⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "use qualified multidisciplinary team for ISA", quote := "the analysis must be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/3/i", some 15⟩, rules := [{ kind := .duty, who := "licensee holding license on September 18, 2000", what := "submit ISA plan for NRC approval", when := "by April 18, 2001", quote := "submit for NRC approval, a plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/3/ii", some 16⟩, rules := [{ kind := .duty, who := "licensee holding license on September 18, 2000", what := "complete ISA, correct deficiencies, and submit summary", when := "by October 18, 2004", refs := [⟨UsLaw.Cfr.T10.«s70.62», "c/3/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s70.65», "", none⟩], quote := "complete an integrated safety analysis, correct" },
        { kind := .power, who := "Commission", what := "approve alternative schedule for completing deficiency corrections", refs := [⟨UsLaw.Cfr.T10.«s70.62», "c/3/ii/A", some 17⟩, ⟨UsLaw.Cfr.T10.«s70.62», "c/3/ii/B", some 18⟩, ⟨UsLaw.Cfr.T10.«s70.62», "c/3/ii/C", some 19⟩], quote := "Commission may approve a request for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/3/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/3/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/3/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/3/iii", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "implement compensatory measures pending deficiency correction", quote := "licensee shall implement appropriate compensatory measures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "d", some 21⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "establish management measures ensuring compliance", refs := [⟨UsLaw.Cfr.T10.«s70.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.61», "e", some 16⟩], quote := "Each applicant or licensee shall establish" },
        { kind := .permission, who := "applicant or licensee", what := "grade measures applied to particular controls", quote := "The measures applied to a particular" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s70_64 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective applicant or licensee", what := "address baseline design criteria for new facilities", exc := ["analysis shows item not relied on", "analysis shows item exempt"], refs := [⟨UsLaw.Cfr.T10.«s70.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.62», "c", some 5⟩], quote := "Each prospective applicant or licensee shall" },
        { kind := .duty, who := "existing licensee", what := "address baseline design criteria for new processes", cond := ["requires license amendment under § 70.72"], exc := ["analysis shows item not relied on", "analysis shows item exempt"], refs := [⟨UsLaw.Cfr.T10.«s70.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.62», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s70.72», "", none⟩], quote := "Each existing licensee shall address the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "develop and implement design per management measures", refs := [⟨UsLaw.Cfr.T10.«s70.64», "a", some 0⟩], quote := "The design must be developed and" },
        { kind := .duty, who := "licensee", what := "maintain appropriate records throughout life of facility", quote := "Appropriate records of these items must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "provide protection against natural phenomena in design", refs := [⟨UsLaw.Cfr.T10.«s70.64», "a", some 0⟩], quote := "design must provide for adequate protection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "provide protection against fires and explosions", refs := [⟨UsLaw.Cfr.T10.«s70.64», "a", some 0⟩], quote := "design must provide for adequate protection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "provide protection against environmental and dynamic effects", refs := [⟨UsLaw.Cfr.T10.«s70.64», "a", some 0⟩], quote := "design must provide for adequate protection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "provide protection against chemical risks in design", refs := [⟨UsLaw.Cfr.T10.«s70.64», "a", some 0⟩], quote := "design must provide for adequate protection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "provide emergency capability to maintain material control", refs := [⟨UsLaw.Cfr.T10.«s70.64», "a", some 0⟩], quote := "emergency capability to maintain control of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "provide emergency capability for onsite personnel evacuation", refs := [⟨UsLaw.Cfr.T10.«s70.64», "a", some 0⟩], quote := "Evacuation of on-site personnel; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "provide emergency capability for onsite emergency facilities", refs := [⟨UsLaw.Cfr.T10.«s70.64», "a", some 0⟩], quote := "Onsite emergency facilities and services that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a/7", some 10⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "provide continued operation of essential utility services", refs := [⟨UsLaw.Cfr.T10.«s70.64», "a", some 0⟩], quote := "design must provide for continued operation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a/8", some 11⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "provide inspection, testing, and maintenance of items", refs := [⟨UsLaw.Cfr.T10.«s70.64», "a", some 0⟩], quote := "design of items relied on for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a/9", some 12⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "provide criticality control adhering to double contingency", refs := [⟨UsLaw.Cfr.T10.«s70.64», "a", some 0⟩], quote := "design must provide for criticality control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a/10", some 13⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "provide instrumentation and controls to monitor safety", refs := [⟨UsLaw.Cfr.T10.«s70.64», "a", some 0⟩], quote := "design must provide for inclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "b/1", some 15⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "incorporate defense-in-depth preferring engineered controls", quote := "Preference for the selection of engineered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "b/2", some 16⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "incorporate defense-in-depth features enhancing safety", quote := "Features that enhance safety by reducing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s70_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.65», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of safety program in application", refs := [⟨UsLaw.Cfr.T10.«s70.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.62», "", none⟩], quote := "each application must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.65», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit ISA summary with application", refs := [⟨UsLaw.Cfr.T10.«s70.72», "", none⟩], quote := "integrated safety analysis summary must be" },
        { kind := .prohibition, who := "NRC", what := "incorporate integrated safety analysis summary into license", quote := "shall not be incorporated in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include general site description in ISA summary", refs := [⟨UsLaw.Cfr.T10.«s70.65», "b", some 1⟩], quote := "A general description of the site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.65», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include facility description in ISA summary", refs := [⟨UsLaw.Cfr.T10.«s70.65», "b", some 1⟩], quote := "A general description of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.65», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include process descriptions and hazards in summary", refs := [⟨UsLaw.Cfr.T10.«s70.65», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.62», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s70.62», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s70.62», "c/1/iii", some 9⟩], quote := "A description of each process (defined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.65», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include compliance and management measures information", refs := [⟨UsLaw.Cfr.T10.«s70.65», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.24», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.64», "", none⟩], quote := "Information that demonstrates the licensee's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.65», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include team description and methods in summary", refs := [⟨UsLaw.Cfr.T10.«s70.65», "b", some 1⟩], quote := "A description of the team, qualifications," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.65», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of items relied on for safety", refs := [⟨UsLaw.Cfr.T10.«s70.65», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.61», "e", some 16⟩], quote := "A list briefly describing each item" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.65», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed quantitative standards for chemical exposure", refs := [⟨UsLaw.Cfr.T10.«s70.65», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.61», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s70.61», "c/4", some 12⟩], quote := "A description of the proposed quantitative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.65», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of sole items preventing sequences", refs := [⟨UsLaw.Cfr.T10.«s70.65», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.61», "", none⟩], quote := "A descriptive list that identifies all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.65», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include definitions of unlikely, highly unlikely, credible", refs := [⟨UsLaw.Cfr.T10.«s70.65», "b", some 1⟩], quote := "A description of the definitions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s70_66 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.66», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "license application will be approved", cond := ["applicant complies with specified sections"], refs := [⟨UsLaw.Cfr.T10.«s70.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.60», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.65», "", none⟩], quote := "application for a license from an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.66», "b", some 1⟩, rules := [{ kind := .effect, who := "existing licensee", what := "submittal under § 70.62(c)(3)(i) will be approved", cond := ["ISA approach satisfies requirements", "schedule complies with § 70.62(c)(3)(ii)"], refs := [⟨UsLaw.Cfr.T10.«s70.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.62», "c/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s70.62», "c/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s70.62», "c/3/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s70.62», "c/3/ii", some 16⟩], quote := "Submittals by existing licensees in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.66», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.66», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.66», "c", some 4⟩, rules := [{ kind := .effect, who := "existing licensee", what := "submittal under § 70.62(c)(3)(ii) will be approved", cond := ["requirements of § 70.65(b) satisfied", "performance requirements satisfied"], refs := [⟨UsLaw.Cfr.T10.«s70.61», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.61», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s70.61», "d", some 15⟩, ⟨UsLaw.Cfr.T10.«s70.62», "c/3/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s70.65», "b", some 1⟩], quote := "Submittals by existing licensees in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.66», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.66», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee, applicant, contractor, or subcontractor", what := "discriminate against employee for engaging in protected activities", refs := [⟨UsLaw.Cfr.T10.«s70.7», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "a/2", some 7⟩, rules := [{ kind := .effect, who := "employee activity", what := "activity is protected even if no formal proceeding is initiated", refs := [⟨UsLaw.Cfr.T10.«s70.7», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "employer", what := "section does not apply to employee deliberately causing statutory violation unauthorized", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "b", some 9⟩, rules := [{ kind := .right, who := "employee", what := "seek remedy through Department of Labor administrative proceeding for discrimination", when := "within 180 days after alleged violation occurs", refs := [⟨UsLaw.Cfr.T10.«s70.7», "a/1", some 1⟩], quote := "" },
        { kind := .power, who := "Department of Labor", what := "order reinstatement, back pay, and compensatory damages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "c", some 10⟩, rules := [{ kind := .effect, who := "violation of a, e, or f", what := "grounds for license denial, revocation, suspension, civil penalty, or enforcement", refs := [⟨UsLaw.Cfr.T10.«s70.7», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.7», "e", some 15⟩, ⟨UsLaw.Cfr.T10.«s70.7», "f", some 19⟩, ⟨UsLaw.Cfr.T10.«s70.7», "c/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s70.7», "c/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s70.7», "c/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "d", some 14⟩, rules := [{ kind := .effect, who := "employer", what := "adverse action permitted if predicated upon nondiscriminatory grounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "e/1", some 16⟩, rules := [{ kind := .duty, who := "specific licensee, applicant, general licensee", what := "prominently post revision of NRC Form 3 referenced in 19.11(c)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "e/2", some 17⟩, rules := [{ kind := .duty, who := "specific licensee, applicant, general licensee", what := "post NRC Form 3 at sufficient locations within designated timeframes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "e/3", some 18⟩, rules := [{ kind := .permission, who := "person", what := "obtain copies of NRC Form 3 by writing, email, or online library", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "f", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "include provision in employment agreement prohibiting or restricting protected activity", refs := [⟨UsLaw.Cfr.T10.«s70.7», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s70_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "establish configuration management system addressing specified items", refs := [⟨UsLaw.Cfr.T10.«s70.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.72», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s70.72», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s70.72», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.72», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s70.72», "a/6", some 6⟩], quote := "licensee shall establish a configuration management" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "b", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "evaluate changes and determine whether amendment required", refs := [⟨UsLaw.Cfr.T10.«s70.72», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.34», "", none⟩], quote := "Any change to site, structures, processes," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "c", some 8⟩, rules := [{ kind := .permission, who := "licensee", what := "make changes without prior Commission approval", cond := ["conditions in (c)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T10.«s70.72», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T10.«s70.72», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T10.«s70.72», "c/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s70.72», "c/3", some 13⟩, ⟨UsLaw.Cfr.T10.«s70.72», "c/4", some 14⟩, ⟨UsLaw.Cfr.T10.«s70.61», "", none⟩], quote := "licensee may make changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "d/1", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "submit amendment request for pre-approval changes", refs := [⟨UsLaw.Cfr.T10.«s70.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.65», "", none⟩], quote := "licensee shall submit an amendment request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "d/2", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "submit annual summary of non-pre-approval changes", when := "annually within 30 days of calendar year end", refs := [⟨UsLaw.Cfr.T10.«s70.62», "a/2", some 2⟩], quote := "licensee shall submit to NRC annually," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "d/3", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "submit revised ISA summary pages annually", when := "annually within 30 days of calendar year end", quote := "licensee shall submit to NRC annually," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "e", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "promptly update affected on-site documentation", quote := "affected on-site documentation must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "f", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records of facility changes until license termination", refs := [⟨UsLaw.Cfr.T10.«s70.72», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s70.72», "d", some 15⟩], quote := "licensee shall maintain records of changes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s70_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.73», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file renewal application per specified sections", refs := [⟨UsLaw.Cfr.T10.«s2.109», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.38», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.65», "", none⟩], quote := "Applications for renewal of a license" },
        { kind := .permission, who := "applicant", what := "incorporate previous applications, statements, reports by reference", cond := ["references are clear and specific"], quote := "may be incorporated by reference, provided" }] }],
    worded := [none] }

noncomputable def c_s70_74 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.74», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "report appendix A events to NRC Operations Center", quote := "Each licensee shall report to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.74», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "make report via knowledgeable representative compliant with deadlines", refs := [⟨UsLaw.Cfr.T10.«s70.74», "a/1", some 1⟩], quote := "Reports must be made by a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.74», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "provide description of event and related information", refs := [⟨UsLaw.Cfr.T10.«s70.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.50», "c/1", some 15⟩], quote := "information provided must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.74», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "provide follow-up information until complete", refs := [⟨UsLaw.Cfr.T10.«s70.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.50», "c/1", some 15⟩], quote := "Follow-up information to the reports must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.74», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "provide reasonable assurance of reliable communication during event", quote := "licensee shall provide reasonable assurance that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.74», "b", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written follow-up report", when := "within 60 days of initial report", refs := [⟨UsLaw.Cfr.T10.«s70.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.50», "c/2/i", some 30⟩, ⟨UsLaw.Cfr.T10.«s70.50», "c/2/iv", some 33⟩], quote := "Each licensee that makes a report" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_76 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "a", some 0⟩, rules := [{ kind := .effect, who := "NRC", what := "this provision applies to subpart H requirements", when := "after ISA Summary approved", refs := [⟨UsLaw.Cfr.T10.«s70.66», "", none⟩], quote := "this provision shall apply to Subpart H" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Backfitting", what := "modification of or addition to systems, procedures, or organization", quote := "Backfitting is defined as the modification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "require systematic and documented analysis for proposed backfits", exc := ["a/4 applies"], refs := [⟨UsLaw.Cfr.T10.«s70.76», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.76», "b", some 12⟩], quote := "Commission shall require a systematic and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "require backfit only if substantial protection increase and justified costs", exc := ["a/4 applies"], refs := [⟨UsLaw.Cfr.T10.«s70.76», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.76», "b", some 12⟩], quote := "Commission shall require the backfitting of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "NRC", what := "paragraphs (a)(2) and (a)(3) are inapplicable upon documented finding", refs := [⟨UsLaw.Cfr.T10.«s70.76», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s70.76», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s70.76», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s70.76», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T10.«s70.76», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T10.«s70.76», "a/4/iv", some 8⟩], quote := "provisions of paragraphs (a)(2) and (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "a/5", some 9⟩, rules := [{ kind := .duty, who := "NRC", what := "require backfitting if necessary for adequate protection", quote := "Commission shall always require the backfitting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "a/6", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "include statement of objectives, reasons, and basis for exception", refs := [⟨UsLaw.Cfr.T10.«s70.76», "a/4", some 4⟩], quote := "documented evaluation required by paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "a/7", some 11⟩, rules := [{ kind := .right, who := "licensee", what := "choose way that best suits purposes to achieve compliance", quote := "licensee is free to choose the way" },
        { kind := .permission, who := "NRC", what := "consider cost in selecting specific required way", cond := ["prescribing specific compliance way necessary or appropriate"], quote := "cost may be a factor in selecting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "b", some 12⟩, rules := [{ kind := .duty, who := "NRC", what := "consider schedule and specified factors in making backfit determination", refs := [⟨UsLaw.Cfr.T10.«s70.76», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s70.76», "b/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s70.76», "b/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s70.76», "b/3", some 15⟩, ⟨UsLaw.Cfr.T10.«s70.76», "b/4", some 16⟩, ⟨UsLaw.Cfr.T10.«s70.76», "b/5", some 17⟩, ⟨UsLaw.Cfr.T10.«s70.76», "b/6", some 18⟩, ⟨UsLaw.Cfr.T10.«s70.76», "b/7", some 19⟩, ⟨UsLaw.Cfr.T10.«s70.76», "b/8", some 20⟩, ⟨UsLaw.Cfr.T10.«s70.76», "b/9", some 21⟩], quote := "Commission will consider how the backfit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "b/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "b/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "c", some 22⟩, rules := [{ kind := .prohibition, who := "NRC", what := "withhold license during pendency of required backfit analyses", quote := "No license will be withheld during" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "d", some 23⟩, rules := [{ kind := .duty, who := "Executive Director for Operations", what := "be responsible for implementation and approve all required analyses", quote := "Executive Director for Operations shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s70_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor information collection lacking currently valid OMB control number", quote := "" },
        { kind := .exemption, who := "person", what := "need not respond to collection lacking valid OMB control number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.8», "b", some 1⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved requirements appear in enumerated sections and appendix A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Form N-71", what := "approved under OMB control number 3150-0056", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.8», "c/2", some 4⟩, rules := [{ kind := .effect, who := "NRC form 314", what := "approved under OMB control number 3150-0028", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.8», "c/3", some 5⟩, rules := [{ kind := .effect, who := "DOC/NRC Forms AP-1 and AP-A", what := "approved under OMB control number 0694-0135", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.81», "a", some 0⟩, rules := [{ kind := .effect, who := "license terms and conditions", what := "subject to amendment, revision, or modification", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "terms and conditions of all licenses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.81», "b", some 1⟩, rules := [{ kind := .power, who := "NRC", what := "revoke, suspend, or modify any license", refs := [⟨UsLaw.Usc.T42.«s2232», "", none⟩], quote := "Any license may be revoked, suspended" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.81», "c", some 2⟩, rules := [{ kind := .power, who := "NRC", what := "retake possession of special nuclear material", when := "upon revocation, suspension or modification", quote := "Commission may immediately retake possession of" },
        { kind := .power, who := "NRC", what := "recapture special nuclear material prior to APA procedures", cond := ["extreme importance to defense, security, health, safety"], refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "Commission may recapture any special nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.81», "d", some 3⟩, rules := [{ kind := .prohibition, who := "NRC", what := "modify, suspend, or revoke license without prior written notice", exc := ["willfulness or public health, interest, safety"], quote := "no license shall be modified, suspended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_82 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.82», "a", some 0⟩, rules := [{ kind := .power, who := "NRC", what := "suspend any license issued", cond := ["Congress declares war or national emergency", "necessary for defense"], quote := "Suspend any license it has issued." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.82», "b", some 1⟩, rules := [{ kind := .power, who := "NRC", what := "order recapture of special nuclear material", cond := ["Congress declares war or national emergency", "necessary for defense"], quote := "Order the recapture of special nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.82», "c", some 2⟩, rules := [{ kind := .power, who := "NRC", what := "order operation of any licensed facility", cond := ["Congress declares war or national emergency", "necessary for defense"], quote := "Order the operation of any licensed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.82», "d", some 3⟩, rules := [{ kind := .power, who := "NRC", what := "order entry into plant or facility to recapture or operate", cond := ["Congress declares war or national emergency", "necessary for defense"], quote := "Order entry into any plant or" },
        { kind := .duty, who := "NRC", what := "pay just compensation for damages caused by recapture or operation", quote := "Just compensation shall be paid for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s70_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "maintain and provide information complete and accurate in all material respects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.9», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "notify Regional Administrator of significant safety or defense information within two working days", exc := ["already required by other reporting requirements"], when := "within two working days of identifying", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_91 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.91», "a", some 0⟩, rules := [{ kind := .power, who := "NRC", what := "obtain injunction or court order to prevent violation", refs := [⟨UsLaw.Cfr.T10.«s70.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.91», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s70.91», "a/3", some 3⟩], quote := "Commission may obtain an injunction or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.91», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.91», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.91», "b", some 4⟩, rules := [{ kind := .power, who := "NRC", what := "obtain court order for payment of civil penalty", refs := [⟨UsLaw.Usc.T42.«s2282», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.91», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s70.91», "b/2", some 10⟩], quote := "Commission may obtain a court order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.91», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.91», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.91», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.91», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.91», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.91», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s70_92 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.92», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 70", what := "issued under section 161b, 161i, or 161o of AEA", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Usc.T42.«s2201», "", none⟩, ⟨UsLaw.Usc.T42.«s2273», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.92», "b", some 1⟩], quote := "all the regulations in part 70" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.92», "b", some 1⟩, rules := [{ kind := .effect, who := "listed regulations", what := "not issued under section 161b, 161i, or 161o", refs := [⟨UsLaw.Usc.T42.«s2201», "", none⟩, ⟨UsLaw.Usc.T42.«s2273», "", none⟩], quote := "regulations in part 70 that are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_0 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 71", what := "establishes packaging, transportation, and approval standards for licensed material", refs := [⟨UsLaw.Cfr.T10.«s71.0», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s71.0», "a/2", some 2⟩], quote := "This part establishes—" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.0», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.0», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.0», "b", some 3⟩, rules := [{ kind := .effect, who := "packaging and transport of licensed material", what := "subject to other NRC regulations and regulations of other agencies", quote := "packaging and transport of licensed material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.0», "c", some 4⟩, rules := [{ kind := .effect, who := "part 71 regulations", what := "apply to specified licensee transporting material outside site or public highways", quote := "regulations in this part apply to" },
        { kind := .prohibition, who := "part 71", what := "does not authorize possession of licensed material", quote := "No provision of this part authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.0», "d/1", some 6⟩, rules := [{ kind := .effect, who := "part 71 exemptions and general licenses", what := "specified in section 71.14 and sections 71.17 through 71.23", refs := [⟨UsLaw.Cfr.T10.«s71.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.21», "", none⟩], quote := "Exemptions from the requirement for license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.0», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "complete application for package approval under subpart D", quote := "Application for package approval must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.0», "d/3", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with subparts G, H, and A, including DOT regulations", refs := [⟨UsLaw.Cfr.T10.«s71.5», "", none⟩], quote := "licensee transporting licensed material, or delivering" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.0», "e", some 9⟩, rules := [{ kind := .effect, who := "part 71 regulations", what := "apply to CoC holder or applicant for radioactive material packaging", quote := "regulations of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.0», "f", some 10⟩, rules := [{ kind := .effect, who := "part 71 regulations", what := "apply to person required to obtain CoC or compliance plan under part 76", quote := "regulations in this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.0», "g", some 11⟩, rules := [{ kind := .other, who := "NRC", what := "notice of potential individual enforcement action under section 71.8", refs := [⟨UsLaw.Cfr.T10.«s71.8», "", none⟩], quote := "This part also gives notice to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s71_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "send communications, reports, and applications by mail, hand, or electronically", quote := "all communications and reports concerning the" },
        { kind := .duty, who := "applicant", what := "make electronic submissions in manner enabling receipt, authentication, and retrieval", cond := ["submitting electronically"], quote := "Electronic submissions must be made in" },
        { kind := .effect, who := "submission due date", what := "rolls over to next Federal working day", when := "due date falls on weekend or holiday", quote := "next Federal working day becomes the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.1», "b", some 1⟩, rules := [{ kind := .duty, who := "person maintaining record", what := "ensure record is legible throughout specified retention period", quote := "Each record required by this part" },
        { kind := .duty, who := "person maintaining record", what := "include pertinent information such as stamps, initials, and signatures", quote := "Records such as letters, drawings, and" },
        { kind := .duty, who := "licensee", what := "maintain adequate safeguards against tampering with and loss of records", quote := "licensee shall maintain adequate safeguards against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.10», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "make applications for package design approval publicly available", quote := "may be made available for" }] }],
    worded := [none] }

noncomputable def c_s71_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.100», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 71", what := "issued under sections 161b, 161i, or 161o for section 223 penalties", exc := ["listed in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T10.«s71.100», "b", some 1⟩], quote := "all the regulations in part 71 are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.100», "b", some 1⟩, rules := [{ kind := .exemption, who := "regulations in part 71 listed", what := "not issued under sections 161b, 161i, or 161o", refs := [⟨UsLaw.Cfr.T10.«s71.0», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.35», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.37», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.38», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.39», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.47», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.59», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.65», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.73», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.74», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.75», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.77», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.99», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.100», "", none⟩], quote := "The regulations in part 71 that are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.101», "a", some 0⟩, rules := [{ kind := .definition, who := "quality assurance", what := "planned and systematic actions providing confidence system or component performs satisfactorily", scope := "subpart H", quote := "planned and systematic actions necessary" },
        { kind := .duty, who := "certificate holder or applicant for package approval", what := "satisfy quality assurance requirements applying to design, fabrication, testing, and modification", refs := [⟨UsLaw.Cfr.T10.«s71.101», "b", some 1⟩], quote := "responsible for satisfying the quality assurance" },
        { kind := .duty, who := "licensee", what := "satisfy quality assurance requirements applying to use of packaging for shipment", refs := [⟨UsLaw.Cfr.T10.«s71.101», "b", some 1⟩], quote := "Each licensee is responsible for satisfying" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.101», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish, maintain, and execute quality assurance program meeting applicable criteria", refs := [⟨UsLaw.Cfr.T10.«s71.101», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.137», "", none⟩], quote := "shall establish, maintain, and execute" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "execute applicable criteria in graded approach commensurate with importance to safety", quote := "execute the applicable criteria in a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.101», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain Commission approval of quality assurance program", when := "before package use for shipment", refs := [⟨UsLaw.Cfr.T10.«s71.1», "a", some 0⟩], quote := "obtain Commission approval of its quality" },
        { kind := .procedure, who := "licensee", what := "file quality assurance program description to specified Commission address", refs := [⟨UsLaw.Cfr.T10.«s71.1», "a", some 0⟩], quote := "file a description of its quality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.101», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificate holder or applicant for CoC", what := "obtain Commission approval of quality assurance program", when := "before package fabrication, testing, or modification", refs := [⟨UsLaw.Cfr.T10.«s71.1», "", none⟩], quote := "obtain Commission approval of its quality assurance" },
        { kind := .procedure, who := "certificate holder or applicant for CoC", what := "file quality assurance program description in accordance with § 71.1", refs := [⟨UsLaw.Cfr.T10.«s71.1», "", none⟩], quote := "file a description of its quality assurance program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.101», "d", some 5⟩, rules := [{ kind := .effect, who := "package approved before January 1, 1979", what := "accepted as designed under compliant quality assurance program", cond := ["designed per provisions in effect at application"], refs := [⟨UsLaw.Cfr.T10.«s71.101», "b", some 1⟩], quote := "accepted as having been designed in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.101», "e", some 6⟩, rules := [{ kind := .effect, who := "package approved and at least partially fabricated before January 1, 1979", what := "accepted as fabricated and assembled under compliant quality assurance program", cond := ["fabricated per provisions in effect at application"], refs := [⟨UsLaw.Cfr.T10.«s71.101», "b", some 1⟩], quote := "accepted as having been fabricated and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.101», "f", some 7⟩, rules := [{ kind := .effect, who := "Commission-approved QA program for transport packages", what := "accepted as satisfying quality assurance requirements", refs := [⟨UsLaw.Cfr.T10.«s71.101», "b", some 1⟩], quote := "accepted as satisfying the requirements of" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "notify NRC of intent to apply previously approved program", when := "before first use", refs := [⟨UsLaw.Cfr.T10.«s71.1», "", none⟩], quote := "notify the NRC, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.101», "g", some 8⟩, rules := [{ kind := .effect, who := "radiography container inspection and maintenance program", what := "deemed to satisfy packaging inspection and quality assurance requirements", cond := ["meets § 34.31(b) or equivalent Agreement State requirement"], refs := [⟨UsLaw.Cfr.T10.«s34.31», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s71.17», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s71.101», "b", some 1⟩], quote := "deemed to satisfy the requirements of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s71_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.103», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "retain responsibility for establishment and execution of quality assurance program", quote := "shall be responsible for the establishment" },
        { kind := .permission, who := "licensee, certificate holder, or applicant for CoC", what := "delegate to others work of establishing and executing QA program", quote := "may delegate to others, such as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.103», "b/1", some 2⟩, rules := [{ kind := .definition, who := "quality assurance functions", what := "assuring appropriate quality assurance program is established and effectively executed", quote := "Assuring that an appropriate quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.103», "b/2", some 3⟩, rules := [{ kind := .definition, who := "quality assurance functions", what := "verifying activities affecting safety-important functions have been correctly performed", quote := "Verifying, by procedures such as checking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.103», "c", some 4⟩, rules := [{ kind := .duty, who := "persons and organizations performing quality assurance functions", what := "have sufficient authority and organizational freedom for specified functions", quote := "must have sufficient authority and organizational" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.103», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.103», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.103», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.103», "d", some 8⟩, rules := [{ kind := .duty, who := "persons and organizations performing quality assurance functions", what := "report to management level assuring required authority and freedom", quote := "shall report to a management level" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.103», "e", some 9⟩, rules := [{ kind := .effect, who := "organizational structure for executing QA program", what := "may take various forms if assigned persons have required authority", quote := "organizational structure for executing the quality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.103», "f", some 10⟩, rules := [{ kind := .duty, who := "individual assigned responsibility for assuring effective execution", what := "have direct access to necessary management levels", quote := "must have direct access to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s71_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.105», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish compliant quality assurance program at earliest practicable time", refs := [⟨UsLaw.Cfr.T10.«s71.101», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.137», "", none⟩], quote := "establish, at the earliest practicable time" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "document and carry out program by written procedures throughout packaging use", quote := "document the quality assurance program by" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "identify covered materials, components, major participating organizations, and designated functions", quote := "identify the material and components to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.105», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "control activities affecting quality of materials and components under controlled conditions", quote := "provide control over activities affecting the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.105», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "base QA requirements and procedures on enumerated complexity and use considerations", refs := [⟨UsLaw.Cfr.T10.«s71.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.105», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.105», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s71.105», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s71.105», "c/5", some 7⟩], quote := "base the requirements and procedures of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.105», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.105», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.105», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.105», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.105», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.105», "d", some 8⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "provide indoctrination and training of personnel performing quality-affecting activities", quote := "provide for indoctrination and training of" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "review status and adequacy of quality assurance program at established intervals", quote := "review the status and adequacy of" },
        { kind := .duty, who := "management of other participating organizations", what := "review regularly status and adequacy of QA program part being executed", quote := "review regularly the status and adequacy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s71_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.106», "a", some 0⟩, rules := [{ kind := .duty, who := "quality assurance program approval holder", what := "submit description of proposed change reducing commitments before implementation", refs := [⟨UsLaw.Cfr.T10.«s71.1», "a", some 0⟩], quote := "submit, in accordance with § 71.1(a)" },
        { kind := .prohibition, who := "quality assurance program approval holder", what := "implement commitment-reducing change before receiving NRC approval", quote := "shall not implement the change before" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "quality assurance program approval holder", what := "identify change, reason, and basis for continued compliance in description", scope := "subpart H", refs := [⟨UsLaw.Cfr.T10.«s71.106», "a", some 0⟩], quote := "must identify the change, the reason" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.106», "b", some 3⟩, rules := [{ kind := .permission, who := "quality assurance program approval holder", what := "change previously approved QA program without prior approval if commitments unreduced", quote := "may change a previously approved quality" },
        { kind := .duty, who := "quality assurance program approval holder", what := "submit non-commitment-reducing changes to NRC every 24 months", amt := "24 months", refs := [⟨UsLaw.Cfr.T10.«s71.1», "a", some 0⟩], quote := "shall be submitted to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.106», "b/1", some 4⟩, rules := [{ kind := .effect, who := "use of more recent NRC-approved QA standard", what := "deemed not a reduction in commitment", quote := "not considered reductions in commitment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.106», "b/2", some 5⟩, rules := [{ kind := .effect, who := "use of generic position titles without substantive function change", what := "deemed not a reduction in commitment", quote := "not considered reductions in commitment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.106», "b/3", some 6⟩, rules := [{ kind := .effect, who := "use of generic org charts or descriptive text without change", what := "deemed not a reduction in commitment", quote := "not considered reductions in commitment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.106», "b/4", some 7⟩, rules := [{ kind := .effect, who := "elimination of duplicate information committed on record", what := "deemed not a reduction in commitment", quote := "not considered reductions in commitment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.106», "b/5", some 8⟩, rules := [{ kind := .effect, who := "organizational revisions ensuring required authority and freedom", what := "deemed not a reduction in commitment", quote := "not considered reductions in commitment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.106», "c", some 9⟩, rules := [{ kind := .duty, who := "quality assurance program approval holder", what := "maintain records of quality assurance program changes", quote := "maintain records of quality assurance program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s71_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.107», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish measures translating regulatory requirements and design into specifications and instructions", quote := "establish measures to assure that applicable" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish measures for selecting and reviewing suitability of materials, parts, and processes", quote := "Measures must be established for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.107», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish measures for identification and control of design interfaces", quote := "establish measures for the identification and" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "provide for verifying design adequacy by designated non-original design personnel", refs := [⟨UsLaw.Cfr.T10.«s71.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s71.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.107», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.107», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s71.107», "b/5", some 6⟩], quote := "design control measures must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.107», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.107», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.107», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.107», "c", some 7⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "subject design changes to design control measures commensurate with original design", quote := "subject design changes, including field changes" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "obtain prior NRC approval for changes in CoC-specified conditions", quote := "Changes in the conditions specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s71_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.109», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish measures assuring adequate quality required in procurement documents", quote := "establish measures to assure that adequate" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "require contractors or subcontractors to provide consistent QA program", quote := "require contractors or subcontractors to provide" }] }],
    worded := [none] }

noncomputable def c_s71_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.11», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant", what := "protect Safeguards Information against unauthorized disclosure", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "shall protect Safeguards Information against" }] }],
    worded := [none] }

noncomputable def c_s71_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.111», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "prescribe quality-affecting activities by documented instructions and require compliance", quote := "prescribe activities affecting quality by documented" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "include quantitative or qualitative acceptance criteria in instructions, procedures, and drawings", quote := "instructions, procedures, and drawings must include" }] }],
    worded := [none] }

noncomputable def c_s71_113 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.113», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish measures controlling issuance, review, approval, distribution, and use of quality documents", quote := "establish measures to control the issuance" }] }],
    worded := [none] }

noncomputable def c_s71_115 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.115», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish measures assuring purchased items and services conform to procurement documents", quote := "establish measures to assure that purchased" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.115», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "have documentary evidence of conformity available before installation or use", quote := "have available documentary evidence that material" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "retain documentary evidence of conformity for life of package", quote := "retain, or have available, this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.115», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "assess effectiveness of contractor and subcontractor quality control at appropriate intervals", quote := "assess the effectiveness of the control" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_117 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.117», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish measures maintaining identification and control of materials, parts, and components", quote := "establish measures for the identification and" }] }],
    worded := [none] }

noncomputable def c_s71_119 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.119», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish measures assuring special processes are controlled and accomplished by qualified personnel", quote := "establish measures to assure that special" }] }],
    worded := [none] }

noncomputable def c_s71_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.12», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemption from requirements of this part", quote := "may grant any exemption from" }] }],
    worded := [none] }

noncomputable def c_s71_121 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.121», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish and execute inspection program performed by individuals not performing activity", quote := "establish and execute a program for" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "provide indirect monitoring if direct inspection of processed material is not carried", quote := "indirect control by monitoring processing methods" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "indicate mandatory inspection hold points in appropriate documents", cond := ["mandatory inspection hold points are required"], quote := "specific hold points must be indicated" }] }],
    worded := [none] }

noncomputable def c_s71_123 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.123», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish and execute test program according to written procedures", quote := "establish a test program to assure" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "document and evaluate test results", quote := "document and evaluate the test results" }] }],
    worded := [none] }

noncomputable def c_s71_125 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.125», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish measures assuring measuring and test devices are controlled and calibrated", quote := "establish measures to assure that tools" }] }],
    worded := [none] }

noncomputable def c_s71_127 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.127», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish measures to control handling, storage, shipping, cleaning, and preservation", quote := "establish measures to control, in accordance" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "specify and provide special protective environments when necessary", cond := ["necessary for particular products"], quote := "special protective environments, such as inert" }] }],
    worded := [none] }

noncomputable def c_s71_129 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.129», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish measures to indicate inspection and test status of packaging items", quote := "establish measures to indicate, by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.129», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "establish measures identifying operating status of packaging components to prevent inadvertent operation", quote := "establish measures to identify the operating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.13», "", none⟩, rules := [{ kind := .exemption, who := "licensed physician", what := "exempt from § 71.5 for transport in medical practice", cond := ["licensed under part 35 or equivalent"], refs := [⟨UsLaw.Cfr.T10.«s71.5», "", none⟩], quote := "is exempt from § 71.5" }] }],
    worded := [none] }

noncomputable def c_s71_131 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.131», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish measures controlling nonconforming materials, parts, or components to prevent use", quote := "establish measures to control materials, parts" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "review and accept, reject, repair, or rework nonconforming items per procedures", quote := "Nonconforming items must be reviewed and" }] }],
    worded := [none] }

noncomputable def c_s71_133 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.133», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, and applicant for CoC", what := "establish measures assuring conditions adverse to quality are promptly identified and corrected", quote := "shall establish measures to assure that conditions" },
        { kind := .duty, who := "licensee, certificate holder, and applicant for CoC", what := "assure causes are determined and corrective actions preclude repetition", cond := ["significant condition adverse to quality"], quote := "measures must assure that the cause" },
        { kind := .duty, who := "licensee, certificate holder, and applicant for CoC", what := "document and report significant conditions, causes, and corrective actions", cond := ["significant condition adverse to quality"], quote := "must be documented and reported to appropriate" }] }],
    worded := [none] }

noncomputable def c_s71_135 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.135», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, and applicant for CoC", what := "maintain sufficient written records describing activities affecting quality", refs := [⟨UsLaw.Cfr.T10.«s71.106», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.111», "", none⟩], quote := "shall maintain sufficient written records to describe" },
        { kind := .duty, who := "licensee, certificate holder, and applicant for CoC", what := "retain records for 3 years beyond last regulated activity", amt := "3 years", quote := "shall retain these records for 3 years" },
        { kind := .duty, who := "licensee, certificate holder, and applicant for CoC", what := "retain superseded material for 3 years after it is superseded", cond := ["QA program, procedures, or instructions are superseded"], amt := "3 years", quote := "shall retain the superseded material for 3" }] }],
    worded := [none] }

noncomputable def c_s71_137 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.137», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, and applicant for CoC", what := "carry out planned and periodic audits of quality assurance program", quote := "shall carry out a comprehensive system of" },
        { kind := .duty, who := "licensee, certificate holder, and applicant for CoC", what := "perform audits per written procedures by trained personnel without direct responsibilities", quote := "audits must be performed in accordance with" },
        { kind := .duty, who := "licensee, certificate holder, and applicant for CoC", what := "document audit results and have responsible management review them", quote := "Audited results must be documented and reviewed" },
        { kind := .duty, who := "licensee, certificate holder, and applicant for CoC", what := "take followup action including reaudit of deficient areas", cond := ["indicated"], quote := "Followup action, including reaudit of deficient" }] }],
    worded := [none] }

noncomputable def c_s71_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.14», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt from part 71 for natural material and ores", cond := ["concentration does not exceed 10 times table values"], refs := [⟨UsLaw.Cfr.T10.«s71.14», "a", some 0⟩], quote := "natural state, or have only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.14», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt from part 71 for low-activity materials", cond := ["concentration or consignment below table limits"], refs := [⟨UsLaw.Cfr.T10.«s71.14», "a", some 0⟩], quote := "Materials for which the activity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.14», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt from part 71 for solid objects with surface contamination below limits", refs := [⟨UsLaw.Cfr.T10.«s71.14», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.4», "", none⟩], quote := "Non-radioactive solid objects with radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.14», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.14», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt from part 71 except §§ 71.5 and 71.88", cond := ["package contains no more than Type A quantity"], refs := [⟨UsLaw.Cfr.T10.«s71.14», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.88», "", none⟩], quote := "A package that contains no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.14», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt from part 71 except §§ 71.5 and 71.88", cond := ["domestic transport contains at most 0.74 TBq Pu-244"], amt := "0.74 TBq (20 Ci)", scope := "United States", refs := [⟨UsLaw.Cfr.T10.«s71.14», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.88», "", none⟩], quote := "A package transported within the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.14», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.14», "b/3/i", some 8⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt from part 71 except §§ 71.5 and 71.88", cond := ["package contains only LSA/SCO", "dose <= 10 mSv/h at 3m"], amt := "10 mSv/h (1 rem/h)", refs := [⟨UsLaw.Cfr.T10.«s71.14», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.88», "", none⟩], quote := "external radiation dose of less" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.14», "b/3/ii", some 9⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt from part 71 except §§ 71.5 and 71.88", cond := ["package contains only LSA-I or SCO-I material"], refs := [⟨UsLaw.Cfr.T10.«s71.14», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.88», "", none⟩], quote := "package contains only LSA-I or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s71_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.15», "", none⟩, rules := [{ kind := .exemption, who := "fissile material meeting conditions", what := "exempt from fissile classification and §§ 71.55 and 71.59", refs := [⟨UsLaw.Cfr.T10.«s71.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.15», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s71.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.15», "d", some 7⟩, ⟨UsLaw.Cfr.T10.«s71.15», "e", some 8⟩, ⟨UsLaw.Cfr.T10.«s71.15», "f", some 9⟩, ⟨UsLaw.Cfr.T10.«s71.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.59», "", none⟩], quote := "exempt from classification as fissile" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.15», "a", some 0⟩, rules := [{ kind := .exemption, who := "package", what := "exempt from fissile classification if containing <= 2 grams fissile material", amt := "2 grams", refs := [⟨UsLaw.Cfr.T10.«s71.15», "", none⟩], quote := "Individual package containing 2 grams" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "packaging", what := "exempt from fissile classification under specified mass ratio", amt := "15 grams", refs := [⟨UsLaw.Cfr.T10.«s71.15», "", none⟩], quote := "Individual or bulk packaging containing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.15», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "solid fissile material", what := "exempt from fissile classification", cond := [">= 2000 g nonfissile material per gram fissile", "and <= 180 g fissile per 360 kg nonfissile"], refs := [⟨UsLaw.Cfr.T10.«s71.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.15», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s71.15», "c/2", some 6⟩], quote := "at least 2000 grams of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.15», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "solid fissile material", what := "exempt from fissile classification", cond := ["<= 180 g fissile distributed within 360 kg nonfissile", "and >= 2000 g nonfissile per gram fissile"], amt := "180 grams", refs := [⟨UsLaw.Cfr.T10.«s71.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.15», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.15», "c/2", some 6⟩], quote := "no more than 180 grams" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.15», "c/2", some 6⟩, rules := [{ kind := .effect, who := "solid nonfissile material required mass", what := "excludes lead, beryllium, graphite, and hydrogenous deuterium-enriched material", refs := [⟨UsLaw.Cfr.T10.«s71.15», "c/1", some 3⟩], quote := "Lead, beryllium, graphite, and hydrogenous" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.15», "d", some 7⟩, rules := [{ kind := .exemption, who := "uranium enriched in U-235", what := "exempt from fissile classification under specified conditions", refs := [⟨UsLaw.Cfr.T10.«s71.15», "", none⟩], quote := "Uranium enriched in uranium-235 to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.15», "e", some 8⟩, rules := [{ kind := .exemption, who := "liquid solutions of uranyl nitrate", what := "exempt from fissile classification under specified conditions", refs := [⟨UsLaw.Cfr.T10.«s71.15», "", none⟩], quote := "Liquid solutions of uranyl nitrate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.15», "f", some 9⟩, rules := [{ kind := .exemption, who := "package", what := "exempt from fissile classification if <= 1000 g Pu under criteria", amt := "1000 grams", refs := [⟨UsLaw.Cfr.T10.«s71.15», "", none⟩], quote := "Packages containing, individually, a total" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s71_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.17», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission licensee", what := "general license to transport licensed material in NRC-approved package", quote := "A general license is issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.17», "b", some 1⟩, rules := [{ kind := .effect, who := "general license", what := "applies only to licensee with approved quality assurance program", quote := "general license applies only to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.17», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee issued general license", what := "maintain copy of approval documents and drawings", refs := [⟨UsLaw.Cfr.T10.«s71.17», "a", some 0⟩], quote := "Maintain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.17», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee issued general license", what := "comply with terms of approval and applicable subparts", refs := [⟨UsLaw.Cfr.T10.«s71.17», "a", some 0⟩], quote := "Comply with the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.17», "c/3", some 5⟩, rules := [{ kind := .duty, who := "licensee issued general license", what := "submit name, license number, and package ID in writing", when := "before first use of package", refs := [⟨UsLaw.Cfr.T10.«s71.17», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.1», "a", some 0⟩], quote := "Submit in writing before the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.17», "d", some 6⟩, rules := [{ kind := .effect, who := "general license", what := "applies only when package approval authorizes such use", refs := [⟨UsLaw.Cfr.T10.«s71.17», "a", some 0⟩], quote := "applies only when the package" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.17», "e", some 7⟩, rules := [{ kind := .effect, who := "general license", what := "subject to § 71.19 for designs approved before April 1, 1996", when := "approved before April 1, 1996", refs := [⟨UsLaw.Cfr.T10.«s71.17», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.19», "", none⟩], quote := "general license is subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s71_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.19», "a", some 0⟩, rules := [{ kind := .permission, who := "general licensee", what := "use previously approved package without \"-85\" under conditions", refs := [⟨UsLaw.Cfr.T10.«s71.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s71.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s71.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.17», "", none⟩], quote := "may be used under the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.19», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "package without \"-85\"", what := "fabrication satisfactorily completed by April 1, 1999", when := "by April 1, 1999", refs := [⟨UsLaw.Cfr.T10.«s71.19», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.85», "c", some 2⟩], quote := "Fabrication of the package is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "general licensee", what := "obtain multilateral approval for package shipped internationally", scope := "outside the United States", refs := [⟨UsLaw.Cfr.T10.«s71.19», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.403», "", none⟩], quote := "subject to multilateral approval as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "general licensee", what := "assign and mark serial number on outside of packaging", refs := [⟨UsLaw.Cfr.T10.«s71.19», "a", some 0⟩], quote := "serial number which uniquely identifies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.19», "b", some 4⟩, rules := [{ kind := .permission, who := "general licensee", what := "use previously approved package with \"-85\" under conditions", refs := [⟨UsLaw.Cfr.T10.«s71.19», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s71.19», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s71.17», "", none⟩], quote := "may be used under the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.19», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "package with \"-85\"", what := "fabrication completed by December 31, 2006", when := "by December 31, 2006", refs := [⟨UsLaw.Cfr.T10.«s71.19», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.85», "c", some 2⟩], quote := "Fabrication of the package must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.19», "b/2", some 6⟩, rules := [{ kind := .duty, who := "general licensee", what := "obtain multilateral approval for foreign shipment", scope := "outside the United States", refs := [⟨UsLaw.Cfr.T10.«s71.19», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s173.403», "", none⟩], quote := "subject to multilateral approval as defined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.19», "c", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "approve modifications to package design satisfying specified criteria", refs := [⟨UsLaw.Cfr.T10.«s71.19», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s71.19», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s71.19», "c/3", some 10⟩], quote := "NRC will approve modifications to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.19», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "Type B package modification", what := "not significant for containment safe performance under tests", refs := [⟨UsLaw.Cfr.T10.«s71.19», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s71.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.73», "", none⟩], quote := "modifications of a Type B" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.19», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "fissile material package modification", what := "not significant for criticality prevention under tests", refs := [⟨UsLaw.Cfr.T10.«s71.19», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s71.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.73», "", none⟩], quote := "modifications of a fissile material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.19», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "package modification", what := "modifications satisfy requirements of this part", refs := [⟨UsLaw.Cfr.T10.«s71.19», "c", some 7⟩], quote := "modifications to the package satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.19», "d", some 11⟩, rules := [{ kind := .duty, who := "NRC", what := "revise package ID to designate approved designs with suffix \"-96\"", when := "after receipt of demonstrating application", quote := "NRC will revise the package" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s63_152, c_s63_153, c_s63_161, c_s63_171, c_s63_172, c_s63_201, c_s63_202, c_s63_203, c_s63_204, c_s63_301, c_s63_302, c_s63_303, c_s63_304, c_s63_305, c_s63_311, c_s63_312, c_s63_321, c_s63_322, c_s63_331, c_s63_332, c_s63_342, c_s63_343, c_s63_64, c_s63_65, c_s63_71, c_s63_72, c_s63_73, c_s63_74, c_s63_75, c_s63_78, c_s70_1, c_s70_10, c_s70_11, c_s70_12, c_s70_13, c_s70_14, c_s70_17, c_s70_18, c_s70_19, c_s70_2, c_s70_20, c_s70_20a, c_s70_20b, c_s70_21, c_s70_22, c_s70_23, c_s70_23a, c_s70_24, c_s70_25, c_s70_3, c_s70_31, c_s70_32, c_s70_33, c_s70_34, c_s70_35, c_s70_36, c_s70_37, c_s70_38, c_s70_39, c_s70_4, c_s70_40, c_s70_41, c_s70_42, c_s70_44, c_s70_5, c_s70_50, c_s70_51, c_s70_52, c_s70_55, c_s70_56, c_s70_59, c_s70_6, c_s70_60, c_s70_61, c_s70_62, c_s70_64, c_s70_65, c_s70_66, c_s70_7, c_s70_72, c_s70_73, c_s70_74, c_s70_76, c_s70_8, c_s70_81, c_s70_82, c_s70_9, c_s70_91, c_s70_92, c_s71_0, c_s71_1, c_s71_10, c_s71_100, c_s71_101, c_s71_103, c_s71_105, c_s71_106, c_s71_107, c_s71_109, c_s71_11, c_s71_111, c_s71_113, c_s71_115, c_s71_117, c_s71_119, c_s71_12, c_s71_121, c_s71_123, c_s71_125, c_s71_127, c_s71_129, c_s71_13, c_s71_131, c_s71_133, c_s71_135, c_s71_137, c_s71_14, c_s71_15, c_s71_17, c_s71_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s63_152, c_s63_153, c_s63_161, c_s63_171, c_s63_172, c_s63_201, c_s63_202, c_s63_203, c_s63_204, c_s63_301, c_s63_302, c_s63_303, c_s63_304, c_s63_305, c_s63_311, c_s63_312, c_s63_321, c_s63_322, c_s63_331, c_s63_332, c_s63_342, c_s63_343, c_s63_64, c_s63_65, c_s63_71, c_s63_72, c_s63_73, c_s63_74, c_s63_75, c_s63_78, c_s70_1, c_s70_10, c_s70_11, c_s70_12, c_s70_13, c_s70_14, c_s70_17, c_s70_18, c_s70_19, c_s70_2, c_s70_20, c_s70_20a, c_s70_20b, c_s70_21, c_s70_22, c_s70_23, c_s70_23a, c_s70_24, c_s70_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s70_3, c_s70_31, c_s70_32, c_s70_33, c_s70_34, c_s70_35, c_s70_36, c_s70_37, c_s70_38, c_s70_39, c_s70_4, c_s70_40, c_s70_41, c_s70_42, c_s70_44, c_s70_5, c_s70_50, c_s70_51, c_s70_52, c_s70_55, c_s70_56, c_s70_59, c_s70_6, c_s70_60, c_s70_61, c_s70_62, c_s70_64, c_s70_65].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s70_66, c_s70_7, c_s70_72, c_s70_73, c_s70_74, c_s70_76, c_s70_8, c_s70_81, c_s70_82, c_s70_9, c_s70_91, c_s70_92, c_s71_0, c_s71_1, c_s71_10, c_s71_100, c_s71_101, c_s71_103, c_s71_105, c_s71_106, c_s71_107, c_s71_109, c_s71_11, c_s71_111, c_s71_113, c_s71_115, c_s71_117, c_s71_119, c_s71_12, c_s71_121, c_s71_123, c_s71_125, c_s71_127, c_s71_129, c_s71_13, c_s71_131, c_s71_133, c_s71_135, c_s71_137, c_s71_14, c_s71_15, c_s71_17, c_s71_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N37
