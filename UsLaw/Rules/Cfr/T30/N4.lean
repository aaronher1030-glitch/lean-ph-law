import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S1
import UsLaw.Cfr.T30.S10
import UsLaw.Cfr.T30.S4
import UsLaw.Cfr.T30.S7
import UsLaw.Cfr.T30.S8
import UsLaw.Cfr.T30.S9
import UsLaw.Usc.T30.S1

namespace UsLaw.Rules.Cfr.T30.N4
open UsLaw

noncomputable def c_s47_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to operators producing or using hazardous chemicals with potential exposure", quote := "This part applies to any operator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.2», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "instruct each miner on chemical hazards, protective measures, and HazCom", quote := "Operators of mines which employ six" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.21», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate incoming and produced chemicals for hazards under Table 47.21", quote := "The operator must evaluate each chemical" }] }],
    worded := [none] }

noncomputable def c_s47_31 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.31», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "develop and implement a written HazCom program", quote := "Develop and implement a written HazCom" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.31», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain HazCom program while hazardous chemical is at mine", quote := "Maintain it for as long as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.31», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "share relevant HazCom information with affected on-site operators", quote := "Share relevant HazCom information with other" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s47_32 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include implementation methods for hazard determination, labels, MSDSs, and training", quote := "How this part is put into" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include list of all hazardous chemicals known at mine", quote := "A list or other record identifying" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "c", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include methods for sharing MSDSs, hazards, labeling, and protective measures", cond := ["mine has multiple operators"], quote := "At mines with more than one" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.32», "c/2/iii", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s47_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.41», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure each hazardous chemical container has a label", quote := "The operator must ensure that each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "replace missing or unreadable container labels immediately", quote := "replace a container label immediately if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.41», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "must not remove or deface existing hazardous chemical container labels", quote := "must not remove or deface existing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.41», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "prepare label for produced chemicals and update within 3 months", quote := "prepare a container label and update" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.41», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "replace outdated label when revised label received from manufacturer/supplier", quote := "replace an outdated label when a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s47_42 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.42», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure label is prominently displayed, legible, accurate, and in English", quote := "prominently displayed, legible, accurate, and in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.42», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "display appropriate hazard warnings on label", quote := "Display appropriate hazard warnings" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.42», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use chemical identity permitting cross-referencing between list, label, and MSDS", quote := "Use a chemical identity that permits" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.42», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include operator or responsible party contact info on customer labels", quote := "Include on labels for customers, the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s47_43 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.43», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "use label alternatives for stationary process containers satisfying specified conditions", quote := "The operator may use signs, placards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.43», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s47_44 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.44», "a", some 0⟩, rules := [{ kind := .exemption, who := "operator", what := "labeling temporary portable container not required if miner informed and empties", quote := "does not have to label a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.44», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.44», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "mark temporary portable container with at least contents' common name", exc := ["conditions of paragraph (a) met"], refs := [⟨UsLaw.Cfr.T30.«s47.44», "a", some 0⟩], quote := "mark the temporary, portable container with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_51 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.51», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "have accessible MSDS for each hazardous chemical produced or used", quote := "Operators must have an MSDS for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.51», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "prepare MSDS for produced chemicals and update within 3 months", quote := "prepare an MSDS, and update it" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.51», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "obtain, rely on, or develop MSDS for brought chemicals", quote := "rely on the MSDS received from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.51», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "replace outdated MSDS upon receiving updated revision", quote := "Replace an outdated MSDS upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.51», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "obtain accurate MSDS as soon as possible after learning inaccuracy", quote := "Obtain an accurate MSDS as soon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.51», "d", some 5⟩, rules := [{ kind := .exemption, who := "operator", what := "MSDS not required for intermediate/by-product if covered on source MSDS", quote := "not required to prepare an MSDS" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s47_52 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.52», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "make MSDS legible, accurate, and in English", cond := ["operator must prepare MSDS"], quote := "Be legible, accurate, and in English" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.52», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use chemical identity permitting cross-referencing", cond := ["operator must prepare MSDS"], quote := "Use a chemical identity that permits cross-referencing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.52», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include Table 47.52 categories or indicate none", cond := ["operator must prepare MSDS"], refs := [⟨UsLaw.Cfr.T30.«s47.21», "", none⟩], quote := "Contain information, or indicate if no information" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s47_53 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.53», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide access to info identifying chemical components", cond := ["mine produces or uses hazardous waste"], quote := "Identifies its hazardous chemical components" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.53», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide access to info describing hazards", cond := ["mine produces or uses hazardous waste"], quote := "Describes its physical or health hazards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.53», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide access to info specifying protective measures", cond := ["mine produces or uses hazardous waste"], quote := "Specifies appropriate protective measures" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s47_54 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.54», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "make MSDSs accessible at each work area", exc := ["provided at alternative location under (b)"], when := "during each work shift", quote := "At each work area where the hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.54», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "make MSDSs accessible at alternative location", cond := ["readily available to miners in emergency"], when := "during each work shift", quote := "At an alternative location, provided that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s47_55 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.55», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "retain MSDS while chemical is at mine", quote := "Retain its MSDS for as long as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.55», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "notify miners before disposing of MSDS", when := "at least 3 months before disposing", quote := "Notify miners at least 3 months before" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s47_71 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.71», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide access to HazCom materials upon request", exc := ["trade secret provisions apply"], refs := [⟨UsLaw.Cfr.T30.«s47.81», "", none⟩, ⟨UsLaw.Cfr.T30.«s47.87», "", none⟩], quote := "provide access to all HazCom materials" }] }],
    worded := [none] }

noncomputable def c_s47_72 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.72», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide first copy and revisions without cost", quote := "provide the first copy and each revision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.72», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "charge non-discriminatory and reasonable subsequent fees", quote := "Fees for a subsequent copy of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_73 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.73», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide customers chemical label and MSDS upon request", quote := "provide customers, upon request, with the" }] }],
    worded := [none] }

noncomputable def c_s47_81 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.81», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "withhold identity of trade secret chemical", cond := ["operator meets conditions in (1) through (4)"], refs := [⟨UsLaw.Cfr.T30.«s47.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s47.81», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s47.81», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s47.81», "a/4", some 4⟩], quote := "may withhold the identity of a trade" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.81», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.81», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.81», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "make chemical identity available under this subpart", quote := "make the chemical's identity available to miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.81», "c", some 6⟩, rules := [{ kind := .exemption, who := "operator", what := "disclose process or mixture percentage trade secret info", scope := "under this subpart", quote := "does not require the operator to disclose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s47_82 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.82», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "disclose required information to MSHA upon request", quote := "disclose to MSHA, upon request, any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.82», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "make trade secret claim no later than provision", when := "no later than when provided to MSHA", quote := "make a trade secret claim, no later" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s47_83 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.83», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "immediately disclose trade secret chemical identity upon request", cond := ["treating health professional determines emergency and need"], refs := [⟨UsLaw.Cfr.T30.«s47.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s47.83», "a/2", some 2⟩], quote := "immediately disclose the identity of a trade" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.83», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.83», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.83», "b", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "require written statement of need and confidentiality agreement", when := "as soon as circumstances permit", refs := [⟨UsLaw.Cfr.T30.«s47.84», "", none⟩, ⟨UsLaw.Cfr.T30.«s47.85», "", none⟩], quote := "require a written statement of need and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_84 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "disclose trade secret chemical identity in non-emergency", cond := ["request meets conditions in (a) through (e)"], refs := [⟨UsLaw.Cfr.T30.«s47.84», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s47.84», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s47.84», "c", some 9⟩, ⟨UsLaw.Cfr.T30.«s47.84», "d", some 14⟩, ⟨UsLaw.Cfr.T30.«s47.84», "e", some 15⟩], quote := "disclose the identity of a trade secret" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.84», "e", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s47_85 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.85», "a/1", some 1⟩, rules := [{ kind := .permission, who := "parties to confidentiality agreement", what := "restrict trade secret chemical identity use", refs := [⟨UsLaw.Cfr.T30.«s47.84», "", none⟩], quote := "restrict the use of the trade secret" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.85», "a/2", some 2⟩, rules := [{ kind := .permission, who := "parties to confidentiality agreement", what := "provide for appropriate legal remedies for breach", refs := [⟨UsLaw.Cfr.T30.«s47.84», "", none⟩], quote := "provide for appropriate legal remedies in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.85», "a/3", some 3⟩, rules := [{ kind := .duty, who := "parties to confidentiality agreement", what := "allow disclosure of trade secret identity to MSHA", refs := [⟨UsLaw.Cfr.T30.«s47.84», "", none⟩], quote := "Must allow the exposed miner, the miner's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.85», "a/4", some 4⟩, rules := [{ kind := .permission, who := "parties to confidentiality agreement", what := "require notice to operator before MSHA disclosure", refs := [⟨UsLaw.Cfr.T30.«s47.84», "", none⟩], quote := "inform the operator who provided the trade" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.85», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "parties to confidentiality agreement", what := "require posting of penalty bond", refs := [⟨UsLaw.Cfr.T30.«s47.84», "", none⟩], quote := "may not include requirements for the posting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.85», "b", some 6⟩, rules := [{ kind := .effect, who := "parties", what := "non-contractual remedies remain available to extent permitted", scope := "this subpart", quote := "Nothing in this subpart precludes the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s47_86 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.86», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.86», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "put denial of trade secret disclosure in writing", refs := [⟨UsLaw.Cfr.T30.«s47.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s47.86», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s47.86», "a/3", some 3⟩], quote := "Put the denial in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.86», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.86», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.86», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.86», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide denial within 30 days of request", when := "within 30 days of request", quote := "Provide the denial to the health professional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s47_87 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.87», "a", some 0⟩, rules := [{ kind := .permission, who := "health professional, miner, or designated representative", what := "refer written denial to MSHA for review", refs := [⟨UsLaw.Cfr.T30.«s47.87», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s47.87», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s47.87», "a/3", some 3⟩], quote := "refer the written denial to MSHA for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.87», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.87», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.87», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.87», "b", some 4⟩, rules := [{ kind := .effect, who := "operator", what := "subject to MSHA citation", cond := ["MSHA determines chemical identity should be disclosed"], quote := "will be subject to citation by MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.87», "c", some 5⟩, rules := [{ kind := .power, who := "MSHA", what := "impose additional conditions on confidentiality agreement", cond := ["agreement would not sufficiently protect trade secret"], quote := "impose additional conditions to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s47.87», "d", some 6⟩, rules := [{ kind := .effect, who := "Federal Mine Safety and Health Review Commission", what := "adjudicate contested citation for failure to release identity", quote := "matter will be adjudicated by the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s47_91 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.91», "", none⟩, rules := [{ kind := .exemption, who := "hazardous chemical", what := "exempt from HazCom standard under Table 47.91 conditions", scope := "this part", refs := [⟨UsLaw.Cfr.T30.«s47.21», "", none⟩], quote := "exempt from this part under the conditions" }] }],
    worded := [none] }

noncomputable def c_s47_92 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s47.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s47.92», "", none⟩, rules := [{ kind := .exemption, who := "hazardous chemical", what := "exempt from labeling requirements under Table 47.92 conditions", scope := "subpart E of this part", refs := [⟨UsLaw.Cfr.T30.«s47.21», "", none⟩], quote := "exempt from subpart E of this part" }] }],
    worded := [none] }

noncomputable def c_s48_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.1», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "set requirements for training programs and compensation for underground miners", quote := "The provisions of this subpart A" }] }],
    worded := [none] }

noncomputable def c_s48_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.10», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct training during normal working hours", refs := [⟨UsLaw.Cfr.T30.«s48.2», "d", some 13⟩], quote := "Training shall be conducted during normal" },
        { kind := .right, who := "miners attending training", what := "receive rate of pay provided in section 48.2(d)", refs := [⟨UsLaw.Cfr.T30.«s48.2», "d", some 13⟩], quote := "miners attending such training shall receive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.10», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "compensate miners for additional costs of off-site training", cond := ["training given at location other than normal work"], quote := "miners shall be compensated for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s48_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.11», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide hazard training program before miners commence duties", refs := [⟨UsLaw.Cfr.T30.«s48.2», "a/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s48.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s48.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s48.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s48.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s48.11», "a/5", some 7⟩], quote := "Operators shall provide to those miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.11», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include hands-on donning training for self-rescue devices", refs := [⟨UsLaw.Cfr.T30.«s48.11», "a/4", some 4⟩], quote := "Hands-on training in the complete donning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.11», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include hands-on transfer training between self-rescue devices", refs := [⟨UsLaw.Cfr.T30.«s48.11», "a/4", some 4⟩], quote := "Hands-on training in transferring between" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.11», "a/5", some 7⟩, rules := [{ kind := .power, who := "District Manager", what := "require other instruction based on circumstances and conditions", refs := [⟨UsLaw.Cfr.T30.«s48.11», "a", some 0⟩], quote := "may be required by the District" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.11», "b", some 8⟩, rules := [{ kind := .duty, who := "miner", what := "receive hazard instruction at least once every 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T30.«s48.11», "", none⟩], quote := "Miners shall receive the instruction required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.11», "c", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "submit hazard training program with general training plan", refs := [⟨UsLaw.Cfr.T30.«s48.3», "a", some 0⟩], quote := "The training program required by this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.11», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "maintain and make available certificates of hazard training", refs := [⟨UsLaw.Cfr.T30.«s48.9», "", none⟩], quote := "the operator shall maintain and make" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.11», "e", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "accompany miners underground with experienced miner at all times", refs := [⟨UsLaw.Cfr.T30.«s48.2», "b", some 5⟩], quote := "Miners subject to hazard training shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s48_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.12», "", none⟩, rules := [{ kind := .right, who := "operator, miner, or miners' representative", what := "appeal decision of District Manager", quote := "shall have the right of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator, miner, or miners' representative", what := "submit written appeal to Administrator within 30 days", when := "within 30 days of notification", amt := "30 days", quote := "such an appeal shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.12», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "require additional information if necessary", quote := "The Administrator may require additional information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "render decision on appeal within 30 days", when := "within 30 days after receipt", amt := "30 days", quote := "The Administrator shall render a decision" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s48_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "miner", what := "person working underground engaged in extraction or exposed", exc := ["excluded under (a)(1)(i) or (a)(1)(ii)"], scope := "§§ 48.3 through 48.10", refs := [⟨UsLaw.Cfr.T30.«s48.3», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.6», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.10», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s48.2», "a/1/ii", some 3⟩], quote := "Miner means, for purposes of §§ 48.3" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "a/2", some 4⟩, rules := [{ kind := .definition, who := "miner", what := "person working underground not covered by (a)(1)", exc := ["covered under (a)(1) or subpart C"], scope := "§ 48.11", refs := [⟨UsLaw.Cfr.T30.«s48.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.2», "a/1", some 1⟩], quote := "Miner means, for purposes of § 48.11" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "b/1", some 6⟩, rules := [{ kind := .definition, who := "experienced miner", what := "miner completed new miner training with 12 months experience", quote := "completed MSHA-approved new miner training for underground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "b/2", some 7⟩, rules := [{ kind := .definition, who := "experienced miner", what := "supervisor certified under State program employed October 6, 1998", quote := "supervisor who is certified under an MSHA-approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "b/3", some 8⟩, rules := [{ kind := .definition, who := "experienced miner", what := "experienced underground miner on February 3, 1999", quote := "experienced underground miner on February 3, 1999" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "b/4/i", some 10⟩, rules := [{ kind := .definition, who := "experienced miner", what := "person employed as underground shaft/slope worker June 28, 2006", quote := "person employed as an underground shaft or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "b/4/ii", some 11⟩, rules := [{ kind := .definition, who := "experienced miner", what := "person with 6 months shaft/slope experience within 24 months", quote := "person who has six months of underground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "c", some 12⟩, rules := [{ kind := .definition, who := "new miner", what := "miner who is not an experienced miner", quote := "miner who is not an experienced miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "d", some 13⟩, rules := [{ kind := .definition, who := "normal working hours", what := "period of time during which miner is scheduled", quote := "period of time during which a miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "e", some 14⟩, rules := [{ kind := .definition, who := "operator", what := "owner, lessee, operator, supervisor, or independent contractor", quote := "owner, lessee, or other person who operates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "f", some 15⟩, rules := [{ kind := .definition, who := "task", what := "work assignment regular duties requiring physical abilities and knowledge", quote := "work assignment that includes duties of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.2», "g", some 16⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Mine Safety and Health Act of 1977", quote := "Federal Mine Safety and Health Act of" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s48_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.21», "", none⟩, rules := [{ kind := .purpose, who := "subpart B", what := "set mandatory requirements for surface miner training programs", scope := "surface mines and surface areas", quote := "The provisions of this subpart B" }] }],
    worded := [none] }

noncomputable def c_s48_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "a/1", some 1⟩, rules := [{ kind := .definition, who := "miner", what := "person working in surface mine engaged in extraction or hazards", scope := "sections 48.23 through 48.30", refs := [⟨UsLaw.Cfr.T30.«s48.23», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.24», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.25», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.26», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.27», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.28», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.29», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.30», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.22», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s48.22», "a/1/ii", some 3⟩], quote := "Miner means, for purposes of §§ 48.23" },
        { kind := .permission, who := "short-term specialized contract workers", what := "receive hazard training in lieu of experienced miner training", cond := ["received training under section 48.26"], refs := [⟨UsLaw.Cfr.T30.«s48.26», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.31», "", none⟩], quote := "may in lieu of subsequent training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "a/2", some 4⟩, rules := [{ kind := .definition, who := "miner", what := "person working in surface mine subject to hazard training", exc := ["covered under paragraph (a)(1) or subpart C"], scope := "section 48.31", refs := [⟨UsLaw.Cfr.T30.«s48.31», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.22», "a/1", some 1⟩], quote := "Miner means, for purposes of § 48.31" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "b/1", some 6⟩, rules := [{ kind := .effect, who := "experienced miner", what := "completed new miner training and 12 months surface experience", refs := [⟨UsLaw.Cfr.T30.«s48.22», "b", some 5⟩], quote := "A miner who has completed MSHA-approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "b/2", some 7⟩, rules := [{ kind := .effect, who := "experienced miner", what := "certified surface supervisor employed on October 6, 1998", refs := [⟨UsLaw.Cfr.T30.«s48.22», "b", some 5⟩], quote := "A supervisor who is certified under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "b/3", some 8⟩, rules := [{ kind := .effect, who := "experienced miner", what := "experienced surface miner on February 3, 1999", refs := [⟨UsLaw.Cfr.T30.«s48.22», "b", some 5⟩], quote := "An experienced surface miner on February" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "b/4/i", some 10⟩, rules := [{ kind := .effect, who := "experienced miner", what := "surface shaft or slope construction worker on June 28, 2006", refs := [⟨UsLaw.Cfr.T30.«s48.22», "b", some 5⟩], quote := "A person employed as a surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "b/4/ii", some 11⟩, rules := [{ kind := .effect, who := "experienced miner", what := "person with 6 months shaft experience before June 28, 2006", refs := [⟨UsLaw.Cfr.T30.«s48.22», "b", some 5⟩], quote := "A person who has six months" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "c", some 12⟩, rules := [{ kind := .definition, who := "new miner", what := "miner who is not an experienced miner", quote := "New miner means a miner who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "d", some 13⟩, rules := [{ kind := .definition, who := "normal working hours", what := "period of time miner is otherwise scheduled to work", quote := "Normal working hours means a period" },
        { kind := .duty, who := "operator", what := "pay miners at rate corresponding to normal work tasks", quote := "Miners shall be paid at a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "e", some 14⟩, rules := [{ kind := .definition, who := "operator", what := "owner, lessee, or operator of surface mine or area", quote := "Operator means any owner, lessee, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "f", some 15⟩, rules := [{ kind := .definition, who := "task", what := "work assignment including regular duties requiring physical abilities and knowledge", quote := "Task means a work assignment that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.22», "g", some 16⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Mine Safety and Health Act of 1977", quote := "Act means the Federal Mine Safety" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s48_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of surface mine", what := "have MSHA-approved training plan", exc := ["paragraph (o) applies"], refs := [⟨UsLaw.Cfr.T30.«s48.23», "o", some 38⟩, ⟨UsLaw.Cfr.T30.«s48.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s48.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s48.23», "a/3", some 3⟩], quote := "each operator of a surface mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of mine", what := "submit plan for approval", when := "within 150 days after effective date", scope := "mine operating on effective date", quote := "submit such plan for approval within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "have approved plan for mine", exc := ["extended by MSHA"], when := "within 60 days after plan submission", quote := "operator shall have an approved plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "have approved plan prior to opening or reopening", exc := ["reopening periodically with portable equipment"], quote := "operator shall have an approved plan prior" },
        { kind := .duty, who := "operator", what := "maintain approved plan covering all portable equipment locations", cond := ["excepted under periodic reopening provision"], quote := "operator to be so excepted shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "file training plan with District Manager", quote := "training plan shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "c/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "submit company name, mine name, MSHA ID", refs := [⟨UsLaw.Cfr.T30.«s48.23», "b", some 4⟩], quote := "submit to the District Manager the following" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "c/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit name and position of training designee", refs := [⟨UsLaw.Cfr.T30.«s48.23», "b", some 4⟩], quote := "name and position of the person" },
        { kind := .permission, who := "designated training person", what := "be the operator", quote := "person may be the operator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "c/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit list of approved instructors and qualified courses", refs := [⟨UsLaw.Cfr.T30.«s48.23», "b", some 4⟩], quote := "list of MSHA approved instructors with whom" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "c/4", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "submit location where training will be given", refs := [⟨UsLaw.Cfr.T30.«s48.23», "b", some 4⟩], quote := "location where training will be given" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "c/5", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "submit description of teaching methods and course materials", refs := [⟨UsLaw.Cfr.T30.«s48.23», "b", some 4⟩], quote := "description of the teaching methods" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "c/6", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "submit approximate miner count and maximum session attendance", refs := [⟨UsLaw.Cfr.T30.«s48.23», "b", some 4⟩], quote := "approximate number of miners employed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "c/7", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "submit predicted times, course titles, hours, session length", refs := [⟨UsLaw.Cfr.T30.«s48.23», "b", some 4⟩], quote := "predicted time or periods of time" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "c/8/i", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "submit task assignments corresponding with task definition", refs := [⟨UsLaw.Cfr.T30.«s48.22», "f", some 15⟩, ⟨UsLaw.Cfr.T30.«s48.27», "", none⟩], quote := "complete list of task assignments to correspond" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "c/8/ii", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "submit titles of personnel conducting task training", refs := [⟨UsLaw.Cfr.T30.«s48.27», "", none⟩], quote := "titles of personnel conducting the training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "c/8/iii", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "submit outline of task training procedures", refs := [⟨UsLaw.Cfr.T30.«s48.23», "c/8/i", some 14⟩], quote := "outline of training procedures used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "c/8/iv", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "submit evaluation procedures for task training effectiveness", refs := [⟨UsLaw.Cfr.T30.«s48.27», "", none⟩], quote := "evaluation procedures used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "d", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "furnish copy of plan to miners' representative", when := "2 weeks prior to submission", quote := "furnish to the representative of the miners" },
        { kind := .duty, who := "operator", what := "post copy of plan on mine bulletin board", cond := ["miners' representative not designated"], when := "2 weeks prior to submission", quote := "copy of the plan shall be posted" },
        { kind := .duty, who := "operator", what := "submit written comments received from miners to District Manager", quote := "Written comments received by the operator" },
        { kind := .permission, who := "miners or their representatives", what := "submit written comments directly to District Manager", quote := "Miners or their representatives may submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "e", some 19⟩, rules := [{ kind := .power, who := "District Manager", what := "evaluate effectiveness of required training programs", quote := "subject to evaluation by the District Manager" },
        { kind := .power, who := "District Manager", what := "require changes in or additions to programs", cond := ["deemed necessary"], quote := "District Manager may require changes in" },
        { kind := .duty, who := "operator", what := "make instructional materials and accessories available upon request", refs := [⟨UsLaw.Cfr.T30.«s48.23», "e", some 19⟩], quote := "operator shall make available for evaluation" },
        { kind := .duty, who := "operator", what := "provide upcoming training schedules upon request", refs := [⟨UsLaw.Cfr.T30.«s48.23», "e", some 19⟩], quote := "operator shall provide information concerning schedules" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "f", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "make approved plan available at mine site", quote := "make a copy of the MSHA approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "g", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "have courses conducted by MSHA approved instructors", exc := ["§ 48.27 or § 48.31 applies"], refs := [⟨UsLaw.Cfr.T30.«s48.27», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.31», "", none⟩], quote := "all courses shall be conducted by MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "h/1", some 23⟩, rules := [{ kind := .duty, who := "instructor candidate", what := "complete instructor training course and approved subject program", quote := "Instructors shall take an instructor's training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "h/2", some 24⟩, rules := [{ kind := .power, who := "MSHA", what := "designate approved instructors based on qualifications and experience", quote := "Instructors may be designated by MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "h/3", some 25⟩, rules := [{ kind := .power, who := "MSHA", what := "designate approved instructors based on monitored performance", quote := "instructors may be designated by MSHA as" },
        { kind := .duty, who := "operator", what := "indicate whether requesting approval based on monitored performance", refs := [⟨UsLaw.Cfr.T30.«s48.23», "h/3", some 25⟩], quote := "Operators shall indicate in training plans" },
        { kind := .duty, who := "District Manager", what := "consider mine safety, size, employees, and remoteness", refs := [⟨UsLaw.Cfr.T30.«s48.23», "h/3", some 25⟩], quote := "District Manager shall consider such factors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "h/4", some 26⟩, rules := [{ kind := .effect, who := "cooperative instructor", what := "deemed approved instructor for taught courses", cond := ["designated by MSHA and taught within 24 months"], quote := "considered approved instructors for such courses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "i", some 27⟩, rules := [{ kind := .power, who := "MSHA", what := "revoke instructor approval for good cause", quote := "Instructors may have their approval revoked" },
        { kind := .duty, who := "District Manager", what := "send written reasons for revocation to instructor", when := "before revocation is effective", quote := "District Manager must send written reasons" },
        { kind := .right, who := "instructor", what := "demonstrate or achieve compliance before District Manager", when := "before revocation is effective", quote := "instructor shall be given an opportunity" },
        { kind := .right, who := "instructor", what := "appeal revocation decision to appropriate Administrator", when := "within 5 days of notification", quote := "may be appealed by the instructor" },
        { kind := .duty, who := "District Manager", what := "immediately notify operators using instructor upon revocation", quote := "District Manager shall immediately notify operators" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "j", some 28⟩, rules := [{ kind := .duty, who := "District Manager", what := "notify operator and representative in writing of plan status", when := "within 60 days from filing", quote := "District Manager for the area in which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "j/1", some 29⟩, rules := [{ kind := .duty, who := "District Manager", what := "specify required revisions to operator and representative", cond := ["revisions required for approval"], quote := "revisions required shall be specified to" },
        { kind := .right, who := "operator and miners' representative", what := "discuss revisions or propose alternate revisions", cond := ["revisions required for approval"], quote := "afforded an opportunity to discuss the revisions" },
        { kind := .duty, who := "District Manager", what := "fix time for revision discussion or proposal", refs := [⟨UsLaw.Cfr.T30.«s48.23», "j/1", some 29⟩], quote := "District Manager, in consultation with the operator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "j/2", some 30⟩, rules := [{ kind := .power, who := "District Manager", what := "approve separate programs and withhold approval of others", quote := "District Manager may approve separate programs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "k", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "commence training of miners", exc := ["§ 48.28(c) applies"], when := "within 60 days after plan approval", refs := [⟨UsLaw.Cfr.T30.«s48.28», "c", some 13⟩], quote := "operator shall commence training of miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "l", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager and representative of proposed plan modifications", quote := "operator shall notify the District Manager" },
        { kind := .duty, who := "operator", what := "obtain approval of District Manager for modifications", refs := [⟨UsLaw.Cfr.T30.«s48.23», "l", some 32⟩], quote := "operator shall obtain the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "m", some 33⟩, rules := [{ kind := .duty, who := "District Manager", what := "notify operator and representative in writing of deficiencies", cond := ["plan or modification disapproved or changed"], refs := [⟨UsLaw.Cfr.T30.«s48.23», "m/1", some 34⟩, ⟨UsLaw.Cfr.T30.«s48.23», "m/2", some 35⟩, ⟨UsLaw.Cfr.T30.«s48.23», "m/3", some 36⟩], quote := "District Manager shall notify the operator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "m/1", some 34⟩, rules := [{ kind := .other, who := "District Manager", what := "include specific changes or deficiencies in notification", refs := [⟨UsLaw.Cfr.T30.«s48.23», "m", some 33⟩], quote := "specific changes or items of deficiency" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "m/2", some 35⟩, rules := [{ kind := .other, who := "District Manager", what := "include necessary remedial action in notification", refs := [⟨UsLaw.Cfr.T30.«s48.23», "m", some 33⟩], quote := "action necessary to effect the changes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "m/3", some 36⟩, rules := [{ kind := .effect, who := "deadline date", what := "suspends punitive action under Act sections 104 and 110", exc := ["imminent danger situations"], refs := [⟨UsLaw.Cfr.T30.«s48.23», "m", some 33⟩], quote := "shall serve to suspend punitive action" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "n", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "post and provide MSHA plan revisions and decisions", quote := "operator shall post on the mine bulletin" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "o", some 38⟩, rules := [{ kind := .duty, who := "operator", what := "have MSHA-approved training plan for shaft or slope construction", scope := "shaft or slope construction", refs := [⟨UsLaw.Cfr.T30.«s48.23», "o/1", some 39⟩, ⟨UsLaw.Cfr.T30.«s48.23», "o/2", some 40⟩], quote := "operator engaged in shaft or slope construction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "o/1", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "submit plan for approval by May 1, 2006", cond := ["engaged in shaft/slope construction on December 30, 2005"], exc := ["extended by MSHA"], quote := "submit a plan for approval by May" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.23», "o/2", some 40⟩, rules := [{ kind := .duty, who := "shaft or slope construction operator", what := "have approved plan prior to commencing construction", cond := ["commencing after June 28, 2006"], quote := "have an approved plan prior to commencing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s48_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.24», "a", some 0⟩, rules := [{ kind := .permission, who := "operator of mine", what := "conduct own training or participate in MSHA/state/group programs", quote := "operator of a mine may conduct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.24», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use MSHA-approved instructors for courses", quote := "Each program and course of instruction" },
        { kind := .duty, who := "operator", what := "adapt courses to mine practices and obtain District Manager approval", refs := [⟨UsLaw.Cfr.T30.«s48.24», "b", some 1⟩], quote := "courses and the training programs shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s48_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide new miner at least 24 hours of training", amt := ">= 24 hours", quote := "new miner shall receive no less" },
        { kind := .duty, who := "operator", what := "provide new miner training before assignment to work duties", exc := ["District Manager allows training after assignment"], quote := "receive this training before they are assigned" },
        { kind := .duty, who := "operator", what := "provide at least 8 hours preassignment training including specified courses", cond := ["District Manager allows post-assignment training"], amt := ">= 8 hours", quote := "no less than 8 hours of" },
        { kind := .duty, who := "operator", what := "provide remainder of 24 hours training within 60 days", cond := ["post-assignment training allowed"], when := "within 60 days", amt := "<= 16 hours", refs := [⟨UsLaw.Cfr.T30.«s48.25», "a", some 0⟩], quote := "receive the remainder of the required" },
        { kind := .duty, who := "operator", what := "indicate post-assignment training request and hours in plan", refs := [⟨UsLaw.Cfr.T30.«s48.25», "a", some 0⟩], quote := "Operators shall indicate in the training" },
        { kind := .power, who := "District Manager", what := "permit portion of new miner training after work assignment", refs := [⟨UsLaw.Cfr.T30.«s48.25», "a", some 0⟩], quote := "discretion of the District Manager, new" },
        { kind := .duty, who := "District Manager", what := "consider safety record, turnover rate, and mine size", refs := [⟨UsLaw.Cfr.T30.«s48.25», "a", some 0⟩], quote := "District Manager shall consider such factors" },
        { kind := .duty, who := "operator", what := "require miner without 24 hours training to work under supervision", cond := ["miner has not received full 24 hours"], quote := "Miners who have not received the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include statutory rights and supervisor authority in training program", refs := [⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "statutory rights of miners and their" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include self-rescue and respiratory devices training where applicable", refs := [⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "Self-rescue and respiratory devices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include transportation controls and communication systems in training", refs := [⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "Transportation controls and communication systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include introduction to work environment and mine tour", refs := [⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "Introduction to work environment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include escape plans, firewarning, and firefighting instruction", refs := [⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "Escape and emergency evacuation plans" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b/6", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include ground control, highwalls, illumination, and night work instruction", refs := [⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "Ground control; working in areas of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b/7", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include health, dust/noise measurement, and warning labels instruction", refs := [⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "Health. The course shall include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b/8", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include hazard recognition and avoidance instruction", refs := [⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "Hazard recognition. The course shall include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b/9", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "include electrical hazards recognition and avoidance instruction", refs := [⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "Electrical hazards. The course shall include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b/10", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "include first aid instruction acceptable to MSHA", refs := [⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "First aid. The course shall include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b/11", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "include explosives hazards instruction", exc := ["no explosives used or stored on mine property"], refs := [⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "Explosives. The course shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b/12", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include task health/safety aspects and HazCom program instruction", refs := [⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "Health and safety aspects of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "b/13", some 14⟩, rules := [{ kind := .power, who := "District Manager", what := "require other courses based on mine circumstances", refs := [⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "other courses as may be required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "c", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "include methods to determine successful completion in training plan", quote := "Methods, including oral, written or practical" },
        { kind := .duty, who := "operator", what := "administer successful completion method upon completion of training", refs := [⟨UsLaw.Cfr.T30.«s48.25», "c", some 15⟩], quote := "methods for determining successful completion shall" },
        { kind := .duty, who := "operator", what := "administer preassignment evaluation method before work assignment", refs := [⟨UsLaw.Cfr.T30.«s48.25», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s48.25», "c", some 15⟩], quote := "method for determining successful completion of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.25», "d", some 16⟩, rules := [{ kind := .exemption, who := "newly employed miner", what := "exempt from repeating new miner training", cond := ["< 12 months experience", "trained within 36 months"], refs := [⟨UsLaw.Cfr.T30.«s48.25», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s48.25», "b", some 1⟩], quote := "does not have to repeat this" },
        { kind := .duty, who := "operator", what := "provide experienced miner and task training before starting work", cond := ["miner exempt under paragraph (d)"], refs := [⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s48.27», "", none⟩], quote := "operator must provide the miner with" },
        { kind := .duty, who := "operator", what := "provide annual refresher and additional task training", cond := ["miner exempt under paragraph (d)"], refs := [⟨UsLaw.Cfr.T30.«s48.27», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.28», "", none⟩], quote := "operator must also provide the miner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s48_26 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 48.26", what := "applies to specified experienced miners", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T30.«s48.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s48.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s48.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s48.26», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s48.26», "e", some 20⟩], quote := "this section applies to experienced miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩, rules := [{ kind := .duty, who := "experienced miner", what := "complete prescribed training before beginning work duties", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T30.«s48.26», "a", some 0⟩], quote := "Experienced miners must complete the training" },
        { kind := .duty, who := "experienced miner", what := "receive at least 8 hours training", cond := ["returning after absence of 5+ years"], amt := ">= 8 hours", quote := "returning to mining following an absence" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "b/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include introduction to work environment in experienced miner training", refs := [⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩], quote := "Introduction to work environment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "b/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include mandatory health and safety standards in training", refs := [⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩], quote := "Mandatory health and safety standards" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "b/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include supervisor/representative authority and hazard reporting in training", refs := [⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩], quote := "Authority and responsibility of supervisors and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "b/4", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include transportation controls and communication systems in training", refs := [⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩], quote := "Transportation controls and communication systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "b/5", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "include escape plans, firewarning, and firefighting instruction", refs := [⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩], quote := "Escape and emergency evacuation plans" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "b/6", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "include ground controls, highwalls, illumination, and night work", refs := [⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩], quote := "Ground controls; working in areas of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "b/7", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "include hazard recognition and avoidance instruction", refs := [⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩], quote := "Hazard recognition. The course must include" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "b/8", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include accident prevention instruction", refs := [⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩], quote := "Prevention of accidents. The course must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "b/9", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "include emergency medical procedures and first aid instruction", refs := [⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩], quote := "Emergency medical procedures. The course must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "b/10", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "include health measurements, Act provisions, and warning labels", refs := [⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩], quote := "Health. The course must include instruction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "b/11", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "include task health/safety aspects and HazCom instruction", exc := ["miner completes task training under § 48.27"], refs := [⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s48.27», "", none⟩], quote := "Health and safety aspects of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "b/12", some 17⟩, rules := [{ kind := .power, who := "District Manager", what := "require other courses based on mine circumstances", refs := [⟨UsLaw.Cfr.T30.«s48.26», "b", some 5⟩], quote := "other courses as may be required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "c", some 18⟩, rules := [{ kind := .permission, who := "operator", what := "include instruction in additional safety and health subjects", quote := "operator may include instruction in additional" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "d", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "vary training time per subject based on miner needs", quote := "training time spent on individual subjects" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "e", some 20⟩, rules := [{ kind := .duty, who := "miner", what := "receive training on major changes affecting safety", cond := ["returning after absence of <= 12 months"], refs := [⟨UsLaw.Cfr.T30.«s48.26», "e/1", some 21⟩, ⟨UsLaw.Cfr.T30.«s48.26», "e/2", some 22⟩, ⟨UsLaw.Cfr.T30.«s48.26», "e/3", some 23⟩], quote := "Any miner returning to the same" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "e/1", some 21⟩, rules := [{ kind := .duty, who := "designated knowledgeable person", what := "conduct major change training", refs := [⟨UsLaw.Cfr.T30.«s48.26», "e", some 20⟩], quote := "person designated by the operator who" },
        { kind := .exemption, who := "operator", what := "exempt from using MSHA-approved instructor for change training", refs := [⟨UsLaw.Cfr.T30.«s48.26», "e", some 20⟩], quote := "MSHA approved instructor is not required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "e/2", some 22⟩, rules := [{ kind := .exemption, who := "operator", what := "exempt from keeping record of paragraph (e) training", refs := [⟨UsLaw.Cfr.T30.«s48.26», "e", some 20⟩], quote := "No record of this training is" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.26», "e/3", some 23⟩, rules := [{ kind := .duty, who := "miner", what := "complete annual refresher training", cond := ["missed during absence"], refs := [⟨UsLaw.Cfr.T30.«s48.28», "", none⟩], quote := "miner must complete annual refresher training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s48_27 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "miners assigned to specified tasks", what := "not perform new work tasks until training completed", exc := ["trained and safe within 12 months", "performed and safe within 12 months"], refs := [⟨UsLaw.Cfr.T30.«s48.27», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s48.27», "b", some 7⟩], quote := "shall not perform new work tasks" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide training in health and safety in on-the-job environment", refs := [⟨UsLaw.Cfr.T30.«s48.27», "a", some 0⟩], quote := "The training shall be given in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.27», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "include supervised practice during nonproduction", refs := [⟨UsLaw.Cfr.T30.«s48.27», "a", some 0⟩], quote := "training shall include supervised practice in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.27», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "include supervised operation during production", refs := [⟨UsLaw.Cfr.T30.«s48.27», "a", some 0⟩], quote := "training shall include, while under direct" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.27», "a/3", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "instruct equipment and machine operators in safe operating procedures", refs := [⟨UsLaw.Cfr.T30.«s48.27», "a", some 0⟩], quote := "operators shall be instructed in safe" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.27», "a/4", some 6⟩, rules := [{ kind := .power, who := "District Manager", what := "require other courses based on circumstances and conditions", refs := [⟨UsLaw.Cfr.T30.«s48.27», "a", some 0⟩], quote := "as may be required by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.27», "b", some 7⟩, rules := [{ kind := .prohibition, who := "miners under paragraph (a)", what := "not operate equipment or machine without direct supervision", exc := ["demonstrated safe operating procedures"], refs := [⟨UsLaw.Cfr.T30.«s48.27», "a", some 0⟩], quote := "shall not operate the equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.27», "c", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "instruct miners assigned new task in safe work procedures", when := "prior to performing such task", refs := [⟨UsLaw.Cfr.T30.«s48.27», "a", some 0⟩], quote := "shall be instructed in the safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.27», "d", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure training and supervised practice given by qualified trainer", quote := "All training and supervised practice and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s48_28 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "a", some 0⟩, rules := [{ kind := .duty, who := "each miner", what := "receive minimum 8 hours of annual refresher training", amt := "8 hours", quote := "shall receive a minimum of 8" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "b/1", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "include mandatory health and safety standards in training", refs := [⟨UsLaw.Cfr.T30.«s48.28», "b", some 1⟩], quote := "course shall include mandatory health and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "b/2", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "include transportation controls and communication systems in training", refs := [⟨UsLaw.Cfr.T30.«s48.28», "b", some 1⟩], quote := "course shall include instruction on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "b/3", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "include escape and emergency plans in training", refs := [⟨UsLaw.Cfr.T30.«s48.28», "b", some 1⟩], quote := "course shall include a review of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "b/4", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "include ground control, illumination, and night work in training", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T30.«s48.28», "b", some 1⟩], quote := "course shall include, where applicable, a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "b/5", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "include review of MSHA-acceptable first aid methods", refs := [⟨UsLaw.Cfr.T30.«s48.28», "b", some 1⟩], quote := "course shall include a review of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "b/6", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "include electrical hazard recognition and avoidance in training", refs := [⟨UsLaw.Cfr.T30.«s48.28», "b", some 1⟩], quote := "course shall include recognition and avoidance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "b/7", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "include accident review and prevention instruction in training", refs := [⟨UsLaw.Cfr.T30.«s48.28», "b", some 1⟩], quote := "course shall include a review of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "b/8", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "include instruction on health measurements and plans in training", refs := [⟨UsLaw.Cfr.T30.«s48.28», "b", some 1⟩], quote := "course shall include instruction on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "b/9", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "include review and instruction on explosives hazards", exc := ["no explosives used or stored on property"], refs := [⟨UsLaw.Cfr.T30.«s48.28», "b", some 1⟩], quote := "course shall include a review and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "b/10", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "include instruction on self-rescue and respiratory devices", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T30.«s48.28», "b", some 1⟩], quote := "course shall include instruction and demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "b/11", some 12⟩, rules := [{ kind := .power, who := "District Manager", what := "require other courses based on mine circumstances", refs := [⟨UsLaw.Cfr.T30.«s48.28», "b", some 1⟩], quote := "as may be required by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "c", some 13⟩, rules := [{ kind := .permission, who := "mine operator", what := "include other relevant health and safety subjects", quote := "Refresher training may include other health" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "d", some 14⟩, rules := [{ kind := .duty, who := "shaft or slope construction workers", what := "receive annual refresher training within 12 months of June 2006", when := "by June 2007", quote := "must receive annual refresher training within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.28», "e", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "conduct periodic sessions at least 30 minutes and notify miners", cond := ["refresher training is conducted periodically"], amt := "30 minutes", quote := "such sessions shall not be less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s48_29 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.29», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "record, certify, and provide copy of training on MSHA form 5000-23", quote := "the operator shall record and certify" },
        { kind := .right, who := "miner", what := "examine and receive copy of training certificates", quote := "miner shall be entitled to a" },
        { kind := .duty, who := "operator", what := "keep training certificates available at mine site for inspection", quote := "training certificates for each miner shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.29», "b", some 1⟩, rules := [{ kind := .penalty, who := "person making false certification", what := "punishable under section 110(a) and (f) of the Act", refs := [⟨UsLaw.Usc.T30.«s820», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s820», "f", some 13⟩], quote := "False certification that training was given" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.29», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "keep training certificate copies for 2 years or 60 days post-termination", amt := "2 years", quote := "Copies of training certificates for currently" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s48_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of an underground mine", what := "maintain MSHA approved plan containing required miner training programs", exc := ["paragraphs (o) and (p) apply"], refs := [⟨UsLaw.Cfr.T30.«s48.3», "o", some 38⟩, ⟨UsLaw.Cfr.T30.«s48.3», "p", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of an underground mine", what := "submit plan for approval within 90 days after effective date", when := "within 90 days after effective date", scope := "operating mine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of an underground mine", what := "obtain approved plan within 60 days after submission", exc := ["extended by MSHA"], when := "within 60 days after submission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator of an underground mine", what := "obtain approved plan prior to opening reopening or reactivating mine", when := "prior to opening reopening or reactivating", scope := "new or reactivated mine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "b", some 4⟩, rules := [{ kind := .duty, who := "operator of an underground mine", what := "file training plan with local District Manager", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "c/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "submit company name, mine name, and MSHA identification number", refs := [⟨UsLaw.Cfr.T30.«s48.3», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "c/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit name and position of health and safety training designee", refs := [⟨UsLaw.Cfr.T30.«s48.3», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "c/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit list of approved instructors and courses each is qualified", refs := [⟨UsLaw.Cfr.T30.«s48.3», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "c/4", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "submit location where training will be given for each course", refs := [⟨UsLaw.Cfr.T30.«s48.3», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "c/5", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "submit description of teaching methods and course materials to be used", refs := [⟨UsLaw.Cfr.T30.«s48.3», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "c/6", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "submit approximate miner count and maximum attendance per training session", refs := [⟨UsLaw.Cfr.T30.«s48.3», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "c/7", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "submit predicted schedule, titles, hours, and session length for refresher", refs := [⟨UsLaw.Cfr.T30.«s48.3», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "c/8/i", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "submit task assignments corresponding with task definition in 48.2(f)", refs := [⟨UsLaw.Cfr.T30.«s48.2», "f", some 15⟩, ⟨UsLaw.Cfr.T30.«s48.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "c/8/ii", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "submit titles of personnel conducting task training", refs := [⟨UsLaw.Cfr.T30.«s48.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "c/8/iii", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "submit outline of training procedures used for listed work assignments", refs := [⟨UsLaw.Cfr.T30.«s48.3», "c/8/i", some 14⟩, ⟨UsLaw.Cfr.T30.«s48.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "c/8/iv", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "submit evaluation procedures used to determine task training effectiveness", refs := [⟨UsLaw.Cfr.T30.«s48.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "d", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "furnish copy of plan to miners' representative two weeks prior", when := "two weeks prior to submission", quote := "" },
        { kind := .duty, who := "operator", what := "post copy of plan on bulletin board two weeks prior", cond := ["miners' representative is not designated"], when := "2 weeks prior to submission", quote := "" },
        { kind := .duty, who := "operator", what := "submit written comments received from miners or representatives to District Manager", quote := "" },
        { kind := .permission, who := "miners or their representatives", what := "submit written comments directly to the District Manager", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "e", some 19⟩, rules := [{ kind := .power, who := "District Manager", what := "evaluate all required training programs to determine effectiveness", quote := "" },
        { kind := .power, who := "District Manager", what := "require changes in or additions to training programs", cond := ["deemed necessary"], quote := "" },
        { kind := .duty, who := "operator", what := "make instructional materials and teaching accessories available upon request", when := "upon request from District Manager", quote := "" },
        { kind := .duty, who := "operator", what := "provide information concerning upcoming training schedules upon request", when := "upon request from District Manager", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "f", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "make approved plan available at mine site for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "g", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "ensure all courses are conducted by MSHA approved instructors", exc := ["provided in 48.7 or 48.11"], refs := [⟨UsLaw.Cfr.T30.«s48.7», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "h/1", some 23⟩, rules := [{ kind := .procedure, who := "District Manager", what := "approve instructor upon completing training course and approved subject program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "h/2", some 24⟩, rules := [{ kind := .power, who := "MSHA", what := "designate approved instructors based on written evidence of qualifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "h/3", some 25⟩, rules := [{ kind := .power, who := "District Manager", what := "designate approved instructors based on teaching classes monitored by MSHA", quote := "" },
        { kind := .duty, who := "operator", what := "indicate in submitted plan whether seeking instructor approval by monitoring", quote := "" },
        { kind := .duty, who := "District Manager", what := "consider mine size, safety record, and facility remoteness for monitoring", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "h/4", some 26⟩, rules := [{ kind := .effect, who := "cooperative instructor", what := "deemed approved instructor if designated and taught within 24 months", when := "on effective date of subpart A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "i", some 27⟩, rules := [{ kind := .power, who := "MSHA", what := "revoke instructor approval for good cause", quote := "" },
        { kind := .duty, who := "District Manager", what := "send written reasons for revocation and afford compliance opportunity", when := "before any revocation is effective", quote := "" },
        { kind := .right, who := "instructor", what := "appeal revocation decision to appropriate Administrator within 5 days", when := "within 5 days of notification", refs := [⟨UsLaw.Cfr.T30.«s48.3», "i", some 27⟩], quote := "" },
        { kind := .duty, who := "District Manager", what := "immediately notify operators using instructor upon revocation", when := "upon revocation of an instructor's approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "j", some 28⟩, rules := [{ kind := .duty, who := "District Manager", what := "notify operator and miners' representative of plan approval status", when := "within 60 days from filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "j/1", some 29⟩, rules := [{ kind := .duty, who := "District Manager", what := "specify required revisions and afford opportunity to discuss or propose", cond := ["revisions are required for approval"], quote := "" },
        { kind := .duty, who := "District Manager", what := "fix time for revision discussions or alternative submissions in consultation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "j/2", some 30⟩, rules := [{ kind := .power, who := "District Manager", what := "approve separate programs of plan and withhold approval of others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "k", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "commence miner training within 60 days after plan approval", exc := ["provided under 48.8(c)"], when := "within 60 days after approval", refs := [⟨UsLaw.Cfr.T30.«s48.8», "c", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "l", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager and miners' representative of proposed plan changes", quote := "" },
        { kind := .duty, who := "operator", what := "obtain approval of District Manager for proposed changes or modifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "m", some 33⟩, rules := [{ kind := .duty, who := "District Manager", what := "give written notice of specific deficiencies and remedial action", cond := ["District Manager disapproves plan or requires changes"], refs := [⟨UsLaw.Cfr.T30.«s48.3», "m/1", some 34⟩, ⟨UsLaw.Cfr.T30.«s48.3», "m/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "m/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "m/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "m/3", some 36⟩, rules := [{ kind := .effect, who := "remedial action deadline", what := "suspends punitive action under sections 104 and 110 of Act", exc := ["in imminent danger situations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "n", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "post bulletin board copy and provide representative MSHA plan decisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "o", some 38⟩, rules := [{ kind := .duty, who := "operator engaged in shaft or slope construction", what := "maintain MSHA-approved training plan containing specified programs", refs := [⟨UsLaw.Cfr.T30.«s48.3», "o/1", some 39⟩, ⟨UsLaw.Cfr.T30.«s48.3», "o/2", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "o/1", some 39⟩, rules := [{ kind := .duty, who := "operator engaged in shaft or slope construction", what := "submit plan for approval by May 1 2006", exc := ["extended by MSHA"], when := "by May 1, 2006", scope := "engaged on December 30, 2005", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "o/2", some 40⟩, rules := [{ kind := .duty, who := "new shaft or slope construction operator", what := "obtain approved plan prior to commencing construction", when := "prior to commencing construction", scope := "new operator after June 28, 2006", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.3», "p", some 41⟩, rules := [{ kind := .duty, who := "underground coal operator", what := "submit revised training plan under part 48", cond := ["required to submit revised instruction under 30 CFR 75.1502"], refs := [⟨UsLaw.Cfr.T30.«s75.1502», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s48_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.30», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "conduct training during normal working hours and pay applicable rate", refs := [⟨UsLaw.Cfr.T30.«s48.22», "d", some 13⟩], quote := "Training shall be conducted during normal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.30», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "compensate miners for additional costs incurred for off-site training", cond := ["training given away from normal workplace"], quote := "miners shall be compensated for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s48_31 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.31», "a", some 0⟩, rules := [{ kind := .duty, who := "operators", what := "provide training program before miners commence work duties", refs := [⟨UsLaw.Cfr.T30.«s48.22», "a/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s48.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s48.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s48.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s48.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s48.31», "a/5", some 5⟩], quote := "Operators shall provide to those miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operators", what := "include hazard recognition and avoidance in training program", refs := [⟨UsLaw.Cfr.T30.«s48.31», "a", some 0⟩], quote := "Hazard recognition and avoidance;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operators", what := "include emergency and evacuation procedures in training program", refs := [⟨UsLaw.Cfr.T30.«s48.31», "a", some 0⟩], quote := "Emergency and evacuation procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operators", what := "include health and safety standards and rules in training program", refs := [⟨UsLaw.Cfr.T30.«s48.31», "a", some 0⟩], quote := "Health and safety standards, safety rules" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operators", what := "include self-rescue and respiratory devices in training program", refs := [⟨UsLaw.Cfr.T30.«s48.31», "a", some 0⟩], quote := "Self-rescue and respiratory devices; and," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.31», "a/5", some 5⟩, rules := [{ kind := .power, who := "District Manager", what := "require other instruction based on circumstances and conditions", refs := [⟨UsLaw.Cfr.T30.«s48.31», "a", some 0⟩], quote := "instruction as may be required by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.31», "b", some 6⟩, rules := [{ kind := .duty, who := "miners", what := "receive required instruction at least once every 12 months", amt := "12 months", quote := "Miners shall receive the instruction required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.31», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit training program with plan and statement of instruction methods", refs := [⟨UsLaw.Cfr.T30.«s48.23», "a", some 0⟩], quote := "training program required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.31», "d", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "maintain and make available for inspection training certificates", refs := [⟨UsLaw.Cfr.T30.«s48.29», "", none⟩], quote := "operator shall maintain and make available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s48_32 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.32», "", none⟩, rules := [{ kind := .right, who := "operator, miner, and miners' representative", what := "right of appeal from decision of District Manager", quote := "shall have the right of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit written appeal to appropriate Administrator within 30 days", when := "within 30 days of notification", amt := "30 days", quote := "appeal shall be submitted, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.32», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "require additional information from parties if necessary", quote := "Administrator may require additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "render decision on appeal within 30 days after receipt", when := "within 30 days after receipt", amt := "30 days", quote := "Administrator shall render a decision on" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s48_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.4», "a", some 0⟩, rules := [{ kind := .permission, who := "operator of a mine", what := "conduct own training or participate in MSHA or approved programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.4», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "use MSHA approved instructors and adapt approved courses to mine", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s48_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "a", some 0⟩, rules := [{ kind := .duty, who := "new miner", what := "receive at least 40 hours of prescribed training before work", when := "before miner is assigned to duties", amt := ">= 40 hours", quote := "" },
        { kind := .duty, who := "operator", what := "conduct training in simulated underground conditions with minesite training", amt := "~ 8 hours at minesite", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide course on statutory rights, supervisor authority, and hazard reporting", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide course on self-rescue and respiratory devices before underground entry", when := "before new miner goes underground", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s48.5», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T30.«s48.5», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T30.«s48.5», "b/2/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide instruction and demonstration in care of self-rescue devices", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide hands-on complete donning training for self-rescue devices", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide hands-on transfer training between applicable self-rescue devices", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "provide course on entering, leaving, transportation, and mine communications", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/4", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "provide tour of mine and explain mining method", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/5", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "provide course using approved evacuation and firefighting or escape plan", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s48.5», "b/5/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s48.5», "b/5/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/5/i", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "provide review of mine map, escapeways, evacuation, and abandoned areas", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/5/ii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "provide introduction to barricading methods and materials locations", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/6", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "provide course on roof or ground control and ventilation plans", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/7", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "provide course on health measurements, health plans, and warning labels", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/8", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "provide course on rock dusting purpose and cleanup program", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/9", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "provide course on hazard recognition and avoidance", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/10", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "provide course on recognition and avoidance of electrical hazards", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/11", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "provide course on MSHA-acceptable first aid methods", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/12", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "provide course on detection and avoidance of mine gas hazards", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/13", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "provide instruction on task health safety, chemical hazards, and HazCom", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "b/14", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "provide additional courses required by District Manager based on conditions", refs := [⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "c", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "include methods in training plan to determine successful training completion", quote := "" },
        { kind := .duty, who := "operator", what := "administer completion determination methods to miner before assigning work duties", when := "before assigned work duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.5», "d", some 22⟩, rules := [{ kind := .exemption, who := "newly employed miner", what := "need not repeat training under paragraphs (a) and (b)", cond := ["< 12 months experience", "received courses within 36 months"], refs := [⟨UsLaw.Cfr.T30.«s48.5», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s48.5», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "operator", what := "provide experienced miner training and applicable new task training", when := "before miner starts work", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s48.7», "", none⟩], quote := "" },
        { kind := .duty, who := "operator", what := "provide annual refresher training and additional new task training as applicable", refs := [⟨UsLaw.Cfr.T30.«s48.7», "", none⟩, ⟨UsLaw.Cfr.T30.«s48.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s48_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to designated classes of experienced miners", exc := ["provided in paragraph (e)"], refs := [⟨UsLaw.Cfr.T30.«s48.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s48.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s48.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s48.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s48.6», "e", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "newly employed experienced miner", what := "subject to section", refs := [⟨UsLaw.Cfr.T30.«s48.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "miner transferred to the mine", what := "subject to section", refs := [⟨UsLaw.Cfr.T30.«s48.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "experienced underground miner transferred underground", what := "subject to section", refs := [⟨UsLaw.Cfr.T30.«s48.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "miner returning after absence exceeding 12 months", what := "subject to section", refs := [⟨UsLaw.Cfr.T30.«s48.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩, rules := [{ kind := .duty, who := "experienced miner", what := "complete prescribed training before beginning work duties", when := "before beginning work duties", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/3", some 8⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/4", some 9⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/5", some 10⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/6", some 13⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/7", some 14⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/8", some 15⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/9", some 16⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/10", some 17⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/11", some 18⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/12", some 19⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/13", some 23⟩], quote := "" },
        { kind := .duty, who := "experienced miner returning after 5+ year absence", what := "receive at least 8 hours of training", cond := ["returning after absence of >= 5 years"], amt := ">= 8 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide mine tour and explain mining methods", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "provide instruction on mandatory standards pertinent to assigned tasks", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "provide review of authority, responsibilities, rules, and hazard reporting", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/4", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "provide instruction on entry, transportation, and communication procedures", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/5", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "provide course using approved evacuation and firefighting or escape plan", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/5/i", some 11⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/5/ii", some 12⟩, ⟨UsLaw.Cfr.T30.«s57.11053», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1502», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/5/i", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "provide review of map, escapeways, evacuation plans, and abandoned areas", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b/5", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/5/ii", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "provide instruction on barricading methods and material locations", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b/5", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/6", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "provide instruction on roof or ground control and ventilation plans", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/7", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "provide instruction on recognition and avoidance of mine hazards", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/8", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "provide instruction on accident causes and accident prevention", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/9", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "provide instruction on emergency medical arrangements and first aid equipment", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/10", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "provide instruction on health measurements, Act provisions, and health plans", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/11", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "provide task health safety instruction, chemical hazards, and HazCom", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩], quote := "" },
        { kind := .exemption, who := "experienced miner completing new task training", what := "exempt from task health and safety training under this paragraph", cond := ["must complete new task training under 48.7"], refs := [⟨UsLaw.Cfr.T30.«s48.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/12", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "provide self-rescue and respiratory device instruction before miner goes underground", when := "before miner goes underground", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/12/i", some 20⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/12/ii", some 21⟩, ⟨UsLaw.Cfr.T30.«s48.6», "b/12/iii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/12/i", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "provide instruction and demonstration in self-rescue device use and care", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b/12", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/12/ii", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "provide hands-on complete donning training for self-rescue devices", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b/12", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/12/iii", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "provide hands-on transfer training between self-rescue devices", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b/12", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "b/13", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "provide other courses required by District Manager", refs := [⟨UsLaw.Cfr.T30.«s48.6», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "c", some 24⟩, rules := [{ kind := .permission, who := "operator", what := "include instruction on additional safety and health subjects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "d", some 25⟩, rules := [{ kind := .effect, who := "training time on individual subjects", what := "varies based on training needs of miners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "e", some 26⟩, rules := [{ kind := .duty, who := "miner returning after absence of 12 months or less", what := "receive training on major environmental changes affecting health or safety", scope := "returning to same mine", refs := [⟨UsLaw.Cfr.T30.«s48.6», "e/1", some 27⟩, ⟨UsLaw.Cfr.T30.«s48.6», "e/2", some 28⟩, ⟨UsLaw.Cfr.T30.«s48.6», "e/3", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "e/1", some 27⟩, rules := [{ kind := .duty, who := "designated knowledgeable person", what := "conduct environmental change training for returning miner", refs := [⟨UsLaw.Cfr.T30.«s48.6», "e", some 26⟩], quote := "" },
        { kind := .exemption, who := "designated instructor", what := "does not need MSHA approval to conduct change training", refs := [⟨UsLaw.Cfr.T30.«s48.6», "e", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "e/2", some 28⟩, rules := [{ kind := .exemption, who := "operator", what := "no record of change training is required", refs := [⟨UsLaw.Cfr.T30.«s48.6», "e", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.6», "e/3", some 29⟩, rules := [{ kind := .duty, who := "returning miner", what := "complete annual refresher training if missed during absence", cond := ["missed annual refresher training during absence"], refs := [⟨UsLaw.Cfr.T30.«s48.6», "e", some 26⟩, ⟨UsLaw.Cfr.T30.«s48.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s48_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "miners assigned to specified new work tasks", what := "not perform new work tasks until completing training", exc := ["trained and demonstrated safe procedures within 12 months", "performed tasks and demonstrated safe procedures within 12 months"], refs := [⟨UsLaw.Cfr.T30.«s48.7», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s48.7», "b", some 7⟩], quote := "shall not perform new work tasks" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include health, safety, and HazCom instruction on the job", refs := [⟨UsLaw.Cfr.T30.«s48.7», "a", some 0⟩], quote := "The training shall include instruction" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.7», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include supervised practice during nonproduction", refs := [⟨UsLaw.Cfr.T30.«s48.7», "a", some 0⟩], quote := "The training shall include supervised practice" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include supervised operation during production", refs := [⟨UsLaw.Cfr.T30.«s48.7», "a", some 0⟩], quote := "The training shall include, while under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.7», "a/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "instruct equipment operators on new or modified machines", refs := [⟨UsLaw.Cfr.T30.«s48.7», "a", some 0⟩], quote := "Equipment and machine operators shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.7», "a/4", some 6⟩, rules := [{ kind := .power, who := "District Manager", what := "require other courses based on circumstances and conditions", refs := [⟨UsLaw.Cfr.T30.«s48.7», "a", some 0⟩], quote := "may be required by the District" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.7», "b", some 7⟩, rules := [{ kind := .prohibition, who := "miners under paragraph (a)", what := "not operate equipment or blasting without direct supervision | until: miners have demonstrated safe operating procedures", refs := [⟨UsLaw.Cfr.T30.«s48.7», "a", some 0⟩], quote := "shall not operate the equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.7», "c", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "instruct miners assigned new task prior to performance", exc := ["task is covered in paragraph (a)"], refs := [⟨UsLaw.Cfr.T30.«s48.7», "a", some 0⟩], quote := "shall be instructed in the safety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.7», "d", some 9⟩, rules := [{ kind := .duty, who := "person controlling or directing haulage operations", what := "complete safe haulage training courses before assignment", quote := "shall receive and complete training courses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.7», "e", some 10⟩, rules := [{ kind := .duty, who := "trainer", what := "give training, supervised practice, and operation", refs := [⟨UsLaw.Cfr.T30.«s48.7», "", none⟩], quote := "All training and supervised practice and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s48_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "a", some 0⟩, rules := [{ kind := .duty, who := "miner", what := "receive minimum 8 hours annual refresher training", amt := "8 hours", refs := [⟨UsLaw.Cfr.T30.«s48.8», "", none⟩], quote := "Each miner shall receive a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "include mandatory health and safety standards in training", refs := [⟨UsLaw.Cfr.T30.«s48.8», "b", some 1⟩], quote := "The course shall include mandatory health" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "include transportation controls and communication systems in training", refs := [⟨UsLaw.Cfr.T30.«s48.8», "b", some 1⟩], quote := "The course shall include instruction on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include barricading review where applicable in training", refs := [⟨UsLaw.Cfr.T30.«s48.8», "b", some 1⟩], quote := "The course shall include a review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include roof or ground control and ventilation review", refs := [⟨UsLaw.Cfr.T30.«s48.8», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1504», "", none⟩], quote := "The course shall include a review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include first aid methods review in training", refs := [⟨UsLaw.Cfr.T30.«s48.8», "b", some 1⟩], quote := "The course shall include a review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/6", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include electrical hazards recognition and avoidance in training", refs := [⟨UsLaw.Cfr.T30.«s48.8», "b", some 1⟩], quote := "The course shall include recognition and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/7", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include accident prevention review and instruction in training", refs := [⟨UsLaw.Cfr.T30.«s48.8», "b", some 1⟩], quote := "The course shall include a review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/8", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include self-rescue and respiratory devices instruction and demonstration", refs := [⟨UsLaw.Cfr.T30.«s48.8», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1504», "", none⟩], quote := "The course shall include instruction and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/8/i", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "include hands-on complete donning training for SCSR devices", refs := [⟨UsLaw.Cfr.T30.«s48.8», "b/8", some 9⟩], quote := "Hands-on training in the complete donning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/8/ii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "include hands-on training in transferring self-rescue devices", refs := [⟨UsLaw.Cfr.T30.«s48.8», "b/8", some 9⟩], quote := "Hands-on training in transferring between" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/9", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "include explosives review and instruction in training", exc := ["no explosives used or stored on property"], refs := [⟨UsLaw.Cfr.T30.«s48.8», "b", some 1⟩], quote := "The course shall include a review" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/10", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include mine gases detection and avoidance in training", refs := [⟨UsLaw.Cfr.T30.«s48.8», "b", some 1⟩], quote := "The course shall include instruction in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/11", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "include health measurements, health plans, and labels instruction", refs := [⟨UsLaw.Cfr.T30.«s48.8», "b", some 1⟩], quote := "The course shall include instruction on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "b/12", some 15⟩, rules := [{ kind := .power, who := "District Manager", what := "require other courses based on circumstances and conditions", refs := [⟨UsLaw.Cfr.T30.«s48.8», "b", some 1⟩], quote := "may be required by the District" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "c", some 16⟩, rules := [{ kind := .permission, who := "operator", what := "include other relevant health and safety subjects", quote := "Refresher training may include other health" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "d", some 17⟩, rules := [{ kind := .duty, who := "shaft or slope construction workers employed June 28 2006", what := "receive annual refresher training within 12 months", when := "within 12 months of June 2006", quote := "must receive annual refresher training within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.8», "e", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "conduct periodic refresher training in minimum 30-minute notified sessions", amt := "30 minutes", quote := "such sessions shall not be less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s48_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s48.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s48.9», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "record and certify training on form 5000-23", quote := "the operator shall record and certify" },
        { kind := .duty, who := "operator", what := "give training certificate copy to miner upon completion", quote := "A copy of the training certificate" },
        { kind := .duty, who := "operator", what := "keep training certificates available at minesite for inspection", quote := "training certificates for each miner shall" },
        { kind := .right, who := "departing miner", what := "receive copy of training certificates upon leaving employ", quote := "miner shall be entitled to a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.9», "b", some 1⟩, rules := [{ kind := .penalty, who := "person making false certification", what := "punishable under section 110(a) and (f) of Act", quote := "False certification that training was given" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s48.9», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "keep employed miner certificates 2 years or 60 days", amt := "2 years; 60 days", quote := "Copies of training certificates for currently" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.1», "", none⟩, rules := [{ kind := .duty, who := "operator of underground mine", what := "assure availability of mine rescue capability for emergency", refs := [⟨UsLaw.Usc.T30.«s825», "e", some 9⟩], quote := "Every operator of an underground mine" }] }],
    worded := [none] }

noncomputable def c_s49_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 115(e) of the Act", quote := "This subpart implements the provisions of section" },
        { kind := .duty, who := "operator of an underground coal mine", what := "assure availability of mine rescue capability", quote := "Every operator of an underground coal mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.11», "b", some 1⟩, rules := [{ kind := .other, who := "Table 49.11", what := "summarize MINER Act requirements for rescue teams", refs := [⟨UsLaw.Cfr.T30.«s49.20», "b", some 3⟩], quote := "summarizes the new requirements for mine rescue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of an underground mine", what := "establish two available mine rescue teams", exc := ["alternative compliance permitted under § 49.13"], when := "at all times miners underground", refs := [⟨UsLaw.Cfr.T30.«s49.12», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s49.13», "", none⟩], quote := "Establish at least two mine rescue teams" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of an underground mine", what := "enter arrangement assuring two rescue teams available", exc := ["alternative compliance permitted under § 49.13"], when := "at all times miners underground", refs := [⟨UsLaw.Cfr.T30.«s49.12», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s49.13», "", none⟩], quote := "Enter into an arrangement for mine rescue" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.12», "b", some 3⟩, rules := [{ kind := .duty, who := "mine rescue team", what := "consist of five members and one alternate", amt := "5 members, 1 alternate", quote := "consist of five members and one alternate" },
        { kind := .exemption, who := "anthracite coal mines with no electrical equipment", what := "team consist of three members and shared alternate", amt := "3 members, 1 alternate", quote := "consist of at least three members per" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.12», "c", some 4⟩, rules := [{ kind := .duty, who := "person considered for membership", what := "have 1 year underground experience within past 5", amt := "1 year", quote := "minimum of 1 year within the" },
        { kind := .duty, who := "member of contract mine rescue team", what := "have 3 years coal experience within past 10", amt := "3 years", quote := "minimum of 3 years underground coal" },
        { kind := .effect, who := "miners employed on surface working regularly underground", what := "meet experience requirement for rescue work only", quote := "miners who are employed on the surface" },
        { kind := .exemption, who := "miners on mine rescue team on February 8, 2008", what := "underground experience requirement is waived", quote := "experience requirement is waived for those miners" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.12», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "arrange advance ground transportation for teams and equipment", quote := "Each operator shall arrange, in advance," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.12», "e", some 6⟩, rules := [{ kind := .duty, who := "underground mine", what := "have rescue capability present", when := "existing, upon excavation, or upon re-opening", quote := "required rescue capability shall be present at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.12», "f", some 7⟩, rules := [{ kind := .prohibition, who := "operator", what := "locate mine over 1 hour travel time away", amt := "1 hour", quote := "No mine served by a mine rescue" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.12», "g", some 8⟩, rules := [{ kind := .definition, who := "available", what := "capable of presenting at site within reasonable time", quote := "considered available where teams are capable of" },
        { kind := .effect, who := "rescue team members", what := "considered available while working or off-duty", quote := "Rescue team members will be considered available" },
        { kind := .exemption, who := "mine rescue team", what := "availability requirement does not apply", when := "participating in contests or serving another mine", quote := "requirement that mine rescue teams be available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.12», "h", some 9⟩, rules := [{ kind := .duty, who := "operator of an underground mine", what := "send compliance statement to District Manager", quote := "send the District Manager a statement describing" },
        { kind := .duty, who := "operator", what := "post copy of compliance statement at mine", scope := "the mine", quote := "copy of the statement shall be" },
        { kind := .duty, who := "operator", what := "provide copy of statement to miners' representative", cond := ["miners' representative has been designated"], quote := "provide the representative with a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s49_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "provide alternative mine rescue capability", cond := ["mine is small and remote"], quote := "operator may provide for an alternative mine" },
        { kind := .definition, who := "small and remote", what := "underground employment within 1 hour is under 36", amt := "36", quote := "small and remote shall be given where" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit application to District Manager for approval", quote := "application for alternative mine rescue capability shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state underground miners employed per shift", refs := [⟨UsLaw.Cfr.T30.«s49.13», "c", some 2⟩], quote := "number of miners employed underground at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state location of designated rescue station", refs := [⟨UsLaw.Cfr.T30.«s49.13», "c", some 2⟩], quote := "location of the designated mine rescue station" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state underground employment within 1 hour travel", refs := [⟨UsLaw.Cfr.T30.«s49.13», "c", some 2⟩], quote := "total underground employment of mines within 1" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state mine fire, ground, and roof control history", refs := [⟨UsLaw.Cfr.T30.«s49.13», "c", some 2⟩], quote := "operator's mine fire, ground, and roof" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state established escape and evacuation plan", refs := [⟨UsLaw.Cfr.T30.«s49.13», "c", some 2⟩], quote := "operator's established escape and evacuation plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "evaluate usefulness of additional refuge chambers", refs := [⟨UsLaw.Cfr.T30.«s49.13», "c", some 2⟩], quote := "statement by the operator evaluating the usefulness" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state number of miners willing to serve", refs := [⟨UsLaw.Cfr.T30.«s49.13», "c", some 2⟩], quote := "statement by the operator as to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit alternative plan for rescue capability", refs := [⟨UsLaw.Cfr.T30.«s49.13», "c", some 2⟩], quote := "operator's alternative plan for assuring that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "c/9", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other relevant requested information", refs := [⟨UsLaw.Cfr.T30.«s49.13», "c", some 2⟩], quote := "Other relevant information about the operator's mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "d", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "post copy of application at mine", scope := "the mine", quote := "copy of the operator's application shall" },
        { kind := .duty, who := "operator", what := "provide copy of application to miners' representative", cond := ["miners' representative has been designated"], quote := "provide the representative with a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "e/1", some 14⟩, rules := [{ kind := .duty, who := "District Manager", what := "consider individual circumstances of small remote mine", refs := [⟨UsLaw.Cfr.T30.«s49.13», "e", some 13⟩], quote := "individual circumstances of the small and remote" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "e/2", some 15⟩, rules := [{ kind := .duty, who := "District Manager", what := "consider comments submitted by or for affected miners", refs := [⟨UsLaw.Cfr.T30.«s49.13», "e", some 13⟩], quote := "Comments submitted by, or on behalf of," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "e/3", some 16⟩, rules := [{ kind := .duty, who := "District Manager", what := "consider whether alternative plan provides suitable capability", refs := [⟨UsLaw.Cfr.T30.«s49.13», "e", some 13⟩], quote := "Whether the alternative mine rescue plan provides" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "f", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "adopt and post approved alternative plan", cond := ["alternative compliance is approved by MSHA"], scope := "the mine", quote := "operator shall adopt the alternative plan and" },
        { kind := .duty, who := "operator", what := "provide copy of approved plan to miners' representative", cond := ["miners' representative has been designated"], quote := "provide the representative with a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "g", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager of materially changed condition", quote := "operator shall notify the District Manager of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "h/1", some 20⟩, rules := [{ kind := .power, who := "MSHA", what := "revoke or modify approved alternative plan for cause", cond := ["condition changed materially altering rescue capability"], quote := "subject to revocation or modification for cause" },
        { kind := .right, who := "operator", what := "receive notice and opportunity to be heard", when := "revocation or modification is contemplated", quote := "operator will be notified, and given an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.13», "h/2", some 21⟩, rules := [{ kind := .duty, who := "District Manager", what := "provide written reason for denial or revocation", cond := ["application denied or revoked"], quote := "District Manager shall provide the reason for" },
        { kind := .right, who := "operator", what := "appeal denial or revocation in writing to Administrator", quote := "operator may appeal this decision in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s49_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.15», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of an underground mine", what := "designate location of mine rescue station in advance", quote := "Every operator of an underground mine shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.15», "b", some 1⟩, rules := [{ kind := .purpose, who := "mine rescue stations", what := "provide centralized storage location for rescue equipment", quote := "Mine rescue stations are to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.15», "c", some 2⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide proper storage environment for readiness", quote := "Mine rescue stations shall provide a proper" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.15», "d", some 3⟩, rules := [{ kind := .right, who := "authorized representatives of the Secretary", what := "enter and inspect designated mine rescue station", quote := "have the right of entry to inspect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s49_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "a", some 0⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "be provided with required minimum equipment", quote := "Each mine rescue station shall be provided" },
        { kind := .effect, who := "anthracite mine stations with no electrical equipment", what := "maintain equipment appropriate for team members", refs := [⟨UsLaw.Cfr.T30.«s49.16», "a", some 0⟩], quote := "amount of equipment appropriate for the number" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide 12 approved 4-hour breathing apparatuses", amt := "12", refs := [⟨UsLaw.Cfr.T30.«s49.16», "a", some 0⟩], quote := "Twelve self-contained breathing apparatus, each with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide 8-hour oxygen and absorbent supply", amt := "8 hours", refs := [⟨UsLaw.Cfr.T30.«s49.16», "a", some 0⟩], quote := "portable supply of liquid air, liquid oxygen," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide two extra charged bottles per six apparatuses", amt := "2 per 6", refs := [⟨UsLaw.Cfr.T30.«s49.16», "a", some 0⟩], quote := "Two extra, fully-charged oxygen bottles for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide one compatible oxygen pump or cascading system", amt := "1", refs := [⟨UsLaw.Cfr.T30.«s49.16», "a", some 0⟩], quote := "One oxygen pump or a cascading system," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide 12 permissible cap lamps and charging rack", amt := "12", refs := [⟨UsLaw.Cfr.T30.«s49.16», "a", some 0⟩], quote := "Twelve permissible cap lamps and a charging" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "a/6", some 6⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide four gas detectors meeting measurement ranges", amt := "4", refs := [⟨UsLaw.Cfr.T30.«s49.16», "a", some 0⟩], quote := "Four gas detectors appropriate for each type" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "a/8", some 8⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide one approved or sound-powered communication system", amt := "1", refs := [⟨UsLaw.Cfr.T30.«s49.16», "a", some 0⟩], quote := "One portable mine rescue communication system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "a/8/i", some 9⟩, rules := [{ kind := .duty, who := "communication system", what := "have wires or cable of sufficient tensile strength", refs := [⟨UsLaw.Cfr.T30.«s49.16», "a/8", some 8⟩], quote := "wires or cable to the communication system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "a/8/ii", some 10⟩, rules := [{ kind := .duty, who := "communication system", what := "be at least 1,000 feet in length", amt := "1000 feet", refs := [⟨UsLaw.Cfr.T30.«s49.16», "a/8", some 8⟩], quote := "communication systems shall be at least 1,000" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "a/9", some 11⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide necessary spare parts and repair tools", refs := [⟨UsLaw.Cfr.T30.«s49.16», "a", some 0⟩], quote := "Necessary spare parts and tools for repairing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "b", some 12⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "maintain apparatus and equipment for immediate use", quote := "Mine rescue apparatus and equipment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "b/1", some 13⟩, rules := [{ kind := .duty, who := "trained person", what := "inspect and test apparatus every 30 days", amt := "30 days", quote := "inspect and test the apparatus at intervals" },
        { kind := .duty, who := "trained person", what := "certify inspection and testing by signature and date", quote := "certify by signature and date that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "b/2", some 14⟩, rules := [{ kind := .duty, who := "person", what := "make corrective action and record it", when := "inspection indicates corrective action necessary", quote := "corrective action shall be made and the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.16», "b/3", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "maintain certification and corrective records for 1 year", scope := "mine rescue station", quote := "record of corrective action shall be maintained" },
        { kind := .duty, who := "operator", what := "make records available to authorized representative", when := "on request", quote := "made available on request to an authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s49_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.17», "a", some 0⟩, rules := [{ kind := .duty, who := "each member of a mine rescue team", what := "be examined annually by a physician", quote := "shall be examined annually by a physician" },
        { kind := .duty, who := "physician", what := "certify person physically fit for rescue work", quote := "shall certify that each person is physically" },
        { kind := .procedure, who := "each member of a mine rescue team", what := "complete first physical examination", when := "within 60 days prior to scheduled initial training", quote := "completed within 60 days prior to" },
        { kind := .exemption, who := "team member requiring corrective eyeglasses", what := "not be disqualified", cond := ["eyeglasses worn securely within approved facepiece"], quote := "will not be disqualified provided the eyeglasses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "physician", what := "consider seizure disorder in determining fitness", refs := [⟨UsLaw.Cfr.T30.«s49.17», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "physician", what := "consider perforated eardrum in determining fitness", refs := [⟨UsLaw.Cfr.T30.«s49.17», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "physician", what := "consider specified hearing loss without hearing aid", refs := [⟨UsLaw.Cfr.T30.«s49.17», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "physician", what := "consider specified repeated blood pressure readings", refs := [⟨UsLaw.Cfr.T30.«s49.17», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.17», "b/5", some 6⟩, rules := [{ kind := .duty, who := "physician", what := "consider specified distant visual acuity without glasses", refs := [⟨UsLaw.Cfr.T30.«s49.17», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.17», "b/6", some 7⟩, rules := [{ kind := .duty, who := "physician", what := "consider heart disease in determining fitness", refs := [⟨UsLaw.Cfr.T30.«s49.17», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.17», "b/7", some 8⟩, rules := [{ kind := .duty, who := "physician", what := "consider hernia in determining fitness", refs := [⟨UsLaw.Cfr.T30.«s49.17», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.17», "b/8", some 9⟩, rules := [{ kind := .duty, who := "physician", what := "consider absence of a limb or hand", refs := [⟨UsLaw.Cfr.T30.«s49.17», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.17», "b/9", some 10⟩, rules := [{ kind := .duty, who := "physician", what := "consider any other relevant condition", refs := [⟨UsLaw.Cfr.T30.«s49.17», "b", some 1⟩], quote := "Any other condition which the examining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.17», "c", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "have MSHA Form 5000-3 completed and signed", quote := "shall have MSHA Form 5000-3 (available at" },
        { kind := .duty, who := "operator", what := "keep completed forms on file for 1 year", scope := "mine rescue station", quote := "forms shall be kept on file at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s49_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "a", some 0⟩, rules := [{ kind := .duty, who := "each member", what := "complete initial 20-hour instruction course", when := "prior to serving on team", amt := "20 hours", quote := "shall complete, at a minimum, an initial" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "b", some 1⟩, rules := [{ kind := .duty, who := "all team members", what := "receive at least 96 hours refresher training annually", when := "upon completion of initial training", amt := "96 hours", quote := "shall receive at least 96 hours" },
        { kind := .procedure, who := "all team members", what := "train at least 8 hours every 2 months", amt := "8 hours every 2 months", quote := "given at least 8 hours every 2" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "all team members", what := "conduct underground training sessions at least semi-annually", refs := [⟨UsLaw.Cfr.T30.«s49.18», "b", some 1⟩], quote := "underground at least once each 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "team members", what := "wear and use apparatus under oxygen every 2 months", amt := "2 hours", refs := [⟨UsLaw.Cfr.T30.«s49.18», "b", some 1⟩], quote := "period of at least 2 hours while" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "b/3", some 4⟩, rules := [{ kind := .duty, who := "team members", what := "train on auxiliary equipment or different apparatus", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T30.«s49.18», "b", some 1⟩], quote := "use, care, capabilities, and limitations of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "b/4", some 5⟩, rules := [{ kind := .duty, who := "team members", what := "complete advanced rescue training and procedures", refs := [⟨UsLaw.Cfr.T30.«s49.18», "b", some 1⟩], quote := "Advanced mine rescue training and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "b/5", some 6⟩, rules := [{ kind := .duty, who := "team members", what := "complete mine map and ventilation procedures training", refs := [⟨UsLaw.Cfr.T30.«s49.18», "b", some 1⟩], quote := "Mine map training and ventilation procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "b/6", some 7⟩, rules := [{ kind := .duty, who := "team members", what := "wear apparatus in smoke environment annually", refs := [⟨UsLaw.Cfr.T30.«s49.18», "b", some 1⟩], quote := "apparatus while in smoke, simulated smoke," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "c", some 8⟩, rules := [{ kind := .effect, who := "mine rescue team member", what := "ineligible to serve if over 8 hours missed", exc := ["additional training received to make up time"], amt := "8 hours", quote := "ineligible to serve on a team if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "d/1", some 10⟩, rules := [{ kind := .duty, who := "instructors", what := "have underground experience and complete approved training course", refs := [⟨UsLaw.Cfr.T30.«s49.18», "d", some 9⟩], quote := "instructors who have been employed in an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "d/2", some 11⟩, rules := [{ kind := .duty, who := "instructors", what := "have underground experience and District Manager designation", refs := [⟨UsLaw.Cfr.T30.«s49.18», "d", some 9⟩], quote := "Designation by the District Manager as approved" },
        { kind := .exemption, who := "previously approved instructors", what := "need not be re-designated", cond := ["taught approved courses within prior 24 months"], quote := "need not be re-designated to teach" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "e", some 12⟩, rules := [{ kind := .power, who := "District Manager", what := "revoke instructor's approval for good cause", quote := "may revoke an instructor's approval for" },
        { kind := .duty, who := "District Manager", what := "provide written statement revoking approval with reasons", quote := "written statement revoking the approval together with" },
        { kind := .right, who := "affected instructor", what := "appeal revocation to Administrator in writing", quote := "may appeal the decision of the District" },
        { kind := .duty, who := "Administrator for Coal Safety and Health", what := "issue decision on appeal", quote := "Administrator shall issue a decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "f", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "provide schedule of upcoming training", when := "upon request from District Manager", quote := "operator shall provide information concerning the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.18», "g", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "keep training record on file for 1 year", scope := "mine rescue station", quote := "training of each team member shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s49_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.19», "a", some 0⟩, rules := [{ kind := .duty, who := "each underground mine", what := "have a mine rescue notification plan", quote := "shall have a mine rescue notification plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.19», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "post copy of plan at mine", scope := "the mine", quote := "plan shall be posted at the mine" },
        { kind := .duty, who := "operator", what := "provide copy of plan to miners' representative", cond := ["miners' representative has been designated"], quote := "also provide the representative with a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of underground mine", what := "establish at least two available mine rescue teams", exc := ["alternative compliance permitted"], refs := [⟨UsLaw.Cfr.T30.«s49.3», "", none⟩, ⟨UsLaw.Cfr.T30.«s49.4», "", none⟩], quote := "Establish at least two mine rescue" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of underground mine", what := "arrange for at least two available mine rescue teams", exc := ["alternative compliance permitted"], refs := [⟨UsLaw.Cfr.T30.«s49.3», "", none⟩, ⟨UsLaw.Cfr.T30.«s49.4», "", none⟩], quote := "Enter into an arrangement for mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.2», "b", some 3⟩, rules := [{ kind := .duty, who := "operator of underground mine", what := "compose each mine rescue team of five members and one alternate", amt := "6 persons", quote := "Each mine rescue team shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.2», "c", some 4⟩, rules := [{ kind := .duty, who := "candidate for team membership", what := "have one year underground mine employment in past five years", exc := ["on team on effective date"], amt := "1 year", quote := "must have been employed in an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.2», "d", some 5⟩, rules := [{ kind := .duty, who := "each operator", what := "arrange ground transportation in advance for teams and equipment", quote := "Each operator shall arrange, in advance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.2», "e", some 6⟩, rules := [{ kind := .duty, who := "operator of underground mine", what := "maintain required rescue capability upon excavation or reopening", quote := "required rescue capability shall be present" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.2», "f", some 7⟩, rules := [{ kind := .prohibition, who := "mine rescue station", what := "be located more than two hours travel time from served mine", exc := ["alternative compliance permitted"], amt := "2 hours", refs := [⟨UsLaw.Cfr.T30.«s49.3», "", none⟩, ⟨UsLaw.Cfr.T30.«s49.4», "", none⟩], quote := "no mine served by a mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.2», "g", some 8⟩, rules := [{ kind := .definition, who := "available", what := "capable of presenting at mine within reasonable time after notification", quote := "As used in this part, mine" },
        { kind := .exemption, who := "mine rescue teams", what := "duty to be available waived during contests or assisting other mine", quote := "requirement that mine rescue teams be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.2», "h", some 9⟩, rules := [{ kind := .duty, who := "operator of underground mine", what := "send compliance statement to District Manager, post, and give representative", quote := "send the District Manager a statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s49_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of each underground coal mine", what := "make available two certified teams familiar with mine", refs := [⟨UsLaw.Cfr.T30.«s49.20», "a", some 0⟩], quote := "make available two certified mine rescue teams" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of each underground coal mine", what := "make available teams participating in two annual contests", amt := "2 contests", refs := [⟨UsLaw.Cfr.T30.«s49.20», "a", some 0⟩], quote := "Participate at least annually in two local" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "b/1", some 4⟩, rules := [{ kind := .duty, who := "mine-site team members", what := "work at mine and train annually or semi-annually", refs := [⟨UsLaw.Cfr.T30.«s49.20», "b", some 3⟩], quote := "participate in mine rescue training at the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "composite team", what := "include two members per large mine, one per small", refs := [⟨UsLaw.Cfr.T30.«s49.20», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s49.20», "b", some 3⟩], quote := "Include at least two members from each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "composite team", what := "be knowledgeable about operations and ventilation", refs := [⟨UsLaw.Cfr.T30.«s49.20», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s49.20», "b", some 3⟩], quote := "knowledgeable about the operations and ventilation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "composite team", what := "participate in rescue training at each mine semi-annually", refs := [⟨UsLaw.Cfr.T30.«s49.20», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s49.20», "b", some 3⟩], quote := "rescue training at each covered mine at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "contract team", what := "be knowledgeable about operations and ventilation", refs := [⟨UsLaw.Cfr.T30.«s49.20», "b/3", some 9⟩, ⟨UsLaw.Cfr.T30.«s49.20», "b", some 3⟩], quote := "knowledgeable about the operations and ventilation of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "contract team", what := "train quarterly at large mines, semi-annually at small", refs := [⟨UsLaw.Cfr.T30.«s49.20», "b/3", some 9⟩, ⟨UsLaw.Cfr.T30.«s49.20», "b", some 3⟩], quote := "covered large mine at least quarterly and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "b/4", some 12⟩, rules := [{ kind := .duty, who := "State-sponsored team", what := "be state employees training annually or semi-annually", refs := [⟨UsLaw.Cfr.T30.«s49.20», "b", some 3⟩], quote := "state employees and participate in mine rescue" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "c", some 13⟩, rules := [{ kind := .effect, who := "member employed by operator of multiple mines", what := "considered employee of each regularly worked mine", quote := "considered to be an employee of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.20», "d", some 14⟩, rules := [{ kind := .duty, who := "mine rescue team", what := "conduct portion of covered mine training underground", quote := "portion of the training must be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s49_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "provide alternative mine rescue capability for small and remote mine", refs := [⟨UsLaw.Cfr.T30.«s49.3», "a", some 0⟩], quote := "an operator may provide for an" },
        { kind := .definition, who := "small and remote", what := "underground employment of mine and surrounding mines under 36", amt := "36", quote := "consideration for small and remote shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit alternative mine rescue capability application to District Manager", quote := "application for alternative mine rescue capability" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified mine data and alternative plan in application", refs := [⟨UsLaw.Cfr.T30.«s49.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s49.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s49.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s49.3», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s49.3», "c/5", some 7⟩, ⟨UsLaw.Cfr.T30.«s49.3», "c/6", some 8⟩, ⟨UsLaw.Cfr.T30.«s49.3», "c/7", some 9⟩, ⟨UsLaw.Cfr.T30.«s49.3», "c/8", some 10⟩, ⟨UsLaw.Cfr.T30.«s49.3», "c/9", some 11⟩], quote := "Each application for an alternative mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "d", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "post copy of application and provide copy to representative", quote := "copy of the operator's application shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "e", some 13⟩, rules := [{ kind := .duty, who := "District Manager", what := "consider individual circumstances, comments, and suitability when approving", refs := [⟨UsLaw.Cfr.T30.«s49.3», "e/1", some 14⟩, ⟨UsLaw.Cfr.T30.«s49.3», "e/2", some 15⟩, ⟨UsLaw.Cfr.T30.«s49.3», "e/3", some 16⟩], quote := "District Manager shall consider:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "f", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "adopt approved alternative plan, post copy, and notify representative", cond := ["alternative compliance approved by MSHA"], quote := "operator shall adopt the alternative plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "g", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager of changed conditions materially affecting application", quote := "operator shall notify the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "h/1", some 20⟩, rules := [{ kind := .power, who := "MSHA", what := "revoke or modify approved alternative plan for cause upon hearing", quote := "subject to revocation or modification for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.3», "h/2", some 21⟩, rules := [{ kind := .duty, who := "District Manager", what := "provide written reason to operator if application denied or revoked", quote := "District Manager shall provide the reason" },
        { kind := .right, who := "operator", what := "appeal denial or revocation in writing to Administrator", quote := "operator may appeal this decision in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s49_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.30», "", none⟩, rules := [{ kind := .duty, who := "mine rescue team members", what := "know operations and ventilation of each covered mine", cond := ["mine has 36 or fewer underground employees"], quote := "mine rescue team members shall be knowledgeable" }] }],
    worded := [none] }

noncomputable def c_s49_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "provide alternative mine rescue capability under special mining conditions", quote := "operator may provide an alternative mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "submit alternative mine rescue application to District Manager", quote := "application for alternative mine rescue capability" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "show all six specified physical and historical conditions are present", refs := [⟨UsLaw.Cfr.T30.«s49.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s49.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T30.«s49.4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T30.«s49.4», "c/4", some 6⟩, ⟨UsLaw.Cfr.T30.«s49.4», "c/5", some 7⟩, ⟨UsLaw.Cfr.T30.«s49.4», "c/6", some 8⟩], quote := "operator must show that all of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified operational data and alternative plan in application", refs := [⟨UsLaw.Cfr.T30.«s49.4», "d/1", some 10⟩, ⟨UsLaw.Cfr.T30.«s49.4», "d/2", some 11⟩, ⟨UsLaw.Cfr.T30.«s49.4», "d/3", some 12⟩, ⟨UsLaw.Cfr.T30.«s49.4», "d/4", some 13⟩, ⟨UsLaw.Cfr.T30.«s49.4», "d/5", some 14⟩, ⟨UsLaw.Cfr.T30.«s49.4», "d/6", some 15⟩, ⟨UsLaw.Cfr.T30.«s49.4», "d/7", some 16⟩], quote := "Each application shall contain:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "d/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "e", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "post copy of application and provide to miners' representative", quote := "copy of the operator's application shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "f", some 18⟩, rules := [{ kind := .duty, who := "District Manager", what := "consider mine circumstances, comments, and suitability for approval", refs := [⟨UsLaw.Cfr.T30.«s49.4», "f/1", some 19⟩, ⟨UsLaw.Cfr.T30.«s49.4», "f/2", some 20⟩, ⟨UsLaw.Cfr.T30.«s49.4», "f/3", some 21⟩], quote := "District Manager shall consider:" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "g", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "adopt approved plan, post with emergency numbers, and notify representative", cond := ["alternative compliance approved by MSHA"], quote := "operator shall adopt the alternative plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "h", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager of changed conditions affecting application", quote := "operator shall notify the District Manager" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "h/i/1", some 25⟩, rules := [{ kind := .power, who := "MSHA", what := "revoke or modify approved alternative plan for cause upon hearing", quote := "subject be to revocation or modification" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.4», "h/i/2", some 26⟩, rules := [{ kind := .duty, who := "District Manager", what := "provide written reason for denial or revocation to operator", quote := "District Manager shall provide the reason" },
        { kind := .right, who := "operator", what := "appeal denial or revocation in writing to Administrator", quote := "operator may appeal this decision in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26] }

noncomputable def c_s49_40 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.40», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain one mine-site team or composite team", cond := ["mine has more than 36 underground employees"], quote := "one of the two certified mine rescue teams shall be" }] }],
    worded := [none] }

noncomputable def c_s49_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.5», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of underground mine", what := "designate in advance location of mine rescue station", exc := ["alternative compliance is permitted"], quote := "shall designate, in advance, the location" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.5», "b", some 1⟩, rules := [{ kind := .purpose, who := "mine rescue stations", what := "provide centralized storage location for rescue equipment", quote := "Mine rescue stations are to provide" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.5», "c", some 2⟩, rules := [{ kind := .duty, who := "mine rescue stations", what := "provide proper storage environment to ensure equipment readiness", quote := "Mine rescue stations shall provide a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.5», "d", some 3⟩, rules := [{ kind := .right, who := "authorized representatives of Secretary", what := "right of entry to inspect designated mine rescue stations", quote := "shall have the right of entry" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s49_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.50», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "send District Manager annual certification statement for each designated team", quote := "the mine operator shall send the District Manager an annual statement certifying" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.50», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify District Manager within 60 days of membership change", when := "within 60 days of any change", quote := "The operator shall notify the District Manager within 60 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide 12 self-contained breathing apparatus with testing equipment", amt := "12 SCBA", refs := [⟨UsLaw.Cfr.T30.«s49.6», "a", some 0⟩], quote := "Twelve self-contained breathing apparatus, each with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide 8-hour oxygen and CO2 absorbent chemical supply", amt := "8 hours", refs := [⟨UsLaw.Cfr.T30.«s49.6», "a", some 0⟩], quote := "A portable supply of liquid air" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide two extra oxygen bottles per six apparatus", amt := "2 bottles per 6 SCBA", refs := [⟨UsLaw.Cfr.T30.«s49.6», "a", some 0⟩], quote := "Two extra, fully-charged oxygen bottles for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide one oxygen pump or cascading system compatible with apparatus", amt := "1", refs := [⟨UsLaw.Cfr.T30.«s49.6», "a", some 0⟩], quote := "One oxygen pump or a cascading" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide twelve permissible cap lamps and charging rack", amt := "12 cap lamps", refs := [⟨UsLaw.Cfr.T30.«s49.6», "a", some 0⟩], quote := "Twelve permissible cap lamps and a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide four specified multi-gas detectors", amt := "4 gas detectors", refs := [⟨UsLaw.Cfr.T30.«s49.6», "a", some 0⟩], quote := "Four gas detectors appropriate for each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "a/8", some 8⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide one portable or sound-powered communication system", amt := "1", refs := [⟨UsLaw.Cfr.T30.«s49.6», "a", some 0⟩], quote := "One portable mine rescue communication system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "a/8/i", some 9⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "ensure communication system wires or cable have sufficient tensile strength", refs := [⟨UsLaw.Cfr.T30.«s49.6», "a/8", some 8⟩], quote := "wires or cable to the communication" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "a/8/ii", some 10⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "ensure communication systems are at least 1,000 feet long", amt := "1,000 feet", refs := [⟨UsLaw.Cfr.T30.«s49.6», "a/8", some 8⟩], quote := "communication systems shall be at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "a/9", some 11⟩, rules := [{ kind := .duty, who := "mine rescue station", what := "provide necessary spare parts and tools for repairs", refs := [⟨UsLaw.Cfr.T30.«s49.6», "a", some 0⟩], quote := "Necessary spare parts and tools for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "b", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain mine rescue apparatus to ensure immediate readiness", quote := "Mine rescue apparatus and equipment shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "b/1", some 13⟩, rules := [{ kind := .duty, who := "trained person", what := "inspect, test breathing apparatus every 30 days, and certify", amt := "30 days", quote := "inspect and test the apparatus at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "b/2", some 14⟩, rules := [{ kind := .duty, who := "trained person", what := "perform and record necessary corrective action identified by inspection", quote := "corrective action shall be made and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.6», "b/3", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "maintain certification and corrective records at station for one year", amt := "1 year", quote := "certification and the record of corrective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s49_60 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.60», "a/1", some 1⟩, rules := [{ kind := .definition, who := "local mine rescue contest", what := "contest conducted in the United States", quote := "Is conducted in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.60», "a/2", some 2⟩, rules := [{ kind := .definition, who := "local mine rescue contest", what := "contest that uses MSHA-recognized rules", quote := "Uses MSHA-recognized rules" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.60», "a/3", some 3⟩, rules := [{ kind := .definition, who := "local mine rescue contest", what := "contest with minimum of three mine rescue teams competing", quote := "Has a minimum of three mine rescue teams competing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.60», "a/4", some 4⟩, rules := [{ kind := .definition, who := "local mine rescue contest", what := "contest having problems conducted with a determined winner", quote := "Has one or more problems conducted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.60», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.60», "a/5/i", some 6⟩, rules := [{ kind := .definition, who := "local mine rescue contest", what := "contest including members having necessary equipment for simulated exercise", quote := "Have the necessary equipment to participate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.60», "a/5/ii", some 7⟩, rules := [{ kind := .definition, who := "local mine rescue contest", what := "contest where members participate while timed and evaluated by judges", quote := "Participate in a simulated mine rescue team exercise while being timed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.60», "a/5/iii", some 8⟩, rules := [{ kind := .definition, who := "local mine rescue contest", what := "contest where members wear oxygen breathing apparatus", quote := "Wear oxygen breathing apparatus while participating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.60», "a/6", some 9⟩, rules := [{ kind := .definition, who := "local mine rescue contest", what := "contest including judges who completed annual training", quote := "Includes contest judges who have completed annual training" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.60», "b", some 10⟩, rules := [{ kind := .definition, who := "local mine rescue contest", what := "training that provides objective evaluation of demonstrated skills", quote := "A local mine rescue contest is training that provides" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.60», "c", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide team's contest schedule to District Manager upon request", quote := "the operator shall provide information concerning each designated team's schedule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s49_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.7», "a", some 0⟩, rules := [{ kind := .duty, who := "each member of a mine rescue team", what := "be examined annually by a physician", quote := "shall be examined annually by a physician" },
        { kind := .duty, who := "physician", what := "certify person physically fit for rescue work", quote := "shall certify that each person is physically" },
        { kind := .procedure, who := "each member of a mine rescue team", what := "complete first physical examination", when := "within 60 days prior to scheduled initial training", quote := "completed within 60 days prior to" },
        { kind := .exemption, who := "team member requiring corrective eyeglasses", what := "not be disqualified", cond := ["eyeglasses worn securely within approved facepiece"], quote := "will not be disqualified provided the eyeglasses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "physician", what := "consider seizure disorder in determining fitness", refs := [⟨UsLaw.Cfr.T30.«s49.7», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "physician", what := "consider perforated eardrum in determining fitness", refs := [⟨UsLaw.Cfr.T30.«s49.7», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "physician", what := "consider specified hearing loss without hearing aid", refs := [⟨UsLaw.Cfr.T30.«s49.7», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "physician", what := "consider specified repeated blood pressure readings", refs := [⟨UsLaw.Cfr.T30.«s49.7», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "physician", what := "consider specified distant visual acuity without glasses", refs := [⟨UsLaw.Cfr.T30.«s49.7», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.7», "b/6", some 7⟩, rules := [{ kind := .duty, who := "physician", what := "consider heart disease in determining fitness", refs := [⟨UsLaw.Cfr.T30.«s49.7», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.7», "b/7", some 8⟩, rules := [{ kind := .duty, who := "physician", what := "consider hernia in determining fitness", refs := [⟨UsLaw.Cfr.T30.«s49.7», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.7», "b/8", some 9⟩, rules := [{ kind := .duty, who := "physician", what := "consider absence of a limb or hand", refs := [⟨UsLaw.Cfr.T30.«s49.7», "b", some 1⟩], quote := "take the following conditions into consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.7», "b/9", some 10⟩, rules := [{ kind := .duty, who := "physician", what := "consider any other relevant condition", refs := [⟨UsLaw.Cfr.T30.«s49.7», "b", some 1⟩], quote := "Any other condition which the examining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.7», "c", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "have MSHA Form 5000-3 completed and signed", quote := "shall have MSHA Form 5000-3 certifying" },
        { kind := .duty, who := "operator", what := "keep completed forms on file for one year", scope := "mine rescue station", quote := "shall be kept on file at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s49_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "a", some 0⟩, rules := [{ kind := .duty, who := "each member", what := "complete initial 20-hour instruction course", when := "prior to serving on team", quote := "shall complete, at a minimum, an initial" },
        { kind := .exemption, who := "miners on mine rescue team on effective date", what := "waived from initial training requirement", quote := "initial training requirement is waived for those" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "b", some 1⟩, rules := [{ kind := .duty, who := "all team members", what := "receive at least 40 hours refresher training annually", when := "upon completion of initial training", amt := "40 hours", quote := "shall receive at least 40 hours" },
        { kind := .procedure, who := "all team members", what := "train at least 4 hours monthly or 8 bi-monthly", amt := "4 hours monthly or 8 every two months", quote := "at least 4 hours each month" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "all team members", what := "conduct underground training sessions at least semi-annually", refs := [⟨UsLaw.Cfr.T30.«s49.8», "b", some 1⟩], quote := "underground at least once each 6 months" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "team members", what := "wear and use apparatus under oxygen every two months", amt := "2 hours", refs := [⟨UsLaw.Cfr.T30.«s49.8», "b", some 1⟩], quote := "period of at least two hours while" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "team members", what := "train on auxiliary equipment or different apparatus", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T30.«s49.8», "b", some 1⟩], quote := "use, care, capabilities, and limitations of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "team members", what := "complete advanced rescue training and procedures", refs := [⟨UsLaw.Cfr.T30.«s49.8», "b", some 1⟩], quote := "Advanced mine rescue training and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "team members", what := "complete mine map and ventilation procedures training", refs := [⟨UsLaw.Cfr.T30.«s49.8», "b", some 1⟩], quote := "Mine map training and ventilation procedures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "c", some 7⟩, rules := [{ kind := .effect, who := "mine rescue team member", what := "ineligible to serve if over 8 hours missed", exc := ["additional training received to make up time"], amt := "8 hours", quote := "ineligible to serve on a team if" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "d/1", some 9⟩, rules := [{ kind := .duty, who := "instructors", what := "have underground experience and complete approved training course", refs := [⟨UsLaw.Cfr.T30.«s49.8», "d", some 8⟩], quote := "instructors who have been employed in an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "d/2", some 10⟩, rules := [{ kind := .duty, who := "instructors", what := "have underground experience and District Manager designation", refs := [⟨UsLaw.Cfr.T30.«s49.8», "d", some 8⟩], quote := "Designation by the District Manager as approved" },
        { kind := .exemption, who := "previously approved instructors", what := "need not be re-designated", cond := ["taught approved courses within prior 24 months"], quote := "need not be re-designated to teach" },
        { kind := .power, who := "District Manager", what := "waive underground experience requirement for designated individuals", quote := "District Manager may waive the underground experience" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "e", some 11⟩, rules := [{ kind := .power, who := "District Manager", what := "revoke instructor's approval for good cause", quote := "may revoke an instructor's approval for" },
        { kind := .duty, who := "District Manager", what := "provide written statement revoking approval with reasons", quote := "written statement revoking the approval together with" },
        { kind := .right, who := "affected instructor", what := "appeal revocation to Administrator in writing", quote := "may appeal the decision of the District" },
        { kind := .duty, who := "Administrator for Metal and Nonmetal Mine Safety and Health", what := "issue decision on appeal", quote := "Administrator shall issue a decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "f", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "provide schedule of upcoming training", when := "upon request from District Manager", quote := "operator shall provide information concerning the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.8», "g", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "keep training record on file for one year", scope := "mine rescue station", quote := "training of each team member shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s49_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s49.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s49.9», "a", some 0⟩, rules := [{ kind := .duty, who := "each underground mine", what := "have a mine rescue notification plan", quote := "shall have a mine rescue notification plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s49.9», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "post copy of plan at mine", scope := "the mine", quote := "plan shall be posted at the mine" },
        { kind := .duty, who := "operator", what := "provide copy of plan to miners' representative", cond := ["miners' representative has been designated"], quote := "also provide the representative with a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.1», "", none⟩, rules := [{ kind := .purpose, who := "MSHA", what := "implement accident and illness reporting, investigate, and calculate rates", quote := "The purpose of this part is to implement MSHA's authority" }] }],
    worded := [none] }

noncomputable def c_s50_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.10», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "contact MSHA within 15 minutes of knowing accident occurred", when := "within 15 minutes", refs := [⟨UsLaw.Cfr.T30.«s50.10», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s50.10», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s50.10», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s50.10», "d", some 3⟩], quote := "The operator shall immediately contact MSHA at once without delay and within 15 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.10», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s50_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.11», "a", some 0⟩, rules := [{ kind := .duty, who := "MSHA", what := "decide investigation promptly and initiate within 24 hours if investigating", when := "within 24 hours of notification", quote := "MSHA decides to investigate an accident, it will initiate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.11», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "investigate each accident and occupational injury and develop report", refs := [⟨UsLaw.Cfr.T30.«s50.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s50.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s50.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s50.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T30.«s50.11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s50.11», "b/6", some 7⟩, ⟨UsLaw.Cfr.T30.«s50.11», "b/7", some 8⟩, ⟨UsLaw.Cfr.T30.«s50.11», "b/8", some 9⟩, ⟨UsLaw.Cfr.T30.«s50.11», "b/9", some 10⟩], quote := "Each operator of a mine shall investigate each accident" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.11», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.11», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.11», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.11», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s50_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.12», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "alter accident site before investigation completion", exc := ["District Manager permits", "necessary for rescue, danger, or equipment preservation"], quote := "no operator may alter an accident site" }] }],
    worded := [none] }

noncomputable def c_s50_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "a", some 0⟩, rules := [{ kind := .definition, who := "mine", what := "extracting land, appurtenant roads, and related workings and facilities", quote := "Mine means: (1) An area of land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "b", some 1⟩, rules := [{ kind := .definition, who := "work of preparing the coal", what := "breaking, crushing, sizing, cleaning, washing, drying, mixing, storing, loading coal", quote := "Work of preparing the coal means the breaking" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "operator", what := "owner, lessee, or person operating, controlling, or supervising coal mine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "c/2", some 4⟩, rules := [{ kind := .definition, who := "operator", what := "entity operating metal or nonmetal mine and owning right", quote := "The person, partnership, association, or corporation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "d", some 5⟩, rules := [{ kind := .definition, who := "miner", what := "individual working in a mine", quote := "Miner means any individual working in a mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "e", some 6⟩, rules := [{ kind := .definition, who := "occupational injury", what := "injury to miner requiring medical treatment, death, lost work, or transfer", quote := "Occupational injury means any injury to a miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "f", some 7⟩, rules := [{ kind := .definition, who := "occupational illness", what := "illness or disease of miner resulting from mine work or compensated", quote := "Occupational illness means an illness or disease" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "g", some 8⟩, rules := [{ kind := .definition, who := "first aid", what := "one-time treatment and observational follow-up of minor injury", quote := "First aid means one-time treatment, and any follow-up visit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "h/1", some 10⟩, rules := [{ kind := .definition, who := "accident", what := "death of an individual at a mine", quote := "A death of an individual at a mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "h/2", some 11⟩, rules := [{ kind := .definition, who := "accident", what := "injury at mine with reasonable potential to cause death", quote := "An injury to an individual at a mine which has a reasonable potential" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "h/3", some 12⟩, rules := [{ kind := .definition, who := "accident", what := "entrapment for over 30 minutes or potentially causing death", quote := "An entrapment of an individual for more than 30 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "h/4", some 13⟩, rules := [{ kind := .definition, who := "accident", what := "unplanned inundation of a mine by liquid or gas", quote := "An unplanned inundation of a mine by a liquid or gas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "h/5", some 14⟩, rules := [{ kind := .definition, who := "accident", what := "unplanned ignition or explosion of gas or dust", quote := "An unplanned ignition or explosion of gas or dust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "h/6", some 15⟩, rules := [{ kind := .definition, who := "accident", what := "unplanned fire not extinguished within specified time limits", quote := "unplanned fire not extinguished within 10 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "h/7", some 16⟩, rules := [{ kind := .definition, who := "accident", what := "unplanned ignition or explosion of blasting agent or explosive", quote := "An unplanned ignition or explosion of a blasting agent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "h/8", some 17⟩, rules := [{ kind := .definition, who := "accident", what := "unplanned roof fall at anchorage zone or rib fall impeding passage", quote := "An unplanned roof fall at or above the anchorage zone" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "h/9", some 18⟩, rules := [{ kind := .definition, who := "accident", what := "coal or rock outburst causing withdrawal or hour-long disruption", quote := "A coal or rock outburst that causes withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "h/10", some 19⟩, rules := [{ kind := .definition, who := "accident", what := "unstable condition requiring emergency action or failure of impoundment", quote := "An unstable condition at an impoundment, refuse pile" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "h/11", some 20⟩, rules := [{ kind := .definition, who := "accident", what := "damage to shaft/slope hoisting equipment endangering someone or disrupting thirty minutes", quote := "Damage to hoisting equipment in a shaft or slope" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.2», "h/12", some 21⟩, rules := [{ kind := .definition, who := "accident", what := "event at mine causing death or injury offsite", quote := "An event at a mine which causes death" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s50_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.20», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain Form 7000-1 supply and mail completed forms within 10 days", when := "within ten working days", refs := [⟨UsLaw.Cfr.T30.«s50.20-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7", some 25⟩, ⟨UsLaw.Cfr.T30.«s50.10», "", none⟩], quote := "Each operator shall maintain at the mine office a supply" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "report each injury or illness on separate form per miner", refs := [⟨UsLaw.Cfr.T30.«s50.20-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s50.20-2», "", none⟩, ⟨UsLaw.Cfr.T30.«s50.20-7», "", none⟩], quote := "Each operator shall report each occupational injury or occupational illness" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-1», "", none⟩, rules := [{ kind := .procedure, who := "operator", what := "mail original Form 7000-1 and copies, complete Section D, retain copies", when := "within ten working days", refs := [⟨UsLaw.Cfr.T30.«s50.20», "", none⟩], quote := "Each Form 7000-1 consists of four sheets" }] }],
    worded := [none] }

noncomputable def c_s50_20_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.20-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-2», "", none⟩, rules := [{ kind := .definition, who := "Transfer to another job", what := "job transfers occasioned by work-related injury or illness", refs := [⟨UsLaw.Cfr.T30.«s50.2», "e", some 6⟩], quote := "“Transfer to another job” means transfers" }] }],
    worded := [none] }

noncomputable def c_s50_20_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.20-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a", some 0⟩, rules := [{ kind := .definition, who := "medical treatment", what := "treatments listed including suturing, casts, debridement, and infection care", quote := "Medical treatment includes, but is not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "first aid", what := "wound cleaning, soaking, nonprescription medication, and dressing changes for abrasions", quote := "First aid treatment is limited to cleaning a wound" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "medical treatment", what := "examination for imbedded material, multiple soakings, whirlpool, or full-depth abrasion care", quote := "Medical treatment includes examination for removal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/2/i", some 5⟩, rules := [{ kind := .definition, who := "first aid", what := "single soaking or cold compress and observational visits for bruises", quote := "First aid treatment is limited to a single soaking" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/2/ii", some 6⟩, rules := [{ kind := .definition, who := "medical treatment", what := "multiple soakings, blood drainage, or treatment beyond observation for bruises", quote := "Medical treatment includes multiple soakings, draining of collected blood" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/3/i", some 8⟩, rules := [{ kind := .definition, who := "first aid", what := "cleaning, cold compresses, bandaging, and observation for burns", quote := "First aid treatment is limited to cleaning or flushing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/3/ii", some 9⟩, rules := [{ kind := .definition, who := "medical treatment", what := "multiple soaks, whirlpool, skin grafts, or surgical debridement for burns", quote := "Medical treatment includes a series of treatments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/4/i", some 11⟩, rules := [{ kind := .definition, who := "first aid", what := "same as abrasions and butterfly closures for cosmetic purposes only", quote := "First aid treatment is the same as for abrasions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/4/ii", some 12⟩, rules := [{ kind := .definition, who := "medical treatment", what := "butterfly closures for non-cosmetic purposes, sutures, and debridement for cuts", quote := "Medical treatment includes the application of butterfly closures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/5/i", some 14⟩, rules := [{ kind := .definition, who := "first aid", what := "irrigation, removing non-embedded objects, nonprescription medication for eye injuries", quote := "First aid treatment is limited to irrigation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/5/ii", some 15⟩, rules := [{ kind := .definition, who := "medical treatment", what := "removing imbedded objects, prescription medication, professional eye care", quote := "Medical treatment cases involve removal of imbedded foreign objects" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/6/i", some 17⟩, rules := [{ kind := .definition, who := "first aid", what := "removal to fresh air or one-time brief oxygen administration", quote := "First aid treatment is limited to removal of the miner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/6/ii", some 18⟩, rules := [{ kind := .definition, who := "medical treatment", what := "professional treatment beyond first aid and cases involving unconsciousness", quote := "Medical treatment consists of any professional treatment" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/7/i", some 20⟩, rules := [{ kind := .definition, who := "first aid", what := "cleaning, tweezers removal, antiseptics, and observation for foreign objects", quote := "First aid treatment is limited to cleaning the wound" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/7/ii", some 21⟩, rules := [{ kind := .definition, who := "medical treatment", what := "removal by physician, infection care, or reaction treatment", quote := "Medical treatment consists of removal of any foreign object" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/8/i", some 23⟩, rules := [{ kind := .definition, who := "first aid", what := "soaking, cold compresses, and elastic bandages for sprains and strains", quote := "First aid treatment is limited to soaking, application of cold compresses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-3», "a/8/ii", some 24⟩, rules := [{ kind := .definition, who := "medical treatment", what := "hot and cold soaks, whirlpools, diathermy for sprains and strains", quote := "Medical treatment includes a series of hot and cold soaks" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21, some 23, some 24] }

noncomputable def c_s50_20_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.20-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-4», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator", what := "enter assigned seven digit MSHA I.D. number", quote := "Enter the seven digit number assigned" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-4», "b", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "enter exact name of operation assigned MSHA I.D.", quote := "Enter the exact name of the operation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-4», "c", some 2⟩, rules := [{ kind := .procedure, who := "operator", what := "enter company name or operator name", quote := "Enter the name of the mining company" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-5», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "circle appropriate accident code for all accidents immediately reported", refs := [⟨UsLaw.Cfr.T30.«s50.10», "", none⟩], quote := "This section shall be completed for all accidents" }] }],
    worded := [some 0] }

noncomputable def c_s50_20_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.20-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "complete items 5 through 12", quote := "Complete items 5 through 12" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "circle appropriate location code and underground mining method code", quote := "Circle the appropriate location code that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "operator", what := "circle best surface code and ignore columns b and c", cond := ["injury or illness occurred at surface"], quote := "circle one of the following codes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "operator", what := "circle one underground location code", cond := ["injury or illness occurred underground"], quote := "circle the one code which best" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "operator", what := "enter code for underground mining method", cond := ["occurred on working section or place"], quote := "enter the code for the mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "operator", what := "enter date accident injury or illness occurred", quote := "Enter the date the accident injury" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "operator", what := "describe fully conditions contributing and quantify damage or impairment", quote := "Describe fully the conditions contributing to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "a/3/i", some 7⟩, rules := [{ kind := .procedure, who := "operator", what := "state whether accident involved compliance with rules", quote := "Whether the accident injury or illness" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "a/3/ii", some 8⟩, rules := [{ kind := .procedure, who := "operator", what := "state whether accident involved mine equipment or system", quote := "Whether the accident injury or illness" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "a/3/iii", some 9⟩, rules := [{ kind := .procedure, who := "operator", what := "state whether accident involved skills proficiency training attitude", quote := "Whether the accident injury or illness" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "a/3/iv", some 10⟩, rules := [{ kind := .procedure, who := "operator", what := "state whether accident involved protective items or devices", quote := "Whether the accident injury or illness" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "a/4", some 11⟩, rules := [{ kind := .procedure, who := "operator", what := "specify equipment type manufacturer and model number", cond := ["equipment was involved"], quote := "specify type (loader, shuttle car, dozer," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "a/5", some 12⟩, rules := [{ kind := .procedure, who := "operator", what := "enter name of miner witnessing accident", cond := ["miner witnessed accident injury or illness"], quote := "enter the name." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "complete items 13-27 for each injury or illness", quote := "Complete items 13-27 for each occupational" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/1", some 14⟩, rules := [{ kind := .procedure, who := "operator", what := "enter miner's name", quote := "Enter the miner's name (first, middle" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/2", some 15⟩, rules := [{ kind := .procedure, who := "operator", what := "enter miner's regular job title", quote := "Enter the miner's regular job title." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/3", some 16⟩, rules := [{ kind := .procedure, who := "operator", what := "check if injury or illness resulted in permanent disability", refs := [⟨UsLaw.Cfr.T30.«s50.20-6», "b/3/i", some 17⟩, ⟨UsLaw.Cfr.T30.«s50.20-6», "b/3/ii", some 21⟩], quote := "Check if this injury/illness resulted in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/3/i", some 17⟩, rules := [{ kind := .definition, who := "Permanent total disability", what := "classification for injury or illness causing permanent total incapacitation or loss", refs := [⟨UsLaw.Cfr.T30.«s50.20-6», "b/3/i/A", some 18⟩, ⟨UsLaw.Cfr.T30.«s50.20-6», "b/3/i/B", some 19⟩, ⟨UsLaw.Cfr.T30.«s50.20-6», "b/3/i/C", some 20⟩], quote := "“Permanent total disability.” The classification for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/3/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/3/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/3/i/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/3/ii", some 21⟩, rules := [{ kind := .definition, who := "Permanent partial disability", what := "classification for non-death non-total injury causing permanent body loss or impairment", quote := "“Permanent partial disability.” The classification for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/4", some 22⟩, rules := [{ kind := .procedure, who := "operator", what := "name object or substance directly affecting miner", quote := "Name the object or substance which" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/5", some 23⟩, rules := [{ kind := .procedure, who := "operator", what := "enter medical term for injury or illness name", quote := "For injuries, use commonly used medical" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/6", some 24⟩, rules := [{ kind := .procedure, who := "operator", what := "name part of body with most serious injury", quote := "Name the part of the body with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7", some 25⟩, rules := [{ kind := .procedure, who := "operator", what := "circle occupational illness code accurately describing illness", refs := [⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/i", some 26⟩, ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/ii", some 27⟩, ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/iii", some 28⟩, ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/iv", some 29⟩, ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/v", some 30⟩, ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/vi", some 31⟩, ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/vii", some 32⟩], quote := "Circle the code from the list below" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/i", some 26⟩, rules := [{ kind := .definition, who := "Code 21—Occupational Skin Diseases or Disorders", what := "contact dermatitis eczema rash chemical burns and inflammations", quote := "Code 21—Occupational Skin Diseases or Disorders." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/ii", some 27⟩, rules := [{ kind := .definition, who := "Code 22—Dust Diseases of the Lungs (Pneumoconioses)", what := "silicosis asbestosis coal workers pneumoconiosis and other pneumoconioses", quote := "Code 22—Dust Diseases of the Lungs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/iii", some 28⟩, rules := [{ kind := .definition, who := "Code 23—Respiratory Conditions due to Toxic Agents", what := "pneumonitis pharyngitis rhinitis or acute congestion from chemicals", quote := "Code 23—Respiratory Conditions due to Toxic" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/iv", some 29⟩, rules := [{ kind := .definition, who := "Code 24—Poisoning (Systemic Effects of Toxic Materials)", what := "poisoning by metals gases organic solvents insecticides and other chemicals", quote := "Code 24—Poisoning (Systemic Effects of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/v", some 30⟩, rules := [{ kind := .definition, who := "Code 25—Disorders Due to Physical Agents (Other than Toxic Materials)", what := "heatstroke sunstroke hypothermia caisson disease and radiation effects", quote := "Code 25—Disorders Due to Physical Agents" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/vi", some 31⟩, rules := [{ kind := .definition, who := "Code 26—Disorders Associated with Repeated Trauma", what := "noise-induced hearing loss synovitis bursitis Raynauds and repeated motion conditions", quote := "Code 26—Disorders Associated with Repeated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/7/vii", some 32⟩, rules := [{ kind := .definition, who := "Code 29—All Other Occupational Illnesses", what := "infections hepatitis tumors cancer kidney diseases food poisoning histoplasmosis", quote := "Code 29—All Other Occupational Illnesses." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-6», "b/8", some 33⟩, rules := [{ kind := .procedure, who := "operator", what := "describe exactly activity of miner when injury or illness occurred", quote := "Describe exactly the activity of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s50_20_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.20-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-7», "", none⟩, rules := [{ kind := .purpose, who := "§ 50.20-7", what := "require information concerning miner's return to duty", quote := "This section requires information concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-7», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator", what := "check block if employment terminated or permanently transferred from injury", quote := "Check this block if the miner's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-7», "b", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "show date person returned to regular job or transferred/terminated", quote := "Show the date that the injured" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-7», "c", some 2⟩, rules := [{ kind := .procedure, who := "operator", what := "enter number of work-days miner could not work", quote := "Enter the number of work-days, consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-7», "d", some 3⟩, rules := [{ kind := .procedure, who := "operator", what := "enter number of workdays of restricted work activity", refs := [⟨UsLaw.Cfr.T30.«s50.20-7», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s50.20-7», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s50.20-7», "d/3", some 6⟩], quote := "Enter the number of workdays, consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-7», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-7», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-7», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-7», "d/3/i", some 7⟩, rules := [{ kind := .effect, who := "Days of restricted work activity", what := "end when miner returns to regularly scheduled job full shift", quote := "The miner returns to his regularly" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-7», "d/3/ii", some 8⟩, rules := [{ kind := .effect, who := "Days of restricted work activity", what := "stop when miner is permanently transferred to another permanent job", refs := [⟨UsLaw.Cfr.T30.«s50.20-7», "a", some 0⟩], quote := "the Days of Restricted Work Activity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.20-7», "d/3/iii", some 9⟩, rules := [{ kind := .effect, who := "Days of restricted work activity", what := "end when miner is terminated or leaves mine", refs := [⟨UsLaw.Cfr.T30.«s50.20-7», "a", some 0⟩], quote := "The miner is terminated or leaves" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s50_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.30», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "complete and submit Form 7000-2 to Denver office", when := "within 15 days after end of quarter", refs := [⟨UsLaw.Cfr.T30.«s50.30-1», "", none⟩], quote := "Each operator of a mine in" },
        { kind := .permission, who := "operator", what := "obtain Form 7000-2 from MSHA District Office", quote := "These forms may be obtained from" },
        { kind := .duty, who := "mine operator", what := "retain operator's copy at mine office for 5 years", when := "for 5 years after submission date", amt := "5 years", quote := "Each operator shall retain an operator's" },
        { kind := .permission, who := "operator", what := "submit reports by facsimile or electronically", quote := "You may also submit reports by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.30», "b", some 1⟩, rules := [{ kind := .duty, who := "coal mine operator", what := "report coal production on Form 7000-2", quote := "Each operator of a coal mine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.30-1», "a", some 0⟩, rules := [{ kind := .definition, who := "MSHA I.D. Number", what := "7-digit number assigned to mine operation by MSHA", quote := "MSHA I.D. Number is the 7-digit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.30-1», "b", some 1⟩, rules := [{ kind := .effect, who := "Calendar Quarter", what := "first is Jan-Mar, second is Apr-Jun, third is Jul-Sep, fourth is Oct-Dec", quote := "Calendar Quarter: First quarter is January," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.30-1», "c", some 2⟩, rules := [{ kind := .definition, who := "County", what := "name of county borough or independent city operation is located", quote := "County is the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.30-1», "d", some 3⟩, rules := [{ kind := .definition, who := "Operation Name", what := "specific name of mine or plant assigned MSHA ID number", quote := "Operation Name is the specific name" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.30-1», "e", some 4⟩, rules := [{ kind := .definition, who := "Company Name", what := "name of operating company that report pertains to", quote := "Company Name is the name of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.30-1», "f", some 5⟩, rules := [{ kind := .definition, who := "Mailing Address", what := "address of mine office where quarterly report is retained", quote := "Mailing Address is the address of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.30-1», "g", some 6⟩, rules := [{ kind := .procedure, who := "operator", what := "report underground workers on first line and surface on second", scope := "sub-unit 01", quote := "Report data for your underground workers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.30-1», "ii", some 7⟩, rules := [{ kind := .procedure, who := "operator", what := "complete employment employee hours clean coal production and other data", quote := "Report on the appropriate line, employment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s50_40 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.40», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain copy of investigation report at mine office", when := "for five years after concurrence", amt := "5 years", refs := [⟨UsLaw.Cfr.T30.«s50.11», "", none⟩], quote := "Each operator of a mine shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s50.40», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain copy of report at mine office for 5 years", when := "for five years after submission", amt := "5 years", refs := [⟨UsLaw.Cfr.T30.«s50.20», "", none⟩, ⟨UsLaw.Cfr.T30.«s50.30», "", none⟩], quote := "Each operator shall maintain a copy" },
        { kind := .duty, who := "operator", what := "make copy of report available to MSHA upon request", refs := [⟨UsLaw.Cfr.T30.«s50.20», "", none⟩, ⟨UsLaw.Cfr.T30.«s50.30», "", none⟩], quote := "make a copy of any report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_41 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s50.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s50.41», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "allow MSHA to inspect and copy accident investigation information", refs := [⟨UsLaw.Cfr.T30.«s50.11», "", none⟩], quote := "Upon request by MSHA, an operator" }] }],
    worded := [none] }

noncomputable def c_s56_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 56", what := "set mandatory safety and health standards for surface mines", scope := "surface metal or nonmetal mines", quote := "sets forth mandatory safety and health" }] }],
    worded := [none] }

noncomputable def c_s56_1000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.1000», "", none⟩, rules := [{ kind := .duty, who := "owner, operator, or person in charge of mine", what := "notify nearest MSHA district office before commencing operations", when := "before starting operations", quote := "shall notify the nearest MSHA" },
        { kind := .procedure, who := "owner, operator, or person in charge of mine", what := "include mine name, location, company, address, person, and operation schedule", quote := "notification shall include the mine" },
        { kind := .duty, who := "person in charge of mine", what := "notify nearest district office upon mine closure and indicate status", when := "When any mine is closed", quote := "shall notify the nearest district" }] }],
    worded := [none] }

noncomputable def c_s56_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.2», "", none⟩, rules := [{ kind := .effect, who := "Part 56", what := "subpart definition controls if inconsistent with general definition", quote := "If inconsistent with the general" },
        { kind := .definition, who := "American Table of Distances", what := "current edition of Institute of Makers of Explosives publication", quote := "American Table of Distances means" },
        { kind := .definition, who := "Approved", what := "tested and accepted for specific purpose by nationally recognized agency", quote := "Approved means tested and" },
        { kind := .definition, who := "Attended", what := "presence of individual or continuous monitoring preventing unauthorized access", quote := "Attended means presence of" },
        { kind := .definition, who := "Authorized person", what := "person approved or assigned by mine management for specific duty", quote := "Authorized person means a person" },
        { kind := .definition, who := "Barricaded", what := "obstructed to prevent passage of persons, vehicles, or flying materials", quote := "Barricaded means obstructed to" },
        { kind := .definition, who := "Barrier", what := "material object or objects demarcating conspicuously", quote := "Barrier means a material object" },
        { kind := .definition, who := "Berm", what := "pile or mound along elevated roadway limiting force of vehicle", quote := "Berm means a pile or mound" },
        { kind := .duty, who := "mine operator", what := "consider listed factors in determining the blast area", refs := [⟨UsLaw.Cfr.T30.«s56.2», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s56.2», "2", some 1⟩, ⟨UsLaw.Cfr.T30.«s56.2», "3", some 2⟩, ⟨UsLaw.Cfr.T30.«s56.2», "4", some 3⟩, ⟨UsLaw.Cfr.T30.«s56.2», "5", some 4⟩, ⟨UsLaw.Cfr.T30.«s56.2», "6", some 5⟩, ⟨UsLaw.Cfr.T30.«s56.2», "7", some 6⟩], quote := "the following factors shall be considered" },
        { kind := .definition, who := "Blast area", what := "area where concussion, flying material, or gases may cause injury", quote := "Blast area means the area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.2», "1", some 0⟩, rules := [{ kind := .other, who := "blast area factor", what := "geology or material to be blasted", quote := "Geology or material to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.2», "2", some 1⟩, rules := [{ kind := .other, who := "blast area factor", what := "blast pattern", quote := "Blast pattern." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.2», "3", some 2⟩, rules := [{ kind := .other, who := "blast area factor", what := "burden, depth, diameter, and angle of holes", quote := "Burden, depth, diameter, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.2», "4", some 3⟩, rules := [{ kind := .other, who := "blast area factor", what := "blasting experience of the mine", quote := "Blasting experience of the mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.2», "5", some 4⟩, rules := [{ kind := .other, who := "blast area factor", what := "delay system, powder factor, and pounds per delay", quote := "Delay system, powder factor, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.2», "6", some 5⟩, rules := [{ kind := .other, who := "blast area factor", what := "type and amount of explosive material", quote := "Type and amount of explosive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.2», "7", some 6⟩, rules := [{ kind := .other, who := "blast area factor", what := "type and amount of stemming", quote := "Type and amount of stemming." },
        { kind := .definition, who := "Blast site", what := "area where explosive material handled during loading including perimeter distance", quote := "Blast site means the area" },
        { kind := .permission, who := "mine operator", what := "replace 50-foot perimeter requirement with 30-foot minimum distance", cond := ["perimeter of loaded holes demarcated with barrier"], amt := "30 feet", quote := "A minimum distance of 30" },
        { kind := .definition, who := "Blasting agent", what := "substance classified as blasting agent in incorporated 49 CFR 173.114(a)", quote := "Blasting agent means any substance" },
        { kind := .definition, who := "Blasting area", what := "area near blasting where concussion or flying material may cause injury", quote := "Blasting area means the area" },
        { kind := .definition, who := "Blasting cap", what := "detonator initiated by a safety fuse", quote := "Blasting cap means a detonator" },
        { kind := .definition, who := "Blasting circuit", what := "electrical circuit used to fire electric blasting caps", quote := "Blasting circuit means the electrical" },
        { kind := .definition, who := "Blasting switch", what := "switch used to connect power source to blasting circuit", quote := "Blasting switch means a switch" },
        { kind := .definition, who := "Booster", what := "unit of explosive or blasting agent perpetuating or intensifying detonation", quote := "Booster means any unit of" },
        { kind := .definition, who := "Capped fuse", what := "length of safety fuse to which blasting cap is attached", quote := "Capped fuse means a length" },
        { kind := .definition, who := "Capped primer", what := "package or cartridge of explosives transmitting detonation containing detonator", quote := "Capped primer means a package" },
        { kind := .definition, who := "Circuit breaker", what := "device opening and closing circuit nonautomatically and automatically on overcurrent", quote := "Circuit breaker means a device" },
        { kind := .definition, who := "Combustible", what := "capable of being ignited and consumed by fire", quote := "Combustible means capable of being" },
        { kind := .definition, who := "Combustible liquids", what := "liquids having flash point at or above 100 °F", amt := "100 °F", quote := "Combustible liquids means liquids having" },
        { kind := .definition, who := "Combustible material", what := "material that will ignite, burn, support combustion, or release vapors", quote := "Combustible material means a material" },
        { kind := .definition, who := "Company official", what := "member of company supervisory or technical staff", quote := "Company official means a member" },
        { kind := .definition, who := "Competent person", what := "person having abilities and experience fully qualifying him for duty", quote := "Competent person means a person" },
        { kind := .definition, who := "Conductor", what := "material capable of carrying an electric current", quote := "Conductor means a material, usually" },
        { kind := .definition, who := "Delay connector", what := "non-electric short interval delay device for blasts initiated by detonating cord", quote := "Delay connector means a non-electric" },
        { kind := .definition, who := "Detonating cord", what := "flexible cord containing solid core of high explosives", quote := "Detonating cord means a flexible" },
        { kind := .definition, who := "Detonator", what := "device containing detonating charge used to initiate explosive", quote := "Detonator means any device containing" },
        { kind := .definition, who := "Distribution box", what := "portable apparatus distributing electric circuit with individual overcurrent protective devices", quote := "Distribution box means a portable" },
        { kind := .definition, who := "Electric blasting cap", what := "detonator capable of being initiated by electric current", quote := "Electric blasting cap means a" },
        { kind := .definition, who := "Electrical grounding", what := "connecting with ground to make earth part of circuit", quote := "Electrical grounding means to connect" },
        { kind := .definition, who := "Employee", what := "person who works for wages or salary for employer", quote := "Employee means a person who" },
        { kind := .definition, who := "Employer", what := "person or organization hiring persons for wages or salary", quote := "Employer means a person or" },
        { kind := .definition, who := "Emulsion", what := "explosive material containing oxidizers in water droplets with immiscible fuel", quote := "Emulsion means an explosive material" },
        { kind := .definition, who := "Explosive", what := "substance classified as explosive by DOT in incorporated regulations", quote := "Explosive means any substance classified" },
        { kind := .definition, who := "Explosive material", what := "explosives, blasting agents, and detonators", quote := "Explosive material means explosives, blasting" },
        { kind := .definition, who := "Face or bank", what := "part of mine where excavating is progressing or last done", quote := "Face or bank means that" },
        { kind := .definition, who := "Fire resistance rating", what := "time assembly of materials retains protective characteristics during fire", quote := "Fire resistance rating means the" },
        { kind := .definition, who := "Flammable", what := "capable of being easily ignited and burning rapidly", quote := "Flammable means capable of being" },
        { kind := .definition, who := "Flammable gas", what := "gas that will burn in normal atmospheric oxygen concentrations", quote := "Flammable gas means a gas" },
        { kind := .definition, who := "Flammable liquid", what := "liquid with flash point below 100 °F and specified vapor pressure", amt := "100 °F, 40 psi", quote := "Flammable liquid means a liquid" },
        { kind := .definition, who := "Flash point", what := "minimum temperature releasing sufficient vapor to form flammable mixture", quote := "Flash point means the minimum" },
        { kind := .definition, who := "High potential", what := "more than 650 volts", amt := "650 volts", quote := "High potential means more than" },
        { kind := .definition, who := "Highway", what := "any public street, public alley, or public road", quote := "Highway means any public street" },
        { kind := .definition, who := "Hoist", what := "power driven windlass or drum used for raising or lowering", quote := "Hoist means a power driven" },
        { kind := .definition, who := "Igniter cord", what := "fuse burning progressively with external flame to light safety fuses", quote := "Igniter cord means a fuse" },
        { kind := .definition, who := "Insulated", what := "separated from conducting surfaces by suitable dielectric substance", quote := "Insulated means separated from other" },
        { kind := .definition, who := "Insulation", what := "dielectric substance offering high resistance to current passage and discharge", quote := "Insulation means a dielectric substance" },
        { kind := .definition, who := "Laminated partition", what := "partition composed of specified layers or IME Publication 22 materials", quote := "Laminated partition means a partition" },
        { kind := .definition, who := "Lay", what := "distance parallel to rope axis for one complete strand turn", quote := "Lay means the distance parallel" },
        { kind := .definition, who := "Loading", what := "placing explosive material in blasthole or against material", quote := "Loading means placing explosive material" },
        { kind := .definition, who := "Low potential", what := "650 volts or less", amt := "650 volts", quote := "Low potential means 650 volts" },
        { kind := .definition, who := "Magazine", what := "facility for storage of explosives, blasting agents, or detonators", quote := "Magazine means a facility for" },
        { kind := .definition, who := "Major electrical installation", what := "assemblage of stationary equipment for electrical power generation, transmission, distribution", quote := "Major electrical installation means an" },
        { kind := .definition, who := "Mantrip", what := "trip on which persons are transported to work area", quote := "Mantrip means a trip on" },
        { kind := .definition, who := "Mill", what := "ore mill, sampling works, concentrator, or crushing, grinding, screening plant", quote := "Mill includes any ore mill" },
        { kind := .definition, who := "Misfire", what := "complete or partial failure of blasting charge to explode", quote := "Misfire means the complete or" },
        { kind := .definition, who := "Mobile equipment", what := "wheeled, skid-mounted, track-mounted, or rail-mounted equipment capable of moving", quote := "Mobile equipment means wheeled, skid-mounted" },
        { kind := .definition, who := "Multipurpose dry-chemical fire extinguisher", what := "extinguisher rated at least 2-A:10-B:C containing 4.5 pounds dry chemical", amt := "4.5 pounds", quote := "Multipurpose dry-chemical fire extinguisher means" },
        { kind := .definition, who := "Noncombustible material", what := "material that will not ignite, burn, support combustion, or release vapors", quote := "Noncombustible material means a material" },
        { kind := .definition, who := "Non-electric delay blasting cap", what := "detonator with integral delay element initiated by miniaturized cord", quote := "Non-electric delay blasting cap means" },
        { kind := .definition, who := "Overburden", what := "material of any nature overlying deposit to be mined", quote := "Overburden means material of any" },
        { kind := .definition, who := "Overload", what := "current causing excessive or dangerous temperature in conductor or insulation", quote := "Overload means that current which" },
        { kind := .definition, who := "Permissible", what := "equipment investigated, tested, approved by MSHA/Bureau of Mines and maintained", quote := "Permissible means a machine, material" },
        { kind := .definition, who := "Potable water", what := "water meeting referenced drinking water health standards", quote := "Potable water means water which" },
        { kind := .definition, who := "Powder chest", what := "substantial nonconductive portable container with lid for explosives", quote := "Powder chest means a substantial" },
        { kind := .definition, who := "Primer", what := "cartridge of explosives containing detonator used to initiate other explosives", quote := "Primer means a unit, package" },
        { kind := .definition, who := "Reverse-current protection", what := "method or device on DC circuits preventing reverse current flow", quote := "Reverse-current protection means a method" },
        { kind := .definition, who := "Rock fixture", what := "tensioned or nontensioned device or material strengthening or supporting ground", quote := "Rock fixture means any tensioned" },
        { kind := .definition, who := "Roll protection", what := "framework, safety canopy or similar protection for operator when overturning", quote := "Roll protection means a framework" },
        { kind := .definition, who := "Safety can", what := "approved container not over 5 gallons with spring-closing lid", amt := "5 gallons", quote := "Safety can means an approved" },
        { kind := .definition, who := "Safety fuse", what := "flexible cord conveying continuous fire to fire blasting caps", quote := "Safety fuse means a flexible" },
        { kind := .definition, who := "Safety switch", what := "sectionalizing switch providing shunt protection in blasting circuits", quote := "Safety switch means a sectionalizing" },
        { kind := .definition, who := "Scaling", what := "removal of insecure material from face or highwall", quote := "Scaling means removal of insecure" },
        { kind := .definition, who := "Secondary safety connection", what := "second connection between conveyance and rope preventing falling if primary fails", quote := "Secondary safety connection means a" },
        { kind := .definition, who := "Shaft", what := "vertical or inclined shaft, slope, incline or winze", quote := "Shaft means a vertical or" },
        { kind := .definition, who := "Short circuit", what := "abnormal connection of relatively low resistance between different potential points", quote := "Short circuit means an abnormal" },
        { kind := .definition, who := "Slurry", what := "water gel", quote := "Slurry (as applied to blasting)" },
        { kind := .definition, who := "Storage facility", what := "entire class of structures used to store explosive materials", quote := "Storage facility means the entire" },
        { kind := .definition, who := "Storage tank", what := "container exceeding 60 gallons used for flammable or combustible liquids", amt := "60 gallons", quote := "Storage tank means a container" },
        { kind := .definition, who := "Stray current", what := "portion of total electric current flowing through unintended paths", quote := "Stray current means that portion" },
        { kind := .definition, who := "Substantial construction", what := "construction of strength withstanding reasonable shock, wear, and usage", quote := "Substantial construction means construction of" },
        { kind := .definition, who := "Suitable", what := "that which fits and meets given purpose, occasion, or condition", quote := "Suitable means that which fits" },
        { kind := .definition, who := "Travelway", what := "passage, walk or way regularly used and designated for travel", quote := "Travelway means a passage, walk" },
        { kind := .definition, who := "Water gel", what := "explosive or blasting agent containing substantial portions of water", quote := "Water gel or Slurry (as" },
        { kind := .definition, who := "Wet drilling", what := "continuous application of water through hollow drill steel to hole bottom", quote := "Wet drilling means the continuous" },
        { kind := .definition, who := "Working place", what := "place in or about mine where work is being performed", quote := "Working place means any place" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s56_3000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.3000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.3000», "", none⟩, rules := [{ kind := .definition, who := "Travelway", what := "passage, walk, or way regularly used or designated for travel", scope := "/us/cfr/t30/pt56/sbptB", quote := "Travelway. A passage, walk, or" }] }],
    worded := [none] }

noncomputable def c_s56_3130 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.3130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.3130», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "use mining methods maintaining wall, bank, and slope stability", scope := "places where persons work or travel", quote := "Mining methods shall be used" },
        { kind := .duty, who := "mine operator", what := "base bench width and height on equipment used for cleaning/scaling", cond := ["benching is necessary"], quote := "width and height shall be" }] }],
    worded := [none] }

noncomputable def c_s56_3131 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.3131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.3131», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "slope loose material to angle of repose or strip back", amt := "10 feet", scope := "top of pit or quarry wall", quote := "loose or unconsolidated material shall" },
        { kind := .duty, who := "mine operator", what := "correct perimeter conditions creating fall-of-material hazard", scope := "perimeter of pit or quarry wall", quote := "Other conditions at or near" }] }],
    worded := [none] }

noncomputable def c_s56_3200 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.3200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.3200», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "take down or support hazardous ground conditions before work/travel", when := "before other work or travel", quote := "Ground conditions that create a" },
        { kind := .duty, who := "mine operator", what := "post area with warning against entry until corrective work completed", when := "Until corrective work is completed", quote := "area shall be posted with" },
        { kind := .duty, who := "mine operator", what := "install barrier to impede unauthorized entry when left unattended", cond := ["left unattended"], when := "Until corrective work is completed", quote := "a barrier shall be installed" }] }],
    worded := [none] }

noncomputable def c_s56_3201 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.3201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.3201», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "perform scaling from safe location or provide falling-material protection", quote := "Scaling shall be performed from" }] }],
    worded := [none] }

noncomputable def c_s56_3202 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.3202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.3202», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide scaling bar of suitable length and design", cond := ["manual scaling is performed"], quote := "a scaling bar shall be" }] }],
    worded := [none] }

noncomputable def c_s56_3203 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.3203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "obtain manufacturer certification under ASTM F432-95 for rock bolts", refs := [⟨UsLaw.Cfr.T30.«s56.3203», "a", some 0⟩], quote := "Obtain a manufacturer's certification that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "make ASTM F432-95 certification available to Secretary and miners' representative", refs := [⟨UsLaw.Cfr.T30.«s56.3203», "a", some 0⟩], quote := "Make this certification available to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "b", some 3⟩, rules := [{ kind := .permission, who := "mine operator", what := "use fixtures and accessories not addressed in ASTM F432-95", refs := [⟨UsLaw.Cfr.T30.«s56.3203», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s56.3203», "b/2", some 5⟩], quote := "may be used for ground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "b/1", some 4⟩, rules := [{ kind := .other, who := "mine operator", what := "support ground successfully in area with similar strata, dimensions, stresses", quote := "Have been successful in supporting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "b/2", some 5⟩, rules := [{ kind := .other, who := "mine operator", what := "support ground effectively in test area with similar strata, dimensions, stresses", quote := "Have been tested and shown" },
        { kind := .duty, who := "mine operator", what := "limit access to test area to persons necessary to conduct test", when := "During the test process", scope := "test area", quote := "access to the test area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "c", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "use bearing plates with fixtures when necessary for ground support", cond := ["necessary for effective ground support"], quote := "Bearing plates shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "d", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain finishing bit diameter within 0.030 inch of manufacturer recommendation", amt := "0.030 inch", quote := "diameter of finishing bits shall" },
        { kind := .duty, who := "mine operator", what := "make separate finishing bits distinguishable from other bits", cond := ["separate finishing bits are used"], quote := "they shall be distinguishable from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "e", some 8⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "do not use damaged or deteriorated cartridges of grouting material", quote := "Damaged or deteriorated cartridges of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "f/1/i", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "select bolt tension level at least 50 percent of yield/anchorage", amt := "50 percent", refs := [⟨UsLaw.Cfr.T30.«s56.3203», "f", some 9⟩], quote := "At least 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "f/1/ii", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "select bolt tension level no greater than yield/anchorage", refs := [⟨UsLaw.Cfr.T30.«s56.3203», "f", some 9⟩], quote := "No greater than the yield" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "f/2", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "accurately determine torque of first, tenth, and last bolt immediately", when := "immediately after installation", scope := "each work area during shift", quote := "torque of the first bolt" },
        { kind := .duty, who := "mine operator", what := "take corrective action if fixture torque falls outside torque range", cond := ["torque of any fixture tested does not fall within range"], quote := "corrective action shall be taken." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "g", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "test first grouted fixture in workplace to 150 foot-pounds", cond := ["grouted fixtures can be tested by applying torque"], amt := "150 foot-pounds", scope := "each work place", quote := "first fixture installed in each" },
        { kind := .duty, who := "mine operator", what := "test second fixture if first fixture rotates in hole", cond := ["first fixture rotates in hole"], amt := "150 foot-pounds", quote := "a second fixture shall be" },
        { kind := .duty, who := "mine operator", what := "take corrective action if second fixture turns", cond := ["second fixture also turns"], quote := "corrective action shall be taken." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "h", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "establish test methods to verify effectiveness of other fixtures", cond := ["other tensioned and nontensioned fixtures used"], quote := "test methods shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.3203», "h/i", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "certify tests conducted and make certification available to Secretary", quote := "mine operator shall certify that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s56_3400 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.3400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.3400», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "position or block material to prevent movement endangering persons", exc := ["hanging material"], when := "Prior to secondary breakage operations", quote := "material to be broken, other" },
        { kind := .duty, who := "mine operator", what := "perform secondary breakage from location not exposing persons to danger", quote := "Secondary breakage shall be performed" }] }],
    worded := [none] }

noncomputable def c_s56_3401 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.3401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.3401», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "designate persons experienced in examining and testing for loose ground", quote := "Persons experienced in examining and" },
        { kind := .duty, who := "supervisors or designated persons", what := "examine and test ground conditions before work, after blasting, during shift", when := "prior to work, after blasting, as warranted", quote := "Appropriate supervisors or other designated" },
        { kind := .duty, who := "supervisors or designated persons", what := "examine highwalls and banks adjoining travelways weekly or more often", amt := "weekly", quote := "Highwalls and banks adjoining travelways" }] }],
    worded := [none] }

noncomputable def c_s56_3430 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.3430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.3430», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "do not work or travel between equipment and highwall/bank hindering escape", exc := ["necessary for persons to dismount"], quote := "Persons shall not work or" },
        { kind := .permission, who := "any person", what := "travel between machinery and highwall when necessary to dismount", cond := ["necessary for persons to dismount"], quote := "Travel is permitted when necessary" }] }],
    worded := [none] }

noncomputable def c_s56_4000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4000», "", none⟩, rules := [{ kind := .definition, who := "Flash point", what := "minimum temperature releasing sufficient vapor to form flammable mixture near surface", scope := "/us/cfr/t30/pt56/sbptC", quote := "Flash point. The minimum temperature" },
        { kind := .definition, who := "Safety can", what := "container under 5 gallons relieving internal pressure with spring-closing lid", amt := "5 gallons", scope := "/us/cfr/t30/pt56/sbptC", quote := "Safety can. A container of" }] }],
    worded := [none] }

noncomputable def c_s56_4011 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4011», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "deenergize and isolate abandoned electric circuits against inadvertent energization", quote := "Abandoned electric circuits shall be" }] }],
    worded := [none] }

noncomputable def c_s56_4100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4100», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "do not smoke or use open flame where flammables handled", refs := [⟨UsLaw.Cfr.T30.«s56.4100», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s56.4100», "b", some 1⟩], quote := "No person shall smoke or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4100», "a", some 0⟩, rules := [{ kind := .other, who := "any person", what := "where flammable or combustible liquids or gases used or transported dangerously", quote := "Used or transported in a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s56.4100», "b", some 1⟩, rules := [{ kind := .other, who := "any person", what := "where flammable or combustible liquids or gases stored or handled", quote := "Stored or handled." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s56_4101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4101», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "post visible signs prohibiting smoking and open flames where hazard exists", scope := "where a fire or explosion hazard exists", quote := "Readily visible signs prohibiting smoking" }] }],
    worded := [none] }

noncomputable def c_s56_4102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4102», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove timely or control flammable or combustible spillage or leakage", quote := "Flammable or combustible liquid spillage" }] }],
    worded := [none] }

noncomputable def c_s56_4103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s56.4103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s56.4103», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "switch off internal combustion engines before refueling integral fuel tanks", exc := ["diesel-powered equipment"], when := "before refueling", quote := "Internal combustion engines shall be" },
        { kind := .exemption, who := "diesel-powered equipment", what := "requirement to switch off engine before refueling integral tank", quote := "This standard does not apply" }] }],
    worded := [none] }

noncomputable def c_s250_1703 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1703», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "obtain approval before decommissioning facilities", when := "facilities no longer useful", quote := "Get approval from the appropriate District" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1703», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "permanently plug wells with required barriers", when := "facilities no longer useful", refs := [⟨UsLaw.Cfr.T30.«s250.198», "", none⟩], quote := "Permanently plug all wells. Packers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1703», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "remove all platforms and other facilities", exc := ["approved under § 250.1725(a) or § 250.1730"], when := "facilities no longer useful", refs := [⟨UsLaw.Cfr.T30.«s250.1725», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1730», "", none⟩], quote := "Remove all platforms and other facilities," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1703», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "decommission all pipelines", when := "facilities no longer useful", quote := "Decommission all pipelines;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1703», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "clear seafloor of all operational obstructions", when := "facilities no longer useful", quote := "Clear the seafloor of all obstructions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1703», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "follow applicable requirements of subpart G", when := "facilities no longer useful", quote := "Follow all applicable requirements of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1703», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "conduct decommissioning safely without environmental damage", when := "facilities no longer useful", quote := "Conduct all decommissioning activities in a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s250_1704 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1704», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit applications and reports per table requirements", refs := [⟨UsLaw.Cfr.T30.«s250.1708», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1712», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1721», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1722», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1723», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1726», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1727», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1729», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1743», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1751», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1752», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1753», "", none⟩], quote := "You must submit decommissioning applications, receive" }] }],
    worded := [none] }

noncomputable def c_s250_1708 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1708», "a/1", some 1⟩, rules := [{ kind := .duty, who := "order recipient", what := "begin maintaining and monitoring facility through single entity", exc := ["order specifies otherwise"], when := "within 30 days of receiving order", refs := [⟨UsLaw.Cfr.T30.«s250.1708», "a", some 0⟩], quote := "begin maintaining and monitoring, through a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1708», "a/2", some 2⟩, rules := [{ kind := .duty, who := "order recipient", what := "designate single entity as operator or agent", exc := ["order specifies otherwise"], when := "within 90 days of receiving order", refs := [⟨UsLaw.Cfr.T30.«s250.1708», "a", some 0⟩], quote := "designate a single entity to serve" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1708», "a/3", some 3⟩, rules := [{ kind := .duty, who := "order recipient", what := "submit decommissioning plan for approval", exc := ["order specifies otherwise"], when := "within 150 days of receiving order", refs := [⟨UsLaw.Cfr.T30.«s250.1708», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s250.1708», "a/2", some 2⟩], quote := "submit through the entity identified in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1708», "a/4", some 4⟩, rules := [{ kind := .duty, who := "order recipient", what := "perform decommissioning in approved time and manner", exc := ["order specifies otherwise"], refs := [⟨UsLaw.Cfr.T30.«s250.1708», "a", some 0⟩], quote := "Perform the required decommissioning in the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1708», "b", some 5⟩, rules := [{ kind := .penalty, who := "order recipient", what := "INC, civil penalties, or disqualification for noncompliance", refs := [⟨UsLaw.Cfr.T30.«s250.1708», "a", some 0⟩], quote := "may result in a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1708», "c", some 6⟩, rules := [{ kind := .effect, who := "lessee, grant holder, predecessor", what := "predecessor orders do not relieve other parties' obligations", quote := "will not relieve any current lessee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1708», "d", some 7⟩, rules := [{ kind := .effect, who := "BSEE", what := "pending appeal does not preclude proceeding against non-appellants", quote := "does not preclude BSEE from proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s250_1710 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1710», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "permanently plug all wells on a lease", when := "within 1 year after lease terminates", quote := "permanently plug all wells on a" }] }],
    worded := [none] }

noncomputable def c_s250_1711 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1711», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1711», "a", some 0⟩, rules := [{ kind := .duty, who := "BSEE", what := "order permanent well plugging", cond := ["well poses hazard to safety or environment"], quote := "Poses a hazard to safety or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1711», "b", some 1⟩, rules := [{ kind := .duty, who := "BSEE", what := "order permanent well plugging", cond := ["well not useful and incapable of paying production"], quote := "Is not useful for lease operations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s250_1712 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "submit Form BSEE-0124 and obtain approval", when := "before permanently plugging well or zone", refs := [⟨UsLaw.Cfr.T30.«s250.1715», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.420», "b/3", some 14⟩], quote := "submit form BSEE-0124, Application for Permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/13", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "f/14", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1712», "g", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s250_1714 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1714», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1714», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure well plugs isolate hydrocarbon and sulphur zones", quote := "Provide downhole isolation of hydrocarbon and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1714», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure well plugs protect freshwater aquifers", quote := "Protect freshwater aquifers; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1714», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure well plugs prevent fluid migration", quote := "Prevent migration of formation fluids within" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_1715 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1715», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "permanently plug wells per table requirements", refs := [⟨UsLaw.Cfr.T30.«s250.420», "b/3", some 14⟩], quote := "permanently plug wells according to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1715», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "test plug below surface plug and open-hole lost-circulation plugs", refs := [⟨UsLaw.Cfr.T30.«s250.1715», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1715», "b/2", some 3⟩], quote := "test the first plug below the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1715», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "operator", what := "apply at least 15000 pounds pipe weight", amt := ">= 15000 pounds", refs := [⟨UsLaw.Cfr.T30.«s250.1715», "b", some 1⟩], quote := "A pipe weight of at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1715», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "operator", what := "apply at least 1000 psi pump pressure", amt := ">= 1000 psi", refs := [⟨UsLaw.Cfr.T30.«s250.1715», "b", some 1⟩], quote := "A pump pressure of at least" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s250_1716 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1716», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "remove wellheads and casings to required depth", exc := ["District Manager approves alternate depth"], amt := ">= 15 feet below mud line", refs := [⟨UsLaw.Cfr.T30.«s250.1716», "b", some 1⟩], quote := "remove all wellheads and casings to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1716», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1716», "b/1", some 2⟩, rules := [{ kind := .power, who := "District Manager", what := "approve alternate removal depth", cond := ["not obstruction and erosion not expected"], refs := [⟨UsLaw.Cfr.T30.«s250.1716», "a", some 0⟩], quote := "would not become an obstruction to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1716», "b/2", some 3⟩, rules := [{ kind := .power, who := "District Manager", what := "approve alternate removal depth", cond := ["divers required and sediment poses safety concerns"], refs := [⟨UsLaw.Cfr.T30.«s250.1716», "a", some 0⟩], quote := "seafloor sediment stability poses safety concerns;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1716», "b/3", some 4⟩, rules := [{ kind := .power, who := "District Manager", what := "approve alternate removal depth", cond := ["water depth exceeds 1000 feet"], amt := "> 1000 feet", refs := [⟨UsLaw.Cfr.T30.«s250.1716», "a", some 0⟩], quote := "water depth is greater than 1,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s250_1721 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1721», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "temporarily abandon well when necessary for development", quote := "may temporarily abandon a well when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1721», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit Form BSEE-0124 and receive approval", refs := [⟨UsLaw.Cfr.T30.«s250.1712», "", none⟩], quote := "Submit form BSEE-0124, Application for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1721», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "adhere to plugging and testing requirements", refs := [⟨UsLaw.Cfr.T30.«s250.1715», "", none⟩], quote := "Adhere to the plugging and testing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1721», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "set bridge or cement plug at casing base", amt := ">= 100 feet", quote := "Set a bridge plug or a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1721», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "set bridge or cement plug in innermost casing", amt := ">= 100 feet", quote := "Set a retrievable or a permanent-type" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1721», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "report subsea wellheads or obstructions to USCG", quote := "Identify and report subsea wellheads, casing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1721», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "protect subsea obstructions above seafloor", exc := ["water depth exceeds 300 feet"], amt := "<= 300 feet", refs := [⟨UsLaw.Cfr.T30.«s250.1721», "f/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1721», "f/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.1721», "f/3", some 8⟩], quote := "Except in water depths greater than" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1721», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "operator", what := "use approved caisson with aids to navigation", refs := [⟨UsLaw.Cfr.T30.«s250.1721», "f", some 5⟩], quote := "A caisson designed according to 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1721», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "operator", what := "use approved jacket with aids to navigation", refs := [⟨UsLaw.Cfr.T30.«s250.1721», "f", some 5⟩], quote := "A jacket designed according to 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1721», "f/3", some 8⟩, rules := [{ kind := .procedure, who := "operator", what := "use approved subsea protective device", refs := [⟨UsLaw.Cfr.T30.«s250.1722», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1721», "f", some 5⟩], quote := "A subsea protective device that meets" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1721», "g", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "submit PE certification with APM Form BSEE-0124", refs := [⟨UsLaw.Cfr.T30.«s250.1721», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.420», "b/3", some 14⟩, ⟨UsLaw.Cfr.T30.«s250.1712», "", none⟩], quote := "Submit certification by a Registered Professional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s250_1722 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "", none⟩, rules := [{ kind := .duty, who := "installer of subsea protective device", what := "install device allowing fishing gear to pass undamaged", refs := [⟨UsLaw.Cfr.T30.«s250.1721», "f/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "request District Manager approval using form BSEE-0124", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "b", some 1⟩, rules := [{ kind := .prohibition, who := "subsea protective device", what := "extend more than 10 feet above seafloor", exc := ["BSEE approves otherwise"], amt := "10 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "c", some 2⟩, rules := [{ kind := .duty, who := "installer of subsea protective device", what := "trawl over protective device when installing it", when := "when you install it", refs := [⟨UsLaw.Cfr.T30.«s250.1741», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s250.1741», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1741», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1741», "g", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1741», "h", some 7⟩], quote := "" },
        { kind := .duty, who := "installer of subsea protective device", what := "notify District Manager within 5 days", cond := ["trawl fails or causes damage"], when := "within 5 days", quote := "" },
        { kind := .duty, who := "installer of subsea protective device", what := "perform remedial action within 30 days of trawl", cond := ["trawl fails or causes damage"], when := "within 30 days of trawl", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "d", some 3⟩, rules := [{ kind := .duty, who := "person completing trawling test", what := "submit report to District Manager using form BSEE-0125", when := "within 30 days after trawling test", refs := [⟨UsLaw.Cfr.T30.«s250.1722», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1722», "d/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s250.1722», "d/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s250.1722», "d/3", some 6⟩, ⟨UsLaw.Cfr.T30.«s250.1722», "d/4", some 7⟩, ⟨UsLaw.Cfr.T30.«s250.1722», "d/5", some 8⟩, ⟨UsLaw.Cfr.T30.«s250.1722», "d/6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "e", some 10⟩, rules := [{ kind := .duty, who := "operator of temporarily abandoned well", what := "mark site with buoy per USCG requirements", cond := ["protected subsea device in water <100 feet"], amt := "100 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "f", some 11⟩, rules := [{ kind := .duty, who := "well operator", what := "provide annual reports to Regional Supervisor on well plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "g", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "ensure obstructions in water <300 feet remain protected", amt := "300 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "g/1", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "conduct visual inspection or trawl test at least annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "g/2", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "notify District Manager within 5 days of discovery", cond := ["casing stub unprotected or trawl fails"], when := "within 5 days", quote := "" },
        { kind := .duty, who := "operator", what := "perform remedial work within 30 days of discovery", cond := ["casing stub unprotected or trawl fails"], when := "within 30 days of discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "g/3", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "include inspection details and remedial work in annual report", refs := [⟨UsLaw.Cfr.T30.«s250.1722», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "h", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "request approval to waive trawling test required by (c)", cond := ["using qualified tracking buoy or proven design"], refs := [⟨UsLaw.Cfr.T30.«s250.1722», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s250.1722», "h/1", some 17⟩, ⟨UsLaw.Cfr.T30.«s250.1722», "h/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "h/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1722», "h/2", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s250_1723 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1723», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1723», "a", some 0⟩, rules := [{ kind := .duty, who := "well operator", what := "promptly and permanently plug well", cond := ["continued maintenance in TA status not necessary"], refs := [⟨UsLaw.Cfr.T30.«s250.1715», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1723», "b", some 1⟩, rules := [{ kind := .duty, who := "well operator", what := "remove casing stub, mudline suspension, and protective covering", cond := ["continued maintenance in TA status not necessary"], quote := "" },
        { kind := .procedure, who := "well operator", what := "submit approval request to District Manager on BSEE-0124", cond := ["continued maintenance in TA status not necessary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1723», "c", some 2⟩, rules := [{ kind := .duty, who := "well operator", what := "clear well site", cond := ["continued maintenance in TA status not necessary"], refs := [⟨UsLaw.Cfr.T30.«s250.1740», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1741», "", none⟩, ⟨UsLaw.Cfr.T30.«s250.1742», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s250_1725 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s250.1725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s250.1725», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner", what := "remove platforms and facilities within 1 year after termination", exc := ["approved to maintain structure for other activities"], when := "within 1 year after termination", refs := [⟨UsLaw.Cfr.T30.«s250.1725», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s250.1725», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1725», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1725», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1725», "b", some 3⟩, rules := [{ kind := .duty, who := "facility owner", what := "submit final removal application to Regional Supervisor", when := "before removing platform or facility", refs := [⟨UsLaw.Cfr.T30.«s250.1727», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1725», "c", some 4⟩, rules := [{ kind := .duty, who := "facility owner", what := "remove platform or facility according to approved application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1725», "d", some 5⟩, rules := [{ kind := .duty, who := "facility owner", what := "flush all production risers with seawater before removal", when := "before you remove them", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s250.1725», "e", some 6⟩, rules := [{ kind := .duty, who := "facility owner", what := "notify Regional Supervisor at least 48 hours beforehand", when := "at least 48 hours before removal", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s47_2, c_s47_21, c_s47_31, c_s47_32, c_s47_41, c_s47_42, c_s47_43, c_s47_44, c_s47_51, c_s47_52, c_s47_53, c_s47_54, c_s47_55, c_s47_71, c_s47_72, c_s47_73, c_s47_81, c_s47_82, c_s47_83, c_s47_84, c_s47_85, c_s47_86, c_s47_87, c_s47_91, c_s47_92, c_s48_1, c_s48_10, c_s48_11, c_s48_12, c_s48_2, c_s48_21, c_s48_22, c_s48_23, c_s48_24, c_s48_25, c_s48_26, c_s48_27, c_s48_28, c_s48_29, c_s48_3, c_s48_30, c_s48_31, c_s48_32, c_s48_4, c_s48_5, c_s48_6, c_s48_7, c_s48_8, c_s48_9, c_s49_1, c_s49_11, c_s49_12, c_s49_13, c_s49_15, c_s49_16, c_s49_17, c_s49_18, c_s49_19, c_s49_2, c_s49_20, c_s49_3, c_s49_30, c_s49_4, c_s49_40, c_s49_5, c_s49_50, c_s49_6, c_s49_60, c_s49_7, c_s49_8, c_s49_9, c_s50_1, c_s50_10, c_s50_11, c_s50_12, c_s50_2, c_s50_20, c_s50_20_1, c_s50_20_2, c_s50_20_3, c_s50_20_4, c_s50_20_5, c_s50_20_6, c_s50_20_7, c_s50_30, c_s50_30_1, c_s50_40, c_s50_41, c_s56_1, c_s56_1000, c_s56_2, c_s56_3000, c_s56_3130, c_s56_3131, c_s56_3200, c_s56_3201, c_s56_3202, c_s56_3203, c_s56_3400, c_s56_3401, c_s56_3430, c_s56_4000, c_s56_4011, c_s56_4100, c_s56_4101, c_s56_4102, c_s56_4103, c_s250_1703, c_s250_1704, c_s250_1708, c_s250_1710, c_s250_1711, c_s250_1712, c_s250_1714, c_s250_1715, c_s250_1716, c_s250_1721, c_s250_1722, c_s250_1723, c_s250_1725]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s47_2, c_s47_21, c_s47_31, c_s47_32, c_s47_41, c_s47_42, c_s47_43, c_s47_44, c_s47_51, c_s47_52, c_s47_53, c_s47_54, c_s47_55, c_s47_71, c_s47_72, c_s47_73, c_s47_81, c_s47_82, c_s47_83, c_s47_84, c_s47_85, c_s47_86, c_s47_87, c_s47_91, c_s47_92, c_s48_1, c_s48_10, c_s48_11, c_s48_12, c_s48_2, c_s48_21, c_s48_22, c_s48_23, c_s48_24, c_s48_25, c_s48_26, c_s48_27, c_s48_28, c_s48_29, c_s48_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s48_30, c_s48_31, c_s48_32, c_s48_4, c_s48_5, c_s48_6, c_s48_7, c_s48_8, c_s48_9, c_s49_1, c_s49_11, c_s49_12, c_s49_13, c_s49_15, c_s49_16, c_s49_17, c_s49_18, c_s49_19, c_s49_2, c_s49_20, c_s49_3, c_s49_30, c_s49_4, c_s49_40, c_s49_5, c_s49_50, c_s49_6, c_s49_60, c_s49_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s49_8, c_s49_9, c_s50_1, c_s50_10, c_s50_11, c_s50_12, c_s50_2, c_s50_20, c_s50_20_1, c_s50_20_2, c_s50_20_3, c_s50_20_4, c_s50_20_5, c_s50_20_6, c_s50_20_7, c_s50_30, c_s50_30_1, c_s50_40, c_s50_41, c_s56_1, c_s56_1000, c_s56_2, c_s56_3000, c_s56_3130, c_s56_3131, c_s56_3200, c_s56_3201, c_s56_3202, c_s56_3203, c_s56_3400, c_s56_3401, c_s56_3430, c_s56_4000, c_s56_4011, c_s56_4100, c_s56_4101, c_s56_4102, c_s56_4103, c_s250_1703, c_s250_1704, c_s250_1708, c_s250_1710, c_s250_1711, c_s250_1712, c_s250_1714, c_s250_1715, c_s250_1716, c_s250_1721, c_s250_1722, c_s250_1723, c_s250_1725].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N4
