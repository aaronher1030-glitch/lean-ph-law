import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T21.S18
import UsLaw.Cfr.T21.S19
import UsLaw.Cfr.T21.S20
import UsLaw.Cfr.T21.S25
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T21.S9
import UsLaw.Usc.T21.S1

namespace UsLaw.Rules.Cfr.T21.N27
open UsLaw

noncomputable def c_s74_102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "FD&C Blue No. 2", what := "principally specified disodium salt with smaller specified amounts", quote := "The color additive FD&C Blue No. 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.102», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for food use", what := "contain diluents unless suitable and listed in part 73", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.102», "b", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing FD&C Blue No. 2", what := "conform to specified chemical specifications and purity limits", quote := "FD&C Blue No. 2 shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.102», "c", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "use FD&C Blue No. 2 safely for coloring foods", exc := ["food identity standard prohibits added color"], refs := [⟨UsLaw.Usc.T21.«s341», "", none⟩], quote := "may be safely used for coloring foods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.102», "d", some 5⟩, rules := [{ kind := .duty, who := "person labeling color additive or mixture", what := "conform label to requirements of 21 CFR 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.102», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of FD&C Blue No. 2", what := "certify all batches in accordance with part 80", quote := "All batches of FD&C Blue No. 2" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform identity of ingested drug FD&C Blue No. 1 to § 74.101(a)(1)", refs := [⟨UsLaw.Cfr.T21.«s74.101», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform identity of externally applied drug FD&C Blue No. 1 to § 74.2101(a)", refs := [⟨UsLaw.Cfr.T21.«s74.2101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1101», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "include unlisted or unsuitable diluents in drug color additive mixtures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1101», "b/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform FD&C Blue No. 1 specifications for drugs to § 74.101(b)", refs := [⟨UsLaw.Cfr.T21.«s74.101», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1101», "b/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare FD&C Blue No. 1 Aluminum Lake under § 82.51", refs := [⟨UsLaw.Cfr.T21.«s82.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1101», "c/1", some 8⟩, rules := [{ kind := .permission, who := "person", what := "use FD&C Blue No. 1 for coloring drugs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1101», "c/2", some 9⟩, rules := [{ kind := .permission, who := "person", what := "use FD&C Blue No. 1 Aluminum Lake for eye-area drugs", refs := [⟨UsLaw.Cfr.T21.«s70.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s70.5», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1101», "d", some 10⟩, rules := [{ kind := .duty, who := "person", what := "conform label of color additive and mixtures to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1101», "e", some 11⟩, rules := [{ kind := .duty, who := "person", what := "certify all batches of FD&C Blue No. 1 under part 80", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s74_1102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform identity of FD&C Blue No. 2 to § 74.102(a)(1)", refs := [⟨UsLaw.Cfr.T21.«s74.102», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1102», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "include unlisted or unsuitable diluents in ingested drug color mixtures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1102», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform FD&C Blue No. 2 for ingested drugs to § 74.102(b)", refs := [⟨UsLaw.Cfr.T21.«s74.102», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1102», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use FD&C Blue No. 2 for coloring ingested drugs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1102», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "conform label of color additive and mixtures to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1102», "e", some 6⟩, rules := [{ kind := .duty, who := "person", what := "certify all batches of FD&C Blue No. 2 under part 80", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1104 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1104», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Blue No. 4", what := "diammonium salt mixture defined in subdivision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1104», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "include unlisted or unsuitable diluents in external drug color mixtures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1104», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform D&C Blue No. 4 to specifications and impurity limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1104», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use D&C Blue No. 4 in externally applied drugs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1104», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "conform label of color additive and mixtures to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1104», "e", some 6⟩, rules := [{ kind := .duty, who := "person", what := "certify all batches of D&C Blue No. 4 under part 80", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1109 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1109», "a", some 0⟩, rules := [{ kind := .definition, who := "D&C Blue No. 9", what := "7,16-dichloro-6,15-dihydro-5,9,14,18-anthrazine-tetrone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1109», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform D&C Blue No. 9 to specifications and impurity limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1109», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1109», "c/1", some 3⟩, rules := [{ kind := .duty, who := "person", what := "ensure dyed suture conforms to United States Pharmacopeia XX", cond := ["suture is colored with D&C Blue No. 9"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1109», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "color suture with D&C Blue No. 9 exceeding 2.5 percent by weight", amt := "<= 2.5 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1109», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "color suture if D&C Blue No. 9 migrates to surrounding tissue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1109», "c/4", some 6⟩, rules := [{ kind := .duty, who := "person", what := "have approved new-drug application in effect", cond := ["suture colored with D&C Blue No. 9 is new drug"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1109», "d", some 7⟩, rules := [{ kind := .duty, who := "person", what := "conform label of color additive to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1109», "e", some 8⟩, rules := [{ kind := .duty, who := "person", what := "certify all batches of D&C Blue No. 9 under part 80", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s74_1203 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform identity and specifications of FD&C Green No. 3 to § 74.203", refs := [⟨UsLaw.Cfr.T21.«s74.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.203», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1203», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "include unlisted or unsuitable diluents in drug color additive mixtures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1203», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use FD&C Green No. 3 for coloring drugs generally", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1203», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "conform label of color additive and mixtures to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1203», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "certify all batches of FD&C Green No. 3 under part 80", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s74_1205 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1205», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Green No. 5", what := "disodium salt of 2,2′-[(9,10-dihydro-9,10-dioxo-1,4-anthracenediyl)diimino]bis-[5-methylbenzenesulfonic acid]", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1205», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "include unlisted or unsuitable diluents in drug color additive mixtures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1205», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform surgical suture D&C Green No. 5 to listed specifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1205», "b/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform drug D&C Green No. 5 to listed specifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1205», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1205», "c/1/i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed 0.6 percent D&C Green No. 5 by weight of suture", amt := "<= 0.6 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1205», "c/1/ii", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "allow migration of color additive to surrounding tissue", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1205», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "person", what := "have approved new drug application in effect", cond := ["suture is a new drug"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1205», "c/2", some 11⟩, rules := [{ kind := .permission, who := "person", what := "use D&C Green No. 5 for coloring drugs generally", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1205», "d", some 12⟩, rules := [{ kind := .duty, who := "person", what := "conform label of color additive to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1205», "e", some 13⟩, rules := [{ kind := .duty, who := "person", what := "certify all batches of D&C Green No. 5 under part 80", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s74_1206 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1206», "a", some 0⟩, rules := [{ kind := .definition, who := "D&C Green No. 6", what := "1,4-bis[(4-methylphenyl)amino]-9,10-anthracenedione", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1206», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform external drug D&C Green No. 6 to specifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1206», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use D&C Green No. 6 for coloring externally applied drugs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1206», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "conform label of color additive to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1206», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "certify all batches of D&C Green No. 6 under part 80", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s74_1208 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1208», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Green No. 8", what := "trisodium salt of 8-hydroxy-1,3,6-pyrene-trisulfonic acid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1208», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "include unlisted or unsuitable diluents in external drug color mixtures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1208», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform D&C Green No. 8 to specifications and impurity limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1208», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use D&C Green No. 8 in externally applied drugs", amt := "<= 0.01 percent by weight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1208», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "conform label of color additive and mixtures to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1208», "e", some 6⟩, rules := [{ kind := .duty, who := "person", what := "certify all batches of D&C Green No. 8 under part 80", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1254 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1254», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Orange No. 4", what := "sodium salt of 4-[(2-hydroxy-1-naphthalenyl)azo]benzenesulfonic acid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1254», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "include unlisted or unsuitable diluents in external drug color mixtures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1254», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform D&C Orange No. 4 to specifications and impurity limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1254», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use D&C Orange No. 4 for coloring externally applied drugs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1254», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "conform label of color additive and mixtures to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1254», "e", some 6⟩, rules := [{ kind := .duty, who := "person", what := "certify all batches of D&C Orange No. 4 under part 80", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1255 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1255», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Orange No. 5", what := "bromofluorescein mixture defined in subdivision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1255», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "include unlisted or unsuitable diluents in drug color additive mixtures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1255», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform D&C Orange No. 5 to specifications and impurity limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1255», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use D&C Orange No. 5 for ingested mouthwashes and dentifrices", quote := "" },
        { kind := .permission, who := "person", what := "use D&C Orange No. 5 in externally applied drugs", amt := "<= 5 mg per daily dose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1255», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "conform label of color additive and mixtures to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1255», "e", some 6⟩, rules := [{ kind := .duty, who := "person", what := "certify all batches of D&C Orange No. 5 under part 80", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1260», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Orange No. 10", what := "iodofluorescein mixture defined in subdivision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1260», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "include unlisted diluents in external drug color additive mixtures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1260», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform D&C Orange No. 10 to specifications and impurity limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1260», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use D&C Orange No. 10 for coloring externally applied drugs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1260», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "conform label of color additive and mixtures to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1260», "e", some 6⟩, rules := [{ kind := .duty, who := "person", what := "certify all batches of D&C Orange No. 10 under part 80", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1261 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1261», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Orange No. 11", what := "mixture of specified disodium salts of iodofluoresceins", quote := "The color additive D&C Orange No." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1261», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use", what := "contain diluents not listed in this subpart as safe", exc := ["listed in this subpart as safe"], scope := "externally applied drugs", quote := "may contain only those diluents listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1261», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Orange No. 11", what := "conform to listed specifications and impurity limits", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1261», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Orange No. 11 for coloring externally applied drugs", scope := "externally applied drugs", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1261», "d", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "conform color additive and mixture labels to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1261», "e", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Orange No. 11 under part 80", quote := "All batches of D&C Orange No." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1303 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FD&C Red No. 3", what := "conform in identity and specifications to § 74.303(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.303», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1303», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for ingested drug use", what := "contain diluents not suitable and listed in part 73", exc := ["suitable and listed in part 73"], scope := "ingested drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1303», "b", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use FD&C Red No. 3 for coloring ingested drugs", scope := "ingested drugs", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1303», "c", some 4⟩, rules := [{ kind := .duty, who := "labeler", what := "conform color additive and mixture labels to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1303», "d", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of FD&C Red No. 3 under part 80", quote := "All batches of FD&C Red No." }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s74_1304 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1304», "a/1", some 1⟩, rules := [{ kind := .definition, who := "FD&C Red No. 4", what := "principally disodium salt of 3-[(2,4-dimethyl-5-sulfophenyl)azo]-4-hydroxy-1-naphthalenesulfonic acid", quote := "is principally the disodium salt of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1304», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for externally applied drugs", what := "contain diluents not suitable and listed in part 73", exc := ["suitable and listed in part 73"], scope := "externally applied drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1304», "b", some 3⟩, rules := [{ kind := .duty, who := "FD&C Red No. 4", what := "conform to listed specifications and impurity limits", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1304», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use FD&C Red No. 4 in externally applied drugs", scope := "externally applied drugs", quote := "may be safely used in externally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1304», "d", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "conform color additive and mixture labels to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1304», "e", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of FD&C Red No. 4 under part 80", quote := "All batches of FD&C Red No." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1306 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1306», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Red No. 6", what := "principally disodium salt of 3-hydroxy-4-[(4-methyl-2-sulfophenyl)azo]-2-naphthalenecarboxylic acid", quote := "is principally the disodium salt of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1306», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use", what := "contain diluents not suitable and listed in part 73", exc := ["suitable and listed in part 73"], quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1306», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Red No. 6", what := "conform to listed specifications and impurity limits", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1306», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Red No. 6 for coloring drugs", amt := "<= 5 milligrams per daily dose", refs := [⟨UsLaw.Cfr.T21.«s74.1307», "", none⟩], quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1306», "d", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "conform color additive and mixture labels to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1306», "e", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 6 under part 80", quote := "All batches of D&C Red No." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1307 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1307», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Red No. 7", what := "principally calcium salt of 3-hydroxy-4-[(4-methyl-2-sulfophenyl)azo]-2-naphthalenecarboxylic acid", quote := "is principally the calcium salt of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1307», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use", what := "contain diluents not suitable and listed in part 73", exc := ["suitable and listed in part 73"], quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1307», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Red No. 7", what := "conform to listed specifications and impurity limits", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1307», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Red No. 7 for coloring drugs", amt := "<= 5 milligrams per daily dose", refs := [⟨UsLaw.Cfr.T21.«s74.1306», "", none⟩], quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1307», "d", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "conform color additive and mixture labels to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1307», "e", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 7 under part 80", quote := "All batches of D&C Red No." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1317 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1317», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Red No. 17", what := "principally 1-[[4-(phenylazo)phenyl]azo]-2-naphthalenol", quote := "is principally 1-[[4-(phenylazo)phenyl]azo]-2-naphthalenol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1317», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use", what := "contain diluents not suitable and listed in part 73", exc := ["suitable and listed in part 73"], scope := "externally applied drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1317», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Red No. 17", what := "conform to listed specifications and impurity limits", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1317», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Red No. 17 in externally applied drugs", scope := "externally applied drugs", quote := "may be safely used in externally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1317», "d", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "conform color additive and mixture labels to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1317», "e", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 17 under part 80", quote := "All batches of D&C Red No." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1321 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1321», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Red No. 21", what := "principally 2′,4′,5′,7′-tetrabromofluorescein", quote := "is principally 2′,4′,5′,7′-tetrabromofluorescein" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1321», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use", what := "contain diluents not suitable and listed in part 73", exc := ["suitable and listed in part 73"], quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1321», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Red No. 21", what := "conform to listed specifications and impurity limits", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1321», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Red No. 21 for coloring drugs generally", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1321», "d", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "conform color additive and mixture labels to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1321», "e", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 21 under part 80", quote := "All batches of D&C Red No." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1322 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1322», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Red No. 22", what := "principally disodium salt of 2′,4′,5′7′-tetrabromofluorescein", quote := "is principally the disodium salt of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1322», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use", what := "contain diluents not suitable and listed in part 73", exc := ["suitable and listed in part 73"], quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1322», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Red No. 22", what := "conform to listed specifications and impurity limits", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1322», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Red No. 22 for coloring drugs generally", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1322», "d", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "conform color additive and mixture labels to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1322», "e", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 22 under part 80", quote := "All batches of D&C Red No." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1327 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1327», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Red No. 27", what := "principally 2′,4′,5′,7′-tetrabromo-4,5,6,7-tetrachlorofluorescein", quote := "is principally 2′,4′,5′,7′-tetrabromo-4,5,6,7-tetrachlorofluorescein" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1327», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use", what := "contain diluents not suitable and listed in part 73", exc := ["suitable and listed in part 73"], quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1327», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Red No. 27", what := "conform to listed specifications and impurity limits", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1327», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Red No. 27 for coloring drugs generally", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1327», "d", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "conform color additive and mixture labels to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1327», "e", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 27 under part 80", quote := "All batches of D&C Red No." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1328 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1328», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Red No. 28", what := "principally disodium salt of 2′,4′,5′,7′-tetrabromo-4,5,6,7-tetrachlorofluorescein", quote := "is principally the disodium salt of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1328», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use", what := "contain diluents not suitable and listed in part 73", exc := ["suitable and listed in part 73"], quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1328», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Red No. 28", what := "conform to listed specifications and impurity limits", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1328», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Red No. 28 for coloring drugs generally", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1328», "d", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "conform color additive and mixture labels to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1328», "e", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 28 under part 80", quote := "All batches of D&C Red No." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1330», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Red No. 30", what := "principally 6-chloro-2-(6-chloro-4-methyl-3-oxobenzo[b]thien-2(3H)-ylidene)-4-methyl-benzo[b]thiophen-3(2H)-one", quote := "is principally 6-chloro-2-(6-chloro-4-methyl-3-oxobenzo[b]thien-2(3H)-ylidene)-4-methyl-benzo[b]thiophen-3(2H)-one" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1330», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use", what := "contain diluents not suitable and listed in part 73", exc := ["suitable and listed in part 73"], quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1330», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Red No. 30", what := "conform to listed specifications and impurity limits", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1330», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Red No. 30 for coloring drugs generally", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1330», "d", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "conform color additive and mixture labels to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1330», "e", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 30 under part 80", quote := "All batches of D&C Red No." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1331 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1331», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Red No. 31", what := "principally calcium salt of 3-hydroxy-4-(phenylazo)-2-naphthalenecarboxylic acid", quote := "is principally the calcium salt of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1331», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use", what := "contain diluents not suitable and listed in part 73", exc := ["suitable and listed in part 73"], scope := "externally applied drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1331», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Red No. 31", what := "conform to listed specifications and impurity limits", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1331», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Red No. 31 in externally applied drugs", scope := "externally applied drugs", quote := "may be safely used in externally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1331», "d", some 5⟩, rules := [{ kind := .duty, who := "labeler", what := "conform color additive and mixture labels to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1331», "e", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 31 under part 80", quote := "All batches of D&C Red No." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1333 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1333», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Red No. 33", what := "disodium salt of 5-amino-4-hydroxy-3-(phenylazo)-2,7-naphthalenedisulfonic acid", quote := "color additive D&C Red No. 33" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1333», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use made with D&C Red No. 33", what := "contain diluents unless suitable and listed in part 73 safe for drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1333», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Red No. 33", what := "conform to specifications and be free from unnamed avoidable impurities", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1333», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Red No. 33 for coloring ingested drugs", exc := ["used in mouthwashes and dentifrices"], amt := "<= 0.75 mg per daily dose", quote := "safely used for coloring ingested drugs" },
        { kind := .permission, who := "anyone", what := "use D&C Red No. 33 for coloring externally applied drugs, mouthwashes, dentifrices", amt := "consistent with CGMP", quote := "safely used for coloring externally applied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1333», "d", some 5⟩, rules := [{ kind := .duty, who := "label of D&C Red No. 33 and coloring mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1333», "e", some 6⟩, rules := [{ kind := .duty, who := "batches of D&C Red No. 33", what := "be certified in accordance with part 80", quote := "All batches of D&C Red No. 33" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1334 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1334», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Red No. 34", what := "calcium salt of 3-hydroxy-4-[(1-sulfo-2-naphthalenyl)azo]-2-naphthalene-carboxylic acid", quote := "color additive D&C Red No. 34" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1334», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use made with D&C Red No. 34", what := "contain diluents unless suitable and listed in part 73 for external drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1334», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Red No. 34", what := "conform to specifications and be free from unnamed avoidable impurities", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1334», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Red No. 34 for coloring externally applied drugs", amt := "consistent with GMP", quote := "safely used for coloring externally applied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1334», "d", some 5⟩, rules := [{ kind := .duty, who := "label of D&C Red No. 34 and coloring mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1334», "e", some 6⟩, rules := [{ kind := .duty, who := "batches of D&C Red No. 34", what := "be certified in accordance with part 80", quote := "All batches of D&C Red No. 34" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1336 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1336», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Red No. 36", what := "1-[(2-chloro-4-nitrophenyl)azo]-2-naphthalenol", quote := "color additive D&C Red No. 36" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1336», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use made with D&C Red No. 36", what := "contain diluents unless suitable and listed in part 73 safe for drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1336», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Red No. 36", what := "conform to specifications and be free from unnamed avoidable impurities", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1336», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Red No. 36 for coloring ingested drugs", cond := ["drugs taken continuously only for < 1 year"], exc := ["used in mouthwashes and dentifrices"], amt := "<= 1.7 mg per daily dose", quote := "safely used for coloring ingested drugs" },
        { kind := .prohibition, who := "anyone", what := "use D&C Red No. 36 for coloring continuous ingested drugs exceeding 1.0 mg/dose", cond := ["taken continuously for longer than 1 year"], amt := "> 1.0 mg per daily dose", quote := "shall not be used in amounts" },
        { kind := .permission, who := "anyone", what := "use D&C Red No. 36 for coloring externally applied drugs", amt := "consistent with CGMP", quote := "safely used for coloring externally applied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1336», "d", some 5⟩, rules := [{ kind := .duty, who := "label of D&C Red No. 36 and coloring mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1336», "e", some 6⟩, rules := [{ kind := .duty, who := "batches of D&C Red No. 36", what := "be certified in accordance with part 80", quote := "All batches of D&C Red No. 36" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1339 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1339»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1339», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Red No. 39", what := "o-[p(β,β′-dihydroxy-diethylamino)-phenylazo]-benzoic acid", quote := "color additive D&C Red No. 39" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1339», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures made with D&C Red No. 39", what := "contain specified diluents including water, acetone, isopropyl alcohol, denatured alcohols", quote := "may contain the following diluents: Water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1339», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Red No. 39", what := "conform to specifications and be free from unnamed avoidable impurities", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1339», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Red No. 39 in quaternary ammonium germicidal solutions for external application", amt := "<= 0.1 percent by weight", quote := "safely used for the coloring of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1339», "d", some 5⟩, rules := [{ kind := .duty, who := "label of D&C Red No. 39 and coloring mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1339», "e", some 6⟩, rules := [{ kind := .duty, who := "batches of D&C Red No. 39", what := "be certified under part 80", quote := "All batches of D&C Red No. 39" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1340», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FD&C Red No. 40", what := "conform in identity and specifications to § 74.340(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.340», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.340», "b", some 4⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1340», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use made with FD&C Red No. 40", what := "contain diluents unless suitable and listed in part 73 safe for drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1340», "a/3", some 3⟩, rules := [{ kind := .effect, who := "listing of FD&C Red No. 40", what := "includes lakes prepared per §§ 82.51 and 82.1051 meeting requirements", refs := [⟨UsLaw.Cfr.T21.«s82.51», "", none⟩, ⟨UsLaw.Cfr.T21.«s82.1051», "", none⟩], quote := "listing of this color additive includes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1340», "b/1", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "use FD&C Red No. 40 and its Aluminum Lake in coloring drugs", amt := "consistent with CGMP", refs := [⟨UsLaw.Cfr.T21.«s70.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s70.5», "c", some 2⟩], quote := "safely used in coloring drugs, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1340», "b/2", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "use other lakes of FD&C Red No. 40 in coloring drugs", amt := "consistent with CGMP", refs := [⟨UsLaw.Cfr.T21.«s70.5», "", none⟩], quote := "Other lakes of FD&C Red No." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1340», "c", some 7⟩, rules := [{ kind := .duty, who := "label of FD&C Red No. 40 and coloring lakes or mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1340», "d", some 8⟩, rules := [{ kind := .duty, who := "batches of FD&C Red No. 40 and lakes thereof", what := "be certified in accordance with part 80", quote := "All batches of FD&C Red No. 40" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s74_1602 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1602», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Violet No. 2", what := "1-hydroxy -4-[(4-methylphenyl)amino]-9,10-anthracenedione", quote := "color additive D&C Violet No. 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1602», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for externally applied drugs made with D&C Violet No. 2", what := "contain diluents unless suitable and listed in part 73 safe for external drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1602», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Violet No. 2", what := "conform to specifications and be free from unnamed avoidable impurities", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1602», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Violet No. 2 for coloring externally applied drugs", amt := "consistent with GMP", quote := "safely used for coloring externally applied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1602», "d", some 5⟩, rules := [{ kind := .duty, who := "label of D&C Violet No. 2 and coloring mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1602», "e", some 6⟩, rules := [{ kind := .duty, who := "batches of D&C Violet No. 2", what := "be certified in accordance with part 80", quote := "All batches of D&C Violet No. 2" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1705 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FD&C Yellow No. 5", what := "conform in identity and specifications to § 74.705(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.705», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of FD&C Yellow No. 5 Aluminum Lake", what := "prepare lake in accordance with § 82.51", refs := [⟨UsLaw.Cfr.T21.«s82.51», "", none⟩], quote := "prepared in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1705», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use made with FD&C Yellow No. 5", what := "contain diluents unless suitable and listed in part 73 safe for drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1705», "b/1", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "use FD&C Yellow No. 5 for coloring drugs generally", amt := "consistent with CGMP", quote := "safely used for coloring drugs generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1705», "b/2", some 6⟩, rules := [{ kind := .permission, who := "anyone", what := "use FD&C Yellow No. 5 Aluminum Lake in drugs for eye area", cond := ["prepared in accordance with § 82.51"], refs := [⟨UsLaw.Cfr.T21.«s82.51», "", none⟩], quote := "safely used for coloring drugs intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1705», "c/1", some 8⟩, rules := [{ kind := .duty, who := "label of FD&C Yellow No. 5 and coloring mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1705», "c/2", some 9⟩, rules := [{ kind := .duty, who := "label of OTC and prescription human drugs containing FD&C Yellow No. 5", what := "declare FD&C Yellow No. 5 using specified names and statements", exc := ["drug products are cosmetics complying with § 701.3"], refs := [⟨UsLaw.Cfr.T21.«s701.3», "", none⟩], quote := "specifically declare the presence of FD&C" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1705», "c/3", some 10⟩, rules := [{ kind := .duty, who := "labeling under § 201.100(d) of prescription drugs containing FD&C Yellow No. 5", what := "bear specified warning statement in Precautions section", refs := [⟨UsLaw.Cfr.T21.«s201.100», "d", some 20⟩, ⟨UsLaw.Cfr.T21.«s74.1705», "c/2", some 9⟩], quote := "bear the warning statement “This product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1705», "d", some 11⟩, rules := [{ kind := .duty, who := "batches of FD&C Yellow No. 5", what := "be certified in accordance with part 80", quote := "All batches of FD&C Yellow No. 5" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s74_1706 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1706», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FD&C Yellow No. 6", what := "conform in identity and specifications to § 74.706(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.706», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.706», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1706», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use made with FD&C Yellow No. 6", what := "contain diluents unless suitable and listed in part 73 safe for drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1706», "b", some 3⟩, rules := [{ kind := .permission, who := "anyone", what := "use FD&C Yellow No. 6 for coloring drugs generally", amt := "consistent with CGMP", quote := "safely used for coloring drugs generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1706», "c/1", some 5⟩, rules := [{ kind := .duty, who := "label of FD&C Yellow No. 6 and coloring mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1706», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1706», "d", some 7⟩, rules := [{ kind := .duty, who := "batches of FD&C Yellow No. 6", what := "be certified in accordance with part 80", quote := "All batches of FD&C Yellow No. 6" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s74_1707 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1707», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Yellow No. 7", what := "fluorescein", quote := "color additive D&C Yellow No. 7" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1707», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for externally applied drugs made with D&C Yellow No. 7", what := "contain diluents unless suitable and listed in part 73 for external drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1707», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Yellow No. 7", what := "conform to specifications and be free from unnamed avoidable impurities", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1707», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Yellow No. 7 in externally applied drugs", amt := "consistent with GMP", quote := "safely used in externally applied drugs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1707», "d", some 5⟩, rules := [{ kind := .duty, who := "label of D&C Yellow No. 7 and coloring mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1707», "e", some 6⟩, rules := [{ kind := .duty, who := "batches of D&C Yellow No. 7", what := "be certified in accordance with part 80", quote := "All batches of D&C Yellow No. 7" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1707a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1707a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1707a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Ext. D&C Yellow No. 7", what := "disodium salt of 8-hydroxy-5,7-di-nitro-2-naphthalenesulfonic acid", quote := "color additive Ext. D&C Yellow No." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1707a», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for drug use made with Ext. D&C Yellow No. 7", what := "contain diluents unless suitable and listed in part 73 safe for external drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1707a», "b", some 3⟩, rules := [{ kind := .duty, who := "Ext. D&C Yellow No. 7", what := "conform to specifications and be free from unnamed avoidable impurities", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1707a», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use Ext. D&C Yellow No. 7 in externally applied drugs", amt := "consistent with GMP", quote := "safely used in externally applied drugs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1707a», "d", some 5⟩, rules := [{ kind := .duty, who := "label of Ext. D&C Yellow No. 7 and coloring mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1707a», "e", some 6⟩, rules := [{ kind := .duty, who := "batches of Ext. D&C Yellow No. 7", what := "be certified in accordance with part 80", quote := "All batches of Ext. D&C Yellow" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1708 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1708», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Yellow No. 8", what := "disodium salt of fluorescein", quote := "color additive D&C Yellow No. 8" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1708», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for externally applied drugs made with D&C Yellow No. 8", what := "contain diluents unless suitable and listed in part 73 for external drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1708», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Yellow No. 8", what := "conform to specifications and be free from unnamed avoidable impurities", quote := "shall be free from impurities other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1708», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Yellow No. 8 in externally applied drugs", amt := "consistent with GMP", quote := "safely used in externally applied drugs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1708», "d", some 5⟩, rules := [{ kind := .duty, who := "label of D&C Yellow No. 8 and coloring mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1708», "e", some 6⟩, rules := [{ kind := .duty, who := "batches of D&C Yellow No. 8", what := "be certified in accordance with part 80", quote := "All batches of D&C Yellow No. 8" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1710 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1710», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Yellow No. 10", what := "mixture of sodium salts of mono- and disulfonic acids described", quote := "color additive D&C Yellow No. 10" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1710», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures made with D&C Yellow No. 10 for drug use", what := "contain diluents unless suitable and listed in part 73 safe for drugs", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1710», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Yellow No. 10", what := "conform to specifications and be free from unnamed avoidable impurities", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1710», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "use D&C Yellow No. 10 for coloring drugs generally", amt := "consistent with CGMP", quote := "safely used for coloring drugs generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1710», "d", some 5⟩, rules := [{ kind := .duty, who := "label of D&C Yellow No. 10 and coloring mixtures", what := "conform to requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1710», "e", some 6⟩, rules := [{ kind := .duty, who := "batches of D&C Yellow No. 10", what := "be certified in accordance with part 80", quote := "All batches of D&C Yellow No. 10" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_1711 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.1711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.1711», "a/1", some 1⟩, rules := [{ kind := .definition, who := "D&C Yellow No. 11", what := "principally 2-(2-quinolyl)-1,3-indandione", quote := "principally 2-(2-quinolyl)-1,3-indandione" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1711», "a/2", some 2⟩, rules := [{ kind := .permission, who := "color additive mixtures for drug use", what := "contain only suitable diluents safe for coloring externally applied drugs", quote := "may contain only those diluents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1711», "b", some 3⟩, rules := [{ kind := .duty, who := "D&C Yellow No. 11", what := "conform to listed specifications and be free from unlisted impurities", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1711», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Yellow No. 11 in externally applied drugs", scope := "externally applied drugs", quote := "may be safely used in externally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1711», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "conform color additive and mixture label to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.1711», "e", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Yellow No. 11 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_203 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.203», "a/1", some 1⟩, rules := [{ kind := .definition, who := "FD&C Green No. 3", what := "principally specified inner salt disodium salt with smaller isomers", quote := "The color additive FD&C Green No. 3" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.203», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for food use", what := "contain diluents unless suitable and listed in part 73", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.203», "b", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing FD&C Green No. 3", what := "conform to specified chemical specifications and purity limits", quote := "FD&C Green No. 3 shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.203», "c", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "use FD&C Green No. 3 safely for coloring foods", exc := ["food identity standard prohibits added color"], refs := [⟨UsLaw.Usc.T21.«s341», "", none⟩], quote := "may be safely used for coloring foods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.203», "d", some 5⟩, rules := [{ kind := .duty, who := "person labeling color additive or mixture", what := "conform label to requirements of 21 CFR 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.203», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of FD&C Green No. 3", what := "certify all batches in accordance with part 80", quote := "All batches of FD&C Green No. 3" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_2052 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "a", some 0⟩, rules := [{ kind := .definition, who := "D&C Black No. 2", what := "high-purity carbon black prepared by oil furnace process", quote := "is a high-purity carbon black prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "b/1", some 2⟩, rules := [{ kind := .duty, who := "D&C Black No. 2", what := "have nitrogen BET surface area 200 to 260 m2/gram", amt := "200 to 260 m 2/gram", quote := "Surface area by nitrogen BET" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "b/2", some 3⟩, rules := [{ kind := .duty, who := "D&C Black No. 2", what := "lose weight at 950 °C not exceeding 2 percent", amt := "not more than 2 percent", quote := "not more than 2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "b/3", some 4⟩, rules := [{ kind := .duty, who := "D&C Black No. 2", what := "contain ash not exceeding 0.15 percent", amt := "not more than 0.15 percent", quote := "not more than 0.15 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "b/4", some 5⟩, rules := [{ kind := .duty, who := "D&C Black No. 2", what := "contain total arsenic not exceeding 3 mg/kg", amt := "not more than 3 milligrams per", quote := "not more than 3 milligrams per" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "b/5", some 6⟩, rules := [{ kind := .duty, who := "D&C Black No. 2", what := "contain total lead not exceeding 10 mg/kg", amt := "not more than 10 mg/kg", quote := "not more than 10 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "b/6", some 7⟩, rules := [{ kind := .duty, who := "D&C Black No. 2", what := "contain total mercury not exceeding 1 mg/kg", amt := "not more than 1 mg/kg", quote := "not more than 1 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "b/7", some 8⟩, rules := [{ kind := .duty, who := "D&C Black No. 2", what := "contain total sulfur not exceeding 0.65 percent", amt := "not more than 0.65 percent", quote := "not more than 0.65 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "b/8", some 9⟩, rules := [{ kind := .duty, who := "D&C Black No. 2", what := "contain total PAHs not exceeding 0.5 mg/kg", amt := "not more than 0.5 mg/kg", quote := "not more than 0.5 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "b/9", some 10⟩, rules := [{ kind := .duty, who := "D&C Black No. 2", what := "contain benzo[a]pyrene not exceeding 0.005 mg/kg", amt := "not more than 0.005 mg/kg", quote := "not more than 0.005 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "b/10", some 11⟩, rules := [{ kind := .duty, who := "D&C Black No. 2", what := "contain dibenz[a,h]anthracene not exceeding 0.005 mg/kg", amt := "not more than 0.005 mg/kg", quote := "not more than 0.005 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "b/11", some 12⟩, rules := [{ kind := .duty, who := "D&C Black No. 2", what := "contain total color as carbon not less than 95 percent", amt := "not less than 95 percent", quote := "not less than 95 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "c", some 13⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Black No. 2 for coloring specified cosmetics", scope := "specified cosmetics", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "d", some 14⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Black No. 2 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2052», "e", some 15⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Black No. 2 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s74_2053 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2053», "a", some 0⟩, rules := [{ kind := .definition, who := "D&C Black No. 3", what := "washed bone char prepared from twice-heated calcined cattle bones", quote := "is a washed bone char prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2053», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2053», "b/1", some 2⟩, rules := [{ kind := .duty, who := "D&C Black No. 3", what := "contain calcium hydroxyapatite between 75 and 84 percent", amt := "75 to 84 percent", quote := "not less than 75 percent and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2053», "b/2", some 3⟩, rules := [{ kind := .duty, who := "D&C Black No. 3", what := "contain elemental carbon not less than 7 percent", amt := "not less than 7 percent", quote := "not less than 7 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2053», "b/3", some 4⟩, rules := [{ kind := .duty, who := "D&C Black No. 3", what := "contain moisture not more than 7 percent", amt := "not more than 7 percent", quote := "not more than 7 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2053», "b/4", some 5⟩, rules := [{ kind := .duty, who := "D&C Black No. 3", what := "contain silica not more than 5 percent", amt := "not more than 5 percent", quote := "not more than 5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2053», "b/5", some 6⟩, rules := [{ kind := .duty, who := "D&C Black No. 3", what := "contain arsenic not more than 3 mg/kg", amt := "not more than 3 milligrams", quote := "not more than 3 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2053», "b/6", some 7⟩, rules := [{ kind := .duty, who := "D&C Black No. 3", what := "contain lead not more than 10 mg/kg", amt := "not more than 10 mg/kg", quote := "not more than 10 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2053», "b/7", some 8⟩, rules := [{ kind := .duty, who := "D&C Black No. 3", what := "contain total PAHs not more than 5 mg/kg", amt := "not more than 5 mg/kg", quote := "not more than 5 mg/kg" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2053», "c", some 9⟩, rules := [{ kind := .duty, who := "cosmetics containing D&C Black No. 3", what := "comply with § 700.27 regarding prohibited cattle materials", refs := [⟨UsLaw.Cfr.T21.«s700.27», "", none⟩], quote := "must comply with § 700.27 of" },
        { kind := .permission, who := "person", what := "safely use D&C Black No. 3 for coloring specified cosmetics", scope := "eyeliner, eye shadow, mascara, face powder", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2053», "d", some 10⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Black No. 3 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2053», "e", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Black No. 3 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s74_2101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2101», "a", some 0⟩, rules := [{ kind := .definition, who := "FD&C Blue No. 1", what := "principally specified inner salt formed from leuco base oxidation", quote := "is principally the disodium salt of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FD&C Blue No. 1", what := "conform in specifications to § 74.101(b)", refs := [⟨UsLaw.Cfr.T21.«s74.101», "b", some 3⟩], quote := "shall conform in specifications to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FD&C Blue No. 1 Aluminum Lake", what := "be prepared in accordance with § 82.51", refs := [⟨UsLaw.Cfr.T21.«s82.51», "", none⟩], quote := "shall be prepared in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2101», "c/1", some 5⟩, rules := [{ kind := .permission, who := "person", what := "safely use FD&C Blue No. 1 for coloring cosmetics generally", scope := "cosmetics generally including eye area", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2101», "c/2", some 6⟩, rules := [{ kind := .permission, who := "person", what := "safely use FD&C Blue No. 1 Aluminum Lake in eye area", scope := "cosmetics for eye area", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2101», "d", some 7⟩, rules := [{ kind := .duty, who := "person", what := "conform label of FD&C Blue No. 1 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2101», "e", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of FD&C Blue No. 1 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s74_2104 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2104», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Blue No. 4", what := "conform in identity and specifications to § 74.1104(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1104», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2104», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Blue No. 4 for coloring externally applied cosmetics", scope := "externally applied cosmetics", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2104», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Blue No. 4 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2104», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Blue No. 4 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2151 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2151», "a", some 0⟩, rules := [{ kind := .definition, who := "D&C Brown No. 1", what := "mixture of sodium salts of 4[[5-[(dialkylphenyl)-azo]-2,4-dihydroxyphenyl]azo]-benzenesulfonic acid", quote := "is a mixture of the sodium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2151», "b", some 1⟩, rules := [{ kind := .duty, who := "D&C Brown No. 1", what := "conform to listed specifications and be free from unlisted impurities", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2151», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Brown No. 1 for coloring externally applied cosmetics", scope := "externally applied cosmetics", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2151», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Brown No. 1 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2151», "e", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Brown No. 1 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s74_2203 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2203», "a", some 0⟩, rules := [{ kind := .duty, who := "FD&C Green No. 3", what := "conform in identity and specifications to § 74.203(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.203», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2203», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use FD&C Green No. 3 for coloring cosmetics generally", scope := "cosmetics generally", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2203», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of FD&C Green No. 3 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2203», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of FD&C Green No. 3 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2205 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2205», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Green No. 5", what := "conform in identity and specifications to § 74.1205(a)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T21.«s74.1205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1205», "b/2", some 5⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2205», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Green No. 5 for coloring cosmetics generally", scope := "cosmetics generally including eye area", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2205», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Green No. 5 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2205», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Green No. 5 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2206 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2206», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Green No. 6", what := "conform in identity and specifications to § 74.1206(a) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1206», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s74.1206», "b", some 1⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2206», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Green No. 6 for coloring externally applied cosmetics", scope := "externally applied cosmetics", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2206», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Green No. 6 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2206», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Green No. 6 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2208 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2208», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Green No. 8", what := "conform in identity and specifications to § 74.1208(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1208», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2208», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Green No. 8 for externally applied cosmetics", amt := "not exceeding 0.01 percent by weight", scope := "externally applied cosmetics", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2208», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Green No. 8 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2208», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Green No. 8 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2254 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2254», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Orange No. 4", what := "conform in identity and specifications to § 74.1254(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1254», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1254», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2254», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Orange No. 4 for coloring externally applied cosmetics", scope := "externally applied cosmetics", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2254», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Orange No. 4 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2254», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Orange No. 4 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2255 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2255», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Orange No. 5", what := "conform in identity and specifications to § 74.1255(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1255», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1255», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2255», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Orange No. 5 in ingested mouthwashes and dentifrices", scope := "mouthwashes and dentifrices", quote := "may be safely used for coloring mouthwashes" },
        { kind := .permission, who := "person", what := "safely use D&C Orange No. 5 in lipsticks and lip cosmetics", amt := "not exceeding 5.0 percent by weight", scope := "lip cosmetics", quote := "may be safely used for coloring lipsticks" },
        { kind := .permission, who := "person", what := "safely use D&C Orange No. 5 in externally applied cosmetics", scope := "externally applied cosmetics", quote := "may be safely used for coloring externally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2255», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Orange No. 5 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2255», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Orange No. 5 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2260 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2260», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Orange No. 10", what := "conform in identity and specifications to § 74.1260(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1260», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1260», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2260», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Orange No. 10 for coloring externally applied cosmetics", scope := "externally applied cosmetics", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2260», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Orange No. 10 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2260», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Orange No. 11 under part 80", quote := "All batches of D&C Orange No." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2261 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2261», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Orange No. 11", what := "conform in identity and specifications to § 74.1261(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1261», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1261», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2261», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Orange No. 11 for coloring externally applied cosmetics", scope := "externally applied cosmetics", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2261», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Orange No. 11 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2261», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Orange No. 11 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2304 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2304», "a", some 0⟩, rules := [{ kind := .duty, who := "FD&C Red No. 4", what := "conform in identity and specifications to § 74.1304(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1304», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2304», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use FD&C Red No. 4 for coloring externally applied cosmetics", scope := "externally applied cosmetics", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2304», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of FD&C Red No. 4 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2304», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of FD&C Red No. 4 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2306 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2306», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Red No. 6", what := "conform in identity and specifications to § 74.1306(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1306», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1306», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2306», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Red No. 6 for coloring cosmetics generally", scope := "cosmetics generally", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2306», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Red No. 6 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2306», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 6 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2307 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2307», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Red No. 7", what := "conform in identity and specifications to § 74.1307(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1307», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1307», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2307», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Red No. 7 for coloring cosmetics generally", scope := "cosmetics generally", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2307», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Red No. 7 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2307», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 7 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2317 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2317», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Red No. 17", what := "conform in identity and specifications to § 74.1317(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1317», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1317», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2317», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Red No. 17 for coloring externally applied cosmetics", scope := "externally applied cosmetics", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2317», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Red No. 17 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2317», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 17 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2321 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2321», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Red No. 21", what := "conform in identity and specifications to § 74.1321(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1321», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2321», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Red No. 21 for coloring cosmetics generally", scope := "cosmetics generally", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2321», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Red No. 21 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2321», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 21 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2322 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2322», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Red No. 22", what := "conform in identity and specifications to § 74.1322(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1322», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1322», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2322», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Red No. 22 for coloring cosmetics generally", scope := "cosmetics generally", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2322», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Red No. 22 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2322», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 22 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2327 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2327», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Red No. 27", what := "conform in identity and specifications to § 74.1327(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1327», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1327», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2327», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Red No. 27 for coloring cosmetics generally", scope := "cosmetics generally", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2327», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Red No. 27 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2327», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 27 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2328 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2328», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Red No. 28", what := "conform in identity and specifications to § 74.1328(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1328», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1328», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2328», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Red No. 28 for coloring cosmetics generally", scope := "cosmetics generally", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2328», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Red No. 28 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2328», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 28 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2330 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2330», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Red No. 30", what := "conform in identity and specifications to § 74.1330(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1330», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2330», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Red No. 30 for coloring cosmetics generally", scope := "cosmetics generally", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2330», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Red No. 30 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2330», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 30 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2331 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2331», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Red No. 31", what := "conform in identity and specifications to § 74.1331(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1331», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1331», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2331», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Red No. 31 for coloring externally applied cosmetics", scope := "externally applied cosmetics", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2331», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Red No. 31 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2331», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 31 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2333 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2333», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Red No. 33", what := "conform in identity and specifications to § 74.1333(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1333», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1333», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2333», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Red No. 33 for coloring cosmetic lip products", amt := "not to exceed 3 percent total", scope := "cosmetic lip products", quote := "may be safely used for coloring cosmetic" },
        { kind := .permission, who := "person", what := "safely use D&C Red No. 33 in mouthwashes, dentifrices, externally applied cosmetics", scope := "mouthwashes, dentifrices, and externally applied", quote := "may be safely used for coloring mouthwashes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2333», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Red No. 33 and mixtures to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2333», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 33 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2334 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2334», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Red No. 34", what := "conform in identity and specifications to § 74.1334(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1334», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1334», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2334», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Red No. 34 for coloring externally applied cosmetics", scope := "externally applied cosmetics", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2334», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Red No. 34 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2334», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 34 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2336 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2336», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Red No. 36", what := "conform in identity and specifications to § 74.1336(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1336», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1336», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2336», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "safely use D&C Red No. 36 for coloring cosmetic lip products", amt := "not to exceed 3 percent total", scope := "cosmetic lip products", quote := "may be safely used for coloring cosmetic" },
        { kind := .permission, who := "person", what := "safely use D&C Red No. 36 for coloring externally applied cosmetics", scope := "externally applied cosmetics", quote := "may be safely used for coloring externally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2336», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "conform label of D&C Red No. 36 to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2336», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "certify all batches of D&C Red No. 36 under part 80", quote := "shall be certified in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2340», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FD&C Red No. 40", what := "conform to § 74.340(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.340», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.340», "b", some 4⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2340», "a/2", some 2⟩, rules := [{ kind := .effect, who := "FD&C Red No. 40 listing", what := "include lakes prepared per § 82.51 and § 82.1051", refs := [⟨UsLaw.Cfr.T21.«s82.51», "", none⟩, ⟨UsLaw.Cfr.T21.«s82.1051», "", none⟩], quote := "listing of this color additive includes lakes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2340», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2340», "b/1", some 4⟩, rules := [{ kind := .permission, who := "color additive user", what := "use FD&C Red No. 40 in cosmetics generally", exc := ["in area of eye"], quote := "may be safely used in coloring cosmetics generally" },
        { kind := .permission, who := "color additive user", what := "use FD&C Red No. 40 or its aluminum lake around eye", scope := "cosmetics intended for use in eye area", quote := "only FD&C Red No. 40 and FD&C Red No. 40 Aluminum Lake" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2340», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "color additive handler", what := "expose color additive to agents or conditions affecting integrity", quote := "shall not be exposed to oxidizing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2340», "c", some 6⟩, rules := [{ kind := .duty, who := "color additive packager", what := "conform color additive label to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "label of the color additive shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2340», "d", some 7⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "certify all batches in accordance with part 80", quote := "All batches of FD&C Red No. 40 shall be certified" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s74_2602 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2602», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Violet No. 2", what := "conform to § 74.1602(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1602», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1602», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2602», "b", some 1⟩, rules := [{ kind := .permission, who := "color additive user", what := "use D&C Violet No. 2 for externally applied cosmetics", quote := "may be safely used for coloring externally applied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2602», "c", some 2⟩, rules := [{ kind := .duty, who := "color additive packager", what := "conform color additive label to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "label of the color additive shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2602», "d", some 3⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "certify all batches in accordance with part 80", quote := "All batches of D&C Violet No. 2 shall be certified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2602a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2602a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2602a», "a", some 0⟩, rules := [{ kind := .definition, who := "Ext. D&C Violet No. 2", what := "monosodium salt of defined anthracenylaminomethylbenzenesulfonic acid", quote := "principally the monosodium salt of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2602a», "b", some 1⟩, rules := [{ kind := .duty, who := "Ext. D&C Violet No. 2", what := "conform to stated specifications and impurity limits", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2602a», "c", some 2⟩, rules := [{ kind := .permission, who := "color additive user", what := "use Ext. D&C Violet No. 2 for externally applied cosmetics", quote := "may be safely used for coloring externally applied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2602a», "d", some 3⟩, rules := [{ kind := .duty, who := "color additive packager", what := "conform color additive label to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "label of the color additive shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2602a», "e", some 4⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "certify all batches in accordance with part 80", quote := "All batches of Ext. D&C Violet No. 2 shall be certified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s74_2705 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2705», "a", some 0⟩, rules := [{ kind := .definition, who := "FD&C Yellow No. 5", what := "trisodium salt of defined carboxylic acid", quote := "principally the trisodium salt of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2705», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FD&C Yellow No. 5", what := "conform to stated specifications and impurity limits", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2705», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FD&C Yellow No. 5 Aluminum Lake manufacturer", what := "prepare lake in accordance with § 82.51", refs := [⟨UsLaw.Cfr.T21.«s82.51», "", none⟩], quote := "shall be prepared in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2705», "c/1", some 5⟩, rules := [{ kind := .permission, who := "color additive user", what := "use FD&C Yellow No. 5 for cosmetics generally", quote := "may be safely used for coloring cosmetics generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2705», "c/2", some 6⟩, rules := [{ kind := .permission, who := "color additive user", what := "use FD&C Yellow No. 5 Aluminum Lake around eye", scope := "eye area cosmetics", refs := [⟨UsLaw.Cfr.T21.«s70.5», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s70.5», "c", some 2⟩], quote := "may be safely used for coloring cosmetics intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2705», "d", some 7⟩, rules := [{ kind := .duty, who := "color additive packager", what := "conform color additive label to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "label of the color additive shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2705», "e", some 8⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "certify all batches in accordance with part 80", quote := "All batches of FD&C Yellow No. 5 shall be certified" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s74_2706 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2706», "a", some 0⟩, rules := [{ kind := .duty, who := "FD&C Yellow No. 6", what := "conform to § 74.706(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.706», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.706», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2706», "b", some 1⟩, rules := [{ kind := .permission, who := "color additive user", what := "use FD&C Yellow No. 6 for coloring cosmetics generally", quote := "may be safely used for coloring cosmetics generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2706», "c", some 2⟩, rules := [{ kind := .duty, who := "color additive packager", what := "conform color additive label to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "label of the color additive shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2706», "d", some 3⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "certify all batches in accordance with part 80", quote := "All batches of FD&C Yellow No. 6 shall be certified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2707 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2707», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Yellow No. 7", what := "conform to § 74.1707(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1707», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1707», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2707», "b", some 1⟩, rules := [{ kind := .permission, who := "color additive user", what := "use D&C Yellow No. 7 for externally applied cosmetics", quote := "may be safely used for coloring externally applied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2707», "c", some 2⟩, rules := [{ kind := .duty, who := "color additive packager", what := "conform color additive label to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "label of the color additive shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2707», "d", some 3⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "certify all batches in accordance with part 80", quote := "All batches of D&C Yellow No. 7 shall be certified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2707a : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2707a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2707a», "a", some 0⟩, rules := [{ kind := .duty, who := "Ext. D&C Yellow No. 7", what := "conform to § 74.1707a(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1707a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1707a», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2707a», "b", some 1⟩, rules := [{ kind := .permission, who := "color additive user", what := "use Ext. D&C Yellow No. 7 for externally applied cosmetics", quote := "may be safely used for coloring externally applied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2707a», "c", some 2⟩, rules := [{ kind := .duty, who := "color additive packager", what := "conform color additive label to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "label of the color additive shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2707a», "d", some 3⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "certify all batches in accordance with part 80", quote := "All batches of Ext. D&C Yellow No. 7 shall be certified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2708 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2708», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Yellow No. 8", what := "conform to § 74.1708(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1708», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1708», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2708», "b", some 1⟩, rules := [{ kind := .permission, who := "color additive user", what := "use D&C Yellow No. 8 for externally applied cosmetics", quote := "may be safely used for coloring externally applied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2708», "c", some 2⟩, rules := [{ kind := .duty, who := "color additive packager", what := "conform color additive label to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "label of the color additive shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2708», "d", some 3⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "certify all batches in accordance with part 80", quote := "All batches of D&C Yellow No. 8 shall be certified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2710 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2710», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Yellow No. 10", what := "conform to § 74.1710(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1710», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2710», "b", some 1⟩, rules := [{ kind := .permission, who := "color additive user", what := "use D&C Yellow No. 10 for coloring cosmetics generally", quote := "may be safely used for coloring cosmetics generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2710», "c", some 2⟩, rules := [{ kind := .duty, who := "color additive packager", what := "conform color additive label to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "label of the color additive shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2710», "d", some 3⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "certify all batches in accordance with part 80", quote := "All batches of D&C Yellow No. 10 shall be certified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_2711 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.2711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.2711», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Yellow No. 11", what := "conform to § 74.1711(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1711», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1711», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2711», "b", some 1⟩, rules := [{ kind := .permission, who := "color additive user", what := "use D&C Yellow No. 11 for externally applied cosmetics", quote := "may be safely used for coloring externally applied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2711», "c", some 2⟩, rules := [{ kind := .duty, who := "color additive packager", what := "conform color additive label to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "label of the color additive shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.2711», "d", some 3⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "certify all batches in accordance with part 80", quote := "All batches of D&C Yellow No. 11 shall be certified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_302 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.302», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Citrus Red No. 2", what := "principally 1-(2,5-dimethoxyphenylazo)-2-naphthol", quote := "The color additive Citrus Red No. 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.302», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use suitable diluents in aqueous suspension under § 73.1(a)", refs := [⟨UsLaw.Cfr.T21.«s73.1», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s74.302», "c/1", some 9⟩], quote := "Suitable diluents used in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.302», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "use volatile residue-free solvents in aqueous suspension", refs := [⟨UsLaw.Cfr.T21.«s74.302», "c/1", some 9⟩], quote := "Volatile solvents that leave no residue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.302», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "use fatty acid salts meeting § 172.863 in suspension", refs := [⟨UsLaw.Cfr.T21.«s172.863», "", none⟩, ⟨UsLaw.Cfr.T21.«s74.302», "c/1", some 9⟩], quote := "Salts of fatty acids meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.302», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "use sodium tripolyphosphate in aqueous suspension", amt := "<= 0.05 percent", refs := [⟨UsLaw.Cfr.T21.«s74.302», "c/1", some 9⟩], quote := "Sodium tripolyphosphate, not more than 0.05" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.302», "b", some 7⟩, rules := [{ kind := .duty, who := "person manufacturing Citrus Red No. 2", what := "conform to specified chemical specifications and purity limits", quote := "Citrus Red No. 2 shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.302», "c/1", some 9⟩, rules := [{ kind := .duty, who := "any person", what := "use Citrus Red No. 2 only for coloring orange skins", cond := ["oranges meet state maturity standards and not processed"], quote := "Citrus Red No. 2 shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.302», "c/2", some 10⟩, rules := [{ kind := .duty, who := "person coloring oranges", what := "ensure oranges bear no more than 2.0 ppm additive", amt := "<= 2.0 ppm", quote := "Oranges colored with Citrus Red No. 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.302», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.302», "d/1", some 12⟩, rules := [{ kind := .duty, who := "person labeling color additive or mixture", what := "bear specified statement restricting use to orange skins", refs := [⟨UsLaw.Cfr.T21.«s70.25», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s70.25», "c", some 6⟩], quote := "To be used only for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.302», "d/2", some 13⟩, rules := [{ kind := .duty, who := "person labeling color additive or mixture", what := "include directions for use limiting additive to <= 2.0 ppm", amt := "<= 2.0 ppm", refs := [⟨UsLaw.Cfr.T21.«s70.25», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s70.25», "c", some 6⟩], quote := "Directions for use to limit the amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.302», "e", some 14⟩, rules := [{ kind := .duty, who := "manufacturer of Citrus Red No. 2", what := "certify all batches in accordance with part 80", quote := "All batches of Citrus Red No. 2" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s74_303 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.303», "a/1", some 1⟩, rules := [{ kind := .definition, who := "FD&C Red No. 3", what := "principally specified monohydrate disodium salt with lower iodinated fluoresceins", quote := "The color additive FD&C Red No. 3" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.303», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for food use", what := "contain diluents unless suitable and listed in part 73", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.303», "b", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing FD&C Red No. 3", what := "conform to specified chemical specifications and purity limits", quote := "FD&C Red No. 3 shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.303», "c", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "use FD&C Red No. 3 safely for coloring foods", exc := ["food identity standard prohibits added color"], refs := [⟨UsLaw.Usc.T21.«s341», "", none⟩], quote := "may be safely used for coloring foods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.303», "d", some 5⟩, rules := [{ kind := .duty, who := "person labeling color additive or mixture", what := "conform label to requirements of 21 CFR 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.303», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer of FD&C Red No. 3", what := "certify all batches in accordance with part 80", quote := "All batches of FD&C Red No. 3" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_3045 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.3045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.3045», "a", some 0⟩, rules := [{ kind := .definition, who := "[phthalocyaninato(2-)] copper", what := "CAS Reg. No. 147-14-8 with Colour Index No. 74160 structure", quote := "color additive is [phthalocyaninato(2-)] copper" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3045», "b", some 1⟩, rules := [{ kind := .duty, who := "[phthalocyaninato(2-)] copper", what := "conform to stated specifications and impurity limits", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3045», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3045», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "color additive user", what := "color specified surgical sutures, haptics, and orientation marks", amt := "<= 0.5 percent by weight", refs := [⟨UsLaw.Cfr.T21.«s74.3045», "c/1/ii", some 5⟩], quote := "may be safely used to color polypropylene sutures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3045», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "suture manufacturer", what := "ensure dyed suture conforms to U.S. Pharmacopeia", quote := "dyed suture shall conform in all respects" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3045», "c/2", some 6⟩, rules := [{ kind := .permission, who := "color additive user", what := "safely color contact lenses as minimum required", quote := "may be safely used for coloring contact lenses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3045», "c/3", some 7⟩, rules := [{ kind := .effect, who := "authorization for use", what := "does not waive FD&C Act device requirements", refs := [⟨UsLaw.Usc.T21.«s360», "k", some 78⟩, ⟨UsLaw.Usc.T21.«s360e», "", none⟩, ⟨UsLaw.Usc.T21.«s360j», "g", some 48⟩], quote := "shall not be construed as waiving any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3045», "d", some 8⟩, rules := [{ kind := .duty, who := "color additive packager", what := "conform color additive label to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "label of the color additive shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3045», "e", some 9⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "certify all batches in accordance with part 80", quote := "All batches of [phthalocyaninato (2-)] copper shall" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s74_3054 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.3054»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.3054», "a", some 0⟩, rules := [{ kind := .definition, who := "D&C Black No. 4", what := "high-purity carbon black prepared by oil furnace process", quote := "high-purity carbon black prepared by the oil" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3054», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3054», "b/1", some 2⟩, rules := [{ kind := .duty, who := "D&C Black No. 4", what := "meet specified surface area, weight loss, and composition limits", refs := [⟨UsLaw.Cfr.T21.«s74.3054», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s74.3054», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s74.3054», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s74.3054», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s74.3054», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s74.3054», "b/7", some 8⟩, ⟨UsLaw.Cfr.T21.«s74.3054», "b/8", some 9⟩, ⟨UsLaw.Cfr.T21.«s74.3054», "b/9", some 10⟩, ⟨UsLaw.Cfr.T21.«s74.3054», "b/10", some 11⟩, ⟨UsLaw.Cfr.T21.«s74.3054», "b/11", some 12⟩], quote := "must conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3054», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3054», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3054», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3054», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3054», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3054», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3054», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3054», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3054», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3054», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3054», "c/1", some 14⟩, rules := [{ kind := .permission, who := "color additive user", what := "safely color ultra-high molecular weight polyethylene sutures", amt := "<= 1.0 percent by weight", quote := "may be safely used at a level" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3054», "c/2", some 15⟩, rules := [{ kind := .effect, who := "authorization and compliance", what := "does not waive FD&C Act suture requirements", refs := [⟨UsLaw.Usc.T21.«s360», "k", some 78⟩, ⟨UsLaw.Usc.T21.«s360e», "", none⟩, ⟨UsLaw.Usc.T21.«s360j», "g", some 48⟩], quote := "must not be construed as waiving any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3054», "d", some 16⟩, rules := [{ kind := .duty, who := "color additive packager", what := "conform color additive label to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "label of the color additive must conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3054», "e", some 17⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "certify all batches in accordance with part 80", quote := "All batches of D&C Black No. 4 must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s74_3102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.3102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.3102», "a", some 0⟩, rules := [{ kind := .duty, who := "FD&C Blue No. 2", what := "conform in identity to § 74.102(a)(1)", refs := [⟨UsLaw.Cfr.T21.«s74.102», "a/1", some 1⟩], quote := "shall conform in identity to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FD&C Blue No. 2 for sutures", what := "conform to stated specifications and impurity limits", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FD&C Blue No. 2-Aluminum Lake manufacturer", what := "prepare lake in accordance with § 82.51", refs := [⟨UsLaw.Cfr.T21.«s82.51», "", none⟩], quote := "shall be prepared in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3102», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3102», "c/1/i", some 6⟩, rules := [{ kind := .permission, who := "color additive user", what := "safely color nylon surgical sutures", amt := "<= 1 percent by weight", refs := [⟨UsLaw.Cfr.T21.«s74.3102», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T21.«s74.3102», "c/1/iii", some 8⟩], quote := "may be safely used for coloring nylon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3102», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "suture manufacturer", what := "ensure dyed suture conforms to USP XX (1980)", quote := "dyed suture shall conform in all respects" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3102», "c/1/iii", some 8⟩, rules := [{ kind := .prohibition, who := "color additive handler", what := "allow color additive migration to surrounding tissues", when := "used for labeled purposes", quote := "color additive does not migrate to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3102», "c/2", some 9⟩, rules := [{ kind := .permission, who := "color additive user", what := "safely color bone cement with aluminum lake", amt := "<= 0.1 percent by weight", quote := "may be safely used for coloring bone cement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3102», "c/3", some 10⟩, rules := [{ kind := .effect, who := "authorization and compliance", what := "does not waive FD&C Act medical device requirements", refs := [⟨UsLaw.Usc.T21.«s360», "k", some 78⟩, ⟨UsLaw.Usc.T21.«s360e», "", none⟩, ⟨UsLaw.Usc.T21.«s360j», "g", some 48⟩], quote := "shall not be construed as waiving any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3102», "d", some 11⟩, rules := [{ kind := .duty, who := "color additive packager", what := "conform labels to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "labels of the color additive FD&C Blue" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3102», "e", some 12⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "certify all batches in accordance with part 80", quote := "All batches of FD&C Blue No. 2" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s74_3106 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.3106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.3106», "a", some 0⟩, rules := [{ kind := .definition, who := "D&C Blue No. 6", what := "principally [Δ2,2′-biindoline]-3,3′ dione", quote := "principally [Δ2,2′-biindoline]-3,3′ dione" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3106», "b", some 1⟩, rules := [{ kind := .duty, who := "D&C Blue No. 6", what := "conform to stated specifications and impurity limits", quote := "shall conform to the following specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3106», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3106», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "color additive user", what := "color polyethylene terephthalate surgical sutures", amt := "<= 0.2 percent by weight", quote := "Not to exceed 0.2 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3106», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "color additive user", what := "color collagen absorbable general surgical sutures", amt := "<= 0.25 percent by weight", quote := "Not to exceed 0.25 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3106», "c/1/iii", some 6⟩, rules := [{ kind := .permission, who := "color additive user", what := "color collagen absorbable ophthalmic surgical sutures", amt := "<= 0.5 percent by weight", quote := "Not to exceed 0.5 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3106», "c/1/iv", some 7⟩, rules := [{ kind := .permission, who := "color additive user", what := "color polypropylene surgical sutures", amt := "<= 0.5 percent by weight", quote := "Not to exceed 0.5 percent by weight of the suture material for coloring polypropylene" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3106», "c/1/v", some 8⟩, rules := [{ kind := .permission, who := "color additive user", what := "color polydioxanone synthetic absorbable surgical sutures", amt := "<= 0.5 percent by weight", quote := "Not to exceed 0.5 percent by weight of the suture material for coloring polydioxanone" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3106», "c/2", some 9⟩, rules := [{ kind := .effect, who := "authorization for use", what := "does not waive FD&C Act medical device requirements", refs := [⟨UsLaw.Usc.T21.«s360», "k", some 78⟩, ⟨UsLaw.Usc.T21.«s360e», "", none⟩, ⟨UsLaw.Usc.T21.«s360j», "g", some 48⟩], quote := "Authorization for these uses shall not be construed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3106», "d", some 10⟩, rules := [{ kind := .duty, who := "color additive packager", what := "conform color additive label to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "label of the color additive shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3106», "e", some 11⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "certify all batches in accordance with part 80", quote := "All batches of D&C Blue No. 6" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s74_3206 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.3206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.3206», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Green No. 6", what := "conform in identity to § 74.1206(a)", refs := [⟨UsLaw.Cfr.T21.«s74.1206», "a", some 0⟩], quote := "shall conform in identity to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3206», "b", some 1⟩, rules := [{ kind := .duty, who := "D&C Green No. 6 for medical devices", what := "conform to specifications of § 74.1206(b)", refs := [⟨UsLaw.Cfr.T21.«s74.1206», "b", some 1⟩], quote := "shall conform to the specifications of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3206», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3206», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "color additive user", what := "safely color contact lenses", amt := "<= 0.03 percent by weight", quote := "Not to exceed 0.03 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3206», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "color additive user", what := "safely color polyethylene terephthalate surgical sutures", amt := "<= 0.75 percent by weight", quote := "Not to exceed 0.75 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3206», "c/1/iii", some 6⟩, rules := [{ kind := .permission, who := "color additive user", what := "safely color polyglycolic acid sutures > USP size 8-0", amt := "<= 0.1 percent by weight", quote := "diameter greater than U.S.P. size 8-0" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3206», "c/1/iv", some 7⟩, rules := [{ kind := .permission, who := "color additive user", what := "safely color polyglycolic acid sutures <= USP size 8-0", amt := "<= 0.5 percent by weight", quote := "diameter not greater than U.S.P. size" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3206», "c/1/v", some 8⟩, rules := [{ kind := .permission, who := "color additive user", what := "safely color poly(glycolic acid-co-trimethylene carbonate) sutures", amt := "<= 0.21 percent by weight", quote := "Not to exceed 0.21 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3206», "c/1/vi", some 9⟩, rules := [{ kind := .permission, who := "color additive user", what := "safely color polymethylmethacrylate support haptics", amt := "<= 0.10 percent by weight", quote := "Not to exceed 0.10 percent by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3206», "c/2", some 10⟩, rules := [{ kind := .effect, who := "authorization for use", what := "does not waive FD&C Act medical device requirements", refs := [⟨UsLaw.Usc.T21.«s360», "k", some 78⟩, ⟨UsLaw.Usc.T21.«s360e», "", none⟩, ⟨UsLaw.Usc.T21.«s360j», "g", some 48⟩], quote := "Authorization for these uses shall not be construed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3206», "d", some 11⟩, rules := [{ kind := .duty, who := "color additive packager", what := "conform color additive label to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "label of the color additive shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3206», "e", some 12⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "certify all batches in accordance with part 80", quote := "All batches of D&C Green No. 6" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s74_3230 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.3230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.3230», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Red No. 17", what := "conform to § 74.1317(a)(1) and (b)", refs := [⟨UsLaw.Cfr.T21.«s74.1317», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1317», "b", some 3⟩], quote := "shall conform in identity and specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3230», "b/1", some 2⟩, rules := [{ kind := .permission, who := "color additive user", what := "use D&C Red No. 17 in contact lenses", amt := "minimum reasonably required", quote := "may be used as a color additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3230», "b/2", some 3⟩, rules := [{ kind := .effect, who := "authorization for use", what := "does not waive FD&C Act contact lens requirements", refs := [⟨UsLaw.Usc.T21.«s360», "k", some 78⟩, ⟨UsLaw.Usc.T21.«s360e», "", none⟩, ⟨UsLaw.Usc.T21.«s360j», "g", some 48⟩], quote := "Authorization for this use shall not be construed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3230», "c", some 4⟩, rules := [{ kind := .duty, who := "color additive packager", what := "conform color additive label to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "label of the color additive shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3230», "d", some 5⟩, rules := [{ kind := .duty, who := "color additive manufacturer", what := "certify all batches in accordance with part 80", quote := "All batches of D&C Red No. 17" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s74_340 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.340», "a/1", some 1⟩, rules := [{ kind := .definition, who := "FD&C Red No. 40", what := "principally disodium salt of 6-hydroxy-5-[(2-methoxy-5-methyl-4-sulfophenyl)azo]-2-naphthalenesulfonic acid", quote := "The color additive FD&C Red No. 40" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.340», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for food use", what := "contain diluents unless suitable and listed in part 73", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.340», "a/3", some 3⟩, rules := [{ kind := .effect, who := "listing of FD&C Red No. 40", what := "include lakes prepared under 21 CFR 82.51", refs := [⟨UsLaw.Cfr.T21.«s82.51», "", none⟩], quote := "listing of this color additive includes lakes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.340», "b", some 4⟩, rules := [{ kind := .duty, who := "person manufacturing FD&C Red No. 40", what := "conform to specified chemical specifications and purity limits", quote := "FD&C Red No. 40 shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.340», "c", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "use FD&C Red No. 40 safely for coloring foods", exc := ["food identity standard prohibits added color"], refs := [⟨UsLaw.Usc.T21.«s341», "", none⟩], quote := "may be safely used for coloring foods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.340», "d", some 6⟩, rules := [{ kind := .duty, who := "person labeling color additive, lakes, or mixtures", what := "conform label to requirements of 21 CFR 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.340», "e", some 7⟩, rules := [{ kind := .duty, who := "manufacturer of FD&C Red No. 40", what := "certify all batches and lakes in accordance with part 80", quote := "All batches of FD&C Red No. 40" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s74_3602 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.3602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.3602», "a", some 0⟩, rules := [{ kind := .duty, who := "D&C Violet No. 2", what := "conform in identity and specifications to requirements", refs := [⟨UsLaw.Cfr.T21.«s74.1602», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1602», "b", some 3⟩], quote := "conform in identity and specifications to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3602», "b/1", some 2⟩, rules := [{ kind := .permission, who := "color additive, D&C Violet No. 2", what := "safely be used for coloring contact lenses", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3602», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3602», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "D&C Violet No. 2", what := "safely be used for coloring copolymers synthetic absorbable sutures", amt := "<= 0.2% by weight", scope := "general and ophthalmic surgery", refs := [⟨UsLaw.Cfr.T21.«s74.3602», "b/2", some 3⟩], quote := "safely used for coloring sutures for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3602», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "D&C Violet No. 2", what := "safely be used for coloring polydioxanone synthetic absorbable sutures", amt := "<= 0.3% by weight", scope := "general and ophthalmic surgery", refs := [⟨UsLaw.Cfr.T21.«s74.3602», "b/2", some 3⟩], quote := "safely used for coloring sutures for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3602», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "D&C Violet No. 2", what := "safely be used for coloring poliglecaprone 25 synthetic absorbable sutures", amt := "<= 0.25% by weight", scope := "general surgery", refs := [⟨UsLaw.Cfr.T21.«s74.3602», "b/2", some 3⟩], quote := "safely used for coloring sutures for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3602», "b/2/iv", some 7⟩, rules := [{ kind := .permission, who := "D&C Violet No. 2", what := "safely be used for coloring poly(ε-caprolactone) absorbable sutures", amt := "<= 0.1% by weight", scope := "general surgery", refs := [⟨UsLaw.Cfr.T21.«s74.3602», "b/2", some 3⟩], quote := "safely used for coloring sutures for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3602», "b/2/v", some 8⟩, rules := [{ kind := .permission, who := "D&C Violet No. 2", what := "safely be used for coloring tripolymer absorbable sutures", amt := "<= 0.2% by weight", scope := "general surgery", refs := [⟨UsLaw.Cfr.T21.«s74.3602», "b/2", some 3⟩], quote := "safely used for coloring sutures for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3602», "b/2/vi", some 9⟩, rules := [{ kind := .permission, who := "D&C Violet No. 2", what := "safely be used for coloring glycolide homopolymer absorbable sutures", amt := "<= 0.2% by weight", scope := "general surgery", refs := [⟨UsLaw.Cfr.T21.«s74.3602», "b/2", some 3⟩], quote := "safely used for coloring sutures for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3602», "b/3", some 10⟩, rules := [{ kind := .permission, who := "color additive, D&C Violet No. 2", what := "safely be used for coloring PMMA intraocular lens haptics", amt := "<= 0.2% by weight", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3602», "b/4", some 11⟩, rules := [{ kind := .permission, who := "color additive, D&C Violet No. 2", what := "safely be used for coloring absorbable meniscal tacks", amt := "<= 0.15% by weight", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3602», "b/5", some 12⟩, rules := [{ kind := .effect, who := "FD&C Act sections 510(k), 515, and 520(g)", what := "not waived with respect to medical devices", quote := "not be construed as waiving any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3602», "c", some 13⟩, rules := [{ kind := .duty, who := "label of D&C Violet No. 2", what := "conform to the requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "conform to the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3602», "d", some 14⟩, rules := [{ kind := .duty, who := "batches of D&C Violet No. 2", what := "be certified in accordance with part 80 regulations", quote := "certified in accordance with regulations in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s74_3708 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.3708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.3708», "a", some 0⟩, rules := [{ kind := .duty, who := "color additive D&C Yellow No. 8", what := "conform in identity and specifications to requirements", refs := [⟨UsLaw.Cfr.T21.«s74.1708», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s74.1708», "b", some 3⟩], quote := "conform in identity and specifications to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3708», "b/1", some 2⟩, rules := [{ kind := .permission, who := "D&C Yellow No. 8", what := "safely be used for coloring contact lens solution", amt := "<= 0.044% in solution", quote := "may be safely used for coloring" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3708», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FD&C Act sections 510(k), 515, and 520(g)", what := "not waived with respect to contact lens solution", quote := "not be construed as waiving any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3708», "c", some 4⟩, rules := [{ kind := .duty, who := "label of D&C Yellow No. 8", what := "conform to the requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "conform to the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3708», "d", some 5⟩, rules := [{ kind := .duty, who := "batches of D&C Yellow No. 8", what := "be certified in accordance with part 80 regulations", quote := "certified in accordance with regulations in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s74_3710 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.3710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.3710», "a", some 0⟩, rules := [{ kind := .duty, who := "color additive D&C Yellow No. 10", what := "conform to the identity requirements of § 74.1710(a)", refs := [⟨UsLaw.Cfr.T21.«s74.1710», "a", some 0⟩], quote := "conform to the identity requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3710», "b", some 1⟩, rules := [{ kind := .duty, who := "D&C Yellow No. 10 for contact lenses", what := "conform to the specifications of § 74.1710(b)", refs := [⟨UsLaw.Cfr.T21.«s74.1710», "b", some 3⟩], quote := "conform to the specifications of §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3710», "c/1", some 3⟩, rules := [{ kind := .permission, who := "color additive D&C Yellow No. 10", what := "be used for coloring contact lenses", quote := "may be used for coloring contact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3710», "c/2", some 4⟩, rules := [{ kind := .effect, who := "FD&C Act sections 510(k), 515, and 520(g)", what := "not waived with respect to the contact lens", quote := "not be construed as waiving any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3710», "d", some 5⟩, rules := [{ kind := .duty, who := "label of D&C Yellow No. 10", what := "conform to the requirements of § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "conform to the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.3710», "e", some 6⟩, rules := [{ kind := .duty, who := "batches of D&C Yellow No. 10", what := "be certified in accordance with part 80 regulations", quote := "certified in accordance with regulations in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_705 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.705», "a/1", some 1⟩, rules := [{ kind := .definition, who := "FD&C Yellow No. 5", what := "principally trisodium salt of 4,5-dihydro-5-oxo-1-(4-sulfophenyl)-4-[4-sulfophenyl-azo]-1H-pyrazole-3-carboxylic acid", quote := "The color additive FD&C Yellow No. 5" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.705», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "color additive mixtures for food use", what := "contain diluents unless suitable and listed in part 73", quote := "may contain only those diluents that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.705», "b", some 3⟩, rules := [{ kind := .duty, who := "person manufacturing FD&C Yellow No. 5", what := "conform to specified chemical specifications and purity limits", quote := "FD&C Yellow No. 5 shall conform" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.705», "c", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "use FD&C Yellow No. 5 safely for coloring foods", exc := ["food identity standard prohibits added color"], refs := [⟨UsLaw.Usc.T21.«s341», "", none⟩], quote := "may be safely used for coloring foods" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.705», "d/1", some 6⟩, rules := [{ kind := .duty, who := "person labeling color additive or mixture", what := "conform label to requirements of 21 CFR 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall conform to the requirements of § 70.25" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.705», "d/2", some 7⟩, rules := [{ kind := .duty, who := "person labeling human food containing FD&C Yellow No. 5", what := "declare FD&C Yellow No. 5 in list of ingredients", quote := "shall specifically declare the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.705», "e", some 8⟩, rules := [{ kind := .duty, who := "batch of FD&C Yellow No. 5", what := "be certified in accordance with part 80 regulations", quote := "All batches of FD&C Yellow No." }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s74_706 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s74.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s74.706», "a/1", some 1⟩, rules := [{ kind := .definition, who := "FD&C Yellow No. 6", what := "disodium salt of 6-hydroxy-5-[(4-sulfophenyl)azo]-2-naphthalenesulfonic acid", quote := "" },
        { kind := .permission, who := "manufacturer", what := "add small amounts of trisodium salt of 3-hydroxy-4-[(4-sulfophenyl)azo]-2,7-naphthalenedisulfonic acid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.706», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "include unlisted or unsuitable diluents in food color additive mixtures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.706», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform FD&C Yellow No. 6 to specifications and impurity limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.706», "c", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use FD&C Yellow No. 6 for coloring foods generally", exc := ["food standard promulgated under section 401 prohibits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.706», "d/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "conform label of color additive and mixtures to § 70.25", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.706», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s74.706», "e", some 8⟩, rules := [{ kind := .duty, who := "person", what := "certify all batches of FD&C Yellow No. 6 under part 80", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s740_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s740.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s740.1», "a", some 0⟩, rules := [{ kind := .duty, who := "cosmetic product manufacturer", what := "place warning statement on label whenever necessary to prevent health hazard", quote := "label of a cosmetic product shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.1», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "publish proposal to establish or amend cosmetic warning regulation", quote := "may publish a proposal to establish" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s740_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s740.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s740.10», "a", some 0⟩, rules := [{ kind := .duty, who := "cosmetic product manufacturer", what := "adequately substantiate safety of each ingredient and finished product prior to marketing", quote := "shall be adequately substantiated for safety" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.10», "b", some 1⟩, rules := [{ kind := .exemption, who := "cosmetic ingredient or product", what := "exempt from substantiation warning statement", cond := ["adequately substantiated previously", "no human hazard demonstrated", "adequate studies conducted"], refs := [⟨UsLaw.Cfr.T21.«s740.10», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s740.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s740.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s740.10», "b/3", some 4⟩], quote := "warning required by paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.10», "c", some 5⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "does not exempt from adulteration provisions or other statutory requirements", refs := [⟨UsLaw.Cfr.T21.«s740.10», "b", some 1⟩], quote := "does not constitute an exemption to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s740_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s740.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s740.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cosmetic product labeler", what := "bear specified warning on pressurized container intended to expel contents", quote := "shall bear the following warning: Warning—Avoid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.11», "a/2", some 2⟩, rules := [{ kind := .permission, who := "cosmetic product labeler", what := "add adult supervision phrase for products intended for children", refs := [⟨UsLaw.Cfr.T21.«s740.11», "a/1", some 1⟩], quote := "phrase “except under adult supervision” may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.11», "a/3", some 3⟩, rules := [{ kind := .permission, who := "cosmetic product labeler", what := "substitute break for puncture for glass containers", refs := [⟨UsLaw.Cfr.T21.«s740.11», "a/1", some 1⟩], quote := "word “break” may be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.11», "a/4", some 4⟩, rules := [{ kind := .permission, who := "cosmetic product labeler", what := "delete avoid spraying in eyes if not expelled as spray", refs := [⟨UsLaw.Cfr.T21.«s740.11», "a/1", some 1⟩], quote := "Avoid spraying in eyes” may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.11», "b/1", some 6⟩, rules := [{ kind := .duty, who := "cosmetic product labeler", what := "bear specified halocarbon or hydrocarbon propellant misuse warning", refs := [⟨UsLaw.Cfr.T21.«s740.11», "a/1", some 1⟩], quote := "shall bear the following warning: Warning—Use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.11», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.11», "b/2/i", some 8⟩, rules := [{ kind := .exemption, who := "cosmetic product", what := "exempt from propellant warning", cond := ["foam or cream containing less than 10 percent propellant"], refs := [⟨UsLaw.Cfr.T21.«s740.11», "b/1", some 6⟩], quote := "contain less than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.11», "b/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "cosmetic product", what := "exempt from propellant warning", cond := ["physical barrier prevents escape of propellant at use"], refs := [⟨UsLaw.Cfr.T21.«s740.11», "b/1", some 6⟩], quote := "physical barrier that prevents escape" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.11», "b/2/iii", some 10⟩, rules := [{ kind := .exemption, who := "cosmetic product", what := "exempt from propellant warning", cond := ["net contents under 2 ounces releasing measured amounts"], refs := [⟨UsLaw.Cfr.T21.«s740.11», "b/1", some 6⟩], quote := "net quantity of contents of less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.11», "b/2/iv", some 11⟩, rules := [{ kind := .exemption, who := "cosmetic product", what := "exempt from propellant warning", cond := ["net quantity of contents is less than 1/2 ounce"], refs := [⟨UsLaw.Cfr.T21.«s740.11», "b/1", some 6⟩], quote := "net quantity of contents of less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.11», "c", some 12⟩, rules := [{ kind := .other, who := "cosmetic product labeler", what := "consult 40 CFR part 82 for ozone-depleting substance warnings", quote := "set forth in 40 CFR part" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s740_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s740.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s740.12», "a", some 0⟩, rules := [{ kind := .definition, who := "feminine deodorant spray", what := "spray deodorant product whose labeling suggests use in female genital area", quote := "feminine deodorant spray” means any spray" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.12», "b", some 1⟩, rules := [{ kind := .duty, who := "feminine deodorant spray labeler", what := "bear specified caution statement on label", exc := ["propellant sentence omitted if no liquified gas propellant used"], quote := "label of a feminine deodorant spray" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.12», "c", some 2⟩, rules := [{ kind := .effect, who := "feminine deodorant spray", what := "deemed misbranded or illegal new drug if labeling claims hygiene or usefulness", quote := "renders any such product misbranded under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s740_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s740.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s740.17», "a", some 0⟩, rules := [{ kind := .definition, who := "foaming detergent bath product", what := "product intended for bath producing foam containing surface-active detergent or foaming ingredient", quote := "foaming detergent bath product is any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.17», "b", some 1⟩, rules := [{ kind := .duty, who := "foaming detergent bath product labeler", what := "bear adequate directions and specified caution statement", exc := ["labeled as intended for use exclusively by adults"], refs := [⟨UsLaw.Cfr.T21.«s740.17», "a", some 0⟩], quote := "shall bear adequate directions for safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.17», "c", some 2⟩, rules := [{ kind := .permission, who := "foaming detergent bath product labeler", what := "add adult supervision phrase for products intended for children", refs := [⟨UsLaw.Cfr.T21.«s740.17», "b", some 1⟩], quote := "phrase “except under adult supervision” may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s740_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s740.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s740.18», "a", some 0⟩, rules := [{ kind := .duty, who := "coal tar hair dye labeling", what := "bear specified cancer warning statement", refs := [⟨UsLaw.Cfr.T21.«s740.2», "", none⟩, ⟨UsLaw.Cfr.T21.«s740.18», "b", some 1⟩], quote := "shall bear, in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.18», "b", some 1⟩, rules := [{ kind := .duty, who := "hair dye with specified ingredients", what := "comply with requirements of this section", refs := [⟨UsLaw.Cfr.T21.«s740.18», "a", some 0⟩], quote := "Hair dyes containing any of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s740_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s740.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s740.19», "", none⟩, rules := [{ kind := .duty, who := "suntanning preparation labeling", what := "display specified warning if not containing sunscreen ingredient", quote := "must display the following warning: “Warning—This" },
        { kind := .definition, who := "suntanning preparations", what := "topical products intended for cosmetic tanning effects excluding sun protection", quote := "term “suntanning preparations” includes gels, creams" }] }],
    worded := [none] }

noncomputable def c_s740_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s740.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s740.2», "a", some 0⟩, rules := [{ kind := .duty, who := "cosmetic product labeler", what := "display warning statement prominently in bold type at least 1/16 inch", exc := ["exemption established pursuant to paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s740.2», "b", some 1⟩], quote := "shall appear on the label prominently" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s740.2», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs", what := "establish by regulation acceptable alternative warning method for small packages", quote := "Commissioner may establish by regulation an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s80.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s80.10», "a", some 0⟩, rules := [{ kind := .effect, who := "fee for straight colors including lakes", what := "is $0.45 per pound but not less than $288", refs := [⟨UsLaw.Cfr.T21.«s80.21», "j/1", some 16⟩, ⟨UsLaw.Cfr.T21.«s80.21», "j/2", some 17⟩], quote := "shall be $0.45 per pound" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "repack fee for 100 pounds or less", what := "is $45", amt := "$45", refs := [⟨UsLaw.Cfr.T21.«s80.21», "j/3", some 18⟩, ⟨UsLaw.Cfr.T21.«s80.21», "j/4", some 19⟩], quote := "100 pounds or less—$45" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "repack fee for 101 to 1,000 pounds", what := "is $45 plus $0.08 per pound over 100", refs := [⟨UsLaw.Cfr.T21.«s80.21», "j/3", some 18⟩, ⟨UsLaw.Cfr.T21.«s80.21», "j/4", some 19⟩], quote := "Over 100 pounds but not over" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.10», "b/3", some 4⟩, rules := [{ kind := .effect, who := "repack fee over 1,000 pounds", what := "is $114 plus $0.03 per pound over 1,000", refs := [⟨UsLaw.Cfr.T21.«s80.21», "j/3", some 18⟩, ⟨UsLaw.Cfr.T21.«s80.21», "j/4", some 19⟩], quote := "Over 1,000 pounds—$114 plus $0.03" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.10», "c", some 5⟩, rules := [{ kind := .permission, who := "person regularly requesting certification", what := "deposit funds in advance as prepayment of fees", quote := "may deposit funds in advance of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.10», "d", some 6⟩, rules := [{ kind := .duty, who := "person paying deposits and fees", what := "pay by specified instrument collectible at Washington, DC", quote := "All deposits and fees required by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.10», "e", some 7⟩, rules := [{ kind := .duty, who := "Commissioner", what := "make ratable refunds from advance deposits to charged persons", exc := ["ratable amount is under $5.00"], quote := "shall make ratable refunds to those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s80.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s80.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.21», "a", some 0⟩, rules := [{ kind := .duty, who := "request for certification", what := "be addressed to Commissioner of Food and Drugs", refs := [⟨UsLaw.Cfr.T21.«s80.21», "", none⟩], quote := "addressed to the Commissioner of Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.21», "b", some 1⟩, rules := [{ kind := .duty, who := "request for certification", what := "be prepared in manner set forth in paragraph (j)", refs := [⟨UsLaw.Cfr.T21.«s80.21», "", none⟩, ⟨UsLaw.Cfr.T21.«s80.21», "j", some 15⟩], quote := "prepared in the manner set forth" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.21», "c", some 2⟩, rules := [{ kind := .duty, who := "request for certification", what := "be submitted in duplicate", refs := [⟨UsLaw.Cfr.T21.«s80.21», "", none⟩], quote := "Be submitted in duplicate." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.21», "d", some 3⟩, rules := [{ kind := .duty, who := "request for certification", what := "be signed by responsible officer and US agent if foreign", refs := [⟨UsLaw.Cfr.T21.«s80.21», "", none⟩], quote := "signed by a responsible officer of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.21», "e", some 4⟩, rules := [{ kind := .duty, who := "request for certification", what := "show name and address of actual manufacturer", cond := ["manufacturer is not person requesting certification"], refs := [⟨UsLaw.Cfr.T21.«s80.21», "", none⟩], quote := "Show the name and post office" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.21», "f", some 5⟩, rules := [{ kind := .duty, who := "request for certification", what := "be accompanied by prescribed fee", exc := ["advanced deposit established for fee prepayment"], refs := [⟨UsLaw.Cfr.T21.«s80.21», "", none⟩, ⟨UsLaw.Cfr.T21.«s80.10», "", none⟩], quote := "accompanied by the fee prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.21», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.21», "g/1", some 7⟩, rules := [{ kind := .duty, who := "sample for straight colors and lakes", what := "consist of four ounces", refs := [⟨UsLaw.Cfr.T21.«s80.21», "", none⟩, ⟨UsLaw.Cfr.T21.«s80.21», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s80.22», "", none⟩], quote := "Four ounces in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.21», "g/2", some 8⟩, rules := [{ kind := .duty, who := "sample for repacks and mixtures", what := "consist of two ounces and sent to Color Certification Branch", refs := [⟨UsLaw.Cfr.T21.«s80.21», "", none⟩, ⟨UsLaw.Cfr.T21.«s80.21», "g", some 6⟩, ⟨UsLaw.Cfr.T21.«s80.22», "", none⟩], quote := "Two ounces in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.21», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.21», "h/1", some 10⟩, rules := [{ kind := .duty, who := "name of straight color", what := "be name listed in parts 74 and 81", refs := [⟨UsLaw.Cfr.T21.«s80.21», "h", some 9⟩], quote := "name of the color as listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.21», "h/2", some 11⟩, rules := [{ kind := .duty, who := "name of lake", what := "be name derived under part 82", refs := [⟨UsLaw.Cfr.T21.«s80.21», "h", some 9⟩], quote := "derived in the manner described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.21», "h/3", some 12⟩, rules := [{ kind := .duty, who := "name of mixture", what := "be name given by person requesting certification", refs := [⟨UsLaw.Cfr.T21.«s80.21», "h", some 9⟩], quote := "name given to such mixture by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.21», "h/4", some 13⟩, rules := [{ kind := .duty, who := "name of repack", what := "be name described in paragraph (h)(1), (2), or (3)", refs := [⟨UsLaw.Cfr.T21.«s80.21», "h", some 9⟩, ⟨UsLaw.Cfr.T21.«s80.21», "h/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s80.21», "h/2", some 11⟩, ⟨UsLaw.Cfr.T21.«s80.21», "h/3", some 12⟩], quote := "described in paragraph (h)(1), (2)," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.21», "i", some 14⟩, rules := [{ kind := .duty, who := "person requesting certification", what := "submit additional information and samples at FDA request", refs := [⟨UsLaw.Cfr.T21.«s80.31», "", none⟩], quote := "Additional information and samples shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.21», "j", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.21», "j/1", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit batch certification request using straight color form", refs := [⟨UsLaw.Cfr.T21.«s80.21», "j", some 15⟩], quote := "Request for certification of a batch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.21», "j/2", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit batch certification request using color additive lake form", refs := [⟨UsLaw.Cfr.T21.«s80.21», "j", some 15⟩], quote := "Request for certification of a batch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.21», "j/3", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit batch certification request using certified repack form", refs := [⟨UsLaw.Cfr.T21.«s80.21», "j", some 15⟩], quote := "Request for certification of a repack" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.21», "j/4", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit batch certification request using mixture form", refs := [⟨UsLaw.Cfr.T21.«s80.21», "j", some 15⟩], quote := "Request for certification of a batch" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s80_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s80.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s80.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.22», "a", some 0⟩, rules := [{ kind := .duty, who := "sample to accompany certification request", what := "be taken only after batch is thoroughly mixed", refs := [⟨UsLaw.Cfr.T21.«s80.22», "", none⟩], quote := "taken only after such batch has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.22», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting certification", what := "hold sample under control until certified", refs := [⟨UsLaw.Cfr.T21.«s80.22», "", none⟩], quote := "Held under the control of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.22», "c/1", some 3⟩, rules := [{ kind := .duty, who := "sample label", what := "show the name of the color additive", refs := [⟨UsLaw.Cfr.T21.«s80.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s80.22», "c", some 2⟩], quote := "The name of the color additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.22», "c/2", some 4⟩, rules := [{ kind := .duty, who := "sample label", what := "show the manufacturer's batch number", refs := [⟨UsLaw.Cfr.T21.«s80.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s80.22», "c", some 2⟩], quote := "The manufacturer's batch number." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.22», "c/3", some 5⟩, rules := [{ kind := .duty, who := "sample label", what := "show the quantity of such batch", refs := [⟨UsLaw.Cfr.T21.«s80.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s80.22», "c", some 2⟩], quote := "The quantity of such batch." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.22», "c/4", some 6⟩, rules := [{ kind := .duty, who := "sample label", what := "show name and post-office address of person requesting certification", refs := [⟨UsLaw.Cfr.T21.«s80.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s80.22», "c", some 2⟩], quote := "name and post-office address of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.22», "c/5", some 7⟩, rules := [{ kind := .duty, who := "sample", what := "be accompanied by any intended label or labeling", refs := [⟨UsLaw.Cfr.T21.«s80.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s80.22», "c", some 2⟩], quote := "accompanied by any label or labeling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s80_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s80.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s80.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue batch certificate showing assigned lot number", cond := ["§ 80.21 request has no untrue material fact", "additive conforms to parts 81 and 82", "batch complies with chapter regulations"], refs := [⟨UsLaw.Cfr.T21.«s80.31», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s80.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s80.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s80.21», "", none⟩], quote := "the Commissioner shall issue to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.31», "b", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "refuse certification and notify submitter stating reasons", cond := ["request or batch does not comply with paragraph (a)"], refs := [⟨UsLaw.Cfr.T21.«s80.31», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s80.21», "", none⟩], quote := "Commissioner shall refuse to certify such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s80_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s80.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s80.32», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate", what := "is not effective and color additive considered uncertified", cond := ["certificate obtained through fraud or material misrepresentation"], quote := "certificate shall not be effective, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.32», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate", what := "is ineffective for color additive changed before certificate receipt", quote := "certificates shall not be effective with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.32», "c", some 2⟩, rules := [{ kind := .effect, who := "certificate", what := "expires with respect to additive changed after certificate receipt", exc := ["change resulted solely from specified lawful uses"], quote := "certificate shall expire with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.32», "d", some 3⟩, rules := [{ kind := .effect, who := "certificate", what := "expires when package closed for shipment is opened", exc := ["package opened for specified authorized uses"], refs := [⟨UsLaw.Cfr.T21.«s80.32», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s80.32», "d/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s80.32», "d/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s80.32», "d/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s80.32», "d/5", some 8⟩], quote := "certificate shall expire with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.32», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.32», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.32», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.32», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.32», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.32», "e", some 9⟩, rules := [{ kind := .effect, who := "certificate", what := "is ineffective if package shipped without required label", refs := [⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall not be effective with respect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.32», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.32», "f/1", some 11⟩, rules := [{ kind := .effect, who := "certificate", what := "is ineffective if package not sealed under § 70.20", refs := [⟨UsLaw.Cfr.T21.«s80.32», "f", some 10⟩, ⟨UsLaw.Cfr.T21.«s70.20», "", none⟩], quote := "package has not been sealed in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.32», "f/2", some 12⟩, rules := [{ kind := .effect, who := "certificate", what := "is ineffective if broken seal not within authorized exceptions", refs := [⟨UsLaw.Cfr.T21.«s80.32», "f", some 10⟩, ⟨UsLaw.Cfr.T21.«s70.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s80.38», "", none⟩], quote := "seal has been broken, intentionally or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.32», "g", some 13⟩, rules := [{ kind := .effect, who := "certificate", what := "is ineffective if color additive used other than certified", quote := "certificate shall not be effective with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.32», "h", some 14⟩, rules := [{ kind := .power, who := "FDA", what := "specify date when existing certificates cease to be effective", when := "listing or specifications are revoked or amended", quote := "final order effecting the revocation or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s80_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s80.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s80.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.34», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "immediately suspend certification service to person", cond := ["person committed specified fraud, recordkeeping, or inspection violations"], refs := [⟨UsLaw.Cfr.T21.«s80.34», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s80.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s80.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s80.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s80.39», "", none⟩], quote := "immediately suspend certification service to such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.34», "b", some 5⟩, rules := [{ kind := .right, who := "person contesting suspension", what := "opportunity for regulatory hearing before FDA", quote := "opportunity for a regulatory hearing before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s80_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s80.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s80.35», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify color additive mixture", cond := ["contains straight colors listed in part 74", "intended for foods, drugs, cosmetics, or human body"], quote := "shall be certified if intended for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.35», "b", some 1⟩, rules := [{ kind := .exemption, who := "color additive mixture", what := "exempt from batch certification", cond := ["prepared from certified batch", "straight color unchanged", "simply mixed with approved diluents"], quote := "shall be exempt from batch certification" },
        { kind := .prohibition, who := "manufacturer", what := "place FDA straight color lot number on label", quote := "shall not bear the lot number assigned" },
        { kind := .duty, who := "manufacturer", what := "place control number on label", quote := "shall bear the manufacturer's control number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.35», "c", some 2⟩, rules := [{ kind := .procedure, who := "person requesting diluent addition", what := "submit petition in accordance with § 71.1", refs := [⟨UsLaw.Cfr.T21.«s71.1», "", none⟩], quote := "shall submit a petition in accordance" },
        { kind := .duty, who := "person requesting diluent addition", what := "accompany petition with prescribed fee", exc := ["advance deposit used for prepayment"], refs := [⟨UsLaw.Cfr.T21.«s70.19», "", none⟩], quote := "shall be accompanied by the fee prescribed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s80_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s80.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s80.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.37», "a", some 0⟩, rules := [{ kind := .duty, who := "person requesting certification", what := "store pending batch in containers preventing composition change", when := "immediately after sample is taken", quote := "Stored in containers of such kind" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.37», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting certification", what := "hold pending batch under control until certified", when := "immediately after sample is taken", quote := "Held under the control of the person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.37», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting certification", what := "mark pending batch to identify and prohibit use pending certification", when := "immediately after sample is taken", quote := "Marked, by labeling or otherwise, in a manner" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s80_38 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s80.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s80.38», "a", some 0⟩, rules := [{ kind := .duty, who := "person requesting certification", what := "identify batch with certified lot number by labeling", when := "immediately upon notification of certification", quote := "shall identify such batch, by labeling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.38», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting certification", what := "maintain storage preventing change in composition until packaged and labeled", exc := ["used for coloring food, drug, or cosmetic"], refs := [⟨UsLaw.Cfr.T21.«s70.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s70.25», "", none⟩], quote := "shall maintain storage in such manner as" },
        { kind := .permission, who := "person requesting certification", what := "use color additive for coloring food, drug, or cosmetic", quote := "may use such color additive for the purpose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s80_39 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s80.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s80.39», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep complete records showing disposal of all batch color additive", quote := "shall keep complete records showing the disposal" },
        { kind := .duty, who := "certificate holder", what := "make records available to FDA or HHS officer or employee", when := "reasonable hours until 2 years after disposal", quote := "shall make such records available to any" },
        { kind := .duty, who := "certificate holder", what := "accord officer or employee full opportunity to inventory and check", when := "reasonable hours until 2 years after disposal", quote := "shall accord to such officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.39», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.39», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "show each quantity used and date and kind of use", quote := "Each quantity used by such person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.39», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "show date, quantity, and recipient information of each shipment", quote := "The date and quantity of each shipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s80.39», "c", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep records separately from all other records", refs := [⟨UsLaw.Cfr.T21.«s80.39», "a", some 0⟩], quote := "shall be kept separately from all other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s800_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s800.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s800.10», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "medical community", what := "agreed ophthalmic preparations including contact lens solutions should be sterile", quote := "Informed medical opinion is in agreement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unsterile ophthalmic preparation", what := "deemed adulterated under section 501(c) and misbranded under section 502(j)", refs := [⟨UsLaw.Cfr.T21.«s200.50», "", none⟩], quote := "may be regarded as adulterated within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contact lens solution packager", what := "maintain sterile sealed containers and comply with tamper-resistant requirements", refs := [⟨UsLaw.Cfr.T21.«s800.12», "", none⟩], quote := "containers shall be sterile at the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "multiple-dose liquid ophthalmic preparation", what := "contain substances inhibiting microbial growth", quote := "Contain one or more suitable and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "multiple-dose liquid ophthalmic preparation", what := "be packaged and labeled to afford protection against contamination", quote := "Be so packaged as to volume" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.10», "c", some 7⟩, rules := [{ kind := .duty, who := "ophthalmic dispensers", what := "be packaged sterile and labeled with adequate directions and warnings", quote := "should be packaged so as to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s800_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s800.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s800.12», "a", some 0⟩, rules := [{ kind := .effect, who := "noncompliant contact lens solution or tablet", what := "adulterated under section 501 or misbranded under section 502", quote := "is adulterated under section 501 of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.12», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer and packer", what := "package retail contact lens solutions or tablets in tamper-resistant package", cond := ["accessible to the public while held"], quote := "shall package the product in a" },
        { kind := .definition, who := "distinctive by design", what := "package cannot be duplicated with commonly available material or processes", quote := "term “distinctive by design” means the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.12», "c", some 2⟩, rules := [{ kind := .duty, who := "retail package of covered product", what := "bear prominent statement alerting consumers to tamper-resistant feature", refs := [⟨UsLaw.Cfr.T21.«s800.12», "b", some 1⟩], quote := "Each retail package of a product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.12», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer or packer", what := "request exemption from packaging and labeling requirements via citizen petition", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s211.132», "d", some 10⟩], quote := "may request an exemption from the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.12», "e", some 4⟩, rules := [{ kind := .duty, who := "premarket approval applicant", what := "submit PMA supplements for tamper-resistant packaging changes", exc := ["changes do not affect container composition"], refs := [⟨UsLaw.Cfr.T21.«s800.12», "b", some 1⟩], quote := "required to submit supplements to provide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.12», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.12», "f/1/i", some 7⟩, rules := [{ kind := .effect, who := "contact lens solution packaging requirement", what := "effective February 7, 1983", when := "on or after February 7, 1983", refs := [⟨UsLaw.Cfr.T21.«s800.12», "b", some 1⟩], quote := "is effective on February 7, 1983" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.12», "f/1/ii", some 8⟩, rules := [{ kind := .effect, who := "solution tablet packaging requirement", what := "effective May 5, 1983", when := "on or after May 5, 1983", refs := [⟨UsLaw.Cfr.T21.«s800.12», "b", some 1⟩], quote := "is effective on May 5, 1983" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.12», "f/2", some 9⟩, rules := [{ kind := .effect, who := "distinctive barrier and labeling requirements", what := "effective May 5, 1983 or February 6, 1984", when := "on or after May 5, 1983", refs := [⟨UsLaw.Cfr.T21.«s800.12», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s800.12», "c", some 2⟩], quote := "are effective on May 5, 1983" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.12», "f/3", some 10⟩, rules := [{ kind := .effect, who := "retail level tamper-resistant packaging requirement", what := "effective February 6, 1984", when := "on or after February 6, 1984", refs := [⟨UsLaw.Cfr.T21.«s800.12», "b", some 1⟩], quote := "is effective on February 6, 1984" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s800_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s800.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "defining adulteration for medical gloves to reduce disease transmission", quote := "FDA, through this regulation, is defining" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "finger cots", what := "excluded from test method and sample plans", refs := [⟨UsLaw.Cfr.T21.«s800.20», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s800.20», "c", some 23⟩, ⟨UsLaw.Cfr.T21.«s880.6250», "", none⟩], quote := "Finger cots, however, are excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "a/2", some 2⟩, rules := [{ kind := .other, who := "surgeons' glove", what := "described in referenced section", refs := [⟨UsLaw.Cfr.T21.«s878.4460», "", none⟩], quote := "For a description of a surgeons'" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "FDA", what := "conduct leak and visual defect analysis using visual examination and water leak test", amt := "1,000 ml water", quote := "FDA's analysis of gloves for leaks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "FDA", what := "analyze each medical glove independently including both gloves in pairs", quote := "Each medical glove will be analyzed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/1/ii", some 6⟩, rules := [{ kind := .definition, who := "defects", what := "leaks detected under paragraph (b)(3) and visual defects affecting barrier integrity", refs := [⟨UsLaw.Cfr.T21.«s800.20», "b/3", some 14⟩], quote := "defects include leaks detected when tested" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/1/iii", some 7⟩, rules := [{ kind := .procedure, who := "FDA", what := "count defects per glove ignoring defects in top 40 mm", amt := "40 mm", refs := [⟨UsLaw.Cfr.T21.«s800.20», "b/1/ii", some 6⟩], quote := "One defect in one glove is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/2", some 8⟩, rules := [{ kind := .effect, who := "FDA", what := "considers listed materials minimum required for glove leak test", refs := [⟨UsLaw.Cfr.T21.«s800.20», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s800.20», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s800.20», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T21.«s800.20», "b/2/iv", some 12⟩, ⟨UsLaw.Cfr.T21.«s800.20», "b/2/v", some 13⟩], quote := "minimum materials required for this test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/3/i", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "inspect gloves for visual defects and count them without further testing", refs := [⟨UsLaw.Cfr.T21.«s800.20», "b/1/iii", some 7⟩], quote := "Visually defective gloves do not require" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/3/ii/A", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "attach dry glove to plastic fill tube with watertight seal", amt := "40 mm", quote := "Attach the glove to the plastic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/3/ii/B", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "add 1,000 ml room temperature water into open fill tube", amt := "1,000 ml water, 20 to 30 deg C", quote := "Add 1,000 ml of room" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/3/iii/A", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "hang assembly vertically from horizontal rod if glove does not leak immediately", quote := "hang the assembly vertically from the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/3/iii/B", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "observe for leaks two minutes after water added", when := "2 minutes after water added", quote := "Make a second observation for leaks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "b/3/iii/C", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "record number of defective gloves", quote := "Record the number of defective gloves." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "c", some 23⟩, rules := [{ kind := .procedure, who := "FDA", what := "collect and inspect samples to determine glove acceptability", refs := [⟨UsLaw.Cfr.T21.«s800.20», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s800.20», "c/1", some 24⟩, ⟨UsLaw.Cfr.T21.«s800.20», "c/2", some 25⟩, ⟨UsLaw.Cfr.T21.«s800.20», "c/3", some 26⟩], quote := "FDA will collect and inspect samples" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "c/1", some 24⟩, rules := [{ kind := .procedure, who := "FDA", what := "collect samples according to ISO 2859 sampling plans", quote := "collect samples from lots of medical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "c/2", some 25⟩, rules := [{ kind := .procedure, who := "FDA", what := "use single sampling for lots under 1,200 and multiple sampling for larger", amt := "1.5 AQL surgeons, 2.5 AQL patient", refs := [⟨UsLaw.Cfr.T21.«s800.20», "c/3", some 26⟩], quote := "FDA will use single normal sampling" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "c/3", some 26⟩, rules := [{ kind := .effect, who := "lot of medical gloves", what := "adulterated if defective gloves meet or exceed rejection number", amt := "1.5 AQL surgeons, 2.5 AQL patient", quote := "lot of medical gloves to be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "d", some 27⟩, rules := [{ kind := .effect, who := "lot of gloves rejected under procedures", what := "adulterated within meaning of section 501(c)", refs := [⟨UsLaw.Cfr.T21.«s800.20», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s800.20», "c", some 23⟩], quote := "are considered adulterated within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "d/1", some 28⟩, rules := [{ kind := .effect, who := "adulterated glove lot", what := "subject to detention or seizure", quote := "subject to administrative and judicial action," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "d/2", some 29⟩, rules := [{ kind := .power, who := "FDA", what := "authorize owner to recondition detained or seized glove lot", refs := [⟨UsLaw.Cfr.T21.«s800.20», "d/2/i", some 30⟩], quote := "FDA may authorize the owner of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "d/2/i", some 30⟩, rules := [{ kind := .duty, who := "independent testing facility", what := "perform tightened sampling test under ISO 2859 for reconditioned gloves", refs := [⟨UsLaw.Cfr.T21.«s800.20», "d/2/i/A", some 31⟩, ⟨UsLaw.Cfr.T21.«s800.20», "d/2/i/B", some 32⟩, ⟨UsLaw.Cfr.T21.«s800.20», "d/2/i/C", some 33⟩, ⟨UsLaw.Cfr.T21.«s800.20», "d/2/i/D", some 34⟩], quote := "testing to confirm that the reconditioned" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "d/2/i/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "d/2/i/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "d/2/i/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "d/2/i/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "d/2/ii/A", some 36⟩, rules := [{ kind := .effect, who := "reconditioned glove lot", what := "acceptable when defective gloves do not exceed acceptance number", refs := [⟨UsLaw.Cfr.T21.«s800.20», "d/2/i", some 30⟩, ⟨UsLaw.Cfr.T21.«s800.20», "d/2/ii/B", some 37⟩], quote := "acceptable when the number of defective" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.20», "d/2/ii/B", some 37⟩, rules := [{ kind := .effect, who := "reconditioned glove lot", what := "adulterated under section 501(c) if defects meet or exceed rejection number", quote := "lot of medical gloves to be" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37] }

noncomputable def c_s800_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s800.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "a", some 0⟩, rules := [{ kind := .effect, who := "air-conduction hearing aids", what := "deemed available over the counter", cond := ["meeting paragraphs (c) through (f)"], refs := [⟨UsLaw.Cfr.T21.«s800.30», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s800.30», "d", some 68⟩, ⟨UsLaw.Cfr.T21.«s800.30», "e", some 71⟩, ⟨UsLaw.Cfr.T21.«s800.30», "f", some 85⟩], quote := "considered “available” over the counter" },
        { kind := .effect, who := "non-conforming air-conduction hearing aids", what := "deemed prescription hearing aids", quote := "are prescription hearing aids." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "b", some 1⟩, rules := [{ kind := .definition, who := "Air-conduction hearing aid", what := "hearing aid conducting sound to ear through air", quote := "hearing aid that conducts sound to the ear" },
        { kind := .definition, who := "Hearing aid", what := "wearable device aiding or compensating for impaired hearing", quote := "any wearable device designed for, offered" },
        { kind := .definition, who := "Licensed person", what := "person holding license or degree for hearing loss", quote := "holds a license or degree for the diagnosis" },
        { kind := .definition, who := "Over-the-counter hearing aid", what := "air-conduction hearing aid meeting stated statutory criteria", quote := "air-conduction hearing aid that does not require" },
        { kind := .definition, who := "Prescription hearing aid", what := "hearing aid that is not an OTC hearing aid", quote := "hearing aid that is not an OTC" },
        { kind := .definition, who := "Rebuilt hearing aid", what := "OTC hearing aid inspected, tested, modified, and reprocessed", quote := "An OTC hearing aid is “rebuilt” if" },
        { kind := .definition, who := "Sale", what := "lease, rental, or purchase or exchange for value", quote := "Sale includes a lease, rental, or any" },
        { kind := .definition, who := "Tools, tests, or software", what := "device components allowing user control and customization", quote := "Tools, tests, or software are components" },
        { kind := .definition, who := "Used hearing aid", what := "hearing aid worn by user for any period", quote := "hearing aid is “used” if a user" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/1/i/A", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include warning against use under age 18 on package", quote := "Warning against use in people younger than 18." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/1/i/B", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include symptoms suggesting mild to moderate loss on package", quote := "Symptoms suggesting perceived mild to moderate hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/1/i/C", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include advice of availability of professional services on package", quote := "Advice of availability of professional services." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/1/i/D", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include red flag conditions on outside package", quote := "“Red flag” conditions." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/1/i/E", some 9⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include notice of contact information on outside package", quote := "Notice of contact information." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/1/i/F", some 10⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include notice of return policy on outside package", quote := "Notice of manufacturer's return policy." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/1/ii", some 11⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "declare used or rebuilt status on outside package", cond := ["device is used or rebuilt"], quote := "outside package shall declare that fact." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/1/iii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "bear marks OTC and hearing aid on display panel", refs := [⟨UsLaw.Cfr.T21.«s801.61», "c", some 2⟩], quote := "bear the marks “OTC” and “hearing aid”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/1/iv", some 13⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "indicate battery type, number, and package inclusion", quote := "indicate the type and number of batteries" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/1/v", some 14⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "indicate required non-included control platform and connection method", quote := "indicate whether a mobile device or other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2", some 15⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include user brochure and provide free online version", quote := "include a user instructional brochure inside the package" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/i", some 16⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "place specified warnings in brochure before other content", quote := "appear in the following order and prior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/i/A", some 17⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include warning against use in people under 18", quote := "Warning against use in people younger than 18." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/i/B", some 18⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include red flag conditions in user instructional brochure", quote := "“Red flag” conditions." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/i/C", some 19⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include warning about pain from device placement", quote := "Warning about pain from device placement." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/ii", some 20⟩, rules := [{ kind := .permission, who := "manufacturer", what := "include additional warnings prior to cautions and notices", refs := [⟨UsLaw.Cfr.T21.«s800.30», "c/2/iii", some 21⟩], quote := "Any additional warnings the manufacturer may include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/iii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "place cautions and notices prior to other content", refs := [⟨UsLaw.Cfr.T21.«s800.30», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/2/ii", some 20⟩], quote := "cautions and notices for users, which shall appear" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/iii/A", some 22⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include caution about hearing protection", quote := "Caution about hearing protection." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/iii/B", some 23⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include caution about excessive sound output", quote := "Caution about excessive sound output." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/iii/C", some 24⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include caution about components lodging in ear", quote := "Caution about components lodging in ear." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/iii/D", some 25⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include advice to seek professional services", quote := "Advice to seek professional services." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/iii/E", some 26⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include note about user expectations and reporting adverse events", quote := "Note about user expectations. (E) Note about" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/iv", some 28⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include illustration showing controls, adjustments, and battery compartment", quote := "illustration(s) of the OTC hearing aid that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/v", some 29⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include information on function of user adjustment controls", quote := "Information on the function of all controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/vi", some 30⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "describe accompanying accessories including wax guards and interfaces", quote := "description of any accessory that accompanies the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/vii/A", some 32⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide instructions for eartip sizing and safe insertion", quote := "Instructions for sizing or inserting the eartip" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/vii/B", some 33⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide instructions for control tools, tests, or software", quote := "tools, tests, or software that allow the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/vii/C", some 34⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide instructions for use with accompanying accessories", quote := "Use of the OTC hearing aid with any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/vii/D", some 35⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide maintenance, cleaning, disinfection, and storage instructions", quote := "Maintenance and care of the OTC hearing aid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/vii/E", some 36⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide battery replacement or recharging instructions and designations", cond := ["battery is replaceable or rechargeable"], quote := "how to replace or recharge the battery" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/vii/F", some 37⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide expected battery life", quote := "Expected battery life." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/vii/G", some 38⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide all other necessary adequate directions for use", refs := [⟨UsLaw.Cfr.T21.«s801.5», "", none⟩], quote := "any other information necessary for adequate directions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/viii", some 39⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "identify known physiological side effects warranting medical consultation", quote := "Identification of any known physiological side effects" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/ix", some 40⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include required technical specifications in brochure", refs := [⟨UsLaw.Cfr.T21.«s800.30», "c/4", some 49⟩], quote := "technical specifications required by paragraph (c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/x", some 41⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "describe commonly occurring avoidable damaging events", quote := "description of commonly occurring, avoidable events that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/xi", some 42⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include wireless safety warnings, instructions, and radiation information", cond := ["incorporating wireless technology"], quote := "appropriate warnings, instructions, and information relating to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/xii", some 43⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide repair and replacement info including specific address", quote := "Information on how and where to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/2/xiii", some 44⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "summarize supporting clinical or non-clinical performance studies", cond := ["clinical or non-clinical studies conducted"], quote := "summary of all such studies." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/3/i", some 46⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark serial number clearly and permanently on device", quote := "The serial number." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/3/ii", some 47⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark positive battery terminal with plus symbol", cond := ["battery is removable"], exc := ["physical design prevents reversed insertion"], quote := "“+” symbol to indicate the positive terminal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/3/iii", some 48⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach removable tag declaring device is used or rebuilt", cond := ["device is used or rebuilt"], quote := "physically attach a removable tag to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/4", some 49⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified technical specifications in user instructional brochure", quote := "technical specifications shall appear in the user" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/4/i", some 50⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify maximum output limit value OSPL90", quote := "maximum output limit value (Output Sound Pressure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/4/ii", some 51⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify full-on gain value at 50 dB SPL", quote := "full-on gain value, which is the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/4/iii", some 52⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify total harmonic distortion value", quote := "The total harmonic distortion value." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/4/iv", some 53⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify self-generated noise value", quote := "The self-generated noise value." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/4/v", some 54⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify latency value", quote := "The latency value." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/4/vi", some 55⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify upper and lower cutoff frequencies for bandwidth", quote := "upper and lower cutoff frequencies for bandwidth." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/5", some 56⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide required labeling in standalone OTC software device labeling", refs := [⟨UsLaw.Cfr.T21.«s800.30», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/2", some 15⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/3", some 45⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/4", some 49⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/5/i", some 57⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/5/v", some 67⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/5/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/5/i/A", some 58⟩, rules := [{ kind := .duty, who := "software distributor", what := "present compatibility and minimum operating requirements prior to first use", quote := "Compatibility and minimum operating requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/5/i/B", some 59⟩, rules := [{ kind := .duty, who := "software distributor", what := "present post-initial fee disclosures prior to first use", quote := "Disclosures of any fees or payments after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/5/i/C", some 60⟩, rules := [{ kind := .duty, who := "software distributor", what := "present specified package labeling information prior to first use", refs := [⟨UsLaw.Cfr.T21.«s800.30», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/1/v", some 14⟩], quote := "information required under paragraphs (c)(1)(i), (iii)," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/5/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/5/ii/A", some 62⟩, rules := [{ kind := .duty, who := "software distributor", what := "present age warning prior to first use until acknowledged", refs := [⟨UsLaw.Cfr.T21.«s800.30», "c/2/i/A", some 17⟩], quote := "information required under paragraph (c)(2)(i)(A) of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/5/ii/B", some 63⟩, rules := [{ kind := .duty, who := "software distributor", what := "present specified brochure content prior to first use", refs := [⟨UsLaw.Cfr.T21.«s800.30», "c/2/i/B", some 18⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/2/i/C", some 19⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/2/ii", some 20⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/2/iii", some 21⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/2/v", some 29⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/2/vii/B", some 33⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/2/vii/G", some 38⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/2/viii", some 39⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/2/ix", some 40⟩], quote := "information required under paragraphs (c)(2)(i)(B) and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/5/ii/C", some 64⟩, rules := [{ kind := .duty, who := "software distributor", what := "present all other applicable brochure information prior to first use", refs := [⟨UsLaw.Cfr.T21.«s800.30», "c/2", some 15⟩], quote := "other information required under paragraph (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/5/iii", some 65⟩, rules := [{ kind := .duty, who := "software distributor", what := "include serial number and technical specifications in software labeling", refs := [⟨UsLaw.Cfr.T21.«s800.30», "c/3/i", some 46⟩, ⟨UsLaw.Cfr.T21.«s800.30», "c/4", some 49⟩], quote := "information required under paragraphs (c)(3)(i) and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/5/iv", some 66⟩, rules := [{ kind := .right, who := "user", what := "access all software device labeling for review after acknowledgment", quote := "All of the software device labeling must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "c/5/v", some 67⟩, rules := [{ kind := .duty, who := "software distributor", what := "present changed labeling information to user until dismissed", refs := [⟨UsLaw.Cfr.T21.«s800.30», "c/5", some 56⟩], quote := "changed information must be presented to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "d", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "d/1", some 69⟩, rules := [{ kind := .prohibition, who := "OTC hearing aid manufacturer", what := "exceed output limit of 111 dB SPL at any frequency", exc := ["input-controlled compression activated"], amt := "111 dB SPL", refs := [⟨UsLaw.Cfr.T21.«s800.30», "d/2", some 70⟩], quote := "not exceed an output limit of 111" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "d/2", some 70⟩, rules := [{ kind := .prohibition, who := "OTC hearing aid manufacturer", what := "exceed output limit of 117 dB SPL at any frequency", cond := ["input-controlled compression activated"], amt := "117 dB SPL", quote := "not exceed an output limit of 117" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e/1/i", some 73⟩, rules := [{ kind := .prohibition, who := "OTC hearing aid manufacturer", what := "exceed 5 percent total harmonic distortion plus noise", amt := "5 percent", refs := [⟨UsLaw.Cfr.T21.«s800.30», "e/1/i/A", some 74⟩, ⟨UsLaw.Cfr.T21.«s800.30», "e/1/i/B", some 75⟩], quote := "total harmonic distortion plus noise shall not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e/1/i/A", some 74⟩, rules := [{ kind := .procedure, who := "tester", what := "measure THD plus noise at 70 and 100 dB SPL", cond := ["using sine wave-based testing"], quote := "Using sine wave-based testing, measure at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e/1/i/B", some 75⟩, rules := [{ kind := .procedure, who := "tester", what := "measure THD plus noise at 67 and 97 dB SPL", cond := ["using 500-Hz pulsed-noise signal"], quote := "Using a 500-hertz (Hz) one-third-octave pulsed-noise" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e/1/ii", some 76⟩, rules := [{ kind := .procedure, who := "tester", what := "measure THD using 500-Hz input tone with adequate bandwidth analyzer", quote := "measure the total harmonic distortion using a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e/1/iii", some 77⟩, rules := [{ kind := .procedure, who := "tester", what := "measure output distortion at maximum volume with adjusted input level", quote := "measure the output distortion at the OTC" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e/2", some 78⟩, rules := [{ kind := .prohibition, who := "OTC hearing aid manufacturer", what := "exceed self-generated noise of 32 dBA", amt := "32 dBA", quote := "Self-generated noise shall not exceed 32 dBA." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e/3", some 79⟩, rules := [{ kind := .prohibition, who := "OTC hearing aid manufacturer", what := "exceed latency of 15 ms", amt := "15 ms", quote := "Latency shall not exceed 15 ms." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e/4", some 80⟩, rules := [{ kind := .duty, who := "OTC hearing aid manufacturer", what := "extend lower cutoff to <=250 Hz and upper to >=5 kHz", amt := "250 Hz, 5 kHz", quote := "lower cutoff frequency shall extend to 250" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e/5", some 81⟩, rules := [{ kind := .prohibition, who := "OTC hearing aid manufacturer", what := "exceed 12 dB for single peak in frequency response", amt := "12 dB", quote := "No single peak in the one-third-octave frequency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e/6", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e/6/i", some 83⟩, rules := [{ kind := .procedure, who := "tester", what := "use 2-cm3 acoustic coupler when compatible with device design", quote := "compatible with the device design, a 2-cubic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "e/6/ii", some 84⟩, rules := [{ kind := .procedure, who := "tester", what := "use documented valid equivalent alternative acoustic coupler when 2-cm3 incompatible", quote := "acoustic coupler that is a scientifically valid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "f", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "f/1", some 86⟩, rules := [{ kind := .duty, who := "OTC hearing aid manufacturer", what := "design device to remain at least 10 mm from tympanic membrane", amt := "10 mm", quote := "remain at least 10 millimeters (mm)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "f/2", some 87⟩, rules := [{ kind := .duty, who := "OTC hearing aid manufacturer", what := "construct eartip using atraumatic material", quote := "material for the eartip of an OTC" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "f/3", some 88⟩, rules := [{ kind := .duty, who := "OTC hearing aid manufacturer", what := "design device to enable safe, customized, comfortable fit", quote := "enable consumers to readily achieve a safe," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "f/4", some 89⟩, rules := [{ kind := .duty, who := "OTC hearing aid manufacturer", what := "permit user control and customization through tools, tests, or software", quote := "permit a lay user to control the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "f/5", some 90⟩, rules := [{ kind := .duty, who := "OTC hearing aid manufacturer", what := "include user-adjustable volume control", quote := "shall have a user-adjustable volume control." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "f/6", some 91⟩, rules := [{ kind := .duty, who := "seller", what := "adequately reprocess used or rebuilt OTC hearing aid before sale", cond := ["device is used or rebuilt"], quote := "adequately reprocessed for the next user prior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "g", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "g/1", some 93⟩, rules := [{ kind := .prohibition, who := "person", what := "sell OTC hearing aid to or for person under age 18", quote := "Sale to or for a person younger" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "g/2", some 94⟩, rules := [{ kind := .prohibition, who := "person", what := "sell OTC hearing aid lacking statement of OTC availability", refs := [⟨UsLaw.Cfr.T21.«s800.30», "c/1/iii", some 12⟩], quote := "Sale of an OTC hearing aid is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "h", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "h/1", some 96⟩, rules := [{ kind := .effect, who := "non-identical State or local OTC hearing product laws", what := "preempted", quote := "preempted to the following extent:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "h/2", some 97⟩, rules := [{ kind := .exemption, who := "person providing OTC hearing aid services", what := "exempt from specialized licensing or sanction requirements", exc := ["generally applicable to all sales or businesses"], quote := "shall not cause, require, or otherwise obligate" },
        { kind := .permission, who := "licensed person", what := "service, market, sell, dispense, support, or distribute OTC hearing aids", quote := "licensed person may service, market, sell," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "h/2/ii", some 99⟩, rules := [{ kind := .exemption, who := "person handling OTC hearing aids", what := "not exempt from consistent State or local professional requirements", quote := "does not exempt a person from any" },
        { kind := .exemption, who := "person representing as OTC hearing aid provider", what := "exempt from specialized professional obligations", quote := "shall not incur specialized obligations by representing" },
        { kind := .duty, who := "person representing as licensed dispenser or professional", what := "comply with State and local professional requirements", quote := "is subject to applicable State and local" },
        { kind := .effect, who := "private right of action", what := "not modified or affected under State or Federal law", quote := "This section does not modify or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.30», "h/3/i", some 102⟩, rules := [{ kind := .procedure, who := "FDA", what := "incorporate ANSI/CTA-2051:2017 by reference", quote := "ANSI/CTA-2051, “Personal Sound Amplification Performance Criteria,”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 99, some 102] }

noncomputable def c_s800_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s800.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "protect public by preventing distribution of suspect devices", quote := "" },
        { kind := .prohibition, who := "any person", what := "not use move alter or tamper with detained devices", exc := ["authorized under paragraph (h)"], when := "during detention period", refs := [⟨UsLaw.Cfr.T21.«s800.55», "h", some 38⟩, ⟨UsLaw.Cfr.T21.«s800.55», "j", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "b", some 1⟩, rules := [{ kind := .power, who := "authorized FDA representative", what := "order administrative detention of devices during inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "c", some 2⟩, rules := [{ kind := .effect, who := "detention", what := "last reasonable period not exceeding 20 calendar days", exc := ["extended under paragraph (c) or (g)(6)"], amt := "20 calendar days", refs := [⟨UsLaw.Cfr.T21.«s800.55», "g/6", some 34⟩], quote := "" },
        { kind := .power, who := "FDA Division Director", what := "authorize detention for 10 additional calendar days", amt := "10 calendar days", quote := "" },
        { kind := .effect, who := "detention", what := "entire detention period may not exceed 30 calendar days", exc := ["extended under paragraph (g)(6)"], amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T21.«s800.55», "g/6", some 34⟩], quote := "" },
        { kind := .power, who := "authorized FDA representative", what := "terminate detention before expiration of detention period", refs := [⟨UsLaw.Cfr.T21.«s800.55», "j", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩, rules := [{ kind := .duty, who := "authorized FDA representative", what := "issue written detention order to owner operator or agent", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/3", some 6⟩], quote := "" },
        { kind := .duty, who := "FDA", what := "provide copy of detention order to owner or user", cond := ["owner or user differs and readily determined"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/2", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "provide copy of order to shipper and carrier owner", cond := ["in vehicle and identities readily determined"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/3/i", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "state in order devices are detained for period shown", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/3/ii", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "include brief general statement of detention reasons in order", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/3/iii", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "include location of devices in detention order", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/3/iv", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "state devices not to be used moved altered tampered", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s800.55», "h", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/3/v", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "include identification of detained devices in order", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/3/vi", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "include detention order number in detention order", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/3/vii", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "include date and hour of detention order", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/3/viii", some 14⟩, rules := [{ kind := .duty, who := "FDA", what := "include period of detention in detention order", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/3/ix", some 15⟩, rules := [{ kind := .duty, who := "FDA", what := "include text of section 304(g) and paragraph (g)(1)-(2)", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s800.55», "g/1", some 25⟩, ⟨UsLaw.Cfr.T21.«s800.55», "g/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/3/x", some 16⟩, rules := [{ kind := .duty, who := "FDA", what := "include statement regarding informal appeal hearing under part 16", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s800.55», "g/3", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "d/3/xi", some 17⟩, rules := [{ kind := .duty, who := "FDA", what := "include FDA Division Director contact info in order", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "e", some 18⟩, rules := [{ kind := .duty, who := "FDA", what := "obtain Division Director approval before issuing detention order", quote := "" },
        { kind := .duty, who := "FDA", what := "confirm oral approval by written memorandum as soon possible", cond := ["prior written approval not feasible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "f", some 19⟩, rules := [{ kind := .duty, who := "FDA representative", what := "label or mark detained devices with official FDA tags", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "f/1", some 20⟩, rules := [{ kind := .duty, who := "FDA representative", what := "include statement devices detained under section 304(g) on tags", refs := [⟨UsLaw.Cfr.T21.«s800.55», "f", some 19⟩, ⟨UsLaw.Usc.T21.«s334», "g", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "f/2", some 21⟩, rules := [{ kind := .duty, who := "FDA representative", what := "include statement prohibiting use movement alteration tampering on tags", refs := [⟨UsLaw.Cfr.T21.«s800.55», "f", some 19⟩, ⟨UsLaw.Cfr.T21.«s800.55», "h", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "f/3", some 22⟩, rules := [{ kind := .duty, who := "FDA representative", what := "include statement that violation or tag removal punishable", refs := [⟨UsLaw.Cfr.T21.«s800.55», "f", some 19⟩, ⟨UsLaw.Usc.T21.«s333», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "f/4", some 23⟩, rules := [{ kind := .duty, who := "FDA representative", what := "include order number date hour period and name on tags", refs := [⟨UsLaw.Cfr.T21.«s800.55», "f", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "g/1", some 25⟩, rules := [{ kind := .right, who := "person entitled to claim seized devices", what := "appeal a detention order in writing to Division Director", when := "within 5 working days of receipt", refs := [⟨UsLaw.Cfr.T21.«s800.55», "g/2", some 26⟩], quote := "" },
        { kind := .duty, who := "appellant", what := "request hearing within 5 working days or within 20 days", cond := ["appeal includes request for informal hearing"], amt := "20 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "g/2", some 26⟩, rules := [{ kind := .duty, who := "appellant", what := "state ownership or proprietary interest in detained devices", quote := "" },
        { kind := .duty, who := "appellant", what := "include documents showing legitimate authority to claim devices", cond := ["devices located outside establishment owned operated"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "g/3", some 27⟩, rules := [{ kind := .procedure, who := "FDA", what := "conduct informal hearing on appeal under part 16", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "g/3/i", some 28⟩, rules := [{ kind := .effect, who := "detention order", what := "provides hearing notice and forms part of administrative record", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s16.22», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s16.80», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "g/3/ii", some 29⟩, rules := [{ kind := .procedure, who := "appellant", what := "address request for hearing to FDA Division Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "g/3/iii", some 30⟩, rules := [{ kind := .exemption, who := "informal hearing", what := "exempt from 2-day minimum delay rule under section 16.24(e)", refs := [⟨UsLaw.Cfr.T21.«s16.24», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "g/3/iv", some 31⟩, rules := [{ kind := .effect, who := "FDA employees", what := "presiding officers described by paragraph (g)(4) instead of 16.42(a)", refs := [⟨UsLaw.Cfr.T21.«s800.55», "g/4", some 32⟩, ⟨UsLaw.Cfr.T21.«s16.42», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "g/4", some 32⟩, rules := [{ kind := .definition, who := "presiding officer", what := "ORA Program Director or senior official presiding over hearing", refs := [⟨UsLaw.Cfr.T21.«s16.42», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "g/5", some 33⟩, rules := [{ kind := .duty, who := "presiding officer", what := "hold hearing and render decision within 5 working days", cond := ["appellant requests hearing within 5 working days"], amt := "5 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "g/6", some 34⟩, rules := [{ kind := .duty, who := "presiding officer", what := "hold hearing at date agreed upon with appellant", cond := ["appellant requests hearing at date later than 5 days"], amt := "20 calendar days", quote := "" },
        { kind := .duty, who := "presiding officer", what := "decide whether to affirm or revoke detention within 5 days", when := "within 5 working days after hearing", amt := "5 working days", quote := "" },
        { kind := .effect, who := "detention period", what := "extends to date of decision", cond := ["5-working-day period extends beyond detention period"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "g/7", some 35⟩, rules := [{ kind := .duty, who := "presiding officer", what := "render appeal decision within 5 working days after filing", cond := ["appellant appeals without requesting regulatory hearing"], amt := "5 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "g/8", some 36⟩, rules := [{ kind := .effect, who := "detained devices", what := "continue detained until terminated or detention period expires", cond := ["presiding officer affirms detention order"], refs := [⟨UsLaw.Cfr.T21.«s800.55», "j", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "g/9", some 37⟩, rules := [{ kind := .duty, who := "FDA", what := "terminate detention under paragraph (j)", cond := ["presiding officer revokes detention order"], refs := [⟨UsLaw.Cfr.T21.«s800.55», "j", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "h/1", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "not move detained devices within or from place detained", exc := ["provided in paragraph (h)"], refs := [⟨UsLaw.Cfr.T21.«s800.55», "j", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "h/2", some 40⟩, rules := [{ kind := .permission, who := "manufacturer", what := "move devices within establishment to complete final form work", cond := ["detained devices not in final form"], quote := "" },
        { kind := .duty, who := "individual responsible", what := "orally notify FDA of device movement as soon as moved", quote := "" },
        { kind := .duty, who := "manufacturer", what := "segregate devices in final form and notify FDA of location", quote := "" },
        { kind := .prohibition, who := "person", what := "not move devices in final form without FDA approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "h/3", some 41⟩, rules := [{ kind := .power, who := "FDA representative", what := "approve in writing movement of detained devices for listed purposes", refs := [⟨UsLaw.Cfr.T21.«s800.55», "h/3/i", some 42⟩, ⟨UsLaw.Cfr.T21.«s800.55», "h/3/ii", some 43⟩, ⟨UsLaw.Cfr.T21.«s800.55», "h/3/iii", some 44⟩, ⟨UsLaw.Cfr.T21.«s800.55», "h/3/iv", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "h/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "h/3/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "h/3/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "h/3/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "h/4", some 46⟩, rules := [{ kind := .duty, who := "person responsible", what := "segregate moved devices and immediately notify FDA of new location", cond := ["FDA representative approves movement under paragraph (h)(3)"], refs := [⟨UsLaw.Cfr.T21.«s800.55», "h/3", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "h/5", some 47⟩, rules := [{ kind := .duty, who := "person moving devices", what := "ensure tags accompany and remain with devices during after movement", exc := ["otherwise permitted by FDA representative"], refs := [⟨UsLaw.Cfr.T21.«s800.55», "j", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "i", some 48⟩, rules := [{ kind := .power, who := "FDA", what := "initiate legal action or request destruction or compliance supervision", cond := ["FDA determines detained devices adulterated or misbranded"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "j", some 49⟩, rules := [{ kind := .duty, who := "authorized FDA representative", what := "issue detention termination notice and remove or authorize removing tags", when := "FDA terminates detention or period expires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "k/1", some 51⟩, rules := [{ kind := .duty, who := "owner operator or agent", what := "maintain records relating to detained devices after order issued", refs := [⟨UsLaw.Cfr.T21.«s800.55», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s800.55», "h", some 38⟩], quote := "" },
        { kind := .duty, who := "owner operator or agent", what := "provide required records to FDA on request", quote := "" },
        { kind := .duty, who := "FDA", what := "request records at reasonable time stating reason and identifying info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.55», "k/2", some 52⟩, rules := [{ kind := .duty, who := "owner operator or agent", what := "maintain required records for up to 2 years", amt := "2 years", quote := "" },
        { kind := .duty, who := "FDA", what := "advise required recordkeepers whether further recordkeeping is required", when := "detention terminated or detention period expires", amt := "2 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52] }

noncomputable def c_s800_75 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s800.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s800.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.75», "a/1", some 1⟩, rules := [{ kind := .definition, who := "FDA", what := "Food and Drug Administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.75», "a/2", some 2⟩, rules := [{ kind := .definition, who := "517A decision", what := "significant decision made by CDRH under section 517A", refs := [⟨UsLaw.Cfr.T21.«s800.75», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s800.75», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s800.75», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s800.75», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T21.«s800.75», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T21.«s800.75», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T21.«s800.75», "a/2/vii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.75», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.75», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.75», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.75», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.75», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.75», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.75», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.75», "a/3", some 10⟩, rules := [{ kind := .definition, who := "CDRH", what := "Center for Devices and Radiological Health", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.75», "b", some 11⟩, rules := [{ kind := .duty, who := "person requesting review", what := "submit 517A review request electronically within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T21.«s10.75», "", none⟩, ⟨UsLaw.Cfr.T21.«s800.75», "a/2", some 2⟩], quote := "" },
        { kind := .effect, who := "request for review", what := "not eligible for review", cond := ["not received by CDRH within 30 days"], amt := "30 days", quote := "" },
        { kind := .duty, who := "FDA", what := "render decision within 45 days of review request", exc := ["provided in paragraph (b)(1)(ii) or (iii)"], amt := "45 days", refs := [⟨UsLaw.Cfr.T21.«s800.75», "b/1/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s800.75», "b/1/ii", some 14⟩, rules := [{ kind := .permission, who := "person requesting review", what := "request in-person meeting or teleconference with reviewing supervisor", refs := [⟨UsLaw.Cfr.T21.«s800.75», "b", some 11⟩], quote := "" },
        { kind := .duty, who := "CDRH", what := "schedule meeting or teleconference within 30 days of receipt", exc := ["matter referred to external experts"], amt := "30 days", refs := [⟨UsLaw.Cfr.T21.«s10.75», "b", some 5⟩], quote := "" },
        { kind := .duty, who := "CDRH", what := "render decision within 30 days of meeting or teleconference", exc := ["matter referred to external experts"], amt := "30 days", refs := [⟨UsLaw.Cfr.T21.«s10.75», "b", some 5⟩], quote := "" },
        { kind := .exemption, who := "CDRH", what := "decision and meeting timeframes inapplicable upon referral to external experts", cond := ["matter referred to external experts"], refs := [⟨UsLaw.Cfr.T21.«s10.75», "b", some 5⟩], quote := "" },
        { kind := .effect, who := "request for review", what := "denied as untimely if not received within 60 days", exc := ["CDRH permits late filing for good cause"], amt := "60 days", refs := [⟨UsLaw.Cfr.T21.«s10.75», "", none⟩], quote := "" },
        { kind := .duty, who := "person requesting review", what := "submit non-517A review request electronically marked to CDRH Ombudsman", refs := [⟨UsLaw.Cfr.T21.«s10.75», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14] }

noncomputable def c_s801_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.1», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, packer, or distributor", what := "specify conspicuously name and place of business on label", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.1», "b", some 1⟩, rules := [{ kind := .effect, who := "declaration of name", what := "deemed satisfied for corporation by actual corporate name", quote := "" },
        { kind := .permission, who := "corporation", what := "include division name, use standard abbreviations, and omit The", quote := "" },
        { kind := .duty, who := "individual, partnership, or association", what := "use name under which business is conducted on label", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.1», "c", some 2⟩, rules := [{ kind := .duty, who := "person whose name appears", what := "qualify name with phrase revealing connection to device", cond := ["device not manufactured by named person"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.1», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, packer, or distributor", what := "include street address city State and Zip Code in statement", quote := "" },
        { kind := .permission, who := "manufacturer, packer, or distributor", what := "omit street address if shown in current directory", quote := "" },
        { kind := .effect, who := "ZIP Code inclusion", what := "applies only to consumer commodity labels developed revised after effective date", scope := "consumer commodities", quote := "" },
        { kind := .duty, who := "manufacturer, packer, or distributor", what := "place ZIP Code on nonconsumer label or labeling", scope := "nonconsumer packages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.1», "e", some 4⟩, rules := [{ kind := .permission, who := "person manufacturing, packing, or distributing", what := "state principal place of business in lieu of actual place", exc := ["statement would be misleading"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s801_109 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.109», "", none⟩, rules := [{ kind := .exemption, who := "prescription device", what := "exempt from section 502(f)(1) of the act", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T21.«s801.109», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s801.109», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s801.109», "c", some 8⟩, ⟨UsLaw.Cfr.T21.«s801.109», "d", some 9⟩, ⟨UsLaw.Cfr.T21.«s801.109», "e", some 10⟩], quote := "shall be exempt from section 502(f)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.109», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "device manufacturer, transporter, or distributor", what := "possess device regularly and lawfully", quote := "In the possession of a person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.109», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "licensed practitioner", what := "possess device lawfully to use or order", quote := "In the possession of a practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.109», "a/2", some 4⟩, rules := [{ kind := .duty, who := "seller", what := "sell only to or on prescription of practitioner", quote := "Is to be sold only to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.109», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.109», "b/1", some 6⟩, rules := [{ kind := .duty, who := "device labeler", what := "bear specified Rx statement or symbol", exc := ["surgical instruments"], quote := "The symbol statement “Rx only”" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.109», "b/2", some 7⟩, rules := [{ kind := .duty, who := "device labeler", what := "bear method of application or use", exc := ["surgical instruments"], quote := "The method of its application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.109», "c", some 8⟩, rules := [{ kind := .duty, who := "device packager", what := "include specified safe use information in package", exc := ["information commonly known to licensed practitioners"], quote := "Labeling on or within the package" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.109», "d", some 9⟩, rules := [{ kind := .duty, who := "manufacturer, packer, or distributor", what := "provide adequate information for use on labeling", exc := ["reminder-piece labeling"], quote := "contains adequate information for such use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.109», "e", some 10⟩, rules := [{ kind := .duty, who := "device labeler", what := "bear date of issuance or latest revision", exc := ["labels and cartons"], quote := "bears the date of the issuance" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s801_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.110», "", none⟩, rules := [{ kind := .exemption, who := "device subject to § 801.109", what := "exempt from section 502(f)(1) of act", cond := ["delivered by practitioner with required labeling"], when := "at time of delivery to purchaser", refs := [⟨UsLaw.Cfr.T21.«s801.109», "", none⟩], quote := "shall be exempt at the time" }] }],
    worded := [none] }

noncomputable def c_s801_116 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.116», "", none⟩, rules := [{ kind := .exemption, who := "device", what := "exempt from section 502(f)(1) of the act", cond := ["directions known to ordinary individual"], quote := "shall be exempt from section 502(f)(1)" }] }],
    worded := [none] }

noncomputable def c_s801_119 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.119», "", none⟩, rules := [{ kind := .effect, who := "in vitro diagnostic product", what := "deemed compliant with part and section 502(f)(1)", cond := ["meets subpart B and § 809.10"], refs := [⟨UsLaw.Cfr.T21.«s809.3», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s809.10», "", none⟩], quote := "deemed to be in compliance with" }] }],
    worded := [none] }

noncomputable def c_s801_122 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.122», "", none⟩, rules := [{ kind := .exemption, who := "device for manufacturing, repacking, or processing", what := "exempt from section 502(f)(1) of the act", cond := ["label bears specified caution statement"], quote := "shall be exempt from section 502(f)(1)" }] }],
    worded := [none] }

noncomputable def c_s801_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.125», "", none⟩, rules := [{ kind := .exemption, who := "device subject to § 801.109", what := "exempt from section 502(f)(1) of this act", cond := ["for instruction, law enforcement, research, testing"], refs := [⟨UsLaw.Cfr.T21.«s801.109», "", none⟩], quote := "shall be exempt from section 502(f)(1)" }] }],
    worded := [none] }

noncomputable def c_s801_127 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s801.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s801.127», "a", some 0⟩, rules := [{ kind := .effect, who := "exempt device shipment", what := "exemption expires and device misbranded", cond := ["delivered to non-exempt person or purpose"], exc := ["disposed of ceasing as drug/device"], quote := "such exemption shall expire, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s801.127», "b", some 1⟩, rules := [{ kind := .effect, who := "exemptions under §§ 801.119, 801.122, and 801.125", what := "continue until used or relabeled", refs := [⟨UsLaw.Cfr.T21.«s801.119», "", none⟩, ⟨UsLaw.Cfr.T21.«s801.122», "", none⟩, ⟨UsLaw.Cfr.T21.«s801.125», "", none⟩, ⟨UsLaw.Cfr.T21.«s801.109», "", none⟩], quote := "shall continue until the devices are" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s74_102, c_s74_1101, c_s74_1102, c_s74_1104, c_s74_1109, c_s74_1203, c_s74_1205, c_s74_1206, c_s74_1208, c_s74_1254, c_s74_1255, c_s74_1260, c_s74_1261, c_s74_1303, c_s74_1304, c_s74_1306, c_s74_1307, c_s74_1317, c_s74_1321, c_s74_1322, c_s74_1327, c_s74_1328, c_s74_1330, c_s74_1331, c_s74_1333, c_s74_1334, c_s74_1336, c_s74_1339, c_s74_1340, c_s74_1602, c_s74_1705, c_s74_1706, c_s74_1707, c_s74_1707a, c_s74_1708, c_s74_1710, c_s74_1711, c_s74_203, c_s74_2052, c_s74_2053, c_s74_2101, c_s74_2104, c_s74_2151, c_s74_2203, c_s74_2205, c_s74_2206, c_s74_2208, c_s74_2254, c_s74_2255, c_s74_2260, c_s74_2261, c_s74_2304, c_s74_2306, c_s74_2307, c_s74_2317, c_s74_2321, c_s74_2322, c_s74_2327, c_s74_2328, c_s74_2330, c_s74_2331, c_s74_2333, c_s74_2334, c_s74_2336, c_s74_2340, c_s74_2602, c_s74_2602a, c_s74_2705, c_s74_2706, c_s74_2707, c_s74_2707a, c_s74_2708, c_s74_2710, c_s74_2711, c_s74_302, c_s74_303, c_s74_3045, c_s74_3054, c_s74_3102, c_s74_3106, c_s74_3206, c_s74_3230, c_s74_340, c_s74_3602, c_s74_3708, c_s74_3710, c_s74_705, c_s74_706, c_s740_1, c_s740_10, c_s740_11, c_s740_12, c_s740_17, c_s740_18, c_s740_19, c_s740_2, c_s80_10, c_s80_21, c_s80_22, c_s80_31, c_s80_32, c_s80_34, c_s80_35, c_s80_37, c_s80_38, c_s80_39, c_s800_10, c_s800_12, c_s800_20, c_s800_30, c_s800_55, c_s800_75, c_s801_1, c_s801_109, c_s801_110, c_s801_116, c_s801_119, c_s801_122, c_s801_125, c_s801_127]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s74_102, c_s74_1101, c_s74_1102, c_s74_1104, c_s74_1109, c_s74_1203, c_s74_1205, c_s74_1206, c_s74_1208, c_s74_1254, c_s74_1255, c_s74_1260, c_s74_1261, c_s74_1303, c_s74_1304, c_s74_1306, c_s74_1307, c_s74_1317, c_s74_1321, c_s74_1322, c_s74_1327, c_s74_1328, c_s74_1330, c_s74_1331, c_s74_1333, c_s74_1334, c_s74_1336, c_s74_1339, c_s74_1340, c_s74_1602, c_s74_1705, c_s74_1706, c_s74_1707, c_s74_1707a, c_s74_1708, c_s74_1710, c_s74_1711, c_s74_203, c_s74_2052, c_s74_2053, c_s74_2101, c_s74_2104, c_s74_2151, c_s74_2203, c_s74_2205, c_s74_2206, c_s74_2208].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s74_2254, c_s74_2255, c_s74_2260, c_s74_2261, c_s74_2304, c_s74_2306, c_s74_2307, c_s74_2317, c_s74_2321, c_s74_2322, c_s74_2327, c_s74_2328, c_s74_2330, c_s74_2331, c_s74_2333, c_s74_2334, c_s74_2336, c_s74_2340, c_s74_2602, c_s74_2602a, c_s74_2705, c_s74_2706, c_s74_2707, c_s74_2707a, c_s74_2708, c_s74_2710, c_s74_2711, c_s74_302, c_s74_303, c_s74_3045, c_s74_3054, c_s74_3102, c_s74_3106, c_s74_3206, c_s74_3230, c_s74_340, c_s74_3602, c_s74_3708, c_s74_3710, c_s74_705, c_s74_706, c_s740_1, c_s740_10, c_s740_11, c_s740_12, c_s740_17, c_s740_18, c_s740_19, c_s740_2, c_s80_10, c_s80_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s80_22, c_s80_31, c_s80_32, c_s80_34, c_s80_35, c_s80_37, c_s80_38, c_s80_39, c_s800_10, c_s800_12, c_s800_20, c_s800_30, c_s800_55, c_s800_75, c_s801_1, c_s801_109, c_s801_110, c_s801_116, c_s801_119, c_s801_122, c_s801_125, c_s801_127].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N27
