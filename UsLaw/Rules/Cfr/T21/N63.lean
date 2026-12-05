import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T40.S48
import UsLaw.Usc.T21.S0

namespace UsLaw.Rules.Cfr.T21.N63
open UsLaw

noncomputable def c_s178_3505 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3505», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use glyceryl tri-(12-acetoxystearate) safely in food-contact articles", refs := [⟨UsLaw.Cfr.T21.«s178.3505», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s178.3505», "b", some 1⟩], quote := "may be safely used as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3505», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed 1 weight-percent glyceryl tri-(12-acetoxystearate) on calcium carbonate", amt := "<= 1 weight-percent", quote := "level not to exceed 1 weight-percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3505», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "exceed 20 weight-percent mixture as adjuvant in nonfatty food polymers", amt := "<= 20 weight-percent", quote := "level not to exceed 20 weight-percent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s178_3520 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3520», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use industrial starch-modified safely in food-contact articles", refs := [⟨UsLaw.Cfr.T21.«s178.3520», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s178.3520», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s178.3520», "c", some 6⟩], quote := "may be safely used as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3520», "a/1", some 1⟩, rules := [{ kind := .definition, who := "industrial starch-modified", what := "starch modified by specified reactants within limitations", refs := [⟨UsLaw.Cfr.T21.«s172.892», "", none⟩, ⟨UsLaw.Cfr.T21.«s176.170», "c", some 9⟩], quote := "food starch-modified or starch or any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3520», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3520», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "industrial starch-modified", what := "starch irradiated with cobalt 60 up to 5.0 megarads", amt := "<= 5.0 megarads", quote := "Radiation from a sealed cobalt 60" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3520», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "industrial starch-modified", what := "starch irradiated with electron beam source up to 5.0 megarads", amt := "<= 5.0 megarads", quote := "maximum energy of 7 million electron" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3520», "b", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "use listed adjuvants as surface-active agents", scope := "industrial starch-modified processing", quote := "adjuvants may be used as surface-active" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3520», "c", some 6⟩, rules := [{ kind := .duty, who := "food additive container labeler", what := "bear the name \"industrial starch-modified\"", quote := "label of the food additive container" },
        { kind := .duty, who := "food additive container labeler", what := "contain statement of limited use when applicable", cond := ["industrial starch-modified has limited conditions of use"], quote := "container shall contain a statement of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s178_3530 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3530», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use synthetic isoparaffinic petroleum hydrocarbons in producing nonfood articles", scope := "nonfood articles contacting food", quote := "may be safely used in the production" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3530», "a", some 0⟩, rules := [{ kind := .definition, who := "isoparaffinic petroleum hydrocarbons, produced by synthesis from petroleum gases", what := "mixture of liquid hydrocarbons meeting specified distillation, absorbance, and residue limits", quote := "consist of a mixture of liquid hydrocarbons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3530», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "add authorized food antioxidants to isoparaffinic petroleum hydrocarbons", amt := "not to exceed intended technical effect", quote := "may contain antioxidants authorized for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3530», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "limit quantity used and minimize residual remaining in finished article", amt := "minimum amount reasonably attainable", quote := "The quantity used shall not exceed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s178_3570 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3570», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use lubricants with incidental food contact on food machinery", scope := "food machinery", refs := [⟨UsLaw.Cfr.T21.«s178.3570», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s178.3570», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s178.3570», "c", some 5⟩], quote := "may be safely used on machinery" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3570», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3570», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "prepare lubricants with incidental food contact from GRAS substances", refs := [⟨UsLaw.Cfr.T21.«s178.3570», "", none⟩], quote := "Substances generally recognized as safe" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3570», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "prepare lubricants from substances used under prior sanction or approval", refs := [⟨UsLaw.Cfr.T21.«s178.3570», "", none⟩], quote := "Substances used in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3570», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "prepare lubricants from identified substances subject to listed limitations", refs := [⟨UsLaw.Cfr.T21.«s178.3570», "", none⟩, ⟨UsLaw.Cfr.T21.«s178.3700», "", none⟩, ⟨UsLaw.Cfr.T21.«s178.3740», "", none⟩], quote := "Substances identified in this paragraph (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3570», "b", some 4⟩, rules := [{ kind := .duty, who := "person", what := "use minimum amount of lubricant and obey food addition limits", amt := "minimum required", quote := "The amount used is the minimum required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3570», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "comply with applicable specifications in parts 174-178 and § 179.45", refs := [⟨UsLaw.Cfr.T21.«s179.45», "", none⟩], quote := "conforms with any specification in such regulation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s178_3600 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3600», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use methyl glucoside-coconut oil ester as a filter aid", scope := "manufacture of starch contacting food", refs := [⟨UsLaw.Cfr.T21.«s172.816», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s178.3520», "", none⟩], quote := "may be safely used as a processing aid" }] }],
    worded := [none] }

noncomputable def c_s178_3610 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3610», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use hydrogenated α-methylstyrene-vinyltoluene copolymer resins in polyolefin film", scope := "polyolefin film contacting food", refs := [⟨UsLaw.Cfr.T21.«s178.3610», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s178.3610», "b", some 1⟩], quote := "may be safely used as components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3610», "a", some 0⟩, rules := [{ kind := .effect, who := "hydrogenated α-methylstyrene-vinyltoluene copolymer resins", what := "must have drop-softening point 125°-165 °C and maximum absorptivity 0.17", refs := [⟨UsLaw.Cfr.T21.«s178.3610», "", none⟩], quote := "have a drop-softening point of 125°" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3610», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "use olefin polymers under § 177.1520 and limit film thickness", amt := "not to exceed 0.002 inch", refs := [⟨UsLaw.Cfr.T21.«s178.3610», "", none⟩, ⟨UsLaw.Cfr.T21.«s177.1520», "", none⟩], quote := "average thickness of the film in the form" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s178_3620 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3620», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use mineral oil as component of nonfood articles", quote := "Mineral oil may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3620», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use white mineral oil meeting specifications as nonfood component", cond := ["complies with applicable limitations in parts 170-189"], refs := [⟨UsLaw.Cfr.T21.«s172.878», "", none⟩], quote := "" },
        { kind := .effect, who := "white mineral oil use in or on food", what := "subject to the provisions of section 172.878", refs := [⟨UsLaw.Cfr.T21.«s172.878», "", none⟩], quote := "is subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3620», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3620», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Technical white mineral oil", what := "specially refined petroleum distillates meeting specifications", quote := "Technical white mineral oil consists of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3620», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Technical white mineral oil", what := "must have Saybolt color 20 minimum", refs := [⟨UsLaw.Cfr.T21.«s178.3620», "b/1", some 2⟩], quote := "Saybolt color 20 minimum as determined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3620», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Technical white mineral oil", what := "must meet specified ultraviolet absorbance limits", refs := [⟨UsLaw.Cfr.T21.«s178.3620», "b/1", some 2⟩], quote := "Ultraviolet absorbance limits as follows" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3620», "b/2", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use technical white mineral oil where mineral oil permitted", refs := [⟨UsLaw.Cfr.T21.«s178.3620», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s175.105», "", none⟩, ⟨UsLaw.Cfr.T21.«s176.200», "", none⟩, ⟨UsLaw.Cfr.T21.«s176.210», "", none⟩, ⟨UsLaw.Cfr.T21.«s177.2260», "", none⟩, ⟨UsLaw.Cfr.T21.«s177.2600», "", none⟩, ⟨UsLaw.Cfr.T21.«s177.2800», "", none⟩, ⟨UsLaw.Cfr.T21.«s178.3570», "", none⟩, ⟨UsLaw.Cfr.T21.«s178.3910», "", none⟩], quote := "may be used wherever mineral oil" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3620», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Technical white mineral oil", what := "contain permitted antioxidant in amount producing intended effect", quote := "may contain any antioxidant permitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3620», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3620», "c/1", some 8⟩, rules := [{ kind := .definition, who := "mineral oil", what := "virgin petroleum distillates meeting listed specifications", quote := "The mineral oil consists of virgin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3620», "c/1/i", some 9⟩, rules := [{ kind := .effect, who := "mineral oil", what := "must have initial boiling point 450 °F minimum", refs := [⟨UsLaw.Cfr.T21.«s178.3620», "c/1", some 8⟩], quote := "Initial boiling point of 450 °F" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3620», "c/1/ii", some 10⟩, rules := [{ kind := .effect, who := "mineral oil", what := "must have color 5.5 maximum", refs := [⟨UsLaw.Cfr.T21.«s178.3620», "c/1", some 8⟩], quote := "Color 5.5 maximum as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3620», "c/1/iii", some 11⟩, rules := [{ kind := .effect, who := "mineral oil", what := "must meet specified ultraviolet absorbance limits", refs := [⟨UsLaw.Cfr.T21.«s178.3620», "c/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s178.3620», "c/3", some 13⟩], quote := "Ultraviolet absorbance limits as follows as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3620», "c/2", some 12⟩, rules := [{ kind := .permission, who := "person", what := "use mineral oil where permitted under cited sections", refs := [⟨UsLaw.Cfr.T21.«s178.3620», "c/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s175.105», "", none⟩, ⟨UsLaw.Cfr.T21.«s176.200», "", none⟩, ⟨UsLaw.Cfr.T21.«s176.210», "", none⟩, ⟨UsLaw.Cfr.T21.«s177.2260», "", none⟩, ⟨UsLaw.Cfr.T21.«s177.2600», "", none⟩, ⟨UsLaw.Cfr.T21.«s177.2800», "", none⟩, ⟨UsLaw.Cfr.T21.«s178.3910», "", none⟩], quote := "The mineral oil may be used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3620», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "person", what := "determine ultraviolet absorbance limit using specified analytical method", refs := [⟨UsLaw.Cfr.T21.«s178.3620», "c/1/iii", some 11⟩], quote := "The analytical method for determining ultraviolet" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3620», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3620», "d/1", some 15⟩, rules := [{ kind := .definition, who := "mineral oil", what := "virgin petroleum distillates meeting listed specifications", quote := "The mineral oil consists of virgin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3620», "d/1/i", some 16⟩, rules := [{ kind := .effect, who := "mineral oil", what := "must have distillation endpoint not exceeding 371 °C", amt := "max 2% residue", refs := [⟨UsLaw.Cfr.T21.«s178.3620», "d/1", some 15⟩], quote := "Distillation endpoint at 760 millimeters pressure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3620», "d/1/ii", some 17⟩, rules := [{ kind := .effect, who := "mineral oil", what := "must meet specified ultraviolet absorbance limits", refs := [⟨UsLaw.Cfr.T21.«s178.3620», "d/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s178.3620», "d/3", some 20⟩], quote := "Ultraviolet absorbance limits as follows as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3620», "d/1/iii", some 18⟩, rules := [{ kind := .effect, who := "mineral oil", what := "must have pyrene content not exceeding 25 ppm", refs := [⟨UsLaw.Cfr.T21.«s178.3620», "d/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s178.3620», "d/3", some 20⟩], quote := "Pyrene content not to exceed a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3620», "d/2", some 19⟩, rules := [{ kind := .permission, who := "person", what := "use mineral oil in processing jute fiber for bags", scope := "textile bags for specified food types", refs := [⟨UsLaw.Cfr.T21.«s178.3620», "d/1", some 15⟩], quote := "may be used only in the" },
        { kind := .effect, who := "finished processed jute fiber", what := "shall contain no more than 6 percent residual oil", amt := "max 6% by weight", quote := "finished processed jute fiber shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3620», "d/3", some 20⟩, rules := [{ kind := .procedure, who := "person", what := "determine ultraviolet absorbance limits and pyrene content by method", refs := [⟨UsLaw.Cfr.T21.«s178.3620», "d/1/ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s178.3620», "d/1/iii", some 18⟩], quote := "The analytical method for determining ultraviolet" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s178_3650 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3650», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use odorless light petroleum hydrocarbons in nonfood food-contact articles", refs := [⟨UsLaw.Cfr.T21.«s178.3650», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s178.3650», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s178.3650», "c", some 6⟩], quote := "may be safely used, as a component" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3650», "a", some 0⟩, rules := [{ kind := .definition, who := "odorless light petroleum hydrocarbons", what := "mixture of liquid hydrocarbons chiefly paraffinic, isoparaffinic, or naphthenic in nature", quote := "mixture of liquid hydrocarbons derived from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3650», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3650», "b/1", some 2⟩, rules := [{ kind := .effect, who := "odorless light petroleum hydrocarbons", what := "have faint odor that is not kerosenic", quote := "Odor is faint and not kerosenic." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3650», "b/2", some 3⟩, rules := [{ kind := .effect, who := "odorless light petroleum hydrocarbons", what := "have initial boiling point of at least 300 °F", amt := ">= 300 °F", quote := "Initial boiling point is 300 °F minimum." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3650», "b/3", some 4⟩, rules := [{ kind := .effect, who := "odorless light petroleum hydrocarbons", what := "have final boiling point of at most 650 °F", amt := "<= 650 °F", quote := "Final boiling point is 650 °F maximum." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3650», "b/4", some 5⟩, rules := [{ kind := .effect, who := "odorless light petroleum hydrocarbons", what := "meet specified ultraviolet absorbance limits by § 178.3620(b)(1)(ii) method", refs := [⟨UsLaw.Cfr.T21.«s178.3620», "b/1/ii", some 4⟩], quote := "Ultraviolet absorbance limits determined by method" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3650», "c", some 6⟩, rules := [{ kind := .duty, who := "user", what := "use odorless light petroleum hydrocarbons under table's use limitations", quote := "The additive is used as follows:" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s178_3690 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3690», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use pentaerythritol adipate-stearate as lubricant in PVC or copolymer fabrication", exc := ["food alcohol content > 8 percent under table 2 conditions E, F, G"], refs := [⟨UsLaw.Cfr.T21.«s178.3690», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s178.3690», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s178.3690», "c", some 6⟩, ⟨UsLaw.Cfr.T21.«s177.1980», "", none⟩], quote := "may be safely used as a lubricant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3690», "a", some 0⟩, rules := [{ kind := .definition, who := "pentaerythritol adipate-stearate", what := "ester of pentaerythritol with adipic and stearic acids with specified proportions", quote := "is an ester of pentaerythritol with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3690», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3690», "b/1", some 2⟩, rules := [{ kind := .effect, who := "pentaerythritol adipate-stearate", what := "have dropping melting point of 55-58 °C under ASTM D566-76", amt := "55-58 °C", quote := "Melting point (dropping) of 55-58 °C" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3690», "b/2", some 3⟩, rules := [{ kind := .effect, who := "pentaerythritol adipate-stearate", what := "have acid value not exceeding 15 under ASTM D1386-78", amt := "<= 15", quote := "Acid value not to exceed 15" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3690», "b/3", some 4⟩, rules := [{ kind := .effect, who := "pentaerythritol adipate-stearate", what := "have saponification number of 270-280 under ASTM D1387-78", amt := "270-280", quote := "Saponification number of 270-280 as determined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3690», "b/4", some 5⟩, rules := [{ kind := .effect, who := "pentaerythritol adipate-stearate", what := "have iodine number not exceeding 2 by AOAC Hanus Method", amt := "<= 2", quote := "Iodine number not to exceed 2" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3690», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "exceed 0.4 percent ester as free pentaerythritol by weight of polymer", amt := "<= 0.4 percent", refs := [⟨UsLaw.Cfr.T21.«s177.1980», "", none⟩], quote := "shall not exceed 0.4 percent by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s178_3700 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3700», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use petrolatum as component of nonfood food-contact articles", refs := [⟨UsLaw.Cfr.T21.«s178.3700», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s178.3700», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s178.3700», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s178.3700», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s178.3700», "e", some 4⟩], quote := "may be safety used as a component" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3700», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "ensure petrolatum complies with USP XX or NF XV specifications", quote := "complies with the specifications set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3700», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "ensure petrolatum meets specified ultraviolet absorbance limits under § 172.886(b)", refs := [⟨UsLaw.Cfr.T21.«s172.886», "b", some 1⟩], quote := "meets the following ultraviolet absorbance limits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3700», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "use petrolatum on fermentation tanks within amount needed for intended effect", quote := "used or intended for use as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3700», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use petrolatum per specific regulations in parts 175, 176, 177, 178", quote := "may be used for the functions described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3700», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "include in petrolatum any permitted food antioxidant at required effect amount", quote := "may contain any antioxidant permitted in food" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s178_3710 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3710», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use petroleum wax as component of nonfood food-contact articles", refs := [⟨UsLaw.Cfr.T21.«s178.3710», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s178.3710», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s178.3710», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s178.3710», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s178.3710», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s178.3710», "f", some 5⟩], quote := "may be safely used as a component" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3710», "a", some 0⟩, rules := [{ kind := .definition, who := "petroleum wax", what := "mixture of solid paraffinic hydrocarbons derived from petroleum and refined", quote := "is a mixture of solid hydrocarbons, paraffinic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3710», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "ensure petroleum wax meets specified ultraviolet absorbance limits under § 172.886(b)", refs := [⟨UsLaw.Cfr.T21.«s172.886», "b", some 1⟩], quote := "meets the following ultraviolet absorbance limits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3710», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "include permitted food antioxidant in petroleum wax at required effect amount", quote := "may contain any antioxidant permitted in food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3710», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "include up to 1 weight percent specified polymer filter aid residues", amt := "<= 1 weight percent", quote := "may contain a total of not more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3710», "e", some 4⟩, rules := [{ kind := .permission, who := "person", what := "include 2-hydroxy-4-n-octoxybenzophenone stabilizer up to 0.01 weight percent", amt := "<= 0.01 weight percent", quote := "may contain 2-hydroxy-4-n-octoxybenzophenone as a stabilizer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3710», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "include poly(alkylacrylate) described in § 172.886(c)(2) as processing aid", refs := [⟨UsLaw.Cfr.T21.«s172.886», "c/2", some 4⟩], quote := "may contain poly(alkylacrylate) (CAS Reg. No." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s178_3720 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3720», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use synthetic petroleum wax meeting § 172.888 where natural petroleum wax permitted", cond := ["synthetic petroleum wax meets § 172.888 definition and specifications"], refs := [⟨UsLaw.Cfr.T21.«s172.888», "", none⟩], quote := "Synthetic petroleum wax may be safely used" }] }],
    worded := [none] }

noncomputable def c_s178_3725 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3725», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use listed substances as pigment dispersants in food-contact materials", quote := "may be safely used as pigment dispersants" }] }],
    worded := [none] }

noncomputable def c_s178_3730 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3730», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use piperonyl butoxide with pyrethrins for insect control on food bags", cond := ["in compliance with 40 CFR 180.127 and 180.128"], refs := [⟨UsLaw.Cfr.T40.«s180.127», "", none⟩, ⟨UsLaw.Cfr.T40.«s180.128», "", none⟩], quote := "may be safely used for insect control" }] }],
    worded := [none] }

noncomputable def c_s178_3740 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3740», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use paragraph (b) substances as plasticizers in polymeric food-contact substances", refs := [⟨UsLaw.Cfr.T21.«s178.3740», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s178.3740», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s178.3740», "c", some 2⟩], quote := "may be safely used as plasticizers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3740», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "use quantity exceeding amount reasonably required for intended technical effect", quote := "shall not exceed the amount reasonably required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3740», "b", some 1⟩, rules := [{ kind := .effect, who := "listed substances", what := "permitted for use as plasticizers subject to listed substance limitations", quote := "List of substances:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3740», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "comply with specifications and limitations prescribed by applicable finished-article regulations", quote := "must comply with any specifications and limitations" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s178_3750 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3750», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use polyethylene glycol (200-9,500 MW) as component of food-contact articles", refs := [⟨UsLaw.Cfr.T21.«s178.3750», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s178.3750», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s178.3750», "c", some 2⟩], quote := "may be safely used as a component" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3750», "a", some 0⟩, rules := [{ kind := .definition, who := "polyethylene glycol", what := "addition polymer of ethylene oxide and water with 200-9,500 mean MW", quote := "is an addition polymer of ethylene oxide" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3750», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "ensure ethylene/diethylene glycols <= 0.2 percent (>=350 MW) or <= 0.5 percent (<350 MW)", refs := [⟨UsLaw.Cfr.T21.«s172.820», "b", some 3⟩], quote := "contains no more than 0.2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3750», "c", some 2⟩, rules := [{ kind := .exemption, who := "polyethylene glycols", what := "paragraph (b) glycol content limits do not apply in § 175.105 adhesives", refs := [⟨UsLaw.Cfr.T21.«s178.3750», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s175.105», "", none⟩], quote := "are not applicable to polyethylene glycols used" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s178_3760 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3760», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use polyethylene glycol (400) monolaurate as finish on meat-tying nylon twine", cond := ["glycol <= 0.1 percent", "twine finish <= 0.3 percent", "nylon complies § 177.1500"], amt := "<= 0.3 percent", refs := [⟨UsLaw.Cfr.T21.«s177.1500», "", none⟩], quote := "may be used at a level not" }] }],
    worded := [none] }

noncomputable def c_s178_3770 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3770», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use specified polyhydric alcohol esters in food-contact articles", refs := [⟨UsLaw.Cfr.T21.«s178.3770», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s178.3770», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s178.3770», "c", some 10⟩, ⟨UsLaw.Cfr.T21.«s178.3770», "d", some 13⟩], quote := "may be safely used as components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3770», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "use paragraph (a) esters as lubricants in vinyl chloride plastics", refs := [⟨UsLaw.Cfr.T21.«s177.1980», "", none⟩, ⟨UsLaw.Cfr.T21.«s178.3770», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s178.3770», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s178.3770», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s178.3770», "a/4", some 4⟩], quote := "may be used as lubricants in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3770», "a/1", some 1⟩, rules := [{ kind := .effect, who := "polyhydric alcohol esters of paragraph (a)", what := "dropping point specification 76°-105 °C", amt := "76°-105 °C", quote := "Dropping point 76°-105 °C" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3770», "a/2", some 2⟩, rules := [{ kind := .effect, who := "polyhydric alcohol esters of paragraph (a)", what := "acid value specification 10-20", amt := "10-20", quote := "Acid value 10-20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3770», "a/3", some 3⟩, rules := [{ kind := .effect, who := "polyhydric alcohol esters of paragraph (a)", what := "saponification value specification 100-160", amt := "100-160", quote := "Saponification value 100-160" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3770», "a/4", some 4⟩, rules := [{ kind := .effect, who := "polyhydric alcohol esters of paragraph (a)", what := "ultraviolet absorbance limits per analytical method", quote := "Ultraviolet absorbance limits as follows" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3770», "b", some 5⟩, rules := [{ kind := .permission, who := "anyone", what := "use paragraph (b) esters as polyolefin film release agents", refs := [⟨UsLaw.Cfr.T21.«s175.320», "", none⟩, ⟨UsLaw.Cfr.T21.«s178.3770», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s178.3770», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s178.3770», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s178.3770», "b/4", some 9⟩], quote := "may be used as release agents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3770», "b/1", some 6⟩, rules := [{ kind := .effect, who := "polyhydric alcohol esters of paragraph (b)", what := "dropping point specification 77°-82 °C", amt := "77°-82 °C", refs := [⟨UsLaw.Cfr.T21.«s178.3770», "a/1", some 1⟩], quote := "Dropping point 77°-82 °C" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3770», "b/2", some 7⟩, rules := [{ kind := .effect, who := "polyhydric alcohol esters of paragraph (b)", what := "acid value specification 25-35", amt := "25-35", quote := "Acid value 25-35" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3770», "b/3", some 8⟩, rules := [{ kind := .effect, who := "polyhydric alcohol esters of paragraph (b)", what := "saponification value specification 135-150", amt := "135-150", quote := "Saponification value 135-150" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3770», "b/4", some 9⟩, rules := [{ kind := .effect, who := "polyhydric alcohol esters of paragraph (b)", what := "ultraviolet absorbance limits specified in paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T21.«s178.3770», "a/4", some 4⟩], quote := "Ultraviolet absorbance limits specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3770», "c", some 10⟩, rules := [{ kind := .permission, who := "anyone", what := "use esters in vinylidene chloride copolymer aqueous dispersion", refs := [⟨UsLaw.Cfr.T21.«s178.3770», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s178.3770», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s178.3770», "c/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s178.3770», "c/2", some 12⟩], quote := "may also be used as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3770», "c/1", some 11⟩, rules := [{ kind := .effect, who := "aqueous dispersion of the additive", what := "maximum composition levels of esters and specified poly(oxyethylene) ethers", amt := "<= 18%, <= 2%, <= 1%", quote := "contains not more that 18 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3770», "c/2", some 12⟩, rules := [{ kind := .permission, who := "anyone", what := "use aqueous dispersion up to 1.5 percent finished coating", amt := "<= 1.5%", refs := [⟨UsLaw.Cfr.T21.«s178.3770», "c/1", some 11⟩, ⟨UsLaw.Cfr.T21.«s175.300», "", none⟩, ⟨UsLaw.Cfr.T21.«s175.320», "", none⟩, ⟨UsLaw.Cfr.T21.«s175.360», "", none⟩, ⟨UsLaw.Cfr.T21.«s176.170», "", none⟩, ⟨UsLaw.Cfr.T21.«s176.180», "", none⟩, ⟨UsLaw.Cfr.T21.«s177.1630», "", none⟩], quote := "used as an additive to aqueous" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3770», "d", some 13⟩, rules := [{ kind := .permission, who := "anyone", what := "use paragraph (d) esters as vinyl chloride plastics lubricants", refs := [⟨UsLaw.Cfr.T21.«s178.3770», "d/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s178.3770», "d/2", some 15⟩, ⟨UsLaw.Cfr.T21.«s178.3770», "d/3", some 16⟩, ⟨UsLaw.Cfr.T21.«s178.3770», "d/4", some 17⟩], quote := "may be used as lubricants in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3770», "d/1", some 14⟩, rules := [{ kind := .effect, who := "polyhydric alcohol esters of paragraph (d)", what := "dropping point specification 79 to 85 °C", amt := "79-85 °C", refs := [⟨UsLaw.Cfr.T21.«s178.3770», "a/1", some 1⟩], quote := "Dropping point 79 to 85" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3770», "d/2", some 15⟩, rules := [{ kind := .effect, who := "polyhydric alcohol esters of paragraph (d)", what := "acid value specification 20-30", amt := "20-30", refs := [⟨UsLaw.Cfr.T21.«s178.3770», "a/2", some 2⟩], quote := "Acid value 20-30" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3770», "d/3", some 16⟩, rules := [{ kind := .effect, who := "polyhydric alcohol esters of paragraph (d)", what := "saponification value specification 130-160", amt := "130-160", refs := [⟨UsLaw.Cfr.T21.«s178.3770», "a/3", some 3⟩], quote := "Saponification value 130-160" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3770», "d/4", some 17⟩, rules := [{ kind := .effect, who := "polyhydric alcohol esters of paragraph (d)", what := "ultraviolet absorbance limits specified in paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T21.«s178.3770», "a/4", some 4⟩], quote := "Ultraviolet absorbance limits specified in paragraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s178_3780 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3780», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use polyhydric alcohol esters as lubricants", refs := [⟨UsLaw.Cfr.T21.«s177.1980», "", none⟩, ⟨UsLaw.Cfr.T21.«s176.170», "c", some 9⟩], quote := "may be safely used as lubricants" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3780», "a", some 0⟩, rules := [{ kind := .definition, who := "polyhydric alcohol esters of long chain monobasic acids", what := "polyhydric alcohol esters defined herein", quote := "polyhydric alcohol esters of long chain monobasic acids consist of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3780», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3780», "b/1", some 2⟩, rules := [{ kind := .effect, who := "polyhydric alcohol esters", what := "have specified melting points", quote := "Melting point of 60-80 °C" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3780», "b/2", some 3⟩, rules := [{ kind := .effect, who := "polyhydric alcohol esters", what := "have acid value 15-25", quote := "Acid value 15-25 for each ester" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3780», "b/3", some 4⟩, rules := [{ kind := .effect, who := "polyhydric alcohol esters", what := "have specified saponification values", quote := "Saponification value 120-160" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3780», "b/4", some 5⟩, rules := [{ kind := .effect, who := "polyhydric alcohol esters", what := "meet ultraviolet absorbance specifications", refs := [⟨UsLaw.Cfr.T21.«s178.3770», "a/4", some 4⟩], quote := "Ultraviolet absorbance as specified in § 178.3770(a)(4)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s178_3790 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3790», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "admix identified polymers as modifiers", refs := [⟨UsLaw.Cfr.T21.«s177.1950», "", none⟩, ⟨UsLaw.Cfr.T21.«s177.1970», "", none⟩, ⟨UsLaw.Cfr.T21.«s177.1980», "", none⟩, ⟨UsLaw.Cfr.T21.«s178.3790», "a", some 0⟩], quote := "may be safely admixed, alone or in mixture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3790», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3790», "a/1", some 1⟩, rules := [{ kind := .definition, who := "polymer modifiers", what := "acrylic polymers containing specified units", refs := [⟨UsLaw.Cfr.T21.«s178.3790», "a/1/i", some 2⟩], quote := "Acrylic polymers identified in this subparagraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3790», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "polymer modifiers", what := "homopolymers and copolymers of listed monomers", quote := "Homopolymers and copolymers of the following monomers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3790», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "polymer modifiers", what := "copolymers produced with listed monomers", refs := [⟨UsLaw.Cfr.T21.«s178.3790», "a/1/i", some 2⟩], quote := "Copolymers produced by copolymerizing one or more" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3790», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "polymer modifiers", what := "polymers containing limited copolymerized units", amt := "<= 5 weight-percent", refs := [⟨UsLaw.Cfr.T21.«s178.3790», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s178.3790», "a/1/ii", some 3⟩], quote := "containing no more than 5 weight-percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3790», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "polymer modifiers", what := "mixtures of identified polymers", exc := ["chemical reactions occur"], refs := [⟨UsLaw.Cfr.T21.«s178.3790», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T21.«s178.3790», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T21.«s178.3790», "a/1/iii", some 4⟩], quote := "Mixtures of polymers identified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3790», "a/2", some 6⟩, rules := [{ kind := .definition, who := "polymer modifiers", what := "polymers combined with butadiene-styrene copolymers", exc := ["chemical reactions occur"], refs := [⟨UsLaw.Cfr.T21.«s178.3790», "a/1", some 1⟩], quote := "Polymers identified in paragraph (a)(1) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3790», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3790», "b/1", some 8⟩, rules := [{ kind := .effect, who := "finished plastic food-contact article", what := "polymer content complies with first alternative", amt := ">= 80 wt-%, <= 5 wt-%, <= 15 wt-%", refs := [⟨UsLaw.Cfr.T21.«s178.3790», "", none⟩, ⟨UsLaw.Cfr.T21.«s178.3790», "a/1", some 1⟩], quote := "Not less than 80 weight-percent of polymer units" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3790», "b/2", some 9⟩, rules := [{ kind := .effect, who := "finished plastic food-contact article", what := "polymer content complies with second alternative", amt := ">= 50 wt-%, <= 50 wt-%, <= 30 wt-%, <= 15 wt-%", refs := [⟨UsLaw.Cfr.T21.«s178.3790», "", none⟩], quote := "Not less than 50 weight-percent of polymer units" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3790», "c", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "allow non-addition chemical reactions among polymers", quote := "No chemical reactions, other than addition reactions, occur" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3790», "d", some 11⟩, rules := [{ kind := .effect, who := "finished plastic food-contact article", what := "extractives do not exceed prescribed limits", refs := [⟨UsLaw.Cfr.T21.«s176.170», "c", some 9⟩, ⟨UsLaw.Cfr.T21.«s177.1010», "b", some 11⟩, ⟨UsLaw.Cfr.T21.«s177.1010», "c", some 16⟩], quote := "yields extractives not to exceed the limits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3790», "e", some 12⟩, rules := [{ kind := .duty, who := "acrylonitrile copolymers", what := "comply with § 180.22 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s180.22», "", none⟩], quote := "shall comply with the provisions of § 180.22" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s178_3800 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3800», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use preservatives on wooden articles", quote := "Preservatives may be safely used on wooden articles" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3800», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "apply preservatives only in necessary amounts", refs := [⟨UsLaw.Cfr.T21.«s178.3800», "b", some 1⟩], quote := "applied in amounts not to exceed those necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3800», "b", some 1⟩, rules := [{ kind := .effect, who := "preservatives", what := "permitted substances and limitations", refs := [⟨UsLaw.Cfr.T21.«s178.3870», "", none⟩], quote := "The substances permitted are as follows" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s178_3850 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3850», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use reinforced wax in food contact", quote := "Reinforced wax may be safely used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3850», "a", some 0⟩, rules := [{ kind := .definition, who := "reinforced wax", what := "petroleum wax with added optional substances", quote := "Reinforced wax consists of petroleum wax" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3850», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "use optional substances within necessary amount", quote := "does not exceed the amount reasonably required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3850», "c", some 2⟩, rules := [{ kind := .duty, who := "anyone", what := "conform with specifications in referenced regulations", refs := [⟨UsLaw.Cfr.T21.«s179.45», "", none⟩], quote := "conforms with any specification in such regulation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3850», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3850», "d/1", some 4⟩, rules := [{ kind := .effect, who := "optional adjuvant substances", what := "substances generally recognized as safe in food", quote := "Substances generally recognized as safe in food." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3850», "d/2", some 5⟩, rules := [{ kind := .effect, who := "optional adjuvant substances", what := "substances subject to prior sanction", quote := "Substances subject to prior sanction for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3850», "d/3", some 6⟩, rules := [{ kind := .effect, who := "optional adjuvant substances", what := "substances identified in table and limitations", refs := [⟨UsLaw.Cfr.T21.«s178.3870», "", none⟩, ⟨UsLaw.Cfr.T21.«s176.170», "a/5", some 5⟩], quote := "Substances identified in this subparagraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3850», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3850», "e/1", some 8⟩, rules := [{ kind := .duty, who := "anyone", what := "limit water extract chloroform-soluble portion", amt := "<= 0.5 mg/sq in", quote := "shall not exceed 0.5 milligram per square inch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3850», "e/2", some 9⟩, rules := [{ kind := .effect, who := "reinforced wax", what := "use for cheese and cheese products", refs := [⟨UsLaw.Cfr.T21.«s178.3850», "e/1", some 8⟩], quote := "used as a packaging material or component" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s178_3860 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3860», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use listed substances as release agents", refs := [⟨UsLaw.Cfr.T21.«s178.3710», "", none⟩, ⟨UsLaw.Cfr.T21.«s178.3860», "b", some 1⟩], quote := "may be safely used as release agents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3860», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "limit release agent quantity to necessary", quote := "The quantity used shall not exceed the amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3860», "b", some 1⟩, rules := [{ kind := .effect, who := "release agents", what := "listed substances and specific limitations", refs := [⟨UsLaw.Cfr.T21.«s178.3740», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s176.170», "c", some 9⟩], quote := "Release agents: List of substances Limitations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s178_3870 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use rosins and rosin derivatives in food contact", refs := [⟨UsLaw.Cfr.T21.«s178.3870», "a", some 0⟩], quote := "may safely be used in the manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "rosins", what := "gum rosin refined to color grade K", quote := "Gum rosin, refined to color grade" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "rosins", what := "wood rosin refined to color grade K", quote := "Wood rosin, refined to color grade" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "rosins", what := "tall oil rosin refined to color grade K", quote := "Tall oil rosin, refined to color grade" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "rosins", what := "dark tall oil rosin fraction", quote := "Dark tall oil rosin, a fraction resulting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "rosins", what := "dark wood rosin residue", quote := "Dark wood rosin, all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/2/i", some 8⟩, rules := [{ kind := .definition, who := "modified rosins", what := "partially hydrogenated rosin", quote := "Partially hydrogenated rosin, catalytically hydrogenated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/2/ii", some 9⟩, rules := [{ kind := .definition, who := "modified rosins", what := "fully hydrogenated rosin", quote := "Fully hydrogenated rosin, catalytically hydrogenated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/2/iii", some 10⟩, rules := [{ kind := .definition, who := "modified rosins", what := "partially dimerized rosin", quote := "Partially dimerized rosin, dimerized by sulfuric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/2/iv", some 11⟩, rules := [{ kind := .definition, who := "modified rosins", what := "fully dimerized rosin", quote := "Fully dimerized rosin, dimerized by sulfuric" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/2/v", some 12⟩, rules := [{ kind := .definition, who := "modified rosins", what := "disproportionated rosin", quote := "Disproportionated rosin, catalytically disproportionated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/3/i", some 14⟩, rules := [{ kind := .definition, who := "rosin esters", what := "glycerol ester of wood rosin", quote := "Glycerol ester of wood rosin purified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/3/ii", some 15⟩, rules := [{ kind := .definition, who := "rosin esters", what := "glycerol ester of partially hydrogenated wood rosin", quote := "Glycerol ester of partially hydrogenated wood rosin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/3/iii", some 16⟩, rules := [{ kind := .definition, who := "rosin esters", what := "glycerol ester of partially dimerized rosin", quote := "Glycerol ester of partially dimerized rosin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/3/iv", some 17⟩, rules := [{ kind := .definition, who := "rosin esters", what := "glycerol ester of fully dimerized rosin", quote := "Glycerol ester of fully dimerized rosin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/3/v", some 18⟩, rules := [{ kind := .definition, who := "rosin esters", what := "glycerol ester of maleic anhydride-modified wood rosin", quote := "Glycerol ester of maleic anhydride-modified wood rosin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/3/vi", some 19⟩, rules := [{ kind := .definition, who := "rosin esters", what := "methyl ester of rosin, partially hydrogenated", quote := "Methyl ester of rosin, partially hydrogenated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/3/vii", some 20⟩, rules := [{ kind := .definition, who := "rosin esters", what := "pentaerythritol ester of wood rosin", quote := "Pentaerythritol ester of wood rosin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/3/viii", some 21⟩, rules := [{ kind := .definition, who := "rosin esters", what := "pentaerythritol ester of partially hydrogenated wood rosin", quote := "Pentaerythritol ester of partially hydrogenated wood rosin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/3/ix", some 22⟩, rules := [{ kind := .definition, who := "rosin esters", what := "pentaerythritol ester of maleic anhydride-modified wood rosin", quote := "Pentaerythritol ester of maleic anhydride-modified wood rosin, having an acid number of 8 to 16" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/3/x", some 23⟩, rules := [{ kind := .definition, who := "rosin esters", what := "pentaerythritol ester of maleic anhydride-modified wood rosin", quote := "Pentaerythritol ester of maleic anhydride-modified wood rosin, having an acid number of 9 to 16" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/3/xi", some 24⟩, rules := [{ kind := .definition, who := "rosin esters", what := "pentaerythritol ester of maleic anhydride-modified wood rosin", quote := "Pentaerythritol ester of maleic anhydride-modified wood rosin, having an acid number of 134 to 145" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/3/xii", some 25⟩, rules := [{ kind := .definition, who := "rosin esters", what := "pentaerythritol ester of maleic anhydride-modified wood rosin", quote := "Pentaerythritol ester of maleic anhydride-modified wood rosin, having an acid number of 30 to 40" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/3/xiii", some 26⟩, rules := [{ kind := .definition, who := "rosin esters", what := "modified pentaerythritol ester of maleic anhydride-modified wood rosin", quote := "Pentaerythritol ester of maleic anhydride-modified wood rosin, further modified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/3/xiv", some 27⟩, rules := [{ kind := .definition, who := "rosin esters", what := "mixed methyl and pentaerythritol ester", quote := "Mixed methyl and pentaerythritol ester" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/3/xv", some 28⟩, rules := [{ kind := .definition, who := "rosin esters", what := "triethylene glycol ester of partially hydrogenated rosin", quote := "Triethylene glycol ester of partially hydrogenated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/3/xvi", some 29⟩, rules := [{ kind := .definition, who := "rosin esters", what := "glycerol ester of maleic anhydride-modified wood rosin", refs := [⟨UsLaw.Cfr.T21.«s177.1200», "", none⟩], quote := "Glycerol ester of maleic anhydride-modified wood rosin, having an acid number of 17 to 23" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/3/xvii", some 30⟩, rules := [{ kind := .definition, who := "rosin esters", what := "citric acid-modified glycerol ester and tall oil", refs := [⟨UsLaw.Cfr.T21.«s177.1200», "", none⟩], quote := "Citric acid-modified glycerol ester of rosin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/3/xix", some 31⟩, rules := [{ kind := .definition, who := "rosin esters", what := "glycerol ester of maleic anhydride-modified tall oil", quote := "Glycerol ester of maleic anhydride-modified tall oil" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/3/xx", some 32⟩, rules := [{ kind := .definition, who := "rosin esters", what := "glycerol ester of disproportionated tall oil rosin", quote := "Glycerol ester of disproportionated tall oil" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/4", some 33⟩, rules := [{ kind := .definition, who := "rosin salts and sizes", what := "specified salts of rosins or modified rosins", refs := [⟨UsLaw.Cfr.T21.«s178.3870», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s178.3870», "a/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s178.3870», "a/4/i", some 34⟩, ⟨UsLaw.Cfr.T21.«s178.3870», "a/4/ii", some 35⟩, ⟨UsLaw.Cfr.T21.«s178.3870», "a/4/iii", some 36⟩, ⟨UsLaw.Cfr.T21.«s178.3870», "a/4/iv", some 37⟩], quote := "Rosin salts and sizes—Ammonium, calcium, potassium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/4/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/4/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/4/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "a/4/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "b", some 38⟩, rules := [{ kind := .duty, who := "anyone", what := "limit rosin quantity to necessary amount", quote := "The quantity used shall not exceed the amount" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "c", some 39⟩, rules := [{ kind := .duty, who := "anyone", what := "conform with specifications of applicable regulations", refs := [⟨UsLaw.Cfr.T21.«s179.45», "", none⟩], quote := "conform with any specifications and limitations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "d", some 40⟩, rules := [{ kind := .exemption, who := "anyone", what := "section inapplicable to rosins in § 175.300", refs := [⟨UsLaw.Cfr.T21.«s175.300», "b/3/v", some 12⟩, ⟨UsLaw.Cfr.T21.«s175.300», "", none⟩], quote := "The provisions of this section are not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "e", some 41⟩, rules := [{ kind := .exemption, who := "anyone", what := "section inapplicable to rosins in specified regulations", refs := [⟨UsLaw.Cfr.T21.«s175.105», "c/5", some 11⟩, ⟨UsLaw.Cfr.T21.«s176.210», "", none⟩, ⟨UsLaw.Cfr.T21.«s175.105», "", none⟩, ⟨UsLaw.Cfr.T21.«s177.2600», "", none⟩], quote := "The provisions of this section are not applicable to rosins and rosin derivatives identified in § 175.105(c)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "f/1", some 43⟩, rules := [{ kind := .procedure, who := "anyone", what := "determine color by ASTM D509-70", quote := "Color shall be as determined by ASTM" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "f/2", some 44⟩, rules := [{ kind := .procedure, who := "anyone", what := "determine refractive index by ASTM D1747-62", refs := [⟨UsLaw.Cfr.T21.«s178.3870», "f/1", some 43⟩], quote := "Refractive index shall be as determined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "f/3", some 45⟩, rules := [{ kind := .procedure, who := "anyone", what := "determine acid number by ASTM D465-82", refs := [⟨UsLaw.Cfr.T21.«s178.3870», "f/1", some 43⟩], quote := "Acid number shall be as determined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "f/4", some 46⟩, rules := [{ kind := .procedure, who := "anyone", what := "determine viscosity by ASTM D1824-66 or D88-81", refs := [⟨UsLaw.Cfr.T21.«s178.3870», "f/1", some 43⟩], quote := "Viscosity in poises shall be as determined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "f/5", some 47⟩, rules := [{ kind := .procedure, who := "anyone", what := "determine softening point by ASTM E28-67", quote := "Softening point shall be as determined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3870», "f/6", some 48⟩, rules := [{ kind := .procedure, who := "anyone", what := "determine drop-softening point and other specifications", refs := [⟨UsLaw.Cfr.T21.«s178.3870», "f/1", some 43⟩, ⟨UsLaw.Cfr.T21.«s178.3870», "f/2", some 44⟩, ⟨UsLaw.Cfr.T21.«s178.3870», "f/3", some 45⟩, ⟨UsLaw.Cfr.T21.«s178.3870», "f/4", some 46⟩, ⟨UsLaw.Cfr.T21.«s178.3870», "f/5", some 47⟩], quote := "Analytical methods for determining drop-softening point" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s178_3900 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3900», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use sodium pentachlorophenate as preservative for alginate", cond := ["alginate used in PVC polymer manufacture", "food contact at or below room temp"], quote := "Sodium pentachlorophenate may be safely used" },
        { kind := .prohibition, who := "person", what := "use sodium pentachlorophenate exceeding 0.5 percent alginate solids", amt := "<= 0.5%", quote := "shall not exceed 0.5 percent by weight" }] }],
    worded := [none] }

noncomputable def c_s178_3910 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3910», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use listed substances in metallic article surface lubricants", quote := "may be safely used in surface lubricants" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3910», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use specified substances in metallic foil rolling lubricants", cond := ["residual lubricant <= 0.015 mg/sq in"], amt := "<= 0.015 mg/sq in", refs := [⟨UsLaw.Cfr.T21.«s178.3910», "ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s178.3910», "ii/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s178.3910», "ii/2", some 10⟩], quote := "may be used in surface lubricants" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3910», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use specified substances in metallic foil rolling lubricants", cond := ["residual lubricant <= 0.015 mg/sq in", "limitations met"], amt := "<= 0.015 mg/sq in", quote := "may be used in surface lubricants" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3910», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use conforming mineral oil in foil rolling lubricants", cond := ["residual lubricant <= 0.015 mg/sq in"], amt := "<= 0.015 mg/sq in", refs := [⟨UsLaw.Cfr.T21.«s178.3620», "c", some 7⟩], quote := "may be used in surface lubricants" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3910», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person", what := "use light petroleum hydrocarbons in foil rolling lubricants", cond := ["residual lubricant meets UV absorbance limits"], refs := [⟨UsLaw.Cfr.T21.«s178.3910», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s178.3910», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s178.3910», "e", some 7⟩, ⟨UsLaw.Cfr.T21.«s178.3910», "ii", some 8⟩], quote := "may be used in surface lubricants" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3910», "a/4/i", some 5⟩, rules := [{ kind := .definition, who := "light petroleum hydrocarbons", what := "petroleum distillate or synthesis meeting specified boiling point limits", refs := [⟨UsLaw.Cfr.T21.«s178.3910», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s178.3910», "e", some 7⟩], quote := "Light petroleum hydrocarbons are derived by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3910», "b", some 6⟩, rules := [{ kind := .definition, who := "light petroleum hydrocarbons", what := "petroleum hydrocarbons meeting residue, color, and aromatic specifications", quote := "Nonvolatile residue is 0.005 gram" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3910», "e", some 7⟩, rules := [{ kind := .definition, who := "light petroleum hydrocarbons", what := "petroleum hydrocarbons meeting ultraviolet absorbance limits in § 178.3620(c)", refs := [⟨UsLaw.Cfr.T21.«s178.3620», "c", some 7⟩], quote := "Conforms with ultraviolet absorbance limits" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3910», "ii", some 8⟩, rules := [{ kind := .permission, who := "person", what := "use listed substances in lubricants for forming articles", cond := ["residual lubricant <= 0.2 mg/sq in", "UV limits met"], amt := "<= 0.2 mg/sq in", quote := "may be used in surface lubricants" },
        { kind := .permission, who := "person", what := "use paragraph (a)(2) substances in forming lubricants", cond := ["residual lubricant <= 0.015 mg/sq in"], amt := "<= 0.015 mg/sq in", refs := [⟨UsLaw.Cfr.T21.«s178.3910», "a/2", some 2⟩], quote := "may be used in surface lubricants" },
        { kind := .prohibition, who := "person", what := "exceed minimum required quantity of surface lubricant", quote := "shall not exceed the least amount" },
        { kind := .prohibition, who := "person", what := "accomplish technical effect in food with lubricant", quote := "shall not be intended to nor" },
        { kind := .duty, who := "person", what := "comply with applicable finished article specifications", refs := [⟨UsLaw.Cfr.T21.«s179.45», "", none⟩], quote := "must comply with any specifications prescribed" },
        { kind := .duty, who := "person", what := "comply with applicable substance specifications in referenced regulations", refs := [⟨UsLaw.Cfr.T21.«s179.45», "", none⟩], quote := "shall comply with any applicable specifications" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3910», "ii/1", some 9⟩, rules := [{ kind := .permission, who := "person", what := "use complying antioxidants in lubricants for forming articles", cond := ["residual lubricant <= 0.2 mg/sq in"], amt := "<= 0.2 mg/sq in", refs := [⟨UsLaw.Cfr.T21.«s178.3910», "ii", some 8⟩], quote := "Antioxidants used in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3910», "ii/2", some 10⟩, rules := [{ kind := .permission, who := "person", what := "use specified substances in lubricants for forming articles", cond := ["residual lubricant <= 0.2 mg/sq in", "limitations met"], amt := "<= 0.2 mg/sq in", refs := [⟨UsLaw.Cfr.T21.«s178.3910», "ii", some 8⟩], quote := "Substances identified in this subparagraph" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s178_3930 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3930», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use paragraph (a) resins in polypropylene food film", refs := [⟨UsLaw.Cfr.T21.«s178.3930», "a", some 0⟩], quote := "may be safely used as components" },
        { kind := .permission, who := "person", what := "use paragraph (b) resins in polyolefin food film", refs := [⟨UsLaw.Cfr.T21.«s178.3930», "b", some 1⟩], quote := "may be safely used as components" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3930», "a", some 0⟩, rules := [{ kind := .definition, who := "terpene resins", what := "hydrogenated terpene hydrocarbon polymers meeting specified drop-softening and iodine values", quote := "Terpene resins consisting of the hydrogenated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3930», "b", some 1⟩, rules := [{ kind := .definition, who := "terpene resins", what := "beta-pinene polymers meeting specified acid, saponification, and color values", quote := "Terpene resins consisting of polymers" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s178_3940 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3940», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use tetraethylene glycol di-(2-ethylhexoate) on meat-tying twine", cond := ["<= 22 ppm glycols", "twine nylon complies with § 177.1500"], amt := "<= 0.7% by weight", refs := [⟨UsLaw.Cfr.T21.«s177.1500», "", none⟩], quote := "may be used at a level not to exceed" }] }],
    worded := [none] }

noncomputable def c_s178_3950 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s178.3950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s178.3950», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use Tetrahydrofuran in fabricating packaging, transport, storage articles", refs := [⟨UsLaw.Cfr.T21.«s178.3950», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s178.3950», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3950», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone", what := "use Tetrahydrofuran as solvent in casting specified film", refs := [⟨UsLaw.Cfr.T21.«s177.1980», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s178.3950», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "allow residual tetrahydrofuran in film to exceed 1.5 percent", amt := "<= 1.5%", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s179_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s179.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s179.21», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use specified radiation sources for food inspection or processing", refs := [⟨UsLaw.Cfr.T21.«s179.21», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s179.21», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.21», "a/1", some 1⟩, rules := [{ kind := .definition, who := "radiation source", what := "X-ray tubes producing X-radiation at voltage <= 500 kVp", amt := "<= 500 kilovolt peak", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.21», "a/2", some 2⟩, rules := [{ kind := .definition, who := "radiation source", what := "sealed units producing radiation <= 2.2 MeV from listed isotopes", amt := "<= 2.2 million electron volts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.21», "a/3", some 3⟩, rules := [{ kind := .definition, who := "radiation source", what := "sealed units producing neutron radiation from Californium-252", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.21», "a/4", some 4⟩, rules := [{ kind := .definition, who := "radiation source", what := "machine sources producing X-radiation <= 10 MeV", amt := "<= 10 million electron volts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.21», "a/5", some 5⟩, rules := [{ kind := .definition, who := "radiation source", what := "monoenergetic neutron sources producing neutrons at 1 to 14 MeV", amt := "1 to 14 MeV", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.21», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.21», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.21», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "radiation source manufacturer", what := "bear label identifying source of radiation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.21», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "radiation source manufacturer", what := "bear label stating maximum emitted radiation energy for X-ray tubes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.21», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "radiation source manufacturer", what := "bear label stating maximum emitted X-radiation energy for machine source", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.21», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "radiation source manufacturer", what := "bear label stating minimum and maximum emitted radiation energy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.21», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.21», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "radiation source manufacturer", what := "bear labeling with adequate directions for installation and use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.21», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "radiation source manufacturer", what := "bear statement forbidding food exposure exceeding 10 grays", amt := "<= 10 grays", refs := [⟨UsLaw.Cfr.T21.«s179.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s179.21», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.21», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "radiation source manufacturer", what := "bear statement forbidding food exposure exceeding 2 milligrays", amt := "<= 2 milligrays", refs := [⟨UsLaw.Cfr.T21.«s179.21», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.21», "b/2/iv", some 16⟩, rules := [{ kind := .duty, who := "radiation source manufacturer", what := "bear statement forbidding food exposure exceeding 0.5 gray", amt := "<= 0.5 gray", refs := [⟨UsLaw.Cfr.T21.«s179.21», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.21», "b/2/v", some 17⟩, rules := [{ kind := .duty, who := "radiation source manufacturer", what := "bear statement forbidding food exposure exceeding 0.01 gray", amt := "<= 0.01 gray", refs := [⟨UsLaw.Cfr.T21.«s179.21», "a/5", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s179_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s179.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s179.25», "", none⟩, rules := [{ kind := .definition, who := "current good manufacturing practice", what := "restrictions in paragraphs (a) through (e)", refs := [⟨UsLaw.Cfr.T21.«s179.26», "", none⟩, ⟨UsLaw.Cfr.T21.«s179.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s179.25», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s179.25», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s179.25», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s179.25», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.25», "a", some 0⟩, rules := [{ kind := .duty, who := "firm treating foods with ionizing radiation", what := "comply with parts 110, 117, and applicable regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.25», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone treating food with ionizing radiation", what := "administer minimum required dose and not more than regulation maximum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.25», "c", some 2⟩, rules := [{ kind := .duty, who := "food irradiation processor", what := "ensure irradiated packaging complies with regulations or notifications", refs := [⟨UsLaw.Cfr.T21.«s179.45», "", none⟩, ⟨UsLaw.Cfr.T21.«s170.39», "", none⟩, ⟨UsLaw.Cfr.T21.«s170.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.25», "d", some 3⟩, rules := [{ kind := .duty, who := "food irradiation processor", what := "treat food conforming to qualified scheduled process", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.25», "e", some 4⟩, rules := [{ kind := .duty, who := "food irradiation processor", what := "maintain specified records and make available for inspection", amt := "1 to 3 years", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s179_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s179.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s179.26», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use ionizing radiation for treatment of foods", refs := [⟨UsLaw.Cfr.T21.«s179.26», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s179.26», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s179.26», "c/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s179.26», "c/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s179.26», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.26», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ionizing radiation", what := "gamma rays from cobalt-60 or cesium-137", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.26», "a/2", some 2⟩, rules := [{ kind := .definition, who := "ionizing radiation", what := "machine-generated electrons at energies not to exceed 10 MeV", amt := "<= 10 MeV", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.26», "a/3", some 3⟩, rules := [{ kind := .definition, who := "ionizing radiation", what := "machine-generated X rays <= 5 MeV", exc := ["permitted by paragraph (a)(4)"], amt := "<= 5 MeV", refs := [⟨UsLaw.Cfr.T21.«s179.26», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.26», "a/4", some 4⟩, rules := [{ kind := .definition, who := "ionizing radiation", what := "machine-generated X rays with tantalum or gold targets <= 7.5 MeV", amt := "<= 7.5 MeV", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.26», "b", some 5⟩, rules := [{ kind := .duty, who := "food irradiation processor", what := "comply with use limitations for specified foods", refs := [⟨UsLaw.Cfr.T21.«s179.25», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.26», "c/1", some 7⟩, rules := [{ kind := .duty, who := "food packager", what := "display radiation logo and disclosure statement on retail packages", refs := [⟨UsLaw.Cfr.T21.«s101.4», "", none⟩, ⟨UsLaw.Cfr.T21.«s179.26», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.26», "c/2", some 8⟩, rules := [{ kind := .duty, who := "seller", what := "display radiation logo and statement for unpackaged foods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.26», "c/3", some 9⟩, rules := [{ kind := .duty, who := "shipper", what := "label bulk food shipped for further processing with do-not-irradiate-again statement", refs := [⟨UsLaw.Cfr.T21.«s179.26», "b", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s179_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s179.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s179.30», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use radiofrequency radiation to heat food", refs := [⟨UsLaw.Cfr.T21.«s179.30», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s179.30», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.30», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone heating food with radiofrequency", what := "use electronic equipment authorized by Federal Communications Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.30», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone heating food with radiofrequency", what := "produce heat where necessary and effective", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s179_39 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s179.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s179.39», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use ultraviolet radiation to process and treat food", refs := [⟨UsLaw.Cfr.T21.«s179.39», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s179.39», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.39», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone using ultraviolet radiation on food", what := "use low pressure mercury lamps meeting emission specifications", amt := "90% at 253.7 nm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.39», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone using ultraviolet radiation on food", what := "observe specified irradiated food limitations and uses", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s179_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s179.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s179.41», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use pulsed light for treatment of foods", refs := [⟨UsLaw.Cfr.T21.«s179.41», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s179.41», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s179.41», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s179.41», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.41», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone using pulsed light on food", what := "use xenon flashlamps with specified wavelength and pulse duration", amt := "200 to 1100 nm, <= 2 msec", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.41», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone using pulsed light on food", what := "use treatment solely for surface microorganism control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.41», "c", some 2⟩, rules := [{ kind := .duty, who := "anyone using pulsed light on food", what := "administer minimum treatment required for intended technical effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.41», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone using pulsed light on food", what := "exceed cumulative treatment of 12.0 Joules per square centimeter", amt := "<= 12.0 J/cm2", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s179_43 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s179.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s179.43», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use carbon dioxide laser for etching surface of food", refs := [⟨UsLaw.Cfr.T21.«s179.43», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s179.43», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s179.43», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.43», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone etching food with laser", what := "use carbon dioxide laser complying with wavelength and output limits", amt := "10.6 um, <= 9.8e-3 J/cm2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.43», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone etching food with laser", what := "etch only skin of washed, waxed, and rewaxed citrus fruit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.43», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone etching food with laser", what := "exceed maximum total energy or maximum total surface area", amt := "<= 1.5e-3 J, <= 0.122 cm2", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s179_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s179.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s179.45», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "subject packaging materials to incidental irradiation", refs := [⟨UsLaw.Cfr.T21.«s179.45», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s179.45», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s179.45», "c", some 17⟩, ⟨UsLaw.Cfr.T21.«s179.45», "d", some 18⟩, ⟨UsLaw.Cfr.T21.«s179.45», "e", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.45», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone irradiating food packaging", what := "comply with food radiation regulations in this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.45», "b", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "subject specified packaging materials to radiation dose up to 10 kilograys", exc := ["otherwise indicated"], amt := "<= 10 kGy", refs := [⟨UsLaw.Cfr.T21.«s179.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s179.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s179.45», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s179.45», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s179.45», "b/5", some 8⟩, ⟨UsLaw.Cfr.T21.«s179.45», "b/6", some 9⟩, ⟨UsLaw.Cfr.T21.«s179.45», "b/7", some 13⟩, ⟨UsLaw.Cfr.T21.«s179.45», "b/8", some 14⟩, ⟨UsLaw.Cfr.T21.«s179.45», "b/9", some 15⟩, ⟨UsLaw.Cfr.T21.«s179.45», "b/10", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.45», "b/1", some 2⟩, rules := [{ kind := .definition, who := "packaging material", what := "cellophane complying with § 177.1200", refs := [⟨UsLaw.Cfr.T21.«s177.1200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.45», "b/2", some 3⟩, rules := [{ kind := .definition, who := "packaging material", what := "glassine paper complying with § 176.170", refs := [⟨UsLaw.Cfr.T21.«s176.170», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.45», "b/3", some 4⟩, rules := [{ kind := .definition, who := "packaging material", what := "wax-coated paperboard complying with § 176.170", refs := [⟨UsLaw.Cfr.T21.«s176.170», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.45», "b/4", some 5⟩, rules := [{ kind := .definition, who := "packaging material", what := "polyolefin film complying with § 177.1520 and specified additives", refs := [⟨UsLaw.Cfr.T21.«s177.1520», "", none⟩, ⟨UsLaw.Cfr.T21.«s179.45», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T21.«s179.45», "b/4/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.45», "b/4/i", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add listed adjuvant substances to polyolefin film", refs := [⟨UsLaw.Cfr.T21.«s178.3740», "", none⟩, ⟨UsLaw.Cfr.T21.«s181.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s181.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s179.45», "d/2/i", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.45», "b/4/ii", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply specified vinylidene chloride copolymer coatings to polyolefin film", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.45», "b/5", some 8⟩, rules := [{ kind := .definition, who := "packaging material", what := "kraft paper container for flour irradiated at dose <= 500 grays", amt := "<= 500 grays", refs := [⟨UsLaw.Cfr.T21.«s178.3870», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.45», "b/6", some 9⟩, rules := [{ kind := .definition, who := "packaging material", what := "polyethylene terephthalate film complying with § 177.1630(e)(4)(i) and (ii)", refs := [⟨UsLaw.Cfr.T21.«s177.1630», "e/4/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s177.1630», "e/4/ii", some 13⟩, ⟨UsLaw.Cfr.T21.«s179.45», "b/6/i", some 10⟩, ⟨UsLaw.Cfr.T21.«s179.45», "b/6/ii", some 11⟩, ⟨UsLaw.Cfr.T21.«s179.45», "b/6/iii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.45», "b/6/i", some 10⟩, rules := [{ kind := .permission, who := "manufacturer", what := "add listed adjuvant substances to polyethylene terephthalate film", refs := [⟨UsLaw.Cfr.T21.«s178.3740», "", none⟩, ⟨UsLaw.Cfr.T21.«s181.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s181.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s179.45», "d/2/i", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.45», "b/6/ii", some 11⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply specified vinylidene chloride copolymer coatings to polyethylene terephthalate film", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.45», "b/6/iii", some 12⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply polyethylene coatings conforming to § 177.1520 to film", refs := [⟨UsLaw.Cfr.T21.«s177.1520», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.45», "b/7", some 13⟩, rules := [{ kind := .definition, who := "packaging material", what := "polystyrene film prepared from styrene basic polymer", refs := [⟨UsLaw.Cfr.T21.«s178.3740», "", none⟩, ⟨UsLaw.Cfr.T21.«s181.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s181.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.45», "b/8", some 14⟩, rules := [{ kind := .definition, who := "packaging material", what := "rubber hydrochloride film complying with chlorine and extractable limits", amt := "30-32 wt% Cl, <= 2 wt% extractable", refs := [⟨UsLaw.Cfr.T21.«s178.3740», "", none⟩, ⟨UsLaw.Cfr.T21.«s181.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s181.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.45», "b/9", some 15⟩, rules := [{ kind := .definition, who := "packaging material", what := "vinylidene chloride-vinyl chloride copolymer film complying with specifications", refs := [⟨UsLaw.Cfr.T21.«s178.3740», "", none⟩, ⟨UsLaw.Cfr.T21.«s181.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s181.30», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.45», "b/10", some 16⟩, rules := [{ kind := .definition, who := "packaging material", what := "nylon 11 conforming to § 177.1500", refs := [⟨UsLaw.Cfr.T21.«s177.1500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.45», "c", some 17⟩, rules := [{ kind := .permission, who := "anyone", what := "subject ethylene-vinyl acetate packaging to radiation dose <= 30 kilogray", amt := "<= 30 kGy", refs := [⟨UsLaw.Cfr.T21.«s177.1350», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.45», "d", some 18⟩, rules := [{ kind := .permission, who := "anyone", what := "subject specified packaging materials to radiation dose <= 60 kilograys", amt := "<= 60 kGy", refs := [⟨UsLaw.Cfr.T21.«s179.45», "d/1", some 19⟩, ⟨UsLaw.Cfr.T21.«s179.45», "d/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.45», "d/1", some 19⟩, rules := [{ kind := .definition, who := "packaging material", what := "vegetable parchments made from waterleaf paper treated with sulfuric acid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.45», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.45», "d/2/i", some 21⟩, rules := [{ kind := .definition, who := "packaging material", what := "polyethylene film with specified optional added substances", refs := [⟨UsLaw.Cfr.T21.«s177.1520», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s172.110», "", none⟩, ⟨UsLaw.Cfr.T21.«s172.115», "", none⟩, ⟨UsLaw.Cfr.T21.«s178.3710», "", none⟩, ⟨UsLaw.Cfr.T21.«s172.863», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s178.3740», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s178.3620», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s178.3620», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.45», "d/2/ii", some 22⟩, rules := [{ kind := .definition, who := "packaging material", what := "polyethylene terephthalate film with optional added substances", refs := [⟨UsLaw.Cfr.T21.«s177.1630», "e/4/ii", some 13⟩, ⟨UsLaw.Cfr.T21.«s179.45», "d/2/i", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.45», "d/2/iii", some 23⟩, rules := [{ kind := .definition, who := "packaging material", what := "nylon 6 films with optional added substances", refs := [⟨UsLaw.Cfr.T21.«s177.1500», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s177.1500», "b", some 21⟩, ⟨UsLaw.Cfr.T21.«s179.45», "d/2/i", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.45», "d/2/iv", some 24⟩, rules := [{ kind := .definition, who := "packaging material", what := "vinyl chloride-vinyl acetate copolymer film with optional added substances", refs := [⟨UsLaw.Cfr.T21.«s179.45», "b/9", some 15⟩, ⟨UsLaw.Cfr.T21.«s179.45», "d/2/i", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s179.45», "e", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure acrylonitrile copolymers comply with § 180.22", refs := [⟨UsLaw.Cfr.T21.«s180.22», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s180_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s180.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s180.1», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "promulgate interim food additive regulation for food or surface substance", cond := ["new info raises substantial safety or functionality question", "reasonable certainty substance not harmful"], quote := "An interim food additive regulation for the use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "promulgate interim food additive regulation", cond := ["new info conclusive or reasonable likelihood substance is harmful"], quote := "No interim food additive regulation may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.1», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "propose interim food additive regulation", quote := "may propose an interim food additive regulation." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "user", what := "comply with limitations Commissioner deems appropriate", quote := "Use of the substance in food or food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "interested person", what := "satisfy Commissioner in writing adequate studies undertaken", when := "within 60 days following effective date", quote := "an interested person shall satisfy the Commissioner" },
        { kind := .power, who := "Food and Drug Administration", what := "undertake adequate and appropriate studies", quote := "Food and Drug Administration may undertake the studies." },
        { kind := .power, who := "Commissioner", what := "extend 60-day period to review proposed protocols", quote := "The Commissioner may extend this 60-day period" },
        { kind := .duty, who := "Commissioner", what := "publish order revoking regulation immediately in Federal Register", cond := ["no commitment made or adequate studies not undertaken"], quote := "an order shall immediately be published in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "interested person", what := "file progress report on studies every January 1 and July 1", quote := "A progress report shall be filed on the" },
        { kind := .duty, who := "Commissioner", what := "promptly publish order in Federal Register revoking interim regulation", cond := ["report inadequate, studies not pursued diligently, or health hazard"], quote := "an order will promptly be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "include GLP compliance statement or reason for noncompliance", cond := ["nonclinical laboratory studies are involved"], quote := "studies filed with the Commissioner shall include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.1», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.1», "c/6", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "include statement regarding IRB compliance or exemption and informed consent", cond := ["clinical investigations involving human subjects are involved"], refs := [⟨UsLaw.Cfr.T21.«s56.104», "", none⟩, ⟨UsLaw.Cfr.T21.«s56.105», "", none⟩], quote := "such investigations filed with the Commissioner shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.1», "d", some 9⟩, rules := [{ kind := .duty, who := "Commissioner", what := "review data, terminate interim regulation, and issue regulation or eliminate substance", when := "promptly upon completion of studies undertaken", quote := "Commissioner will review all available data, will terminate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.1», "e", some 10⟩, rules := [{ kind := .power, who := "Commissioner", what := "consult with advisory committees, professional organizations, or experts", quote := "The Commissioner may consult with advisory committees" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.1», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.1», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.1», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.1», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.1», "f", some 15⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue emergency action level for substance not approved food additive", refs := [⟨UsLaw.Cfr.T21.«s180.1», "a", some 0⟩], quote := "an emergency action level may be issued" },
        { kind := .duty, who := "Commissioner", what := "publish emergency action level notice in Federal Register", quote := "Such an action level shall be issued in" },
        { kind := .duty, who := "Commissioner", what := "follow action level with proposed interim regulation as soon as practicable", quote := "shall be followed as soon as practicable by" },
        { kind := .power, who := "Commissioner", what := "prohibit use of substance", cond := ["available data do not permit establishing safe action level"], quote := "use of the substance may be prohibited." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s180_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s180.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s180.22», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use acrylonitrile copolymers on interim basis in food contact", quote := "Acrylonitrile copolymers may be safely used on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit acrylonitrile monomer extraction to 0.003 milligram per square inch", amt := "0.003 milligram/square inch", scope := "single-use articles ratio >= 10 ml/sq in", refs := [⟨UsLaw.Cfr.T21.«s180.22», "a", some 0⟩], quote := "In the case of single-use articles having" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit acrylonitrile monomer extraction to 0.3 part per million", amt := "0.3 part per million", scope := "single-use articles ratio < 10 ml/sq in", refs := [⟨UsLaw.Cfr.T21.«s180.22», "a", some 0⟩], quote := "In the case of single-use articles having" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit acrylonitrile monomer extraction to 0.003 milligram per square inch", amt := "0.003 milligram/square inch", scope := "repeated-use articles", refs := [⟨UsLaw.Cfr.T21.«s180.22», "a", some 0⟩], quote := "In the case of repeated-use articles—0.003" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.22», "b", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "revise regulations to specify limitations on acrylonitrile mercaptan complexes", cond := ["necessary"], quote := "current regulations permitting the use of acrylonitrile copolymers" },
        { kind := .duty, who := "person", what := "test reversible acrylonitrile mercaptan complexes used in non-repeated conditions", quote := "Such copolymers, if they contain reversible acrylonitrile/mercaptan" },
        { kind := .duty, who := "person", what := "submit monomer, complex, and oligomer data by June 9, 1977", exc := ["extension granted by FDA"], when := "by June 9, 1977", quote := "validation studies of these analytical methods shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.22», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.22», "c/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "provide qualitative and quantitative initial batch migration values", scope := "finished food-contact articles intended for repeated use", refs := [⟨UsLaw.Cfr.T21.«s180.22», "c", some 5⟩], quote := "Qualitative and quantitative migration values at a time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.22», "c/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "provide qualitative and quantitative equilibrium extractions migration values", scope := "finished food-contact articles intended for repeated use", refs := [⟨UsLaw.Cfr.T21.«s180.22», "c", some 5⟩], quote := "Qualitative and quantitative migration values at the time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.22», "c/3", some 8⟩, rules := [{ kind := .duty, who := "person", what := "provide food handling volume or weight data", scope := "finished food-contact articles intended for repeated use", refs := [⟨UsLaw.Cfr.T21.«s180.22», "c", some 5⟩], quote := "Data on the volume and/or weight of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.22», "d", some 9⟩, rules := [{ kind := .permission, who := "person", what := "submit 100 percent migration calculations in lieu of testing", cond := ["acrylonitrile copolymers represent only minor component of polymer system"], refs := [⟨UsLaw.Cfr.T21.«s180.22», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s180.22», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s180.22», "c", some 5⟩], quote := "calculations based on 100 percent migration of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.22», "e", some 10⟩, rules := [{ kind := .duty, who := "interested person", what := "satisfy Commissioner that adequate toxicological feeding studies are undertaken", when := "on or before September 13, 1976", quote := "any interested person shall satisfy the Commissioner of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.22», "f", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "use acrylonitrile copolymers in contact with food", exc := ["authorized in parts 174-179 or § 181.32, or pre-June-14-1976 use"], refs := [⟨UsLaw.Cfr.T21.«s181.32», "", none⟩], quote := "Acrylonitrile copolymers may be used in contact with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.22», "f/1", some 12⟩, rules := [{ kind := .duty, who := "user", what := "submit notice and prior-sanction belief statement by August 13, 1976", when := "on or before August 13, 1976", refs := [⟨UsLaw.Cfr.T21.«s180.22», "f", some 11⟩, ⟨UsLaw.Cfr.T21.«s181.32», "", none⟩], quote := "each use of acrylonitrile copolymers in a manner" },
        { kind := .duty, who := "Commissioner of Food and Drugs", what := "identify by notice in Federal Register uses not conforming", quote := "Commissioner of Food and Drugs shall, by notice" },
        { kind := .effect, who := "unapproved use", what := "deemed unapproved food additive and unlawful", quote := "Those uses are thereafter unapproved food additives and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.22», "f/2", some 13⟩, rules := [{ kind := .duty, who := "user", what := "submit petition in accordance with § 171.1 by December 13, 1976", exc := ["extension granted by FDA"], when := "on or before December 13, 1976", refs := [⟨UsLaw.Cfr.T21.«s180.22», "f/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s171.1», "", none⟩], quote := "Any use of acrylonitrile copolymers subject to paragraph" },
        { kind := .effect, who := "denied use", what := "deemed unapproved food additive and unlawful", cond := ["petition denied in whole or in part"], quote := "those uses subject to the denial are thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.22», "f/3", some 14⟩, rules := [{ kind := .duty, who := "user", what := "meet extraction limit in (a) and requirements of (b)", refs := [⟨UsLaw.Cfr.T21.«s180.22», "f/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s180.22», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s180.22», "b", some 4⟩], quote := "Any use of acrylonitrile copolymers subject to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.22», "g", some 15⟩, rules := [{ kind := .duty, who := "user", what := "comply with all applicable requirements in other regulations in part 180", quote := "In addition to the requirements of this section," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s180_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s180.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s180.25», "a", some 0⟩, rules := [{ kind := .definition, who := "Mannitol", what := "chemical 1,2,3,4,5,6,-hexanehexol (C6H14O6), a hexahydric alcohol differing from sorbitol", quote := "Mannitol is the chemical 1,2,3,4,5,6,-hexanehexol (C6H14O6) a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.25», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet specifications of Food Chemicals Codex 3d Ed.", quote := "The ingredient meets the specifications of the “Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.25», "c", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use ingredient as specified functional food additive", refs := [⟨UsLaw.Cfr.T21.«s170.3», "o/1", some 64⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/10", some 73⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/12", some 75⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/14", some 77⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/18", some 81⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/21", some 84⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/24", some 87⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/28", some 91⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/30", some 93⟩, ⟨UsLaw.Cfr.T21.«s170.3», "o/32", some 95⟩], quote := "The ingredient is used as an anticaking agent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.25», "d", some 6⟩, rules := [{ kind := .duty, who := "user", what := "limit mannitol levels to maximum specified percentages per food category", refs := [⟨UsLaw.Cfr.T21.«s170.3», "n/6", some 25⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/9", some 28⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/25", some 44⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/28", some 47⟩, ⟨UsLaw.Cfr.T21.«s170.3», "n/38", some 57⟩], quote := "The ingredient is used in food at levels" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.25», "e", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label food with excess consumption laxative effect warning", cond := ["foreseeable consumption may result in daily ingestion of 20g"], amt := "20 grams", quote := "The label and labeling of food whose reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.25», "f", some 8⟩, rules := [{ kind := .effect, who := "continued use", what := "contingent upon timely progress reports and no increased public health risk", refs := [⟨UsLaw.Cfr.T21.«s180.1», "", none⟩], quote := "Continued uses of this ingredient are contingent upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.25», "g", some 9⟩, rules := [{ kind := .effect, who := "prior sanctions", what := "do not exist or have been waived for different uses", quote := "Prior sanctions for this ingredient different from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s180_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s180.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s180.37», "", none⟩, rules := [{ kind := .permission, who := "person", what := "safely use saccharin and named salts as sweetening agents", cond := ["valid special dietary purpose or authorized technological non-calorie purpose"], quote := "The food additives saccharin, ammonium saccharin, calcium" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.37», "a", some 0⟩, rules := [{ kind := .definition, who := "Saccharin", what := "chemical 1,2-benzisothiazolin-3-one - 1,1 - dioxide (C7H5NO3S)", quote := "Saccharin is the chemical, 1,2-benzisothiazolin-3-one - 1,1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.37», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet specifications of Food Chemicals Codex 7th ed.", quote := "The food additives meet the specifications of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.37», "c", some 2⟩, rules := [{ kind := .effect, who := "sweetening use authority", what := "expires when Commissioner receives Canadian study reports and publishes order", quote := "Authority for such use shall expire when the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.37», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.37», "d/1", some 4⟩, rules := [{ kind := .duty, who := "user", what := "limit additive to 12 milligrams per fluid ounce", amt := "12 milligrams per fluid ounce", scope := "beverages, fruit juice drinks, bases, mixes", refs := [⟨UsLaw.Cfr.T21.«s180.37», "d", some 3⟩], quote := "in amounts not to exceed 12 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.37», "d/2", some 5⟩, rules := [{ kind := .duty, who := "user", what := "limit additive to 20 milligrams per teaspoonful sugar equivalency", amt := "20 milligrams per teaspoonful equivalency", scope := "sugar substitute for cooking or table use", refs := [⟨UsLaw.Cfr.T21.«s180.37», "d", some 3⟩], quote := "in amounts not to exceed 20 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.37», "d/3", some 6⟩, rules := [{ kind := .duty, who := "user", what := "limit additive to 30 milligrams per serving of designated size", amt := "30 milligrams per serving", scope := "processed foods", refs := [⟨UsLaw.Cfr.T21.«s180.37», "d", some 3⟩], quote := "in amounts not to exceed 30 milligrams" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.37», "e", some 7⟩, rules := [{ kind := .duty, who := "user", what := "limit additive technological uses to specified authorized purposes", quote := "The additives are used or intended for use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.37», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.37», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.37», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.37», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.37», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.37», "f/1/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include name of additive on intermediate manufacturing labels", refs := [⟨UsLaw.Cfr.T21.«s180.37», "f", some 11⟩, ⟨UsLaw.Cfr.T21.«s180.37», "f/1", some 12⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.37», "f/1/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include concentration of additive as saccharin on intermediate labels", refs := [⟨UsLaw.Cfr.T21.«s180.37», "f", some 11⟩, ⟨UsLaw.Cfr.T21.«s180.37», "f/1", some 12⟩], quote := "A statement of the concentration of the additive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.37», "f/1/iii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include adequate directions for use on intermediate labels", refs := [⟨UsLaw.Cfr.T21.«s180.37», "f", some 11⟩, ⟨UsLaw.Cfr.T21.«s180.37», "f/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s180.37», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s180.37», "e", some 7⟩], quote := "Adequate directions for use to provide a final" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.37», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.37», "f/2/i", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include name of additive on finished food product label", refs := [⟨UsLaw.Cfr.T21.«s180.37», "f", some 11⟩, ⟨UsLaw.Cfr.T21.«s180.37», "f/2", some 16⟩], quote := "The name of the additive." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.37», "f/2/ii", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state additive amount on finished food product label as prescribed", refs := [⟨UsLaw.Cfr.T21.«s180.37», "f", some 11⟩, ⟨UsLaw.Cfr.T21.«s180.37», "f/2", some 16⟩], quote := "The amount of the additive, calculated as saccharin" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s180.37», "f/2/iii", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear required part 105 labeling when used for calorie reduction", cond := ["additive is used for calorie reduction"], refs := [⟨UsLaw.Cfr.T21.«s180.37», "f", some 11⟩, ⟨UsLaw.Cfr.T21.«s180.37», "f/2", some 16⟩], quote := "When the additive is used for calorie reduction," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s181_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s181.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s181.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "prior-sanctioned ingredient", what := "exempt from classification as food additive", refs := [⟨UsLaw.Usc.T21.«s321», "s/4", some 47⟩], quote := "is exempt from classification as a food additive." },
        { kind := .duty, who := "Commissioner", what := "publish all known prior sanctions in part 181", quote := "The Commissioner will publish in this part all" },
        { kind := .right, who := "interested person", what := "submit request to Commissioner for publication of prior sanction", refs := [⟨UsLaw.Usc.T21.«s321», "s/4", some 47⟩], quote := "Any interested person may submit to the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s181.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "establish or amend prior sanction regulation to impose limitations or prohibit", cond := ["scientific data shows use may be injurious to health"], refs := [⟨UsLaw.Usc.T21.«s342», "", none⟩], quote := "Commissioner will establish or amend an applicable prior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s181.1», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue emergency action level identifying injurious conditions of use", refs := [⟨UsLaw.Cfr.T21.«s181.1», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s342», "a", some 0⟩], quote := "an emergency action level may be issued for" },
        { kind := .duty, who := "Commissioner", what := "publish emergency action level notice in Federal Register", quote := "Such an action level shall be issued in" },
        { kind := .duty, who := "Commissioner", what := "propose regulation under paragraph (b) as soon as practicable", refs := [⟨UsLaw.Cfr.T21.«s181.1», "b", some 1⟩], quote := "shall be followed as soon as practicable by" },
        { kind := .power, who := "Commissioner", what := "prohibit use of substance", cond := ["available data demonstrate substance may be injurious at any level"], quote := "use of the substance may be prohibited." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s181_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s181.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s181.22», "", none⟩, rules := [{ kind := .effect, who := "listed substances", what := "not considered food additives within meaning of section 201(s)", cond := ["good commercial grade", "suitable for food", "used under good manufacturing practice"], refs := [⟨UsLaw.Cfr.T21.«s181.23», "", none⟩, ⟨UsLaw.Cfr.T21.«s181.24», "", none⟩, ⟨UsLaw.Cfr.T21.«s181.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s181.26», "", none⟩, ⟨UsLaw.Cfr.T21.«s181.27», "", none⟩, ⟨UsLaw.Cfr.T21.«s181.28», "", none⟩, ⟨UsLaw.Cfr.T21.«s181.29», "", none⟩, ⟨UsLaw.Cfr.T21.«s181.30», "", none⟩], quote := "are not considered “food additives” within" },
        { kind := .prohibition, who := "any person", what := "migrate substance to accomplish physical or technical effect in food", scope := "food-packaging materials", quote := "shall not be intended to accomplish" },
        { kind := .duty, who := "any person", what := "reduce migrating food component to least amount reasonably possible", scope := "food-packaging materials", quote := "shall be reduced to the least" },
        { kind := .prohibition, who := "any person", what := "exceed any limit specified in this subpart", scope := "food-packaging materials", quote := "shall not exceed any limit specified" }] }],
    worded := [none] }

noncomputable def c_s181_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s181.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s181.23», "", none⟩, rules := [{ kind := .definition, who := "antimycotics migrating from packaging", what := "calcium propionate, methylparaben, propylparaben, sodium benzoate, sodium propionate, sorbic acid", quote := "classified as antimycotics, when migrating from" }] }],
    worded := [none] }

noncomputable def c_s181_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s181.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s181.24», "", none⟩, rules := [{ kind := .definition, who := "antioxidants migrating from packaging", what := "specified substances with limit of addition to food 0.005 percent", amt := "0.005 percent", quote := "classified as antioxidants, when migrating from" }] }],
    worded := [none] }

noncomputable def c_s181_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s181.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s181.25», "", none⟩, rules := [{ kind := .definition, who := "driers migrating from packaging", what := "specified cobalt, iron, and manganese salts", quote := "classified as driers, when migrating from" }] }],
    worded := [none] }

noncomputable def c_s181_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s181.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s181.26», "", none⟩, rules := [{ kind := .definition, who := "drying oils migrating from packaging", what := "chinawood oil, dehydrated castor oil, linseed oil, tall oil", scope := "components of finished resins", quote := "classified as drying oils, when migrating" }] }],
    worded := [none] }

noncomputable def c_s181_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s181.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s181.27», "", none⟩, rules := [{ kind := .definition, who := "plasticizers migrating from packaging", what := "specified plasticizer substances including certain phthalates for high water foods", quote := "classified as plasticizers, when migrating from" }] }],
    worded := [none] }

noncomputable def c_s181_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s181.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s181.28», "", none⟩, rules := [{ kind := .definition, who := "release agents migrating from packaging", what := "dimethylpolysiloxane, linoleamide, oleamide, palmitamide, stearamide under specified specifications", quote := "classified as release agents, when migrating" }] }],
    worded := [none] }

noncomputable def c_s181_29 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s181.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s181.29», "", none⟩, rules := [{ kind := .definition, who := "stabilizers migrating from packaging", what := "specified aluminum, ammonium, calcium, magnesium, potassium, sodium, stannous, zinc salts", quote := "classified as stabilizers, when migrating from" }] }],
    worded := [none] }

noncomputable def c_s181_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s181.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s181.30», "", none⟩, rules := [{ kind := .definition, who := "paper and paperboard substances", what := "specified substances used in paper and paperboard food packaging", quote := "used in the manufacture of paper" }] }],
    worded := [none] }

noncomputable def c_s181_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s181.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s181.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s181.32», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "use ABS copolymer films without restriction", cond := ["less than 30 percent acrylonitrile", "complies with paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s181.32», "b", some 15⟩], quote := "Acrylonitrile/butadiene/styrene copolymers—no restrictions." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s181.32», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "use acrylonitrile/butadiene copolymer films without restriction", cond := ["less than 30 percent acrylonitrile", "complies with paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s181.32», "b", some 15⟩], quote := "Acrylonitrile/butadiene copolymers—no restrictions." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s181.32», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "use acrylonitrile/butadiene vinyl chloride-vinyl acetate blend film in contact with oleomargarine", cond := ["less than 30 percent acrylonitrile", "complies with paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s181.32», "b", some 15⟩], quote := "for use only in contact with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s181.32», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "use acrylonitrile/styrene copolymer films without restriction", cond := ["less than 30 percent acrylonitrile", "complies with paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s181.32», "b", some 15⟩], quote := "Acrylonitrile/styrene copolymer—no restrictions." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s181.32», "a/2/i", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "use acrylonitrile/butadiene PVC blend coatings on meat and lard paperboard", cond := ["less than 30 percent acrylonitrile", "complies with paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s181.32», "b", some 15⟩], quote := "for use only on paper and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s181.32», "a/2/ii", some 8⟩, rules := [{ kind := .permission, who := "any person", what := "use specified blends for conveyor belts for fresh produce and fish", cond := ["less than 30 percent acrylonitrile", "complies with paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s181.32», "b", some 15⟩], quote := "conveyor belts to be used with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s181.32», "a/2/iii", some 9⟩, rules := [{ kind := .permission, who := "any person", what := "use ABS copolymer coatings without restriction", cond := ["less than 30 percent acrylonitrile", "complies with paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s181.32», "b", some 15⟩], quote := "Acrylonitrile/butadiene/styrene copolymer—no restrictions." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s181.32», "a/2/iv", some 10⟩, rules := [{ kind := .permission, who := "any person", what := "use acrylonitrile/styrene copolymer coatings without restriction", cond := ["less than 30 percent acrylonitrile", "complies with paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s181.32», "b", some 15⟩], quote := "Acrylonitrile/styrene copolymer—no restrictions." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s181.32», "a/3/i", some 12⟩, rules := [{ kind := .permission, who := "any person", what := "use ABS containers only as food piping and repeated-use articles", cond := ["less than 30 percent acrylonitrile", "complies with paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s181.32», "b", some 15⟩], quote := "for use only as piping for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s181.32», "a/3/ii", some 13⟩, rules := [{ kind := .permission, who := "any person", what := "use acrylonitrile/styrene resin containers without restriction", cond := ["less than 30 percent acrylonitrile", "complies with paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s181.32», "b", some 15⟩], quote := "Acrylonitrile/styrene resin—no restrictions." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s181.32», "a/3/iii", some 14⟩, rules := [{ kind := .permission, who := "any person", what := "use acrylonitrile/butadiene PVC blend containers only as extruded pipe", cond := ["less than 30 percent acrylonitrile", "complies with paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s181.32», "b", some 15⟩], quote := "for use only as extruded pipe." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s181.32», "b", some 15⟩, rules := [{ kind := .procedure, who := "FDA", what := "determine acrylonitrile monomer extraction using incorporated gas-solid chromatographic method", quote := "determined by using the method of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s181.32», "b/1", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "exceed 0.003 mg/sq inch extraction for specified single-use articles", amt := "0.003 milligram/square inch", quote := "0.003 milligram/square inch when extracted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s181.32», "b/2", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "exceed 0.3 ppm extraction for specified single-use articles", amt := "0.3 part per million", quote := "0.3 part per million calculated on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s181.32», "b/3", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "exceed 0.003 mg/sq inch extraction for repeated-use articles", amt := "0.003 milligram/square inch", quote := "0.003 milligram/square inch when extracted at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s181.32», "c", some 19⟩, rules := [{ kind := .effect, who := "food-contact article", what := "deemed adulterated in violation of section 402", cond := ["yields acrylonitrile monomer in excess of paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s181.32», "b", some 15⟩], quote := "deemed to be adulterated in violation" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s181_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s181.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s181.33», "", none⟩, rules := [{ kind := .effect, who := "sodium nitrate and potassium nitrate", what := "subject to USDA prior sanctions for curing meat and poultry", quote := "subject to prior sanctions issued by" }] }],
    worded := [none] }

noncomputable def c_s181_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s181.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s181.34», "", none⟩, rules := [{ kind := .effect, who := "sodium nitrite and potassium nitrite", what := "subject to USDA prior sanctions for curing meat and poultry", quote := "subject to prior sanctions issued by" }] }],
    worded := [none] }

noncomputable def c_s181_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s181.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s181.5», "a", some 0⟩, rules := [{ kind := .definition, who := "prior sanction", what := "explicit FDA or USDA approval prior to September 6, 1958", quote := "A prior sanction shall exist only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s181.5», "b", some 1⟩, rules := [{ kind := .exemption, who := "sanctioned use", what := "food additive provisions of the Act", quote := "exempts the sanctioned use(s) from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s181.5», "c", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "publish all known prior sanctions in this part", quote := "All known prior sanctions shall be" },
        { kind := .power, who := "FDA", what := "amend or revoke prior sanction regulations to prevent adulteration", quote := "Any such regulation is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s181.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "concurrently propose separate prior sanction regulation if aware of different use", cond := ["proposing direct or contact GRAS or additive regulation", "aware of different prior sanction"], quote := "the Commissioner shall, if he is" },
        { kind := .duty, who := "Commissioner", what := "state lack of awareness and require proof from relying persons", cond := ["Commissioner is unaware of any applicable prior sanction"], quote := "the proposed regulation will so state" },
        { kind := .effect, who := "excluded uses", what := "deemed to result in adulteration in violation of section 402", when := "GRAS or food additive regulation promulgated after evaluation", quote := "constitutes a determination that excluded uses" },
        { kind := .effect, who := "failure to submit proof", what := "waiver of right to assert or rely on prior sanction", quote := "failure of any person to come forward" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s182_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.1», "a", some 0⟩, rules := [{ kind := .effect, who := "specified substances", what := "regarded by Commissioner as generally recognized as safe", cond := ["used for indicated purposes", "used under good manufacturing practice"], quote := "regarded by the Commissioner as generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "add substance exceeding amount reasonably required for technical effect", quote := "does not exceed the amount reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "any person", what := "reduce incidental substance component to extent reasonably possible", quote := "shall be reduced to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "any person", what := "use appropriate food grade substance prepared as food ingredient", quote := "is of appropriate food grade and" },
        { kind := .power, who := "Commissioner", what := "offer opinion on suitability and GRAS status of substance grade", quote := "Commissioner will offer an opinion, based" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1», "c", some 5⟩, rules := [{ kind := .effect, who := "listing of nutrients", what := "does not constitute finding of dietary supplement usefulness", quote := "does not constitute a finding on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1», "d", some 6⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "delete reevaluated substance from part and reissue under appropriate part", when := "status of substance has been reevaluated", quote := "will be deleted from this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s182_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.10», "", none⟩, rules := [{ kind := .effect, who := "listed spices, natural seasonings, and flavorings", what := "generally recognized as safe for their intended use", quote := "generally recognized as safe for their" }] }],
    worded := [none] }

noncomputable def c_s182_1045 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.1045», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1045», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1045», "c", some 2⟩, rules := [{ kind := .effect, who := "glutamic acid", what := "deemed generally recognized as safe", cond := ["used as salt substitute under GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.1045», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s182_1047 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.1047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.1047», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1047», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1047», "c", some 2⟩, rules := [{ kind := .effect, who := "glutamic acid hydrochloride", what := "deemed generally recognized as safe", cond := ["used as salt substitute under GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.1047», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s182_1057 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.1057»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.1057», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1057», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1057», "c", some 2⟩, rules := [{ kind := .effect, who := "hydrochloric acid", what := "deemed generally recognized as safe", cond := ["used as buffer or neutralizer under GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.1057», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s182_1073 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.1073»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.1073», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1073», "b", some 1⟩, rules := [{ kind := .effect, who := "phosphoric acid", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.1073», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_1087 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.1087»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.1087», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1087», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium acid pyrophosphate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.1087», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_1125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.1125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1125», "b", some 1⟩, rules := [{ kind := .effect, who := "aluminum sulfate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.1125», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_1127 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.1127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.1127», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1127», "b", some 1⟩, rules := [{ kind := .effect, who := "aluminum ammonium sulfate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.1127», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_1129 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.1129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.1129», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1129», "b", some 1⟩, rules := [{ kind := .effect, who := "aluminum potassium sulfate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.1129», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_1131 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.1131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.1131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1131», "b", some 1⟩, rules := [{ kind := .effect, who := "aluminum sodium sulfate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.1131», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_1180 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.1180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.1180», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1180», "b", some 1⟩, rules := [{ kind := .effect, who := "caffeine", what := "tolerance is 0.02 percent", amt := "0.02%", refs := [⟨UsLaw.Cfr.T21.«s182.1180», "a", some 0⟩], quote := "Tolerance. 0.02 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1180», "c", some 2⟩, rules := [{ kind := .effect, who := "caffeine", what := "deemed generally recognized as safe", cond := ["used in cola-type beverages under GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.1180», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s182_1217 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.1217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.1217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1217», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium phosphate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.1217», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_1235 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.1235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1235», "b", some 1⟩, rules := [{ kind := .effect, who := "caramel", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.1235», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_1320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.1320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1320», "b", some 1⟩, rules := [{ kind := .effect, who := "glycerin", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.1320», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_1480 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.1480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.1480», "a", some 0⟩, rules := [{ kind := .definition, who := "methylcellulose", what := "U.S.P. methylcellulose with 27.5 to 31.5 percent methoxy content", amt := "27.5% to 31.5%", quote := "methoxy content shall not be less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1480», "b", some 1⟩, rules := [{ kind := .effect, who := "methylcellulose", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.1480», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_1500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.1500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1500», "b", some 1⟩, rules := [{ kind := .effect, who := "monoammonium glutamate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.1500», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_1516 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.1516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.1516», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1516», "b", some 1⟩, rules := [{ kind := .effect, who := "monopotassium glutamate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.1516», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_1711 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.1711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.1711», "a", some 0⟩, rules := [{ kind := .definition, who := "silica aerogel", what := "microcellular silica foam having minimum 89.5 percent silica content", amt := ">=89.5%", quote := "minimum silica content of 89.5 percent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1711», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1711», "c", some 2⟩, rules := [{ kind := .effect, who := "silica aerogel", what := "deemed generally recognized as safe", cond := ["used as anti-foaming agent under GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.1711», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s182_1745 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.1745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.1745», "a", some 0⟩, rules := [{ kind := .definition, who := "sodium carboxymethylcellulose", what := "sodium salt of carboxymethylcellulose meeting specified purity and viscosity standards", amt := ">=99.5%, <=0.95, >=25 centipoises", quote := "sodium salt of carboxymethylcellulose not less" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1745», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium carboxymethylcellulose", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.1745», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_1748 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.1748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.1748», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1748», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium caseinate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.1748», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_1778 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.1778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.1778», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1778», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium phosphate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.1778», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_1781 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.1781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.1781», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1781», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium aluminum phosphate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.1781», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_1810 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.1810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.1810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.1810», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium tripolyphosphate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.1810», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.20», "", none⟩, rules := [{ kind := .effect, who := "listed substances", what := "deemed generally recognized as safe for intended use", refs := [⟨UsLaw.Usc.T21.«s348», "", none⟩], quote := "generally recognized as safe for their" }] }],
    worded := [none] }

noncomputable def c_s182_2122 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.2122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.2122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.2122», "b", some 1⟩, rules := [{ kind := .effect, who := "aluminum calcium silicate", what := "tolerance is 2 percent", amt := "2%", refs := [⟨UsLaw.Cfr.T21.«s182.2122», "a", some 0⟩], quote := "Tolerance. 2 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.2122», "c", some 2⟩, rules := [{ kind := .effect, who := "aluminum calcium silicate", what := "deemed generally recognized as safe", cond := ["used in table salt under GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.2122», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s182_2227 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.2227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.2227», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.2227», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium silicate", what := "tolerance is 2 percent and 5 percent", amt := "2%, 5%", refs := [⟨UsLaw.Cfr.T21.«s182.2227», "a", some 0⟩], quote := "Tolerance. 2 percent and 5 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.2227», "c", some 2⟩, rules := [{ kind := .effect, who := "calcium silicate", what := "deemed generally recognized as safe", cond := ["used within level limits under GMP"], amt := "<=2%, <=5%", refs := [⟨UsLaw.Cfr.T21.«s182.2227», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s182_2437 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.2437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.2437», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.2437», "b", some 1⟩, rules := [{ kind := .effect, who := "magnesium silicate", what := "tolerance is 2 percent", amt := "2%", refs := [⟨UsLaw.Cfr.T21.«s182.2437», "a", some 0⟩], quote := "Tolerance. 2 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.2437», "c", some 2⟩, rules := [{ kind := .effect, who := "magnesium silicate", what := "deemed generally recognized as safe", cond := ["used in table salt under GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.2437», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s182_2727 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.2727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.2727», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.2727», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium aluminosilicate", what := "deemed generally recognized as safe", cond := ["used at <=2 percent under GMP"], amt := "<=2%", refs := [⟨UsLaw.Cfr.T21.«s182.2727», "a", some 0⟩], quote := "generally recognized as safe for use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_2729 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.2729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.2729», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.2729», "b", some 1⟩, rules := [{ kind := .effect, who := "hydrated sodium calcium aluminosilicate", what := "deemed generally recognized as safe", cond := ["used at <=2 percent under GMP"], amt := "<=2%", refs := [⟨UsLaw.Cfr.T21.«s182.2729», "a", some 0⟩], quote := "generally recognized as safe for use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_2906 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.2906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.2906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.2906», "b", some 1⟩, rules := [{ kind := .effect, who := "tricalcium silicate", what := "tolerance is 2 percent", amt := "2%", refs := [⟨UsLaw.Cfr.T21.«s182.2906», "a", some 0⟩], quote := "Tolerance. 2 percent." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.2906», "c", some 2⟩, rules := [{ kind := .effect, who := "tricalcium silicate", what := "deemed generally recognized as safe", cond := ["used in table salt under GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.2906», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s182_3013 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.3013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.3013», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.3013», "b", some 1⟩, rules := [{ kind := .effect, who := "ascorbic acid", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.3013», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_3041 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.3041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.3041», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.3041», "b", some 1⟩, rules := [{ kind := .effect, who := "erythorbic acid", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.3041», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_3089 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.3089»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.3089», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.3089», "b", some 1⟩, rules := [{ kind := .effect, who := "sorbic acid", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.3089», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_3109 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.3109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.3109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.3109», "b", some 1⟩, rules := [{ kind := .effect, who := "thiodipropionic acid", what := "deemed generally recognized as safe", cond := ["total antioxidant content <=0.02%", "used in accordance with GMP"], amt := "<=0.02%", refs := [⟨UsLaw.Cfr.T21.«s182.3109», "a", some 0⟩], quote := "generally recognized as safe for use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_3149 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.3149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.3149», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.3149», "b", some 1⟩, rules := [{ kind := .effect, who := "ascorbyl palmitate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.3149», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_3169 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.3169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.3169», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.3169», "b", some 1⟩, rules := [{ kind := .effect, who := "butylated hydroxyanisole", what := "deemed generally recognized as safe", cond := ["total antioxidant content <=0.02%", "used in accordance with GMP"], amt := "<=0.02%", refs := [⟨UsLaw.Cfr.T21.«s182.3169», "a", some 0⟩], quote := "generally recognized as safe for use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_3173 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.3173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.3173», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.3173», "b", some 1⟩, rules := [{ kind := .effect, who := "butylated hydroxytoluene", what := "deemed generally recognized as safe", cond := ["total antioxidant content <=0.02%", "used in accordance with GMP"], amt := "<=0.02%", refs := [⟨UsLaw.Cfr.T21.«s182.3173», "a", some 0⟩], quote := "generally recognized as safe for use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_3189 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.3189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.3189», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.3189», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium ascorbate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.3189», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_3225 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.3225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.3225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.3225», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium sorbate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.3225», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_3280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.3280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.3280», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.3280», "b", some 1⟩, rules := [{ kind := .effect, who := "dilauryl thiodipropionate", what := "deemed generally recognized as safe", cond := ["total antioxidant content <=0.02%", "used in accordance with GMP"], amt := "<=0.02%", refs := [⟨UsLaw.Cfr.T21.«s182.3280», "a", some 0⟩], quote := "generally recognized as safe for use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_3616 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.3616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.3616», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.3616», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.3616», "c", some 2⟩, rules := [{ kind := .effect, who := "potassium bisulfite", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], exc := ["in meats", "in vitamin B1 food", "on raw fruits or vegetables"], refs := [⟨UsLaw.Cfr.T21.«s182.3616», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s182_3637 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.3637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.3637», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.3637», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.3637», "c", some 2⟩, rules := [{ kind := .effect, who := "potassium metabisulfite", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], exc := ["in meats", "in vitamin B1 food", "on raw fruits or vegetables"], refs := [⟨UsLaw.Cfr.T21.«s182.3637», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s182_3640 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.3640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.3640», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.3640», "b", some 1⟩, rules := [{ kind := .effect, who := "potassium sorbate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.3640», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_3731 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.3731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.3731», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.3731», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium ascorbate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.3731», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_3739 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.3739»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.3739», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.3739», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.3739», "c", some 2⟩, rules := [{ kind := .effect, who := "sodium bisulfite", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], exc := ["in meats", "in vitamin B1 food", "on raw fruits or vegetables"], refs := [⟨UsLaw.Cfr.T21.«s182.3739», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s182_3766 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.3766»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.3766», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.3766», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.3766», "c", some 2⟩, rules := [{ kind := .effect, who := "sodium metabisulfite", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], exc := ["in meats", "in vitamin B1 food", "on raw fruits or vegetables"], refs := [⟨UsLaw.Cfr.T21.«s182.3766», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s182_3795 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.3795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.3795», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.3795», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium sorbate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.3795», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_3798 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.3798»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.3798», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.3798», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.3798», "c", some 2⟩, rules := [{ kind := .effect, who := "sodium sulfite", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], exc := ["in meats", "in vitamin B1 food", "on raw fruits or vegetables"], refs := [⟨UsLaw.Cfr.T21.«s182.3798», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s182_3862 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.3862»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.3862», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.3862», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.3862», "c", some 2⟩, rules := [{ kind := .effect, who := "sulfur dioxide", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], exc := ["in meats", "in vitamin B1 food", "on raw fruits or vegetables"], refs := [⟨UsLaw.Cfr.T21.«s182.3862», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s182_3890 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.3890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.3890», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.3890», "b", some 1⟩, rules := [{ kind := .effect, who := "tocopherols", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.3890», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.40», "", none⟩, rules := [{ kind := .effect, who := "listed natural extractives", what := "deemed generally recognized as safe for intended use", refs := [⟨UsLaw.Usc.T21.«s348», "", none⟩], quote := "generally recognized as safe for their" }] }],
    worded := [none] }

noncomputable def c_s182_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.50», "", none⟩, rules := [{ kind := .effect, who := "listed substances", what := "deemed generally recognized as safe for intended use", refs := [⟨UsLaw.Usc.T21.«s348», "", none⟩], quote := "generally recognized as safe for their" }] }],
    worded := [none] }

noncomputable def c_s182_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.60», "", none⟩, rules := [{ kind := .effect, who := "listed synthetic flavoring substances and adjuvants", what := "deemed generally recognized as safe for intended use", refs := [⟨UsLaw.Usc.T21.«s348», "", none⟩], quote := "generally recognized as safe for their" }] }],
    worded := [none] }

noncomputable def c_s182_6085 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.6085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.6085», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.6085», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium acid phosphate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.6085», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_6197 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.6197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.6197», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.6197», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium diacetate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.6197», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_6203 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.6203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.6203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.6203», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium hexametaphosphate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.6203», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_6215 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.6215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.6215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.6215», "b", some 1⟩, rules := [{ kind := .effect, who := "monobasic calcium phosphate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.6215», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_6285 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.6285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.6285», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.6285», "b", some 1⟩, rules := [{ kind := .effect, who := "dipotassium phosphate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.6285», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_6290 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.6290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.6290», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.6290», "b", some 1⟩, rules := [{ kind := .effect, who := "disodium phosphate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.6290», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_6757 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.6757»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.6757», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.6757», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium gluconate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.6757», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_6760 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.6760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.6760», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.6760», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium hexametaphosphate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.6760», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_6769 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.6769»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.6769», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.6769», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium metaphosphate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.6769», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_6778 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.6778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.6778», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.6778», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium phosphate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.6778», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s182_6787 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s182.6787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s182.6787», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s182.6787», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium pyrophosphate", what := "deemed generally recognized as safe", cond := ["used in accordance with GMP"], refs := [⟨UsLaw.Cfr.T21.«s182.6787», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s178_3505, c_s178_3520, c_s178_3530, c_s178_3570, c_s178_3600, c_s178_3610, c_s178_3620, c_s178_3650, c_s178_3690, c_s178_3700, c_s178_3710, c_s178_3720, c_s178_3725, c_s178_3730, c_s178_3740, c_s178_3750, c_s178_3760, c_s178_3770, c_s178_3780, c_s178_3790, c_s178_3800, c_s178_3850, c_s178_3860, c_s178_3870, c_s178_3900, c_s178_3910, c_s178_3930, c_s178_3940, c_s178_3950, c_s179_21, c_s179_25, c_s179_26, c_s179_30, c_s179_39, c_s179_41, c_s179_43, c_s179_45, c_s180_1, c_s180_22, c_s180_25, c_s180_37, c_s181_1, c_s181_22, c_s181_23, c_s181_24, c_s181_25, c_s181_26, c_s181_27, c_s181_28, c_s181_29, c_s181_30, c_s181_32, c_s181_33, c_s181_34, c_s181_5, c_s182_1, c_s182_10, c_s182_1045, c_s182_1047, c_s182_1057, c_s182_1073, c_s182_1087, c_s182_1125, c_s182_1127, c_s182_1129, c_s182_1131, c_s182_1180, c_s182_1217, c_s182_1235, c_s182_1320, c_s182_1480, c_s182_1500, c_s182_1516, c_s182_1711, c_s182_1745, c_s182_1748, c_s182_1778, c_s182_1781, c_s182_1810, c_s182_20, c_s182_2122, c_s182_2227, c_s182_2437, c_s182_2727, c_s182_2729, c_s182_2906, c_s182_3013, c_s182_3041, c_s182_3089, c_s182_3109, c_s182_3149, c_s182_3169, c_s182_3173, c_s182_3189, c_s182_3225, c_s182_3280, c_s182_3616, c_s182_3637, c_s182_3640, c_s182_3731, c_s182_3739, c_s182_3766, c_s182_3795, c_s182_3798, c_s182_3862, c_s182_3890, c_s182_40, c_s182_50, c_s182_60, c_s182_6085, c_s182_6197, c_s182_6203, c_s182_6215, c_s182_6285, c_s182_6290, c_s182_6757, c_s182_6760, c_s182_6769, c_s182_6778, c_s182_6787]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s178_3505, c_s178_3520, c_s178_3530, c_s178_3570, c_s178_3600, c_s178_3610, c_s178_3620, c_s178_3650, c_s178_3690, c_s178_3700, c_s178_3710, c_s178_3720, c_s178_3725, c_s178_3730, c_s178_3740, c_s178_3750, c_s178_3760, c_s178_3770, c_s178_3780, c_s178_3790, c_s178_3800, c_s178_3850, c_s178_3860, c_s178_3870, c_s178_3900, c_s178_3910, c_s178_3930, c_s178_3940, c_s178_3950, c_s179_21, c_s179_25, c_s179_26, c_s179_30, c_s179_39, c_s179_41, c_s179_43, c_s179_45, c_s180_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s180_22, c_s180_25, c_s180_37, c_s181_1, c_s181_22, c_s181_23, c_s181_24, c_s181_25, c_s181_26, c_s181_27, c_s181_28, c_s181_29, c_s181_30, c_s181_32, c_s181_33, c_s181_34, c_s181_5, c_s182_1, c_s182_10, c_s182_1045, c_s182_1047, c_s182_1057, c_s182_1073, c_s182_1087, c_s182_1125, c_s182_1127, c_s182_1129, c_s182_1131, c_s182_1180, c_s182_1217, c_s182_1235, c_s182_1320, c_s182_1480, c_s182_1500, c_s182_1516, c_s182_1711, c_s182_1745, c_s182_1748, c_s182_1778, c_s182_1781, c_s182_1810, c_s182_20, c_s182_2122, c_s182_2227, c_s182_2437, c_s182_2727, c_s182_2729, c_s182_2906, c_s182_3013, c_s182_3041, c_s182_3089, c_s182_3109, c_s182_3149, c_s182_3169, c_s182_3173, c_s182_3189, c_s182_3225, c_s182_3280, c_s182_3616, c_s182_3637, c_s182_3640, c_s182_3731, c_s182_3739, c_s182_3766, c_s182_3795, c_s182_3798, c_s182_3862, c_s182_3890, c_s182_40, c_s182_50, c_s182_60, c_s182_6085, c_s182_6197, c_s182_6203, c_s182_6215, c_s182_6285, c_s182_6290, c_s182_6757, c_s182_6760, c_s182_6769, c_s182_6778, c_s182_6787].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N63
