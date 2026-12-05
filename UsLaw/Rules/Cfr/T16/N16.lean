import UsLaw.Kernel.Norm
import UsLaw.Cfr.T16.S6
import UsLaw.Cfr.T16.S7
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T16.N16
open UsLaw

noncomputable def c_s1502_44 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.44», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission's final decision", what := "constitutes final agency action for judicial review", quote := "final decision constitutes final agency action" },
        { kind := .duty, who := "participant", what := "submit stay petition under § 1502.43 before seeking court stay", refs := [⟨UsLaw.Cfr.T16.«s1502.43», "", none⟩], quote := "participant shall first submit a petition" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.44», "b", some 1⟩, rules := [{ kind := .duty, who := "CPSC", what := "request consolidation of all petitions related to particular matter", refs := [⟨UsLaw.Usc.T28.«s2112», "a", some 0⟩], quote := "CPSC will request consolidation of all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1502_45 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.45», "", none⟩, rules := [{ kind := .effect, who := "General Counsel of CPSC", what := "designated officer to receive judicial review petitions", quote := "General Counsel of CPSC has been" },
        { kind := .duty, who := "General Counsel of CPSC", what := "file record on which final decision is based", refs := [⟨UsLaw.Cfr.T16.«s1502.45», "", none⟩], quote := "officer is responsible for filing the" },
        { kind := .duty, who := "Secretary of the Commission", what := "certify record of proceeding", refs := [⟨UsLaw.Cfr.T16.«s1502.45», "", none⟩], quote := "record of the proceeding is certified" }] }],
    worded := [none] }

noncomputable def c_s1502_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "describe how to submit objections in FR notice", quote := "notice promulgating the final regulation will" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.5», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "file written objections with or without hearing request", when := "on or before 30th day", quote := "a person may file written objections" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1502_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "submit objections within time specified in s 1502.5(b)", refs := [⟨UsLaw.Cfr.T16.«s1502.5», "b", some 1⟩], quote := "submitted within the time specified in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "separately number each objection", quote := "Each objection is separately numbered." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.6», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "specify particular provisions objected to", quote := "Each objection specifies with particularity the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.6», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "specifically request hearing on each objection", quote := "Each objection on which a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.6», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "include detailed description of basis and factual analysis", refs := [⟨UsLaw.Cfr.T16.«s1502.8», "", none⟩], quote := "Each objection for which a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.6», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.6», "a/5/i/A", some 7⟩, rules := [{ kind := .exemption, who := "person", what := "need not submit routinely publicly available CPSC document", quote := "A CPSC document that is routinely" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.6», "a/5/i/B", some 8⟩, rules := [{ kind := .exemption, who := "person", what := "need not submit public domain medical scientific text", quote := "A recognized medical or scientific textbook" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.6», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "person", what := "submit summary of non-documentary testimony to be presented", quote := "A summary of the non-documentary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.6», "b", some 10⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "return deficient objection or request with applicable regulations", refs := [⟨UsLaw.Cfr.T16.«s1502.5», "b", some 1⟩], quote := "The Office of the Secretary shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.6», "c", some 11⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit written reply on or before 15th day", when := "on or before 15th day", quote := "petitioner may submit a written reply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1502_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.7», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice in Federal Register specifying stayed parts", refs := [⟨UsLaw.Cfr.T16.«s1502.10», "", none⟩, ⟨UsLaw.Cfr.T16.«s1502.13», "", none⟩], quote := "the Commission shall publish a notice" }] }],
    worded := [none] }

noncomputable def c_s1502_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether regulation should be modified or revoked", refs := [⟨UsLaw.Cfr.T16.«s1502.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s1502.9», "", none⟩], quote := "Whether the regulation should be modified" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether a hearing has been justified", refs := [⟨UsLaw.Cfr.T16.«s1502.6», "", none⟩], quote := "Whether a hearing has been justified." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "grant hearing if genuine substantial issue of fact exists", quote := "There is a genuine and substantial" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "grant hearing if issue resolved by reliable evidence", quote := "The factual issue can be resolved" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.8», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "grant hearing if data justifies factual resolution sought", quote := "The data and information submitted, if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.8», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "grant hearing if resolution justifies action requested", quote := "Resolution of the factual issue in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.8», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "grant hearing if action requested conforms to FHSA", quote := "The action requested is not inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.8», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "grant hearing if notice and regulatory requirements met", quote := "The requirements in other applicable regulations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.8», "c", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "issue order on determinations without further notice", quote := "Commission may issue an appropriate order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1502.8», "d", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "serve proposed order denying hearing by registered mail", refs := [⟨UsLaw.Cfr.T16.«s1502.8», "b", some 3⟩], quote := "Commission may serve upon the person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1502_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1502.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1502.9», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly modify or revoke regulation by FR notice", cond := ["Commission determines regulation should be modified"], refs := [⟨UsLaw.Cfr.T16.«s1502.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s1502.6», "", none⟩], quote := "the Commission will promptly take such" }] }],
    worded := [none] }

noncomputable def c_s1505_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1505.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1505.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "electrically operated toy or other electrically operated article intended for use by children", what := "article intended for children powered by nominal 120V circuits", quote := "electrically operated toy or other electrically" },
        { kind := .effect, who := "product package intended for use with product", what := "considered part of toy or article", quote := "considered to be part of the" },
        { kind := .exemption, who := "components powered by <=30V rms, adult articles, video games", what := "excluded from electrically operated toy definition", amt := "30 volts, 42.4 volts", quote := "definition does not include components which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "video games", what := "hardware systems producing dynamic video image and controlling movement", quote := "video games means video game hardware" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1505_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1505.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1505.2», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "set requirements so toys are not banned under § 1500.18(b)(1)", refs := [⟨UsLaw.Cfr.T16.«s1505.1», "a/1", some 1⟩], quote := "sets forth the requirements whereby electrically" }] }],
    worded := [none] }

noncomputable def c_s1505_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1505.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "label electrically operated toys, instructions, and packaging", refs := [⟨UsLaw.Cfr.T16.«s1505.3», "", none⟩], quote := "shall be labeled in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "mark toy to indicate required electrical ratings", refs := [⟨UsLaw.Cfr.T16.«s1505.3», "c/1", some 13⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "c/2", some 14⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "c/3", some 15⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "c/4", some 16⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "d/1", some 18⟩], quote := "The toy shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "mark toy to indicate precautionary statements", refs := [⟨UsLaw.Cfr.T16.«s1505.3», "d/1", some 18⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "e", some 20⟩], quote := "The toy shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "mark toy with date of manufacture or code", exc := ["included in instructions"], refs := [⟨UsLaw.Cfr.T16.«s1505.3», "b/3", some 10⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "d/1", some 18⟩], quote := "The date (month and year)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "label shelf pack or package with date of manufacture", refs := [⟨UsLaw.Cfr.T16.«s1505.3», "d/1", some 18⟩], quote := "The shelf pack or package" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "label shelf pack or package with electrical ratings", refs := [⟨UsLaw.Cfr.T16.«s1505.3», "c/1", some 13⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "c/2", some 14⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "c/3", some 15⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "c/4", some 16⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "d/1", some 18⟩], quote := "The shelf pack or package" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "label shelf pack or package with precautionary statements", refs := [⟨UsLaw.Cfr.T16.«s1505.3», "d/1", some 18⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "e", some 20⟩], quote := "The shelf pack or package" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "b/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "provide adequate instructions with specified safety information", refs := [⟨UsLaw.Cfr.T16.«s1505.3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "b/2/iii", some 9⟩], quote := "Each toy shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "b/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "mark toy and package with distinctive establishment mark", cond := ["produced or assembled at multiple establishments"], quote := "shall have a distinctive mark" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "c/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "mark toy with rating in volts and amperes/watts", quote := "A toy shall be marked" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "c/2", some 14⟩, rules := [{ kind := .permission, who := "manufacturer or distributor", what := "mark rating on visible motor nameplate alone", cond := ["single motor is only energy consumer"], quote := "may be marked on a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "c/3", some 15⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "rate toy for AC only, DC only, or both", quote := "A toy shall be rated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "c/4", some 16⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "include frequency requirement in AC rating", cond := ["necessary because of special component"], quote := "The alternating current rating shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "d/1", some 18⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "ensure markings are permanent, contrasting, and sized", refs := [⟨UsLaw.Cfr.T16.«s1505.3», "d/2", some 19⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "e", some 20⟩], quote := "The markings required on the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "d/2", some 19⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "size display marking letters per surface area table", refs := [⟨UsLaw.Cfr.T16.«s1505.3», "d/1", some 18⟩], quote := "Minimum lettering heights shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "e", some 20⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "mark toy, packaging, and instructions with precautionary statements", refs := [⟨UsLaw.Cfr.T16.«s1500.121», "", none⟩], quote := "Electrically operated toys shall bear" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.3», "ii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer or distributor", what := "mark hot surfaces and lamp and water hazards", quote := "Surfaces requiring precautionary statements of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s1505_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1505.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "employ only safe and suitable materials", quote := "Only materials safe and suitable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "produce toys under specifications and quality assurance programs", quote := "Toys shall be produced in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "keep records for 3 years and allow inspection", when := "for 3 years after production", refs := [⟨UsLaw.Cfr.T16.«s1505.4», "a/2", some 2⟩], quote := "The manufacturer or importer shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct toys with high uniformity and good workmanship", quote := "Toys shall be constructed and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "c", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "protect iron and steel parts against corrosion", cond := ["corrosion would likely produce hazard"], quote := "Iron and steel parts shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "d", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design and assemble toy to withstand damage and abuse", refs := [⟨UsLaw.Cfr.T16.«s1505.4», "", none⟩], quote := "A toy shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "e/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use suitable material for mounting live electrical elements", quote := "Material to be used for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "e/2", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use suitable material to insulate heating element", quote := "Material used to insulate a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "f", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "enclose hazards in protective enclosure meeting performance requirements", refs := [⟨UsLaw.Cfr.T16.«s1505.4», "f/i", some 12⟩, ⟨UsLaw.Cfr.T16.«s1505.4», "f/ii", some 13⟩, ⟨UsLaw.Cfr.T16.«s1505.6», "b", some 1⟩], quote := "Each toy shall have an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "f/i", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "seal enclosure at over 30 volts RMS", cond := ["potential over 30 volts RMS"], refs := [⟨UsLaw.Cfr.T16.«s1505.4», "f", some 11⟩], quote := "Shall be sealed by welding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "f/ii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prevent 0.010-inch music wire entry into live part", cond := ["potential over 30 volts RMS"], refs := [⟨UsLaw.Cfr.T16.«s1505.4», "f", some 11⟩], quote := "Shall have no opening permitting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "g", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain suitable spacing between live parts and other metals", quote := "The distance, through air or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.4», "h", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "incorporate required special safety features", quote := "If the normal use of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1505_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1505.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "rate switch at not less than load it controls", quote := "shall have a rating not less than" },
        { kind := .duty, who := "manufacturer", what := "provide switch opening both circuit sides and marked OFF", cond := ["controlling replaceable lamp exceeding 30V rms to ground"], quote := "shall open both sides of the circuit" },
        { kind := .duty, who := "manufacturer", what := "construct switch of materials suitable for higher temperatures", cond := ["reasonably expected to reach over 50 degrees C"], quote := "shall be constructed of materials which" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "locate and protect switches against mechanical damage producing hazards", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "b", some 1⟩], quote := "Switches shall be located and protected" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "enclose replaceable lamp exceeding 30V rms with access cover", quote := "shall be in an enclosure that has" },
        { kind := .prohibition, who := "manufacturer", what := "construct lamp enclosure door openable manually, by screwdriver, or pliers", quote := "cannot be opened manually or with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "provide lamp enclosure opening permitting straight rod entry creating hazard", amt := "6 inches long; 0.25 inch diameter", quote := "shall have no opening that will" },
        { kind := .duty, who := "manufacturer", what := "locate lamp no less than half-inch from quarter-inch enclosure opening", amt := ">= 0.5 inch", quote := "The lamp shall be located no less" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "b/3", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "design toy so no live parts besides lampholder contacts are exposed", quote := "no live parts other than the contacts" },
        { kind := .duty, who := "manufacturer", what := "maintain shells of all lampholders at same potential", quote := "shells of all lampholders for incandescent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "b/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "locate lampholder contacts in insulating husk or equivalent", cond := ["potential exceeds 30 volts rms to ground"], quote := "contacts shall be located in an insulating" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "c", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use 2-coil insulated type for integral toy transformers", quote := "Transformers that are integral parts of toys" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "d", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide automatic controls with necessary capacity and reliability", quote := "Automatic controls for temperature regulations shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "e", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide toy with suitable attachment means to power circuit", quote := "provided with a suitable means for attachement" },
        { kind := .duty, who := "manufacturer", what := "permanently attach flexible power cord to toy requiring power cord", quote := "flexible cord that is permanently attached" },
        { kind := .duty, who := "manufacturer", what := "make attachment-plug cap perimeter at least 5/16 inch from blades", amt := ">= 0.3125 inch", quote := "not less than five-sixteenths of an" },
        { kind := .duty, who := "manufacturer", what := "shape plug cap body with expansion providing finger grip", quote := "shall have an expansion of the body" },
        { kind := .duty, who := "manufacturer", what := "provide general-use or type SP-2 cord between 5 and 10 feet", amt := "5 to 10 feet", refs := [⟨UsLaw.Cfr.T16.«s1505.5», "e", some 10⟩], quote := "shall be type SP-2" },
        { kind := .duty, who := "manufacturer", what := "provide designated cord type by appliance weight for heating products", cond := ["product is hand-held heating educational/hobby tool"], quote := "shall use one of the type cords" },
        { kind := .duty, who := "manufacturer", what := "provide flexible cord and plug with rating and wire gauge minimum", amt := ">= No. 18 AWG", quote := "current-carrying capacity of not less than" },
        { kind := .duty, who := "manufacturer", what := "provide jacketed type cord for direct liquid contact toys", cond := ["intended for direct liquid contact"], quote := "shall be of a jacketed type" },
        { kind := .duty, who := "manufacturer", what := "provide plastic-covered cord for indirect liquid use toys", cond := ["liquids are indirectly used"], quote := "shall be plastic covered" },
        { kind := .exemption, who := "transformer connecting directly to branch circuit outlet", what := "exempt from paragraphs (e)(2), (e)(4), and (e)(5) cord rules", refs := [⟨UsLaw.Cfr.T16.«s1505.5», "e", some 10⟩], quote := "shall not be subject to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "f/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "secure smooth insulating bushing where cord passes through wall or enclosure", quote := "bushing, insulating bushing, or equivalent shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "f/2", some 13⟩, rules := [{ kind := .permission, who := "manufacturer", what := "omit bushing if hole in insulating material has smooth rounded edges", cond := ["cord hole is in suitable insulating material"], quote := "surface of the hole is acceptable without" },
        { kind := .permission, who := "manufacturer", what := "use separate ceramic or molded composition bushing with rounded edges", cond := ["separate insulating bushing is required"], quote := "a bushing made of ceramic material or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "f/3", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "use separate bushing of wood, rubber, or shellac-and-tar compositions", quote := "In no instance shall a separate bushing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "g/1", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "construct internal wiring with suitable insulated conductors", quote := "internal wiring of a toy shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "g/2", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure wireways are smooth and free of sharp edges, burrs, fins", quote := "Wireways shall be smooth and entirely free" },
        { kind := .duty, who := "manufacturer", what := "provide mechanically secure insulated splices and connections", exc := ["adequate spacing to metal parts is permanently assured"], quote := "Each splice and connection shall be mechanically" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "g/3", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use tool-applied wire connector independent of operator force", quote := "wire connector for making a splice in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "g/4", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make soldered connections mechanically secure before soldering", quote := "Soldered connections shall be made mechanically" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "g/5", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make current-carrying parts of silver, copper, copper alloy, or equivalent", quote := "Current-carrying parts shall be made of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "h/1", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide strain relief preventing mechanical stress on interior wiring", quote := "means of strain relief shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "h/2", some 23⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use clamps of any material on Type SP-2 cord", cond := ["suitable auxiliary insulation is provided under clamp"], quote := "clamps of any material are acceptable for" },
        { kind := .permission, who := "manufacturer", what := "omit auxiliary insulation for heavier thermoplastic-insulated cords", exc := ["clamp may damage cord insulation"], quote := "clamps may be without auxiliary insulation unless" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "h/3", some 24⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prevent flexible cord from being pushed into toy causing hazard", quote := "flexible cord shall be prevented from being" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "h/4", some 25⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use knot alone as strain relief", quote := "knot in the cord shall not be" },
        { kind := .permission, who := "manufacturer", what := "use knot associated with loop around fixed structural component", quote := "knot associated with a loop around a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.5», "h/4/i", some 26⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "permit potential over 30 volts rms between exposed parts and ground", exc := ["electrodes of replaceable lamp or lampholder contacts"], quote := "a potential of more than 30" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1505_50 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1505.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1505.50», "a", some 0⟩, rules := [{ kind := .effect, who := "motor-operated toy", what := "performance unacceptable if motor stalled test exceeds temperatures", refs := [⟨UsLaw.Cfr.T16.«s1505.8», "", none⟩, ⟨UsLaw.Cfr.T16.«s1505.7», "", none⟩], quote := "performance of the toy shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.50», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "determine touching moving parts with 1/4-inch diameter rod", quote := "Commission staff will use a 1/4-inch" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.50», "c", some 2⟩, rules := [{ kind := .effect, who := "internal components and accessible surfaces", what := "temperatures shall not exceed § 1505.8 or Type C limits", refs := [⟨UsLaw.Cfr.T16.«s1505.8», "", none⟩, ⟨UsLaw.Cfr.T16.«s1505.7», "", none⟩], quote := "not be attained applies to those internal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1505_51 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1505.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1505.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "insert 1/4-inch-diameter rod no more than 3 inches", quote := "test probe, it shall be inserted no" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.51», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "determine casual touching using specified test probe", refs := [⟨UsLaw.Cfr.T16.«s1505.51», "a", some 0⟩], quote := "touching by casual contact or without employing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1505_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1505.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "a", some 0⟩, rules := [{ kind := .duty, who := "electrically operated toys and components", what := "be tested by appropriate methods and pass without producing hazards", quote := "Electrically operated toys and components thereof" },
        { kind := .duty, who := "electrically operated toys", what := "pass applicable tests with any part placed in any normal position", quote := "The toy shall be capable of passing" },
        { kind := .prohibition, who := "electrically operated toys", what := "present fire, casualty, or shock hazard when operated continuously for 6 hours", amt := "6 hours", quote := "A toy shall not present a fire" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "b", some 1⟩, rules := [{ kind := .definition, who := "enclosure", what := "any surface or surrounding structure preventing access to real or potential hazard", quote := "the term enclosure means any surface" },
        { kind := .duty, who := "enclosure", what := "withstand impact, compression, and pressure tests without specified openings or hazards", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T16.«s1505.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T16.«s1505.6», "b/3", some 4⟩], quote := "An enclosure shall withstand impact, compression" },
        { kind := .duty, who := "toy", what := "comply with dielectric strength test and visual examination after each test", quote := "After completion of each test, the toy" },
        { kind := .effect, who := "rupture of fuse", what := "considered a test failure", quote := "Rupture of a fuse shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "drop toy weighing 10 pounds or less four times from 3 feet", amt := "10 pounds, 3 feet", quote := "A toy weighing 10 pounds or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "apply direct force of 20 pounds for 1 minute to accessible enclosure", amt := "20 pounds, 1 minute", quote := "Any area on the surface of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "apply direct vertical pressure to 50 pounds on top flat surface", amt := "50 pounds, 1 minute", quote := "If any portion of the top" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "c", some 5⟩, rules := [{ kind := .definition, who := "support parts and functional parts", what := "parts within specified distance of surface are support, remainder is functional", amt := "7/16 inch, 1/4 inch", quote := "parts of a lifting handle on" },
        { kind := .duty, who := "handle or knob", what := "withstand crushing and lifting tests without fracture, pinch opening, or fastening breakage", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "c", some 5⟩], quote := "A handle or knob shall withstand" },
        { kind := .procedure, who := "tester", what := "subject functional portion of handle or knob to crushing force of 20 pounds", amt := "20 pounds, 1 minute", quote := "The functional portion of a handle" },
        { kind := .procedure, who := "tester", what := "subject support portion of handle or knob to lifting force four times weight", amt := "1 minute", quote := "The support portion of a handle" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "d", some 6⟩, rules := [{ kind := .prohibition, who := "toy", what := "overturn while resting upright on flat surface inclined 15 degrees", amt := "15 degrees", quote := "A toy shall not overturn while resting" },
        { kind := .prohibition, who := "toy", what := "allow spillage of molten material or hot liquids when operating inclined", quote := "No spillage of molten material or hot" },
        { kind := .duty, who := "casters", what := "be in position most likely to result in tipping during test", quote := "During this test, casters, if any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "e", some 7⟩, rules := [{ kind := .prohibition, who := "actual current flow", what := "exceed 110 percent of rated value or 5.5 amperes", amt := "110 percent, 5.5 amperes", quote := "The actual current flow in a" },
        { kind := .prohibition, who := "power input to toy with heating element", what := "exceed 105 percent of rated value at rated voltage", amt := "105 percent", quote := "The power input to a toy" },
        { kind := .effect, who := "power input rating", what := "total rated wattage of incandescent lamps if only power-consuming components", quote := "The power input rating of a" },
        { kind := .effect, who := "rated voltage", what := "mean value of a marked voltage range", quote := "The rated voltage shall be considered" },
        { kind := .duty, who := "toy", what := "withstand without breakdown 1,000-volt 60-Hertz potential between live and dead metal parts", amt := "1000 volts, 1 minute", quote := "A toy shall be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "ii", some 8⟩, rules := [{ kind := .duty, who := "toy with low-voltage secondary winding", what := "withstand without breakdown test potential between high-voltage and low-voltage windings", amt := "1 minute", quote := "If a toy employs a low-voltage" },
        { kind := .procedure, who := "tester", what := "increase test potential rapidly and uniformly from zero and hold for 1 minute", amt := "1 minute", quote := "The applied test potential shall be" },
        { kind := .permission, who := "tester", what := "determine dielectric strength requirements using 1,200 volts for 1 second", amt := "1200 volts, 1 second", quote := "The dielectric strength requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "ii/A", some 9⟩, rules := [{ kind := .prohibition, who := "toy operating above 42.4 volts peak", what := "have leakage current exceeding 0.5 milliampere or 2.5 milliamperes for heaters", amt := "0.5 milliampere, 2.5 milliamperes", quote := "Not have a leakage current exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "ii/B", some 10⟩, rules := [{ kind := .duty, who := "toy operating above 42.4 volts peak", what := "comply with repeated dielectric withstand test with and without preheating", quote := "Comply with the requirements of a" },
        { kind := .procedure, who := "tester", what := "test all accessible parts of toy for leakage current using metal foil", quote := "All accessible parts of a toy" },
        { kind := .procedure, who := "tester", what := "condition toy for 48 hours at 32 degrees C and 90-95 percent humidity", amt := "48 hours, 32 degrees C", quote := "Following the initial leakage current test" },
        { kind := .procedure, who := "tester", what := "measure leakage current through 1,500-ohm resistor per ANSI Standard C 101.1-1971", amt := "1500 ohms", quote := "With the connections intended for the" },
        { kind := .definition, who := "dead metal part", what := "metal foil tightly wrapped around exterior of insulating outer enclosure", quote := "the term dead metal part means" },
        { kind := .duty, who := "motor", what := "drive maximum normal load without introducing potentially hazardous condition", refs := [⟨UsLaw.Cfr.T16.«s1505.7», "", none⟩], quote := "A motor provided as part of" },
        { kind := .duty, who := "motor-operated toy", what := "undergo stalled motor test if moving parts can be touched from outside", refs := [⟨UsLaw.Cfr.T16.«s1505.7», "", none⟩, ⟨UsLaw.Cfr.T16.«s1505.8», "", none⟩], quote := "A motor-operated toy shall be" },
        { kind := .duty, who := "motor-control switch", what := "be horsepower-rated or perform acceptably when subjected to 50-cycle overload test", amt := "50 cycles", quote := "A motor-control switch that is" },
        { kind := .procedure, who := "tester", what := "connect toy to grounded circuit with motor rotor locked to test switch", amt := "10 cycles per minute", quote := "To determine if a motor-control switch" },
        { kind := .duty, who := "toy steam engine", what := "perform acceptably when subjected to hydrokinetic tests", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "ii/B", some 10⟩], quote := "Electrically operated toy steam engines shall" },
        { kind := .procedure, who := "tester", what := "determine ultimate strength of boiler assembly by applying hydrostatic pressure with openings blocked", quote := "The ultimate strength of the boiler" },
        { kind := .procedure, who := "tester", what := "connect pressure gage to boiler assembly to test pressure-relief valve", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "ii/B", some 10⟩], quote := "A pressure gage shall be connected" },
        { kind := .procedure, who := "tester", what := "test operating pressure with pressure-relief valve inoperable and valves closed", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "ii/B", some 10⟩], quote := "If the boiler is still intact" },
        { kind := .duty, who := "toy steam engine", what := "withstand for 1 minute hydrostatic pressure of 5 times safety pressure or 3 times constant pressure", amt := "1 minute", quote := "If there has been no failure" },
        { kind := .definition, who := "accessibility", what := "ability to reach heated surface with 1/4-inch-diameter rod 3 inches long", refs := [⟨UsLaw.Cfr.T16.«s1505.51», "a", some 0⟩], quote := "accessibility shall be defined as the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "ii/B/i", some 11⟩, rules := [{ kind := .definition, who := "Type A", what := "part or surface likely grasped to carry toy or lift separable lid", quote := "Type A. A part or surface" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "ii/B/ii", some 12⟩, rules := [{ kind := .definition, who := "Type B", what := "part of handle or knob not grasped for carrying, or touched without grasping", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "ii/B/i", some 11⟩], quote := "Type B. A part or surface" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "ii/B/iii", some 13⟩, rules := [{ kind := .definition, who := "Type C", what := "touchable part performing heating function or heated product of toy excluding certain containers", refs := [⟨UsLaw.Cfr.T16.«s1505.51», "b", some 1⟩], quote := "Type C. A part or surface" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "ii/B/iv", some 14⟩, rules := [{ kind := .definition, who := "Type C marked", what := "Type C surface marked with precautionary statement of thermal hazards under § 1505.3(e)(2)", refs := [⟨UsLaw.Cfr.T16.«s1505.51», "b", some 1⟩], quote := "Type C marked. A Type C" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "ii/B/v", some 15⟩, rules := [{ kind := .definition, who := "Type D", what := "accessible part or surface of toy other than Types A, B, C, or E", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "ii/B/i", some 11⟩, ⟨UsLaw.Cfr.T16.«s1505.6», "ii/B/ii", some 12⟩, ⟨UsLaw.Cfr.T16.«s1505.6», "ii/B/iii", some 13⟩, ⟨UsLaw.Cfr.T16.«s1505.6», "ii/B/vii", some 17⟩], quote := "Type D. An accessible part or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "ii/B/vi", some 16⟩, rules := [{ kind := .definition, who := "Type D marked", what := "Type D surface marked with precautionary statement of thermal hazards under § 1505.3(e)(2)", quote := "Type D marked. A Type D" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1505.6», "ii/B/vii", some 17⟩, rules := [{ kind := .definition, who := "Type E", what := "heated surface in oven or other article inaccessible or protected by safety interlock", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "ii/B/v", some 15⟩], quote := "Type E. A heated surface in" },
        { kind := .duty, who := "electrical-thermal safety interlock", what := "prohibit heating operation when accessible and prevent access until below Type D temperatures", refs := [⟨UsLaw.Cfr.T16.«s1505.6», "ii/B/v", some 15⟩], quote := "Such interlocks shall prohibit the" },
        { kind := .duty, who := "toy", what := "not attain temperature causing fire or exceeding maximums established by §§ 1505.7 and 1505.8", exc := ["educational or hobby toy for children over 12 labeled and limited"], refs := [⟨UsLaw.Cfr.T16.«s1505.7», "", none⟩, ⟨UsLaw.Cfr.T16.«s1505.8», "", none⟩], quote := "When tested under the conditions described" },
        { kind := .duty, who := "educational- or hobby-type products", what := "provide specific instructions and warning statements and identification", refs := [⟨UsLaw.Cfr.T16.«s1505.3», "d", some 17⟩, ⟨UsLaw.Cfr.T16.«s1505.3», "e", some 20⟩], quote := "Such toys shall be provided with" },
        { kind := .procedure, who := "tester", what := "energize toy on 60-Hertz current for 6-hour period after testing", amt := "6 hours", quote := "Tests shall be conducted while the" },
        { kind := .procedure, who := "tester", what := "perform thermal tests at ambient temperature between 21 and 30 degrees C", amt := "21 to 30 degrees C", quote := "Normally, tests shall be performed at" },
        { kind := .procedure, who := "tester", what := "test toy at indicated rating voltage or 120 volts, whichever is greater", amt := "120 volts", quote := "The toy shall be tested at" },
        { kind := .procedure, who := "tester", what := "measure temperatures using calibrated No. 30 AWG thermocouples per ANSI C 96.1-1964", quote := "Temperatures shall be measured by means" },
        { kind := .procedure, who := "tester", what := "hold thermocouple in good thermal contact and measure surface temperatures in unattended conditions", quote := "The thermocouple junction and adjacent thermocouple" },
        { kind := .procedure, who := "tester", what := "test toys requiring insertion of materials with crumpled conditioned paper strips", amt := "48 hours", quote := "Toy ovens, casting toys, popcorn" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1505_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1505.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1505.7», "", none⟩, rules := [{ kind := .effect, who := "electrically operated toys", what := "surface temperatures shall not exceed prescribed values", quote := "maximum acceptable surface temperatures for electrically" }] }],
    worded := [none] }

noncomputable def c_s1505_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1505.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1505.8», "", none⟩, rules := [{ kind := .effect, who := "electrically operated toys", what := "material temperatures shall not exceed prescribed values", quote := "maximum acceptable material temperatures for electrically" }] }],
    worded := [none] }

noncomputable def c_s1507_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1507.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1507.1», "", none⟩, rules := [{ kind := .effect, who := "nonconforming fireworks device", what := "is a banned hazardous substance prohibited from interstate commerce", exc := ["firecrackers"], quote := "is a banned hazardous substance and is" }] }],
    worded := [none] }

noncomputable def c_s1507_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1507.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1507.10», "", none⟩, rules := [{ kind := .duty, who := "rockets with sticks", what := "utilize straight and rigid stick securely attached to driver", quote := "Rockets with sticks (including skyrockets and bottle" }] }],
    worded := [none] }

noncomputable def c_s1507_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1507.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1507.11», "", none⟩, rules := [{ kind := .prohibition, who := "party poppers", what := "must not contain more than 0.25 grains of pyrotechnic composition", amt := "0.25 grains", quote := "shall not contain more than 0.25" }] }],
    worded := [none] }

noncomputable def c_s1507_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1507.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1507.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "multiple-tube mine and shell devices", what := "must not tip over when subjected to tip-angle test", cond := ["tube measuring 1.5 inches or more inside"], refs := [⟨UsLaw.Cfr.T16.«s1500.17», "a/12", some 37⟩, ⟨UsLaw.Cfr.T16.«s1507.12», "b", some 1⟩], quote := "shall not tip over when subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "test device stability on 60-degree inclined plane", amt := "60 degrees", quote := "device shall be placed on a smooth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1507_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1507.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "fireworks devices", what := "must not contain arsenic sulfide, arsenates, or arsenites", quote := "Arsenic sulfide, arsenates, or arsenites." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "fireworks devices", what := "must not contain boron", quote := "Boron." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "fireworks devices", what := "must not contain chlorates", exc := ["smoke mix with sodium bicarbonate", "caps and party poppers", "small items powder ≤4g, chlorate ≤15%"], refs := [⟨UsLaw.Cfr.T16.«s1507.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s1507.2», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s1507.2», "c/3", some 5⟩], quote := "Chlorates, except:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "d", some 6⟩, rules := [{ kind := .prohibition, who := "fireworks devices", what := "must not contain gallates or gallic acid", quote := "Gallates or gallic acid." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "e", some 7⟩, rules := [{ kind := .prohibition, who := "fireworks devices", what := "must not contain magnesium", exc := ["magnalium"], quote := "Magnesium (magnesium/aluminum alloys, called magnalium," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "f", some 8⟩, rules := [{ kind := .prohibition, who := "fireworks devices", what := "must not contain mercury salts", quote := "Mercury salts." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "g", some 9⟩, rules := [{ kind := .prohibition, who := "fireworks devices", what := "must not contain phosphorus", exc := ["red phosphorus in caps and party poppers"], quote := "Phosphorus (red or white). Except that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "h", some 10⟩, rules := [{ kind := .prohibition, who := "fireworks devices", what := "must not contain picrates or picric acid", quote := "Picrates or picric acid." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "i", some 11⟩, rules := [{ kind := .prohibition, who := "fireworks devices", what := "must not contain thiocyanates", quote := "Thiocyanates." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "j", some 12⟩, rules := [{ kind := .prohibition, who := "fireworks devices", what := "must not contain titanium", exc := ["particle size greater than 100-mesh"], quote := "Titanium, except in particle size greater" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.2», "k", some 13⟩, rules := [{ kind := .prohibition, who := "fireworks devices", what := "must not contain zirconium", quote := "Zirconium." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1507_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1507.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1507.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "fireworks devices requiring fuse", what := "utilize only fuse treated/coated to reduce side ignition", exc := ["ground spinners <6g pyrotechnic composition"], quote := "Utilize only a fuse that has been" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "fireworks devices requiring fuse", what := "utilize fuse burning at least 3 but not over 9s", amt := "3 to 9 seconds", quote := "burn at least 3 seconds but not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.3», "b", some 3⟩, rules := [{ kind := .duty, who := "fireworks devices requiring fuse", what := "fuse must support specified weight without separation", amt := "8 ounces", quote := "fuse shall be securely attached so that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1507_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1507.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1507.4», "", none⟩, rules := [{ kind := .duty, who := "standing upright fireworks devices", what := "base horizontal dimensions or diameter must equal at least one-third height", quote := "base or bottom of fireworks devices that" }] }],
    worded := [none] }

noncomputable def c_s1507_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1507.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1507.5», "", none⟩, rules := [{ kind := .duty, who := "fireworks devices", what := "seal pyrotechnic chamber to prevent leakage", quote := "pyrotechnic chamber in fireworks devices shall be" }] }],
    worded := [none] }

noncomputable def c_s1507_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1507.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1507.6», "", none⟩, rules := [{ kind := .duty, who := "fireworks devices", what := "construct pyrotechnic chamber without burnout or blowout", quote := "pyrotechnic chamber in fireworks devices shall be" }] }],
    worded := [none] }

noncomputable def c_s1507_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1507.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1507.7», "a", some 0⟩, rules := [{ kind := .duty, who := "hand-held labeled fireworks devices", what := "incorporate securely attached or integral handle at least 4 inches long", amt := "4 inches", refs := [⟨UsLaw.Cfr.T16.«s1500.14», "b/7", some 23⟩], quote := "incorporate a handle at least 4 inches" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.7», "b", some 1⟩, rules := [{ kind := .duty, who := "fireworks devices with spikes", what := "spikes must protrude at least 2 inches with blunt tip", amt := "2 inches", quote := "Spikes provided with fireworks devices shall protrude" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1507_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1507.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1507.8», "", none⟩, rules := [{ kind := .duty, who := "wheel fireworks devices", what := "securely attach drivers and ensure axle remains attached during operation", quote := "Drivers in fireworks devices commonly known as" }] }],
    worded := [none] }

noncomputable def c_s1507_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1507.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1507.9», "a", some 0⟩, rules := [{ kind := .duty, who := "toy smoke devices", what := "construct so they neither burst nor produce external flame", quote := "Toy smoke devices shall be so constructed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "toy smoke and flitter devices", what := "must not be confused in color/configuration with banned fireworks", quote := "shall not be of such color and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1507.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "toy smoke devices", what := "must not incorporate plastic exterior touching pyrotechnic composition", quote := "shall not incorporate plastic as an exterior" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1510_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1510.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1510.1», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "set requirements ensuring infant rattles are not banned articles", refs := [⟨UsLaw.Cfr.T16.«s1510.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.18», "a/15", some 17⟩], quote := "sets forth the requirement whereby rattles (as" }] }],
    worded := [none] }

noncomputable def c_s1510_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1510.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1510.2», "", none⟩, rules := [{ kind := .definition, who := "rattle", what := "infant's toy intended to be hand held producing sounds", quote := "rattle is an infant's toy, intended" }] }],
    worded := [none] }

noncomputable def c_s1510_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1510.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1510.3», "", none⟩, rules := [{ kind := .prohibition, who := "rattles", what := "no portion shall penetrate full depth of test cavity", refs := [⟨UsLaw.Cfr.T16.«s1510.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1500.51», "", none⟩], quote := "No portion of a rattle, when tested" }] }],
    worded := [none] }

noncomputable def c_s1510_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1510.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1510.4», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "apply rattle sample under own weight to test fixture opening", refs := [⟨UsLaw.Cfr.T16.«s1500.51», "", none⟩], quote := "Place the test fixture shown in figure" }] }],
    worded := [none] }

noncomputable def c_s1511_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1511.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1511.1», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "set requirements whereby pacifiers are not banned articles", refs := [⟨UsLaw.Cfr.T16.«s1511.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1500.18», "a/8", some 13⟩], quote := "sets forth the requirements whereby pacifiers (as" }] }],
    worded := [none] }

noncomputable def c_s1511_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1511.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1511.2», "a", some 0⟩, rules := [{ kind := .definition, who := "pacifier", what := "article consisting of nipple intended for young child sucking", quote := "pacifier is an article consisting of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1511.2», "b", some 1⟩, rules := [{ kind := .definition, who := "guard or shield", what := "structure at base of nipple preventing pacifier entering mouth", quote := "Guard or shield means the structure located" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1511.2», "c", some 2⟩, rules := [{ kind := .definition, who := "handle or ring", what := "structure adjacent to guard or shield used for grasping", quote := "Handle or ring means the structure usually" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1511_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1511.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1511.3», "a", some 0⟩, rules := [{ kind := .effect, who := "pacifier", what := "fails test if completely drawn through opening under 2.0-pound force", amt := "2.0 pounds", quote := "Any pacifier which can be completely drawn" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1511.3», "b", some 1⟩, rules := [{ kind := .duty, who := "pacifier guard or shield", what := "contain at least two ventilation holes of specified dimensions", amt := "2 holes, 0.20 inches", quote := "pacifier guard or shield shall contain at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1511_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1511.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1511.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pacifier guard or shield", what := "protrusion opposite nipple must not exceed 0.63 inches", amt := "0.63 inches", refs := [⟨UsLaw.Cfr.T16.«s1511.4», "b", some 1⟩], quote := "No protrusion from the face of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1511.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "apply plane surface with up to 2.0 pounds force", amt := "2.0 pounds", quote := "plane surface shall be applied to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1511_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1511.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1511.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "apply up to 10.0 pounds tensile force to nipple", amt := "10.0 pounds", quote := "gradually apply a tensile force to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1511.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "push or pull handle with up to 10.0 pounds", amt := "10.0 pounds", quote := "push or pull on the handle or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1511.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "subject pacifier to 6 boiling and cooling cycles", amt := "6 cycles", refs := [⟨UsLaw.Cfr.T16.«s1511.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1511.5», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1511.3», "", none⟩], quote := "repeated for a total of 6 boiling/cooling" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1511.5», "d", some 3⟩, rules := [{ kind := .effect, who := "pacifier", what := "fails test if released fragment fits entirely in cylinder", refs := [⟨UsLaw.Cfr.T16.«s1511.5», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1511.5», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1511.5», "c", some 2⟩], quote := "pacifier shall fail the test in this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1511_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1511.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1511.6», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not sell or distribute pacifier with ribbon/string attachments", quote := "pacifier shall not be sold or distributed" }] }],
    worded := [none] }

noncomputable def c_s1511_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1511.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1511.7», "a", some 0⟩, rules := [{ kind := .duty, who := "pacifiers", what := "bear specified warning statement against tying around neck", refs := [⟨UsLaw.Cfr.T16.«s1511.7», "b", some 1⟩, ⟨UsLaw.Cfr.T16.«s1511.7», "c", some 2⟩], quote := "pacifiers shall be labeled with the statement:" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1511.7», "b", some 1⟩, rules := [{ kind := .duty, who := "retail display carton", what := "bear required labeling statement legibly and conspicuously", cond := ["containing two or more pacifiers"], refs := [⟨UsLaw.Cfr.T16.«s1511.7», "a", some 0⟩], quote := "statement required by paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1511.7», "c", some 2⟩, rules := [{ kind := .duty, who := "individually packaged pacifier", what := "package must bear required labeling statement legibly and conspicuously", refs := [⟨UsLaw.Cfr.T16.«s1511.7», "a", some 0⟩], quote := "Each individually packaged pacifier shall bear the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1511_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1511.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1511.8», "", none⟩, rules := [{ kind := .effect, who := "compliance tester", what := "English figures prevail over metric approximations", refs := [⟨UsLaw.Cfr.T16.«s1511.8», "", none⟩], quote := "English figures shall be used. The metric" }] }],
    worded := [none] }

noncomputable def c_s1512_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.1», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "set bicycle requirements so bicycles are not banned articles", refs := [⟨UsLaw.Cfr.T16.«s1512.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1512.2», "d", some 5⟩, ⟨UsLaw.Cfr.T16.«s1512.2», "e", some 6⟩, ⟨UsLaw.Cfr.T16.«s1500.18», "a/12", some 16⟩], quote := "sets forth the requirements for a bicycle" }] }],
    worded := [none] }

noncomputable def c_s1512_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.10», "", none⟩, rules := [{ kind := .duty, who := "tires", what := "have molded inflation pressure in English and pass rim test", exc := ["tubular sew-up, nonpneumatic, or nonmolded wired-on tires"], amt := "3.2 mm, 110 percent, 2000 N", quote := "manufacturer's recommended inflation pressure shall be" }] }],
    worded := [none] }

noncomputable def c_s1512_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "wheel assembly", what := "have missing spokes", quote := "There shall be no missing spokes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.11», "b", some 1⟩, rules := [{ kind := .duty, who := "wheel assembly", what := "maintain at least 1.6 mm clearance from frame and fork", amt := "1.6 mm", quote := "wheel assembly shall be aligned such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.11», "c", some 2⟩, rules := [{ kind := .duty, who := "rims", what := "retain spokes and tire under 2000 N side-load rim test", exc := ["sidewalk bicycles"], amt := "2000 N", quote := "Rims shall retain the spokes and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1512_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.12», "a", some 0⟩, rules := [{ kind := .duty, who := "wheels", what := "be secured to frame with positive lock device", scope := "bicycles other than sidewalk bicycles", refs := [⟨UsLaw.Cfr.T16.«s1512.12», "", none⟩], quote := "Wheels shall be secured to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "rear wheels", what := "exhibit no relative motion under 1780 N removal force", amt := "1780 N, 30 seconds", scope := "bicycles other than sidewalk bicycles", quote := "There shall be no relative motion" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "front wheel locking devices", what := "withstand torque of 17 N-m in removal direction", exc := ["quick-release devices"], amt := "17 N-m", scope := "bicycles other than sidewalk bicycles", quote := "Locking devices, except quick-release devices," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.12», "b", some 3⟩, rules := [{ kind := .duty, who := "quick-release devices", what := "be adjustable, visible, indicate locked state, and emboss frame", exc := ["fiber reinforced plastics"], scope := "bicycles other than sidewalk bicycles", quote := "Lever-operated, quick-release devices shall be adjustable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.12», "c", some 4⟩, rules := [{ kind := .duty, who := "front hubs", what := "have positive retention feature tested to prevent wheel separation", exc := ["equipped with lever-operated quick-release devices"], scope := "bicycles other than sidewalk bicycles", quote := "Front hubs not equipped with lever-operated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1512_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.13», "", none⟩, rules := [{ kind := .duty, who := "front fork", what := "withstand at least 39.5 J energy in fork test", exc := ["sidewalk bicycles"], amt := "39.5 J", quote := "front fork shall be tested for" }] }],
    worded := [none] }

noncomputable def c_s1512_14 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.14», "", none⟩, rules := [{ kind := .duty, who := "fork and frame assembly", what := "withstand 890 N load or 39.5 J energy in test", exc := ["sidewalk bicycles"], amt := "890 N, 39.5 J", quote := "fork and frame assembly shall be" }] }],
    worded := [none] }

noncomputable def c_s1512_15 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.15», "a", some 0⟩, rules := [{ kind := .duty, who := "seat and seat attachments", what := "extend no more than 125 mm above seat surface", exc := ["recumbent bicycles"], amt := "125 mm", quote := "No part of the seat, seat" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.15», "b", some 1⟩, rules := [{ kind := .duty, who := "seat post", what := "contain insertion mark at least two diameters from shaft bottom", exc := ["bicycles with integrated seat masts"], amt := "2 seat-post diameters, 1 shaft diameter", quote := "seat post shall contain a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.15», "c", some 2⟩, rules := [{ kind := .duty, who := "seat adjustment clamps", what := "secure seat and withstand test under 1512.18(l)", quote := "seat adjustment clamps shall be capable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1512_16 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "", none⟩, rules := [{ kind := .duty, who := "bicycles", what := "be equipped with reflective devices", exc := ["sidewalk bicycles"], amt := "10 deg, 50 deg", quote := "Bicycles shall be equipped with reflective" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "a", some 0⟩, rules := [{ kind := .duty, who := "bicycle reflectors", what := "include front-facing, pedal, and rear-facing reflectors", quote := "There shall be an essentially colorless" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "b", some 1⟩, rules := [{ kind := .duty, who := "side reflectors", what := "include retroreflective sidewalls, spoke reflectors, or retroreflective rims", amt := "76 mm", quote := "There shall be retroreflective tire sidewalls" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "c", some 2⟩, rules := [{ kind := .duty, who := "front reflector", what := "not contact ground, align within 5 degrees, and pass test", amt := "5 deg", quote := "The reflector or mount shall not" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "d", some 3⟩, rules := [{ kind := .duty, who := "rear reflector", what := "satisfy clearance, mounting, 5-degree alignment, and testing requirements", amt := "76 mm, 5 deg", quote := "The reflector shall be mounted such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "e", some 4⟩, rules := [{ kind := .duty, who := "pedal reflectors", what := "be on front and rear surfaces and recessed from edges", quote := "Each pedal shall have reflectors located" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "f", some 5⟩, rules := [{ kind := .duty, who := "spoke reflectors", what := "mount flat or in cage, avoid adjustments, meet colors", quote := "Reflectors affixed to the wheel spokes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "g", some 6⟩, rules := [{ kind := .duty, who := "pedal, front, rear, and side reflectors", what := "pass reflector test under 1512.18(n)", quote := "The pedal, front-mount, rear-mount, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "h/1", some 8⟩, rules := [{ kind := .duty, who := "retroreflective material", what := "form continuous circle on sidewall", cond := ["retroreflective tire sidewalls used"], quote := "retroreflective material shall form a continuous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "h/2", some 9⟩, rules := [{ kind := .duty, who := "retroreflective material", what := "adhere after heating to 50 degrees C for 30 minutes", cond := ["retroreflective tire sidewalls used"], amt := "50 deg C, 30 minutes", quote := "retroreflective material shall adhere to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "h/3", some 10⟩, rules := [{ kind := .duty, who := "retroreflective material", what := "be as abrasion-resistant as adjacent tire sidewall", cond := ["retroreflective tire sidewalls used"], quote := "retroreflective material shall be as resistant" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "h/4", some 11⟩, rules := [{ kind := .duty, who := "retroreflective material", what := "pass performance test and not contact ground when masked", cond := ["retroreflective tire sidewalls used"], quote := "retroreflective material shall be tested for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.16», "h/4/i", some 12⟩, rules := [{ kind := .duty, who := "retroreflective rims", what := "form circle, satisfy tape adhesion test, and pass tests", cond := ["retroreflective rims used"], amt := "90 deg", quote := "When retroreflective rims are used in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1512_17 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.17», "a", some 0⟩, rules := [{ kind := .duty, who := "bicycles other than sidewalk bicycles", what := "pass road test without handling issues or component failures", exc := ["sidewalk bicycles"], amt := "6.4 km, 68.1 kg, 5 times, 30.5 m", quote := "Bicycles, other than sidewalk bicycles, shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.17», "b", some 1⟩, rules := [{ kind := .duty, who := "sidewalk bicycles", what := "withstand three 300 mm drops without component fracture", amt := "300 mm, 3 times", quote := "Sidewalk bicycles shall be dropped a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.17», "c", some 2⟩, rules := [{ kind := .duty, who := "bicycles", what := "tilt at least 25 degrees before pedal contacts ground", amt := "25 deg", quote := "possible to tilt the bicycle at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.17», "d", some 3⟩, rules := [{ kind := .duty, who := "bicycles without positive foot retainers", what := "maintain at least 89 mm pedal-to-tire clearance", exc := ["equipped with positive foot-retaining devices"], amt := "89 mm", quote := "Bicycles not equipped with positive foot-retaining" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1512_18 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "c", some 2⟩, rules := [{ kind := .permission, who := "tester", what := "use any suitable device", amt := ">= 67 N, >= 8.9 N", refs := [⟨UsLaw.Cfr.T16.«s1512.4», "i", some 7⟩, ⟨UsLaw.Cfr.T16.«s1512.6», "d", some 3⟩], quote := "Any device suitable for exerting a removal force" },
        { kind := .duty, who := "tester", what := "test caps to determine they cannot be removed", refs := [⟨UsLaw.Cfr.T16.«s1512.4», "i", some 7⟩, ⟨UsLaw.Cfr.T16.«s1512.6», "d", some 3⟩], quote := "All protective caps and end-mounted handlebar devices shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/1", some 4⟩, rules := [{ kind := .other, who := "apparatus", what := "provide spring scale or suitable force device and paved surface", quote := "A spring scale or other suitable device" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "perform loading and rocking tests before performance test", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/iii", some 8⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v", some 10⟩], quote := "shall be performed before the performance test" },
        { kind := .prohibition, who := "tester", what := "make no adjustments between loading, rocking, and performance tests", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/iii", some 8⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v", some 10⟩], quote := "no adjustments shall be made between these tests" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "actuate hand levers with specified applied force", amt := "<= 25 mm, >= 445 N, 10 times", quote := "hand levers shall be actuated with a force" },
        { kind := .permission, who := "tester", what := "stop loading if hand lever bottoms before 445 N", cond := ["hand lever contacts handlebar before 445 N"], amt := "445 N", quote := "loading may be stopped at that point" },
        { kind := .duty, who := "tester", what := "inspect all brake components", when := "after 10 loading force applications", quote := "all brake components shall be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/ii", some 7⟩, rules := [{ kind := .prohibition, who := "brake components", what := "exhibit visible fractures, failures, misalignments, or noncompliant clearances", refs := [⟨UsLaw.Cfr.T16.«s1512.5», "", none⟩], quote := "There shall be no visible fractures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "place weight on seat and apply hand lever force", amt := ">= 68.1 kg, 445 N", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "d/2", some 5⟩], quote := "A weight of at least 68.1 kg" },
        { kind := .duty, who := "tester", what := "rock bicycle forward and backward over paved surface", amt := ">= 6 times, >= 76 mm", quote := "bicycle shall be rocked forward and backward" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/iv", some 9⟩, rules := [{ kind := .prohibition, who := "brake components", what := "loosen during rocking test", quote := "There shall be no loosening of the brake" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v/A", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "ride bicycle over dry clean smooth test course", amt := "< 1.0, < 1 percent", quote := "bicycle shall be ridden over a dry" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v/B", some 12⟩, rules := [{ kind := .other, who := "wind velocity", what := "be less than 11 km/h", amt := "< 11 km/h", quote := "wind velocity shall be less than 11" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v/C", some 13⟩, rules := [{ kind := .duty, who := "tester", what := "actuate only the brake system under test", quote := "Only the brake system under test shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v/D", some 14⟩, rules := [{ kind := .duty, who := "bicycle", what := "attain specified ground speed with rider in normal position", quote := "bicycle shall attain the specified ground speed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v/E", some 15⟩, rules := [{ kind := .duty, who := "rider", what := "remain in normal riding position throughout test", quote := "rider shall remain in the normal riding" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v/F", some 16⟩, rules := [{ kind := .duty, who := "bicycle", what := "be moving in straight line at start of braking", quote := "bicycle must be moving in a straight line" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v/G", some 17⟩, rules := [{ kind := .permission, who := "tester", what := "make corrections for velocity at initiation of braking", quote := "Corrections for velocity at the initiation of braking" },
        { kind := .effect, who := "test run", what := "is invalid if measured speed differs excessively from required", amt := "> 1.5 km/h", quote := "test run is invalid if at the commencement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v/H", some 18⟩, rules := [{ kind := .duty, who := "tester", what := "conduct four test runs and average stopping distance results", amt := "4 runs", quote := "Four test runs are required" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v/I", some 19⟩, rules := [{ kind := .effect, who := "stopping distance", what := "increase by 0.30 m per 4.5 kg excess weight", amt := "0.30 m per 4.5 kg", quote := "Greater stopping distances are allowable for heavier" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v/J", some 20⟩, rules := [{ kind := .effect, who := "test run", what := "is invalid if front-wheel lockup occurs", quote := "test run is invalid if front-wheel lockup" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/vi", some 21⟩, rules := [{ kind := .duty, who := "stopping force", what := "not exceed 178 N applied at hand lever", amt := "<= 178 N, >= 25 mm", quote := "stopping force applied to the hand lever" },
        { kind := .duty, who := "bicycle", what := "stop within 4.57 m from actual test speed", amt := "<= 4.57 m, >= 24 km/h, >= 16 km/h", quote := "shall stop from an actual test speed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "e/1", some 23⟩, rules := [{ kind := .other, who := "apparatus", what := "provide suitable force devices and paved surface", refs := [⟨UsLaw.Cfr.T16.«s1512.5», "c/1", some 12⟩, ⟨UsLaw.Cfr.T16.«s1512.5», "c/2", some 13⟩], quote := "Suitable devices for exerting and measuring the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "e/2", some 24⟩, rules := [{ kind := .duty, who := "tester", what := "measure braking force tangentially during specified wheel rotation", amt := "0.5 to 1 revolution", quote := "braking force shall be measured as the" },
        { kind := .duty, who := "brake", what := "produce linearly proportional brake force meeting minimum standard", amt := "89 N to 310 N, >= 178 N", quote := "brake shall be capable of producing a" },
        { kind := .duty, who := "test data points", what := "fall within plus or minus 20 percent curve", amt := "+/- 20 percent", quote := "All data points must fall within plus" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "e/3", some 25⟩, rules := [{ kind := .duty, who := "tester", what := "follow handbrake performance test procedure for footbrake", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v", some 10⟩], quote := "procedure of § 1512.18(d)(2)(v) shall be" },
        { kind := .duty, who := "bicycle", what := "stop within 4.57 m from test speed", amt := "< 4.57 m, 16 km/h, 24 km/h", quote := "stopping distance shall be less than 4.57" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "f", some 26⟩, rules := [{ kind := .duty, who := "sidewalk bicycle brake", what := "transmit continuously increasing rear wheel force meeting ratio limit", amt := "44.5 N to 225 N, <= 2 to 1", quote := "brake force transmitted to the rear wheel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "g/1", some 28⟩, rules := [{ kind := .duty, who := "tester", what := "test handlebar stem strength with specified angled force", amt := "2000 N, 1000 N, 45 degrees", refs := [⟨UsLaw.Cfr.T16.«s1512.6», "b", some 1⟩], quote := "handlebar stem shall be tested for strength" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "g/2", some 29⟩, rules := [{ kind := .prohibition, who := "handlebar stem", what := "exhibit visible fractures resulting from test", quote := "No visible fractures shall result from this" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "h/1", some 31⟩, rules := [{ kind := .duty, who := "tester", what := "assemble handlebar and stem and apply torque about stem axis", refs := [⟨UsLaw.Cfr.T16.«s1512.6», "e", some 4⟩], quote := "handlebar and handlebar stem shall be assembled" },
        { kind := .duty, who := "tester", what := "disassemble and inspect handlebar and stem for damage", quote := "shall then be disassembled and examined for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "ii", some 32⟩, rules := [{ kind := .prohibition, who := "stem and fork", what := "exhibit visible relative movement under specified applied torque", amt := "47 +3 -0 N-m, 20 +3 -0 N-m", quote := "There shall be no visible movement between" },
        { kind := .prohibition, who := "stem-to-fork assembly", what := "exhibit visible signs of damage", quote := "There shall be no visible signs of" },
        { kind := .duty, who := "tester", what := "secure stem and apply equal load to handlebar ends", quote := "stem shall be in place on the" },
        { kind := .duty, who := "handlebars", what := "support 445 N or absorb 22.6 J energy", amt := ">= 445 N, >= 22.6 J, <= 76 mm", quote := "handlebars shall support a force of no" },
        { kind := .prohibition, who := "handlebar clamp", what := "allow rotational movement or visible fractures", quote := "handlebar clamp shall prevent rotational movement of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "ii/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "ii/i/1", some 34⟩, rules := [{ kind := .duty, who := "tester", what := "apply 2000 N load to axle normal to plane", amt := "2000 N, >= 30 seconds", refs := [⟨UsLaw.Cfr.T16.«s1512.10», "", none⟩, ⟨UsLaw.Cfr.T16.«s1512.11», "c", some 2⟩], quote := "load of 2000 N (450 lbf)" },
        { kind := .exemption, who := "tester", what := "test only one wheel if front and rear identical", quote := "Only one wheel need be tested if" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "ii/i/2", some 35⟩, rules := [{ kind := .duty, who := "wheel and tire", what := "comply with 1512.11(a) and turn freely upon remounting", refs := [⟨UsLaw.Cfr.T16.«s1512.11», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1512.11», "b", some 1⟩], quote := "wheel and tire assembly shall be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "ii/i/3", some 36⟩, rules := [{ kind := .duty, who := "tester", what := "release front hub locking devices and loosen nuts 360 degrees", refs := [⟨UsLaw.Cfr.T16.«s1512.12», "c", some 4⟩], quote := "Front hub locking devices shall be released" },
        { kind := .duty, who := "tester", what := "apply separation force of at least 111 N along slots", amt := ">= 111 N", quote := "separation force of at least 111" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "ii/ii", some 37⟩, rules := [{ kind := .prohibition, who := "front hub", what := "separate from fork under applied separation force", quote := "front hub shall not separate from the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "ii/ii/1", some 38⟩, rules := [{ kind := .duty, who := "tester", what := "apply load perpendicular to stem against rake", amt := "76 mm", refs := [⟨UsLaw.Cfr.T16.«s1512.13», "", none⟩, ⟨UsLaw.Cfr.T16.«s1512.14», "", none⟩], quote := "load shall be applied at the axle" },
        { kind := .duty, who := "fork", what := "absorb at least 39.5 J with deflection under 64 mm", amt := ">= 39.5 J, <= 64 mm", quote := "Energy of at least 39.5 J" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "ii/ii/2", some 39⟩, rules := [{ kind := .duty, who := "tester", what := "apply 890 N or 39.5 J load counteracted at rear axle", amt := "890 N, >= 39.5 J", quote := "load of 890 N (200" },
        { kind := .prohibition, who := "frame and fork", what := "exhibit visible fracture or steering-limiting deformation", quote := "There shall be no visible evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "ii/l", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "ii/l/1", some 41⟩, rules := [{ kind := .duty, who := "tester", what := "apply vertical downward force and horizontal force to seat", amt := ">= 668 N, 334 N, 222 N, 111 N", refs := [⟨UsLaw.Cfr.T16.«s1512.15», "c", some 2⟩], quote := "force of at least 668 N" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "ii/l/2", some 42⟩, rules := [{ kind := .prohibition, who := "seat and seat post", what := "move with respect to seat post or bicycle frame", quote := "No movement of the seat with respect" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "ii/m", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.18», "ii/m/1", some 44⟩, rules := [{ kind := .duty, who := "tester", what := "apply 89 N force to reflector mount in three directions", amt := "89 N, 3 directions", refs := [⟨UsLaw.Cfr.T16.«s1512.16», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1512.16», "d", some 3⟩], quote := "force of 89 N (20 lbf)" },
        { kind := .duty, who := "reflector optical axis", what := "remain parallel within 15 degrees during test", amt := "<= 15 degrees", quote := "optical axis of the reflector shall remain parallel within 15°" },
        { kind := .duty, who := "reflector optical axis", what := "remain parallel within 5 degrees post test", amt := "<= 5 degrees", quote := "optical axis of the reflector shall remain parallel within 5°" },
        { kind := .duty, who := "tester", what := "subject reflector to warpage, impact, and moisture conditioning", refs := [⟨UsLaw.Cfr.T16.«s1512.16», "g", some 6⟩], quote := "following conditioning in the order given shall" },
        { kind := .exemption, who := "pedal reflectors", what := "impact conditioning", quote := "Pedal reflectors are exempt from this impact" },
        { kind := .duty, who := "tester", what := "conduct photometric reflector test using specified apparatus and angles", amt := "30.5 m, 51 mm", quote := "Arrangements for the reflector performance test shall" },
        { kind := .duty, who := "tester", what := "test fixed reflectors with single orientation, non-fixed rotated 360 degrees", amt := "360 degrees, +/- 5 degrees", quote := "Reflectors that mount on the bicycle in" },
        { kind := .definition, who := "red and amber reflector color", what := "chromaticity coordinates falling within specified CIE 1931 regions", quote := "reflector will be considered to be red" },
        { kind := .duty, who := "tester", what := "configure light projector and receiver per specified geometry", amt := ">= 15 m", refs := [⟨UsLaw.Cfr.T16.«s1512.16», "h", some 7⟩], quote := "Arrangements for the reflective intensity measurement shall" },
        { kind := .duty, who := "tester", what := "mask tire or rim reflective strip to concentric boundaries", amt := "<= 0.02 m", quote := "reflecting strip to be tested shall be" },
        { kind := .duty, who := "tester", what := "measure illumination at intervals around wheel and compute ratio A", amt := "<= 45 degrees", quote := "Measure the illumination incident on the reflective" },
        { kind := .duty, who := "reflective ratio A", what := "satisfy formula and minimum values in table 3", amt := "0 degrees to 40 degrees, 0.2 degrees to 1.5 degrees", quote := "ratio A as defined in § 1512.18(o)(2)(iii)" },
        { kind := .duty, who := "tester", what := "ride bicycle 6.4 km including five cleated course runs", amt := ">= 6.4 km, >= 68.1 kg, 5 times, >= 24 km/hr", refs := [⟨UsLaw.Cfr.T16.«s1512.15», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1512.17», "a", some 0⟩], quote := "bicycle shall be ridden at least 6.4" },
        { kind := .duty, who := "bicycle", what := "exhibit stable handling without failure, loosening, or misalignment", quote := "bicycle shall exhibit stable handling, turning" },
        { kind := .duty, who := "tester", what := "drop loaded sidewalk bicycle and drop unloaded on each side", amt := "22.7 kg, 0.3 m, 3 times", refs := [⟨UsLaw.Cfr.T16.«s1512.15», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1512.17», "b", some 1⟩], quote := "bicycle shall be loaded with weights of" },
        { kind := .other, who := "rim abrasion test", what := "apply cup brush at 60 rpm and 2 N for 1000 revolutions", amt := "60 rpm, 2 N, 0.23 m/sec, 1000 revolutions", quote := "This test consists of a steel wire" },
        { kind := .duty, who := "tester", what := "conduct rim abrasion test in accordance with specified procedure", amt := "16 C to 27 C", quote := "retroreflective bicycle rim to be tested shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s1512_19 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.19», "", none⟩, rules := [{ kind := .duty, who := "bicycle", what := "have instruction manual attached to frame or included with unit", quote := "shall have an instruction manual attached" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "instruction manual", what := "include operations and safety instructions", refs := [⟨UsLaw.Cfr.T16.«s1512.19», "a", some 0⟩], quote := "Operations and safety instructions describing operation" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "instruction manual", what := "include assembly instructions for complete proper assembly", refs := [⟨UsLaw.Cfr.T16.«s1512.19», "a", some 0⟩], quote := "Assembly instructions for accomplishing complete" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "instruction manual", what := "include maintenance instructions and service locations if beyond consumer capability", refs := [⟨UsLaw.Cfr.T16.«s1512.19», "a", some 0⟩], quote := "Maintenance instructions for proper maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.19», "b", some 4⟩, rules := [{ kind := .duty, who := "bicycle less than fully assembled and adjusted", what := "display required tool list and minimum leg-length drawing", quote := "shall have clearly displayed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.19», "c", some 5⟩, rules := [{ kind := .duty, who := "minimum leg-length dimension", what := "be understandable and based on one inch minimum crotch clearance", quote := "minimum leg-length dimension shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.19», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.19», "e", some 7⟩, rules := [{ kind := .duty, who := "bicycle subject to part 1512", what := "bear securely affixed permanent marking identifying manufacturer/private labeler and date", scope := "/us/cfr/t16/p1512", quote := "shall bear a marking or label" },
        { kind := .definition, who := "manufacture", what := "completion by manufacturer of operations performed before shipment", scope := "e", quote := "manufacture means the completion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1512_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "bicycle", what := "two-wheeled vehicle having solely human-powered rear drive wheel", quote := "two-wheeled vehicle having a rear drive wheel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "bicycle", what := "electric pedal vehicle under 750W and under 20 mph", amt := "750 watts, 20 mph", quote := "two- or three-wheeled vehicle with fully" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.2», "b", some 3⟩, rules := [{ kind := .definition, who := "sidewalk bicycle", what := "bicycle with seat height no more than 635 mm", exc := ["recumbent bicycles"], amt := "635 mm", quote := "Sidewalk bicycle means a bicycle with a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.2», "c", some 4⟩, rules := [{ kind := .definition, who := "seat height", what := "dimension from seat surface intersection to ground plane", quote := "Seat height means the dimension from the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.2», "d", some 5⟩, rules := [{ kind := .definition, who := "track bicycle", what := "competition velodrome machine without brake levers and without freewheel", quote := "Track bicycle means a bicycle designed and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.2», "e", some 6⟩, rules := [{ kind := .definition, who := "one-of-a-kind bicycle", what := "bicycle uniquely constructed to order of individual consumer", quote := "One-of-a-kind bicycle means a bicycle that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.2», "f", some 7⟩, rules := [{ kind := .definition, who := "normal riding position", what := "rider seated with feet on pedals and hands on grips", quote := "Normal riding position means that the rider" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.2», "g", some 8⟩, rules := [{ kind := .definition, who := "recumbent bicycle", what := "bicycle where rider sits reclined with feet forward", quote := "Recumbent bicycle means a bicycle in which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1512_20 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.20», "", none⟩, rules := [{ kind := .effect, who := "remainder of part 1512", what := "remains unaffected if any section or application is held invalid", scope := "/us/cfr/t16/p1512", quote := "remainder of the section(s) and its" }] }],
    worded := [none] }

noncomputable def c_s1512_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.3», "", none⟩, rules := [{ kind := .duty, who := "bicycle", what := "meet requirements when offered for sale or after assembly", quote := "bicycle subject to the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s1512_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.4», "a", some 0⟩, rules := [{ kind := .duty, who := "bicycle manufacturer", what := "ensure assembly skills do not exceed normal adult ability", quote := "Bicycles shall be manufactured such that mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "assembled bicycles", what := "must not have unfinished sheared metal edges or sharp parts", quote := "shall be no unfinished sheared metal edges" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "bicycles", what := "frame or steering/wheel/pedal/crank/brake components must not visibly fracture", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "e", some 22⟩], quote := "shall be no visible fracture of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.4», "d", some 3⟩, rules := [{ kind := .duty, who := "bicycle attachment hardware", what := "screws, bolts, and nuts must not fracture, loosen, or fail", quote := "All screws, bolts, or nuts used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.4», "g", some 5⟩, rules := [{ kind := .prohibition, who := "bicycles", what := "no protrusions located within specified bounded area", amt := "89 mm", quote := "shall be no protrusions located within the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.4», "h", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.4», "i", some 7⟩, rules := [{ kind := .duty, who := "bicycles", what := "control cable ends must have protective caps withstanding 8.9 N", amt := "8.9 N", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "c", some 2⟩], quote := "Ends of all accessible control cables shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.4», "j", some 8⟩, rules := [{ kind := .prohibition, who := "bicycles", what := "control cables must not abrade over fixed parts", quote := "Control cables shall not abrade over fixed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1512_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "a", some 0⟩, rules := [{ kind := .duty, who := "bicycles", what := "have front- and rear-wheel brakes or rear-wheel brakes", quote := "Bicycles shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "b", some 1⟩, rules := [{ kind := .duty, who := "handbrakes", what := "withstand loading and rocking tests without fractures or misalignment", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "d/2", some 5⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/iii", some 8⟩], quote := "Handbrakes shall be tested at least" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "handbrakes", what := "have stopping distance no greater than 4.57 m", cond := ["bicycle equipped with only handbrakes"], amt := "4.57 m", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "d/2/v", some 10⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "d/2/vi", some 21⟩], quote := "shall have a stopping distance of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "hand lever mechanisms", what := "be located on handlebars readily accessible to rider", quote := "Hand lever mechanisms shall be located" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grip dimension", what := "not exceed 89 mm, or 76 mm for sidewalk bicycles", amt := "89 mm, 76 mm", quote := "grip dimension (maximum outside dimension" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "brake assemblies", what := "be securely attached by fasteners with locking devices", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "d/2/iii", some 8⟩], quote := "Brake assemblies shall be securely attached" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "bicycle brake pads", what := "contact braking surface with applied force under 44.5 N", amt := "44.5 N, 25 mm", quote := "A force of less than 44.5" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "caliper brake pads and holders", what := "be replaceable, adjustable, securely attached, and not move", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "d/2/iii", some 8⟩], quote := "Caliper brake pad shall be replaceable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "b/8", some 9⟩, rules := [{ kind := .duty, who := "bicycle brakes", what := "actuate rear on right handlebar and front on left", exc := ["customer order or single hand lever specifies otherwise"], quote := "rear brake shall be actuated by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "b/9", some 10⟩, rules := [{ kind := .duty, who := "hand lever extensions", what := "be tested in place and treated as hand levers", cond := ["bicycle equipped with hand lever extensions"], quote := "Bicycles equipped with hand lever extensions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "c", some 11⟩, rules := [{ kind := .duty, who := "footbrakes", what := "provide braking force not less than 178 N", amt := "178 N, 310 N", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "e/2", some 24⟩], quote := "All footbrakes shall be tested in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "c/1", some 12⟩, rules := [{ kind := .duty, who := "footbrakes", what := "have stopping distance no greater than 4.57 m", exc := ["sidewalk bicycles"], amt := "4.57 m", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "e/3", some 25⟩], quote := "shall have a stopping distance of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "c/2", some 13⟩, rules := [{ kind := .duty, who := "footbrakes", what := "be actuated opposite to drive force direction", exc := ["brakes separate from drive pedals"], quote := "Footbrakes shall be actuated by a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "c/3", some 14⟩, rules := [{ kind := .duty, who := "crank differential", what := "not exceed 60 degrees under specified torque", amt := "60 deg, 13.6 N-m", quote := "differential between the drive and brake" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "c/4", some 15⟩, rules := [{ kind := .duty, who := "brake mechanism", what := "function independently of drive-gear positions or adjustments", quote := "The brake mechanism shall function independently" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "d", some 16⟩, rules := [{ kind := .duty, who := "bicycles with footbrakes and handbrakes", what := "meet footbrake requirements and specified higher-speed stopping distance", refs := [⟨UsLaw.Cfr.T16.«s1512.5», "c", some 11⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "e/3", some 25⟩], quote := "Bicycles equipped with footbrakes and handbrakes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "e/1", some 18⟩, rules := [{ kind := .prohibition, who := "sidewalk bicycles", what := "have handbrakes only", quote := "Sidewalk bicycles shall not have handbrakes" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "e/2", some 19⟩, rules := [{ kind := .duty, who := "sidewalk bicycles", what := "have footbrake meeting 1512.5(c) with modified force test", cond := ["seat height at least 560 mm"], amt := "560 mm", refs := [⟨UsLaw.Cfr.T16.«s1512.5», "c", some 11⟩, ⟨UsLaw.Cfr.T16.«s1512.18», "f", some 26⟩], quote := "Sidewalk bicycles with a seat height" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.5», "e/3", some 20⟩, rules := [{ kind := .duty, who := "sidewalk bicycles", what := "omit freewheel if unbraked, test footbrake, or label \"No Brakes\"", cond := ["seat height less than 560 mm"], amt := "560 mm, 3.1 m", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "f", some 26⟩], quote := "Sidewalk bicycles with a seat height" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s1512_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.6», "a", some 0⟩, rules := [{ kind := .duty, who := "quill-type handlebar stems", what := "contain permanent insertion mark at least 2.5 diameters above base", amt := "2.5 stem diameter, 1 shaft diameter", quote := "Quill-type handlebar stems shall contain a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.6», "b", some 1⟩, rules := [{ kind := .duty, who := "handlebar stem", what := "withstand force of 2000 N, or 1000 N for sidewalk", amt := "2000 N, 1000 N", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "g", some 27⟩], quote := "handlebar stem shall be tested for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.6», "c", some 2⟩, rules := [{ kind := .duty, who := "handlebars", what := "have ends symmetrically located and maximum 406 mm above seat", exc := ["recumbent bicycles"], amt := "406 mm", quote := "Handlebars shall allow comfortable and safe" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.6», "d", some 3⟩, rules := [{ kind := .duty, who := "handlebar ends", what := "be capped or covered with devices resisting 66.8 N removal", amt := "66.8 N", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "c", some 2⟩], quote := "ends of the handlebars shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.6», "e", some 4⟩, rules := [{ kind := .duty, who := "handlebar, clamps, and manual", what := "pass handlebar test and include specified assembly warnings and procedures", refs := [⟨UsLaw.Cfr.T16.«s1512.18», "h", some 30⟩, ⟨UsLaw.Cfr.T16.«s1512.19», "a/2", some 2⟩], quote := "handlebar and clamps shall be tested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1512_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.7», "a", some 0⟩, rules := [{ kind := .duty, who := "pedals", what := "have left/right symmetry and tread on top and bottom surfaces", exc := ["pedal has definite preferred position"], quote := "Pedals shall have right-hand/left-hand symmetry" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.7», "b", some 1⟩, rules := [{ kind := .duty, who := "toe clips and pedals", what := "secure toe clips; require treads unless intended only for toe clips", quote := "Pedals intended to be used only" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.7», "c", some 2⟩, rules := [{ kind := .duty, who := "bicycle pedals", what := "have reflectors in accordance with 1512.16(e)", exc := ["sidewalk bicycles"], refs := [⟨UsLaw.Cfr.T16.«s1512.16», "e", some 4⟩], quote := "Pedals for bicycles other than sidewalk" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1512_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.8», "", none⟩, rules := [{ kind := .duty, who := "drive chain", what := "operate smoothly with tensile strength at least 8010 N or 6230 N", amt := "8010 N, 6230 N", quote := "tensile stength of the drive chain" }] }],
    worded := [none] }

noncomputable def c_s1512_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1512.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1512.9», "a", some 0⟩, rules := [{ kind := .duty, who := "chain guard", what := "meet coverage, extension, width, and entrapment prevention specifications", cond := ["single front sprocket and single rear sprocket"], amt := "90 deg, 8 cm, 9.4 mm, 76 mm", quote := "Bicycles having a single front sprocket" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1512.9», "b", some 1⟩, rules := [{ kind := .duty, who := "derailleurs", what := "be guarded to prevent chain interference with wheel rotation", quote := "Derailleurs shall be guarded to prevent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1513_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1513.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1513.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "bunk beds meeting part 1513 requirements", what := "exempt from 16 CFR 1500.18(a)(18)", quote := "Bunk beds meeting these requirements are exempted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 1513", what := "applies to bunk beds manufactured or imported on or after June 19, 2000", exc := ["manufactured only for institutional use"], when := "on or after June 19, 2000", scope := "/us/cfr/t16/p1513", quote := "This part applies to all bunk beds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1513_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1513.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1513.2», "", none⟩, rules := [{ kind := .definition, who := "bed end structure", what := "upright unit at head and foot to which side rails attach", scope := "/us/cfr/t16/p1513", quote := "Bed end structure means an upright unit" },
        { kind := .definition, who := "bunk bed", what := "bed in which underside of any foundation exceeds 30 inches", scope := "/us/cfr/t16/p1513", quote := "Bunk bed means a bed" },
        { kind := .definition, who := "foundation", what := "base or support on which a mattress rests", scope := "/us/cfr/t16/p1513", quote := "Foundation means the base or support" },
        { kind := .definition, who := "guardrail", what := "rail or guard on side of upper bunk preventing falls", scope := "/us/cfr/t16/p1513", quote := "Guardrail means a rail or guard" }] }],
    worded := [none] }

noncomputable def c_s1513_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1513.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1513.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bunk bed", what := "provide at least two guardrails with at least one per side", cond := ["underside of foundation exceeds 30 inches from floor"], amt := ">= 2 guardrails", quote := "shall provide at least two guardrails" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "guardrail", what := "be continuous between bed end structures with gap at most 0.22 inches", amt := "<= 0.22 inches", quote := "One guardrail shall be continuous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "guardrail", what := "terminate before bed end structures if gap is at most 15 inches", amt := "<= 15 inches", quote := "other guardrail may terminate before reaching" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "continuous guardrail", what := "be on opposite side from ladder attachment", cond := ["bunk bed is designed for ladder attached to side"], refs := [⟨UsLaw.Cfr.T16.«s1513.3», "a/2", some 2⟩], quote := "continuous guardrail shall be on the other" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "guardrails", what := "be attached to prevent removal without intentional release or sequential forces", quote := "Guardrails shall be attached so that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "guardrails", what := "have upper edge at least 5 inches above maximum thickness mattress", amt := ">= 5 inches", quote := "upper edge of the guardrails shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.3», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "upper bunk structure", what := "have openings permitting passage of Figure 1 wedge block", refs := [⟨UsLaw.Cfr.T16.«s1513.4», "a", some 0⟩], quote := "there shall be no openings in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.3», "b/1", some 9⟩, rules := [{ kind := .duty, who := "upper bunk end structures", what := "have upper edge at least 5 inches above mattress for 50 percent", amt := ">= 5 inches", quote := "upper edge of the upper bunk end" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.3», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "rigid end structures above upper foundation", what := "have openings permitting free passage of Figure 1 wedge block", refs := [⟨UsLaw.Cfr.T16.«s1513.4», "b", some 1⟩], quote := "there shall be no openings in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.3», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "end structures between upper and lower foundations", what := "have openings passing wedge block without passing 9-inch sphere", refs := [⟨UsLaw.Cfr.T16.«s1513.4», "c", some 2⟩], quote := "there shall be no openings in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.3», "b/4", some 12⟩, rules := [{ kind := .duty, who := "boundary of opening probed by wedge block", what := "conform to neck entrapment requirements of § 1513.4(c)(3)", cond := ["opening permits free passage of 9-inch sphere"], quote := "must conform to the neck entrapment requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s1513_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1513.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1513.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "apply 33-lbf force to wedge block in guardrail openings for 1 minute", amt := "33 lbf, 1 minute", refs := [⟨UsLaw.Cfr.T16.«s1513.3», "a/7", some 7⟩], quote := "place the wedge block shown in Figure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "determine if wedge block passes freely through upper bunk end openings", refs := [⟨UsLaw.Cfr.T16.«s1513.3», "b/2", some 10⟩], quote := "place the wedge block shown in Figure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "tester", what := "test lower bunk end openings with wedge block and 9-inch sphere", refs := [⟨UsLaw.Cfr.T16.«s1513.3», "b/3", some 11⟩, ⟨UsLaw.Cfr.T16.«s1513.4», "c/i", some 3⟩, ⟨UsLaw.Cfr.T16.«s1513.4», "c/ii", some 4⟩], quote := "place the wedge block shown in Figure" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.4», "c/i", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "insert test template section A into boundary and mark contact points", refs := [⟨UsLaw.Cfr.T16.«s1513.4», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1513.4», "c/ii", some 4⟩], quote := "Insert the “A” section of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.4», "c/ii", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "test neck entrapment with template section B", refs := [⟨UsLaw.Cfr.T16.«s1513.4», "c", some 2⟩, ⟨UsLaw.Cfr.T16.«s1513.4», "c/i", some 3⟩], quote := "place the neck portion of the “B”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1513_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1513.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1513.5», "a", some 0⟩, rules := [{ kind := .duty, who := "bunk bed", what := "bear permanent label stating manufacturer details, model, and date", quote := "There shall be a permanent label or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.5», "b", some 1⟩, rules := [{ kind := .duty, who := "upper bunk bed end structure", what := "have permanent warning label inside, uncovered by bedding", quote := "warning label shall be permanently attached to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1513_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1513.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1513.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.6», "a", some 0⟩, rules := [{ kind := .duty, who := "instructions", what := "state mattress dimensions and maximum thickness for compliance", refs := [⟨UsLaw.Cfr.T16.«s1513.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s1513.3», "a/6", some 6⟩, ⟨UsLaw.Cfr.T16.«s1513.3», "b/1", some 9⟩], quote := "length and width of the intended mattress" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "instructions", what := "warn not to allow children under 6 on upper bunk", refs := [⟨UsLaw.Cfr.T16.«s1513.6», "b", some 1⟩], quote := "Do not allow children under 6 years" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "instructions", what := "warn to use guardrails on both sides of upper bunk", refs := [⟨UsLaw.Cfr.T16.«s1513.6», "b", some 1⟩], quote := "Use guardrails on both sides of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "instructions", what := "warn to prohibit horseplay on or under beds", refs := [⟨UsLaw.Cfr.T16.«s1513.6», "b", some 1⟩], quote := "Prohibit horseplay on or under beds." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "instructions", what := "warn to prohibit more than one person on upper bunk", refs := [⟨UsLaw.Cfr.T16.«s1513.6», "b", some 1⟩], quote := "Prohibit more than one person on upper" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "instructions", what := "warn to use ladder for entering or leaving upper bunk", refs := [⟨UsLaw.Cfr.T16.«s1513.6», "b", some 1⟩], quote := "Use ladder for entering or leaving upper" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1513.6», "b/6", some 7⟩, rules := [{ kind := .duty, who := "instructions", what := "warn to place full-length guardrail against wall", cond := ["bunk bed lacks two full-length guardrails"], refs := [⟨UsLaw.Cfr.T16.«s1513.6», "b", some 1⟩], quote := "guardrail that runs the full length of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1602_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1602.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1602.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Consumer Product Safety Commission", what := "transferred FTC responsibilities under Flammable Fabrics Act", when := "May 14, 1973", refs := [⟨UsLaw.Usc.T15.«s2079», "b", some 1⟩], quote := "responsibilities of the Federal Trade Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1602.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "discharge Flammable Fabrics Act responsibilities vigorously", quote := "discharge its responsibilities under the Flammable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1602.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "use full range of enforcement procedures", quote := "full range of enforcement procedures under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1602.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1602.1», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Federal Trade Commission", what := "Flammable Fabrics Enforcement Policy terminated and set aside", refs := [⟨UsLaw.Usc.T15.«s2079», "e/2", some 8⟩], quote := "terminated and set aside pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1602.1», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Federal Trade Commission", what := "modifying or interpreting policy directives terminated", refs := [⟨UsLaw.Usc.T15.«s2079», "e/2", some 8⟩], quote := "Any Federal Trade Commission policy or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1602.1», "e", some 6⟩, rules := [{ kind := .effect, who := "FTC rules, regulations, orders, determinations", what := "continue in effect until modified or repealed", quote := "continue in effect until modified, terminated," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1605_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1605.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1605.1», "a", some 0⟩, rules := [{ kind := .definition, who := "investigation", what := "undertaking by Commission to obtain information", refs := [⟨UsLaw.Usc.T15.«s1191», "", none⟩, ⟨UsLaw.Usc.T15.«s41», "", none⟩, ⟨UsLaw.Cfr.T16.«s1605.2», "", none⟩, ⟨UsLaw.Cfr.T16.«s1605.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1605.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s1605.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s1605.7», "", none⟩, ⟨UsLaw.Cfr.T16.«s1605.9», "", none⟩, ⟨UsLaw.Cfr.T16.«s1605.10», "", none⟩], quote := "An investigation under these rules is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "initiate inspections by authorizing written notice", refs := [⟨UsLaw.Cfr.T16.«s1605.2», "c", some 7⟩], quote := "initiated when the Commission or its" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.1», "c", some 2⟩, rules := [{ kind := .power, who := "designated officials", what := "initiate inspections in same manner as Commission", quote := "power to initiate inspections in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "issue rules under CPSA sections 16, 27", refs := [⟨UsLaw.Usc.T15.«s2079», "d", some 3⟩, ⟨UsLaw.Usc.T15.«s1191», "", none⟩, ⟨UsLaw.Usc.T15.«s41», "", none⟩, ⟨UsLaw.Usc.T15.«s2065», "", none⟩, ⟨UsLaw.Usc.T15.«s2076», "", none⟩], quote := "The Commission found on November 3," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1605_10 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1605.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1605.10», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require annual or special reports or answers by general or special orders", quote := "Commission may require by the issuance" },
        { kind := .duty, who := "recipient of order", what := "file prescribed reports or answers under oath within prescribed time", exc := ["Commission grants additional time"], quote := "shall be filed with the Commission" }] }],
    worded := [none] }

noncomputable def c_s1605_11 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1605.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1605.11», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "seek enforcement, forfeitures, penalties, or criminal sanctions under FTC Act", cond := ["failure to comply with authorized investigative process"], quote := "Commission may seek appropriate action" }] }],
    worded := [none] }

noncomputable def c_s1605_12 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1605.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1605.12», "", none⟩, rules := [{ kind := .effect, who := "delegation of Commission powers", what := "does not limit actual authority of Commission to exercise same powers", quote := "No provision contained herein delegating any" }] }],
    worded := [none] }

noncomputable def c_s1605_13 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1605.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Consent Order Agreement", what := "executed document incorporating proposed complaint and proposed order", quote := "Consent Order Agreement is a document" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Consenting Party", what := "include admission of all jurisdictional facts", quote := "admission of all jurisdictional facts" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Consenting Party", what := "include waiver of hearing and procedural steps", quote := "waiver of any rights to an" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Consenting Party", what := "include statement that agreement settles charges without admitting violation", quote := "statement that the agreement is in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Consenting Party", what := "include statement on statutory authority and civil penalty liability", quote := "statement that the Commission's order is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Consenting Party", what := "include acknowledgement agreement effective upon final acceptance and service", quote := "acknowledgement that the consent order agreement" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Consenting Party", what := "include acknowledgement Commission may disclose terms to public", quote := "acknowledgement that the Commission may disclose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Consenting Party", what := "include statement to cease and desist from certain acts", quote := "statement that the Consulting Party shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Consenting Party", what := "include statement that Consenting Party shall perform certain acts", quote := "statement that the Consenting Party shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Consenting Party", what := "include acknowledgement order requirements do not exclude other remedies", quote := "acknowledgement that the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "b", some 10⟩, rules := [{ kind := .power, who := "staff", what := "propose alleged violation resolution by consent order", quote := "staff, with the approval of the" },
        { kind := .permission, who := "person being investigated", what := "propose consent order agreement to Commission staff", quote := "proposal may be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "c", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "provisionally accept, reject and issue complaint, or take action", when := "upon receiving an executed agreement", quote := "Commission may: (1) Provisionally accept it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "d", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "place agreement on public record and announce in Federal Register", cond := ["agreement is provisionally accepted"], quote := "Commission shall place the agreement on" },
        { kind := .right, who := "any interested person", what := "file request in Secretary's office opposing acceptance", when := "within 15 calendar days of Federal Register announcement", quote := "interested person may ask the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "e", some 13⟩, rules := [{ kind := .effect, who := "agreement", what := "deemed finally accepted on 20th day unless ordered otherwise", exc := ["Commission orders otherwise"], when := "20th calendar day after Federal Register announcement", quote := "agreement shall be deemed finally accepted" },
        { kind := .duty, who := "Commission", what := "issue complaint and order", when := "agreement is deemed finally accepted", quote := "Commission shall then issue its complaint" },
        { kind := .effect, who := "order", what := "is final order effective immediately upon service", quote := "order is a final order in" },
        { kind := .duty, who := "Consenting Party", what := "be bound by and take immediate action under final order", when := "upon service of final order", quote := "Consenting Party shall thereafter be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.13», "f", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "notify Consenting Party", cond := ["Commission does not accept agreement finally"], quote := "it shall so notify the Consenting" },
        { kind := .effect, who := "notification", what := "constitutes withdrawal of provisional acceptance", exc := ["Commission orders otherwise"], quote := "notification constitutes withdrawal of the Commission's" },
        { kind := .power, who := "Commission", what := "issue complaint, order further investigation, or take action", cond := ["Commission does not accept agreement finally"], quote := "Commission may then issue its complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1605_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1605.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1605.2», "a", some 0⟩, rules := [{ kind := .duty, who := "officer or employee", what := "issue the notice", when := "after inspection initiated", refs := [⟨UsLaw.Cfr.T16.«s1605.1», "", none⟩], quote := "an officer or employee duly designated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commission officer or employee", what := "seek to enter relevant manufacturing, processing, testing, or storage establishments", refs := [⟨UsLaw.Cfr.T16.«s1605.1», "a", some 0⟩], quote := "To enter, at reasonable times" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Commission officer or employee", what := "seek to enter any conveyance transporting, delivering, or holding relevant items", refs := [⟨UsLaw.Cfr.T16.«s1605.1», "a", some 0⟩], quote := "To enter any conveyance being used" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.2», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Commission officer or employee", what := "seek to inspect described establishments, conveyances, records, and items", refs := [⟨UsLaw.Cfr.T16.«s1605.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1605.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1605.1», "a", some 0⟩], quote := "To inspect at all reasonable times" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.2», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Commission officer or employee", what := "seek access to and copy required records, reports, and documents", refs := [⟨UsLaw.Cfr.T16.«s1605.1», "a", some 0⟩], quote := "To have access to and copy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.2», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Commission officer or employee", what := "seek information and samples of items for testing or analysis", refs := [⟨UsLaw.Cfr.T16.«s1605.1», "a", some 0⟩], quote := "To obtain: (i) Information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.2», "b", some 6⟩, rules := [{ kind := .duty, who := "Commission officer or employee", what := "give a separate notice for each inspection", quote := "A separate notice shall be given" },
        { kind := .exemption, who := "Commission officer or employee", what := "provide notice for each entry during same inspection", quote := "a notice shall not be required" },
        { kind := .duty, who := "Commission officer or employee", what := "commence inspection at reasonable time and complete within reasonable time", quote := "Each such inspection shall be commenced" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.2», "c", some 7⟩, rules := [{ kind := .duty, who := "notice of inspection", what := "include specified names, dates, statutory extracts, authority, purpose, and confidentiality notice", refs := [⟨UsLaw.Usc.T15.«s46», "f", some 5⟩, ⟨UsLaw.Usc.T15.«s1193», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "The notice of inspection shall include" },
        { kind := .duty, who := "person asserting confidentiality", what := "assert confidentiality in writing and request exemption under FOIA regulations", quote := "Any statement asserting this claim" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.2», "d", some 8⟩, rules := [{ kind := .duty, who := "inspector", what := "notify noncomplying individual of legal violation and penalties", cond := ["inspected entity fails to allow access"], quote := "inspector shall notify that individual" },
        { kind := .duty, who := "inspector", what := "refer individual to notice provisions setting forth penalties", cond := ["inspected entity fails to allow access"], quote := "immediately thereafter refer such individual" },
        { kind := .duty, who := "inspector", what := "leave premises", cond := ["individual still refuses to comply"], quote := "the inspector shall leave the premises" },
        { kind := .power, who := "Commission", what := "take appropriate action upon refusal of access", cond := ["individual still refuses to comply"], quote := "Commission shall take such action" },
        { kind := .duty, who := "inspector", what := "affix notice to public entranceway on premises", cond := ["person in charge refuses to accept notice"], quote := "inspector shall affix the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1605_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1605.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1605.3», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "initiate investigations using access orders, subpoenas, hearings, depositions, interrogatories, or orders", refs := [⟨UsLaw.Cfr.T16.«s1605.1», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1605.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1605.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1605.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T16.«s1605.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T16.«s1605.3», "a/5", some 5⟩, ⟨UsLaw.Cfr.T16.«s1605.3», "a/6", some 6⟩], quote := "Commission may elect to use" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.3», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.3», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "effect service by personal service upon person or agent-in-charge", refs := [⟨UsLaw.Cfr.T16.«s1605.3», "a", some 0⟩], quote := "By personal service upon the person" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.3», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "effect service by mail or delivery to last known address", refs := [⟨UsLaw.Cfr.T16.«s1605.3», "a", some 0⟩], quote := "By mail (registered or certified) or delivery" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.3», "c", some 10⟩, rules := [{ kind := .effect, who := "date of service", what := "date document is mailed or delivered in person", quote := "date of service of any form" },
        { kind := .effect, who := "prescribed period", what := "add three days when service is made by mail", amt := "3 days", quote := "three (3) days shall be added" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.3», "d", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "refer to these rules in any served compulsory process", quote := "These rules shall be referred to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.3», "e", some 12⟩, rules := [{ kind := .duty, who := "person submitting information", what := "submit written confidentiality claim and request exemption under FOIA regulations", refs := [⟨UsLaw.Usc.T15.«s46», "f", some 5⟩, ⟨UsLaw.Usc.T15.«s1193», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Any statement asserting this claim of confidentiality" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1605_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1605.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1605.4», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue order requiring person or entity to allow inspection access", cond := ["staff demonstrates justifiable need"], refs := [⟨UsLaw.Cfr.T16.«s1605.2», "", none⟩], quote := "Commission may issue an order" },
        { kind := .procedure, who := "Commission officer or employee", what := "conduct inspection after access order pursuant to § 1605.2 procedures", refs := [⟨UsLaw.Cfr.T16.«s1605.2», "", none⟩], quote := "Inspections conducted after service of an order" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.4», "b", some 1⟩, rules := [{ kind := .permission, who := "staff", what := "modify access order, impose conditions, or extend compliance time", quote := "staff may, upon request of the recipient" },
        { kind := .right, who := "recipient of the order", what := "file motion to limit or quash order", cond := ["agreement cannot be voluntarily reached"], quote := "recipient of the order may file" },
        { kind := .duty, who := "moving party", what := "file motion in Office of the Secretary within ten calendar days", exc := ["order specifies different period", "Commission grants extension"], amt := "10 calendar days", quote := "motion must be received in the Office" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "notify and transmit copy of motion to designated staff immediately", quote := "Office of the Secretary shall immediately notify" },
        { kind := .duty, who := "Associate Executive Director or General Counsel", what := "file answer within ten calendar days after receipt", exc := ["different period is specified in order"], amt := "10 calendar days", quote := "file an answer with the Office" },
        { kind := .duty, who := "Associate Executive Director or General Counsel", what := "serve copy of answer upon moving party or counsel", quote := "A copy of the answer shall be served" },
        { kind := .prohibition, who := "moving party", what := "file reply to answer", quote := "No reply to the answer will be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "rule upon all motions to limit or quash access orders", quote := "All motions to limit or quash shall" },
        { kind := .duty, who := "Office of the Secretary", what := "serve decision on moving party and furnish copy to staff", quote := "Office of the Secretary shall serve the decision" },
        { kind := .effect, who := "decision on motion to limit or quash", what := "final decision on the matter", quote := "decision on the motion to limit or quash shall be" },
        { kind := .prohibition, who := "moving party", what := "file motion for reconsideration", quote := "Motions for reconsideration will not be received" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1605_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1605.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1605.5», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue subpoena duces tecum or subpoena ad testificandum", quote := "Commission may issue to any person" },
        { kind := .power, who := "Associate Executive Director, Division Director, Solicitor, or General Counsel", what := "negotiate and approve terms of satisfactory subpoena compliance", quote := "delegates to the Associate Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.5», "b", some 1⟩, rules := [{ kind := .right, who := "recipient of subpoena", what := "file motion to limit or quash subpoena", quote := "may file a motion to limit" },
        { kind := .duty, who := "recipient of subpoena", what := "file motion in Office of Secretary within ten calendar days", exc := ["subpoena specifies different period", "Commission grants extension"], amt := "10 calendar days", quote := "motion must be received in the Office" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of the Secretary", what := "immediately notify and transmit motion copy to designated officials", quote := "Office of the Secretary shall immediately notify" },
        { kind := .duty, who := "Associate Executive Director or General Counsel", what := "file answer with Office of Secretary within ten calendar days", exc := ["subpoena specifies different period"], amt := "10 calendar days", quote := "General Counsel shall file an answer" },
        { kind := .duty, who := "Associate Executive Director or General Counsel", what := "serve copy of answer upon moving party or counsel", quote := "A copy of the answer shall be served" },
        { kind := .prohibition, who := "moving party", what := "reply to answer", quote := "No reply to the answer will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "rule upon all motions to limit or quash subpoena", quote := "All motions to limit or quash a subpoena" },
        { kind := .duty, who := "Office of the Secretary", what := "serve decision on moving party and furnish copy to designated officials", quote := "Office of the Secretary shall serve the decision" },
        { kind := .effect, who := "decision on motion to limit or quash", what := "final decision on the matter", quote := "decision on the motion to limit or quash shall be" },
        { kind := .prohibition, who := "moving party", what := "file motion for reconsideration", quote := "Motions for reconsideration will not be received" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1605_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1605.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1605.6», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order and compel provision of information at investigational hearing", quote := "Commission may order, and by subpoena" },
        { kind := .duty, who := "Commission", what := "stenographically report hearings and make transcript part of record", quote := "hearings shall be stenographically reported" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.6», "b", some 1⟩, rules := [{ kind := .right, who := "Commissioner", what := "participate in Commission decision despite prior participation in hearing", quote := "not be disqualified by reason of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "close investigational hearings to public", exc := ["otherwise ordered by Commission"], quote := "All investigational hearings shall be closed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.6», "d", some 3⟩, rules := [{ kind := .effect, who := "release of hearing record", what := "governed by FOIA regulations and applicable laws", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "release of the record of such hearing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1605_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1605.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1605.7», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order and compel testimony to be taken by deposition", quote := "Commission may order and, by subpoena" },
        { kind := .duty, who := "person taking deposition", what := "reduce testimony to writing and submit to deponent for signature", exc := ["deponent waives right to sign"], quote := "testimony given shall be reduced to writing" },
        { kind := .duty, who := "Commission", what := "close depositions to public", exc := ["otherwise ordered by Commission"], quote := "All depositions shall be closed to" },
        { kind := .effect, who := "release of deposition record", what := "governed by FOIA regulations and applicable laws", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "release of the record of such depositions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.7», "b", some 1⟩, rules := [{ kind := .duty, who := "deponent", what := "state reasons for any changes in form or substance", quote := "Any changes in form or substance" },
        { kind := .duty, who := "deponent", what := "sign deposition", exc := ["right waived, deponent unfound, or deponent unable or refuses"], quote := "deposition shall then be signed by" },
        { kind := .duty, who := "Commission designee", what := "sign deposition and record reasons if unsigned within 30 days", when := "within 30 days of submission or designated time", amt := "30 days", quote := "Commission designee shall sign it" },
        { kind := .permission, who := "Commission", what := "use deposition in any investigation or adjudicative proceeding", quote := "deposition referred to herein may be used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1605_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1605.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1605.8», "a", some 0⟩, rules := [{ kind := .right, who := "witness or deponent", what := "be accompanied by attorney, official, or employee acting as counsel", refs := [⟨UsLaw.Cfr.T16.«s1605.6», "", none⟩, ⟨UsLaw.Cfr.T16.«s1605.7», "", none⟩], quote := "may be accompanied by an attorney" },
        { kind := .prohibition, who := "subpoenaed person", what := "act as counsel for another witness or deponent in same proceeding", quote := "cannot act as counsel for another" },
        { kind := .definition, who := "attorney", what := "member of bar of Federal court, State, Territory, PR, or DC", quote := "term attorney refers to members" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.8», "a/1", some 1⟩, rules := [{ kind := .right, who := "witness or deponent", what := "confer in confidence with counsel concerning questions", quote := "may confer, in confidence, with" },
        { kind := .duty, who := "witness, deponent, or counsel", what := "state objection and basis on the record", cond := ["objecting to question"], quote := "objection and basis thereof shall be" },
        { kind := .duty, who := "witness or deponent", what := "personally assert privilege against self-incrimination", cond := ["objection is based on self-incrimination"], quote := "privilege must be asserted by the" },
        { kind := .power, who := "presiding officer", what := "order witness or deponent to answer question or provide information", exc := ["immediate ruling unwarranted", "refusal based on self-incrimination"], refs := [⟨UsLaw.Usc.T18.«s6002», "", none⟩, ⟨UsLaw.Usc.T18.«s6004», "", none⟩], quote := "authority to immediately order the witness" },
        { kind := .duty, who := "presiding officer", what := "rule upon objections when made", exc := ["immediate ruling unwarranted", "refusal based on self-incrimination"], quote := "all objections shall be ruled upon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "objections", what := "noted on record, treated as continuing, and preserved", refs := [⟨UsLaw.Cfr.T16.«s1605.8», "a", some 0⟩], quote := "shall be treated as continuing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.8», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "counsel for witness or deponent", what := "interrupt examination by making objections or statements", exc := ["provided by § 1605.8(a)"], refs := [⟨UsLaw.Cfr.T16.«s1605.8», "a", some 0⟩], quote := "may not interrupt the examination" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.8», "a/4", some 4⟩, rules := [{ kind := .right, who := "witness or deponent", what := "clarify answers on the record upon completion of examination", quote := "may clarify on the record" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.8», "b", some 5⟩, rules := [{ kind := .duty, who := "person, agent, or officer", what := "testify to matters known or reasonably available to entity involved", quote := "shall testify as to matters" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.8», "c", some 6⟩, rules := [{ kind := .right, who := "person, agent, or officer compelled by subpoena", what := "receive witness fees and mileage allowances paid in federal courts", quote := "shall receive the same fees" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.8», "d", some 7⟩, rules := [{ kind := .right, who := "person, agent, or officer required to appear", what := "retain copy of submitted document and procure copy of testimony", quote := "shall be entitled to retain" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.8», "e", some 8⟩, rules := [{ kind := .duty, who := "Commission designee", what := "regulate course of hearing or deposition and assure orderly conduct", quote := "shall take all necessary action" },
        { kind := .duty, who := "Commission designee", what := "immediately report counsel refusal or misconduct to Commission", quote := "immediately report to the Commission" },
        { kind := .power, who := "Commission", what := "take action as circumstances warrant regarding reported counsel misconduct", quote := "Commission shall thereupon take such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1605_9 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1605.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1605.9», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order investigated person or entity to answer written interrogatories", quote := "Commission may order any person" },
        { kind := .duty, who := "individual, agent, or officer", what := "answer interrogatories with known or reasonably available information after inquiry", quote := "The information provided shall be that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1605.9», "b", some 1⟩, rules := [{ kind := .duty, who := "responding party", what := "answer each interrogatory separately and fully in writing under oath", exc := ["objected to"], quote := "answered separately and fully in writing" },
        { kind := .duty, who := "responding party", what := "sign answers to interrogatories", quote := "answers shall be signed by the" },
        { kind := .duty, who := "recipient of interrogatories", what := "furnish answers and objections within 30 days after service", exc := ["Commission designates shorter time"], amt := "30 days", quote := "furnish the Commission a copy of" },
        { kind := .duty, who := "responding party", what := "file supplementary answers upon obtaining further or different information", quote := "require the person, sole proprietorship, partnership" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1608_0 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1608.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1608.0», "", none⟩, rules := [{ kind := .effect, who := "rules and regulations in this part", what := "apply to all standards issued under Flammable Fabrics Act", quote := "rules and regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s1608_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1608.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1608.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1608.1», "a", some 0⟩, rules := [{ kind := .definition, who := "act", what := "Flammable Fabrics Act as amended", refs := [⟨UsLaw.Usc.T15.«s1191», "", none⟩], quote := "term act means the Flammable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1608.1», "b", some 1⟩, rules := [{ kind := .definition, who := "rule, rules, regulations, and rules and regulations", what := "rules and regulations prescribed pursuant to section 5(c)", quote := "rules, regulations, and rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1608.1», "c", some 2⟩, rules := [{ kind := .definition, who := "United States", what := "several States, DC, Puerto Rico, Territories and Possessions", quote := "United States means, the several" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1608.1», "d", some 3⟩, rules := [{ kind := .definition, who := "marketing or handling", what := "transactions referred to in section 3 of act", quote := "marketing or handling means the transactions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1608.1», "e", some 4⟩, rules := [{ kind := .effect, who := "terms defined in section 2 of act", what := "apply to such terms in rules under act", quote := "definition of terms contained in section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1608_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1608.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1608.2», "", none⟩, rules := [{ kind := .permission, who := "guarantor residing in United States", what := "use suggested separate guaranty forms under section 8", refs := [⟨UsLaw.Cfr.T16.«s1608.2», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1608.2», "b", some 1⟩], quote := "forms which follow are suggested forms" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1608.2», "a", some 0⟩, rules := [{ kind := .other, who := "guarantor", what := "suggested general form of separate guaranty", quote := "General form. The undersigned hereby guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1608.2», "b", some 1⟩, rules := [{ kind := .other, who := "guarantor", what := "suggested form for guaranty based on guaranty", quote := "Form for guaranty based on guaranty." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1608_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1608.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1608.3», "a", some 0⟩, rules := [{ kind := .permission, who := "person residing in United States", what := "file continuing guaranty under section 8 with Commission", quote := "person residing in the United States" },
        { kind := .duty, who := "person filing continuing guaranty", what := "execute in duplicate and acknowledge before notary", when := "filing continuing guaranty", quote := "continuing guaranty shall be fully executed" },
        { kind := .duty, who := "Office of the Secretary", what := "supply forms for continuing guaranties upon request", quote := "Forms for use in preparing continuing" },
        { kind := .duty, who := "person filing continuing guaranty", what := "renew guaranty every 3 years and upon legal status change", quote := "guaranties must be renewed every 3" },
        { kind := .duty, who := "person filing continuing guaranty", what := "advise Commission in writing of legal status or address changes", quote := "promptly advise the Commission in writing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1608.3», "b", some 1⟩, rules := [{ kind := .other, who := "person filing continuing guaranty", what := "prescribed form of continuing guaranty for Commission filing", quote := "prescribed form of continuing guaranty for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1608.3», "c", some 2⟩, rules := [{ kind := .permission, who := "person having continuing guaranty on file", what := "give notice on invoice or paper covering products", exc := ["guaranty is limited and paper covers uncovered products"], quote := "give notice of such fact by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1608.3», "d", some 3⟩, rules := [{ kind := .effect, who := "person falsely representing continuing guaranty", what := "deemed to have furnished false guaranty under section 8(b)", quote := "deemed to have furnished a false" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1608.3», "e", some 4⟩, rules := [{ kind := .permission, who := "seller residing in United States", what := "give continuing guaranty under section 8 to buyer", quote := "seller residing in the United States" },
        { kind := .duty, who := "seller", what := "execute in duplicate and acknowledge before notary", quote := "All such continuing guaranties shall be" },
        { kind := .duty, who := "seller", what := "renew guaranty every 3 years and upon legal status change", quote := "guaranties must be renewed every 3" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1608.3», "f", some 5⟩, rules := [{ kind := .other, who := "seller", what := "prescribed form of continuing guaranty to buyer", quote := "prescribed form of continuing guaranty from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1608_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1608.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1608.4», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "rely on guaranty by nonresident as bar to prosecution", quote := "may not be relied upon as" }] }],
    worded := [none] }

noncomputable def c_s1608_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1608.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1608.5», "", none⟩, rules := [{ kind := .effect, who := "ordinary course of business under section 11", what := "excludes marketing or handling during salvage or lien realizing", quote := "ordinary course of business of common" }] }],
    worded := [none] }

noncomputable def c_s1608_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1608.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1608.6», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "suggest Government or act guarantees product flammability conformity", quote := "No representation nor suggestion shall be" }] }],
    worded := [none] }

noncomputable def c_s1609_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1609.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1609.1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "prohibit movement in commerce of dangerously flammable apparel", quote := "An Act To prohibit the introduction" }] }],
    worded := [none] }

noncomputable def c_s1610_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1610.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1610.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "CPSC", what := "reduce danger of injury and loss of life", quote := "The purpose of this standard is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "CPSC", what := "provide testing methods and flammability classes for textiles", quote := "The Standard provides methods of testing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "hats", what := "standard does not apply", cond := ["not neck, face, or shoulder covering"], quote := "Hats, provided they do not constitute" },
        { kind := .exemption, who := "gloves", what := "standard does not apply", cond := ["length <= 14 inches", "not affixed to other garment"], quote := "Gloves, provided they are not more" },
        { kind := .exemption, who := "footwear", what := "standard does not apply", cond := ["not hosiery", "not affixed to other garment"], quote := "Footwear, provided it does not consist" },
        { kind := .exemption, who := "interlining fabrics", what := "standard does not apply", cond := ["intended as layer between shell and lining"], quote := "Interlining fabrics, when intended or sold" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.1», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "guarantor", what := "exempt from testing plain surface fabrics >= 2.6 oz/yd2", quote := "are exempt from any requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.1», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "guarantor", what := "exempt from testing fabrics of specified synthetic or wool fibers", quote := "All fabrics, both plain surface and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.1», "e", some 6⟩, rules := [{ kind := .effect, who := "part 1610 requirements", what := "apply to textile fabrics ready for wearing apparel use", quote := "The requirements of this part 1610" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1610_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1610.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1610.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Base burn", what := "flame burning ground fabric providing self-sustaining flame", quote := "Base burn (also known as base" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Burn time", what := "time elapsed from ignition until stop thread is severed", quote := "Burn time means the time elapsed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Dry cleaning", what := "cleaning samples in commercial dry cleaning machine", refs := [⟨UsLaw.Cfr.T16.«s1610.6», "", none⟩], quote := "Dry cleaning means the cleaning of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Film", what := "non-rigid unsupported plastic, rubber, or synthetic/natural film", quote := "Film means any non-rigid, unsupported" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Flammability", what := "characteristics pertaining to ease of ignition and combustion", quote := "Flammability means those characteristics of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Flame application time", what := "one second during which ignition flame is applied", quote := "Flame application time means the 1" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Ignition", what := "self-sustaining flame on specimen after flame removed", quote := "Ignition means that there is a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Interlining", what := "textile intended as layer between shell and inner lining", quote := "Interlining means any textile which is" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Laundering", what := "washing with aqueous detergent including rinsing, extraction, tumble drying", refs := [⟨UsLaw.Cfr.T16.«s1610.6», "", none⟩], quote := "Laundering means washing with an aqueous" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Long dimension", what := "150 mm (6 in) length of test specimen", quote := "Long dimension means the 150 mm" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Plain surface textile fabric", what := "textile fabric without intentionally raised fiber or yarn surface", quote := "Plain surface textile fabric means any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Raised surface textile fabric", what := "textile fabric with intentionally raised fiber or yarn surface", quote := "Raised surface textile fabric means any" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Refurbishing", what := "dry cleaning and laundering in accordance with § 1610.6", refs := [⟨UsLaw.Cfr.T16.«s1610.6», "", none⟩], quote := "Refurbishing means dry cleaning and laundering" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Sample", what := "portion of lot taken for testing or recordkeeping", quote := "Sample means a portion of a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Specimen", what := "50 mm by 150 mm section of sample", quote := "Specimen means a 50 mm by" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Stop thread supply", what := "3-ply white mercerized 100% cotton sewing thread", quote := "Stop thread supply means 3-ply," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Surface flash", what := "rapid burning of pile fibers and yarns", quote := "Surface flash means a rapid burning" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Textile fabric", what := "material woven, knitted, or felted ready for apparel", quote := "Textile fabric means any coated or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1610_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1610.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1610.3», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "test textiles before and after refurbishing", refs := [⟨UsLaw.Cfr.T16.«s1610.6», "", none⟩], quote := "All textiles shall be tested before" },
        { kind := .procedure, who := "tester", what := "apply standardized flame for 1 second at 45 degrees", quote := "Each specimen cut from the textile" },
        { kind := .procedure, who := "tester", what := "note whether base of raised-surface textile ignites or fuses", quote := "A notation shall be made as" }] }],
    worded := [none] }

noncomputable def c_s1610_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1610.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1610.31», "", none⟩, rules := [{ kind := .effect, who := "rule", what := "apply definitions in Flammable Fabrics Act section 2 and § 1610.2", refs := [⟨UsLaw.Cfr.T16.«s1610.2», "", none⟩], quote := "following definitions apply for this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Flammable Fabrics Act as amended", quote := "Act means the “Flammable Fabrics Act”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.31», "b", some 1⟩, rules := [{ kind := .definition, who := "Rule, rules, regulations, and rules and regulations", what := "rules and regulations prescribed by Commission pursuant to section 5(c) of Act", quote := "Commission pursuant to section 5(c) of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.31», "c", some 2⟩, rules := [{ kind := .definition, who := "United States", what := "several States, District of Columbia, Puerto Rico, Territories, and Possessions", scope := "/us", quote := "United States means, the several States," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.31», "d", some 3⟩, rules := [{ kind := .definition, who := "Marketing or handling", what := "transactions referred to in section 3 of Flammable Fabrics Act", quote := "Marketing or handling means the transactions" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.31», "e", some 4⟩, rules := [{ kind := .definition, who := "Test", what := "application of relevant test method under section 4(a) of Act", quote := "Test means the application of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.31», "f", some 5⟩, rules := [{ kind := .definition, who := "Finish type", what := "particular finish, excluding variables in color, pattern, print, design, or minor amounts", quote := "Finish type means a particular finish," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.31», "g", some 6⟩, rules := [{ kind := .definition, who := "Uncovered or exposed part", what := "wearing apparel part that might be open to flame during normal wear", quote := "Uncovered or exposed part means that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.31», "g/1", some 7⟩, rules := [{ kind := .other, who := "exposed part", what := "includes linings with exposed areas such as full front zippered jackets", quote := "Linings, with exposed areas, such as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.31», "g/2", some 8⟩, rules := [{ kind := .other, who := "exposed part", what := "includes sweatshirts with exposed raised fiber surface inside worn napped out", quote := "Sweatshirts with exposed raised fiber surface" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.31», "g/3", some 9⟩, rules := [{ kind := .other, who := "exposed part", what := "includes unlined hoods", quote := "Unlined hoods;" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.31», "g/4", some 10⟩, rules := [{ kind := .other, who := "exposed part", what := "includes rolled cuffs", quote := "Rolled cuffs." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.31», "h", some 11⟩, rules := [{ kind := .definition, who := "Coated fabrics", what := "flexible material of fabric and adherent polymeric material on surfaces", quote := "Coated fabrics means a flexible material" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1610_32 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1610.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1610.32», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "market or handle article or fabric so highly flammable as dangerous", quote := "No article of wearing apparel or" }] }],
    worded := [none] }

noncomputable def c_s1610_33 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1610.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1610.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "textile fabric", what := "be deemed so highly flammable as dangerous when worn", cond := ["fabric exhibits rapid and intense burning"], quote := "deemed to be so highly flammable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "tester", what := "test coated fabrics without nitro-cellulose under part 1611 procedures", refs := [⟨UsLaw.Cfr.T16.«s1611.3», "", none⟩], quote := "coated fabrics, except those with a" },
        { kind := .effect, who := "coated fabric", what := "not be deemed so highly flammable as dangerous", cond := ["burn rate does not exceed § 1611.3"], refs := [⟨UsLaw.Cfr.T16.«s1611.3», "", none⟩], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.33», "b", some 3⟩, rules := [{ kind := .effect, who := "film or nitro-cellulose textile fabric", what := "be deemed so highly flammable as dangerous when worn", cond := ["burning rate exceeds that specified in part 1611"], quote := "deemed to be so highly flammable" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1610_34 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1610.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1610.34», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "test only uncovered or exposed part of article of wearing apparel", refs := [⟨UsLaw.Cfr.T16.«s1610.6», "", none⟩], quote := "only the uncovered or exposed part" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.34», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "test outer layer under part 1611", cond := ["outer layer separates readily from other layers"], quote := "outer layer shall be tested under" },
        { kind := .permission, who := "tester", what := "test multilayer fabric under part 1610 or part 1611", cond := ["outer layer adheres to underlying fabric"], quote := "multi-layered fabric may be tested under" },
        { kind := .duty, who := "tester", what := "test uncovered or exposed layer in accordance with part 1611", cond := ["conditioning procedures would damage film or coating"], refs := [⟨UsLaw.Cfr.T16.«s1610.6», "a/2/iv", some 12⟩], quote := "exposed layer shall be tested in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.34», "c", some 2⟩, rules := [{ kind := .exemption, who := "disposable diaper outer layer material", what := "Standard requirements", cond := ["full thickness sample passes applicable test with flame on exposed surface"], refs := [⟨UsLaw.Cfr.T16.«s1610.36», "f", some 10⟩, ⟨UsLaw.Cfr.T16.«s1611.36», "f", some 5⟩], quote := "outer layer of disposable diapers is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1610_35 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1610.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1610.35», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "textile fabric or wearing apparel", what := "dry cleaning and washing requirements of § 1610.6(b)", cond := ["not customarily washed or dry cleaned", "clearly marked with required statement"], exc := ["a/2"], refs := [⟨UsLaw.Cfr.T16.«s1610.35», "a/2", some 2⟩], quote := "need not be dry cleaned or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.35», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "disposable fabrics and garments", what := "refurbishment requirement of § 1610.3 and labeling requirements of (a)(1)", refs := [⟨UsLaw.Cfr.T16.«s1610.3», "", none⟩, ⟨UsLaw.Cfr.T16.«s1610.35», "a/1", some 1⟩], quote := "Section 1610.3, which requires that" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.35», "b", some 3⟩, rules := [{ kind := .exemption, who := "coated fabric", what := "dry cleaning requirement of § 1610.6(b)(1)(i)", quote := "A coated fabric need not, upon" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.35», "c", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "test only opposite surface or surface intended to be exposed", cond := ["paper given designating raised-fiber surface for covered parts only"], refs := [⟨UsLaw.Cfr.T16.«s1610.6», "", none⟩], quote := "only the opposite surface or surface" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1610_36 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1610.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1610.36», "a", some 0⟩, rules := [{ kind := .exemption, who := "fabrics for interlinings or covered parts", what := "not subject to section 3 of the Act", cond := ["designated invoice given", "records maintained"], refs := [⟨UsLaw.Cfr.T16.«s1610.36», "a", some 0⟩], quote := "shall not be subject to the provisions" },
        { kind := .effect, who := "person failing records or invoice", what := "deemed marketing for Act purposes; subject to Act", cond := ["fails records or invoice"], refs := [⟨UsLaw.Cfr.T16.«s1610.36», "a", some 0⟩], quote := "shall be deemed to have engaged" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.36», "b", some 1⟩, rules := [{ kind := .exemption, who := "fabrics for excluded hats, gloves, footwear", what := "not subject to section 3 of the Act", cond := ["designated invoice given", "records maintained"], refs := [⟨UsLaw.Cfr.T16.«s1610.36», "b", some 1⟩], quote := "shall not be subject to the provisions" },
        { kind := .effect, who := "person failing records or invoice", what := "deemed marketing for Act purposes; subject to Act", cond := ["fails records or invoice"], refs := [⟨UsLaw.Cfr.T16.«s1610.36», "b", some 1⟩], quote := "shall be deemed to have engaged" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.36», "c/1", some 3⟩, rules := [{ kind := .effect, who := "ornamental millinery veils or veilings", what := "not covering neck, face, or shoulders", cond := ["within specified size limits"], quote := "not to be considered such a “covering" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.36», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "hats composed entirely of millinery veils", what := "not subject to the Act", cond := ["manufactured from qualifying veils"], quote := "will not be considered as subject" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.36», "d/1", some 6⟩, rules := [{ kind := .effect, who := "handkerchiefs under 24 in or 576 sq in", what := "not deemed articles of wearing apparel", exc := ["provided in paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T16.«s1610.36», "d/2", some 7⟩], quote := "not deemed “articles of wearing apparel”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.36», "d/2", some 7⟩, rules := [{ kind := .effect, who := "affixed or incorporated handkerchiefs", what := "considered integral part and fabric subject to Act", refs := [⟨UsLaw.Cfr.T16.«s1610.2», "r", some 17⟩], quote := "considered an integral part of such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.36», "d/3", some 8⟩, rules := [{ kind := .effect, who := "finished cloth likely used as clothing", what := "is article of wearing apparel under Act", quote := "constitutes an article of wearing apparel" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.36», "e", some 9⟩, rules := [{ kind := .effect, who := "raised-fiber surface worn exposed", what := "considered uncovered or exposed part of apparel", quote := "shall be considered to be an uncovered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.36», "f", some 10⟩, rules := [{ kind := .exemption, who := "plastic film for disposable diapers outer layer", what := "exempt from standard requirements", cond := ["full thickness passes standard test"], quote := "exempt from the requirements of the standard" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1610_37 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1610.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1610.37», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 1610.37", what := "establish requirements for reasonable and representative tests", quote := "The purpose of this § 1610.37" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.37», "b/1", some 2⟩, rules := [{ kind := .other, who := "Section 8(a) of the Act", what := "provides defense to criminal prosecution under conditions", refs := [⟨UsLaw.Usc.T15.«s1192», "", none⟩, ⟨UsLaw.Usc.T15.«s1195», "", none⟩, ⟨UsLaw.Usc.T15.«s1196», "", none⟩, ⟨UsLaw.Usc.T15.«s1197», "a", some 0⟩], quote := "provides that no person shall be subject" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.37», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.37», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "initial guaranty", what := "guaranty based on reasonable and representative tests", quote := "An initial guaranty based on" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.37», "b/2/ii", some 5⟩, rules := [{ kind := .definition, who := "guaranty based on previous guaranty", what := "guaranty based on previous good-faith guaranty", quote := "A guaranty based on a previous guaranty" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.37», "c/1", some 7⟩, rules := [{ kind := .duty, who := "person issuing initial guaranty", what := "devise and implement program of tests", quote := "shall devise and implement a program" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.37», "c/2", some 8⟩, rules := [{ kind := .definition, who := "program of reasonable and representative tests", what := "at least one test demonstrating conformance", quote := "means at least one test with results" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.37», "c/3", some 9⟩, rules := [{ kind := .permission, who := "issuer of initial guaranty of fabric", what := "test particular fabric or same class fabric", quote := "may consist of one or more tests" },
        { kind := .definition, who := "class", what := "category of fabrics with general characteristics", quote := "the term class means a category" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1610_38 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1610.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1610.38», "a", some 0⟩, rules := [{ kind := .duty, who := "person issuing initial guaranty", what := "keep and maintain record of relied-upon tests", refs := [⟨UsLaw.Cfr.T16.«s1610.38», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1610.38», "a/2", some 2⟩], quote := "shall keep and maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person issuing initial guaranty", what := "maintain record of style, fiber, construction, finish", quote := "The records to be maintained shall show" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.38», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person issuing initial guaranty", what := "maintain record of actual test results", quote := "The results of the actual test" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.38», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester issuing initial guaranty", what := "include sample of tested fabric or material", cond := ["conducted test relied upon"], refs := [⟨UsLaw.Cfr.T16.«s1610.38», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1610.38», "a/2", some 2⟩], quote := "shall also include with the information" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.38», "b", some 4⟩, rules := [{ kind := .duty, who := "person furnishing class-test guaranty", what := "maintain class test records, description, and swatch", refs := [⟨UsLaw.Cfr.T16.«s1610.38», "b/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s1610.38», "b/2", some 6⟩, ⟨UsLaw.Cfr.T16.«s1610.38», "b/3", some 7⟩], quote := "shall maintain records showing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.38», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.38», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.38», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.38», "c", some 8⟩, rules := [{ kind := .duty, who := "person furnishing guaranty on received guaranty", what := "maintain records of guaranty received and fabric identification", quote := "shall maintain records showing the guaranty" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.38», "d", some 9⟩, rules := [{ kind := .duty, who := "person maintaining records", what := "preserve records for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T16.«s1610.38», "c", some 8⟩], quote := "shall be preserved for a period" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.38», "e", some 10⟩, rules := [{ kind := .effect, who := "person refusing to preserve records", what := "deemed to have furnished false guaranty", refs := [⟨UsLaw.Cfr.T16.«s1610.38», "", none⟩], quote := "deemed to have furnished a false" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1610_39 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1610.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1610.39», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper of apparel or fabrics for finishing", what := "include statement disclosing finishing purpose in invoice", quote := "shall contain a statement disclosing such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.39», "b", some 1⟩, rules := [{ kind := .effect, who := "apparel or fabric for finishing", what := "not deemed under section 11(c) of Act", exc := ["shipped directly to processor and records kept"], quote := "shall not be deemed to fall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.39», "c", some 2⟩, rules := [{ kind := .effect, who := "importation of textile fabrics or apparel", what := "considered incidental to section 11(c) shipment", cond := ["records kept, affidavit furnished, bond given"], refs := [⟨UsLaw.Cfr.T16.«s1610.39», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s1610.39», "ii", some 4⟩], quote := "may be considered as incidental to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.39», "c/1", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records of treatment shipment and completion", quote := "The importer maintains records which establish" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.39», "ii", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "execute and furnish affidavit to CBP", when := "at time of importation", refs := [⟨UsLaw.Cfr.T16.«s1610.39», "c/1", some 3⟩], quote := "executes and furnishes to the U.S." },
        { kind := .duty, who := "importer", what := "furnish adequate specific-performance bond", cond := ["requested by CBP"], refs := [⟨UsLaw.Cfr.T16.«s1610.39», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s1610.39», "ii", some 4⟩], quote := "furnishes an adequate specific-performance bond conditioned" },
        { kind := .purpose, who := "Congress", what := "permit dangerously flammable goods shipped for treatment", quote := "The purpose of section 11(c) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1610_4 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1610.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1610.4», "a", some 0⟩, rules := [{ kind := .effect, who := "textiles", what := "are acceptable for use in clothing", cond := ["meeting requirements in (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T16.«s1610.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1610.4», "a/2", some 2⟩], quote := "acceptable for use in clothing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "plain surface textile fabric", what := "classified as Class 1, Normal flammability", cond := ["burn time is 3.5 seconds or more"], refs := [⟨UsLaw.Cfr.T16.«s1610.6», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1610.6», "", none⟩], quote := "classified as Class 1, Normal flammability" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "raised surface textile fabric", what := "classified as Class 1, Normal Flammability", cond := ["burn time is more than 7.0 seconds", "or rapid surface flash without igniting base"], refs := [⟨UsLaw.Cfr.T16.«s1610.6», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1610.6», "", none⟩], quote := "classified as Class 1, Normal Flammability" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.4», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "may use Class 2 fabrics for clothing", cond := ["meeting minimum requirements in (b)(2)"], refs := [⟨UsLaw.Cfr.T16.«s1610.4», "b/2", some 5⟩], quote := "may be used for clothing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.4», "b/1", some 4⟩, rules := [{ kind := .effect, who := "plain surface textile fabrics", what := "Class 2 is not applicable", quote := "not applicable to plain surface textile" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.4», "b/2", some 5⟩, rules := [{ kind := .effect, who := "raised surface textile fabric", what := "classified as Class 2, Intermediate Flammability", cond := ["burn time from 4.0 through 7.0 seconds", "base fabric starts burning from surface flash"], refs := [⟨UsLaw.Cfr.T16.«s1610.6», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1610.6», "", none⟩], quote := "classified as Class 2, Intermediate Flammability" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.4», "c", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "shall not use Class 3 textiles for clothing", refs := [⟨UsLaw.Cfr.T16.«s1610.4», "c/1", some 7⟩, ⟨UsLaw.Cfr.T16.«s1610.4», "c/2", some 8⟩], quote := "shall not be used for clothing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.4», "c/1", some 7⟩, rules := [{ kind := .effect, who := "plain surface textile fabric", what := "classified as Class 3 Rapid and Intense Burning", cond := ["time of flame spread less than 3.5 seconds"], refs := [⟨UsLaw.Cfr.T16.«s1610.6», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1610.6», "", none⟩], quote := "classified as Class 3 Rapid and Intense" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.4», "c/2", some 8⟩, rules := [{ kind := .effect, who := "raised surface textile fabric", what := "classified as Class 3, Rapid and Intense Burning", cond := ["flame spread less than 4.0 seconds", "base fabric starts burning from surface flash"], refs := [⟨UsLaw.Cfr.T16.«s1610.6», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1610.6», "", none⟩], quote := "classified as Class 3, Rapid and Intense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1610_40 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1610.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1610.40», "a", some 0⟩, rules := [{ kind := .other, who := "Section 8(a) of the Act", what := "provides defense based on reasonable tests", refs := [⟨UsLaw.Usc.T15.«s1192», "", none⟩, ⟨UsLaw.Usc.T15.«s1196», "", none⟩], quote := "provides that no person shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.40», "b", some 1⟩, rules := [{ kind := .other, who := "subpart A of part 1610", what := "prescribes apparatus, procedures, and flammability classifications", refs := [⟨UsLaw.Cfr.T16.«s1610.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1610.5», "", none⟩, ⟨UsLaw.Cfr.T16.«s1610.6», "", none⟩], quote := "prescribes apparatus and procedures for testing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.40», "c", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "set conditions allowing alternate test apparatus or procedures", quote := "sets forth conditions under which the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.40», "d/1", some 4⟩, rules := [{ kind := .permission, who := "person issuing guaranty", what := "base guaranty on equally or more stringent test", cond := ["alternate test as stringent as subpart A"], refs := [⟨UsLaw.Cfr.T16.«s1610.40», "d/1", some 4⟩], quote := "may base those guaranties on any" },
        { kind := .duty, who := "person using alternate test", what := "possess data demonstrating equivalent or greater stringency", quote := "must have data or information to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.40», "d/2", some 5⟩, rules := [{ kind := .duty, who := "person desiring alternate test", what := "possess stringency data before using test for guaranty", when := "before alternate test may be used", refs := [⟨UsLaw.Cfr.T16.«s1610.40», "d", some 3⟩], quote := "must be in the possession of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.40», "d/3", some 6⟩, rules := [{ kind := .duty, who := "person using alternate test", what := "retain stringency data during use plus one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T16.«s1610.40», "d", some 3⟩], quote := "must be retained for as long" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.40», "e", some 7⟩, rules := [{ kind := .exemption, who := "user of alternate test", what := "advance Commission approval not required", quote := "Specific approval from the Commission in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.40», "f", some 8⟩, rules := [{ kind := .effect, who := "alternate test use without data", what := "may result in false guaranty violation", refs := [⟨UsLaw.Usc.T15.«s1197», "b", some 1⟩], quote := "may result in violation of section" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.40», "g", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "test fabrics and garments using subpart A", quote := "The Commission will test fabrics and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.40», "g/1", some 10⟩, rules := [{ kind := .effect, who := "failing result from compliance testing", what := "evidence of violation of Standard and section 3", refs := [⟨UsLaw.Cfr.T16.«s1610.40», "g", some 9⟩], quote := "will consider any failing results from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.40», "g/2", some 11⟩, rules := [{ kind := .effect, who := "failing result from compliance testing", what := "evidence of false guaranty under section 8(b)", refs := [⟨UsLaw.Cfr.T16.«s1610.40», "g", some 9⟩], quote := "has furnished a false guaranty, in" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1610_5 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1610.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1610.5», "a", some 0⟩, rules := [{ kind := .duty, who := "flammability apparatus", what := "meet the minimum requirements for testing", quote := "shall meet the minimum requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "test chamber", what := "be metal draft-proof chamber of specified dimensions", quote := "test chamber shall be a metal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.5», "ii", some 2⟩, rules := [{ kind := .duty, who := "test apparatus", what := "comply with specimen preparation and testing specifications", quote := "angle of inclination shall be 45°" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1610_6 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1610.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "test fabric according to Step 1 and Step 2", refs := [⟨UsLaw.Cfr.T16.«s1610.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1610.6», "ii", some 15⟩], quote := "divided into two steps" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct tests on fabric ready for use", refs := [⟨UsLaw.Cfr.T16.«s1610.2», "k", some 10⟩, ⟨UsLaw.Cfr.T16.«s1610.2», "l", some 11⟩], quote := "Tests shall be conducted on the fabric" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "flocked fabric", what := "treat overall flocked as raised surface and flock printed as plain", refs := [⟨UsLaw.Cfr.T16.«s1610.2», "k", some 10⟩, ⟨UsLaw.Cfr.T16.«s1610.2», "l", some 11⟩], quote := "Fabrics that are flocked overall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "cut velvet fabric", what := "consider patterned cut velvet fabric a raised surface textile fabric", refs := [⟨UsLaw.Cfr.T16.«s1610.2», "l", some 11⟩], quote := "Cut velvet fabrics with a patterned" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "metallic thread fabric", what := "consider metallic thread fabric plain surface if base fabric is smooth", quote := "Metallic thread fabrics shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "tester", what := "test embroidery on netting with two preliminary specimen sets", quote := "Embroidery on netting material shall be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "burn-out pattern fabric", what := "consider flat woven constructions with burn-out patterns plain surface", refs := [⟨UsLaw.Cfr.T16.«s1610.2», "k", some 10⟩], quote := "Flat woven constructions with burn-out" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "a/1/vi", some 7⟩, rules := [{ kind := .prohibition, who := "tester", what := "do not test narrow fabrics or items under required size", amt := "50 mm by 150 mm", quote := "shall not be tested" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "a/2/i", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct preliminary trials to determine quickest burning direction", amt := "50 mm by 150 mm", refs := [⟨UsLaw.Cfr.T16.«s1610.6», "a/2/ii", some 10⟩, ⟨UsLaw.Cfr.T16.«s1610.6», "a/2/iii", some 11⟩, ⟨UsLaw.Cfr.T16.«s1610.6», "a/2/iv", some 12⟩, ⟨UsLaw.Cfr.T16.«s1610.6», "ii/c/1", some 22⟩], quote := "Conduct preliminary trials to determine" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "a/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "cut required specimens with long dimension in quickest burning direction", amt := "50 mm by 150 mm", refs := [⟨UsLaw.Cfr.T16.«s1610.7», "b/1", some 2⟩], quote := "Cut the required number of test" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "a/2/iii", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "mount plain surface specimens in holders on carriage before testing", quote := "Specimens shall be placed in the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "a/2/iv", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "dry specimens in oven for 30 minutes and cool in desiccator", when := "30 ±2 minutes", amt := "105° ±3 °C, 15 minutes", quote := "dried in the oven for 30" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "a/2/v", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "follow test procedure in paragraph (c) and sequence in § 1610.7(b)(1)", refs := [⟨UsLaw.Cfr.T16.«s1610.6», "ii/c/1", some 22⟩, ⟨UsLaw.Cfr.T16.«s1610.7», "b/1", some 2⟩], quote := "Follow the test procedure in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "a/3", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct preliminary trials on raised surface fabrics for quickest burning area", amt := "50 mm by 150 mm", refs := [⟨UsLaw.Cfr.T16.«s1610.6», "ii/c/1", some 22⟩], quote := "The most flammable surface of the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "ii", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "cut, mount, brush, condition, and test raised surface specimens", exc := ["Class 3 after Step 1"], refs := [⟨UsLaw.Cfr.T16.«s1610.7», "b/3", some 24⟩, ⟨UsLaw.Cfr.T16.«s1610.6», "ii/c/1", some 22⟩], quote := "Cut the required number of specimens" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "ii/i/A", some 17⟩, rules := [{ kind := .procedure, who := "tester", what := "dry clean all samples before laundering under prescribed commercial conditions", amt := "80% capacity", quote := "All samples shall be dry cleaned" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "ii/i/B", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "use wool and cotton ballast if necessary", amt := "80% wool, 20% cotton", quote := "ballast consisting of clean textile pieces" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "ii/ii", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "wash and dry sample once according to incorporated AATCC LP1-2021", refs := [⟨UsLaw.Cfr.T16.«s1610.6», "ii/iii", some 20⟩], quote := "washed and dried one time in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "ii/iii", some 20⟩, rules := [{ kind := .effect, who := "AATCC LP1-2021", what := "incorporate AATCC LP1-2021 by reference", quote := "is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "ii/c/1", some 22⟩, rules := [{ kind := .procedure, who := "tester", what := "prepare chamber under hood with fan off and adjust test flame", amt := "16 mm", quote := "test chamber shall be located under" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "ii/c/2", some 23⟩, rules := [{ kind := .procedure, who := "tester", what := "place one mounted specimen on specimen rack in chamber", quote := "Remove one mounted specimen from the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "ii/c/3", some 24⟩, rules := [{ kind := .procedure, who := "tester", what := "adjust specimen rack so indicator finger touches specimen face", quote := "Adjust the position of the specimen" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "ii/c/4", some 25⟩, rules := [{ kind := .procedure, who := "tester", what := "string stop thread, hook stop weight, zero timing, close door", quote := "String the stop thread through the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "ii/c/5", some 26⟩, rules := [{ kind := .procedure, who := "tester", what := "activate trigger device within 45 seconds of removal from desiccator", when := "within 45 seconds", quote := "Begin the test within 45 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "ii/c/6", some 27⟩, rules := [{ kind := .procedure, who := "tester", what := "turn on hood fan at end of each test", quote := "turn on the hood fan to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "ii/c/7", some 28⟩, rules := [{ kind := .procedure, who := "tester", what := "record burn time and visual observations using § 1610.8 codes", refs := [⟨UsLaw.Cfr.T16.«s1610.8», "", none⟩], quote := "Record the burn time (reading of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.6», "ii/c/8", some 29⟩, rules := [{ kind := .procedure, who := "tester", what := "turn off fan after exhausting fumes before testing next specimen", quote := "turn off the fan before testing" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1610_61 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1610.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1610.61», "a/1", some 1⟩, rules := [{ kind := .power, who := "CPSC", what := "enforce Standard for Flammability of Clothing Textiles", quote := "the Commission enforces the Standard" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.61», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not manufacture, sell, import, or introduce Class 3 wearing apparel", refs := [⟨UsLaw.Cfr.T16.«s1610.4», "", none⟩], quote := "may not be used in clothing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.61», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "face criminal penalties", cond := ["willful violation of flammability standards"], quote := "subject to criminal penalties" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.61», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "firm", what := "exempt from criminal penalties", cond := ["guaranty received in good faith", "signed with name and address"], exc := ["guarantor not US resident"], refs := [⟨UsLaw.Cfr.T16.«s1608.4», "", none⟩, ⟨UsLaw.Cfr.T16.«s1610.1», "d", some 3⟩, ⟨UsLaw.Cfr.T16.«s1610.37», "", none⟩], quote := "exempts a firm from the imposition" },
        { kind := .duty, who := "person issuing guaranty", what := "devise and implement program of reasonable and representative tests", exc := ["testing exemptions apply under § 1610.1(d)"], refs := [⟨UsLaw.Cfr.T16.«s1610.1», "d", some 3⟩], quote := "must devise and implement a program" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.61», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "CPSC", what := "consider actual knowledge and reasonable person standard", when := "determining knowing violation for civil penalty", quote := "CPSC considers whether the firm" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.61», "b/1", some 7⟩, rules := [{ kind := .other, who := "CPSC", what := "describe products exhibiting variable flammability and recall history", quote := "small number of textile products exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.61», "b/2", some 8⟩, rules := [{ kind := .duty, who := "person designing test program", what := "specify number of samples and degree of confidence", quote := "are to be specified by the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.61», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.61», "c/1", some 10⟩, rules := [{ kind := .permission, who := "buyer or firm", what := "purchase exempt fabrics or garments, or hire consultant", refs := [⟨UsLaw.Cfr.T16.«s1610.1», "d", some 3⟩], quote := "Purchase fabrics or garments that meet" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.61», "c/2", some 11⟩, rules := [{ kind := .permission, who := "firm", what := "conduct testing using standard operating characteristic curves", quote := "conduct reasonable and representative testing before" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.61», "c/3", some 12⟩, rules := [{ kind := .permission, who := "firm", what := "purchase guarantied or tested fabrics and maintain guaranty", quote := "receive and maintain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.61», "c/4", some 13⟩, rules := [{ kind := .permission, who := "firm", what := "periodically verify suppliers conduct appropriate testing", quote := "Periodically verify that your suppliers" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1610_7 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1610.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "a", some 0⟩, rules := [{ kind := .effect, who := "tester", what := "assign preliminary classifications based on tests before and after refurbishing", quote := "Preliminary classifications are assigned based" },
        { kind := .effect, who := "final classification", what := "be preliminary classification before or after refurbishing, whichever is more severe", quote := "final classification shall be the preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct preliminary tests to determine fastest burning direction", refs := [⟨UsLaw.Cfr.T16.«s1610.6», "a/2/i", some 9⟩], quote := "Conduct preliminary tests in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "prepare and test five specimens from fastest burning direction", quote := "Prepare and test five specimens from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/1/iii/A", some 6⟩, rules := [{ kind := .effect, who := "fabric", what := "be classified Class 1 Normal Flammability and proceed", cond := ["no burn times"], quote := "There are no burn times; or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/1/iii/B", some 7⟩, rules := [{ kind := .effect, who := "fabric", what := "be classified Class 1 Normal Flammability and proceed", cond := ["only one burn time", "burn time is at least 3.5 seconds"], amt := ">= 3.5 seconds", quote := "is only one burn time, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/1/iii/C", some 8⟩, rules := [{ kind := .effect, who := "fabric", what := "be classified Class 1 Normal Flammability and proceed", cond := ["average burn time is at least 3.5 seconds"], amt := ">= 3.5 seconds", quote := "average burn time of two or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/1/iv", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "test five additional specimens from fastest burning direction", cond := ["one burn time under 3.5 seconds", "or average under 3.5 seconds"], amt := "< 3.5 seconds", quote := "Test five additional specimens when there" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/1/iv/A", some 10⟩, rules := [{ kind := .effect, who := "fabric", what := "be assigned final classification Class 3 Rapid and Intense Burning", cond := ["average burn time is under 3.5 seconds"], amt := "< 3.5 seconds", quote := "final classification as Class 3, Rapid" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/1/iv/B", some 11⟩, rules := [{ kind := .effect, who := "fabric", what := "be classified Class 1 Normal Flammability and proceed", cond := ["average burn time is at least 3.5 seconds"], amt := ">= 3.5 seconds", quote := "preliminary classification of Class 1, Normal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/1/v", some 12⟩, rules := [{ kind := .effect, who := "test", what := "be inconclusive and fabric cannot be classified", cond := ["only one burn time out of 10 specimens"], quote := "only one burn time out of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/2/i", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct preliminary tests to determine fastest burning direction", refs := [⟨UsLaw.Cfr.T16.«s1610.6», "a/2/i", some 9⟩], quote := "Conduct preliminary tests in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/2/ii", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "prepare and test five specimens from fastest burning direction", quote := "Prepare and test five specimens from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/2/iii/A", some 17⟩, rules := [{ kind := .effect, who := "fabric", what := "be assigned preliminary classification Class 1 Normal Flammability", cond := ["no burn times"], quote := "There are no burn times; or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/2/iii/B", some 18⟩, rules := [{ kind := .effect, who := "fabric", what := "be assigned preliminary classification Class 1 Normal Flammability", cond := ["only one burn time", "burn time is at least 3.5 seconds"], amt := ">= 3.5 seconds", quote := "only one burn time, and it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/2/iii/C", some 19⟩, rules := [{ kind := .effect, who := "fabric", what := "be assigned preliminary classification Class 1 Normal Flammability", cond := ["average burn time is at least 3.5 seconds"], amt := ">= 3.5 seconds", quote := "average burn time of two or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/2/iv", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "test five additional specimens from fastest burning direction", cond := ["one burn time under 3.5 seconds", "or average under 3.5 seconds"], amt := "< 3.5 seconds", quote := "Test five additional specimens when there" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/2/iv/A", some 21⟩, rules := [{ kind := .effect, who := "fabric", what := "be assigned preliminary classification Class 1 Normal Flammability", cond := ["average burn time is at least 3.5 seconds"], amt := ">= 3.5 seconds", quote := "preliminary classification is Class 1, Normal" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/2/iv/B", some 22⟩, rules := [{ kind := .effect, who := "fabric", what := "be assigned preliminary and final classification Class 3 Rapid and Intense Burning", cond := ["average burn time is under 3.5 seconds"], amt := "< 3.5 seconds", quote := "preliminary and final classification is Class" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/2/v", some 23⟩, rules := [{ kind := .effect, who := "test", what := "be inconclusive and fabric cannot be classified", cond := ["only one burn time out of 10 specimens"], quote := "only one burn time out of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/3/i", some 25⟩, rules := [{ kind := .procedure, who := "tester", what := "determine area to be most flammable", quote := "Determine the area to be most" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/3/ii", some 26⟩, rules := [{ kind := .procedure, who := "tester", what := "prepare and test five specimens from most flammable area", quote := "Prepare and test five specimens from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/3/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/3/iii/A", some 28⟩, rules := [{ kind := .effect, who := "fabric", what := "be classified Class 1 Normal Flammability and proceed", cond := ["no burn times"], quote := "There are no burn times. The" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/3/iii/B", some 29⟩, rules := [{ kind := .effect, who := "fabric", what := "be classified Class 1 Normal Flammability and proceed", cond := ["one burn time under 4.0s without SFBB", "or at least 4.0s"], amt := "< 4.0 seconds, >= 4.0 seconds", quote := "only one burn time and it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/3/iii/C", some 30⟩, rules := [{ kind := .effect, who := "fabric", what := "be classified Class 1 Normal Flammability and proceed", cond := ["no base burns"], quote := "There are no base burns (SFBB)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/3/iii/D", some 31⟩, rules := [{ kind := .effect, who := "fabric", what := "be classified Class 1 Normal Flammability and proceed", cond := ["average burn time is 0.0 to 7.0 seconds with surface flash only"], amt := "0.0 to 7.0 seconds", quote := "average burn time of 0.0 to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/3/iii/E", some 32⟩, rules := [{ kind := .effect, who := "fabric", what := "be classified Class 1 Normal Flammability and proceed", cond := ["average burn time is greater than 7.0 seconds"], amt := "> 7.0 seconds", quote := "average burn time greater than 7.0" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/3/iii/F", some 33⟩, rules := [{ kind := .effect, who := "fabric", what := "be classified Class 1 Normal Flammability and proceed", cond := ["average burn time is 4.0 through 7.0 seconds", "at most one SFBB"], amt := "4.0 through 7.0 seconds", quote := "no more than one base burn" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/3/iii/G", some 34⟩, rules := [{ kind := .effect, who := "fabric", what := "be classified Class 1 Normal Flammability and proceed", cond := ["average burn time is under 4.0 seconds", "at most one SFBB"], amt := "< 4.0 seconds", quote := "average burn time less than 4.0" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/3/iii/H", some 35⟩, rules := [{ kind := .effect, who := "fabric", what := "be classified Class 2 Intermediate Flammability and proceed", cond := ["average burn time is 4.0 through 7.0 seconds", "at least two SFBB"], amt := "4.0 through 7.0 seconds", quote := "preliminary classification is Class 2, Intermediate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/3/iv", some 36⟩, rules := [{ kind := .procedure, who := "tester", what := "test five additional specimens from most flammable area", cond := ["one time under 4.0s with SFBB", "or average under 4.0s with two SFBB"], amt := "< 4.0 seconds", quote := "Test five additional specimens when the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/3/iv/A", some 37⟩, rules := [{ kind := .effect, who := "fabric", what := "be assigned final classification Class 3 Rapid and Intense Burning", cond := ["average burn time is under 4.0s with three or more SFBB"], amt := "< 4.0 seconds", quote := "final classification is Class 3, Rapid" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/3/iv/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/3/iv/B/1", some 39⟩, rules := [{ kind := .effect, who := "fabric", what := "be classified Class 1 Normal Flammability and proceed", cond := ["average burn time is under 4.0s with at most two SFBB"], amt := "< 4.0 seconds", quote := "average burn time is less than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/3/iv/B/2", some 40⟩, rules := [{ kind := .effect, who := "fabric", what := "be classified Class 1 Normal Flammability and proceed", cond := ["average burn time is 4.0 to 7.0 seconds", "at most two SFBB"], amt := "4.0 to 7.0 seconds", quote := "average burn time is 4.0 to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/3/iv/B/3", some 41⟩, rules := [{ kind := .effect, who := "fabric", what := "be classified Class 1 Normal Flammability and proceed", cond := ["average burn time is greater than 7.0 seconds"], amt := "> 7.0 seconds", quote := "average burn time is greater than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/3/iv/B/4", some 42⟩, rules := [{ kind := .effect, who := "fabric", what := "be classified Class 2 Intermediate Flammability and proceed", cond := ["average burn time is 4.0 to 7.0 seconds", "at least three SFBB"], amt := "4.0 to 7.0 seconds", quote := "three or more base burns (SFBB)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/3/v", some 43⟩, rules := [{ kind := .effect, who := "test", what := "be inconclusive and fabric cannot be classified", cond := ["only one burn time out of 10 specimens"], quote := "only one burn time out of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/4/i", some 45⟩, rules := [{ kind := .procedure, who := "tester", what := "determine area to be most flammable", quote := "Determine the area to be most" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/4/ii", some 46⟩, rules := [{ kind := .procedure, who := "tester", what := "prepare and test five specimens from most flammable area", quote := "Prepare and test five specimens from" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/4/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/4/iii/A", some 48⟩, rules := [{ kind := .effect, who := "fabric", what := "be assigned preliminary classification Class 1 Normal Flammability", cond := ["no burn times"], quote := "There are no burn times. The" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/4/iii/B", some 49⟩, rules := [{ kind := .effect, who := "fabric", what := "be assigned preliminary classification Class 1 Normal Flammability", cond := ["one time under 4.0s without SFBB", "or at least 4.0s"], amt := "< 4.0 seconds, >= 4.0 seconds", quote := "only one burn time, and it" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/4/iii/C", some 50⟩, rules := [{ kind := .effect, who := "fabric", what := "be assigned preliminary classification Class 1 Normal Flammability", cond := ["no base burns"], quote := "There are no base burns (SFBB)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/4/iii/D", some 51⟩, rules := [{ kind := .effect, who := "fabric", what := "be assigned preliminary classification Class 1 Normal Flammability", cond := ["average burn time is 0.0 to 7.0 seconds with surface flash only"], amt := "0.0 to 7.0 seconds", quote := "average burn time of 0.0 to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/4/iii/E", some 52⟩, rules := [{ kind := .effect, who := "fabric", what := "be assigned preliminary classification Class 1 Normal Flammability", cond := ["average burn time is greater than 7.0 seconds"], amt := "> 7.0 seconds", quote := "average burn time greater than 7.0" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/4/iii/F", some 53⟩, rules := [{ kind := .effect, who := "fabric", what := "be assigned preliminary classification Class 1 Normal Flammability", cond := ["average burn time is 4.0 to 7.0 seconds", "at most one SFBB"], amt := "4.0 to 7.0 seconds", quote := "no more than one base burn" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/4/iii/G", some 54⟩, rules := [{ kind := .effect, who := "fabric", what := "be assigned preliminary classification Class 1 Normal Flammability", cond := ["average burn time is under 4.0 seconds", "at most one SFBB"], amt := "< 4.0 seconds", quote := "average burn time less than 4.0" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/4/iii/H", some 55⟩, rules := [{ kind := .effect, who := "fabric", what := "be assigned preliminary classification Class 2 Intermediate Flammability", cond := ["average burn time is 4.0 to 7.0 seconds", "at least two SFBB"], amt := "4.0 to 7.0 seconds", quote := "preliminary classification is Class 2, Intermediate" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/4/iv", some 56⟩, rules := [{ kind := .procedure, who := "tester", what := "test five additional specimens", cond := ["one time under 4.0s with SFBB", "or average under 4.0s with two SFBB"], amt := "< 4.0 seconds", quote := "Test five additional specimens when the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/4/v", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/4/v/A", some 58⟩, rules := [{ kind := .effect, who := "fabric", what := "be assigned preliminary classification Class 1 Normal Flammability", cond := ["average burn time is under 4.0 seconds with at most two SFBB"], amt := "< 4.0 seconds", quote := "average burn time is less than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/4/v/B", some 59⟩, rules := [{ kind := .effect, who := "fabric", what := "be assigned preliminary and final classification Class 3 Rapid and Intense Burning", cond := ["average burn time is under 4.0 seconds with at least three SFBB"], amt := "< 4.0 seconds", quote := "preliminary and final classification is Class" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/4/v/C", some 60⟩, rules := [{ kind := .effect, who := "fabric", what := "be assigned preliminary classification Class 1 Normal Flammability", cond := ["average burn time is greater than 7.0 seconds"], amt := "> 7.0 seconds", quote := "average burn time is greater than" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/4/v/D", some 61⟩, rules := [{ kind := .effect, who := "fabric", what := "be assigned preliminary classification Class 1 Normal Flammability", cond := ["average burn time is 4.0 to 7.0 seconds", "at most two SFBB"], amt := "4.0 to 7.0 seconds", quote := "average burn time is 4.0 to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/4/v/E", some 62⟩, rules := [{ kind := .effect, who := "fabric", what := "be assigned preliminary classification Class 2 Intermediate Flammability", cond := ["average burn time is 4.0 to 7.0 seconds", "at least three SFBB"], amt := "4.0 to 7.0 seconds", quote := "three or more base burns (SFBB)" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.7», "b/4/vi", some 63⟩, rules := [{ kind := .effect, who := "test", what := "be inconclusive and fabric cannot be classified", cond := ["only one burn time out of 10 specimens"], quote := "only one burn time out of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s1610_8 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1610.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1610.8», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "report classification before or after refurbishing, whichever is more severe", refs := [⟨UsLaw.Cfr.T16.«s1610.4», "", none⟩], quote := "reported result shall be the classification" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.8», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "use defined test result codes for recording flammability results", quote := "which shall be used for recording" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.8», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "DNI", what := "did not ignite", quote := "DNI Did not ignite." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.8», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "IBE", what := "ignited, but extinguished", quote := "IBE Ignited, but extinguished." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.8», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "_._sec.", what := "actual burn time measured and recorded by timing device", quote := "Actual burn time measured and recorded" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.8», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.8», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "_._SFBB", what := "time in seconds, surface flash base burn not at impingement point", quote := "surface flash base burn starting at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.8», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "_._SFBB poi", what := "time in seconds, surface flash base burn starting at point of impingement", quote := "surface flash base burn starting at" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.8», "b/2/iii", some 9⟩, rules := [{ kind := .definition, who := "_._SFBB poi*", what := "time in seconds, surface flash base burn possibly starting at impingement point", quote := "surface flash base burn possibly starting" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.8», "b/2/iv", some 10⟩, rules := [{ kind := .definition, who := "_._SF only", what := "time in seconds, surface flash only with no base damage", quote := "Time in seconds, surface flash only." }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.8», "b/2/v", some 11⟩, rules := [{ kind := .definition, who := "SF poi", what := "surface flash at point of impingement only", quote := "Surface flash, at the point of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.8», "b/2/vi", some 12⟩, rules := [{ kind := .definition, who := "SF uc", what := "surface flash under stop thread without breaking it", quote := "Surface flash, under the stop thread," }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1610.8», "b/2/vii", some 13⟩, rules := [{ kind := .definition, who := "SF pw", what := "surface flash part way not reaching stop thread", quote := "Surface flash, part way. No" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1611_1 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1611.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1611.1», "", none⟩, rules := [{ kind := .purpose, who := "CPSC", what := "promulgate minimum flammability standard for vinyl plastic film", quote := "purpose of this standard is to" }] }],
    worded := [none] }

noncomputable def c_s1611_2 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1611.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1611.2», "", none⟩, rules := [{ kind := .definition, who := "material covered", what := "nonrigid, unsupported, vinyl plastic film", quote := "material covered is nonrigid, unsupported, vinyl" }] }],
    worded := [none] }

noncomputable def c_s1611_3 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1611.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1611.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "rate of burning exceed 1.2 inches per second", amt := "1.2 in./sec", refs := [⟨UsLaw.Cfr.T16.«s1611.4», "", none⟩], quote := "rate of burning shall not exceed" }] }],
    worded := [none] }

noncomputable def c_s1611_31 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1611.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1611.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.31», "a", some 0⟩, rules := [{ kind := .definition, who := "act", what := "Flammable Fabrics Act as amended", quote := "term act means the “Flammable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.31», "b", some 1⟩, rules := [{ kind := .definition, who := "rule, rules, regulations, and rules and regulations", what := "rules and regulations prescribed by Commission under section 5(c)", quote := "terms rule, rules, regulations, and" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.31», "c", some 2⟩, rules := [{ kind := .definition, who := "United States", what := "several States, DC, Puerto Rico, and Territories and Possessions", quote := "term United States means the several" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.31», "d", some 3⟩, rules := [{ kind := .definition, who := "marketing or handling", what := "transactions referred to in section 3 of Flammable Fabrics Act", quote := "terms marketing or handling means the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.31», "e", some 4⟩, rules := [{ kind := .definition, who := "uncovered or exposed part of an article of wearing apparel", what := "part open to flame or ignition during normal wear", quote := "terms uncovered or exposed part of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.31», "f", some 5⟩, rules := [{ kind := .definition, who := "textile fabric", what := "coated or uncoated fabric ready for wearing apparel", quote := "term textile fabric means any coated" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.31», "g", some 6⟩, rules := [{ kind := .definition, who := "plain surface textile fabric", what := "textile fabric lacking intentionally raised fiber or yarn surface", quote := "term plain surface textile fabric means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.31», "h", some 7⟩, rules := [{ kind := .definition, who := "raised surface textile fabric", what := "textile fabric with intentionally raised fiber or yarn surface", quote := "term raised surface textile fabric means" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.31», "i", some 8⟩, rules := [{ kind := .definition, who := "film", what := "nonrigid unsupported film or sheeting ready for wearing apparel", quote := "term film means any nonrigid, unsupported" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.31», "j", some 9⟩, rules := [{ kind := .definition, who := "test", what := "application of relevant test method under section 4(a)", quote := "term test means the application of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.31», "k", some 10⟩, rules := [{ kind := .definition, who := "initial test", what := "tests under section 4(a) from two pieces or runs", quote := "term initial test means tests made" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.31», "l", some 11⟩, rules := [{ kind := .definition, who := "finish type", what := "particular finish excluding color, pattern, print, or minor variations", quote := "term finish type means a particular" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.31», "m", some 12⟩, rules := [{ kind := .effect, who := "term", what := "statutory definitions in section 2 apply under rules", quote := "definition of terms contained in section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1611_32 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1611.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1611.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not market or handle dangerous highly flammable fabric or apparel", quote := "No article of wearing apparel or" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.32», "b/1", some 2⟩, rules := [{ kind := .effect, who := "test results", what := "fail if transverse or lengthwise average burn rate exceeds 1.2 in/sec", amt := "1.2 in./sec", refs := [⟨UsLaw.Cfr.T16.«s1611.3», "", none⟩], quote := "test results shall be interpreted as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.32», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "test results", what := "regarded as passing", cond := ["no specimen ignites and burns stop cord"], quote := "test results of that set of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.32», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "test results", what := "regarded as passing", cond := ["only one specimen ignites and burns stop cord with passing results"], quote := "results of that set of specimens" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.32», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "test another five specimens and recompute average burn rate", cond := ["only one specimen burns stop cord with failing results"], quote := "test another set of five specimens" },
        { kind := .effect, who := "test", what := "inconclusive and barred from averaging with other tests", cond := ["only one of ten specimens ignites and burns cord"], quote := "test is inconclusive. The Commission will" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1611_33 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1611.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1611.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "textile fabric", what := "deemed dangerous highly flammable if exhibiting rapid and intense burning", quote := "deemed to be so highly flammable" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "tester", what := "test coated fabrics under part 1611 procedures", refs := [⟨UsLaw.Cfr.T16.«s1611.3», "", none⟩], quote := "coated fabrics, except those with a" },
        { kind := .effect, who := "coated fabric", what := "deemed not dangerous highly flammable if burning rate within limit", refs := [⟨UsLaw.Cfr.T16.«s1611.3», "", none⟩], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.33», "b", some 3⟩, rules := [{ kind := .effect, who := "film or nitro-cellulose textile fabric", what := "deemed dangerous highly flammable if burn rate exceeds part 1611 limit", quote := "deemed to be so highly flammable" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1611_34 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1611.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1611.34», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "test only uncovered or exposed part of article", quote := "only the uncovered or exposed part" }] }],
    worded := [none] }

noncomputable def c_s1611_35 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1611.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1611.35», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "textile fabric or wearing apparel", what := "not dry cleaned or washed when tested", cond := ["not dry cleaned or washed in customary use", "marked with specified warning statement"], exc := ["paragraph a 2 applies"], refs := [⟨UsLaw.Cfr.T16.«s1611.35», "a/2", some 2⟩], quote := "need not be dry cleaned or washed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.35», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "disposable fabrics and garments", what := "exempt from pre-test washing and warning label", refs := [⟨UsLaw.Cfr.T16.«s1611.35», "a/1", some 1⟩], quote := "shall not apply to disposable fabrics" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.35», "b", some 3⟩, rules := [{ kind := .exemption, who := "coated fabric", what := "need not be dry cleaned upon test", quote := "need not, upon test under the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.35», "c", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "test only opposite or exposed surface", cond := ["invoice designates raised-fiber surface for unexposed parts"], quote := "only the opposite surface or surface intended" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.35», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "tester", what := "not test lengthwise direction if specimen unobtainable", amt := "3 inches by 9 inches", quote := "shall not be tested in the lengthwise" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.35», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "tester", what := "not test transverse direction if specimen unobtainable", amt := "3 inches by 9 inches", quote := "shall not be tested in the transverse" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s1611_36 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1611.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1611.36», "a", some 0⟩, rules := [{ kind := .exemption, who := "interlining fabrics", what := "exempt from section 3 of act", cond := ["invoice designates intended end use", "required handling or manufacturing records maintained"], quote := "shall not be subject to the provisions" },
        { kind := .effect, who := "noncomplying person", what := "deemed marketing subject to act and sections 3 6 7 9", cond := ["fails to maintain records or furnish invoice"], quote := "deemed to have engaged in the marketing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.36», "b", some 1⟩, rules := [{ kind := .exemption, who := "hat glove and footwear fabrics", what := "exempt from section 3 of act", cond := ["invoice designates intended end use", "required handling or manufacturing records maintained"], quote := "shall not be subject to the provisions" },
        { kind := .effect, who := "noncomplying person", what := "deemed marketing subject to act and sections 3 6 7 9", cond := ["fails to maintain records or furnish invoice"], quote := "deemed to have engaged in the marketing" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.36», "c", some 2⟩, rules := [{ kind := .definition, who := "handkerchiefs", what := "not deemed articles of wearing apparel", cond := ["size not exceeding 24 inches or 576 square inches"], exc := ["paragraph d applies"], amt := "24 inches, 576 square inches", refs := [⟨UsLaw.Cfr.T16.«s1611.36», "d", some 3⟩], quote := "not deemed “articles of wearing apparel”" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.36», "d", some 3⟩, rules := [{ kind := .effect, who := "affixed handkerchiefs or articles", what := "considered integral part of wearing apparel and subject", quote := "considered an integral part of such articles" },
        { kind := .definition, who := "affixed handkerchiefs or articles", what := "constitute fabric subject to act", refs := [⟨UsLaw.Cfr.T16.«s1611.31», "f", some 5⟩], quote := "constitute “fabric” as that term is defined" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.36», "e", some 4⟩, rules := [{ kind := .effect, who := "raised-fiber surface", what := "considered uncovered or exposed part of apparel", cond := ["apparel design allows wearing with raised surface exposed"], quote := "considered to be an uncovered or exposed" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.36», "f", some 5⟩, rules := [{ kind := .exemption, who := "plastic film or coated fabric", what := "exempt from standard outer layer requirements", cond := ["used for disposable diapers", "full thickness passes test"], quote := "exempt from the requirements of the standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1611_37 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1611.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1611.37», "", none⟩, rules := [{ kind := .purpose, who := "Consumer Product Safety Commission", what := "establish minimum requirements for tests supporting guaranties", quote := "The purpose of this rule is to" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.37», "a", some 0⟩, rules := [{ kind := .effect, who := "class tests", what := "constitute reasonable and representative tests under section 8", quote := "The following shall constitute reasonable and representative" },
        { kind := .definition, who := "class", what := "category of textile fabrics having general constructional characteristics", quote := "The word “class” as used in this" },
        { kind := .permission, who := "person", what := "use class tests to furnish guaranties under section 8", quote := "may be used by any person as" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.37», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "plain surface fabric over two ounces", what := "one test suffices for fabric or class", amt := "2 ounces per square yard", quote := "One test of any plain surface textile" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.37», "a/2/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test fabric every three months until qualified", cond := ["burning time 3.5 seconds or more"], exc := ["four consecutive tests flame spread at least 4.5 seconds"], when := "while in production", amt := "2 ounces per square yard, 3.5 seconds, 3 months, 4.5 seconds", quote := "tested at least once at intervals of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.37», "a/2/ii", some 5⟩, rules := [{ kind := .effect, who := "plain surface fabric under two ounces", what := "initial test suffices if none ignite", amt := "2 ounces per square yard", quote := "initial test may suffice for any fabric" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.37», "a/2/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test fabric at least once per year", cond := ["fabric ignites but extinguishes before stop cord burns"], when := "while in production", amt := "2 ounces per square yard, 1 year", quote := "tested at least once at intervals of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.37», "a/3/i", some 8⟩, rules := [{ kind := .effect, who := "raised fiber surface textile fabric", what := "test suffices if no surface flash or ignition", quote := "such test shall suffice for any such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.37», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "raised fiber surface with 90 percent protein", what := "one test suffices for fabric or class", amt := "90 percent", quote := "One test of any raised fiber surface" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.37», "a/3/iii", some 10⟩, rules := [{ kind := .effect, who := "looped yarn raised surface fabric", what := "test suffices if burning time exceeds 12 seconds", amt := "12 seconds", quote := "such test may suffice for any such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.37», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.37», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test fabric monthly or per 50000 yards", cond := ["raised fiber fabric falls within Class 2"], when := "while in production", amt := "1 month, 50,000 yards", quote := "tested at least once at intervals of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.37», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test fabric quarterly or per 100000 yards", cond := ["after two intervals flame spread at least 4 seconds"], when := "while in production", amt := "4 seconds, 3 months, 100,000 yards", quote := "tested at least once at intervals of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.37», "b/2", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test fabric at least once every six months", cond := ["flame spread exceeds 7 seconds with base ignited"], when := "while in production", amt := "7 seconds, 6 months", quote := "tested at least once at intervals of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.37», "b/3", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test fabric at least once every six months", cond := ["surface flash occurs but base does not ignite"], when := "while in production", amt := "6 months", quote := "tested at least once at intervals of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.37», "b/4", some 17⟩, rules := [{ kind := .effect, who := "raised fiber surface textile fabric", what := "initial test suffices if no flash and no ignition", quote := "initial test shall suffice" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.37», "c", some 18⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test film or nitro-cellulose fabric once per year", cond := ["initial burning rate at most 1.2 inches per second"], when := "while in production", amt := "1.2 inches per second, 1 year", quote := "one test each year thereafter while in" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.37», "d", some 19⟩, rules := [{ kind := .effect, who := "pre-act fabrics", what := "initial test for each class suffices", quote := "shall be an initial test for each" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.37», "e", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test apparel made directly from yarns under paragraphs a and b", refs := [⟨UsLaw.Cfr.T16.«s1611.37», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1611.37», "b", some 11⟩], quote := "shall be tested by the testing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.37», "f", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test every 10000 yards or 5000 garments", cond := ["not tested during production under paragraphs a b or c"], amt := "10,000 yards, 5,000 garments", refs := [⟨UsLaw.Cfr.T16.«s1611.37», "a", some 0⟩, ⟨UsLaw.Cfr.T16.«s1611.37», "b", some 11⟩, ⟨UsLaw.Cfr.T16.«s1611.37», "c", some 18⟩], quote := "one test of each such fabrics shall" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.37», "g", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "conduct tests under paragraph b on applique overstitch embroidery", refs := [⟨UsLaw.Cfr.T16.«s1611.37», "b", some 11⟩], quote := "tests shall be conducted according to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.37», "h", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test fabric under requirements of changed burning time", cond := ["subsequent tests show burning time of another category"], quote := "tested thereafter under the testing requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.37», "h/i", some 24⟩, rules := [{ kind := .effect, who := "plain surface fabric over two ounces", what := "limited to fibers in use as of May 31 1954", when := "May 31, 1954", amt := "2 ounces per square yard", quote := "limited to fabrics made of fibers in" },
        { kind := .duty, who := "manufacturer", what := "test newer fibers under paragraph a 2", cond := ["fabric over two ounces made of post-1954 fibers"], when := "subsequent to May 31, 1954", amt := "2 ounces per square yard", refs := [⟨UsLaw.Cfr.T16.«s1611.37», "a/2/i", some 4⟩], quote := "tested in accordance with the testing requirements" }] }],
    worded := [none, some 0, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1611_38 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1611.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1611.38», "a", some 0⟩, rules := [{ kind := .duty, who := "person furnishing guaranty", what := "keep and maintain records of prescribed tests", refs := [⟨UsLaw.Cfr.T16.«s1611.38», "a/1", some 1⟩, ⟨UsLaw.Cfr.T16.«s1611.38», "a/2", some 2⟩, ⟨UsLaw.Cfr.T16.«s1611.38», "a/3", some 3⟩], quote := "shall keep and maintain records of such" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person furnishing guaranty", what := "maintain records of textile fabric specifications and swatch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.38», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person furnishing guaranty", what := "maintain records of film specifications and sample", quote := "maintain records of such tests. The records" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.38», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person furnishing guaranty", what := "maintain records of actual test results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.38», "b", some 4⟩, rules := [{ kind := .duty, who := "person furnishing guaranty", what := "maintain records of class tests specifications and swatch", refs := [⟨UsLaw.Cfr.T16.«s1611.38», "b/1", some 5⟩, ⟨UsLaw.Cfr.T16.«s1611.38», "b/2", some 6⟩, ⟨UsLaw.Cfr.T16.«s1611.38», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.38», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.38», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.38», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.38», "c", some 8⟩, rules := [{ kind := .duty, who := "person furnishing guaranty", what := "maintain records of received guaranty and fabric identification", refs := [⟨UsLaw.Cfr.T16.«s1611.38», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.38», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.38», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.38», "d", some 11⟩, rules := [{ kind := .duty, who := "recordkeeper", what := "preserve records for three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T16.«s1611.38», "c", some 8⟩], quote := "preserved for a period of three years" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.38», "e", some 12⟩, rules := [{ kind := .effect, who := "noncomplying guarantor", what := "deemed to have furnished false guaranty", cond := ["neglects or refuses to maintain records"], quote := "deemed to have furnished a false guaranty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1611_39 : Coverage :=
  { sec := UsLaw.Cfr.T16.«s1611.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T16.«s1611.39», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper", what := "state in invoice that purpose is finishing or processing", scope := "commerce", quote := "shall contain a statement disclosing such purpose" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.39», "b", some 1⟩, rules := [{ kind := .effect, who := "apparel or textile fabric", what := "not deemed shipped for processing under section 11 c", exc := ["shipped direct to finisher and flammability records maintained"], scope := "commerce", quote := "not be deemed to fall within the" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.39», "c", some 2⟩, rules := [{ kind := .permission, who := "importer", what := "treat importation as incidental to finishing transaction", cond := ["records maintained affidavit furnished and bond provided"], refs := [⟨UsLaw.Cfr.T16.«s1611.39», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s1611.39», "c/2", some 4⟩, ⟨UsLaw.Cfr.T16.«s1611.39», "c/3", some 5⟩], quote := "may be considered as incidental to a" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.39», "c/1", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "maintain records of flammability treatment and disposition", refs := [⟨UsLaw.Cfr.T16.«s1611.39», "c", some 2⟩], quote := "importer maintains records which establish" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.39», "c/2", some 4⟩, rules := [{ kind := .duty, who := "importer", what := "execute and furnish affidavit to Bureau of Customs", when := "at the time of importation", refs := [⟨UsLaw.Cfr.T16.«s1611.39», "c", some 2⟩], quote := "execute and furnishes to the Bureau of" }] },
      { loc := ⟨UsLaw.Cfr.T16.«s1611.39», "c/3", some 5⟩, rules := [{ kind := .duty, who := "importer", what := "furnish specific-performance bond upon request", cond := ["requested by Bureau of Customs"], refs := [⟨UsLaw.Cfr.T16.«s1611.39», "c/1", some 3⟩, ⟨UsLaw.Cfr.T16.«s1611.39», "c/2", some 4⟩], quote := "furnishes an adequate specific-performance bond conditioned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s1502_44, c_s1502_45, c_s1502_5, c_s1502_6, c_s1502_7, c_s1502_8, c_s1502_9, c_s1505_1, c_s1505_2, c_s1505_3, c_s1505_4, c_s1505_5, c_s1505_50, c_s1505_51, c_s1505_6, c_s1505_7, c_s1505_8, c_s1507_1, c_s1507_10, c_s1507_11, c_s1507_12, c_s1507_2, c_s1507_3, c_s1507_4, c_s1507_5, c_s1507_6, c_s1507_7, c_s1507_8, c_s1507_9, c_s1510_1, c_s1510_2, c_s1510_3, c_s1510_4, c_s1511_1, c_s1511_2, c_s1511_3, c_s1511_4, c_s1511_5, c_s1511_6, c_s1511_7, c_s1511_8, c_s1512_1, c_s1512_10, c_s1512_11, c_s1512_12, c_s1512_13, c_s1512_14, c_s1512_15, c_s1512_16, c_s1512_17, c_s1512_18, c_s1512_19, c_s1512_2, c_s1512_20, c_s1512_3, c_s1512_4, c_s1512_5, c_s1512_6, c_s1512_7, c_s1512_8, c_s1512_9, c_s1513_1, c_s1513_2, c_s1513_3, c_s1513_4, c_s1513_5, c_s1513_6, c_s1602_1, c_s1605_1, c_s1605_10, c_s1605_11, c_s1605_12, c_s1605_13, c_s1605_2, c_s1605_3, c_s1605_4, c_s1605_5, c_s1605_6, c_s1605_7, c_s1605_8, c_s1605_9, c_s1608_0, c_s1608_1, c_s1608_2, c_s1608_3, c_s1608_4, c_s1608_5, c_s1608_6, c_s1609_1, c_s1610_1, c_s1610_2, c_s1610_3, c_s1610_31, c_s1610_32, c_s1610_33, c_s1610_34, c_s1610_35, c_s1610_36, c_s1610_37, c_s1610_38, c_s1610_39, c_s1610_4, c_s1610_40, c_s1610_5, c_s1610_6, c_s1610_61, c_s1610_7, c_s1610_8, c_s1611_1, c_s1611_2, c_s1611_3, c_s1611_31, c_s1611_32, c_s1611_33, c_s1611_34, c_s1611_35, c_s1611_36, c_s1611_37, c_s1611_38, c_s1611_39]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1502_44, c_s1502_45, c_s1502_5, c_s1502_6, c_s1502_7, c_s1502_8, c_s1502_9, c_s1505_1, c_s1505_2, c_s1505_3, c_s1505_4, c_s1505_5, c_s1505_50, c_s1505_51, c_s1505_6, c_s1505_7, c_s1505_8, c_s1507_1, c_s1507_10, c_s1507_11, c_s1507_12, c_s1507_2, c_s1507_3, c_s1507_4, c_s1507_5, c_s1507_6, c_s1507_7, c_s1507_8, c_s1507_9, c_s1510_1, c_s1510_2, c_s1510_3, c_s1510_4, c_s1511_1, c_s1511_2, c_s1511_3, c_s1511_4, c_s1511_5, c_s1511_6, c_s1511_7, c_s1511_8, c_s1512_1, c_s1512_10, c_s1512_11, c_s1512_12, c_s1512_13, c_s1512_14, c_s1512_15, c_s1512_16, c_s1512_17, c_s1512_18, c_s1512_19, c_s1512_2, c_s1512_20, c_s1512_3, c_s1512_4, c_s1512_5, c_s1512_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1512_7, c_s1512_8, c_s1512_9, c_s1513_1, c_s1513_2, c_s1513_3, c_s1513_4, c_s1513_5, c_s1513_6, c_s1602_1, c_s1605_1, c_s1605_10, c_s1605_11, c_s1605_12, c_s1605_13, c_s1605_2, c_s1605_3, c_s1605_4, c_s1605_5, c_s1605_6, c_s1605_7, c_s1605_8, c_s1605_9, c_s1608_0, c_s1608_1, c_s1608_2, c_s1608_3, c_s1608_4, c_s1608_5, c_s1608_6, c_s1609_1, c_s1610_1, c_s1610_2, c_s1610_3, c_s1610_31, c_s1610_32, c_s1610_33, c_s1610_34, c_s1610_35, c_s1610_36, c_s1610_37, c_s1610_38, c_s1610_39, c_s1610_4, c_s1610_40, c_s1610_5, c_s1610_6, c_s1610_61, c_s1610_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1610_8, c_s1611_1, c_s1611_2, c_s1611_3, c_s1611_31, c_s1611_32, c_s1611_33, c_s1611_34, c_s1611_35, c_s1611_36, c_s1611_37, c_s1611_38, c_s1611_39].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T16.N16
