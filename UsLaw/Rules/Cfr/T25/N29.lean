import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S5
import UsLaw.Cfr.T25.S6
import UsLaw.Cfr.T25.S7
import UsLaw.Cfr.T43.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T42.S13

namespace UsLaw.Rules.Cfr.T25.N29
open UsLaw

noncomputable def c_s161_200 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.200», "a", some 0⟩, rules := [{ kind := .duty, who := "Navajo Nation and BIA", what := "manage NPL in accordance with agricultural management plan", scope := "Navajo Partitioned Lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.200», "b", some 1⟩, rules := [{ kind := .duty, who := "Navajo Nation and BIA", what := "develop 10-year plan through public meetings", when := "within 3 years of initiation", refs := [⟨UsLaw.Cfr.T25.«s161.200», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s161.200», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s161.200», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s161.200», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s161.200», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.200», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.200», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.200», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.200», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.200», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.200», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "waive subpart provisions inconsistent with agricultural management plan", exc := ["violates federal statute, decision, or trust"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s161_201 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.201», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "comply with NEPA, CEQ rules, and tribal laws", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_202 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.202», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "establish range units with Navajo Nation concurrence", scope := "Navajo Partitioned Lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.202», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "modify range unit boundaries with Navajo Nation concurrence", scope := "Navajo Partitioned Lands", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_203 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.203», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "consult with Navajo Nation planning conservation practices", scope := "Navajo Partitioned Lands", refs := [⟨UsLaw.Cfr.T25.«s161.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.203», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "develop range management plans with Navajo Nation concurrence", refs := [⟨UsLaw.Cfr.T25.«s161.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.203», "c", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "approve range management plans after Navajo Nation concurrence", refs := [⟨UsLaw.Cfr.T25.«s161.203», "", none⟩, ⟨UsLaw.Cfr.T25.«s161.203», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s161.203», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s161.203», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s161.203», "c/4", some 6⟩, ⟨UsLaw.Cfr.T25.«s161.203», "c/5", some 7⟩, ⟨UsLaw.Cfr.T25.«s161.203», "c/6", some 8⟩, ⟨UsLaw.Cfr.T25.«s161.203», "c/7", some 9⟩, ⟨UsLaw.Cfr.T25.«s161.203», "c/8", some 10⟩, ⟨UsLaw.Cfr.T25.«s161.203», "c/9", some 11⟩, ⟨UsLaw.Cfr.T25.«s161.203», "c/10", some 12⟩, ⟨UsLaw.Cfr.T25.«s161.203», "c/11", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.203», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.203», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.203», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.203», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.203», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.203», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.203», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.203», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.203», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.203», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.203», "c/11", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s161_204 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.204», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "prescribe, review, and adjust carrying capacity with concurrence", scope := "Navajo Partitioned Lands", refs := [⟨UsLaw.Cfr.T25.«s161.204», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.204», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "establish stocking rate with Navajo Nation concurrence", refs := [⟨UsLaw.Cfr.T25.«s161.204», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.204», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "review carrying capacity continuously and adjust stocking rate", refs := [⟨UsLaw.Cfr.T25.«s161.204», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.204», "d", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "apply stocking rate adjustments equally to each permittee", refs := [⟨UsLaw.Cfr.T25.«s161.204», "d", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s161_205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.205», "a", some 0⟩, rules := [{ kind := .effect, who := "range improvements placed on NPL", what := "considered affixed to land unless permit specifically exempts", scope := "Navajo Partitioned Lands", quote := "" },
        { kind := .prohibition, who := "any person", what := "construct or remove improvement from NPL without consent", exc := ["written consent of BIA and Navajo"], scope := "Navajo Partitioned Lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.205», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA, Navajo Nation and permittee", what := "negotiate improvement completion and maintenance before undertaking", refs := [⟨UsLaw.Cfr.T25.«s161.205», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_206 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.206», "a", some 0⟩, rules := [{ kind := .duty, who := "permittees", what := "vaccinate livestock in accordance with applicable law", refs := [⟨UsLaw.Cfr.T25.«s161.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.206», "b", some 1⟩, rules := [{ kind := .duty, who := "permittees", what := "treat livestock exposed to/infected with disease", refs := [⟨UsLaw.Cfr.T25.«s161.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.206», "c", some 2⟩, rules := [{ kind := .duty, who := "permittees", what := "restrict movement of exposed or infected livestock", refs := [⟨UsLaw.Cfr.T25.«s161.206», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s161_207 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.207», "", none⟩, rules := [{ kind := .permission, who := "grazing permittees", what := "graze horses, cattle, sheep, goats, mules, burros, donkeys, llamas", scope := "Navajo Partitioned Lands", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 161", what := "respect livestock and land importance to Navajo tradition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.3», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 161", what := "provide resources to rehabilitate NPL range resources", scope := "Navajo Partitioned Lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.3», "c", some 2⟩, rules := [{ kind := .purpose, who := "part 161", what := "monitor recovery of deteriorated resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.3», "d", some 3⟩, rules := [{ kind := .purpose, who := "part 161", what := "protect, conserve, and maintain highest productive potential", scope := "Navajo Partitioned Lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.3», "e", some 4⟩, rules := [{ kind := .purpose, who := "part 161", what := "increase production and expand agricultural product diversity", scope := "Navajo Partitioned Lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.3», "f", some 5⟩, rules := [{ kind := .purpose, who := "part 161", what := "manage agricultural resources consistent with integrated plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.3», "g", some 6⟩, rules := [{ kind := .purpose, who := "part 161", what := "enable Navajo Nation to maximize potential member benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.3», "h", some 7⟩, rules := [{ kind := .purpose, who := "part 161", what := "develop Navajo Partitioned Lands promoting self-sustaining communities", scope := "Navajo Partitioned Lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.3», "h/i", some 8⟩, rules := [{ kind := .purpose, who := "part 161", what := "assist Navajo Nation with permitting Navajo Partitioned Lands", scope := "Navajo Partitioned Lands", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s161_300 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.300», "", none⟩, rules := [{ kind := .duty, who := "any person or legal entity", what := "obtain permit before grazing use on NPL", exc := ["otherwise provided for in this part"], scope := "Navajo Partitioned Lands", quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_301 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "include name of permit holder in permit", refs := [⟨UsLaw.Cfr.T25.«s161.301», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "include range management plan requirements in permit", refs := [⟨UsLaw.Cfr.T25.«s161.301», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.301», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "include applicable stocking rate in permit", refs := [⟨UsLaw.Cfr.T25.«s161.301», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.301», "a/4", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "include range unit number and description in permit", refs := [⟨UsLaw.Cfr.T25.«s161.301», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.301», "a/5", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "include animal identification requirements in permit", refs := [⟨UsLaw.Cfr.T25.«s161.301», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.301», "a/6", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "include term of permit in permit", refs := [⟨UsLaw.Cfr.T25.«s161.301», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.301», "a/7", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "include provision barring unlawful conduct in permit", refs := [⟨UsLaw.Cfr.T25.«s161.301», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.301», "a/8", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "include provision limiting privilege to grazing use", refs := [⟨UsLaw.Cfr.T25.«s161.301», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.301», "a/9", some 9⟩, rules := [{ kind := .duty, who := "BIA", what := "include one-unit permit holding limit in permit", refs := [⟨UsLaw.Cfr.T25.«s161.301», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.301», "a/10", some 10⟩, rules := [{ kind := .duty, who := "BIA", what := "include provision reserving right of entry", refs := [⟨UsLaw.Cfr.T25.«s161.301», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.301», "a/11", some 11⟩, rules := [{ kind := .duty, who := "BIA", what := "include provision prohibiting nuisance/illegal activity/waste in permit", refs := [⟨UsLaw.Cfr.T25.«s161.301», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.301», "a/12", some 12⟩, rules := [{ kind := .duty, who := "BIA", what := "include provision stating distribution of trespass proceeds", refs := [⟨UsLaw.Cfr.T25.«s161.301», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.301», "a/13", some 13⟩, rules := [{ kind := .duty, who := "BIA", what := "include provision stating whether mediation will be used", refs := [⟨UsLaw.Cfr.T25.«s161.301», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.301», "a/14", some 14⟩, rules := [{ kind := .duty, who := "BIA", what := "include provision barring subdivision of issued permit", refs := [⟨UsLaw.Cfr.T25.«s161.301», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.301», "b", some 15⟩, rules := [{ kind := .duty, who := "BIA", what := "include other provisions necessary with Navajo concurrence", refs := [⟨UsLaw.Cfr.T25.«s161.301», "b", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.301», "c", some 16⟩, rules := [{ kind := .duty, who := "BIA", what := "include authorized special land use on grazing permit", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s161_302 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.302», "", none⟩, rules := [{ kind := .effect, who := "grazing permit under this part", what := "only authorization for grazing livestock within NPL", scope := "Navajo Partitioned Lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.302», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "adjust stocking rate for reissued prior permits", cond := ["permittee eligible under 161.400", "capacity allows"], amt := "2 to 70 AU", refs := [⟨UsLaw.Cfr.T25.«s161.400», "", none⟩, ⟨UsLaw.Cfr.T25.«s161.204», "", none⟩, ⟨UsLaw.Cfr.T25.«s161.403», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.302», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "issue grazing permit in name of one individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.302», "c", some 2⟩, rules := [{ kind := .prohibition, who := "permittee", what := "permit more than two horses on grazing permit", amt := "2 horses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.302», "d", some 3⟩, rules := [{ kind := .permission, who := "BIA", what := "include additional conditions authorized by law in permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.302», "e", some 4⟩, rules := [{ kind := .effect, who := "state or tribal brand", what := "identifies owner but does not authorize NPL grazing", scope := "Navajo Partitioned Lands", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.302», "f", some 5⟩, rules := [{ kind := .prohibition, who := "permittee", what := "subdivide permit once it has been issued", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s161_303 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.303», "", none⟩, rules := [{ kind := .effect, who := "grazing permit", what := "valid for one year", when := "following January 1", quote := "valid for one year beginning" },
        { kind := .effect, who := "grazing permit", what := "automatically renewed annually", cond := ["permittee in compliance with all applicable laws"], quote := "automatically renewed annually if the permittee" }] }],
    worded := [none] }

noncomputable def c_s161_304 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.304», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "record permit", when := "following approval under this subpart", refs := [⟨UsLaw.Cfr.T25.«s161.304», "", none⟩], quote := "permit must be recorded by BIA" }] }],
    worded := [none] }

noncomputable def c_s161_305 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.305», "", none⟩, rules := [{ kind := .effect, who := "BIA approval of permit", what := "effective immediately upon signature", quote := "effective immediately upon signature, notwithstanding any" },
        { kind := .duty, who := "BIA", what := "provide copies of approved permit to permittee", quote := "Copies of the approved permit will be provided" },
        { kind := .duty, who := "BIA", what := "make copies of approved permit available to Navajo Nation", when := "upon request", quote := "made available to the Navajo Nation upon" }] }],
    worded := [none] }

noncomputable def c_s161_306 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.306», "", none⟩, rules := [{ kind := .effect, who := "permit", what := "effective on date BIA approves permit", exc := ["otherwise provided in the permit"], quote := "effective on the date on which BIA" }] }],
    worded := [none] }

noncomputable def c_s161_307 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.307», "", none⟩, rules := [{ kind := .permission, who := "permittee", what := "graze on Navajo Partitioned Land", when := "date specified in permit as beginning date; after BIA approves permit", quote := "permittee may graze on Navajo Partitioned Land" }] }],
    worded := [none] }

noncomputable def c_s161_308 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.308», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.308», "a", some 0⟩, rules := [{ kind := .duty, who := "permittees", what := "conduct grazing operations per sustained yield management principles", quote := "Conduct grazing operations in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.308», "b", some 1⟩, rules := [{ kind := .duty, who := "permittees", what := "comply with all applicable legal requirements", quote := "Comply with all applicable laws, ordinances, rules" },
        { kind := .duty, who := "permittee", what := "pay all applicable penalties assessed for non-compliance", quote := "Permittee must also pay all applicable penalties" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.308», "c", some 2⟩, rules := [{ kind := .duty, who := "permittees", what := "fulfill all financial permit obligations owed", quote := "Fulfill all financial permit obligations owed to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.308», "d", some 3⟩, rules := [{ kind := .duty, who := "permittees", what := "conduct only activities authorized by permit", quote := "Conduct only those activities authorized by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s161_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.4», "", none⟩, rules := [{ kind := .effect, who := "grazing regulations in this part", what := "apply to NPL held in trust for Navajo", scope := "Navajo Partitioned Lands", quote := "" },
        { kind := .power, who := "BIA", what := "include contiguous areas outside NPL for management", refs := [⟨UsLaw.Cfr.T25.«s161.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_400 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.400», "a", some 0⟩, rules := [{ kind := .power, who := "Navajo Nation", what := "prescribe eligibility requirements for grazing allocations", when := "within 180 days following effective date", quote := "Navajo Nation may prescribe eligibility requirements for" },
        { kind := .duty, who := "BIA", what := "prescribe eligibility requirements", cond := ["Navajo Nation does not prescribe eligibility requirements"], when := "after expiration of 180-day period", quote := "BIA will prescribe the eligibility requirements after" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.400», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.400», "b/1", some 2⟩, rules := [{ kind := .effect, who := "applicants", what := "eligible for grazing permits", cond := ["had canceled 1973 permit", "Navajo Nation concurs"], quote := "canceled on October 14, 1973" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.400», "b/2", some 3⟩, rules := [{ kind := .effect, who := "applicants", what := "eligible for grazing permits", cond := ["listed in 1974-1975 enumeration", "Navajo Nation concurs"], quote := "listed in the 1974 and 1975" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.400», "b/3", some 4⟩, rules := [{ kind := .effect, who := "applicants", what := "eligible for grazing permits", cond := ["current residents on NPL", "Navajo Nation concurs"], quote := "current residents on Navajo Partitioned Lands" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.400», "b/4", some 5⟩, rules := [{ kind := .effect, who := "applicants", what := "eligible for grazing permits", cond := ["have customary use area", "Navajo Nation concurs"], quote := "have a customary use area on Navajo" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.400», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.400», "c/1", some 7⟩, rules := [{ kind := .effect, who := "individuals 65 or older", what := "granted first priority for reissued permits", quote := "first priority will go to individuals currently" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.400», "c/2", some 8⟩, rules := [{ kind := .effect, who := "individuals under 65", what := "granted second priority for reissued permits", quote := "second priority will go to individuals under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.400», "d", some 9⟩, rules := [{ kind := .power, who := "BIA or Navajo Nation", what := "waive one eligibility or priority criterion", when := "upon recommendation of committees", quote := "have authority to waive one of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s161_401 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.401», "a", some 0⟩, rules := [{ kind := .power, who := "Navajo Nation", what := "grant new permits subject to BIA approval", cond := ["additional permits become available", "carrying capacity and stocking rates allow"], refs := [⟨UsLaw.Cfr.T25.«s161.401», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s161.401», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s161.400», "", none⟩, ⟨UsLaw.Cfr.T25.«s161.204», "", none⟩, ⟨UsLaw.Cfr.T25.«s161.403», "", none⟩], quote := "Navajo Nation can grant new permits, subject" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.401», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.401», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.401», "b", some 3⟩, rules := [{ kind := .duty, who := "Navajo Nation", what := "inform BIA of permits granted under paragraph (a)", refs := [⟨UsLaw.Cfr.T25.«s161.401», "a", some 0⟩], quote := "Navajo Nation must inform BIA if it" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s161_402 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.402», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "reissue grazing permits only to eligible individuals", refs := [⟨UsLaw.Cfr.T25.«s161.400», "", none⟩], quote := "reissue grazing permits only to individuals that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.402», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "develop list of former permittees and animal units", quote := "develop a complete list consisting of all" },
        { kind := .duty, who := "BIA", what := "provide former permittee list to Committees", quote := "list will be provided to the Grazing" },
        { kind := .duty, who := "BIA", what := "provide carrying capacity and stocking rate to Committees", refs := [⟨UsLaw.Cfr.T25.«s161.204», "", none⟩], quote := "provide the Grazing Committee and Resources Committee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.402», "b", some 1⟩, rules := [{ kind := .duty, who := "Grazing Committee", what := "review list and recommend permit grants to Resources Committee", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s161.402», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s161.400», "", none⟩], quote := "review the list developed under § 161.402(a)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.402», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "submit recommendations to Resources Committee", cond := ["Grazing Committee fails to recommend within 90 days"], refs := [⟨UsLaw.Cfr.T25.«s161.402», "b", some 1⟩], quote := "BIA will submit its recommendations to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.402», "d", some 3⟩, rules := [{ kind := .duty, who := "Resources Committee", what := "review and forward final permit list to BIA", refs := [⟨UsLaw.Cfr.T25.«s161.800», "", none⟩], quote := "review and concur with the list of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.402», "e", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "publish final determination list of eligible permittees", quote := "final determination list of eligible permittees will" },
        { kind := .prohibition, who := "BIA", what := "issue permits sooner than 90 days following publication", when := "sooner than 90 days following publication", quote := "Permits will not be issued sooner than" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s161_403 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.403», "a", some 0⟩, rules := [{ kind := .procedure, who := "BIA", what := "determine initial allocation of authorized animal units", quote := "Initial allocation of the number of animal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.403», "b", some 1⟩, rules := [{ kind := .effect, who := "grazing permit allocations", what := "may vary from range unit to range unit", quote := "Grazing permit allocations may vary from range" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.5», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "waive application of this part", cond := ["provision conflicts with tribal law/plan"], exc := ["waiver violates federal statute or decision"], refs := [⟨UsLaw.Cfr.T25.«s161.200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "BIA", what := "waive this part conflicting with general trust responsibility", cond := ["provision conflicts with tribal law/plan"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s161_500 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.500», "a", some 0⟩, rules := [{ kind := .prohibition, who := "permittee", what := "transfer, assign, or modify grazing permits", exc := ["as provided in this section"], refs := [⟨UsLaw.Cfr.T25.«s161.500», "", none⟩], quote := "transferred, assigned, or modified only as provided" },
        { kind := .duty, who := "permittee", what := "transfer or assign permit only as single permit", quote := "only be transferred or assigned as a" },
        { kind := .duty, who := "permittees", what := "reside within same range unit as original permittee", quote := "Permittees must reside within the same range" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.500», "b", some 1⟩, rules := [{ kind := .power, who := "permittee", what := "transfer, assign, or modify permit", cond := ["written consent of required parties", "approved by BIA"], quote := "transferred, assigned, or modified with the written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.500», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "record each approved transfer, assignment, or modification", quote := "BIA must record each transfer, assignment, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s161_501 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.501», "", none⟩, rules := [{ kind := .effect, who := "BIA approval", what := "effective immediately notwithstanding any appeal", quote := "effective immediately, notwithstanding any appeal, which" },
        { kind := .duty, who := "BIA", what := "provide copies of approved documents to permittee", quote := "Copies of approved documents will be provided" },
        { kind := .duty, who := "BIA", what := "make copies of approved documents available to Navajo Nation", when := "upon request", quote := "made available to the Navajo Nation upon" }] }],
    worded := [none] }

noncomputable def c_s161_502 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.502», "", none⟩, rules := [{ kind := .duty, who := "BIA and Navajo Nation", what := "modify grazing permit to reflect changed available forage", when := "special land use approved", quote := "grazing permit will be modified to reflect" },
        { kind := .effect, who := "special land use area", what := "withdrawn from permit and excluded from grazing", cond := ["inconsistent with grazing activities authorized in permit"], quote := "special land use area will be withdrawn" }] }],
    worded := [none] }

noncomputable def c_s161_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.6», "", none⟩, rules := [{ kind := .effect, who := "BIA NPL permit information collections", what := "OMB-approved under Control Number 1076-0162", refs := [⟨UsLaw.Cfr.T25.«s161.102», "", none⟩, ⟨UsLaw.Cfr.T25.«s161.206», "", none⟩, ⟨UsLaw.Cfr.T25.«s161.301», "", none⟩, ⟨UsLaw.Cfr.T25.«s161.302», "", none⟩, ⟨UsLaw.Cfr.T25.«s161.304», "", none⟩, ⟨UsLaw.Cfr.T25.«s161.402», "", none⟩, ⟨UsLaw.Cfr.T25.«s161.500», "", none⟩, ⟨UsLaw.Cfr.T25.«s161.502», "", none⟩, ⟨UsLaw.Cfr.T25.«s161.604», "", none⟩, ⟨UsLaw.Cfr.T25.«s161.606», "", none⟩, ⟨UsLaw.Cfr.T25.«s161.703», "", none⟩, ⟨UsLaw.Cfr.T25.«s161.704», "", none⟩, ⟨UsLaw.Cfr.T25.«s161.708», "", none⟩, ⟨UsLaw.Cfr.T25.«s161.717», "", none⟩, ⟨UsLaw.Cfr.T25.«s161.800», "", none⟩, ⟨UsLaw.Cfr.T25.«s161.801», "", none⟩, ⟨UsLaw.Cfr.T25.«s161.802», "", none⟩], quote := "" },
        { kind := .prohibition, who := "federal agency", what := "conduct or sponsor unapproved collection of information", exc := ["displays currently valid OMB control number"], quote := "" },
        { kind := .exemption, who := "public", what := "need not respond to unnumbered information collection", exc := ["displays currently valid OMB control number"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s161_600 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.600», "", none⟩, rules := [{ kind := .purpose, who := "BIA", what := "subpart addresses permit violations other than trespass", quote := "addresses violations of permit provisions other than" }] }],
    worded := [none] }

noncomputable def c_s161_601 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.601», "", none⟩, rules := [{ kind := .permission, who := "BIA or Navajo Nation", what := "enter range unit without notice at reasonable time", exc := ["permit provides otherwise"], quote := "enter the range unit at any reasonable" }] }],
    worded := [none] }

noncomputable def c_s161_602 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.602», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "cancel permit for non-use", cond := ["permit not used for 2-year period"], refs := [⟨UsLaw.Cfr.T25.«s161.606», "c", some 6⟩], quote := "BIA may cancel the permit upon the" },
        { kind := .definition, who := "Non-use", what := "absence of livestock or abandonment of grazing permit", quote := "Non-use consists of, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.602», "b", some 1⟩, rules := [{ kind := .exemption, who := "unused grazing permits set aside for range recovery", what := "cancelled for non-use", quote := "set aside for range recovery will not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_603 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.603», "", none⟩, rules := [{ kind := .permission, who := "grazing permit", what := "provide for dispute resolution through mediation", quote := "permit may provide for permit disputes or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.603», "a", some 0⟩, rules := [{ kind := .duty, who := "District Grazing Committee", what := "conduct mediation before Navajo Nation hearing body", when := "before BIA invokes cancellation remedies", quote := "District Grazing Committee will conduct the mediation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.603», "b", some 1⟩, rules := [{ kind := .effect, who := "mediation", what := "may substitute for permit cancellation", refs := [⟨UsLaw.Cfr.T25.«s161.606», "", none⟩], quote := "Conducting the mediation may substitute for permit" },
        { kind := .power, who := "BIA", what := "cancel permit under § 161.606", refs := [⟨UsLaw.Cfr.T25.«s161.606», "", none⟩], quote := "BIA retains the authority to cancel" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.603», "c", some 2⟩, rules := [{ kind := .effect, who := "Navajo Nation hearing body decision", what := "final unless appealed to Navajo Nation Supreme Court", quote := "hearing body decision will be final, unless" },
        { kind := .duty, who := "BIA", what := "defer to ongoing proceedings in deciding remedies", refs := [⟨UsLaw.Cfr.T25.«s161.606», "", none⟩], quote := "BIA will defer to any ongoing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s161_604 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.604», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "initiate investigation", cond := ["Resources Committee notifies BIA of permit violation"], when := "within 5 business days of notification", quote := "initiate an appropriate investigation within 5 business" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.604», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA or authorized tribal representative", what := "provide written notice of violation to permittee", exc := ["otherwise provided under tribal law"], when := "within 5 business days", quote := "provide written notice to the permittee within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_605 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.605», "a", some 0⟩, rules := [{ kind := .right, who := "permittee", what := "cure violation and notify BIA within 10 days", when := "within 10 days from receipt", quote := "Cure the permit violation and notify BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.605», "b", some 1⟩, rules := [{ kind := .right, who := "permittee", what := "explain why BIA should not cancel permit", when := "within 10 days from receipt", quote := "Explain why BIA should not cancel the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.605», "c", some 2⟩, rules := [{ kind := .right, who := "permittee", what := "request in writing additional time for corrective actions", when := "within 10 days from receipt", quote := "Request in writing additional time to complete" },
        { kind := .power, who := "BIA", what := "require certain actions be taken immediately", cond := ["additional time is granted"], quote := "BIA may require that certain actions be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.605», "d", some 3⟩, rules := [{ kind := .right, who := "permittee", what := "request mediation under § 161.603", when := "within 10 days from receipt", refs := [⟨UsLaw.Cfr.T25.«s161.603», "", none⟩], quote := "Request mediation under § 161.603" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s161_606 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.606», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "consult with Navajo Nation and determine appropriate remedies", cond := ["violation not cured or referred to mediation"], refs := [⟨UsLaw.Cfr.T25.«s161.606», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s161.606», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s161.606», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s161.606», "a/4", some 4⟩], quote := "BIA will consult with the Navajo Nation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.606», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.606», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.606», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.606», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.606», "b", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "complete corrective actions diligently", cond := ["BIA grants time extension"], when := "within reasonable or specified time", quote := "permittee must proceed diligently to complete the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.606», "c", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "send written cancellation notice within 5 business days", cond := ["BIA cancels permit"], when := "within 5 business days of decision", refs := [⟨UsLaw.Cfr.T25.«s161.606», "c/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s161.606», "c/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s161.606», "c/3", some 9⟩, ⟨UsLaw.Cfr.T25.«s161.606», "c/4", some 10⟩], quote := "send the permittee and the District Grazing" },
        { kind := .duty, who := "BIA", what := "provide actual or constructive cancellation notice to Nation", cond := ["BIA cancels permit"], quote := "provide actual or constructive notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.606», "c/1", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "explain grounds for cancellation in written notice", quote := "Explain the grounds for cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.606», "c/2", some 8⟩, rules := [{ kind := .duty, who := "BIA", what := "notify permittee of unpaid fees and financial obligations", quote := "Notify the permittee of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.606», "c/3", some 9⟩, rules := [{ kind := .duty, who := "BIA", what := "notify permittee of appeal right and appeal bond", refs := [⟨UsLaw.Cfr.T25.«s161.607», "", none⟩], quote := "Notify the permittee of his or her" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.606», "c/4", some 10⟩, rules := [{ kind := .duty, who := "BIA", what := "order permittee to cease grazing livestock", when := "next anniversary date or 180 days, whichever sooner", quote := "Order the permittee to cease grazing livestock" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s161_607 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.607», "a", some 0⟩, rules := [{ kind := .exemption, who := "appeals from permit cancellation decisions", what := "appeal bond provisions in § 2.5 of part 2", quote := "appeal bond provisions in § 2.5 of" },
        { kind := .power, who := "BIA", what := "require permittee post appeal bond with cancellation appeal", quote := "BIA may require the permittee to post" },
        { kind := .duty, who := "permittee", what := "comply with all other part 2 requirements", quote := "apply in addition to all of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.607», "b", some 1⟩, rules := [{ kind := .procedure, who := "BIA", what := "set appeal bond to protect Nation against delay losses", quote := "appeal bond should be set in an" },
        { kind := .prohibition, who := "permittee", what := "appeal bond requirements separately", quote := "Appeal bond requirements will not be separately" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_608 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.608», "", none⟩, rules := [{ kind := .effect, who := "permit cancellation decision", what := "not effective for 30 days after notice receipt", quote := "cancellation decision involving a permit will not" },
        { kind := .effect, who := "cancellation decision", what := "remains ineffective during appeal", cond := ["permittee files appeal"], exc := ["made immediately effective under part 2"], refs := [⟨UsLaw.Cfr.T25.«s161.607», "", none⟩], quote := "cancellation decision will remain ineffective if the" },
        { kind := .duty, who := "permittee", what := "continue complying with other permit terms", when := "while cancellation decision is ineffective", quote := "permittee must continue to comply with the" },
        { kind := .effect, who := "cancellation decision", what := "effective on 31st day after notice receipt", exc := ["appeal is filed"], refs := [⟨UsLaw.Cfr.T25.«s161.607», "", none⟩], quote := "effective on the 31st day after" }] }],
    worded := [none] }

noncomputable def c_s161_609 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.609», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "take appropriate emergency action", cond := ["party threatens immediate significant irreparable harm to land"], quote := "BIA will take appropriate emergency action" },
        { kind := .duty, who := "BIA", what := "make reasonable efforts to notify Navajo Nation", quote := "Reasonable efforts will be made to notify" }] }],
    worded := [none] }

noncomputable def c_s161_610 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.610», "", none⟩, rules := [{ kind := .effect, who := "unauthorized use of land after permit expiration", what := "trespass", cond := ["livestock not removed"], quote := "BIA will treat the unauthorized use" },
        { kind := .power, who := "BIA", what := "remove livestock and pursue remedies under applicable law", quote := "BIA may remove the livestock on" }] }],
    worded := [none] }

noncomputable def c_s161_700 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.700», "", none⟩, rules := [{ kind := .definition, who := "trespass", what := "unauthorized use of or action on Navajo partitioned lands", quote := "trespass is any unauthorized use of, or" }] }],
    worded := [none] }

noncomputable def c_s161_701 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.701», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "investigate accidental, willful, or incidental trespass on NPL", quote := "Investigate accidental, willful, and/or incidental trespass" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.701», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "respond to alleged trespass promptly and efficiently", quote := "Respond to alleged trespass in a prompt" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.701», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "assess trespass penalties, damage costs, and enforcement costs", quote := "Assess trespass penalties for the value of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.701», "d", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "ensure trespass damage is rehabilitated at trespasser expense", quote := "damage to Navajo Partitioned Lands resulting from" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s161_702 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.702», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "enforce provisions of this subpart", quote := "BIA enforces the provisions of this subpart" },
        { kind := .power, who := "Navajo Nation", what := "enforce subpart concurrently", cond := ["Navajo Nation adopts provisions of this subpart"], quote := "Navajo Nation will have concurrent jurisdiction" },
        { kind := .duty, who := "BIA", what := "defer to tribal prosecution of trespass", when := "if Navajo Nation so requests", quote := "BIA will defer to tribal prosecution" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.702», "b", some 1⟩, rules := [{ kind := .effect, who := "sovereign authority of Navajo Nation", what := "not diminished with respect to trespass", quote := "Nothing in this subpart will be construed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_703 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.703», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA or authorized tribal representative", what := "provide written trespass notice within 5 business days", exc := ["otherwise provided under tribal law"], when := "within 5 business days", refs := [⟨UsLaw.Cfr.T25.«s161.703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s161.703», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s161.703», "a/3", some 3⟩], quote := "provide written notice within 5 business days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.703», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.703», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.703», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.703», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.703», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.703», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.703», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.703», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.703», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.703», "c", some 12⟩, rules := [{ kind := .duty, who := "BIA", what := "post and publish public trespass notice", cond := ["alleged trespasser unknown or refuses delivery"], quote := "public trespass notice will be posted at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.703», "d", some 13⟩, rules := [{ kind := .prohibition, who := "trespasser", what := "appeal trespass notice under part 2", quote := "Trespass notices under this subpart are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s161_704 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.704», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.704», "a", some 0⟩, rules := [{ kind := .duty, who := "trespasser", what := "comply with ordered corrective actions", when := "within timeframe specified in notice", quote := "Comply with the ordered corrective actions; or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.704», "b", some 1⟩, rules := [{ kind := .permission, who := "trespasser", what := "contact BIA in writing explaining trespass notice error", when := "within timeframe specified in notice", quote := "Contact BIA in writing to explain why" },
        { kind := .duty, who := "BIA", what := "withdraw trespass notice", cond := ["BIA determines notice was issued in error"], quote := "notice was issued in error, the notice" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s161_705 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.705», "", none⟩, rules := [{ kind := .effect, who := "written trespass notice", what := "remains in effect for one year from receipt", when := "for period of one year from receipt", quote := "written trespass notice will remain in effect" }] }],
    worded := [none] }

noncomputable def c_s161_706 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.706», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.706», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "seize, impound, sell, or dispose of trespass property", cond := ["trespasser fails to take corrective action"], quote := "Seize, impound, sell or dispose of" },
        { kind := .power, who := "BIA", what := "keep property seized for use as evidence", quote := "keep the property seized for use as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.706», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "assess penalties, damages, and costs under § 161.712", cond := ["trespasser fails to take corrective action"], refs := [⟨UsLaw.Cfr.T25.«s161.712», "", none⟩], quote := "Assess penalties, damages, and costs under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s161_707 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.707», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.707», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "impound unauthorized livestock or property", when := "imminent danger of crop injury or forage destruction", quote := "impound unauthorized livestock or other property under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.707», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "impound unauthorized livestock or property", cond := ["delivery refused and property not removed timely"], quote := "owner's representative of the unauthorized livestock or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.707», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "impound unauthorized livestock or property", when := "after 5 days of notice if uncorrected", quote := "Any time after 5 days of providing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s161_708 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.708», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "send written impoundment notice to owner and lienholder", cond := ["trespass not corrected in specified time"], refs := [⟨UsLaw.Cfr.T25.«s161.708», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s161.708», "a/2", some 2⟩], quote := "send written notice of its intent to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.708», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.708», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.708», "b", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "post and publish public notice of impoundment intent", cond := ["owner unknown or refuses delivery"], quote := "public notice of intent to impound will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.708», "c", some 4⟩, rules := [{ kind := .power, who := "BIA", what := "impound livestock or property without further notice", when := "after BIA has given notice", refs := [⟨UsLaw.Cfr.T25.«s161.707», "", none⟩], quote := "impounded without any further notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s161_709 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.709», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.709», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "provide written notice of sale to owner and lienholder", when := "following impoundment", quote := "provide written notice of the sale to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.709», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "post and publish public notice of sale", when := "following impoundment; at least 5 days before sale", quote := "provide public notice of sale of impounded" },
        { kind := .procedure, who := "BIA", what := "schedule public sale at least 5 days after notice", when := "at least 5 days after publication", quote := "sale date must be at least 5" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s161_710 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.710», "", none⟩, rules := [{ kind := .right, who := "owner", what := "redeem impounded livestock or property", cond := ["submits proof of ownership", "pays costs", "completes actions"], refs := [⟨UsLaw.Cfr.T25.«s161.712», "", none⟩, ⟨UsLaw.Cfr.T25.«s161.704», "", none⟩], quote := "Impounded livestock or other property may be" }] }],
    worded := [none] }

noncomputable def c_s161_711 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.711», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "sell impounded property by public sale to highest bidder", exc := ["owner or lienholder redeems property before sale"], refs := [⟨UsLaw.Cfr.T25.«s161.704», "", none⟩, ⟨UsLaw.Cfr.T25.«s161.712», "", none⟩], quote := "property will be sold by public sale" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.711», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "re-offer, return, destroy, or dispose of property", cond := ["satisfactory bid is not received"], quote := "livestock or property may be re-offered" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.711», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "give purchaser bill of sale or written receipt", quote := "BIA will give the purchaser a bill" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s161_712 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.712», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.712», "a", some 0⟩, rules := [{ kind := .duty, who := "trespassers", what := "pay value of illegally used products plus double penalty", amt := "double value of products", quote := "value of the products illegally used or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.712», "b", some 1⟩, rules := [{ kind := .duty, who := "trespassers", what := "pay costs of damage to land and property", quote := "Costs associated with any damage to Navajo" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.712», "c", some 2⟩, rules := [{ kind := .duty, who := "trespassers", what := "pay costs of enforcement", quote := "costs associated with enforcement of the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.712», "d", some 3⟩, rules := [{ kind := .duty, who := "trespassers", what := "pay expenses of gathering, impounding, caring for, disposal", refs := [⟨UsLaw.Cfr.T25.«s161.707», "", none⟩], quote := "Expenses incurred in gathering, impounding, caring" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.712», "e", some 4⟩, rules := [{ kind := .duty, who := "trespassers", what := "pay all other penalties authorized by law", quote := "All other penalties authorized by law" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s161_713 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.713», "a", some 0⟩, rules := [{ kind := .procedure, who := "BIA", what := "determine damages by considering rehabilitation costs and other factors", quote := "BIA will determine the damages by considering" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.713», "b", some 1⟩, rules := [{ kind := .procedure, who := "BIA", what := "determine value of forage or crops consumed or destroyed", quote := "determine the value of forage or crops" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.713», "c", some 2⟩, rules := [{ kind := .procedure, who := "BIA", what := "determine value of products or property illegally used", quote := "determine the value of the products or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s161_714 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.714», "", none⟩, rules := [{ kind := .procedure, who := "BIA", what := "determine enforcement costs including detection and prosecution actions", quote := "Costs of enforcement may include detection and" }] }],
    worded := [none] }

noncomputable def c_s161_715 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.715», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.715», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "refuse to issue permit to trespasser", cond := ["trespasser fails to pay assessed penalties and costs"], exc := ["otherwise provided by Navajo Nation law"], quote := "Refuse to issue the permittee a permit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.715», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "forward trespass case for appropriate legal action", cond := ["trespasser fails to pay assessed penalties and costs"], exc := ["otherwise provided by Navajo Nation law"], quote := "Forward the case for appropriate legal action" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s161_716 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.716», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.716», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "treat recovered amounts as proceeds of agricultural sale", exc := ["otherwise provided by Navajo Nation law"], refs := [⟨UsLaw.Cfr.T25.«s161.712», "", none⟩], quote := "treat any amounts recovered under § 161.712" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.716», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.716», "b/1", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "distribute recovered proceeds to repair damages", refs := [⟨UsLaw.Cfr.T25.«s161.712», "", none⟩], quote := "Repair damages of the Navajo Partitioned Lands" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.716», "b/2", some 3⟩, rules := [{ kind := .power, who := "BIA", what := "distribute recovered proceeds to reimburse affected parties", refs := [⟨UsLaw.Cfr.T25.«s161.712», "", none⟩], quote := "Reimburse the affected parties, including the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.716», "c", some 4⟩, rules := [{ kind := .power, who := "BIA", what := "distribute recovered proceeds for enforcement costs", quote := "Reimburse for costs associated with the enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.716», "d", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "return leftover proceeds to trespasser", cond := ["money remains after distribution"], exc := ["owner unidentified within 180 days"], refs := [⟨UsLaw.Cfr.T25.«s161.716», "b", some 1⟩], quote := "return it to the trespasser or, where" },
        { kind := .duty, who := "BIA", what := "deposit leftover proceeds into Navajo Nation account", cond := ["owner of impounded property cannot be identified"], when := "within 180 days", quote := "deposited into the appropriate Navajo Nation account" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s161_717 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.717», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "send written demand notice to trespasser", when := "immediate settlement; 5 business days", quote := "send written notice to the trespasser demanding" },
        { kind := .duty, who := "BIA", what := "forward case for appropriate legal action", exc := ["settlement received within 5 business days"], quote := "forward the case for appropriate legal action" },
        { kind := .permission, who := "BIA", what := "send notice copy to Nation, permittee, and lienholders", quote := "send a copy of the notice to" }] }],
    worded := [none] }

noncomputable def c_s161_800 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.800», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "obtain concurrence of the Navajo Nation", quote := "Actions taken by BIA under this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.800», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.800», "b/1", some 2⟩, rules := [{ kind := .right, who := "Resources Committee", what := "have 45 days to review and concur", exc := ["longer time specified", "BIA grants time extension"], amt := "45 days", quote := "Resources Committee will have 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.800», "b/2", some 3⟩, rules := [{ kind := .permission, who := "BIA", what := "immediately implement concurred action or portion", cond := ["Resources Committee concurs in writing"], quote := "action or a portion of it may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.800», "b/3", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "submit written declaration of non-concurrence", cond := ["Resources Committee does not timely concur"], refs := [⟨UsLaw.Cfr.T25.«s161.800», "b/1", some 2⟩], quote := "BIA will submit to the Resources" },
        { kind := .duty, who := "BIA", what := "notify Resources Committee of formal hearing", when := "not sooner than 30 days", amt := "30 days", quote := "BIA will then notify the Resources" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.800», "b/4", some 5⟩, rules := [{ kind := .permission, who := "participants", what := "submit written evidence and argument", scope := "formal hearing on non-concurrence", quote := "will permit the submission of written" },
        { kind := .duty, who := "BIA", what := "take minutes of the hearing", scope := "formal hearing on non-concurrence", quote := "BIA will take minutes of the" },
        { kind := .permission, who := "BIA", what := "amend, alter, or change proposed action", when := "following the hearing", quote := "BIA may amend, alter, or otherwise" },
        { kind := .duty, who := "BIA", what := "submit altered or amended portions for concurrence", cond := ["BIA alters or amends portions"], when := "following a hearing", quote := "BIA will submit the altered or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.800», "b/5", some 6⟩, rules := [{ kind := .power, who := "BIA", what := "implement proposal after written order of necessity", cond := ["Resources Committee fails or refuses concurrence"], quote := "BIA may implement the proposal only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s161_801 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.801», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "appeal BIA decisions under part 2 procedures", quote := "Appeals of BIA decisions issued under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s161.801», "b", some 1⟩, rules := [{ kind := .duty, who := "official", what := "forward appeals to Office of Hearings and Appeals", quote := "All appeals of decisions by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s161_802 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s161.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s161.802», "", none⟩, rules := [{ kind := .power, who := "Resources Committee", what := "approve amendments to grazing provisions", cond := ["recommended by committees", "BIA concurs"], quote := "Resources Committee will have final authority" }] }],
    worded := [none] }

noncomputable def c_s162_001 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.001», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 162", what := "promote leasing on Indian land", quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.001», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.001», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.001», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.001», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.001», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.001», "c", some 7⟩, rules := [{ kind := .effect, who := "remaining sections", what := "remain in full force and effect", cond := ["provision stayed or held invalid"], quote := "remaining sections, paragraphs, or provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_002 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.002», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.002», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.002», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.002», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.002», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.002», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.002», "b", some 8⟩, rules := [{ kind := .exemption, who := "leases covered by subpart B", what := "not subject to subpart A provisions", quote := "Leases covered by subpart B are" },
        { kind := .effect, who := "subpart B provision", what := "governs over conflicting subpart G provision", quote := "provision in subpart B will govern" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.002», "c", some 9⟩, rules := [{ kind := .other, who := "subpart F", what := "applies only to special act reservation leases", quote := "Subpart F applies only to leases" },
        { kind := .effect, who := "subpart F or act", what := "governs over inconsistent subparts A through G", quote := "subpart F or any act of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_003 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.003», "", none⟩, rules := [{ kind := .definition, who := "Adult", what := "person 18 years of age or older", quote := "Adult means a person who is" },
        { kind := .definition, who := "Appeal bond", what := "bond posted upon filing of an appeal", quote := "Appeal bond means a bond posted" },
        { kind := .definition, who := "Approval", what := "written authorization or deemed approved authorization", quote := "Approval means written authorization by the" },
        { kind := .definition, who := "Assignment", what := "agreement transferring lessee rights and obligations", quote := "Assignment means an agreement between a" },
        { kind := .definition, who := "BIA", what := "Secretary, Bureau, or tribe acting under § 162.018", refs := [⟨UsLaw.Cfr.T25.«s162.018», "", none⟩], quote := "BIA means the Secretary of the" },
        { kind := .definition, who := "Business day", what := "Monday through Friday excluding federal holidays closures", quote := "Business day means Monday through Friday," },
        { kind := .definition, who := "Cancellation", what := "BIA action to end a lease", quote := "Cancellation means BIA action to end" },
        { kind := .definition, who := "Consent or consenting", what := "written authorization by Indian landowner", quote := "Consent or consenting means written authorization" },
        { kind := .definition, who := "Constructive notice", what := "notice posted and published or announced", refs := [⟨UsLaw.Cfr.T25.«s162.003», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s162.003», "2", some 1⟩], quote := "Constructive notice means notice:" },
        { kind := .definition, who := "Court of competent jurisdiction", what := "Federal, tribal, or State court with jurisdiction", quote := "" },
        { kind := .definition, who := "Day", what := "calendar day unless otherwise specified", quote := "" },
        { kind := .definition, who := "Emancipated minor", what := "married minor or court-determined legally able minor", quote := "" },
        { kind := .definition, who := "Equipment installation plan", what := "plan describing improvements to evaluate wind resources", quote := "" },
        { kind := .definition, who := "Fair market rental", what := "rental income tract would command in open market", quote := "" },
        { kind := .definition, who := "Fee interest", what := "land interest owned in unrestricted fee status", quote := "" },
        { kind := .definition, who := "Fractionated tract", what := "Indian land owned in common by undivided interests", quote := "" },
        { kind := .definition, who := "Government land", what := "surface estate tract owned and administered by US", quote := "" },
        { kind := .definition, who := "Holdover", what := "lessee remaining in possession after lease term expires", quote := "" },
        { kind := .definition, who := "Housing for public purposes", what := "residential developments administered or financed by housing programs", quote := "" },
        { kind := .definition, who := "Immediate family", what := "specified relatives or household member under default definition", quote := "" },
        { kind := .definition, who := "Indian", what := "tribe member, eligible person, owner, or IRA-defined", refs := [⟨UsLaw.Usc.T25.«s479», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.003», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Indian land", what := "trust or restricted status surface estate tract", quote := "" },
        { kind := .definition, who := "Indian landowner", what := "tribe or individual Indian owning Indian land interest", quote := "" },
        { kind := .definition, who := "Individually owned Indian land", what := "individual Indian trust or restricted surface estate tract", quote := "" },
        { kind := .definition, who := "Indian tribe", what := "Indian tribe under List Act section 102", refs := [⟨UsLaw.Usc.T25.«s479a», "", none⟩], quote := "" },
        { kind := .definition, who := "Interest", what := "ownership right to Indian land surface estate", quote := "" },
        { kind := .definition, who := "Lease", what := "written contract granting lessee right to possess land", quote := "" },
        { kind := .definition, who := "Lease document", what := "lease, amendment, assignment, sublease, or leasehold mortgage", quote := "" },
        { kind := .definition, who := "Leasehold mortgage", what := "instrument pledging leasehold interest as debt security", quote := "" },
        { kind := .definition, who := "Lessee", what := "person or entity acquiring leasehold possessory right", quote := "" },
        { kind := .definition, who := "Life estate", what := "property interest held for designated person's life", quote := "" },
        { kind := .definition, who := "LTRO", what := "Land Titles and Records Office of BIA", quote := "" },
        { kind := .definition, who := "Mail", what := "send by Postal Service or commercial delivery", quote := "" },
        { kind := .definition, who := "Minor", what := "individual less than 18 years of age", quote := "" },
        { kind := .definition, who := "Mortgagee", what := "holder of a leasehold mortgage", quote := "" },
        { kind := .definition, who := "NEPA", what := "National Environmental Policy Act of 1969", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" },
        { kind := .definition, who := "Nominal rental or nominal compensation", what := "rental insignificant relative to leased property value", quote := "" },
        { kind := .definition, who := "Non compos mentis", what := "legally determined unsound mind or incapable of managing", quote := "" },
        { kind := .definition, who := "Notice of violation", what := "letter notifying of violation and show cause deadline", quote := "" },
        { kind := .definition, who := "Orphaned minor", what := "minor whose parents are deceased", quote := "" },
        { kind := .definition, who := "Performance bond", what := "security or guaranty for lease obligations performance", quote := "" },
        { kind := .definition, who := "Permanent improvements", what := "buildings, structures, and infrastructure attached to premises", quote := "" },
        { kind := .definition, who := "Permit", what := "temporary revocable agreement to use land", quote := "" },
        { kind := .definition, who := "Permittee", what := "person or entity acquiring permit privilege", quote := "" },
        { kind := .definition, who := "Power of attorney", what := "authority enabling another to act as attorney-in-fact", quote := "" },
        { kind := .definition, who := "Remainder interest", what := "interest created with life estate for subsequent use", quote := "" },
        { kind := .definition, who := "Restoration and reclamation plan", what := "plan defining reclamation, revegetation, and stabilization requirements", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "" },
        { kind := .definition, who := "Single-family residence", what := "building with one to four dwelling units", quote := "" },
        { kind := .definition, who := "Single-family residential development", what := "multiple single-family residences single-entity owned or managed", quote := "" },
        { kind := .definition, who := "Sublease", what := "agreement granting possession right within lessee's right", quote := "" },
        { kind := .definition, who := "Surety", what := "one who guarantees the performance of another", quote := "" },
        { kind := .definition, who := "TDHE", what := "tribally designated housing entity or tax credit developer", refs := [⟨UsLaw.Usc.T25.«s4103», "22", some 62⟩], quote := "" },
        { kind := .definition, who := "Termination", what := "action by Indian landowners to end lease", quote := "" },
        { kind := .definition, who := "Trespass", what := "unauthorized occupancy, use, or action on land", quote := "" },
        { kind := .definition, who := "Tribal authorization", what := "document authorizing specified tribal action", quote := "" },
        { kind := .definition, who := "Tribal land", what := "tribal trust or restricted surface estate tract", refs := [⟨UsLaw.Usc.T25.«s477», "", none⟩], quote := "" },
        { kind := .definition, who := "Tribal land assignment", what := "agreement conveying tribal land use rights to members", quote := "" },
        { kind := .definition, who := "Tribal law", what := "non-Federal law governing tribal jurisdiction lands", quote := "" },
        { kind := .definition, who := "Trust or restricted land", what := "tract or interest held in trust or restricted status", quote := "" },
        { kind := .definition, who := "Trust or restricted status", what := "US holding title or alienation requiring US approval", quote := "" },
        { kind := .definition, who := "Undivided interest", what := "fractional share in common surface estate", quote := "" },
        { kind := .definition, who := "USPAP", what := "Uniform Standards of Professional Appraisal Practice", quote := "" },
        { kind := .definition, who := "Us/we/our", what := "BIA", quote := "" },
        { kind := .definition, who := "Violation", what := "failure to act or comply with lease terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.003», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.003», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.003», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s162_004 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.004», "a", some 0⟩, rules := [{ kind := .other, who := "part 162", what := "applies to Indian land and Government land", quote := "This part applies to Indian land" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.004», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "BIA", what := "take action on fee interest lease or rent", quote := "We will not take any action" },
        { kind := .prohibition, who := "BIA", what := "condition trust lease approval on fee interest lease", quote := "We will not condition our approval" },
        { kind := .duty, who := "lessee", what := "account to fee interest owners", quote := "lessee will be responsible for accounting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.004», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "BIA", what := "include fee interests in consent percentage calculation", quote := "We will not include the fee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.004», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.004», "b/1", some 4⟩, rules := [{ kind := .power, who := "life tenant", what := "lease land without remaindermen consent or BIA approval", cond := ["all trust or restricted interests subject to life estate"], quote := "life tenant may lease the land" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.004», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "lease", what := "terminate upon death of life tenant", quote := "lease will terminate upon the death" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.004», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "life tenant", what := "record lease in LTRO", quote := "life tenant must record the lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.004», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "pay rent directly to life tenant under lease", exc := ["whereabouts of life tenant are unknown"], quote := "lessee must pay rent directly to" },
        { kind := .power, who := "BIA", what := "collect rents on behalf of life tenant", cond := ["life tenant whereabouts unknown"], quote := "we may collect rents on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.004», "b/1/iv", some 8⟩, rules := [{ kind := .permission, who := "BIA", what := "monitor land use for remainder interest owners", quote := "We may monitor the use of" },
        { kind := .exemption, who := "BIA", what := "not responsible for enforcing lease for life tenant", quote := "will not be responsible for enforcing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.004», "b/1/v", some 9⟩, rules := [{ kind := .prohibition, who := "BIA", what := "lease remainder interests or join life tenant lease", exc := ["needed to preserve land value"], quote := "We will not lease the remainder" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.004», "b/1/vi", some 10⟩, rules := [{ kind := .duty, who := "BIA", what := "enforce lease terms on behalf of remaindermen", quote := "We will be responsible for enforcing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.004», "b/2", some 11⟩, rules := [{ kind := .power, who := "life tenant", what := "lease interest with co-owner consent and BIA approval", cond := ["less than all interests subject to life estate"], exc := ["remainder interest owner consent not required"], quote := "life tenant may lease his or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.004», "b/2/i", some 12⟩, rules := [{ kind := .prohibition, who := "BIA", what := "lease on life tenant's behalf", quote := "We will not lease on the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.004», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "drafter", what := "provide that lessee pays life tenant directly", exc := ["life tenant whereabouts are unknown"], quote := "lease must provide that the lessee" },
        { kind := .power, who := "BIA", what := "collect rents on behalf of life tenant", cond := ["life tenant whereabouts unknown"], quote := "we may collect rents on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.004», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "life tenant", what := "record lease in LTRO", quote := "lease must be recorded in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.004», "b/2/iv", some 15⟩, rules := [{ kind := .duty, who := "BIA", what := "enforce lease terms on behalf of remaindermen", quote := "We will be responsible for enforcing the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.004», "b/3", some 16⟩, rules := [{ kind := .right, who := "life tenant", what := "receive payment under part 179 distribution scheme", cond := ["no approved agreement on rent distribution"], quote := "life tenant will receive payment in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.004», "b/4", some 17⟩, rules := [{ kind := .prohibition, who := "life tenant", what := "cause or allow permanent injury to land", quote := "life tenant may not cause or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.004», "b/5", some 18⟩, rules := [{ kind := .duty, who := "life tenant", what := "provide executed lease copy to remaindermen", quote := "life tenant must provide a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s162_005 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.005», "a", some 0⟩, rules := [{ kind := .duty, who := "non-owner", what := "obtain lease before taking possession of Indian land", exc := ["authorized by agreement under § 162.006(b) or permit"], refs := [⟨UsLaw.Cfr.T25.«s162.006», "b", some 1⟩], quote := "must obtain a lease under this" },
        { kind := .duty, who := "fractional owner", what := "obtain lease from other trust or restricted owners", exc := ["all owners permitted possession without lease"], quote := "An Indian landowner of a fractional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.005», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "sole owner", what := "not required to obtain lease to possess", cond := ["owns 100 percent of interests"], quote := "You do not need a lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.005», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "parent or guardian", what := "not required to obtain lease to possess", cond := ["child owns 100 percent of interests"], quote := "parent or guardian of a minor" },
        { kind := .duty, who := "parent or guardian", what := "obtain lease to authorize continued possession", when := "child is no longer a minor", quote := "you must obtain a lease to" },
        { kind := .power, who := "BIA", what := "require evidence of direct benefit to minor", quote := "We may require you to provide" },
        { kind := .exemption, who := "Section 477 corporate entity", what := "not required to obtain lease to possess", cond := ["manages land under charter or tribal authorization"], refs := [⟨UsLaw.Usc.T25.«s477», "", none⟩], quote := "A 25 U.S.C. 477 corporate" },
        { kind := .duty, who := "Section 477 corporate entity", what := "record documents under §§ 162.343, 162.443, and 162.568", refs := [⟨UsLaw.Cfr.T25.«s162.343», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.443», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.568», "", none⟩], quote := "You must record documents in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_006 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.006», "a", some 0⟩, rules := [{ kind := .other, who := "part 162", what := "applies to leases under listed statutes", refs := [⟨UsLaw.Usc.T25.«s380», "", none⟩, ⟨UsLaw.Usc.T25.«s415», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s4211», "", none⟩], quote := "This part applies to leases of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.006», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.006», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "land use agreements under other authorities", what := "part 162 does not apply", quote := "This part does not apply to:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.006», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "leases of water rights", what := "part 162 does not apply", exc := ["incorporated in lease of land itself"], quote := "Leases of water rights associated with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.006», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "Section 477 and special act leases", what := "exempt from BIA approval requirement", refs := [⟨UsLaw.Cfr.T25.«s162.006», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T25.«s162.006», "b/3/ii", some 6⟩], quote := "following leases, which do not require" },
        { kind := .duty, who := "lessee", what := "record leases under §§ 162.343, 162.443, 162.568", refs := [⟨UsLaw.Cfr.T25.«s162.343», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.443», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.568», "", none⟩], quote := "you must record these leases in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.006», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.006», "b/3/ii", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s162_007 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.007», "a", some 0⟩, rules := [{ kind := .exemption, who := "permits for Indian land use", what := "do not require BIA approval", quote := "Permits for the use of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.007», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "ensure permitted activities comply with environmental laws", quote := "Ensure that permitted activities comply with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.007», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "submit all permits to appropriate BIA office", quote := "Submit all permits to the appropriate" },
        { kind := .duty, who := "BIA", what := "notify that lease is required", cond := ["document is not permit and grants legal interest"], when := "within 10 days of submission", amt := "10 days", quote := "we will notify you that a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.007», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.007», "c", some 4⟩, rules := [{ kind := .prohibition, who := "BIA", what := "administer or enforce permits on Indian land", quote := "We will not administer or enforce" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.007», "d", some 5⟩, rules := [{ kind := .power, who := "BIA", what := "grant permits for Government land use", quote := "We may grant permits for the" },
        { kind := .other, who := "part 162 leasing regulations", what := "apply to Government land permits as appropriate", quote := "leasing regulations in this part will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s162_008 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.008», "", none⟩, rules := [{ kind := .other, who := "part 162", what := "applies to all lease documents", exc := ["as provided in § 162.006"], refs := [⟨UsLaw.Cfr.T25.«s162.006», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.008», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s162.008», "b", some 1⟩], quote := "This part applies to all lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.008», "a", some 0⟩, rules := [{ kind := .effect, who := "lease document", what := "provisions govern over conflicting part 162 provisions", cond := ["approved before January 4, 2013"], quote := "provisions of the lease govern" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.008», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.008», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "review lease document under regulations at submission", cond := ["submitted but not approved before January 4, 2013"], quote := "We will review the lease document" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.008», "b/2", some 3⟩, rules := [{ kind := .effect, who := "lease document", what := "provisions govern over conflicting part 162 provisions", cond := ["approved after submission before January 4, 2013"], quote := "provisions of the lease document govern" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s162_009 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.009», "", none⟩, rules := [{ kind := .exemption, who := "subleasehold mortgage", what := "does not require BIA approval", exc := ["lease or sublease requires, or parties request"], quote := "you do not need our approval" },
        { kind := .duty, who := "BIA", what := "use leasehold mortgage review procedures", cond := ["approval required or requested"], quote := "we will use the procedures governing" }] }],
    worded := [none] }

noncomputable def c_s162_010 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.010», "a", some 0⟩, rules := [{ kind := .purpose, who := "prospective lessees", what := "establish basic steps to obtain a lease", quote := "establishes the basic steps to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.010», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.010», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "prospective lessees", what := "directly negotiate with Indian landowners for lease", quote := "Directly negotiate with Indian landowners for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.010», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "prospective lessees", what := "notify owners and obtain applicable consent under section 162.012", cond := ["fractionated tracts"], refs := [⟨UsLaw.Cfr.T25.«s162.010», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.012», "", none⟩], quote := "notify all Indian landowners and obtain" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.010», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.010», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "prospective lessees and landowners", what := "prepare required information and analyses for review", quote := "Prepare the required information and analyses" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.010», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "prospective lessees and landowners", what := "ensure lease complies with subpart C, D, or E", quote := "Ensure the lease complies with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.010», "a/3", some 7⟩, rules := [{ kind := .duty, who := "prospective lessees or landowners", what := "submit lease and information to BIA office for approval", refs := [⟨UsLaw.Cfr.T25.«s162.010», "a/3", some 7⟩], quote := "submit the lease, and required information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.010», "b", some 8⟩, rules := [{ kind := .effect, who := "residential, business, or energy leases", what := "generally will not be advertised for competitive bid", quote := "will not be advertised for competitive bid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s162_011 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.011», "a", some 0⟩, rules := [{ kind := .permission, who := "prospective lessees", what := "request landowner, parcel, and undivided interest information", cond := ["request specifies lease negotiation purpose"], refs := [⟨UsLaw.Cfr.T25.«s162.011», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.011», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.011», "a/3", some 3⟩], quote := "submit a written request to us" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.011», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.011», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.011», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.011», "b", some 4⟩, rules := [{ kind := .power, who := "BIA", what := "assist prospective lessees contacting Indian landowners", cond := ["upon request"], quote := "assist prospective lessees in contacting the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.011», "c", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "assist individual Indian landowners in lease negotiations", cond := ["upon their request"], quote := "assist individual Indian landowners in lease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s162_012 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.012», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.012», "a/1", some 1⟩, rules := [{ kind := .duty, who := "prospective lessees", what := "obtain consent of required percentage of undivided interest", exc := ["in Alaska"], refs := [⟨UsLaw.Cfr.T25.«s162.012», "a/1", some 1⟩], quote := "Except in Alaska, the owners of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.012», "a/2", some 2⟩, rules := [{ kind := .duty, who := "prospective lessees", what := "obtain consent of all Indian landowners in tract", scope := "Alaska", quote := "Leases in Alaska require consent of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.012», "a/3", some 3⟩, rules := [{ kind := .effect, who := "prospective lessee consent", what := "included in required percentages if lessee is landowner", refs := [⟨UsLaw.Cfr.T25.«s162.012», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.012», "a/2", some 2⟩], quote := "consent will be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.012», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.012», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "lease document", what := "binds all non-consenting owners if applicable percentage consented", refs := [⟨UsLaw.Cfr.T25.«s162.012», "a/1", some 1⟩], quote := "binds all non-consenting owners to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.012», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "lease document", what := "does not bind non-consenting tribe except for fractional interest", refs := [⟨UsLaw.Cfr.T25.«s162.012», "a/1", some 1⟩], quote := "will not bind a non-consenting Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.012», "a/5", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "determine tract owners and interests using records at submission date", refs := [⟨UsLaw.Cfr.T25.«s162.012», "a/1", some 1⟩], quote := "determine the number of owners of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.012», "b", some 8⟩, rules := [{ kind := .prohibition, who := "prospective lessees", what := "lease tribal land under assignment without tribal consent", quote := "may only be leased with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s162_013 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.013», "a", some 0⟩, rules := [{ kind := .permission, who := "tribes, adults, and emancipated minors", what := "consent to a lease of their land", quote := "may consent to a lease of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.013», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.013», "b/1", some 2⟩, rules := [{ kind := .permission, who := "adult with legal custody", what := "consent on behalf of minor children", quote := "acting on behalf of his or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.013», "b/2", some 3⟩, rules := [{ kind := .permission, who := "appointed fiduciary", what := "consent on behalf of individual Indian landowner", quote := "appointed by a court of competent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.013», "b/3", some 4⟩, rules := [{ kind := .permission, who := "authorized DOI practitioner", what := "consent on behalf of retained Indian landowner", refs := [⟨UsLaw.Cfr.T43.«s1.3», "b", some 1⟩], quote := "authorized to practice before the Department" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.013», "b/4", some 5⟩, rules := [{ kind := .permission, who := "BIA", what := "consent on behalf of individual Indian landowner", refs := [⟨UsLaw.Cfr.T25.«s162.013», "c", some 10⟩], quote := "BIA, under the circumstances in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.013», "b/5", some 6⟩, rules := [{ kind := .permission, who := "attorney-in-fact", what := "consent on behalf of individual Indian landowner", cond := ["power of attorney meets formal requirements", "power of attorney includes leasing power"], refs := [⟨UsLaw.Cfr.T25.«s162.013», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T25.«s162.013», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T25.«s162.013», "b/5/iii", some 9⟩, ⟨UsLaw.Cfr.T25.«s162.014», "", none⟩], quote := "given a written power of attorney" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.013», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.013», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.013», "b/5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.013», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.013», "c/1", some 11⟩, rules := [{ kind := .power, who := "BIA", what := "give written consent for deceased owner lacking determined heirs", refs := [⟨UsLaw.Cfr.T25.«s162.012», "", none⟩], quote := "deceased and the heirs to, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.013», "c/2", some 12⟩, rules := [{ kind := .power, who := "BIA", what := "give written consent for individual whose whereabouts remain unknown", cond := ["reasonable attempt to locate individual was made"], refs := [⟨UsLaw.Cfr.T25.«s162.012», "", none⟩], quote := "whereabouts are unknown to us, after" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.013», "c/3", some 13⟩, rules := [{ kind := .power, who := "BIA", what := "give written consent for incapacitated individual lacking court-appointed guardian", refs := [⟨UsLaw.Cfr.T25.«s162.012», "", none⟩], quote := "found to be non compos mentis" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.013», "c/4", some 14⟩, rules := [{ kind := .power, who := "BIA", what := "give written consent for orphaned minor lacking court-appointed guardian", refs := [⟨UsLaw.Cfr.T25.«s162.012», "", none⟩], quote := "orphaned minor who does not have" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.013», "c/5", some 15⟩, rules := [{ kind := .power, who := "BIA", what := "give written consent for individual granting written power of attorney", refs := [⟨UsLaw.Cfr.T25.«s162.012», "", none⟩], quote := "given us a written power of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.013», "c/6", some 16⟩, rules := [{ kind := .power, who := "BIA", what := "give written consent for fractionated tract landowners", cond := ["notice given", "landowners fail to agree in 3 months", "land not used under section 162.005(b)(1)"], refs := [⟨UsLaw.Cfr.T25.«s162.012», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.005», "b/1", some 2⟩], quote := "consent to a lease on their" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.013», "c/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.013», "c/6/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.013», "c/6/iii", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s162_014 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.014», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.014», "a/1", some 1⟩, rules := [{ kind := .effect, who := "approved leases", what := "subject to applicable Federal laws and specific statutory requirements", quote := "subject to applicable Federal laws and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.014», "a/2", some 2⟩, rules := [{ kind := .effect, who := "approved leases", what := "subject to tribal law subject to paragraph (b)", refs := [⟨UsLaw.Cfr.T25.«s162.014», "b", some 7⟩], quote := "subject to tribal law, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.014», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "approved leases", what := "exempt from State law and political subdivision law", exc := ["tribe made applicable", "Congress made applicable", "Federal court applied"], refs := [⟨UsLaw.Cfr.T25.«s162.014», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T25.«s162.014», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T25.«s162.014», "a/3/iii", some 6⟩], quote := "Are not subject to State law" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.014», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.014», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.014», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.014», "b", some 7⟩, rules := [{ kind := .effect, who := "tribal laws", what := "apply to tribal land unless inconsistent with federal law", refs := [⟨UsLaw.Cfr.T25.«s162.014», "b/1", some 8⟩, ⟨UsLaw.Cfr.T25.«s162.014», "b/2", some 9⟩, ⟨UsLaw.Cfr.T25.«s162.014», "b/3", some 10⟩], quote := "Tribal laws generally apply to land" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.014», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.014», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.014», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.014», "c", some 11⟩, rules := [{ kind := .permission, who := "lease parties", what := "subject lease to State or local law", cond := ["no federal prohibition", "lease contains provision", "landowners expressly agree", "in absence of federal or tribal law"], refs := [⟨UsLaw.Cfr.T25.«s162.014», "c/1", some 12⟩, ⟨UsLaw.Cfr.T25.«s162.014», "c/2", some 13⟩], quote := "subject that lease to State or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.014», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.014», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.014», "d", some 14⟩, rules := [{ kind := .effect, who := "agreement to state law", what := "does not waive tribal sovereign immunity without express statement", refs := [⟨UsLaw.Cfr.T25.«s162.014», "c", some 11⟩], quote := "does not waive a tribe's sovereign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s162_015 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.015», "", none⟩, rules := [{ kind := .permission, who := "lease parties", what := "include tribal member employment preference consistent with tribal law", quote := "include a provision, consistent with tribal" }] }],
    worded := [none] }

noncomputable def c_s162_016 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.016», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "comply with tribal laws when making lease decisions", exc := ["contrary to Federal law"], quote := "BIA will comply with tribal laws" }] }],
    worded := [none] }

noncomputable def c_s162_017 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.017», "a", some 0⟩, rules := [{ kind := .exemption, who := "permanent improvements", what := "exempt from State and local taxes and fees", quote := "not subject to any fee, tax" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.017», "b", some 1⟩, rules := [{ kind := .exemption, who := "lease activities", what := "exempt from State and local taxes and fees", quote := "activities under a lease conducted on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.017», "c", some 2⟩, rules := [{ kind := .exemption, who := "leasehold or possessory interest", what := "exempt from State and local taxes and fees", quote := "leasehold or possessory interest is not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s162_018 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.018»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.018», "", none⟩, rules := [{ kind := .permission, who := "tribe or tribal organization", what := "compact or contract administration of part excluding core decisions", refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩], quote := "contract or compact under the Indian" }] }],
    worded := [none] }

noncomputable def c_s162_019 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.019», "", none⟩, rules := [{ kind := .permission, who := "lease", what := "address access to leased premises by infrastructure", quote := "address access to the leased premises" }] }],
    worded := [none] }

noncomputable def c_s162_020 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.020», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "approve lease combining multiple tracts into a unit", cond := ["unitization is in owners' best interest", "consistent with efficient administration"], refs := [⟨UsLaw.Cfr.T25.«s162.020», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.020», "a/2", some 2⟩], quote := "approve a lease that combines multiple" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.020», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.020», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.020», "b", some 3⟩, rules := [{ kind := .duty, who := "prospective lessees", what := "satisfy minimum consent requirements for each tract separately", quote := "minimum consent requirements apply to each" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.020», "c", some 4⟩, rules := [{ kind := .effect, who := "rent or compensation", what := "prorated by tract acreage and distributed by interest", exc := ["lease provides otherwise"], quote := "rent or other compensation will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_021 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.021», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "provide assistance to Indian landowners in leasing land", quote := "provide assistance to Indian landowners in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.021», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "promote tribal control and self-determination over land", refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩], quote := "promote tribal control and self-determination over" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.021», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "promptly respond to requests for lease approval", refs := [⟨UsLaw.Cfr.T25.«s162.340», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.440», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.530», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.565», "", none⟩], quote := "promptly respond to requests for BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.021», "d", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "ensure land use conforms to landowner wishes and tribal law", quote := "work to ensure that the use" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_022 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.022», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "take appropriate enforcement action upon written notification of violation", refs := [⟨UsLaw.Cfr.T25.«s162.364», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.464», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.589», "", none⟩], quote := "promptly take appropriate action, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.022», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "promptly respond to approval requests under subparts C, D, E", quote := "promptly respond to requests for BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.022», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "respond to Indian landowners' concerns regarding management", quote := "respond to Indian landowners' concerns regarding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.022», "d", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "take emergency action needed to preserve land value", refs := [⟨UsLaw.Cfr.T25.«s162.024», "", none⟩], quote := "take emergency action as needed to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_023 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.023», "", none⟩, rules := [{ kind := .effect, who := "unauthorized possession", what := "constitutes trespass if lease is required", quote := "unauthorized possession or use is a" },
        { kind := .power, who := "BIA", what := "take action to recover possession and pursue remedies", quote := "take action to recover possession, including" },
        { kind := .right, who := "Indian landowners", what := "pursue available remedies under applicable law", quote := "Indian landowners may pursue any available" }] }],
    worded := [none] }

noncomputable def c_s162_024 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.024», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "take appropriate emergency action for disasters or imminent harm", quote := "take appropriate emergency action if there" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.024», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "make reasonable efforts to notify landowners and notify tribe", quote := "reasonable efforts to notify the individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_025 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.025», "", none⟩, rules := [{ kind := .procedure, who := "interested party", what := "appeal BIA decisions under 25 CFR part 2", exc := ["deemed approvals", "otherwise provided in this part"], quote := "Appeals from BIA decisions under this" },
        { kind := .definition, who := "interested party", what := "person whose direct economic interest is adversely affected", quote := "“interested party” is defined as any" },
        { kind := .right, who := "Indian landowner", what := "appeal BIA decision to disapprove a lease", quote := "disapprove a lease may be appealed" },
        { kind := .right, who := "Indian landowners or lessee", what := "appeal BIA decision disapproving other lease documents", quote := "disapprove any other lease document may" }] }],
    worded := [none] }

noncomputable def c_s162_026 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.026», "", none⟩, rules := [{ kind := .permission, who := "landowner or lessee", what := "contact local BIA or tribal realty office for leasing answers", refs := [⟨UsLaw.Cfr.T25.«s162.018», "", none⟩], quote := "contact the local BIA realty office" }] }],
    worded := [none] }

noncomputable def c_s162_027 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.027», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "require parties provide pertinent environmental and technical records", quote := "require that the parties provide any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.027», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "adopt environmental review documents prepared under specified regulations", refs := [⟨UsLaw.Usc.T25.«s4115», "", none⟩], quote := "adopt environmental assessments and environmental impact" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.027», "c", some 2⟩, rules := [{ kind := .duty, who := "lease parties", what := "make records available for BIA inspection and duplication", cond := ["upon BIA request"], quote := "make appropriate records, reports, or information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s162_028 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.028», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "provide lease status information to tribe without FOIA request", cond := ["upon request of tribe with jurisdiction"], quote := "promptly provide information on the status" }] }],
    worded := [none] }

noncomputable def c_s162_029 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.029», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.029», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "notify lessee and tribe by mail of review status", scope := "tribal land", quote := "notify the lessee and the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.029», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "notify lessee by mail and landowners by mail or constructive notice", scope := "individually owned Indian land", quote := "notify the lessee by mail and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.029», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.029», "b/1", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "notify lessee and tribe by mail of approval decision", scope := "tribal land", quote := "notify the lessee and the tribe by mail" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.029», "b/2", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "notify lessee by mail and landowners of approval decision", scope := "individually owned Indian land", quote := "notify the lessee by mail and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s162_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.101», "", none⟩, rules := [{ kind := .definition, who := "Adult", what := "individual who is 18 years of age or older", quote := "Adult means an individual who is" },
        { kind := .definition, who := "Agricultural land", what := "Indian or Government land suited or used for agricultural purposes", quote := "Agricultural land means Indian land or" },
        { kind := .definition, who := "Agricultural lease", what := "lease of agricultural land for farming or grazing purposes", quote := "Agricultural lease means a lease of" },
        { kind := .definition, who := "AIARMA", what := "American Indian Agricultural Resources Management Act", refs := [⟨UsLaw.Usc.T25.«s3701», "", none⟩], quote := "AIARMA means the American Indian Agricultural" },
        { kind := .definition, who := "Assignment", what := "agreement transferring tenant's rights and obligations under lease", quote := "Assignment means an agreement between a" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs or tribe acting under section 162.109", refs := [⟨UsLaw.Cfr.T25.«s162.109», "", none⟩], quote := "BIA means the Bureau of Indian" },
        { kind := .definition, who := "Bond", what := "security or third-party guaranty for lease obligations performance", quote := "Bond means security for the performance" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means a calendar day." },
        { kind := .definition, who := "Emancipated minor", what := "married minor or minor legally capable of self care", quote := "Emancipated minor means a person under" },
        { kind := .definition, who := "Fair annual rental", what := "expected market rental income for leased Indian land tract", quote := "Fair annual rental means the amount" },
        { kind := .definition, who := "Fee interest", what := "interest in land owned in unrestricted fee status", quote := "Fee interest means an interest in" },
        { kind := .definition, who := "Fractionated tract", what := "tract owned in common by owners holding undivided interests", quote := "Fractionated tract means a tract of" },
        { kind := .definition, who := "Government land", what := "surface estate owned by US and administered by BIA", quote := "Government land means any tract, or" },
        { kind := .definition, who := "Immediate family", what := "spouse, sibling, lineal relative, or household member", quote := "Immediate family means a spouse, brother" },
        { kind := .definition, who := "Indian land", what := "tract with surface estate owned in trust or restricted status", quote := "Indian land means any tract in" },
        { kind := .definition, who := "Indian landowner", what := "tribe or individual Indian owning trust or restricted land interest", quote := "Indian landowner means a tribe or" },
        { kind := .definition, who := "Individually-owned land", what := "tract surface estate owned by individual Indian in restricted status", quote := "Individually-owned land means any tract" },
        { kind := .definition, who := "Interest", what := "unlimited or uncertain duration surface estate ownership right", quote := "Interest, when used with respect to" },
        { kind := .definition, who := "Lease", what := "written agreement granting tenant right to possess Indian land", quote := "Lease means a written agreement between" },
        { kind := .definition, who := "Lessee", what := "tenant as defined in this section", refs := [⟨UsLaw.Cfr.T25.«s162.101», "", none⟩], quote := "Lessee means tenant, as defined in" },
        { kind := .definition, who := "Life estate", what := "interest limited to life of tenant or other person", quote := "Life estate means an interest in" },
        { kind := .definition, who := "Majority interest", what := "more than 50 percent of trust or restricted interests", quote := "Majority interest means more than 50%" },
        { kind := .definition, who := "Minor", what := "individual less than 18 years of age", quote := "Minor means an individual who is" },
        { kind := .definition, who := "Mortgage", what := "instrument pledging leasehold interest as security for debt", quote := "Mortgage means a mortgage, deed of" },
        { kind := .definition, who := "NEPA", what := "National Environmental Policy Act", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "NEPA means the National Environmental Policy" },
        { kind := .definition, who := "Non compos mentis", what := "person adjudicated of unsound mind or incapable of managing affairs", quote := "Non compos mentis means a person" },
        { kind := .definition, who := "Permit", what := "written agreement granting revocable privilege to use Indian land", quote := "Permit means a written agreement between" },
        { kind := .definition, who := "Remainder", what := "interest created with life estate taking effect after termination", quote := "Remainder means an interest in Indian" },
        { kind := .definition, who := "Restricted land or restricted status", what := "land alienable only with Secretary's approval under law", quote := "Restricted land or restricted status means" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Sublease", what := "agreement granting possession right no greater than held under lease", quote := "Sublease means a written agreement by" },
        { kind := .definition, who := "Surety", what := "one who guarantees performance of another", quote := "Surety means one who guarantees the" },
        { kind := .definition, who := "Tenant", what := "person or entity acquiring legal right of possession under part", quote := "Tenant means a person or entity" },
        { kind := .definition, who := "Trespass", what := "unauthorized possession, occupancy, or use of Indian land", quote := "Trespass means an unauthorized possession, occupancy" },
        { kind := .definition, who := "Tribal land", what := "surface estate held in trust or restricted status for tribe", refs := [⟨UsLaw.Usc.T25.«s476», "", none⟩], quote := "Tribal land means the surface estate" },
        { kind := .definition, who := "Tribal laws", what := "laws, ordinances, court rulings, and common law governing tribal land", quote := "Tribal laws means the body of" },
        { kind := .definition, who := "Trust land", what := "tract held in trust by US for tribe or Indian", quote := "Trust land means any tract, or" },
        { kind := .definition, who := "Undivided interest", what := "fractional share in surface estate owned in common", quote := "Undivided interest means a fractional share" },
        { kind := .definition, who := "Us/We/Our", what := "Secretary or BIA and tribe acting under section 162.110", refs := [⟨UsLaw.Cfr.T25.«s162.110», "", none⟩], quote := "Us/We/Our means the Secretary or BIA" },
        { kind := .definition, who := "USPAP", what := "Uniform Standards of Professional Appraisal Practice", quote := "USPAP means the Uniform Standards of" }] }],
    worded := [none] }

noncomputable def c_s162_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.105», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian landowners", what := "negotiate agricultural lease covering multiple tracts of Indian land", quote := "" },
        { kind := .effect, who := "minimum consent requirements", what := "apply to each tract separately for leases granted by Indian landowners", refs := [⟨UsLaw.Cfr.T25.«s162.105», "a", some 0⟩], quote := "will apply to each tract separately" },
        { kind := .power, who := "BIA", what := "combine multiple tracts into unit for leases negotiated or advertised", cond := ["unitization is in Indian landowners' best interests", "unitization is consistent with efficient land administration"], quote := "We may combine multiple tracts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.105», "b", some 1⟩, rules := [{ kind := .effect, who := "rent or other consideration from unitized lease", what := "distributed proportionally based on size of landowner interest to entire unit acreage", exc := ["otherwise provided in the agricultural lease"], quote := "distributed based on the size of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_106 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.106», "a", some 0⟩, rules := [{ kind := .effect, who := "unauthorized possession by non-landowner", what := "deemed trespass if agricultural lease is required", quote := "treat the unauthorized use as a trespass" },
        { kind := .duty, who := "BIA", what := "take action to recover possession and pursue remedies for landowners", exc := ["party is in good faith lease negotiations"], quote := "take action to recover possession on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.106», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "assess civil penalties and costs under part 166 subpart I", cond := ["trespass involves Indian agricultural land"], quote := "assess civil penalties and costs under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_107 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.107», "", none⟩, rules := [{ kind := .purpose, who := "BIA", what := "assist Indian landowners in leasing land for agricultural purposes", refs := [⟨UsLaw.Cfr.T25.«s162.256», "", none⟩], quote := "assist Indian landowners in leasing their land" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.107», "a", some 0⟩, rules := [{ kind := .purpose, who := "BIA", what := "assist landowners, defer to determinations, obtain fair rental, recognize use rights", quote := "defer to the landowners' determination that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.107», "b", some 1⟩, rules := [{ kind := .purpose, who := "BIA", what := "recognize tribal governing authority, prepare leases per tribal laws, promote self-determination", refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩], quote := "recognize the governing authority of the tribe" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s162_108 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.108», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "ensure tenants meet payment obligations and assist landowners in enforcement", quote := "ensure that tenants meet their payment obligations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.108», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "ensure tenant compliance with operating requirements and recover possession from trespassers", quote := "ensure that tenants comply with the operating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_109 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.109», "a", some 0⟩, rules := [{ kind := .effect, who := "agricultural leases under this part", what := "subject to general federal laws and specific unincluded federal statutes", quote := "subject to federal laws of general applicability" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.109», "b", some 1⟩, rules := [{ kind := .effect, who := "tribal laws", what := "apply to land under tribe's jurisdiction", exc := ["inconsistent with these regulations or federal law"], quote := "Tribal laws generally apply to land under" },
        { kind := .effect, who := "these regulations", what := "superseded or modified by tribal laws", cond := ["/us/cfr/t25/s162.109/b/1", "/us/cfr/t25/s162.109/b/2", "/us/cfr/t25/s162.109/b/3", "/us/cfr/t25/s162.109/b/4"], quote := "superseded or modified by tribal laws" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.109», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.109», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.109», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.109», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.109», "c", some 6⟩, rules := [{ kind := .effect, who := "state law", what := "may apply to lease disputes or define remedies", cond := ["agricultural lease so provides", "Indian landowners expressly agreed"], quote := "State law may apply to agricultural lease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s162_110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.110», "", none⟩, rules := [{ kind := .effect, who := "provisions authorizing or requiring BIA action", what := "extend to tribe or tribal organization administering programs under contract", exc := ["regulations provide for granting, approval, or enforcement"], refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩], quote := "will extend to any tribe or tribal" }] }],
    worded := [none] }

noncomputable def c_s162_111 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.111», "a", some 0⟩, rules := [{ kind := .effect, who := "records associated with this subpart", what := "property of the United States", cond := ["/us/cfr/t25/s162.111/a/1", "/us/cfr/t25/s162.111/a/2"], refs := [⟨UsLaw.Usc.T25.«s450f», "", none⟩], quote := "are the property of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.111», "b", some 3⟩, rules := [{ kind := .effect, who := "records made or received conducting business with DOI not under (a)", what := "property of the tribe", refs := [⟨UsLaw.Cfr.T25.«s162.111», "a", some 0⟩], quote := "are the property of the tribe" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_112 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.112», "a", some 0⟩, rules := [{ kind := .duty, who := "any organization having records identified in § 162.111(a)", what := "preserve records per approved Departmental records retention procedures", refs := [⟨UsLaw.Cfr.T25.«s162.111», "a", some 0⟩], quote := "must preserve the records in accordance with" },
        { kind := .effect, who := "records and management practices under Federal Records Act", what := "subject to inspection by Secretary and Archivist of the United States", quote := "subject to inspection by the Secretary and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.112», "b", some 1⟩, rules := [{ kind := .other, who := "tribe or tribal organization", what := "should preserve records under § 162.111(b) for period authorized by Archivist", refs := [⟨UsLaw.Cfr.T25.«s162.111», "b", some 3⟩], quote := "should preserve the records identified in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_113 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.113», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal BIA decisions under this subpart pursuant to 25 CFR part 2", exc := ["otherwise provided in this subpart"], quote := "appeals from decisions by the BIA under" }] }],
    worded := [none] }

noncomputable def c_s162_200 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.200», "", none⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "apply to agricultural leases and may apply to business leases", quote := "apply to agricultural leases, as defined in" }] }],
    worded := [none] }

noncomputable def c_s162_201 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.201», "a", some 0⟩, rules := [{ kind := .duty, who := "manager of agricultural land under tribal jurisdiction", what := "manage land in accordance with agricultural resource management plan under AIARMA", quote := "must be managed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.201», "b", some 1⟩, rules := [{ kind := .procedure, who := "plan developer", what := "develop ten-year agricultural resource management plan within three years through meetings", quote := "must be developed through public meetings and" },
        { kind := .duty, who := "completed plan", what := "determine resources, identify goals, establish objectives, define values, identify actions", quote := "When completed, the plan must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.201», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.201», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.201», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.201», "c", some 7⟩, rules := [{ kind := .power, who := "BIA", what := "waive regulations under part 1 of this title", cond := ["regulations are inconsistent with tribe's plan", "waiver does not violate statute, decision, or trust"], quote := "we may waive the regulations under part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s162_202 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.202», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "recognize and comply with tribal laws regulating agricultural land activities", exc := ["prohibited by federal law"], quote := "we will recognize and comply with tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "assist in enforcement of tribal laws", quote := "Assist in the enforcement of tribal laws" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "provide notice of tribal laws under § 162.204(c)", refs := [⟨UsLaw.Cfr.T25.«s162.204», "c", some 4⟩], quote := "Provide notice of tribal laws to persons" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.202», "b/3", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "require appropriate federal officials to appear in tribal forums when requested", exc := ["/us/cfr/t25/s162.202/b/3/i", "/us/cfr/t25/s162.202/b/3/ii", "/us/cfr/t25/s162.202/b/3/iii"], quote := "Require appropriate federal officials to appear in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.202», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.202», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.202», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.202», "c", some 8⟩, rules := [{ kind := .power, who := "BIA", what := "waive regulations under part 1 of this chapter", cond := ["regulations inconsistent with tribal law", "regulations cannot be superseded", "waiver lawful"], refs := [⟨UsLaw.Cfr.T25.«s162.109», "", none⟩], quote := "we may waive the regulations under part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s162_203 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.203», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this subpart", what := "superseded or modified by tribal laws under § 162.109(b) circumstances", refs := [⟨UsLaw.Cfr.T25.«s162.109», "b", some 1⟩], quote := "may be superseded or modified by tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "waive prohibition against tenant preferences by allowing Indian tenants to match bid", cond := ["authorized by appropriate tribal resolution"], refs := [⟨UsLaw.Cfr.T25.«s162.212», "", none⟩], quote := "Waive the general prohibition against tenant preferences" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "waive bond requirement under § 162.234", cond := ["authorized by appropriate tribal resolution"], refs := [⟨UsLaw.Cfr.T25.«s162.234», "", none⟩], quote := "Waive the requirement that a tenant post" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "modify bond form requirement under § 162.235", cond := ["authorized by appropriate tribal resolution"], refs := [⟨UsLaw.Cfr.T25.«s162.235», "", none⟩], quote := "Modify the requirement that a tenant post" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.203», "b/4", some 5⟩, rules := [{ kind := .duty, who := "BIA", what := "approve tribal land leases at rates established by tribe", cond := ["authorized by appropriate tribal resolution"], refs := [⟨UsLaw.Cfr.T25.«s162.222», "b", some 3⟩], quote := "Approve leases of tribal land at rates" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.203», "c", some 6⟩, rules := [{ kind := .power, who := "BIA", what := "waive or modify three-month notice requirement in § 162.209(b)", cond := ["authorized by tribal resolution", "/us/cfr/t25/s162.203/c/1", "/us/cfr/t25/s162.203/c/2"], refs := [⟨UsLaw.Cfr.T25.«s162.209», "b", some 7⟩], quote := "waive or modify the three-month notice requirement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.203», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.203», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.203», "d", some 9⟩, rules := [{ kind := .exemption, who := "individually-owned land exempted under § 162.205", what := "exempt from tribal leasing policies under paragraphs (b) through (c)", refs := [⟨UsLaw.Cfr.T25.«s162.203», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.203», "c", some 6⟩, ⟨UsLaw.Cfr.T25.«s162.205», "", none⟩], quote := "will not apply to individually-owned land that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_204 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.204», "a", some 0⟩, rules := [{ kind := .duty, who := "tribe", what := "provide BIA official copy of superseding or modifying tribal law", refs := [⟨UsLaw.Cfr.T25.«s162.109», "", none⟩, ⟨UsLaw.Cfr.T25.«s162.203», "", none⟩], quote := "provide us with an official copy of" },
        { kind := .duty, who := "BIA", what := "provide notice of tribal law or policy to landowners and operators", exc := ["tribe has already provided notice"], refs := [⟨UsLaw.Cfr.T25.«s162.204», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.204», "c", some 4⟩], quote := "we will provide notice of such a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.204», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "provide notice to landowners regarding tribal policy and right to exempt", refs := [⟨UsLaw.Cfr.T25.«s162.204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.204», "b/2", some 3⟩], quote := "We will provide notice to Indian landowners" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.204», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.204», "c", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "provide notice to persons undertaking agricultural activities regarding tribal laws", refs := [⟨UsLaw.Cfr.T25.«s162.204», "c/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s162.204», "c/2", some 6⟩], quote := "We will provide notice to persons or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.204», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.204», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s162_205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.205», "a", some 0⟩, rules := [{ kind := .right, who := "individual Indian landowners owning at least 50% trust interests", what := "exempt agricultural land from tribal leasing policy under § 162.203(b)-(c)", cond := ["submit written objection before lease granted or approved"], refs := [⟨UsLaw.Cfr.T25.«s162.203», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.203», "c", some 6⟩], quote := "exempt their agricultural land from the application" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.205», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "notify tribe that land is exempted upon receipt of compliant objection", refs := [⟨UsLaw.Cfr.T25.«s162.205», "a", some 0⟩], quote := "notify the tribe that the owners' land" },
        { kind := .duty, who := "BIA", what := "remove exempted land from unit and lease separately if appropriate", cond := ["exempted land is part of unitized lease tract"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.205», "c", some 2⟩, rules := [{ kind := .procedure, who := "Indian landowners", what := "follow paragraphs (a) and (b) procedures to withdraw approved exemption", refs := [⟨UsLaw.Cfr.T25.«s162.205», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s162.205», "b", some 1⟩], quote := "apply to withdrawing an approved exemption" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s162_206 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.206», "", none⟩, rules := [{ kind := .permission, who := "prospective tenant", what := "obtain agricultural lease through negotiation", quote := "An agricultural lease may be obtained through" },
        { kind := .duty, who := "BIA", what := "assist tenants in contacting landowners and assist landowners in negotiations", quote := "We will assist prospective tenants in contacting" }] }],
    worded := [none] }

noncomputable def c_s162_207 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.207», "a", some 0⟩, rules := [{ kind := .power, who := "tribe", what := "grant leases of tribally-owned agricultural land subject to BIA approval", quote := "Tribes grant leases of tribally-owned agricultural" },
        { kind := .duty, who := "individual assignee and tribe", what := "both grant lease where tribal land is subject to land assignment", quote := "individual and the tribe must both grant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.207», "b", some 1⟩, rules := [{ kind := .power, who := "adult Indian owners or emancipated minors", what := "grant agricultural leases of their land subject to BIA approval", quote := "Adult Indian owners, or emancipated minors, may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.207», "c", some 2⟩, rules := [{ kind := .power, who := "owners of majority interest in fractionated tract", what := "grant agricultural lease of fractionated tract subject to BIA approval", quote := "lease of a fractionated tract may be" },
        { kind := .duty, who := "owners of majority interest", what := "offer right of first refusal to non-consenting user", cond := ["non-consenting owner uses entire tract when entered"], quote := "right of first refusal must be offered" },
        { kind := .right, who := "non-consenting Indian landowners", what := "receive fair annual rental when majority interest grants lease", quote := "non-consenting Indian landowners must receive a fair" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.207», "d", some 3⟩, rules := [{ kind := .permission, who := "Indian landowners", what := "advertise land to identify potential tenants as part of negotiation", quote := "Indian landowners may advertise their land to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s162_208 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.208», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.208», "a", some 0⟩, rules := [{ kind := .power, who := "adult with custody", what := "represent minor children in negotiating or granting agricultural lease", quote := "adult with custody acting on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.208», "b", some 1⟩, rules := [{ kind := .power, who := "court-appointed fiduciary", what := "represent individual Indian landowner in negotiating or granting agricultural lease", quote := "guardian, conservator, or other fiduciary appointed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.208», "c", some 2⟩, rules := [{ kind := .power, who := "adult or legal entity with qualifying written power of attorney", what := "represent individual Indian landowner in negotiating or granting agricultural lease", cond := ["/us/cfr/t25/s162.208/c/1", "/us/cfr/t25/s162.208/c/2", "/us/cfr/t25/s162.208/c/3"], quote := "adult or legal entity who has been" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.208», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.208», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.208», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s162_209 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.209», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "grant agricultural lease on behalf of listed categories of individuals", quote := "We may grant an agricultural lease on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.209», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.209», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.209», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.209», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.209», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.209», "b", some 7⟩, rules := [{ kind := .power, who := "BIA", what := "grant agricultural lease on behalf of all owners of fractionated tract", cond := ["/us/cfr/t25/s162.209/b/1", "/us/cfr/t25/s162.209/b/2"], refs := [⟨UsLaw.Cfr.T25.«s162.203», "c", some 6⟩], quote := "We may grant an agricultural lease on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.209», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.209», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s162_210 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.210», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "grant permit covering agricultural land in same manner as lease", refs := [⟨UsLaw.Cfr.T25.«s162.209», "", none⟩], quote := "grant a permit covering agricultural land in" },
        { kind := .power, who := "BIA", what := "grant permit on behalf of landowners without notice", cond := ["notice impractical", "no substantial injury to land will occur"], quote := "grant a permit on behalf of individual" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.210», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "grant permit covering agricultural land on government land", quote := "grant a permit covering agricultural land, but" },
        { kind := .prohibition, who := "BIA", what := "grant agricultural lease on government land", quote := "but not an agricultural lease, on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.210», "c", some 2⟩, rules := [{ kind := .prohibition, who := "BIA", what := "grant permit on tribal agricultural land", quote := "will not grant a permit on tribal" },
        { kind := .power, who := "tribe", what := "grant permit subject to BIA approval like lease under § 162.207(a)", refs := [⟨UsLaw.Cfr.T25.«s162.207», "a", some 0⟩], quote := "tribe may grant a permit, subject to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s162_211 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.211», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "determine fair annual rental of land prior to grant or approval", exc := ["land may be leased at less under § 162.222(b)-(c)"], refs := [⟨UsLaw.Cfr.T25.«s162.222», "b", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.222», "c", some 4⟩], quote := "must determine the fair annual rental of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.211», "b", some 1⟩, rules := [{ kind := .effect, who := "fair annual rental", what := "determined by competitive bidding, appraisal, or other appropriate valuation method", quote := "fair annual rental may be determined by" },
        { kind := .duty, who := "appraiser", what := "prepare appraisal or valuation in accordance with USPAP", cond := ["appraisal or valuation needed to determine rental"], quote := "appraisal or valuation must be prepared in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_212 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.212», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "advertise Indian land for agricultural leasing", cond := ["requested by landowners", "or before grant under § 162.209(b)"], refs := [⟨UsLaw.Cfr.T25.«s162.209», "b", some 7⟩], quote := "generally advertise Indian land for agricultural leasing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.212», "a/1", some 1⟩, rules := [{ kind := .permission, who := "BIA", what := "advertise Indian land for agricultural leasing", cond := ["requested by Indian landowners"], refs := [⟨UsLaw.Cfr.T25.«s162.212», "a", some 0⟩], quote := "At the request of the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.212», "a/2", some 2⟩, rules := [{ kind := .permission, who := "BIA", what := "advertise Indian land for agricultural leasing", when := "before granting lease under § 162.209(b)", refs := [⟨UsLaw.Cfr.T25.«s162.212», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s162.209», "b", some 7⟩], quote := "Before we grant a lease under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.212», "b", some 3⟩, rules := [{ kind := .duty, who := "BIA", what := "provide notice of superseding tribal laws, policies, and standard terms", quote := "Advertisements will provide prospective tenants with" },
        { kind := .prohibition, who := "BIA", what := "afford bidder preferences in lease sales", exc := ["preference for individual Indians required by tribal law"], quote := "bidders at lease sales will not be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.212», "c", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "require sealed bids in advertisements", quote := "Advertisements will require sealed bids" },
        { kind := .permission, who := "BIA", what := "provide for further competitive bidding among prospective tenants after opening", quote := "provide for further competitive bidding among the" },
        { kind := .other, who := "BIA", what := "should support competitive bidding with USPAP-consistent market study or survey", quote := "Competitive bidding should be supported, at a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s162_213 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.213», "a", some 0⟩, rules := [{ kind := .duty, who := "corporate or legal entity tenant", what := "provide organizational and financial documents prior to lease grant or approval", quote := "must provide organizational and financial documents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.213», "b", some 1⟩, rules := [{ kind := .duty, who := "tenant", what := "furnish required bond before lease is granted or approved", cond := ["bond required under § 162.234"], refs := [⟨UsLaw.Cfr.T25.«s162.234», "", none⟩], quote := "bond must be furnished before we grant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.213», "c", some 2⟩, rules := [{ kind := .duty, who := "tenant", what := "provide environmental and archaeological reports, surveys, and site assessments", quote := "tenant must provide environmental and archaeological reports" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s162_214 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.214», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "determine in writing that lease is in landowners' best interest", when := "before lease approval", refs := [⟨UsLaw.Cfr.T25.«s162.214», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s162.214», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s162.214», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s162.214», "a/4", some 9⟩], quote := "determine in writing that the lease is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.214», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.214», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.214», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.214», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.214», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.214», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.214», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.214», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.214», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.214», "b", some 10⟩, rules := [{ kind := .duty, who := "BIA", what := "decide whether to approve lease within 30 days of receipt", cond := ["form previously accepted", "all supporting documents received"], when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s162.214», "a", some 0⟩], quote := "decide whether to approve the lease within" },
        { kind := .duty, who := "BIA", what := "notify parties immediately and advise of appeal rights under part 2", cond := ["decision made to approve or disapprove lease"], quote := "notify the parties immediately and advise them" },
        { kind := .duty, who := "BIA", what := "provide copies of approved lease to tenant and to landowners", quote := "Copies of agricultural leases that have been" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s162_215 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.215», "", none⟩, rules := [{ kind := .effect, who := "agricultural lease", what := "effective on date approved by BIA", exc := ["otherwise provided in the lease"], quote := "effective on the date on which the" },
        { kind := .permission, who := "parties", what := "make agricultural lease effective on past or future date by agreement", quote := "made effective on some past or future" },
        { kind := .prohibition, who := "BIA", what := "approve lease more than one year prior to commencement date", quote := "may not be approved more than one" }] }],
    worded := [none] }

noncomputable def c_s162_216 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.216», "", none⟩, rules := [{ kind := .effect, who := "BIA decision to approve agricultural lease", what := "effective immediately notwithstanding any appeal filed under part 2", quote := "will be effective immediately, notwithstanding any" }] }],
    worded := [none] }

noncomputable def c_s162_217 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.217», "a", some 0⟩, rules := [{ kind := .duty, who := "lease or permit holder", what := "record agricultural lease or permit in Land Titles and Records Office", quote := "must be recorded in our Land Titles" },
        { kind := .duty, who := "BIA", what := "record lease or permit immediately following approval", when := "immediately following approval", quote := "record the lease or permit immediately following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.217», "b", some 1⟩, rules := [{ kind := .duty, who := "tribe", what := "record unapproved tribal agricultural lease in Land Titles and Records Office", cond := ["lease of tribal land does not require approval"], quote := "must be recorded by the tribe in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s162_218 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.218», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "assist Indian landowners drafting conforming lease provisions", quote := "We will assist the Indian landowners" },
        { kind := .exemption, who := "agricultural lease", what := "standard agricultural lease form need not be used", quote := "there is no standard agricultural lease" }] }],
    worded := [none] }

noncomputable def c_s162_219 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.219», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.219», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "tenant obligations enforceable while land trust or restricted", refs := [⟨UsLaw.Cfr.T25.«s162.219», "", none⟩], quote := "will also be enforceable by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.219», "b", some 1⟩, rules := [{ kind := .effect, who := "agricultural lease", what := "termination of trust responsibilities does not abrogate lease", refs := [⟨UsLaw.Cfr.T25.«s162.219», "", none⟩], quote := "such termination shall not serve to" },
        { kind := .duty, who := "BIA", what := "notify owners, lessee, sureties of trust status change", refs := [⟨UsLaw.Cfr.T25.«s162.219», "", none⟩], quote := "shall be notified of any such" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.219», "c", some 2⟩, rules := [{ kind := .prohibition, who := "tenant", what := "commit unlawful conduct, nuisance, illegal activity, or waste", refs := [⟨UsLaw.Cfr.T25.«s162.219», "", none⟩], quote := "There must not be any unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.219», "d", some 3⟩, rules := [{ kind := .duty, who := "tenant", what := "comply with all applicable laws, regulations, and legal requirements", refs := [⟨UsLaw.Cfr.T25.«s162.219», "", none⟩], quote := "tenant must comply with all applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s162_220 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s162.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s162.220», "a", some 0⟩, rules := [{ kind := .duty, who := "agricultural lease", what := "identify Indian landowners, respective interests, and grantors", quote := "An agricultural lease must identify the" },
        { kind := .duty, who := "representative", what := "identify represented owner and authority for execution", refs := [⟨UsLaw.Cfr.T25.«s162.208», "", none⟩], quote := "must identify the owner being represented" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.220», "b", some 1⟩, rules := [{ kind := .duty, who := "agricultural lease", what := "be executed by individuals having authority to bind tenant", quote := "must be executed by individuals having" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s162.220», "c", some 2⟩, rules := [{ kind := .duty, who := "agricultural lease", what := "cite subpart approval provisions and formal delegation documents", quote := "must include a citation of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s161_200, c_s161_201, c_s161_202, c_s161_203, c_s161_204, c_s161_205, c_s161_206, c_s161_207, c_s161_3, c_s161_300, c_s161_301, c_s161_302, c_s161_303, c_s161_304, c_s161_305, c_s161_306, c_s161_307, c_s161_308, c_s161_4, c_s161_400, c_s161_401, c_s161_402, c_s161_403, c_s161_5, c_s161_500, c_s161_501, c_s161_502, c_s161_6, c_s161_600, c_s161_601, c_s161_602, c_s161_603, c_s161_604, c_s161_605, c_s161_606, c_s161_607, c_s161_608, c_s161_609, c_s161_610, c_s161_700, c_s161_701, c_s161_702, c_s161_703, c_s161_704, c_s161_705, c_s161_706, c_s161_707, c_s161_708, c_s161_709, c_s161_710, c_s161_711, c_s161_712, c_s161_713, c_s161_714, c_s161_715, c_s161_716, c_s161_717, c_s161_800, c_s161_801, c_s161_802, c_s162_001, c_s162_002, c_s162_003, c_s162_004, c_s162_005, c_s162_006, c_s162_007, c_s162_008, c_s162_009, c_s162_010, c_s162_011, c_s162_012, c_s162_013, c_s162_014, c_s162_015, c_s162_016, c_s162_017, c_s162_018, c_s162_019, c_s162_020, c_s162_021, c_s162_022, c_s162_023, c_s162_024, c_s162_025, c_s162_026, c_s162_027, c_s162_028, c_s162_029, c_s162_101, c_s162_105, c_s162_106, c_s162_107, c_s162_108, c_s162_109, c_s162_110, c_s162_111, c_s162_112, c_s162_113, c_s162_200, c_s162_201, c_s162_202, c_s162_203, c_s162_204, c_s162_205, c_s162_206, c_s162_207, c_s162_208, c_s162_209, c_s162_210, c_s162_211, c_s162_212, c_s162_213, c_s162_214, c_s162_215, c_s162_216, c_s162_217, c_s162_218, c_s162_219, c_s162_220]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s161_200, c_s161_201, c_s161_202, c_s161_203, c_s161_204, c_s161_205, c_s161_206, c_s161_207, c_s161_3, c_s161_300, c_s161_301, c_s161_302, c_s161_303, c_s161_304, c_s161_305, c_s161_306, c_s161_307, c_s161_308, c_s161_4, c_s161_400, c_s161_401, c_s161_402, c_s161_403, c_s161_5, c_s161_500, c_s161_501, c_s161_502, c_s161_6, c_s161_600, c_s161_601, c_s161_602, c_s161_603, c_s161_604, c_s161_605, c_s161_606, c_s161_607, c_s161_608, c_s161_609, c_s161_610, c_s161_700, c_s161_701, c_s161_702, c_s161_703, c_s161_704, c_s161_705, c_s161_706, c_s161_707, c_s161_708, c_s161_709, c_s161_710, c_s161_711, c_s161_712, c_s161_713, c_s161_714, c_s161_715, c_s161_716, c_s161_717, c_s161_800, c_s161_801, c_s161_802, c_s162_001, c_s162_002, c_s162_003, c_s162_004, c_s162_005, c_s162_006, c_s162_007, c_s162_008, c_s162_009, c_s162_010, c_s162_011].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s162_012, c_s162_013, c_s162_014, c_s162_015, c_s162_016, c_s162_017, c_s162_018, c_s162_019, c_s162_020, c_s162_021, c_s162_022, c_s162_023, c_s162_024, c_s162_025, c_s162_026, c_s162_027, c_s162_028, c_s162_029, c_s162_101, c_s162_105, c_s162_106, c_s162_107, c_s162_108, c_s162_109, c_s162_110, c_s162_111, c_s162_112, c_s162_113, c_s162_200, c_s162_201, c_s162_202, c_s162_203, c_s162_204, c_s162_205, c_s162_206, c_s162_207, c_s162_208, c_s162_209, c_s162_210, c_s162_211, c_s162_212, c_s162_213, c_s162_214, c_s162_215, c_s162_216, c_s162_217, c_s162_218, c_s162_219, c_s162_220].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N29
