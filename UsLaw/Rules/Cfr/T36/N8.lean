import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S2
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T36.S4
import UsLaw.Cfr.T36.S5
import UsLaw.Cfr.T7.S0
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S8
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S8

namespace UsLaw.Rules.Cfr.T36.N8
open UsLaw

noncomputable def c_s68_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s68.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s68.1», "", none⟩, rules := [{ kind := .purpose, who := "National Park Service", what := "set forth standards for treatment of historic properties", quote := "set forth standards for the treatment of" }] }],
    worded := [none] }

noncomputable def c_s68_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s68.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s68.2», "", none⟩, rules := [{ kind := .duty, who := "National Park Service and SHPOs", what := "use standards for historic properties treatment", quote := "will be used by the National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Preservation", what := "sustaining existing form, integrity, and materials of historic property", refs := [⟨UsLaw.Cfr.T36.«s68.2», "", none⟩], quote := "Preservation means the act or process" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Rehabilitation", what := "making possible efficient compatible use while preserving values", refs := [⟨UsLaw.Cfr.T36.«s68.2», "", none⟩], quote := "Rehabilitation means the act or process" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Restoration", what := "accurately depicting form, features, character at particular period", refs := [⟨UsLaw.Cfr.T36.«s68.2», "", none⟩], quote := "Restoration means the act or process" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Reconstruction", what := "depicting non-surviving site, building, or object by new construction", refs := [⟨UsLaw.Cfr.T36.«s68.2», "", none⟩], quote := "Reconstruction means the act or process" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s68_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s68.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "", none⟩, rules := [{ kind := .effect, who := "treatment standards", what := "one set applies based on significance, condition, documentation, goals", quote := "One set of standards—preservation, rehabilitation," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "property under preservation", what := "use historically or maximize retention of materials and spaces", refs := [⟨UsLaw.Cfr.T36.«s68.3», "a", some 0⟩], quote := "property will be used as it" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "property under preservation", what := "retain and preserve historic character; avoid replacement", refs := [⟨UsLaw.Cfr.T36.«s68.3», "a", some 0⟩], quote := "historic character of a property will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "property under preservation", what := "recognize as physical record; make stabilization compatible and documented", refs := [⟨UsLaw.Cfr.T36.«s68.3», "a", some 0⟩], quote := "Each property will be recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "property under preservation", what := "retain and preserve changes acquiring historic significance", refs := [⟨UsLaw.Cfr.T36.«s68.3», "a", some 0⟩], quote := "Changes to a property that have" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "property under preservation", what := "preserve distinctive materials, features, finishes, and craftsmanship", refs := [⟨UsLaw.Cfr.T36.«s68.3», "a", some 0⟩], quote := "Distinctive materials, features, finishes and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "a/6", some 6⟩, rules := [{ kind := .duty, who := "property under preservation", what := "evaluate condition; match new material in composition, design, color", refs := [⟨UsLaw.Cfr.T36.«s68.3», "a", some 0⟩], quote := "existing condition of historic features will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "a/7", some 7⟩, rules := [{ kind := .duty, who := "property under preservation", what := "use gentlest means possible; avoid damaging treatments", refs := [⟨UsLaw.Cfr.T36.«s68.3», "a", some 0⟩], quote := "Chemical or physical treatments, if appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "a/8", some 8⟩, rules := [{ kind := .duty, who := "property under preservation", what := "protect archeological resources in place; undertake mitigation if disturbed", refs := [⟨UsLaw.Cfr.T36.«s68.3», "a", some 0⟩], quote := "Archeological resources will be protected and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "b/1", some 10⟩, rules := [{ kind := .duty, who := "property under rehabilitation", what := "use historically or require minimal change to distinctive elements", refs := [⟨UsLaw.Cfr.T36.«s68.3», "b", some 9⟩], quote := "property will be used as it" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "b/2", some 11⟩, rules := [{ kind := .duty, who := "property under rehabilitation", what := "retain historic character; avoid removing distinctive materials or altering", refs := [⟨UsLaw.Cfr.T36.«s68.3», "b", some 9⟩], quote := "historic character of a property will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "b/3", some 12⟩, rules := [{ kind := .duty, who := "property under rehabilitation", what := "recognize as physical record; avoid creating false historic sense", refs := [⟨UsLaw.Cfr.T36.«s68.3», "b", some 9⟩], quote := "Each property will be recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "b/4", some 13⟩, rules := [{ kind := .duty, who := "property under rehabilitation", what := "retain and preserve changes acquiring historic significance", refs := [⟨UsLaw.Cfr.T36.«s68.3», "b", some 9⟩], quote := "Changes to a property that have" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "b/5", some 14⟩, rules := [{ kind := .duty, who := "property under rehabilitation", what := "preserve distinctive materials, features, finishes, and craftsmanship", refs := [⟨UsLaw.Cfr.T36.«s68.3», "b", some 9⟩], quote := "Distinctive materials, features, finishes and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "b/6", some 15⟩, rules := [{ kind := .duty, who := "property under rehabilitation", what := "repair deteriorated features; match replacement; substantiate missing features", refs := [⟨UsLaw.Cfr.T36.«s68.3», "b", some 9⟩], quote := "Deteriorated historic features will be repaired" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "b/7", some 16⟩, rules := [{ kind := .duty, who := "property under rehabilitation", what := "use gentlest treatments; avoid damaging historic materials", refs := [⟨UsLaw.Cfr.T36.«s68.3», "b", some 9⟩], quote := "Chemical or physical treatments, if appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "b/8", some 17⟩, rules := [{ kind := .duty, who := "property under rehabilitation", what := "protect archeological resources in place; undertake mitigation if disturbed", refs := [⟨UsLaw.Cfr.T36.«s68.3», "b", some 9⟩], quote := "Archeological resources will be protected and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "b/9", some 18⟩, rules := [{ kind := .duty, who := "property under rehabilitation", what := "avoid destroying historic materials; make new work differentiated and compatible", refs := [⟨UsLaw.Cfr.T36.«s68.3», "b", some 9⟩], quote := "New additions, exterior alterations or related" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "b/10", some 19⟩, rules := [{ kind := .duty, who := "property under rehabilitation", what := "construct additions so historic form remains unimpaired if removed", refs := [⟨UsLaw.Cfr.T36.«s68.3», "b", some 9⟩], quote := "New additions and adjacent or related" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "c/1", some 21⟩, rules := [{ kind := .duty, who := "property under restoration", what := "use historically or interpret restoration period", refs := [⟨UsLaw.Cfr.T36.«s68.3», "c", some 20⟩], quote := "property will be used as it" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "c/2", some 22⟩, rules := [{ kind := .duty, who := "property under restoration", what := "retain and preserve restoration period materials; avoid removing them", refs := [⟨UsLaw.Cfr.T36.«s68.3», "c", some 20⟩], quote := "Materials and features from the restoration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "c/3", some 23⟩, rules := [{ kind := .duty, who := "property under restoration", what := "recognize as physical record; make stabilization compatible and documented", refs := [⟨UsLaw.Cfr.T36.«s68.3», "c", some 20⟩], quote := "Each property will be recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "c/4", some 24⟩, rules := [{ kind := .duty, who := "property under restoration", what := "document other period materials prior to alteration or removal", refs := [⟨UsLaw.Cfr.T36.«s68.3», "c", some 20⟩], quote := "Materials, features, spaces and finishes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "c/5", some 25⟩, rules := [{ kind := .duty, who := "property under restoration", what := "preserve distinctive materials and craftsmanship characterizing restoration period", refs := [⟨UsLaw.Cfr.T36.«s68.3», "c", some 20⟩], quote := "Distinctive materials, features, finishes and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "c/6", some 26⟩, rules := [{ kind := .duty, who := "property under restoration", what := "repair deteriorated features; match replacement in design, color, texture", refs := [⟨UsLaw.Cfr.T36.«s68.3», "c", some 20⟩], quote := "Deteriorated features from the restoration" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "c/7", some 27⟩, rules := [{ kind := .duty, who := "property under restoration", what := "substantiate missing features; avoid creating false sense of history", refs := [⟨UsLaw.Cfr.T36.«s68.3», "c", some 20⟩], quote := "Replacement of missing features from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "c/8", some 28⟩, rules := [{ kind := .duty, who := "property under restoration", what := "use gentlest means possible; avoid damaging treatments", refs := [⟨UsLaw.Cfr.T36.«s68.3», "c", some 20⟩], quote := "Chemical or physical treatments, if appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "c/9", some 29⟩, rules := [{ kind := .duty, who := "property under restoration", what := "protect archeological resources; undertake mitigation if disturbed", refs := [⟨UsLaw.Cfr.T36.«s68.3», "c", some 20⟩], quote := "Archeological resources affected by a project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "c/10", some 30⟩, rules := [{ kind := .prohibition, who := "property under restoration", what := "must not construct designs never executed historically", refs := [⟨UsLaw.Cfr.T36.«s68.3», "c", some 20⟩], quote := "Designs that were never executed historically" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "d/1", some 32⟩, rules := [{ kind := .duty, who := "property under reconstruction", what := "depict vanished portions only when evidence permits minimal conjecture", refs := [⟨UsLaw.Cfr.T36.«s68.3», "d", some 31⟩], quote := "Reconstruction will be used to depict" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "d/2", some 33⟩, rules := [{ kind := .duty, who := "property under reconstruction", what := "precede with archeological investigation; undertake mitigation if disturbed", refs := [⟨UsLaw.Cfr.T36.«s68.3», "d", some 31⟩], quote := "Reconstruction of a landscape, building, structure" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "d/3", some 34⟩, rules := [{ kind := .duty, who := "property under reconstruction", what := "include measures to preserve remaining historic materials and spaces", refs := [⟨UsLaw.Cfr.T36.«s68.3», "d", some 31⟩], quote := "Reconstruction will include measures to preserve" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "d/4", some 35⟩, rules := [{ kind := .duty, who := "property under reconstruction", what := "duplicate substantiated features; recreate appearance without conjecture", refs := [⟨UsLaw.Cfr.T36.«s68.3», "d", some 31⟩], quote := "Reconstruction will be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "d/5", some 36⟩, rules := [{ kind := .duty, who := "property under reconstruction", what := "clearly identify reconstruction as contemporary re-creation", refs := [⟨UsLaw.Cfr.T36.«s68.3», "d", some 31⟩], quote := "reconstruction will be clearly identified as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s68.3», "d/6", some 37⟩, rules := [{ kind := .prohibition, who := "property under reconstruction", what := "must not construct designs never executed historically", refs := [⟨UsLaw.Cfr.T36.«s68.3», "d", some 31⟩], quote := "Designs that were never executed historically" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s71_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.1», "", none⟩, rules := [{ kind := .duty, who := "Department of the Interior bureaus", what := "charge Federal recreation fees according to criteria in this part", quote := "Any Federal recreation fee charged by" }] }],
    worded := [none] }

noncomputable def c_s71_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.10», "a", some 0⟩, rules := [{ kind := .power, who := "administering bureaus", what := "require special recreation permits for specialized recreation uses", cond := ["specified conditions are satisfied"], refs := [⟨UsLaw.Cfr.T36.«s71.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s71.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s71.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s71.10», "a/4", some 4⟩], quote := "Special recreation permits may be required" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.10», "b", some 5⟩, rules := [{ kind := .duty, who := "outdoor recreation bureaus of Interior", what := "establish special recreation permit fees under listed criteria", refs := [⟨UsLaw.Cfr.T36.«s71.10», "b/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s71.10», "b/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s71.10», "b/3", some 8⟩, ⟨UsLaw.Cfr.T36.«s71.10», "b/4", some 9⟩, ⟨UsLaw.Cfr.T36.«s71.10», "b/5", some 10⟩, ⟨UsLaw.Cfr.T36.«s71.10», "b/6", some 11⟩], quote := "Fees for special recreation permits shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.10», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.10», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.10», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.10», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.10», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.10», "b/6", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s71_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.11», "", none⟩, rules := [{ kind := .duty, who := "bureaus of the Department of the Interior", what := "collect entrance fees at Designated Entrance Fee Area", quote := "shall provide for the collection of entrance" },
        { kind := .duty, who := "bureaus of the Department of the Interior", what := "collect recreation use and special recreation permit fees", quote := "shall provide for the collection of recreation" }] }],
    worded := [none] }

noncomputable def c_s71_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.12», "", none⟩, rules := [{ kind := .power, who := "authorized persons", what := "arrest violators of regulations with warrant or in presence", quote := "may arrest any person who violates these" },
        { kind := .penalty, who := "violator", what := "fine not more than $100", exc := ["violation is in § 71.15"], amt := "$100 max", refs := [⟨UsLaw.Cfr.T36.«s71.15», "", none⟩], quote := "punishable by a fine of not more" }] }],
    worded := [none] }

noncomputable def c_s71_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "administering bureaus", what := "authorize Federal hunting or fishing licenses or fees", quote := "authorize Federal hunting or fishing licenses" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.13», "b", some 1⟩, rules := [{ kind := .exemption, who := "person traveling by private noncommercial vehicle", what := "no entrance fee charged on National Parkway or highway", quote := "No entrance fee shall be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.13», "c", some 2⟩, rules := [{ kind := .exemption, who := "person traveling to owned land", what := "no entrance fee charged for road travel to land", quote := "No entrance fee shall be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.13», "d", some 3⟩, rules := [{ kind := .exemption, who := "commercial or nonrecreation activity", what := "no Federal recreation fee charged", quote := "No Federal recreation fee shall be charged" },
        { kind := .duty, who := "applicant for fee waiver", what := "provide documentation of official recognition and purpose statement", quote := "Applicants for waiver of fees on this" },
        { kind := .exemption, who := "hospital inmate in medical treatment", what := "no Federal recreation fee charged", quote := "No Federal recreation fee shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.13», "e", some 4⟩, rules := [{ kind := .exemption, who := "person conducting government business", what := "no entrance fee charged", quote := "No entrance fee shall be charged any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.13», "f", some 5⟩, rules := [{ kind := .exemption, who := "person entering Great Smoky Mountains", what := "no entrance fee charged unless charged at main entrances", quote := "No entrance fee shall be charged at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.13», "g", some 6⟩, rules := [{ kind := .exemption, who := "person under 16", what := "no entrance fee charged", quote := "No entrance fees shall be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.13», "h", some 7⟩, rules := [{ kind := .exemption, who := "foreign visitor with valid passport", what := "no entrance fee charged", when := "until July 12, 1975", quote := "Until July 12, 1975, no" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.13», "h/i", some 8⟩, rules := [{ kind := .exemption, who := "person with right to hunt or fish", what := "no entrance fee charged", quote := "No entrance fees shall be charged persons" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s71_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.14», "", none⟩, rules := [{ kind := .duty, who := "administering bureaus", what := "notify public of specific Federal recreation fees", refs := [⟨UsLaw.Cfr.T36.«s71.4», "", none⟩], quote := "The administering bureaus shall notify the public" }] }],
    worded := [none] }

noncomputable def c_s71_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“The Golden Eagle Insignia”", what := "words and representation originated by Department of Interior", quote := "The term “The Golden Eagle Insignia”" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "a/2", some 2⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "Secretary of the Interior or designated person", quote := "The term “Secretary” as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "a/3", some 3⟩, rules := [{ kind := .definition, who := "“commercial use”", what := "use of Insignia primary purpose of which makes profit", quote := "The term “commercial use,” as used in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "a/4", some 4⟩, rules := [{ kind := .definition, who := "“public service use”", what := "use of Insignia to inform and educate public", quote := "The term “public service use,” as used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "a/5", some 5⟩, rules := [{ kind := .definition, who := "“official use”", what := "uses of the Insignia pursuant to regulations", refs := [⟨UsLaw.Cfr.T36.«s71.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s71.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s71.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s71.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T36.«s71.14», "", none⟩], quote := "The term “official use” refers to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Golden Eagle program", what := "Federal outdoor recreation fee program established by statute", quote := "The Golden Eagle program refers to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "make written application to Secretary for Insignia license", refs := [⟨UsLaw.Cfr.T36.«s71.15», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T36.«s71.15», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T36.«s71.15», "b/1/iii", some 11⟩], quote := "must make written application to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider criteria in determining commercial use license", refs := [⟨UsLaw.Cfr.T36.«s71.15», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T36.«s71.15», "b/2/ii", some 14⟩, ⟨UsLaw.Cfr.T36.«s71.15», "b/2/iii", some 15⟩, ⟨UsLaw.Cfr.T36.«s71.15», "b/2/iv", some 16⟩], quote := "Secretary, in determining whether to grant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider criteria in determining public service use license", refs := [⟨UsLaw.Cfr.T36.«s71.15», "b/3/i", some 18⟩, ⟨UsLaw.Cfr.T36.«s71.15», "b/3/ii", some 19⟩], quote := "Secretary, in determining whether to grant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/4", some 20⟩, rules := [{ kind := .effect, who := "license for commercial use of Insignia", what := "subject to specified terms and conditions", refs := [⟨UsLaw.Cfr.T36.«s71.15», "b/4/i", some 21⟩, ⟨UsLaw.Cfr.T36.«s71.15», "b/4/ii", some 22⟩, ⟨UsLaw.Cfr.T36.«s71.15», "b/4/iii", some 23⟩, ⟨UsLaw.Cfr.T36.«s71.15», "b/4/iv", some 24⟩], quote := "Any license granted by the Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/4/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/4/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/5", some 25⟩, rules := [{ kind := .effect, who := "license for public service use", what := "subject to specified terms and conditions", refs := [⟨UsLaw.Cfr.T36.«s71.15», "b/5/i", some 26⟩, ⟨UsLaw.Cfr.T36.«s71.15», "b/5/ii", some 27⟩, ⟨UsLaw.Cfr.T36.«s71.15», "b/5/iii", some 28⟩], quote := "Any license granted by the Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/5/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/5/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "b/5/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "c/1", some 30⟩, rules := [{ kind := .definition, who := "Unauthorized use of the Insignia", what := "all use except licensed, official, or antedating use", quote := "Unauthorized use of the Insignia is all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "c/2", some 31⟩, rules := [{ kind := .penalty, who := "unauthorized user of Insignia", what := "fined not more than $250 or imprisoned 6 months", amt := "$250 max fine; 6 months max imprisonment", quote := "shall be fined not more than $250" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "c/3", some 32⟩, rules := [{ kind := .power, who := "Attorney General", what := "enjoin unauthorized use of Insignia upon Secretary complaint", quote := "Any unauthorized use of the Insignia may" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "d/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary and licensee", what := "establish commercial royalty fees at reasonable rates by contract", quote := "Royalty fees for licensed commercial use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "d/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive royalty fees for licensed public service use", quote := "Royalty fees for licensed public service use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.15», "e", some 36⟩, rules := [{ kind := .effect, who := "United States rights in Insignia", what := "terminate if abandoned by Secretary through 2 years nonuse", quote := "rights of the United States in the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36] }

noncomputable def c_s71_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Entrance fees", what := "fees charged for admission to Designated Entrance Fee Area", refs := [⟨UsLaw.Cfr.T36.«s71.2», "", none⟩], quote := "Entrance fees, charged either on an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Daily recreation use fees", what := "fees for use of specialized sites, facilities, equipment, services", refs := [⟨UsLaw.Cfr.T36.«s71.2», "", none⟩], quote := "Daily recreation use fees for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Special recreation permit fees", what := "fees for specialized recreation uses", refs := [⟨UsLaw.Cfr.T36.«s71.2», "", none⟩], quote := "Special recreation permit fees for specialized" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s71_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "a", some 0⟩, rules := [{ kind := .effect, who := "area or group of areas", what := "designated as Designated Entrance Fee Area", cond := ["NPS unit", "recreation purposes", "Federal facilities", "fee practical"], refs := [⟨UsLaw.Cfr.T36.«s71.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s71.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s71.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s71.3», "a/4", some 4⟩], quote := "designated as an area at which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "b/1", some 6⟩, rules := [{ kind := .effect, who := "specialized site, facility, equipment, or service", what := "qualifies for fee designation under paragraph (b)(1)", cond := ["substantial investment", "or regular maintenance", "or personnel", "or personal benefit"], refs := [⟨UsLaw.Cfr.T36.«s71.3», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T36.«s71.3», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T36.«s71.3», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T36.«s71.3», "b/1/iv", some 10⟩], quote := "at least one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "b/2", some 11⟩, rules := [{ kind := .effect, who := "specialized site, facility, equipment, or service", what := "qualifies for fee designation under paragraph (b)(2)", cond := ["Interior provided", "Federal expense", "collection practical"], refs := [⟨UsLaw.Cfr.T36.«s71.3», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T36.«s71.3», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T36.«s71.3», "b/2/iii", some 14⟩], quote := "all of the following criteria are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "must not designate listed standard amenities as recreation use facilities", exc := ["boat launching with specialized facilities meeting requirements"], refs := [⟨UsLaw.Cfr.T36.«s71.3», "b/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s71.3», "b/2", some 11⟩], quote := "In no event shall any of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "b/4", some 16⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "must not designate campground without all listed required amenities", refs := [⟨UsLaw.Cfr.T36.«s71.3», "b/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s71.3», "b/2", some 11⟩], quote := "In no event shall a campground," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.3», "c", some 17⟩, rules := [{ kind := .effect, who := "specialized recreation use", what := "qualifies as Special Recreation Permit Use", cond := ["occurs in Interior bureau jurisdiction"], refs := [⟨UsLaw.Cfr.T36.«s71.3», "", none⟩], quote := "shall qualify as a use for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s71_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.4», "a", some 0⟩, rules := [{ kind := .duty, who := "administering bureaus of Department of the Interior", what := "post designation sign at entrance fee areas and recreation facilities", refs := [⟨UsLaw.Cfr.T36.«s71.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s71.4», "a/2", some 2⟩], quote := "shall provide for the posting of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.4», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.4», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.4», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.4», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.4», "b", some 7⟩, rules := [{ kind := .duty, who := "bureaus issuing special recreation permits", what := "post fee notice at headquarters and designation sign at site", refs := [⟨UsLaw.Cfr.T36.«s71.4», "a", some 0⟩], quote := "Clear notice shall be posted by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.4», "c", some 8⟩, rules := [{ kind := .permission, who := "Department of the Interior bureaus", what := "may use replica signs directing public to designated areas", refs := [⟨UsLaw.Cfr.T36.«s71.4», "a", some 0⟩], quote := "replicas of the designation sign described" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.4», "d", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not collect recreation fee unless area or facility is posted", refs := [⟨UsLaw.Cfr.T36.«s71.4», "", none⟩], quote := "No entrance fee for admission to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s71_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Golden Eagle Passport", what := "annual permit for Designated Entrance Fee Areas; nontransferable", amt := "$10", refs := [⟨UsLaw.Cfr.T36.«s71.12», "", none⟩], quote := "The Golden Eagle Passport is an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.5», "b", some 1⟩, rules := [{ kind := .right, who := "Golden Eagle Passport permittee", what := "admits permittee and accompanying persons or immediate family", refs := [⟨UsLaw.Cfr.T36.«s71.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s71.5», "b/2", some 3⟩], quote := "Golden Eagle Passport shall admit the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.5», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Private, noncommercial vehicle", what := "vehicle used for private recreation purposes", refs := [⟨UsLaw.Cfr.T36.«s71.5», "", none⟩], quote := "Private, noncommercial vehicle,” for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.5», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Accompanying", what := "coming immediately with and entering together with", refs := [⟨UsLaw.Cfr.T36.«s71.5», "", none⟩], quote := "Accompanying,” for the purpose of this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.5», "c", some 4⟩, rules := [{ kind := .effect, who := "annual Golden Eagle Passport", what := "does not authorize recreation use facilities or special permit uses", refs := [⟨UsLaw.Cfr.T36.«s71.5», "", none⟩], quote := "does not authorize the use of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.5», "d", some 5⟩, rules := [{ kind := .duty, who := "National Park Service", what := "offer Golden Eagle Passport for sale at designated areas and offices", refs := [⟨UsLaw.Cfr.T36.«s71.5», "", none⟩], quote := "Golden Eagle Passport shall be for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Issuing Officer", what := "issue Golden Age Passports at NPS headquarters and designated offices", refs := [⟨UsLaw.Cfr.T36.«s71.6», "a", some 0⟩], quote := "Golden Age Passports will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Issuing Officer", what := "issue Golden Age Passport free upon proof of age and citizenship", amt := "$0", refs := [⟨UsLaw.Cfr.T36.«s71.6», "a", some 0⟩], quote := "Golden Age Passport will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.6», "a/3", some 3⟩, rules := [{ kind := .definition, who := "domiciled", what := "fixed and permanent residence with intention of returning", refs := [⟨UsLaw.Cfr.T36.«s71.6», "a", some 0⟩], quote := "regarded as being “domiciled” in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Golden Age Passport", what := "lifetime permit valid for life of permittee", when := "commencing with 1975 Golden Age Passports", refs := [⟨UsLaw.Cfr.T36.«s71.6», "a", some 0⟩], quote := "shall be a lifetime permit valid" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.6», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Issuing Officer", what := "may issue passport based on signed affidavit lacking other identification", refs := [⟨UsLaw.Cfr.T36.«s71.6», "a/2", some 2⟩], quote := "may be issued such a Passport" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.6», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply in person and sign in front of Issuing Officer", refs := [⟨UsLaw.Cfr.T36.«s71.6», "a", some 0⟩], quote := "Passport must be applied for in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.6», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Golden Age Passport", what := "nontransferable; unlawful use punishable under § 71.12", refs := [⟨UsLaw.Cfr.T36.«s71.12», "", none⟩], quote := "Golden Age Passport shall be nontransferable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.6», "b", some 8⟩, rules := [{ kind := .right, who := "Golden Age Passport permittee", what := "admits permittee and accompanying persons or family", refs := [⟨UsLaw.Cfr.T36.«s71.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s71.5», "b/2", some 3⟩], quote := "Golden Age Passport shall admit the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.6», "b/1", some 9⟩, rules := [{ kind := .effect, who := "Private, noncommercial vehicle", what := "defined same as in § 71.5(b)(1)", refs := [⟨UsLaw.Cfr.T36.«s71.5», "b/1", some 2⟩], quote := "defined the same as in §" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.6», "b/2", some 10⟩, rules := [{ kind := .effect, who := "Accompanying", what := "defined same as in § 71.5(b)(2)", refs := [⟨UsLaw.Cfr.T36.«s71.5», "b/2", some 3⟩], quote := "defined the same as in §" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.6», "c", some 11⟩, rules := [{ kind := .right, who := "Golden Age Passport permittee", what := "utilize Designated Recreation Use Facilities at 50 percent rate", amt := "50 percent", refs := [⟨UsLaw.Cfr.T36.«s71.6», "", none⟩], quote := "utilize Designated Recreation Use Facilities at" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.6», "d", some 12⟩, rules := [{ kind := .effect, who := "Golden Age Passport", what := "does not authorize specialized use requiring special recreation permit", refs := [⟨UsLaw.Cfr.T36.«s71.6», "", none⟩], quote := "Golden Age Passport does not authorize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s71_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.7», "a", some 0⟩, rules := [{ kind := .duty, who := "National Park Service", what := "select single-visit permit fees based on listed criteria", refs := [⟨UsLaw.Cfr.T36.«s71.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s71.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s71.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s71.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s71.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s71.7», "a/6", some 6⟩], quote := "Entrance fees for single-visit permits shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.7», "b", some 7⟩, rules := [{ kind := .effect, who := "Designated Entrance Fee Areas", what := "charge two types of single-visit entrance fees", quote := "There shall be two types of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.7», "b/1", some 8⟩, rules := [{ kind := .effect, who := "fee for single-visit permit", what := "admit permittee and all accompanying persons in vehicle", amt := "$3 max per vehicle", refs := [⟨UsLaw.Cfr.T36.«s71.7», "b/1", some 8⟩], quote := "no more than $3 per vehicle" },
        { kind := .definition, who := "“Accompanying”", what := "entering together while transported by same vehicle permittee occupies", quote := "“Accompanying,” for the purpose of this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.7», "b/2", some 9⟩, rules := [{ kind := .effect, who := "fee for single-visit permit", what := "be no more than $1.50 per person", amt := "$1.50 max per person", quote := "no more than $1.50 per person" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.7», "c", some 10⟩, rules := [{ kind := .effect, who := "permit under paragraph (a) or (b)", what := "valid at Designated Entrance Fee Area day of purchase", refs := [⟨UsLaw.Cfr.T36.«s71.7», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s71.7», "b", some 7⟩], quote := "valid at the Designated Entrance Fee Area" },
        { kind := .effect, who := "permit under paragraph (a) or (b)", what := "remain valid at overnight use area until departure", refs := [⟨UsLaw.Cfr.T36.«s71.7», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s71.7», "b", some 7⟩], quote := "valid as long as the permittee" },
        { kind := .right, who := "permittee and covered persons", what := "leave and reenter same day without additional fees", quote := "may leave and reenter without payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s71_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.8», "a", some 0⟩, rules := [{ kind := .duty, who := "bearer", what := "validate permit by signature on face upon receipt", quote := "Every annual and lifetime permit shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.8», "b", some 1⟩, rules := [{ kind := .effect, who := "permit", what := "be nontransferable", quote := "All annual, lifetime and single-visit permits" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.8», "c", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "keep permit on person and exhibit upon request", quote := "Every permit shall be kept on the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s71.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s71.9», "a", some 0⟩, rules := [{ kind := .duty, who := "outdoor recreation administering agencies of Interior", what := "establish recreation use fees in accordance with criteria", refs := [⟨UsLaw.Cfr.T36.«s71.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s71.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s71.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s71.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s71.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s71.9», "a/6", some 6⟩], quote := "Recreation use fees shall be established by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.9», "b", some 7⟩, rules := [{ kind := .power, who := "outdoor recreation administering agencies of Interior", what := "establish recreation use fees for other facilities", cond := ["approved by Secretary of the Interior"], quote := "With the approval of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s71.9», "c", some 8⟩, rules := [{ kind := .permission, who := "outdoor recreation administering agencies of Interior", what := "charge recreation use fees for listed facilities", quote := "Types of recreation facilities for which use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s72_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.1», "", none⟩, rules := [{ kind := .purpose, who := "rule", what := "set guidelines for awarding three UPARR grant types", quote := "The purpose of this rule is to" }] }],
    worded := [none] }

noncomputable def c_s72_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.10», "", none⟩, rules := [{ kind := .duty, who := "eligible jurisdiction or discretionary applicant", what := "develop, submit, and have approved local Action Program", cond := ["desiring to apply for a grant"], refs := [⟨UsLaw.Cfr.T36.«s72.11», "", none⟩], quote := "Any eligible jurisdiction or discretionary applicant desiring" },
        { kind := .procedure, who := "applicant", what := "submit Action Program to appropriate NPS Regional Office", quote := "The Action Program must be submitted to" },
        { kind := .prohibition, who := "NPS Regional Office", what := "award rehabilitation or innovation grant without approved Action Program", quote := "This is a necessary requirement which must" },
        { kind := .permission, who := "applicant", what := "satisfy Action Program requirement with Preliminary Action Program", when := "until January 1, 1981", quote := "Until January 1, 1981, this requirement" },
        { kind := .duty, who := "local government", what := "commit to complete full Action Program within one year", cond := ["submitting Preliminary Action Program"], when := "until January 1, 1981", quote := "The Preliminary Action Program must include a" },
        { kind := .prohibition, who := "Regional Office", what := "award rehabilitation or innovation grant without approved Recovery Action Program", when := "after January 1, 1981", quote := "After January 1, 1981, no rehabilitation" },
        { kind := .duty, who := "communities", what := "submit four copies of the Action Program", amt := "4 copies", quote := "Communities are required to submit four (4)" }] }],
    worded := [none] }

noncomputable def c_s72_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.11», "", none⟩, rules := [{ kind := .duty, who := "local government", what := "submit Action Program documenting recreation needs and action plans", quote := "The local government will submit an Action" },
        { kind := .duty, who := "local government", what := "develop Action Program consistent with community objectives and plans", quote := "The local government must develop the Action" },
        { kind := .duty, who := "local government", what := "present evidence of Action Program consistency with comprehensive plans", quote := "The Action Program must present evidence of" },
        { kind := .effect, who := "Action Program", what := "consists of the Assessment and the Action Plan", refs := [⟨UsLaw.Cfr.T36.«s72.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s72.13», "", none⟩], quote := "The Action Program consists of two sections" }] }],
    worded := [none] }

noncomputable def c_s72_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "", none⟩, rules := [{ kind := .procedure, who := "local government", what := "begin Action Program with Assessment of recreation system", quote := "The Action Program should begin with an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "local government", what := "provide context describing jurisdiction, economy, government, and planning", quote := "A short description of the local jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "local government", what := "provide overview of served populations, services, accessibility, and changes", quote := "A brief descriptive overview of the park" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "local government", what := "discuss planning, financing, operations, maintenance, acquisition, and coordination", quote := "A discussion of the elements of planning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "local government", what := "discuss citizen participation approaches and mechanisms", quote := "A discussion of the approaches and mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "local government", what := "provide facility types, acreage distribution, and uses", quote := "Types of facilities and the distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "local government", what := "provide integration of planning and facility use with agencies", quote := "Integration of park and recreation planning and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "local government", what := "provide information on facilities for handicapped, elderly, and mainstreaming", quote := "Special facilities for the handicapped or elderly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "local government", what := "provide information on heavily used non-public or quasi-public facilities", quote := "Heavily used non-public or quasi-public facilities;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "b/5", some 10⟩, rules := [{ kind := .procedure, who := "local government", what := "provide information on historical and architectural significance recreation facilities", quote := "Facilities of historical and architectural significance which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "b/6", some 11⟩, rules := [{ kind := .procedure, who := "local government", what := "provide information on dependence upon nearby external recreation resources", quote := "Dependence upon nearby recreation resources outside the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "b/7", some 12⟩, rules := [{ kind := .procedure, who := "local government", what := "provide deficiencies, needs for new facilities, expansion, or closures", quote := "Deficiencies and existing facilities and the needs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "local government", what := "provide geographic areas needing rehabilitation", quote := "Geographic areas needing rehabilitation;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "local government", what := "provide types of sites and properties for rehabilitation", quote := "Types of sites and properties for rehabilitation;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "local government", what := "provide importance of rehabilitation in specific geographic areas", quote := "Importance of rehabilitation in specific geographic areas;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "c/4", some 17⟩, rules := [{ kind := .procedure, who := "local government", what := "provide value of rehabilitation over replacement through new development", quote := "Value of rehabilitation over replacement through new" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "d/1", some 19⟩, rules := [{ kind := .procedure, who := "local government", what := "outline type, extent, and intended beneficiaries of services", quote := "The type, extent and intended beneficiaries of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "local government", what := "outline special programs for handicapped, elderly, minorities, and mainstreaming", quote := "Special programs for the handicapped, elderly, minorities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "d/3", some 21⟩, rules := [{ kind := .procedure, who := "local government", what := "outline coordination with public and non-public programs and groups", quote := "Relationship between and coordination with public and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "d/4", some 22⟩, rules := [{ kind := .procedure, who := "local government", what := "outline extent services relate to schools, social services, and libraries", quote := "Extent to which park and recreation services" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "d/5", some 23⟩, rules := [{ kind := .procedure, who := "local government", what := "outline coordination with Federal, State, regional, and county plans", quote := "Coordination with Federal, State (SCORP), regional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "e/1", some 25⟩, rules := [{ kind := .procedure, who := "local government", what := "summarize process for developing procedures and policies", quote := "Process for developing procedures and policies;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "e/2", some 26⟩, rules := [{ kind := .procedure, who := "local government", what := "summarize staffing levels and use of volunteers", quote := "Staffing levels including full-time, seasonal and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "e/3", some 27⟩, rules := [{ kind := .procedure, who := "local government", what := "summarize use of contractual services for recreation programming", quote := "Use of contractual services for recreation programming;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "e/4", some 28⟩, rules := [{ kind := .procedure, who := "local government", what := "summarize equipment maintenance and replacement policies", quote := "Equipment maintenance and replacement policies; and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "e/5", some 29⟩, rules := [{ kind := .procedure, who := "local government", what := "summarize budgeting process, funding cycles, past three years' budgets", quote := "Budgeting process, funding cycles and budgets for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.12», "f", some 30⟩, rules := [{ kind := .procedure, who := "local government", what := "state conclusions, summarize problems, and highlight needed actions", quote := "This section should state major conclusions of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s72_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.13», "", none⟩, rules := [{ kind := .duty, who := "community", what := "state specific objectives, priorities, and implementation strategies in Action Plan", refs := [⟨UsLaw.Cfr.T36.«s72.12», "", none⟩], quote := "must be a clear statement of the" },
        { kind := .duty, who := "community", what := "involve citizens in development of Action Plan", quote := "Citizen involvement in the development of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.13», "a", some 0⟩, rules := [{ kind := .duty, who := "local government", what := "project goals for at least five-year life of Action Program", amt := "at least 5 years", quote := "must be projected for at least the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.13», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "local government", what := "describe how park plans contribute to community development", quote := "Ways in which park and recreation plans" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.13», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "local government", what := "describe how plans improve access for distressed areas and populations", quote := "The degree to which park and recreation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.13», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "local government", what := "describe how Action Program relates employment opportunities for residents", quote := "The extent to which the Action Program" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.13», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "local government", what := "describe how plan obtains beneficial uses and protects environment", quote := "How the plan seeks to obtain the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.13», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "local government", what := "describe targeting park resources in neighborhoods undergoing revitalization", quote := "How park and recreation resources will be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.13», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "local government", what := "describe restoring structures and landscapes of historical or architectural significance", quote := "How the plan seeks to restore outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.13», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "local government", what := "describe commitments to innovative, cost-effective neighborhood programs", quote := "Local commitments to innovative and cost-effective programs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.13», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "local government", what := "describe integration with other Federally assisted projects", quote := "How the plan will be intergrated with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.13», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "local government", what := "describe converting derelict and public lands to recreation use", quote := "How the plan will convert for recreation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.13», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "local government", what := "describe inducements encouraging private sector recreation facilities and programs", quote := "Inducements to encourage the private sector to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.13», "b/11", some 12⟩, rules := [{ kind := .duty, who := "local government", what := "describe preserving, restoring, and developing waterfront areas or explain omission", quote := "If any of the above concerns are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.13», "c", some 13⟩, rules := [{ kind := .duty, who := "local government", what := "discuss recommendations for system improvement and implementation techniques", quote := "Recommendations for improvement of the park and" },
        { kind := .duty, who := "local government", what := "include brief physical development plan for recreation system", quote := "A brief physical development plan for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.13», "d", some 14⟩, rules := [{ kind := .duty, who := "local government", what := "include statement of system priorities and implementation schedule", quote := "A statement of system priorities and a" },
        { kind := .duty, who := "local government", what := "accompany priorities with agency assignments and cost estimates", quote := "A clear assignment of agency responsibility and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.13», "e", some 15⟩, rules := [{ kind := .duty, who := "local government", what := "outline program for annual monitoring, evaluating, and updating Action Program", quote := "This section should outline a specific program" },
        { kind := .duty, who := "local government", what := "make approved Action Programs readily available to public for review", quote := "Copies of approved Action Programs must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s72_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.15», "", none⟩, rules := [{ kind := .permission, who := "local government", what := "satisfy Action Program requirements through Preliminary Action Program", when := "until January 1, 1981", refs := [⟨UsLaw.Cfr.T36.«s72.11», "", none⟩, ⟨UsLaw.Cfr.T36.«s72.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s72.13», "", none⟩], quote := "Action Program requirements, as described in §§" },
        { kind := .duty, who := "community", what := "submit four copies of Preliminary Action Program", amt := "4 copies", quote := "Communities are required to submit four (4)" }] }],
    worded := [none] }

noncomputable def c_s72_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.16», "a", some 0⟩, rules := [{ kind := .duty, who := "local government", what := "submit general description of facility deficiencies and graphics", quote := "A general description of the problems confronted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.16», "b", some 1⟩, rules := [{ kind := .duty, who := "local government", what := "submit summary of public and non-governmental resource support", quote := "A summary of the public funds, including" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.16», "c", some 2⟩, rules := [{ kind := .duty, who := "local government", what := "submit adopted park and recreation goals", quote := "The existing park and recreation goals adopted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.16», "d", some 3⟩, rules := [{ kind := .duty, who := "local government", what := "submit statement of priorities, implementation strategies, and related efforts", quote := "Description of the priorities set by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.16», "e", some 4⟩, rules := [{ kind := .duty, who := "local government", what := "submit description of means for early public participation", quote := "A description of the means by which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s72_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.17», "", none⟩, rules := [{ kind := .permission, who := "local governments", what := "submit Preliminary Action Program in lieu of full Action Program", when := "initial interim period", quote := "" },
        { kind := .duty, who := "local governments", what := "include firm commitment to adopt full Program by October 1, 1980", refs := [⟨UsLaw.Cfr.T36.«s72.11», "", none⟩, ⟨UsLaw.Cfr.T36.«s72.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s72.13», "", none⟩], quote := "" },
        { kind := .duty, who := "local governments", what := "include schedule for development of full Recovery Action Program", quote := "" },
        { kind := .permission, who := "local governments", what := "use established ongoing programs to meet Action Program requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.2», "", none⟩, rules := [{ kind := .purpose, who := "rule", what := "implement Urban Park and Recreation Recovery Act of 1978", quote := "The policies and procedures of this rule" }] }],
    worded := [none] }

noncomputable def c_s72_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.3», "", none⟩, rules := [{ kind := .definition, who := "Applicant Jurisdiction", what := "local government requesting or receiving UPARR funding assistance", quote := "Applicant Jurisdiction: The general purpose local government" },
        { kind := .definition, who := "Appropriation", what := "yearly funding level made available by Congress", refs := [⟨UsLaw.Usc.T16.«s2501», "", none⟩], quote := "Appropriation: The yearly funding level made available" },
        { kind := .definition, who := "Assistance", what := "funds made available to a grantee for public recreation", quote := "Assistance: Funds made available by the Service" },
        { kind := .definition, who := "Direct Expenditures or Direct Costs", what := "expenditures or costs associated with a specific project", quote := "Direct Expenditures or Direct Costs: Those expenditures" },
        { kind := .definition, who := "Director", what := "Director of Service or delegated officer or employee", quote := "Director: The Director of the National Park" },
        { kind := .definition, who := "Discretionary Applicants", what := "SMSA general purpose local governments not published as eligible", refs := [⟨UsLaw.Usc.T16.«s2504», "", none⟩], quote := "Discretionary Applicants: General purpose local governments" },
        { kind := .effect, who := "Federal Management Circular 74-4 (FMC 74-4)", what := "establishes administrative cost principles for grants and contracts", quote := "Federal Management Circular 74-4 (FMC 74-4): FMC 74-4 establishes" },
        { kind := .definition, who := "General Purpose Local Government", what := "any city, county, town, township, parish, village, or subdivision", quote := "General Purpose Local Government: Any city, county" },
        { kind := .definition, who := "Grant", what := "providing funds for a project or the amount", quote := "Grant: The act of providing a specific" },
        { kind := .definition, who := "Grantee", what := "local government receiving UPARR grant or authorized pass-through", quote := "Grantee: The general purpose local government receiving" },
        { kind := .definition, who := "NPS", what := "National Park Service Conservation and Recreation Service", quote := "NPS: National Park Service Conservation and Recreation" },
        { kind := .definition, who := "Historic Property", what := "property listed or determined eligible in National Register", quote := "Historic Property: Such a property is one" },
        { kind := .definition, who := "In-kind Contributions", what := "non-cash contributions from grantee, public agencies, or private sources", quote := "In-kind Contributions: In-kind contributions represent the value" },
        { kind := .permission, who := "grantee", what := "use in-kind contributions as part of non-Federal matching share", quote := "and can be used as part of" },
        { kind := .definition, who := "Innovation Grants", what := "matching grants to local governments for innovative park augmentation", quote := "Innovation Grants: Matching grants to local governments" },
        { kind := .definition, who := "Insular Areas", what := "Guam, the Virgin Islands, American Samoa, and Northern Mariana", quote := "Insular Areas: Guam, the Virgin Islands" },
        { kind := .definition, who := "Maintenance", what := "accepted practices keeping recreation facilities in good repair", quote := "Maintenance: All commonly accepted practices necessary to" },
        { kind := .effect, who := "OMB Circular A-95 (A-95)", what := "establishes procedures for evaluation, review, and coordination", quote := "OMB Circular A-95 (A-95): Establishes procedures for the evaluation" },
        { kind := .effect, who := "OMB Circular A-102 (A-102)", what := "provides standard for consistency and uniformity among agencies", quote := "OMB Circular A-102 (A-102): Circular A-102 provides the standard" },
        { kind := .definition, who := "Participant", what := "grantee or other agency requesting or receiving assistance", quote := "Participant: The grantee, or other agency" },
        { kind := .definition, who := "Pass-through", what := "transfer of funds at applicant's discretion to entities", quote := "Pass-through: The transfer of funds at the" },
        { kind := .definition, who := "Pass-through recipient", what := "synonymous with subgrantee", quote := "Pass-through recipient: Synonymous with subgrantee." },
        { kind := .definition, who := "Private Non-profit Agency", what := "reputable community-based non-profit organization providing community services", quote := "Private Non-profit Agency: A reputable community-based" },
        { kind := .definition, who := "Project", what := "single site-specific area or service-specific program for funding", quote := "Project: A single site-specific area or service-specific" },
        { kind := .definition, who := "Project Costs", what := "all necessary charges by grantee during grant period", quote := "Project Costs: All necessary charges made by" },
        { kind := .definition, who := "Property", what := "site and/or facility", quote := "Property: Site and/or facility." },
        { kind := .definition, who := "Proposal", what := "application for UPARR assistance containing projects", quote := "Proposal: An application for UPARR assistance" },
        { kind := .definition, who := "Recovery Action Program", what := "local park and recreation Recovery Action Program under UPARR", refs := [⟨UsLaw.Usc.T16.«s2506», "", none⟩], quote := "Recovery Action Program: A local park and" },
        { kind := .definition, who := "Recreation Areas and Facilities", what := "parks, buildings, or facilities dedicated to recreation purposes", quote := "Recreation Areas and Facilities: Parks, buildings, sites" },
        { kind := .definition, who := "Rehabilitation Grants", what := "matching capital grants for rebuilding or developing recreation facilities", quote := "Rehabilitation Grants: Matching capital grants to local" },
        { kind := .definition, who := "Secretary", what := "the Secretary of the Interior", quote := "Secretary: The Secretary of the Interior." },
        { kind := .definition, who := "SMSA", what := "Standard Metropolitan Statistical Area defined by Census Bureau", quote := "SMSA: Standard Metropolitan Statistical Area as defined" },
        { kind := .definition, who := "Special Purpose Local Government", what := "any local or regional special district or political subdivision", quote := "Special Purpose Local Government: Any local or regional" },
        { kind := .definition, who := "Sponsor", what := "participant", quote := "Sponsor: See Participant." },
        { kind := .definition, who := "State", what := "State, approved instrumentality, Puerto Rico, and insular areas", quote := "State: Any State of the United States" },
        { kind := .definition, who := "Statewide Comprehensive Outdoor Recreation Plan (SCORP)", what := "State recreation plan required by LWCF Act", quote := "Statewide Comprehensive Outdoor Recreation Plan (SCORP): A State" },
        { kind := .definition, who := "Subgrantee", what := "entity requesting or receiving UPARR funding under applicant", quote := "Subgrantee: A general or special purpose local" },
        { kind := .definition, who := "UPARR", what := "Urban Park and Recreation Recovery Act of 1978", refs := [⟨UsLaw.Usc.T16.«s2501», "", none⟩], quote := "UPARR: Urban Park and Recreation Recovery Act" }] }],
    worded := [none] }

noncomputable def c_s72_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.30», "", none⟩, rules := [{ kind := .duty, who := "applicants", what := "have approved Recovery Action Program on file with NPS", when := "prior to applying for grants", quote := "" },
        { kind := .duty, who := "applicants", what := "base proposals on priorities in Recovery Action Program", quote := "" },
        { kind := .duty, who := "applicant", what := "meet documentation requirements of OMB Circulars A-102, A-95, FMC 74-4", when := "once NPS indicates proposal is fundable", quote := "" },
        { kind := .duty, who := "Regional offices of NPS", what := "provide technical assistance to grantees in complying with requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.32», "a", some 0⟩, rules := [{ kind := .appropriation, who := "NPS", what := "authorize up to 50 percent matching grants for RAP preparation", amt := "up to 50 percent", quote := "" },
        { kind := .permission, who := "applicants", what := "use State, local, and private in-kind donations as local match", amt := "up to 50 percent", quote := "" },
        { kind := .prohibition, who := "applicants", what := "use UPARR in-kind contributions as match for other federal programs", quote := "" },
        { kind := .permission, who := "applicants", what := "use reasonable local RAP development costs as match for grants", cond := ["applicant has not received a RAP grant", "RAP approved by NPS"], quote := "" },
        { kind := .definition, who := "reasonable costs", what := "costs for supplies, salaries, not excessive relative to market value", quote := "" },
        { kind := .duty, who := "applicants", what := "document and include costs in preapplication", quote := "" },
        { kind := .effect, who := "matching credit", what := "allowed only once and after respective NPS Regional Office RAP approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.32», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal share", what := "provides 70 percent Federal match for rehabilitating existing recreation facilities", amt := "70 percent", quote := "" },
        { kind := .appropriation, who := "NPS", what := "authorize 70 percent matching funds to local governments for innovation", amt := "70 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.32», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal government", what := "match dollar for dollar State contributions to local grant share", amt := "up to 15 percent", quote := "" },
        { kind := .effect, who := "Federal share", what := "will not exceed 85 percent of approved grant", amt := "at most 85 percent", quote := "" },
        { kind := .duty, who := "Director", what := "encourage States and private interests to contribute to non-Federal share", quote := "" },
        { kind := .permission, who := "State and local governments", what := "derive shares from any State or local government revenue source", quote := "" },
        { kind := .permission, who := "applicants", what := "use State, local, and private funds as non-Federal share", quote := "" },
        { kind := .permission, who := "applicants", what := "use General Revenue Sharing and CDBG funds as local match", refs := [⟨UsLaw.Cfr.T36.«s72.56», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "applicants", what := "use any other federal grant to match UPARR grants", quote := "" },
        { kind := .permission, who := "applicants", what := "use appraised value of in-kind material contributions as matching share", cond := ["appraised and approved by the Service prior to grant"], quote := "" },
        { kind := .prohibition, who := "applicants", what := "use UPARR in-kind contributions as matching share for other federal programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.32», "ii", some 3⟩, rules := [{ kind := .permission, who := "applicants", what := "use qualifying direct service or assistance as matching share", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s72_33 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.33», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees", what := "initiate project construction components during first full construction season", when := "following grant approval", quote := "" },
        { kind := .effect, who := "project term", what := "construction completion limited to greater of 3 years or 3 seasons", exc := ["Director extends time"], amt := "3 years or 3 construction seasons", quote := "" },
        { kind := .power, who := "Director", what := "designate time extension to assure cost-effective completion within available funding", quote := "" },
        { kind := .duty, who := "grantees", what := "start Innovation service or program components within one year from approval", when := "within one year from grant approval", quote := "" },
        { kind := .duty, who := "NPS", what := "establish project term and expiration date at grant approval", when := "at time of grant approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.33», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "request UPARR assistance for all stages in a single application", quote := "" },
        { kind := .effect, who := "construction components", what := "three year limit on construction applies to multi-staged proposals", amt := "3 years", quote := "" },
        { kind := .duty, who := "applicant", what := "structure each single stage to increase utility or direct opportunities independently", cond := ["requesting funding for single stage at a time"], quote := "" },
        { kind := .effect, who := "funding", what := "funding one stage does not imply subsequent stages will be funded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.33», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "approve supplemental grants to existing innovation grants", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_36 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.36», "", none⟩, rules := [{ kind := .prohibition, who := "property holder", what := "convert improved property to non-public recreation use without Director approval", quote := "" },
        { kind := .duty, who := "applicant or sub-grantee", what := "demonstrate adequate tenure and control through ownership or lease", when := "at time of grant approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.36», "a", some 0⟩, rules := [{ kind := .effect, who := "lands or facilities", what := "not considered for UPARR assistance if lacking adequate tenure or control", quote := "" },
        { kind := .duty, who := "applicant or sub-grantee", what := "have non-revocable non-at-will lease for at least 25 years or amortization", cond := ["land is not owned by applicant or subgrantee"], when := "at time of grant approval", amt := "at least 25 years", quote := "" },
        { kind := .effect, who := "costs", what := "costs of acquiring or leasing land or facilities ineligible for assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.36», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or grantee", what := "accord conversion with local Recovery Action Program and obtain Director approval", quote := "" },
        { kind := .duty, who := "applicants", what := "submit requests to convert UPARR-assisted properties to Director in writing", quote := "" },
        { kind := .duty, who := "replacement property", what := "assure adequate recreation properties and opportunities of equivalent location and usefulness", quote := "" },
        { kind := .duty, who := "grantee", what := "specify agreed manner to replace converted leased property upon lease expiration", cond := ["property developed with UPARR funds is leased"], when := "in advance of conversion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.36», "c", some 2⟩, rules := [{ kind := .permission, who := "NPS", what := "use UPARR funds to rehabilitate LWCF facilities", cond := ["NPS determines facility maintained in accord with LWCF"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.36», "d", some 3⟩, rules := [{ kind := .duty, who := "applicants", what := "certify post-January 2, 1971 property conformed with Pub. L. 91-646", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s72_37 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.37», "", none⟩, rules := [{ kind := .permission, who := "applicant jurisdiction", what := "transfer Rehabilitation and Innovation grants to qualifying local entities or non-profits", cond := ["consistent with approved application", "assisted areas offer public recreation"], quote := "" },
        { kind := .prohibition, who := "applicant jurisdiction", what := "pass through UPARR funds for Recovery Action Program grants", quote := "" },
        { kind := .power, who := "applicant jurisdiction", what := "decide whether or not to pass money through to recipients", quote := "" },
        { kind := .duty, who := "organizations seeking pass-through", what := "work with applicant jurisdiction in preparing application", quote := "" },
        { kind := .duty, who := "applicant jurisdiction", what := "submit application and assume full responsibility and liability for funds passed", quote := "" },
        { kind := .duty, who := "applicant jurisdiction", what := "ensure grant agreement provisions and service delivery are carried out upon default", cond := ["pass-through recipient defaults"], quote := "" },
        { kind := .effect, who := "pass-through funds", what := "may constitute entire grant proposal or only a portion of it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.37», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant jurisdiction", what := "possesses full responsibility and liability for funds passed-through to subgrantees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant jurisdiction", what := "prepare and submit pre- and final grant applications", quote := "" },
        { kind := .duty, who := "organizations seeking pass-through", what := "work with the applicant jurisdiction", quote := "" },
        { kind := .permission, who := "applicant jurisdiction", what := "request necessary documentation from the subgrantee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.37», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "pass-through subgrantee", what := "demonstrate history of providing recreation services to distressed community", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.37», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "pass-through subgrantee", what := "take responsibility for application, administration and compliance responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.37», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "pass-through subgrantee", what := "certify improved or developed property will remain dedicated to public recreation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.37», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "pass-through subgrantee", what := "work through and with the applicant jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.37», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "pass-through subgrantee", what := "demonstrate recreation property is accessible to residents of distressed areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.37», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "pass-through subgrantee", what := "demonstrate adequate tenure and control of property through lease or ownership", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.37», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "pass-through subgrantee", what := "establish binding and enforceable contractual agreement with applicant jurisdiction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.37», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "pass-through subgrantee", what := "be empowered to contract or conduct activities supported by grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.37», "a/2/ix", some 11⟩, rules := [{ kind := .prohibition, who := "pass-through subgrantee", what := "discriminate on basis of residence except in reasonable fee differentials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.37», "a/2/x", some 12⟩, rules := [{ kind := .duty, who := "pass-through subgrantee", what := "be generally recognized as provider of service to urban residents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.37», "a/2/xi", some 13⟩, rules := [{ kind := .duty, who := "pass-through subgrantee", what := "have adequate financial resources, experience, technical qualifications, and facilities or commitments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.37», "a/2/xii", some 14⟩, rules := [{ kind := .duty, who := "pass-through subgrantee", what := "have adequate financial management system ensuring control and audit readiness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.37», "a/2/xiii", some 15⟩, rules := [{ kind := .duty, who := "private non-profit agencies", what := "be incorporated with elected and autonomous board meeting regularly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.37», "b", some 16⟩, rules := [{ kind := .effect, who := "assistance on non-public property", what := "limited to portion of property directly providing public recreation services", quote := "" },
        { kind := .duty, who := "private non-profit operator", what := "make recreation services available on non-membership, non-fee, or reasonable fee basis", quote := "" },
        { kind := .effect, who := "fee", what := "permitted only if not unfairly jeopardizing participation by disadvantaged population", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s72_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.40», "", none⟩, rules := [{ kind := .duty, who := "applicants", what := "treat registered or eligible historic properties in accordance with 36 CFR 800", quote := "" },
        { kind := .duty, who := "applicants", what := "identify historic properties at grant site in preapplication", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_41 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.41», "", none⟩, rules := [{ kind := .effect, who := "demolition assistance", what := "supported only when rehabilitation is not feasible or prudent", quote := "" },
        { kind := .duty, who := "applicant", what := "present cost analysis for demolition and replacement versus rehabilitation", quote := "" },
        { kind := .duty, who := "applicant", what := "indicate how replacement increases recreation utility and usable life of property", cond := ["assistance for demolition is requested"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant jurisdiction", what := "ensure category of sites, facilities, or programs is identified RAP priority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.42», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant jurisdiction", what := "expand recreation system if expansion substantially increases personnel or maintenance costs", exc := ["priority in RAP with specified funding strategies"], quote := "" },
        { kind := .duty, who := "applicant jurisdiction", what := "describe extent of increased personnel and maintenance and financing methods", scope := "preapplication narrative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.42», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant jurisdiction", what := "ensure expansion increases recreation opportunities to residents of distressed neighborhoods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.42», "b", some 4⟩, rules := [{ kind := .definition, who := "new development", what := "developing or changing relatively unimproved property not previously developed for recreation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.42», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "NPS", what := "assist new development under a rehabilitation grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.42», "b/2", some 6⟩, rules := [{ kind := .permission, who := "NPS", what := "allow new development under Innovation grant", cond := ["directly related to innovative idea and increases opportunities"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s72_43 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.43», "", none⟩, rules := [{ kind := .permission, who := "NPS", what := "reimburse reasonable and documented RAP preparation costs from 50 percent grant", amt := "50 percent matching grant", quote := "" },
        { kind := .effect, who := "preparation costs", what := "include professional services, meetings, data, plans, reports, printing, and supplies", quote := "" },
        { kind := .effect, who := "prior costs", what := "costs incurred prior to RAP grant approval ineligible for reimbursement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s72_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.44», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "base Rehabilitation and Innovation proposals on priorities in local Recovery Action Program", quote := "" },
        { kind := .duty, who := "applicant", what := "apply for assistance only in amount adequate to complete approved work", quote := "" },
        { kind := .duty, who := "applicant", what := "document availability and source of required resources", when := "at time of preapplication", quote := "" },
        { kind := .effect, who := "fundable elements", what := "include materials, labor, site planning, architectural and engineering fees, project costs", quote := "" },
        { kind := .effect, who := "fees", what := "reasonable A&E fees incurred within 9 months prior to preapplication reimbursable", amt := "within 9 months", quote := "" },
        { kind := .effect, who := "fees", what := "A&E fees prior to 9 months ineligible for reimbursement", quote := "" },
        { kind := .effect, who := "prior costs", what := "costs incurred prior to UPARR grant approval and consultant application fees non-reimbursable", quote := "" },
        { kind := .prohibition, who := "grantee or sub-grantee", what := "use more than 5 percent of total grant cost for administration", amt := "at most 5 percent", quote := "" },
        { kind := .prohibition, who := "grantee or sub-grantee", what := "reimburse costs for travel outside jurisdiction without prior NPS approval", exc := ["prior approval from NPS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.44», "a/1", some 1⟩, rules := [{ kind := .effect, who := "priority", what := "proposals providing recreation to distressed local neighborhood residents receive higher priority", quote := "" },
        { kind := .prohibition, who := "NPS", what := "consider proposals with primary intent to attract visitors or enhance economy", quote := "" },
        { kind := .effect, who := "proposals", what := "Innovation proposals transporting residents to outside opportunities may be eligible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.44», "a/3", some 3⟩, rules := [{ kind := .permission, who := "applicants", what := "request funding for systemwide, multiple-site, or single-site facilities or services", quote := "" },
        { kind := .duty, who := "applicants", what := "orient multi-facility Innovation proposals to a single purpose or basic category", cond := ["affecting multiple facilities or services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.44», "a/4", some 4⟩, rules := [{ kind := .effect, who := "support facilities", what := "rehabilitation of support facilities eligible only if well-defined and providing direct opportunities", refs := [⟨UsLaw.Cfr.T36.«s72.42», "", none⟩], quote := "" },
        { kind := .duty, who := "applicants", what := "prorate assistance for multi-service facilities to elements providing recreation opportunities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.44», "a/5", some 5⟩, rules := [{ kind := .effect, who := "excluded elements", what := "excludes assistance for major commercial/spectator arenas, routine maintenance, and land acquisition", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s72_45 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.45», "a", some 0⟩, rules := [{ kind := .permission, who := "UPARR Program", what := "cover costs related to improved delivery of recreation services", exc := ["costs pertain to routine operation and maintenance not directly related"], quote := "Innovation grants may cover costs related" },
        { kind := .duty, who := "NPS", what := "review equipment and supply requests in Innovation proposals", quote := "will be reviewed to assure that" },
        { kind := .purpose, who := "UPARR Program", what := "test new ideas, concepts, and approaches", quote := "intent of Innovation grants is to" },
        { kind := .purpose, who := "UPARR Program", what := "competitively choose best quality Innovation proposals with demonstration potential", quote := "UPARR Program will competitively choose" },
        { kind := .duty, who := "NPS", what := "disseminate ideas from successful Innovation proposals nationwide through reports", quote := "will be disseminated nationwide through annual" },
        { kind := .permission, who := "NPS", what := "use information seminars, workshops, and other techniques", quote := "may also be used to provide" },
        { kind := .effect, who := "Innovation grants", what := "only one or two proposals having similar emphasis funded", quote := "only one or two proposals having" },
        { kind := .permission, who := "NPS", what := "consider proposed Innovation projects demonstrated before or operating elsewhere", cond := ["application identifies special nature or circumstances"], quote := "may be considered for UPARR assistance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.45», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Innovation grants", what := "include specified costs relating to improved delivery or expanded services", quote := "Innovation grant costs may include those" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.45», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Innovation grants", what := "provide funding for adaptive reuse of areas or facilities", quote := "may provide funding for the adaptive" },
        { kind := .effect, who := "UPARR funding", what := "only portion used for recreation eligible for funding", cond := ["only portion of facility used for recreation"], quote := "only that portion will be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.45», "a/3", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "purchase expendable supplies and equipment directly relating to proposal", quote := "Funds may be used to purchase" },
        { kind := .prohibition, who := "grantee", what := "claim reimbursement for general office supplies and furniture not used exclusively", quote := "will not be reimbursable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.45», "a/4", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "claim reimbursement for local costs incurred for coordinating grant activities", quote := "may be reimbursable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.45», "a/5", some 5⟩, rules := [{ kind := .effect, who := "eligible personnel costs", what := "limited to salaries and benefits of employees directly engaged", quote := "will be limited to salaries and" },
        { kind := .permission, who := "grantee", what := "furnish volunteer services by professional, technical, or other labor", quote := "Volunteer services may be furnished by" },
        { kind := .effect, who := "local matching share", what := "each hour of committed volunteer service counted toward matching share", cond := ["service provided is integral part of proposal"], quote := "may be counted toward the local" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.45», "a/6", some 6⟩, rules := [{ kind := .permission, who := "UPARR Program", what := "fund proposal providing recreation opportunities primarily for specific demographic group", quote := "may be funded" },
        { kind := .duty, who := "grantee", what := "keep recreation open to public, incorporate general activities, address RAP", cond := ["recreation opportunities provided primarily for specific group"], quote := "recreation provided must be open to" },
        { kind := .permission, who := "UPARR Program", what := "fund services for special populations", quote := "Services for special populations, such as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.45», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.45», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.45», "b/2", some 9⟩, rules := [{ kind := .purpose, who := "Innovation and Rehabilitation proposals", what := "include new management and cost-saving or service-efficient approaches", quote := "should be fundamental to all Innovation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.45», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.45», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.45», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.45», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.45», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.45», "b/8", some 15⟩, rules := [{ kind := .duty, who := "grantee", what := "open private areas or facilities utilized to public", cond := ["private areas or facilities utilized"], quote := "Private areas or facilities utilized must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.45», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.45», "b/10", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s72_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.46», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "participate citizen involvement for developing and implementing Recovery Action Program", quote := "Citizen participation is required for developing" },
        { kind := .exemption, who := "applicant", what := "citizen participation not required in preparing local RAP grant application", quote := "but is not required in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.46», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide citizens adequate opportunity to participate in proposal development and implementation", quote := "applicant shall provide citizens with an" },
        { kind := .duty, who := "applicant", what := "encourage submission of views and proposals particularly by targeted residents", quote := "applicant shall also encourage the submission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.48», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "investigate possibilities of administrative or funding coordination with Federal programs", quote := "shall investigate the possibilities of administrative" },
        { kind := .effect, who := "proposals", what := "higher priority given to proposals relating to comprehensive neighborhood revitalization", quote := "Higher priority is given to proposals" }] }],
    worded := [none] }

noncomputable def c_s72_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.50», "a", some 0⟩, rules := [{ kind := .procedure, who := "NPS", what := "use listed criteria in evaluating Recovery Action Program grant applications", quote := "The following criteria will be used in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.50», "b", some 5⟩, rules := [{ kind := .procedure, who := "NPS", what := "use listed criteria to evaluate and rank Rehabilitation proposals", quote := "The following criteria will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.50», "b/1", some 6⟩, rules := [{ kind := .effect, who := "Rehabilitation proposals", what := "highest priority given to proposals with lower per capita costs", quote := "Highest priority will be given to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.50», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Rehabilitation proposals", what := "higher priority given to close-to-home needs, lower to area-wide needs", quote := "Higher priority will be given to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.50», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.50», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.50», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.50», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.50», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.50», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.50», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.50», "b/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.50», "c", some 16⟩, rules := [{ kind := .procedure, who := "NPS", what := "use listed criteria to evaluate and rank Innovation proposals", quote := "The following criteria will be used to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.50», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.50», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.50», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.50», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.50», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.50», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.50», "c/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.50», "c/8", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.50», "c/9", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.50», "c/10", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s72_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.51», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "forward notice of intent to clearinghouses no later than 60 days", when := "no later than 60 days prior", quote := "Notice of intent to submit any" },
        { kind := .duty, who := "jurisdiction", what := "receive approval of clearinghouse to compress A-95 timetable", cond := ["jurisdiction wishes to compress timetable"], quote := "it must receive approval of the" },
        { kind := .duty, who := "applicant", what := "submit A-95 notifications for all three UPARR grant types", quote := "Appropriate A-95 notifications must be" },
        { kind := .duty, who := "applicant", what := "use Standard Form 424 unless otherwise specified by clearinghouse", exc := ["otherwise specified by the clearinghouse"], quote := "Standard Form 424 is to be" },
        { kind := .duty, who := "applicant", what := "include available clearinghouse comments with preapplication", cond := ["comments from clearinghouses available"], quote := "Comments from clearinghouses, if available, must" },
        { kind := .duty, who := "NPS", what := "retain all A-95 comments as part of application file", quote := "file which will be retained by" }] }],
    worded := [none] }

noncomputable def c_s72_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.52», "", none⟩, rules := [{ kind := .procedure, who := "NPS", what := "initiate ranking and selection of RAP grants on basis of full application", quote := "Ranking and selection for funding of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.52», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "review Recovery Action Program grant application with NPS Regional Office", when := "prior to formal submission", quote := "grant application should be reviewed with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.52», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit listed documents and attachments to NPS Regional Offices", quote := "applicants for Recovery Action Program grants" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.52», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.52», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.52», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.52», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.52», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.52», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.52», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.52», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.52», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.52», "b/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit RAP grants for full 60 day A-95 clearinghouse review", quote := "Applications for RAP grants need a" },
        { kind := .duty, who := "applicant", what := "submit clearinghouse comments for RAP grants to NPS", quote := "Clearinghouse comments for RAP grants must" },
        { kind := .duty, who := "applicant", what := "submit final RAPs to clearinghouses under OMB Circular A-95", quote := "Final RAP's also must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s72_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.53», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information in preapplication adequate to guide proposal selection", quote := "preapplication must provide information adequate to" },
        { kind := .effect, who := "approved grant funding", what := "funding for approved grant not increased from subsequent yearly appropriations", quote := "Funding for an approved grant will" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.53», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "discuss proposals with NPS Regional Office prior to preapplication", quote := "Applicants are encouraged to discuss their" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.53», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "assist in submission of preapplication to NPS Regional Office", cond := ["applicant gives prior approval"], quote := "State may assist in submission of" },
        { kind := .duty, who := "applicant", what := "specify amount, source, and assurance of State assistance in preapplication", cond := ["State assists in preapplication"], quote := "matching share must be specified in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.53», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.53», "d/1", some 4⟩, rules := [{ kind := .duty, who := "chief executive officer", what := "submit preapplications to appropriate NPS Regional Office", quote := "Preapplications shall be submitted to the" },
        { kind := .duty, who := "applicant", what := "include required items and rehabilitation problem statements in preapplication", quote := "preapplication must include those items as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.53», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "applicant", what := "have more than one Innovation and one Rehabilitation proposal under consideration", scope := "any one funding cycle", quote := "An applicant may have no more" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.53», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "identify existing and proposed fees or charges in preapplication", quote := "fees or charges for recreation opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.53», "d/4", some 7⟩, rules := [{ kind := .duty, who := "discretionary applicants", what := "include signed narrative statement explaining and quantifying distress in preapplication", quote := "Discretionary applicants must submit a narrative" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.53», "d/5", some 8⟩, rules := [{ kind := .duty, who := "NPS Regional Offices", what := "review grant preapplications to assure minimum standards met before certification", quote := "All submitted grant preapplications will be" },
        { kind := .duty, who := "NPS Regional Offices", what := "return proposals not meeting minimum standards to applicant", quote := "Proposals not meeting minimum standards will" },
        { kind := .procedure, who := "NPS", what := "evaluate certified proposals in Regional Offices before Washington national panel judging", quote := "all certified proposals will be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.53», "d/6", some 9⟩, rules := [{ kind := .power, who := "Director", what := "approve tentative grant offers for fundable proposals", quote := "Director will approve tentative grant offers" },
        { kind := .duty, who := "NPS Regional Offices", what := "notify successful applicants", quote := "Successful applicants will be notified by" },
        { kind := .duty, who := "applicant", what := "complete formal application process within 120 days of notification", when := "within 120 days of notification", quote := "formal application process must be completed" },
        { kind := .power, who := "Director", what := "withdraw tentative grant offer", cond := ["formal application not completed within 120 days"], quote := "tentative grant offer may be withdrawn" },
        { kind := .prohibition, who := "applicant", what := "incur or be reimbursed for costs before NPS grant agreement approval", exc := ["incurred architectural and engineering fees under § 72.44"], refs := [⟨UsLaw.Cfr.T36.«s72.44», "", none⟩], quote := "No costs may be incurred or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.53», "d/7", some 10⟩, rules := [{ kind := .duty, who := "NPS", what := "advise unfunded applicants of suggested modifications", quote := "will be advised by NPS of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.53», "d/8", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "keep proposal in competition for two additional funding cycles", quote := "it may be considered for two" },
        { kind := .duty, who := "applicant", what := "submit written request for withdrawal before submitting new proposal in same competition", cond := ["wishing to change scope or total funds"], quote := "must submit a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.53», "d/9", some 12⟩, rules := [{ kind := .power, who := "Director", what := "withdraw grant offer for misstatements, misrepresentations, or unresolvable problems", quote := "Director reserves the right to withdraw" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s72_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.54», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable Federal laws and regulations listed in OMB Circular A-102", refs := [⟨UsLaw.Cfr.T36.«s72.56», "", none⟩], quote := "applicants will be responsible for compliance" },
        { kind := .duty, who := "applicant", what := "complete documentation and requirements under OMB Circulars A-102 and A-95 within 120 days", when := "within 120 days", quote := "applicant must also complete all documentation" },
        { kind := .duty, who := "NPS Regional Offices", what := "provide technical assistance to grantees", quote := "Regional Offices of NPS will provide" },
        { kind := .effect, who := "grant approval", what := "grant will not be approved until applicant is in compliance", quote := "A grant will not be approved" }] }],
    worded := [none] }

noncomputable def c_s72_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.56», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with applicable Federal laws and regulations", when := "proposal receives a grant offer", quote := "applicants will be responsible for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.56», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "check with Treasury or HUD regarding Davis-Bacon applicability", cond := ["using GRS or CDBG as matching share"], quote := "must check with the responsible Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.60», "a", some 0⟩, rules := [{ kind := .effect, who := "UPARR assistance grant", what := "govern by OMB Circular A-102 attachments", quote := "the administrative requirements are the attachments" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.60», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain adequate financial records supporting project expenditures or costs", quote := "Adequate financial records must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.60», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "impose additional grant conditions", when := "prior to or at grant approval", quote := "Director may, with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.60», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "suspend or recoup financial assistance", cond := ["formal finding grantee violates terms or regulations"], quote := "Director may suspend or recoup the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s72_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.62», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "submit scope changes for UPARR competitive grants to NPS", quote := "Changes which alter the scope of" },
        { kind := .prohibition, who := "NPS", what := "consider increases in UPARR funding after grant offer", quote := "no increases in the amount of" }] }],
    worded := [none] }

noncomputable def c_s72_63 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.63», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "make grant payments in advance or by reimbursement", quote := "The Director shall make payments to" },
        { kind := .effect, who := "advance payment", what := "cap at 20% of total grant cost", amt := "<= 20%", scope := "Rehabilitation or Innovation grants", quote := "will be in an amount not" }] }],
    worded := [none] }

noncomputable def c_s72_65 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.65», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "keep UPARR assisted properties in reasonable repair", quote := "Grantees are required to keep all" },
        { kind := .duty, who := "grantee", what := "encourage public use during reasonable hours and times", quote := "encourage public use during reasonable hours" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.65», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate on basis of residence for programs or services", exc := ["reasonable fee differentials"], quote := "There shall be no discrimination for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.65», "c", some 2⟩, rules := [{ kind := .duty, who := "NPS", what := "prepare annual report on Innovation grant program achievements", quote := "an annual report will be prepared" },
        { kind := .duty, who := "NPS", what := "prepare final report within 90 days of authority expiration", when := "within 90 days of authority expiration", quote := "A final report on the overall" },
        { kind := .power, who := "NPS", what := "request additional project information from applicants", quote := "Additional project information may be requested" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_70 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.70», "", none⟩, rules := [{ kind := .effect, who := "post-completion responsibilities", what := "apply to each area or facility obtaining UPARR assistance", quote := "These post-completion responsibilities apply to each" },
        { kind := .duty, who := "grant recipient", what := "comply with post-completion provisions", quote := "Responsibility for compliance with these provisions" }] }],
    worded := [none] }

noncomputable def c_s72_71 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.71», "", none⟩, rules := [{ kind := .purpose, who := "NPS", what := "collect information to determine conversion approval", refs := [⟨UsLaw.Cfr.T36.«s72.72», "", none⟩], quote := "The information is being collected to" }] }],
    worded := [none] }

noncomputable def c_s72_72 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.72», "a", some 0⟩, rules := [{ kind := .duty, who := "fund recipient", what := "continually maintain site or facility for public recreation use", quote := "obligated by the terms of the" },
        { kind := .prohibition, who := "person", what := "convert improved property to non-recreation use without NPS approval", quote := "no property improved or developed with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.72», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.72», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate all practical alternatives to proposed conversion", quote := "All practical alternatives to the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.72», "b/2", some 3⟩, rules := [{ kind := .effect, who := "proposed conversion and substitution", what := "accord with current Recovery Action Program or recreation plans", quote := "The proposed conversion and substitution are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.72», "b/3", some 4⟩, rules := [{ kind := .effect, who := "replacement property", what := "provide reasonably equivalent usefulness and location and same jurisdiction", quote := "The proposal assures the provision of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.72», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "NPS", what := "evaluate converted and substitute property recreation needs and opportunities", quote := "Property to be converted must be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.72», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.72», "b/4", some 7⟩, rules := [{ kind := .effect, who := "unconverted portion of partially converted site", what := "remain recreationally viable or be replaced", quote := "the unconverted area must remain recreationally" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.72», "b/5", some 8⟩, rules := [{ kind := .effect, who := "guidelines for environmental evaluation", what := "satisfactorily completed and considered before conversion approval", quote := "The guidelines for environmental evaluation have" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.72», "b/6", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "adhere to State intergovernmental clearinghouse review procedures", cond := ["conversion and substitution constitute significant changes"], quote := "clearinghouse review procedures have been adhered" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.72», "c", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain grant agreement amendment for conversion", quote := "All conversions require amendments to the" },
        { kind := .duty, who := "recipient", what := "submit section 1010 project boundary maps with amendment", quote := "Section 1010 project boundary maps" },
        { kind := .duty, who := "recipient", what := "submit express commitment if replacement property not immediately acquired", cond := ["replacement property cannot be identified prior"], quote := "express commitment to satisfy section 1010" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.72», "d", some 11⟩, rules := [{ kind := .exemption, who := "recipient", what := "operate facility beyond its useful life", quote := "Recipients are not required to continue" },
        { kind := .duty, who := "recipient", what := "maintain site in public recreation use after facility obsolescence", quote := "the site must nonetheless be maintained" },
        { kind := .duty, who := "recipient", what := "notify NPS in advance of all proposed facility changes", quote := "NPS shall be notified by the" },
        { kind := .duty, who := "recipient", what := "submit written request for significant facility changes to Regional Director", quote := "Requests regarding changes from a UPARR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s72_73 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s72.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s72.73», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of residence including preferential reservation systems", refs := [⟨UsLaw.Cfr.T36.«s72.65», "b", some 1⟩], quote := "UPARR policy prohibits discrimination on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.73», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "discriminate on basis of residence for programs or services", exc := ["reasonable fee differentials"], quote := "There shall be no discrimination for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s72.73», "c", some 2⟩, rules := [{ kind := .effect, who := "nonresident fee", what := "cap at twice fee charged to residents", amt := "<= 2x resident fee", scope := "approved 1010 areas", quote := "fees charged to nonresidents cannot exceed" },
        { kind := .effect, who := "nonresident fee", what := "cap at comparable State or local public facility fees", cond := ["residents charged no fee"], scope := "approved 1010 areas", quote := "nonresident fees cannot exceed fees charged" },
        { kind := .duty, who := "recipient", what := "make resident reservation systems available to nonresidents for same period", scope := "approved 1010 areas", quote := "Reservation, membership, or annual permit" },
        { kind := .prohibition, who := "recipient", what := "restrict nonresidents to annual permits while offering daily permits to residents", scope := "approved 1010 areas", quote := "Recipients are prohibited from providing residents" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p72_app_Appendix_A_to_Part_72 : Coverage :=
  { sec := UsLaw.Cfr.T36.«p72/app-Appendix-A-to-Part-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«p72/app-Appendix-A-to-Part-72», "", none⟩, rules := [{ kind := .purpose, who := "National Park Service", what := "criteria and methodology used to determine eligibility for UPARR program", quote := "Criteria for Eligibility" }] }],
    worded := [none] }

noncomputable def c_p72_app_Appendix_B_to_Part_72 : Coverage :=
  { sec := UsLaw.Cfr.T36.«p72/app-Appendix-B-to-Part-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«p72/app-Appendix-B-to-Part-72», "", none⟩, rules := [{ kind := .effect, who := "local governments", what := "listed jurisdictions are eligible for Urban Park and Recreation Recovery Program", quote := "" }] }],
    worded := [none] }

noncomputable def c_p79_app_Appendix_A_to_Part_79 : Coverage :=
  { sec := UsLaw.Cfr.T36.«p79/app-Appendix-A-to-Part-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«p79/app-Appendix-A-to-Part-79», "", none⟩, rules := [{ kind := .other, who := "Federal agency", what := "provide example form for deed of gift", quote := "DEED OF GIFT TO THE" }] }],
    worded := [none] }

noncomputable def c_p79_app_Appendix_B_to_Part_79 : Coverage :=
  { sec := UsLaw.Cfr.T36.«p79/app-Appendix-B-to-Part-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«p79/app-Appendix-B-to-Part-79», "", none⟩, rules := [{ kind := .other, who := "Federal agency", what := "provide example memorandum of understanding for curatorial services", quote := "MEMORANDUM OF UNDERSTANDING FOR CURATORIAL SERVICES" }] }],
    worded := [none] }

noncomputable def c_p79_app_Appendix_C_to_Part_79 : Coverage :=
  { sec := UsLaw.Cfr.T36.«p79/app-Appendix-C-to-Part-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«p79/app-Appendix-C-to-Part-79», "", none⟩, rules := [{ kind := .other, who := "Federal agency", what := "provide example short-term loan agreement for federally-owned collections", quote := "SHORT-TERM LOAN AGREEMENT BETWEEN THE" }] }],
    worded := [none] }

noncomputable def c_s200_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s200.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Forest Service", what := "establish national office location and organizational composition", quote := "national office of the Forest Service" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of the Forest Service", what := "administer formulation, direction, and execution of policies, programs, and activities", quote := "administers the formulation, direction, and execution" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Deputy Chief for Programs and Legislation", what := "conduct overall planning, policy formulation, budgeting, legislative development, reporting, liaison, coordination", quote := "Overall planning of Forest Service programs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Deputy Chief for National Forest System", what := "administer National Forest System lands and natural resources management", quote := "Administration of National Forest System lands" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Deputy Chief for Research", what := "plan, coordinate, and direct research and international forestry programs", quote := "Plan, coordinate, and direct research programs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Deputy Chief for State and Private Forestry", what := "coordinate and lead intergovernmental resource programs for forestry assistance", quote := "Coordinate and provide leadership for intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.1», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Deputy Chief for Administration", what := "provide administrative, fiscal, personnel, systems, and program support", quote := "Provide support for Forest Service programs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s200_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s200.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Land Status Records System", what := "official, permanent repository for agency realty records and land title documents", quote := "Land Status Records System is the official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include current and accurate Land Status Atlas for each administrative unit", refs := [⟨UsLaw.Cfr.T36.«s200.12», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T36.«s200.12», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T36.«s200.12», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T36.«s200.12», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T36.«s200.12», "a/1/i/E", some 7⟩], quote := "A current and accurate Land Status Atlas" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include master Land Status File derived for Atlas", refs := [⟨UsLaw.Cfr.T36.«s200.12», "a/1/ii/A", some 9⟩, ⟨UsLaw.Cfr.T36.«s200.12», "a/1/ii/B", some 10⟩, ⟨UsLaw.Cfr.T36.«s200.12», "a/1/ii/C", some 11⟩, ⟨UsLaw.Cfr.T36.«s200.12», "a/1/ii/D", some 12⟩], quote := "A master Land Status File" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/1/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/1/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/1/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/1/ii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/1/iii", some 13⟩, rules := [{ kind := .duty, who := "Forest Service", what := "include reporting systems needed for title or status reports", quote := "Such reporting systems as are needed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "a/2", some 14⟩, rules := [{ kind := .permission, who := "Forest Service", what := "collect, maintain, and produce system information in various forms", quote := "Information in the system may be collected" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.12», "b", some 15⟩, rules := [{ kind := .duty, who := "Forest Service", what := "maintain Land Status Atlas and records at units and regional offices", quote := "A Land Status Atlas shall be maintained" },
        { kind := .right, who := "public", what := "inspect Land Status Atlas and title and realty records held", quote := "shall be available for public inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s200_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s200.2», "", none⟩, rules := [{ kind := .establishment, who := "Forest Service", what := "field organization consisting of regions, stations, and areas", quote := "consists of regions, stations, and areas" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States", what := "divided into nine geographic National Forest System regions", quote := "divided into nine geographic regions of" },
        { kind := .duty, who := "Regional Forester", what := "supervise headquarters office and report to Chief for region", quote := "supervised by a Regional Forester who" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Forest Supervisor", what := "supervise National Forest headquarters office and report to Regional Forester", quote := "supervised by a Forest Supervisor who" },
        { kind := .power, who := "Forest Service", what := "combine two or more National Forests into one administrative unit", quote := "may be combined into one Forest" },
        { kind := .effect, who := "Alaska Region", what := "composed of two National Forests without Ranger Districts", quote := "composed of two National Forests without" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Ranger district", what := "include national forest, grassland, recreation area, wilderness, or primitive area", quote := "may include a portion of a" },
        { kind := .duty, who := "District Ranger", what := "supervise district headquarters office and report to Forest Supervisor", quote := "supervised by a District Ranger" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.2», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "supervise headquarters office and report to Chief for research activities", quote := "Director who is responsible to the" },
        { kind := .permission, who := "Scientists", what := "work nationwide and internationally due to cooperative program", quote := "they make work nationwide and internationally" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.2», "c", some 4⟩, rules := [{ kind := .duty, who := "Area Director", what := "supervise Northeastern Area and report to Chief for cooperative forestry", quote := "supervised by an Area Director who" },
        { kind := .duty, who := "Regional Foresters", what := "responsible for State and private forestry in designated regions", scope := "Regions 1 through 8 and Region 10", quote := "responsible for State and private forestry" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.2», "d", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "manage International Institute of Tropical Forestry and report to Chief", scope := "Puerto Rico", quote := "managed by a Director who is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.2», "e", some 6⟩, rules := [{ kind := .right, who := "public", what := "obtain headquarters locations of Ranger Districts, Grasslands, and Recreation Areas", refs := [⟨UsLaw.Cfr.T36.«s200.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s200.2», "a/2", some 2⟩], quote := "may be obtained from Forest Supervisors" },
        { kind := .other, who := "Forest Service", what := "field addresses for Regional Foresters, Directors, and Forest Supervisors", quote := "addresses of Regional Foresters, Station Directors" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s200.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "a", some 0⟩, rules := [{ kind := .other, who := "Forest Service", what := "basic legislative authorities governing Forest Service activities", quote := "basic laws authorizing activities of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "provide overall leadership in forest and forest-range conservation", quote := "provides overall leadership in forest and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Forest Service", what := "administer and manage National Forest System lands", refs := [⟨UsLaw.Usc.T16.«s472a», "", none⟩], quote := "administers and manages the National Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/2/ii/A", some 6⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "apply forestry methods in growing and harvesting timber", quote := "Forestry methods are applied in growing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/2/ii/B", some 7⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "scientifically manage forage for domestic livestock", quote := "Forage is scientifically managed for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/2/ii/C", some 8⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "manage wildlife habitat and species", quote := "Wildlife habitat and species are managed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/2/ii/D", some 9⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "manage watersheds to safeguard water supply and streamflow", quote := "Watersheds are managed to safeguard the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/2/ii/E", some 10⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "manage recreation resources for public enjoyment and benefit", quote := "Recreation resources are managed for public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/2/ii/F", some 11⟩, rules := [{ kind := .power, who := "Forest Service", what := "grant land and resource use under permit or lease", quote := "resource use are granted under permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/2/ii/G", some 12⟩, rules := [{ kind := .procedure, who := "Forest Service", what := "build and maintain physical and resource improvements", quote := "improvements needed to develop, protect, and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Forest Service", what := "carry out cooperative forestry programs", quote := "carries out cooperative forestry programs for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Forest Service", what := "conduct research on protection, development, management, and continuous use", quote := "conducts research on problems involving protection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/4/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.3», "b/4/iv", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s200_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s200.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s200.4», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary of Agriculture", what := "regulations governing National Forest System set in 36 CFR Chapter 2", quote := "regulations of the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.4», "b", some 1⟩, rules := [{ kind := .power, who := "Chief of the Forest Service", what := "issue administrative policy, procedure, and guidance as directives or correspondence", refs := [⟨UsLaw.Cfr.T36.«s200.2», "", none⟩], quote := "issued as directives, or through correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.4», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Directive System", what := "codifies agency policy, practice, procedure, continuing authorities, and employee direction", quote := "Directive System codifies the agency's policy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.4», "b/2", some 3⟩, rules := [{ kind := .definition, who := "guidance", what := "decisions or interpretations on specific activities, cases, incidents, or short-term matters", quote := "guidance issued to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.4», "c/1", some 5⟩, rules := [{ kind := .power, who := "Office of the Chief", what := "publish Forest Service Manual and Handbook issuances to all units", quote := "published by the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.4», "c/2", some 6⟩, rules := [{ kind := .power, who := "designated field officials", what := "supplement Forest Service Manual and Handbook issuances for field office use", quote := "may be supplemented as needed for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.4», "d", some 7⟩, rules := [{ kind := .duty, who := "Forest Service employees", what := "issue letters and memoranda pursuant to delegated signing authorities", quote := "must be issued in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.4», "e", some 8⟩, rules := [{ kind := .other, who := "Forest Service", what := "publish alphabetical index of Directive System contents in FSH 1109.12", quote := "index of the contents of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.4», "f", some 9⟩, rules := [{ kind := .other, who := "Forest Service", what := "outline and index filing system for records in FSH 6209.11", quote := "Records Management Handbook, outlines and indexes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.4», "g", some 10⟩, rules := [{ kind := .other, who := "Forest Service", what := "list forms and reports throughout Directive System and collate in FSH 1309.14", quote := "instructions for their use are issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s200_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s200.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s200.5», "", none⟩, rules := [{ kind := .exemption, who := "Forest Service", what := "exempted from publishing Directive System indexes due to volume", refs := [⟨UsLaw.Cfr.T36.«s200.4», "", none⟩], quote := "deemed both unnecessary and impractical because" },
        { kind := .right, who := "public", what := "review Directive System indexes at headquarters and listed field offices", refs := [⟨UsLaw.Cfr.T36.«s200.2», "d", some 5⟩, ⟨UsLaw.Cfr.T36.«s200.4», "", none⟩], quote := "copies of the indexes are available" },
        { kind := .duty, who := "Forest Service", what := "provide copies of any index upon request", amt := "<= direct cost of duplication", refs := [⟨UsLaw.Cfr.T36.«s200.4», "", none⟩], quote := "will provide copies of any index" }] }],
    worded := [none] }

noncomputable def c_s200_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s200.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s200.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "make published and unpublished directives, forms, records, and opinions available", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.2», "", none⟩, ⟨UsLaw.Cfr.T36.«s200.6», "d", some 6⟩], quote := "shall make available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.6», "b", some 1⟩, rules := [{ kind := .right, who := "requester", what := "obtain available information at Chief or designated field offices", refs := [⟨UsLaw.Cfr.T36.«s200.6», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T36.«s200.2», "", none⟩], quote := "may be obtained at the Office" },
        { kind := .duty, who := "Forest Service personnel", what := "direct requester to another office if requested information is unavailable", quote := "personnel where the request is received" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.6», "c/1", some 3⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy records at designated offices during established hours", refs := [⟨UsLaw.Cfr.T36.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T36.«s200.2», "", none⟩], quote := "Facilities for inspection and copying are" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.6», "c/2", some 4⟩, rules := [{ kind := .right, who := "requester", what := "make copies without charge if bringing own copy equipment", amt := "$0", refs := [⟨UsLaw.Cfr.T36.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T36.«s200.2», "", none⟩], quote := "make copies of available information without" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.6», "c/3", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "make prior arrangements and get advance approval for copying equipment", quote := "should make prior arrangements for using" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.6», "d", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA requests in accordance with specified regulations", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T36.«s200.7», "", none⟩, ⟨UsLaw.Cfr.T36.«s200.8», "", none⟩], quote := "must be submitted in accordance with" },
        { kind := .power, who := "Forest Service", what := "charge FOIA copy fees pursuant to Department schedule", exc := ["information is generally and routinely made available"], quote := "charges a fee for copies of" },
        { kind := .power, who := "Forest Service", what := "charge separate fees for general information established in Directive System", refs := [⟨UsLaw.Cfr.T36.«s200.4», "", none⟩], quote := "Separate charges for such general information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s200_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s200.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s200.7», "", none⟩, rules := [{ kind := .other, who := "Forest Service officials", what := "govern record requests and processing under 7 CFR 1.6", refs := [⟨UsLaw.Cfr.T7.«s1.6», "", none⟩], quote := "Requests for records and the processing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.7», "a", some 0⟩, rules := [{ kind := .power, who := "designated officials", what := "receive requests, determine existence, and grant or deny exempt records", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T36.«s200.2», "", none⟩], quote := "authorized to receive requests for such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.7», "b/1", some 2⟩, rules := [{ kind := .power, who := "designated officials", what := "extend 10-day administrative reply deadline pursuant to 7 CFR 1.14", refs := [⟨UsLaw.Cfr.T36.«s200.7», "a", some 0⟩], quote := "Extend the 10-day administrative deadline" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.7», "b/2", some 3⟩, rules := [{ kind := .power, who := "designated officials", what := "make discretionary releases of exempt records pursuant to 7 CFR 1.17(b)", refs := [⟨UsLaw.Cfr.T36.«s200.7», "a", some 0⟩], quote := "Make discretionary releases pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.7», "b/3", some 4⟩, rules := [{ kind := .power, who := "designated officials", what := "deny records pursuant to 5 U.S.C. 552(b)", refs := [⟨UsLaw.Cfr.T36.«s200.7», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Deny records pursuant to 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.7», "b/4", some 5⟩, rules := [{ kind := .power, who := "designated officials", what := "make determinations regarding fee charges pursuant to 7 CFR 1.8(a)", refs := [⟨UsLaw.Cfr.T36.«s200.7», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s1.8», "a", some 0⟩], quote := "Make determinations regarding the charges of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s200_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s200.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s200.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit denial appeals to Chief pursuant to USDA rules", refs := [⟨UsLaw.Cfr.T36.«s200.7», "", none⟩], quote := "Appeals from denials of requests submitted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.8», "b", some 1⟩, rules := [{ kind := .power, who := "Chief", what := "decide appeal, deadline extension, discretionary release, and fee determinations", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Chief, or other official to whom" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s200.8», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA/Privacy Act Officer", what := "review all proposed responses to appeals prior to signature", quote := "Officer must review all proposed responses" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s211_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s211.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s211.3», "", none⟩, rules := [{ kind := .duty, who := "forest officers", what := "cooperate with State officials to enforce State fire, game, health laws", quote := "All forest officers will cooperate" },
        { kind := .permission, who := "forest officers", what := "accept uncompensated appointments as deputy State fire, game, health officers", cond := ["Chief determines duties will not interfere with Federal duties"], quote := "authorized to accept appointments, without compensation" }] }],
    worded := [none] }

noncomputable def c_s211_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s211.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s211.4», "", none⟩, rules := [{ kind := .power, who := "Forest Service", what := "enter agreements with timber owners, railroads, and industrial concerns", quote := "authorized to enter into such agreements" },
        { kind := .duty, who := "Forest Service", what := "require service of each party in proportion to benefits conferred", quote := "service required of each party by such agreements" }] }],
    worded := [none] }

noncomputable def c_s211_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s211.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s211.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s211.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Prescribed fire", what := "fire burning under specified conditions to accomplish planned resource management objectives", quote := "Prescribed fire means a fire burning" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s211.5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Escaped prescribed fire", what := "prescribed fire exceeding prescription or rekindling after declared out", quote := "Escaped prescribed fire means a prescribed fire" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s211.5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s211.5», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Forest Service", what := "commit personnel, materials, and equipment without reimbursement", cond := ["prescribed fire on FS land escapes onto non-FS land", "no written reciprocal agreement or outside its scope"], quote := "may commit personnel, materials, and equipment without reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s211.5», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Forest Service", what := "commit personnel, materials, and equipment on reimbursable basis", cond := ["requested", "no written reciprocal agreement or outside its scope"], quote := "may commit personnel, materials, and equipment on a reimbursable basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s211_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s211.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s211.6», "a", some 0⟩, rules := [{ kind := .permission, who := "Forest Service officers", what := "receive cooperator monies for forest investigations or NFS protection, management, improvement", cond := ["under written cooperative agreements"], quote := "may receive monies from cooperators only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s211.6», "b", some 1⟩, rules := [{ kind := .permission, who := "Forest Service", what := "make expenditures from available appropriations with subsequent reimbursement", cond := ["in accordance with established written agreements"], quote := "expenditures for work undertaken in accordance with this section may be made" },
        { kind := .duty, who := "Forest Service officers", what := "issue written bills for collection within same fiscal year as expenditures", quote := "Forest Service officers shall issue written bills" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s211.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "require payment bond to guarantee reimbursement from non-Government cooperator", cond := ["contribution is $25,000 or more on reimbursable basis"], amt := "$25000", refs := [⟨UsLaw.Usc.T25.«s479a», "", none⟩], quote := "must include a provision requiring a payment bond" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s211.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Forest Service officers", what := "avoid accepting contributions reflecting unfavorably on Forest Service duties", quote := "Forest Service officers shall avoid acceptance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s212_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.1», "", none⟩, rules := [{ kind := .definition, who := "Administrative unit", what := "designated unit of the National Forest System", quote := "Administrative unit. A National Forest" },
        { kind := .definition, who := "Area", what := "discrete space smaller, except for over-snow vehicle use, than Ranger District", quote := "Area. A discrete, specifically delineated" },
        { kind := .definition, who := "Chief", what := "Chief, Forest Service, Department of Agriculture", quote := "Chief. The Chief, Forest Service" },
        { kind := .definition, who := "Construction engineering", what := "work and expense of setting out, controlling, inspecting, measuring facility construction", refs := [⟨UsLaw.Cfr.T36.«s212.1», "1", some 0⟩, ⟨UsLaw.Cfr.T36.«s212.1», "2", some 1⟩, ⟨UsLaw.Cfr.T36.«s212.1», "3", some 2⟩, ⟨UsLaw.Cfr.T36.«s212.1», "4", some 3⟩, ⟨UsLaw.Cfr.T36.«s212.1», "5", some 4⟩], quote := "Construction engineering. All work and expense" },
        { kind := .definition, who := "Designation of over-snow vehicle use", what := "designation of NFS road, trail, or area allowing over-snow vehicles", refs := [⟨UsLaw.Cfr.T36.«s212.81», "", none⟩], quote := "" },
        { kind := .definition, who := "Federal airport funds", what := "discretionary funds available for airfields under 49 U.S.C. 1105(b)(3)", quote := "" },
        { kind := .definition, who := "Forest road and trail funds", what := "funds authorized or appropriated under 23 U.S.C. 205", refs := [⟨UsLaw.Usc.T23.«s205», "", none⟩], quote := "" },
        { kind := .definition, who := "Forest road or trail", what := "road or trail within or adjacent to NFS determined necessary", quote := "" },
        { kind := .definition, who := "Forest transportation atlas", what := "display of system of roads, trails, and airfields of administrative unit", quote := "" },
        { kind := .definition, who := "Forest transportation facility", what := "forest road, trail, or airfield in forest transportation atlas including appurtenances", quote := "" },
        { kind := .definition, who := "Forest transportation system", what := "system of NFS roads, NFS trails, and airfields on NFS lands", quote := "" },
        { kind := .definition, who := "Maintenance", what := "upkeep of entire forest transportation facility", quote := "" },
        { kind := .definition, who := "Motor vehicle", what := "self-propelled vehicle excluding rail vehicles and mobility-impaired wheelchairs or mobility devices", quote := "" },
        { kind := .definition, who := "Motor vehicle use map", what := "map reflecting designated roads, trails, and areas on administrative unit", quote := "" },
        { kind := .definition, who := "National Forest System", what := "system lands as defined in Forest Rangeland Renewable Resources Planning Act", quote := "" },
        { kind := .definition, who := "National Forest System road", what := "forest road not authorized by documented right-of-way held by public road authority", quote := "" },
        { kind := .definition, who := "National Forest System trail", what := "forest trail not authorized by documented right-of-way held by public road authority", quote := "" },
        { kind := .definition, who := "Off-highway vehicle", what := "motor vehicle designed for or capable of cross-country travel", quote := "" },
        { kind := .definition, who := "Over-snow vehicle", what := "motor vehicle designed for snow use running on track or ski", quote := "" },
        { kind := .definition, who := "Over-snow vehicle use map", what := "map reflecting roads, trails, and areas designated for over-snow vehicle use", quote := "" },
        { kind := .definition, who := "Preconstruction engineering", what := "work and expense of preparing for construction or reconstruction of facility", refs := [⟨UsLaw.Cfr.T36.«s212.1», "6", some 5⟩, ⟨UsLaw.Cfr.T36.«s212.1», "7", some 6⟩, ⟨UsLaw.Cfr.T36.«s212.1», "8", some 7⟩, ⟨UsLaw.Cfr.T36.«s212.1», "9", some 8⟩], quote := "" },
        { kind := .definition, who := "Regional forester", what := "regional forester of the Forest Service", quote := "" },
        { kind := .definition, who := "Road", what := "motor vehicle route over 50 inches wide unless managed as trail", quote := "" },
        { kind := .definition, who := "Road and trail 10 percent funds", what := "permanent appropriation funds under 16 U.S.C. 501", refs := [⟨UsLaw.Usc.T16.«s501», "", none⟩], quote := "" },
        { kind := .definition, who := "Road construction or reconstruction", what := "supervising, inspecting, building, and costs incidental to construction or reconstruction", quote := "" },
        { kind := .definition, who := "Road Decommissioning", what := "activities resulting in stabilization and restoration of unneeded roads", quote := "" },
        { kind := .definition, who := "Temporary road or trail", what := "road or trail authorized temporarily or for emergency not on atlas", quote := "" },
        { kind := .definition, who := "Trail", what := "route 50 inches or less wide or identified and managed as trail", quote := "" },
        { kind := .definition, who := "Travel management atlas", what := "atlas consisting of forest transportation atlas and motor vehicle use map(s)", quote := "" },
        { kind := .definition, who := "Unauthorized road or trail", what := "road or trail not forest or temporary and not in atlas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.1», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.1», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.1», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.1», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.1», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.1», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.1», "9", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s212_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.10», "", none⟩, rules := [{ kind := .power, who := "Chief", what := "acquire construct improve maintain National Forest System roads", quote := "may acquire, construct, reconstruct, improve" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.10», "a", some 0⟩, rules := [{ kind := .power, who := "Chief", what := "finance roads utilizing appropriated funds", quote := "utilizing appropriated funds" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.10», "b", some 1⟩, rules := [{ kind := .power, who := "Chief", what := "finance roads by requirements on timber purchasers", quote := "requirements on purchasers of National Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.10», "c", some 2⟩, rules := [{ kind := .power, who := "Chief", what := "finance roads by cooperative financing", quote := "cooperative financing with other public agencies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.10», "d", some 3⟩, rules := [{ kind := .power, who := "Chief", what := "finance roads by combination of financing methods", quote := "combination of these methods" },
        { kind := .prohibition, who := "Chief", what := "require timber purchaser bear cost for higher road standard", quote := "purchaser of the timber and other" },
        { kind := .power, who := "Chief", what := "make arrangements to achieve higher standard cost limitation", quote := "make such arrangements to achieve this" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s212_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.2», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "develop and maintain travel management atlas for each administrative unit", quote := "responsible official must develop and maintain" },
        { kind := .right, who := "public", what := "access travel management atlas at headquarters of administrative unit", quote := "to be available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.2», "b", some 1⟩, rules := [{ kind := .permission, who := "responsible official", what := "update forest transportation atlas to reflect new information", quote := "forest transportation atlas may be updated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.2», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible official", what := "develop annual program of work for forest transportation system per Chief procedures", quote := "A program of work for the forest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s212_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.21», "", none⟩, rules := [{ kind := .duty, who := "Forest Service", what := "administer Pacific Crest National Scenic Trail primarily as footpath", quote := "shall be administered primarily as a" },
        { kind := .power, who := "Federal Agency", what := "authorize motorized vehicle use on trail segment", cond := ["necessary for emergencies or reasonable access"], quote := "use of motorized vehicles may be" }] }],
    worded := [none] }

noncomputable def c_s212_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "negotiate, approve, execute cooperative agreements per Chief procedures", cond := ["project involves financial contributions from cooperators"], quote := "shall be negotiated, approved, and executed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "deposit advance cooperator funds into US Treasury Cooperative Fund", refs := [⟨UsLaw.Usc.T16.«s498», "", none⟩, ⟨UsLaw.Usc.T16.«s572», "", none⟩], quote := "funds contributed in advance shall be deposited" },
        { kind := .duty, who := "Forest Service", what := "deposit subsequent payments to credit of expenditure appropriation or currently available appropriations", cond := ["governmental agency unable to contribute in advance under 16 U.S.C. 572"], refs := [⟨UsLaw.Usc.T16.«s572», "", none⟩], quote := "subsequent payment of such funds will be deposited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s212_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "direct appropriated facility work to necessary and economically justified purposes", quote := "Construction and maintenance work on forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Forest Service", what := "perform facility engineering, construction, maintenance by force account or contract", exc := ["otherwise approved by the Chief"], refs := [⟨UsLaw.Usc.T23.«s205», "", none⟩], quote := "shall be performed by force account" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "start construction by force account or contract before rights-of-way secured and approved", quote := "No construction work shall be started" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s212_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "a", some 0⟩, rules := [{ kind := .effect, who := "36 CFR part 261 and this section", what := "apply to all National Forest System roads", exc := ["in conflict with written agreement"], quote := "shall apply to all National Forest System" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State traffic laws", what := "apply to traffic on roads where applicable", exc := ["in conflict with subpart B designations", "in conflict with 36 CFR 261"], quote := "subject to State traffic laws where applicable" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "vehicle limitations", what := "follow laws of States where road located", exc := ["different rules in 36 CFR 261"], quote := "limitations of vehicles shall be in accordance" },
        { kind := .power, who := "Forest Service", what := "impose greater or lesser vehicle limits", quote := "Greater or lesser limits may be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Forest Service", what := "restrict roads to certain classes or types", quote := "may be restricted to use by certain" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "Forest Service", what := "close roads or segments to all vehicle use", quote := "may be closed to all vehicle use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "a/2/iv", some 6⟩, rules := [{ kind := .power, who := "Forest Service", what := "impose additional rules", quote := "Additional rules may be imposed as provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "b", some 7⟩, rules := [{ kind := .duty, who := "responsible official", what := "identify minimum road system needed for travel", refs := [⟨UsLaw.Cfr.T36.«s212.1», "", none⟩], quote := "responsible official must identify the minimum road" },
        { kind := .duty, who := "responsible officials", what := "review road system and identify unneeded roads", quote := "Responsible officials must review the road system" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "c", some 8⟩, rules := [{ kind := .power, who := "Chief", what := "determine commercial haulers bear share of road costs", quote := "Chief may determine that a share" },
        { kind := .power, who := "Chief", what := "condition road use on paying proportionate share", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T36.«s212.9», "", none⟩, ⟨UsLaw.Cfr.T36.«s212.5», "c/1", some 9⟩, ⟨UsLaw.Cfr.T36.«s212.5», "c/2", some 10⟩], quote := "Chief may condition the permission to use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "d", some 11⟩, rules := [{ kind := .power, who := "Chief", what := "require road user maintain roads proportionately", exc := ["in conflict with existing agreement"], quote := "Chief may require, but not in conflict" },
        { kind := .prohibition, who := "individual user", what := "bear maintenance costs beyond commensurate use", quote := "no individual user shall be required" },
        { kind := .power, who := "Chief", what := "require road user reconstruct road for user's use", exc := ["in conflict with existing agreement"], quote := "Chief may require, but not in conflict" },
        { kind := .power, who := "Chief", what := "require user deposit funds for maintenance or reconstruction", cond := ["maintenance or reconstruction not practically provided"], quote := "Chief may require that sufficient funds" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "d/i", some 12⟩, rules := [{ kind := .permission, who := "Forest Service", what := "combine deposits for work on adjacent overlapping areas", quote := "Deposits received for work on adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "d/ii", some 13⟩, rules := [{ kind := .duty, who := "Forest Service", what := "transfer unexpended balances to miscellaneous receipts or refund", quote := "Unexpended balances upon accomplishment of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.5», "e", some 14⟩, rules := [{ kind := .duty, who := "Chief", what := "place collected delayed payments in fund for payments", quote := "shall be placed in a fund available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s212_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "provide system of roads trails areas for motor vehicles", refs := [⟨UsLaw.Cfr.T36.«s261.13», "", none⟩], quote := "provides for a system of National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.50», "b", some 1⟩, rules := [{ kind := .power, who := "responsible official", what := "incorporate previous travel management decisions into motor vehicle designations", quote := "may incorporate previous administrative decisions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.50», "c", some 2⟩, rules := [{ kind := .other, who := "user", what := "refer to 212.1 for definitions", refs := [⟨UsLaw.Cfr.T36.«s212.1», "", none⟩], quote := "refer to § 212.1" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s212_51 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.51», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "designate motor vehicle use by vehicle class and season", exc := ["aircraft", "watercraft", "over-snow", "Forest Service administrative", "emergency vehicle", "combat vehicle", "law enforcement pursuit", "authorized use"], refs := [⟨UsLaw.Cfr.T36.«s212.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s212.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s212.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s212.51», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s212.51», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s212.51», "a/6", some 6⟩, ⟨UsLaw.Cfr.T36.«s212.51», "a/7", some 7⟩, ⟨UsLaw.Cfr.T36.«s212.51», "a/8", some 8⟩], quote := "shall be designated by vehicle class" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.51», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.51», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.51», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.51», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.51», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.51», "b", some 9⟩, rules := [{ kind := .power, who := "responsible official", what := "designate limited motor vehicle use for camping or retrieval", quote := "may include in the designation the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s212_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.52», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "allow public participation in designation and revision of routes", quote := "public shall be allowed to participate" },
        { kind := .duty, who := "responsible official", what := "give advance notice for public comment on proposed designations", exc := ["previous administrative decisions restrict use to designated routes"], quote := "Advance notice shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.52», "b", some 1⟩, rules := [{ kind := .effect, who := "Forest Service", what := "temporary emergency closure authority under subpart B remains unaltered", quote := "Nothing in this section shall alter" },
        { kind := .duty, who := "responsible official", what := "immediately close road trail or area to motor vehicles", cond := ["directly causing considerable adverse effects on safety resources"], quote := "shall immediately close that road, trail" },
        { kind := .duty, who := "responsible official", what := "provide public notice of temporary closure under 261.51", when := "as soon as practicable following closure", refs := [⟨UsLaw.Cfr.T36.«s261.51», "", none⟩], quote := "shall provide public notice of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s212_53 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.53», "", none⟩, rules := [{ kind := .duty, who := "responsible official", what := "coordinate with federal state local and tribal governments", quote := "shall coordinate with appropriate Federal, State" }] }],
    worded := [none] }

noncomputable def c_s212_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.54», "", none⟩, rules := [{ kind := .power, who := "responsible official", what := "revise designations to meet changing conditions", refs := [⟨UsLaw.Cfr.T36.«s212.51», "", none⟩, ⟨UsLaw.Cfr.T36.«s212.52», "", none⟩, ⟨UsLaw.Cfr.T36.«s212.53», "", none⟩, ⟨UsLaw.Cfr.T36.«s212.55», "", none⟩, ⟨UsLaw.Cfr.T36.«s212.56», "", none⟩], quote := "may be revised as needed to" },
        { kind := .duty, who := "responsible official", what := "follow procedural criteria and reflect revisions on map", refs := [⟨UsLaw.Cfr.T36.«s212.52», "", none⟩, ⟨UsLaw.Cfr.T36.«s212.53», "", none⟩, ⟨UsLaw.Cfr.T36.«s212.55», "", none⟩, ⟨UsLaw.Cfr.T36.«s212.56», "", none⟩], quote := "Revisions of designations shall be made" }] }],
    worded := [none] }

noncomputable def c_s212_55 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "consider general criteria effects in designating roads trails areas", quote := "shall consider effects on National Forest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "consider resource impacts to minimize in designating trails areas", refs := [⟨UsLaw.Cfr.T36.«s212.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s212.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s212.55», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s212.55», "b/4", some 5⟩, ⟨UsLaw.Cfr.T36.«s212.55», "b/5", some 6⟩], quote := "shall consider effects on the following" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "c", some 7⟩, rules := [{ kind := .duty, who := "responsible official", what := "consider traffic characteristics and vehicle compatibility for roads", refs := [⟨UsLaw.Cfr.T36.«s212.55», "c/1", some 8⟩, ⟨UsLaw.Cfr.T36.«s212.55», "c/2", some 9⟩], quote := "responsible official shall consider:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "d", some 10⟩, rules := [{ kind := .duty, who := "responsible official", what := "recognize valid existing rights and road trail use rights", refs := [⟨UsLaw.Cfr.T36.«s212.55», "d/1", some 11⟩, ⟨UsLaw.Cfr.T36.«s212.55», "d/2", some 12⟩, ⟨UsLaw.Cfr.T36.«s212.6», "b", some 1⟩], quote := "shall recognize:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.55», "e", some 13⟩, rules := [{ kind := .prohibition, who := "responsible official", what := "designate roads trails areas in wilderness or primitive areas", exc := ["motor vehicle use authorized by wilderness enabling legislation"], quote := "shall not be designated for motor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s212_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.56», "", none⟩, rules := [{ kind := .duty, who := "responsible official", what := "identify designated roads trails and areas on map", quote := "Designated roads, trails, and areas shall" },
        { kind := .duty, who := "responsible official", what := "make motor vehicle use maps available to public", quote := "Motor vehicle use maps shall be" },
        { kind := .duty, who := "responsible official", what := "specify vehicle classes and designated seasons on map", quote := "maps shall specify the classes of" }] }],
    worded := [none] }

noncomputable def c_s212_57 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.57», "", none⟩, rules := [{ kind := .duty, who := "responsible official", what := "monitor effects of motor vehicle use on designated routes", quote := "shall monitor the effects of motor" }] }],
    worded := [none] }

noncomputable def c_s212_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief", what := "obtain needed access promptly and grant appropriate access", quote := "Chief shall as promptly as is feasible" },
        { kind := .prohibition, who := "any person", what := "construct, reconstruct, or maintain road without written authorization", quote := "Construction, reconstruction or maintenance of a road" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.6», "b", some 1⟩, rules := [{ kind := .right, who := "actual settlers and residents", what := "ingress, egress, and road and trail use", quote := "shall be permitted ingress and egress over" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.6», "c", some 2⟩, rules := [{ kind := .permission, who := "public", what := "enter and use existing roads and trails", quote := "Entering upon the National Forests and other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s212_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.7», "a", some 0⟩, rules := [{ kind := .power, who := "Forest Service", what := "construct, reconstruct, improve, or maintain local public roads", cond := ["under 23 USC 205 agreement", "essential for safe economical access"], refs := [⟨UsLaw.Usc.T23.«s205», "", none⟩], quote := "may be constructed, reconstructed, improved, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.7», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "acquire road and trail easements and rights", quote := "will be acquired in the name of" },
        { kind := .power, who := "United States", what := "acquire easements by purchase, condemnation, donation, or reciprocals", quote := "may be acquired by purchase, condemnation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.7», "c", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "compensate for negotiated acquisitions under specified methods", refs := [⟨UsLaw.Cfr.T36.«s212.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s212.7», "c/2", some 4⟩, ⟨UsLaw.Cfr.T36.«s212.7», "c/3", some 5⟩, ⟨UsLaw.Cfr.T36.«s212.7», "c/4", some 6⟩], quote := "Compensation in negotiated acquisitions may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.7», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.7», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.7», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.7», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.7», "d", some 7⟩, rules := [{ kind := .duty, who := "Chief", what := "join planning, construction, maintenance based on proportional benefits", refs := [⟨UsLaw.Cfr.T36.«s212.9», "", none⟩], quote := "Chief will, to the extent feasible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.7», "e", some 8⟩, rules := [{ kind := .duty, who := "United States", what := "undertake condemnation if access not obtained with promptness", quote := "condemnation will be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.7», "f", some 9⟩, rules := [{ kind := .power, who := "Chief", what := "negotiate temporary agreement for access or road use", quote := "Chief may negotiate a temporary agreement" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.7», "g", some 10⟩, rules := [{ kind := .effect, who := "United States", what := "control acquired interests in roads, trails, and easements", quote := "shall be under the control of the" },
        { kind := .power, who := "United States", what := "restrict or condition use of acquired interest", quote := "may include restricting or conditioning the use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s212_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "condition road permission upon reciprocal benefit", refs := [⟨UsLaw.Cfr.T36.«s212.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s212.8», "a/2", some 2⟩], quote := "will be conditioned, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "acquire additional needed interests under 212.7", cond := ["interests needed exceed applied for"], refs := [⟨UsLaw.Cfr.T36.«s212.7», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s212.7», "c", some 2⟩], quote := "additional interests required by the United States" },
        { kind := .power, who := "Chief", what := "condition road permission on reasonable charges and terms", cond := ["reciprocal benefit not needed, unavailable, or emergency"], quote := "permission to construct or use a road" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Chief", what := "replace 1899 Act easement with paragraph d easement", refs := [⟨UsLaw.Usc.T16.«s525», "", none⟩, ⟨UsLaw.Cfr.T36.«s212.8», "d/1", some 8⟩], quote := "shall be replaced by an easement under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Chief", what := "grant paragraph d easement replacing prior ingress stipulations", cond := ["applicant met paragraph d requirements"], refs := [⟨UsLaw.Cfr.T36.«s212.8», "d/1", some 8⟩], quote := "easement shall be granted under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Chief", what := "approve easement application for qualifying applicants", refs := [⟨UsLaw.Usc.T16.«s533», "", none⟩], quote := "will be approved by the Chief for" },
        { kind := .duty, who := "Chief", what := "record and deliver approved easement", quote := "will cause the same to be entered" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "d/2", some 9⟩, rules := [{ kind := .power, who := "Chief", what := "grant permanent or temporary easement upon reasonable consideration", quote := "Chief may grant to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "d/3", some 10⟩, rules := [{ kind := .power, who := "Chief", what := "grant road easements to State or local subdivision", exc := ["grantable under 23 USC 317"], refs := [⟨UsLaw.Usc.T16.«s533», "", none⟩, ⟨UsLaw.Usc.T23.«s317», "", none⟩], quote := "Chief may grant to a State" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Forest Service", what := "record permanent land instruments in each county", quote := "shall be recorded in each county where" },
        { kind := .duty, who := "Chief", what := "furnish public domain instrument copies to Interior Secretary", quote := "Copies of all instruments affecting interests in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "d/5/i", some 13⟩, rules := [{ kind := .power, who := "Chief", what := "revoke easement granted under 36 CFR 251.53(j)", cond := ["grantee consents, by condemnation, or nonuse"], refs := [⟨UsLaw.Cfr.T36.«s251.53», "j", some 9⟩, ⟨UsLaw.Cfr.T36.«s212.8», "d/5/i/A", some 14⟩, ⟨UsLaw.Cfr.T36.«s212.8», "d/5/i/B", some 15⟩, ⟨UsLaw.Cfr.T36.«s212.8», "d/5/i/C", some 16⟩], quote := "Chief may revoke an easement granted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "d/5/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "d/5/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "d/5/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.8», "d/5/ii", some 17⟩, rules := [{ kind := .duty, who := "Forest Service", what := "conduct formal adjudicatory hearing before revocation for nonuse", cond := ["grantee requests hearing within 60 days"], quote := "formal adjudicatory proceeding must be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s212_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.80», "a", some 0⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "provide system of designated routes for over-snow vehicles", refs := [⟨UsLaw.Cfr.T36.«s261.14», "", none⟩], quote := "provides for a system of National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.80», "b", some 1⟩, rules := [{ kind := .power, who := "responsible official", what := "incorporate previous over-snow vehicle decisions into route designations", quote := "may incorporate previous administrative decisions regarding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.80», "c", some 2⟩, rules := [{ kind := .other, who := "user", what := "refer to 212.1 for definitions", refs := [⟨UsLaw.Cfr.T36.«s212.1», "", none⟩], quote := "refer to § 212.1." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s212_81 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.81», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible official", what := "designate over-snow vehicle use where snowfall is adequate", exc := ["Forest Service administrative", "emergency vehicle", "combat vehicle", "law enforcement pursuit", "authorized use"], refs := [⟨UsLaw.Cfr.T36.«s212.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s212.81», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s212.81», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s212.81», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s212.81», "a/5", some 5⟩], quote := "shall be designated by the Responsible" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.81», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.81», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.81», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.81», "b", some 6⟩, rules := [{ kind := .effect, who := "responsible official", what := "previous decisions with public notice satisfy public involvement requirements", cond := ["previous decisions restricted over-snow vehicles with public involvement"], quote := "Public notice with no further public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.81», "c", some 7⟩, rules := [{ kind := .duty, who := "responsible official", what := "reflect over-snow designations on publicly available map", quote := "shall be reflected on an over-snow" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.81», "d", some 8⟩, rules := [{ kind := .duty, who := "responsible official", what := "apply procedural criteria and recognize statutory access rights", refs := [⟨UsLaw.Cfr.T36.«s212.52», "", none⟩, ⟨UsLaw.Cfr.T36.«s212.53», "", none⟩, ⟨UsLaw.Cfr.T36.«s212.54», "", none⟩, ⟨UsLaw.Cfr.T36.«s212.55», "", none⟩, ⟨UsLaw.Cfr.T36.«s212.57», "", none⟩, ⟨UsLaw.Usc.T16.«s3121», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s3170», "a", some 0⟩], quote := "shall apply to decisions made under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s212_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s212.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Forest Service", what := "condition commercial hauling road use on improvement", exc := ["Chief determines safety and economy unimpaired"], quote := "Use of a road for commercial hauling" },
        { kind := .power, who := "applicant", what := "deposit funds in lieu of performance", cond := ["Chief consents"], quote := "applicant may deposit funds in the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "b", some 1⟩, rules := [{ kind := .effect, who := "Chief", what := "accept corresponding benefits bearing reasonable relation to management", refs := [⟨UsLaw.Cfr.T36.«s212.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s212.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s212.9», "b/3", some 4⟩], quote := "Corresponding benefits which may be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "c", some 5⟩, rules := [{ kind := .effect, who := "Forest Service", what := "consider specified factors in cooperative cost share determinations", refs := [⟨UsLaw.Cfr.T36.«s212.9», "c/1", some 6⟩, ⟨UsLaw.Cfr.T36.«s212.9», "c/2", some 7⟩, ⟨UsLaw.Cfr.T36.«s212.9», "c/3", some 8⟩, ⟨UsLaw.Cfr.T36.«s212.9», "c/4", some 9⟩, ⟨UsLaw.Cfr.T36.«s212.9», "c/5", some 10⟩, ⟨UsLaw.Cfr.T36.«s212.9», "c/6", some 11⟩], quote := "determinations of the shares of costs to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "d", some 12⟩, rules := [{ kind := .effect, who := "United States", what := "calculate cost recovery proportional to planned road use", quote := "any cost to be recovered by the" },
        { kind := .duty, who := "user", what := "pay road share costs via advance deposits", exc := ["user provides satisfactory payment bond"], quote := "road share-cost payments will be through" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "e", some 13⟩, rules := [{ kind := .effect, who := "Forest Service", what := "meet road system costs through enumerated methods", refs := [⟨UsLaw.Cfr.T36.«s212.9», "e/1", some 14⟩, ⟨UsLaw.Cfr.T36.«s212.9», "e/2", some 15⟩, ⟨UsLaw.Cfr.T36.«s212.9», "e/3", some 16⟩, ⟨UsLaw.Cfr.T36.«s212.9», "e/4", some 17⟩, ⟨UsLaw.Cfr.T36.«s212.9», "e/5", some 18⟩], quote := "costs to achieve the agreed upon road" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "e/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "f", some 19⟩, rules := [{ kind := .duty, who := "cooperators", what := "share road maintenance and resurfacing costs under agreements", quote := "Cooperators will share the road maintenance" },
        { kind := .prohibition, who := "cooperator", what := "bear maintenance costs beyond individual use", quote := "No cooperator shall be required to perform" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "g", some 20⟩, rules := [{ kind := .effect, who := "United States", what := "acquire interests meeting specified conditions", refs := [⟨UsLaw.Cfr.T36.«s212.9», "g/1", some 21⟩, ⟨UsLaw.Cfr.T36.«s212.9», "g/2", some 22⟩, ⟨UsLaw.Cfr.T36.«s212.9», "g/3", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s212.9», "g/3", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s213_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s213.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s213.1», "a", some 0⟩, rules := [{ kind := .effect, who := "land utilization projects", what := "named and referred to as National Grasslands", refs := [⟨UsLaw.Cfr.T36.«s213.1», "e", some 4⟩], quote := "hereafter shall be named and referred" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s213.1», "b", some 1⟩, rules := [{ kind := .effect, who := "National Grasslands", what := "part of National Forest system held by Agriculture", quote := "shall be a part of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s213.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Forest Service", what := "administer National Grasslands under conservation and multiple use", quote := "shall be administered under sound and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s213.1», "d", some 3⟩, rules := [{ kind := .duty, who := "Forest Service", what := "manage resources to maintain improve soil and cover", quote := "resources shall be managed so as" },
        { kind := .duty, who := "Chief", what := "provide policies exerting favorable influence on private lands", quote := "shall, to the extent such action" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s213.1», "e", some 4⟩, rules := [{ kind := .effect, who := "National Grasslands", what := "grouped and designated by state and county", quote := "hereby grouped and designated as indicated:" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s213_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s213.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s213.2», "", none⟩, rules := [{ kind := .power, who := "Chief", what := "group define change boundaries and designate national grasslands", quote := "authorized to group the national grasslands" }] }],
    worded := [none] }

noncomputable def c_s213_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s213.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s213.3», "a", some 0⟩, rules := [{ kind := .effect, who := "national forest regulations", what := "govern exercise of reservations and regulate National Grasslands", quote := "hereby adopted as the rules and" },
        { kind := .power, who := "Forest Service officers", what := "acquire land grant easements and enter into agreements", quote := "may continue under delegated authority to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s213.3», "b", some 1⟩, rules := [{ kind := .effect, who := "existing rights and agreements", what := "continue in full force and effect", quote := "shall continue in full force and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s213_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s213.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s213.4», "", none⟩, rules := [{ kind := .effect, who := "prior land utilization rules", what := "superseded as to projects administered by Forest Service", refs := [⟨UsLaw.Cfr.T36.«s213.3», "", none⟩], quote := "are hereby superseded as to all" }] }],
    worded := [none] }

noncomputable def c_s214_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "provide appeal process for decisions on written instruments", quote := "provides a fair and deliberate process" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Forest Service", what := "specify appealable decisions parties time periods and procedures", quote := "specifies who may appeal, decisions that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "dismiss appeal without review when specified grounds apply", refs := [⟨UsLaw.Cfr.T36.«s214.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s214.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s214.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s214.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s214.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s214.10», "a/6", some 6⟩, ⟨UsLaw.Cfr.T36.«s214.10», "a/7", some 7⟩, ⟨UsLaw.Cfr.T36.«s214.10», "a/8", some 8⟩], quote := "shall dismiss an appeal without review when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.10», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.10», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.10», "b", some 9⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "give written notice of dismissal setting forth reasons", quote := "shall give written notice of the dismissal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s214_11 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "qualify and request to intervene in appeal", when := "within 15 days after appeal filed", refs := [⟨UsLaw.Cfr.T36.«s214.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s214.11», "a/2", some 2⟩], quote := "To participate as an intervenor in appeals" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "b", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include specified items in request to intervene", refs := [⟨UsLaw.Cfr.T36.«s214.11», "b/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s214.11», "b/2", some 5⟩, ⟨UsLaw.Cfr.T36.«s214.11», "b/3", some 6⟩, ⟨UsLaw.Cfr.T36.«s214.11», "b/4", some 7⟩, ⟨UsLaw.Cfr.T36.«s214.11», "b/5", some 8⟩, ⟨UsLaw.Cfr.T36.«s214.11», "b/6", some 9⟩, ⟨UsLaw.Cfr.T36.«s214.11», "b/7", some 10⟩, ⟨UsLaw.Cfr.T36.«s214.11», "b/8", some 11⟩, ⟨UsLaw.Cfr.T36.«s214.11», "b/9", some 12⟩, ⟨UsLaw.Cfr.T36.«s214.11», "b/10", some 13⟩, ⟨UsLaw.Cfr.T36.«s214.11», "b/11", some 14⟩], quote := "A request to intervene must include" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "c", some 15⟩, rules := [{ kind := .procedure, who := "appellant and Responsible Official", what := "file written response to intervention request", when := "within 5 days of receipt of request", quote := "shall have 5 days from receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.11», "d", some 16⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "decide intervention request in writing, denying or withdrawing if appeal dismissed", when := "within 5 days after response due", refs := [⟨UsLaw.Cfr.T36.«s214.10», "", none⟩], quote := "shall have 5 days after the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s214_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "prepare and file responsive statement with Appeal Deciding Officer", when := "within 20 days of appeal or mediation end", quote := "shall prepare a responsive statement addressing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.12», "b", some 1⟩, rules := [{ kind := .permission, who := "appellant and intervenors", what := "file reply addressing contentions in responsive statement", when := "within 10 days of receipt of responsive statement", quote := "may file a reply with the Appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_13 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "a", some 0⟩, rules := [{ kind := .effect, who := "appealable decision", what := "implemented unless authorized stay granted or automatic stay applies", refs := [⟨UsLaw.Cfr.T36.«s214.13», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s214.13», "c", some 8⟩], quote := "An appealable decision shall be implemented unless" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "b", some 1⟩, rules := [{ kind := .power, who := "Appeal Deciding Officer", what := "grant written request to stay decision under appeal", exc := ["stay automatically goes into effect"], refs := [⟨UsLaw.Cfr.T36.«s214.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s214.13», "b/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s214.13», "b/3", some 7⟩, ⟨UsLaw.Cfr.T36.«s214.13», "c", some 8⟩], quote := "may grant a written request to stay" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "c", some 8⟩, rules := [{ kind := .effect, who := "specified decisions", what := "automatically stayed once appeal is filed", refs := [⟨UsLaw.Cfr.T36.«s214.13», "c/1", some 9⟩, ⟨UsLaw.Cfr.T36.«s214.13», "c/2", some 10⟩, ⟨UsLaw.Cfr.T36.«s214.13», "c/3", some 11⟩], quote := "The following decisions are automatically stayed once" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "d", some 12⟩, rules := [{ kind := .effect, who := "stays", what := "remain in effect for specified duration", refs := [⟨UsLaw.Cfr.T36.«s214.13», "c/1", some 9⟩, ⟨UsLaw.Cfr.T36.«s214.13», "c/2", some 10⟩, ⟨UsLaw.Cfr.T36.«s214.13», "c/3", some 11⟩, ⟨UsLaw.Cfr.T36.«s214.13», "e", some 13⟩, ⟨UsLaw.Cfr.T36.«s222.22», "", none⟩], quote := "shall remain in effect until a final" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.13», "e", some 13⟩, rules := [{ kind := .power, who := "Appeal Deciding Officer or Discretionary Reviewing Officer", what := "modify or lift authorized stay upon showing of changed circumstances", quote := "may modify or lift an authorized stay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s214_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "determine timeliness of appeal by specified indicators", refs := [⟨UsLaw.Cfr.T36.«s214.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s214.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s214.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s214.14», "a/4", some 4⟩], quote := "shall determine the timeliness of an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "any person", what := "begin time period on first day following triggering action", quote := "begins on the first day following the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "any person", what := "compute time using calendar days, extending if end falls on nonbusiness day", quote := "All time periods shall be computed using" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "c", some 8⟩, rules := [{ kind := .duty, who := "parties and officers", what := "meet time periods unless extension granted; adhere to extension rules", refs := [⟨UsLaw.Cfr.T36.«s214.14», "c/i", some 9⟩, ⟨UsLaw.Cfr.T36.«s214.14», "c/ii", some 10⟩, ⟨UsLaw.Cfr.T36.«s214.14», "c/iii", some 11⟩], quote := "shall meet the time periods specified in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "c/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "c/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "c/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "d", some 12⟩, rules := [{ kind := .power, who := "Appeal Deciding Officer", what := "issue procedural orders for conduct of appeal", quote := "may issue procedural orders as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "e/1", some 14⟩, rules := [{ kind := .power, who := "Appeal Deciding Officer", what := "consolidate multiple appeals and issue one decision", quote := "may consolidate multiple appeals of the same" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "e/2", some 15⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "prepare one responsive statement for consolidated appeals", quote := "may prepare one responsive statement for consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "f", some 16⟩, rules := [{ kind := .power, who := "Appeal Deciding Officer", what := "ask parties for additional information and extend time periods", refs := [⟨UsLaw.Cfr.T36.«s214.14», "c", some 8⟩], quote := "may ask parties to an appeal for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "g/1", some 18⟩, rules := [{ kind := .duty, who := "parties to an appeal", what := "serve copies of filings on all parties with service certificate", quote := "shall send a copy of all documents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "g/2", some 19⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer and Discretionary Reviewing Officer", what := "issue written decisions and orders and send to all parties", quote := "shall be in writing and shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "h", some 20⟩, rules := [{ kind := .duty, who := "Forest Service", what := "post availability of final decision on appropriate website", quote := "its availability shall be posted on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.14», "h/i", some 21⟩, rules := [{ kind := .duty, who := "each party to an appeal", what := "bear its own expenses", quote := "Each party to an appeal shall bear" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s214_15 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.15», "a", some 0⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "discuss appeal to narrow issues and explore resolution", quote := "may discuss an appeal with a party" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.15», "b", some 1⟩, rules := [{ kind := .permission, who := "Responsible Official", what := "withdraw decision under appeal in whole or part", when := "during appeal", quote := "may withdraw the decision, in whole" },
        { kind := .duty, who := "Responsible Official", what := "notify parties and Appeal Deciding Officer of withdrawal", quote := "shall notify the parties to the appeal" },
        { kind := .duty, who := "Appeal Deciding Officer", what := "dismiss appeal under § 214.10", cond := ["withdrawal eliminates all issues in dispute"], refs := [⟨UsLaw.Cfr.T36.«s214.10», "", none⟩], quote := "shall dismiss the appeal under § 214.10" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s214_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.16», "a", some 0⟩, rules := [{ kind := .purpose, who := "Appeal Deciding Officer", what := "provide opportunity to discuss concerns regarding appealable decision", quote := "purpose of an oral presentation is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.16», "b", some 1⟩, rules := [{ kind := .other, who := "oral presentations", what := "are not evidentiary proceedings nor subject to formal procedures", quote := "not evidentiary proceedings involving examination" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "oral presentations", what := "be conducted informally and limited to clarifying filed information", quote := "shall be conducted in an informal manner" },
        { kind := .permission, who := "parties to an appeal", what := "present new information", cond := ["could not have been raised earlier", "exclusion would be unfair and prejudicial"], quote := "New information may be presented only if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.16», "d", some 3⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "grant oral presentation request included in appeal", exc := ["appeal has been dismissed under § 214.10"], refs := [⟨UsLaw.Cfr.T36.«s214.10», "", none⟩], quote := "shall be granted by the Appeal Deciding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.16», "e", some 4⟩, rules := [{ kind := .permission, who := "parties to an appeal", what := "conduct oral presentations during appeal", exc := ["during discretionary review"], quote := "may be conducted during appeal of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.16», "f", some 5⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "conduct oral presentation", when := "within 10 days reply is due", quote := "shall conduct the oral presentation within 10" },
        { kind := .duty, who := "Appeal Deciding Officer", what := "notify parties of presentation date, time, location, procedures", quote := "shall notify the parties of the date" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.16», "g", some 6⟩, rules := [{ kind := .right, who := "all parties to an appeal", what := "participate in oral presentation", quote := "eligible to participate in the oral presentation" },
        { kind := .power, who := "Appeal Deciding Officer", what := "permit non-parties to observe oral presentation", quote := "discretion of the Appeal Deciding Officer, non-parties" },
        { kind := .prohibition, who := "non-parties", what := "participate in oral presentation", quote := "are not eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.16», "h", some 7⟩, rules := [{ kind := .permission, who := "Appeal Deciding Officer", what := "include summary in appeal record", cond := ["submitted by party at end of presentation"], quote := "summary of an oral presentation may be" },
        { kind := .permission, who := "Appeal Deciding Officer", what := "include court reporter transcript in appeal record", cond := ["filed within 10 days", "paid by requester"], when := "within 10 days of oral presentation", quote := "transcript of an oral presentation prepared by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s214_17 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "maintain appeal record in one location", quote := "shall maintain the appeal record in one" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.17», "b", some 1⟩, rules := [{ kind := .definition, who := "appeal record", what := "information filed with Appeal Deciding Officer and designated documentation", quote := "appeal record shall consist of information filed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.17», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.17», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "close appeal record day after reply is due", cond := ["no oral presentation is conducted"], quote := "shall close the appeal record on:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.17», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "close appeal record day after oral presentation", cond := ["no transcript is being prepared"], quote := "day after the oral presentation is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.17», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "close appeal record day after transcript is due", cond := ["transcript is being prepared"], quote := "day after the date a transcript of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.17», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "notify all parties of closing of record", quote := "shall notify all parties to the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.17», "d", some 8⟩, rules := [{ kind := .right, who := "the public", what := "inspect appeal record under FOIA, Privacy Act, 7 CFR 1", quote := "open for public inspection in accordance with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s214_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "issue appeal decision within 30 days of record closing", when := "within 30 days record closed", quote := "shall be issued within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "base appeal decision solely on record and oral presentation", quote := "shall be based solely on the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.18», "c", some 2⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "conform appeal decision to applicable laws, regulations, and policies", quote := "shall conform to all applicable laws, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.18», "d", some 3⟩, rules := [{ kind := .power, who := "Appeal Deciding Officer", what := "affirm or reverse appealable decision in whole or part", quote := "may affirm or reverse the appealable decision" },
        { kind := .duty, who := "Appeal Deciding Officer", what := "specify basis for affirmation or reversal", quote := "must specify the basis for affirmation or" },
        { kind := .permission, who := "Appeal Deciding Officer", what := "include instructions for further action by Responsible Official", quote := "may include instructions for further action by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.18», "e", some 4⟩, rules := [{ kind := .effect, who := "appeal decision", what := "constitutes USDA's final administrative decision", exc := ["discretionary review decision has been issued"], quote := "shall constitute USDA's final administrative decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s214_19 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Appeal Deciding Officer", what := "send appeal decision, appeal, and appealable decision to Reviewing Officer", when := "one day after issuing appeal decision", quote := "shall send a copy of the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief", what := "send decision eligible under § 214.7(b)(2) to Reviewing Officer", when := "one day after issuing decision", refs := [⟨UsLaw.Cfr.T36.«s214.7», "b/2", some 5⟩], quote := "shall send the decision to the Discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.19», "b", some 3⟩, rules := [{ kind := .procedure, who := "Discretionary Reviewing Officer", what := "consider controversy, litigation potential, and precedent in deciding review", quote := "should, at a minimum, consider the degree" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.19», "c", some 4⟩, rules := [{ kind := .procedure, who := "Discretionary Reviewing Officer", what := "determine whether to conduct discretionary review", when := "within 30 days of receipt", quote := "shall have 30 days to determine" },
        { kind := .power, who := "Discretionary Reviewing Officer", what := "request appeal record or Chief's decision record", when := "during 30-day determination period", quote := "may request the appeal record or the" },
        { kind := .duty, who := "record custodian", what := "transmit record to Discretionary Reviewing Officer", cond := ["request for record is made"], when := "within 5 days", quote := "must be transmitted to the Discretionary Reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.19», "d", some 5⟩, rules := [{ kind := .duty, who := "Discretionary Reviewing Officer", what := "notify parties and Appeal Deciding Officer of review decision", quote := "shall notify the parties and the Appeal" },
        { kind := .permission, who := "Discretionary Reviewing Officer", what := "notify parties and Deciding Officer of decision against review", when := "within 30 days", quote := "may notify the parties and the Appeal" },
        { kind := .effect, who := "appeal decision or Chief's decision", what := "constitutes USDA's final administrative decision", cond := ["Discretionary Reviewing Officer takes no action within 30 days"], when := "30 days of receipt", quote := "shall constitute USDA's final administrative decision" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.19», "e", some 6⟩, rules := [{ kind := .procedure, who := "discretionary review", what := "be limited to record without considering additional information", quote := "Discretionary review shall be limited to" },
        { kind := .duty, who := "Discretionary Reviewing Officer", what := "issue discretionary review decision", when := "within 30 days after notification", refs := [⟨UsLaw.Cfr.T36.«s214.19», "d", some 5⟩], quote := "shall have 30 days to issue" },
        { kind := .effect, who := "Discretionary Reviewing Officer's decision", what := "constitutes USDA's final administrative decision", quote := "decision shall constitute USDA's final administrative decision" },
        { kind := .effect, who := "appeal decision or Chief's decision", what := "constitutes USDA's final administrative decision", cond := ["discretionary review decision not issued within 30 days"], quote := "If a discretionary review decision is not" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s214_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.2», "", none⟩, rules := [{ kind := .definition, who := "Appeal", what := "document filed seeking review of Forest Service decision", quote := "Appeal. A document filed with an" },
        { kind := .definition, who := "Appeal Deciding Officer", what := "line officer one organizational level above Responsible Official", quote := "Appeal Deciding Officer. The Forest Service" },
        { kind := .definition, who := "Appeal decision", what := "final written decision affirming or reversing appealable decision", quote := "Appeal decision. The final written decision" },
        { kind := .definition, who := "Appeal record", what := "documentation and information filed within relevant time period", quote := "Appeal record. Documentation and other information" },
        { kind := .definition, who := "Appellant", what := "individual or entity that has filed an appeal", quote := "Appellant. An individual or entity that" },
        { kind := .definition, who := "Cancellation", what := "invalidation in whole or part of specified instruments", quote := "Cancellation. The invalidation, in whole or" },
        { kind := .definition, who := "Discretionary Reviewing Officer", what := "official authorized to review appeal decision or Chief decision", quote := "Discretionary Reviewing Officer. The U.S." },
        { kind := .definition, who := "Holder", what := "individual or entity holding valid written authorization", quote := "Holder. An individual or entity that" },
        { kind := .definition, who := "Intervenor", what := "individual or entity whose intervention request was granted", quote := "Intervenor. An individual or entity whose" },
        { kind := .definition, who := "Modification", what := "written revision of terms of written authorization", quote := "Modification. A Responsible Official's written revision" },
        { kind := .definition, who := "Operator", what := "individual or entity conducting or proposing mineral operations", quote := "Operator. An individual or entity conducting" },
        { kind := .definition, who := "Oral presentation", what := "informal meeting where parties may present information", quote := "Oral presentation. An informal meeting conducted" },
        { kind := .definition, who := "Prospectus", what := "announcement soliciting competitive applications for written authorization", quote := "Prospectus. An announcement published by the" },
        { kind := .definition, who := "Responsible Official", what := "line officer with delegated authority to make decision", quote := "Responsible Official. The Forest Service line" },
        { kind := .definition, who := "Responsive statement", what := "document filed addressing issues and relief in appeal", quote := "Responsive statement. The document filed by" },
        { kind := .definition, who := "Revocation", what := "cessation of written authorization before end of period", quote := "Revocation. The cessation, in whole or" },
        { kind := .definition, who := "Solicited applicant", what := "individual or entity submitting application responding to prospectus", quote := "Solicited applicant. An individual or entity" },
        { kind := .definition, who := "Suspension", what := "temporary revocation or cancellation of written authorization", quote := "Suspension. A temporary revocation or cancellation" },
        { kind := .definition, who := "Termination", what := "cessation of written authorization by law condition or time", quote := "Termination. The cessation of a written" },
        { kind := .definition, who := "Written authorization", what := "instrument issued authorizing occupancy or use of lands", quote := "Written authorization. A term grazing permit" }] }],
    worded := [none] }

noncomputable def c_s214_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.20», "", none⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "exhaust administrative remedies under this part before judicial review", refs := [⟨UsLaw.Usc.T7.«s6912», "e", some 17⟩], quote := "judicial review of a decision that is" }] }],
    worded := [none] }

noncomputable def c_s214_21 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.21», "", none⟩, rules := [{ kind := .other, who := "rules of this part", what := "contain OMB-assigned information collection requirements under control number 0596-0231", quote := "contain information collection requirements as defined" }] }],
    worded := [none] }

noncomputable def c_s214_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.22», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "prescribes administrative review for decisions issued on or after June 5, 2013", refs := [⟨UsLaw.Cfr.T36.«s214.4», "", none⟩], quote := "issued on or after June 5, 2013" }] }],
    worded := [none] }

noncomputable def c_s214_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.3», "", none⟩, rules := [{ kind := .effect, who := "parties to an appeal", what := "limited to affected holders operators applicants intervenors and official", quote := "Parties to an appeal under this part" }] }],
    worded := [none] }

noncomputable def c_s214_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "", none⟩, rules := [{ kind := .definition, who := "appealable decision", what := "decision issued in writing by Responsible Official in specified categories", quote := "must be issued by a Responsible Official" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "modification of a term grazing permit", what := "appealable decision under 36 CFR part 222 subpart A", quote := "Modification of a term grazing permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "suspension or cancellation of term grazing permit", what := "appealable decision", exc := ["cancellation results from permittee's waiver"], quote := "Suspension or cancellation, other than cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "denial of reauthorization of livestock grazing", what := "appealable decision", cond := ["holder files for new permit before expiration"], quote := "Denial of reauthorization of livestock grazing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "a/4", some 4⟩, rules := [{ kind := .effect, who := "denial of term grazing permit to solicited applicant", what := "appealable decision under 36 CFR part 222 subpart C", quote := "Denial of a term grazing permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "b/1", some 6⟩, rules := [{ kind := .effect, who := "specified mineral operations approvals, denials, requirements, or notices", what := "appealable decision", quote := "Approval or denial of an initial, modified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "mineral materials operating plan actions, notices, extensions, suspensions, cancellations", what := "appealable decision under 36 CFR part 228 subpart C", exc := ["cancellation is by mutual agreement"], quote := "Approval or denial of an operating plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "b/3", some 8⟩, rules := [{ kind := .effect, who := "specified oil and gas surface use and noncompliance decisions", what := "appealable decision under 36 CFR part 228 subpart E", quote := "Approval or denial of a surface use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "b/4", some 9⟩, rules := [{ kind := .effect, who := "consent or denial of consent to Interior administration", what := "appealable decision for non-oil/gas leasable mineral leases or permits", quote := "Consent or denial of consent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "b/5", some 10⟩, rules := [{ kind := .effect, who := "operating plan suspension or revocation in Sawtooth NRA", what := "appealable decision under 36 CFR part 292 subpart D", quote := "Suspension or revocation of an operating plan" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "b/6", some 11⟩, rules := [{ kind := .effect, who := "locatable mineral operations suspension in Hells Canyon NRA", what := "appealable decision under 36 CFR part 292 subpart F", quote := "Suspension of locatable mineral operations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "b/7", some 12⟩, rules := [{ kind := .effect, who := "locatable mineral suspension or operating plan approval in Smith River NRA", what := "appealable decision under 36 CFR part 292 subpart G", quote := "Suspension of locatable mineral operations on National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "b/8", some 13⟩, rules := [{ kind := .effect, who := "determinations of acceptability of operating plan for outstanding mineral rights", what := "appealable decision", exc := ["as provided in paragraph (b)(7)"], refs := [⟨UsLaw.Cfr.T36.«s214.4», "b/7", some 12⟩], quote := "determinations of the acceptability of an initial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "b/9", some 14⟩, rules := [{ kind := .effect, who := "determinations of acceptability of operating plan for reserved mineral rights", what := "appealable decision", quote := "Determinations of the acceptability of an initial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/1", some 16⟩, rules := [{ kind := .effect, who := "modification, suspension, or revocation of special use authorization", what := "appealable decision", exc := ["acceptance of an operating plan"], quote := "Modification, suspension, or revocation of a special" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/1/i", some 17⟩, rules := [{ kind := .effect, who := "modification, suspension, or revocation under subpart B or D", what := "appealable decision", exc := ["excluded actions specified in clause"], refs := [⟨UsLaw.Cfr.T36.«s251.53», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s251.53», "l", some 11⟩, ⟨UsLaw.Cfr.T36.«s251.53», "j", some 9⟩], quote := "A special use authorization issued under 36" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/1/ii", some 18⟩, rules := [{ kind := .effect, who := "modification, suspension, or revocation under part 212 subpart A", what := "appealable decision for private land ingress and egress", quote := "A special use authorization issued under 36 CFR part 212" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/1/iii", some 19⟩, rules := [{ kind := .effect, who := "modification, suspension, or revocation under part 251 subpart A", what := "appealable decision for reserved rights conveyances", quote := "A special use authorization issued under 36 CFR part 251, subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/1/iv", some 20⟩, rules := [{ kind := .effect, who := "modification, suspension, or revocation of Bankhead-Jones permit", what := "appealable decision under 36 CFR 213.3", refs := [⟨UsLaw.Cfr.T36.«s213.3», "", none⟩], quote := "A permit and occupancy agreement issued under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/1/v", some 21⟩, rules := [{ kind := .effect, who := "modification, suspension, or revocation of wilderness access permit", what := "appealable decision under 36 CFR 293.13", refs := [⟨UsLaw.Cfr.T36.«s293.13», "", none⟩], quote := "A permit issued under 36 CFR 293.13" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/1/vi", some 22⟩, rules := [{ kind := .effect, who := "modification, suspension, or revocation of ARPA permit", what := "appealable decision under 36 CFR part 296", quote := "A permit issued under the Archaeological Resources" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/1/vii", some 23⟩, rules := [{ kind := .effect, who := "modification, suspension, or revocation of outstanding mineral surface authorization", what := "appealable decision", quote := "A special use authorization governing surface use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/2", some 24⟩, rules := [{ kind := .effect, who := "denial of special use authorization to solicited applicant", what := "appealable decision based on selection process used", quote := "Denial of a special use authorization to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/3", some 25⟩, rules := [{ kind := .effect, who := "implementation of new land use fees for special use", what := "appealable decision", exc := ["fee system revision via public notice", "inflation adjustments"], refs := [⟨UsLaw.Cfr.T36.«s214.4», "c/3/i", some 26⟩, ⟨UsLaw.Cfr.T36.«s214.4», "c/3/ii", some 27⟩], quote := "Implementation of new land use fees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/4", some 28⟩, rules := [{ kind := .effect, who := "assignment of performance rating affecting reissuance or extension", what := "appealable decision", quote := "Assignment of a performance rating that affects" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/5", some 29⟩, rules := [{ kind := .effect, who := "denial of renewal of special use authorization", what := "appealable decision", cond := ["authorization provides renewal", "timely request filed"], quote := "Denial of renewal of a special use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "c/6", some 30⟩, rules := [{ kind := .effect, who := "decision whether to temporarily reduce annual land use fee", what := "appealable decision for recreation residence permit restricted access", quote := "A decision of whether to temporarily reduce" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "d", some 31⟩, rules := [{ kind := .effect, who := "denial or revocation of certification of compliance", what := "appealable decision under 36 CFR part 292 subpart C", quote := "Denial or revocation of a certification of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.4», "e", some 32⟩, rules := [{ kind := .effect, who := "authorization or permit issued under PRPA and 36 CFR part 291", what := "appealable decision for paleontological collection", quote := "An authorization or permit issued under the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s214_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.5», "", none⟩, rules := [{ kind := .prohibition, who := "holders, operators, and solicited applicants", what := "appeal decisions not expressly set forth in § 214.4", refs := [⟨UsLaw.Cfr.T36.«s214.4», "", none⟩], quote := "may not appeal under this part any" }] }],
    worded := [none] }

noncomputable def c_s214_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "give written notice of appealable decisions promptly", quote := "shall promptly give written notice of decisions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "specify appeal contents, Officer details, deadline, and meeting/mediation statements", cond := ["decision is appealable"], refs := [⟨UsLaw.Cfr.T36.«s222.20», "", none⟩, ⟨UsLaw.Cfr.T36.«s222.26», "", none⟩], quote := "If the decision is appealable, the notice" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Responsible Official", what := "state that further administrative review is not available", cond := ["decision is not appealable"], quote := "If the decision is not appealable, the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s214_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.7», "a/1", some 1⟩, rules := [{ kind := .right, who := "affected party", what := "one level of appeal for appealable decisions", quote := "One level of appeal is available for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "decisions made by the Chief", what := "not appealable", quote := "No appeal is available for decisions made" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.7», "b/1", some 4⟩, rules := [{ kind := .effect, who := "appeal decisions issued by Supervisors, Regional Foresters, or Chief", what := "eligible for discretionary review", quote := "eligible for discretionary review" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.7», "b/2", some 5⟩, rules := [{ kind := .effect, who := "decisions made by Chief under 36 CFR 214.4", what := "eligible for discretionary review by Under Secretary", refs := [⟨UsLaw.Cfr.T36.«s214.4», "", none⟩], quote := "eligible for discretionary review by the Under" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s214_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "include general required contents in all appeals", refs := [⟨UsLaw.Cfr.T36.«s214.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s214.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s214.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s214.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s214.8», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s214.8», "a/6", some 6⟩, ⟨UsLaw.Cfr.T36.«s214.8», "a/7", some 7⟩, ⟨UsLaw.Cfr.T36.«s214.8», "a/8", some 8⟩, ⟨UsLaw.Cfr.T36.«s214.8», "a/9", some 9⟩, ⟨UsLaw.Cfr.T36.«s214.8», "a/10", some 10⟩], quote := "All appeals must include" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "b", some 11⟩, rules := [{ kind := .duty, who := "appellant", what := "include applicable specific requests in appeal", refs := [⟨UsLaw.Cfr.T36.«s214.8», "b/1", some 12⟩, ⟨UsLaw.Cfr.T36.«s214.8», "b/2", some 13⟩, ⟨UsLaw.Cfr.T36.«s214.8», "b/3", some 14⟩], quote := "the following specific requirements must be included" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.8», "b/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s214_9 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s214.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s214.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal with Appeal Deciding Officer", when := "within 45 days of date of decision", quote := "must be filed with the Appeal Deciding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s214.9», "b", some 1⟩, rules := [{ kind := .permission, who := "parties to an appeal", what := "file appeal documents in person, courier, mail, facsimile, or email", quote := "Appeal documents may be filed in person" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s68_1, c_s68_2, c_s68_3, c_s71_1, c_s71_10, c_s71_11, c_s71_12, c_s71_13, c_s71_14, c_s71_15, c_s71_2, c_s71_3, c_s71_4, c_s71_5, c_s71_6, c_s71_7, c_s71_8, c_s71_9, c_s72_1, c_s72_10, c_s72_11, c_s72_12, c_s72_13, c_s72_15, c_s72_16, c_s72_17, c_s72_2, c_s72_3, c_s72_30, c_s72_32, c_s72_33, c_s72_36, c_s72_37, c_s72_40, c_s72_41, c_s72_42, c_s72_43, c_s72_44, c_s72_45, c_s72_46, c_s72_48, c_s72_50, c_s72_51, c_s72_52, c_s72_53, c_s72_54, c_s72_56, c_s72_60, c_s72_62, c_s72_63, c_s72_65, c_s72_70, c_s72_71, c_s72_72, c_s72_73, c_p72_app_Appendix_A_to_Part_72, c_p72_app_Appendix_B_to_Part_72, c_p79_app_Appendix_A_to_Part_79, c_p79_app_Appendix_B_to_Part_79, c_p79_app_Appendix_C_to_Part_79, c_s200_1, c_s200_12, c_s200_2, c_s200_3, c_s200_4, c_s200_5, c_s200_6, c_s200_7, c_s200_8, c_s211_3, c_s211_4, c_s211_5, c_s211_6, c_s212_1, c_s212_10, c_s212_2, c_s212_21, c_s212_3, c_s212_4, c_s212_5, c_s212_50, c_s212_51, c_s212_52, c_s212_53, c_s212_54, c_s212_55, c_s212_56, c_s212_57, c_s212_6, c_s212_7, c_s212_8, c_s212_80, c_s212_81, c_s212_9, c_s213_1, c_s213_2, c_s213_3, c_s213_4, c_s214_1, c_s214_10, c_s214_11, c_s214_12, c_s214_13, c_s214_14, c_s214_15, c_s214_16, c_s214_17, c_s214_18, c_s214_19, c_s214_2, c_s214_20, c_s214_21, c_s214_22, c_s214_3, c_s214_4, c_s214_5, c_s214_6, c_s214_7, c_s214_8, c_s214_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s68_1, c_s68_2, c_s68_3, c_s71_1, c_s71_10, c_s71_11, c_s71_12, c_s71_13, c_s71_14, c_s71_15, c_s71_2, c_s71_3, c_s71_4, c_s71_5, c_s71_6, c_s71_7, c_s71_8, c_s71_9, c_s72_1, c_s72_10, c_s72_11, c_s72_12, c_s72_13, c_s72_15, c_s72_16, c_s72_17, c_s72_2, c_s72_3, c_s72_30, c_s72_32, c_s72_33, c_s72_36, c_s72_37, c_s72_40, c_s72_41, c_s72_42, c_s72_43, c_s72_44, c_s72_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s72_46, c_s72_48, c_s72_50, c_s72_51, c_s72_52, c_s72_53, c_s72_54, c_s72_56, c_s72_60, c_s72_62, c_s72_63, c_s72_65, c_s72_70, c_s72_71, c_s72_72, c_s72_73, c_p72_app_Appendix_A_to_Part_72, c_p72_app_Appendix_B_to_Part_72, c_p79_app_Appendix_A_to_Part_79, c_p79_app_Appendix_B_to_Part_79, c_p79_app_Appendix_C_to_Part_79, c_s200_1, c_s200_12, c_s200_2, c_s200_3, c_s200_4, c_s200_5, c_s200_6, c_s200_7, c_s200_8, c_s211_3, c_s211_4, c_s211_5, c_s211_6, c_s212_1, c_s212_10, c_s212_2, c_s212_21, c_s212_3, c_s212_4, c_s212_5, c_s212_50, c_s212_51, c_s212_52, c_s212_53, c_s212_54, c_s212_55, c_s212_56, c_s212_57, c_s212_6, c_s212_7, c_s212_8, c_s212_80, c_s212_81, c_s212_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s213_1, c_s213_2, c_s213_3, c_s213_4, c_s214_1, c_s214_10, c_s214_11, c_s214_12, c_s214_13, c_s214_14, c_s214_15, c_s214_16, c_s214_17, c_s214_18, c_s214_19, c_s214_2, c_s214_20, c_s214_21, c_s214_22, c_s214_3, c_s214_4, c_s214_5, c_s214_6, c_s214_7, c_s214_8, c_s214_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N8
