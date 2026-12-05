import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S8
import UsLaw.Cfr.T33.S9
import UsLaw.Cfr.T40.S41
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T46.S8
import UsLaw.Cfr.T49.S10
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T33.N35
open UsLaw

noncomputable def c_s153_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s153.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s153.205», "", none⟩, rules := [{ kind := .penalty, who := "person failing to notify immediately of discharge", what := "fine under Title 18, imprisonment up to 5 years, or both", refs := [⟨UsLaw.Usc.T33.«s1321», "b/5", some 57⟩], quote := "Section 311(b)(5) of the" }] }],
    worded := [none] }

noncomputable def c_s153_301 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s153.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s153.301», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe methods and procedures to remove oil discharges from coastal waters", quote := "The purpose of this subpart" }] }],
    worded := [none] }

noncomputable def c_s153_303 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s153.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s153.303», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to owner or operator acting to remove coastal oil discharge", quote := "The provisions of this subpart" }] }],
    worded := [none] }

noncomputable def c_s153_305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s153.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s153.305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person removing discharged oil", what := "use mechanical methods and sorbents most effectively expediting removal", quote := "Most effectively expedite removal of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.305», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person removing discharged oil", what := "use mechanical methods and sorbents minimizing secondary pollution", quote := "Minimize secondary pollution from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.305», "b", some 3⟩, rules := [{ kind := .duty, who := "person removing discharged oil", what := "control source, prevent discharges, and halt spread using mechanical methods or sorbents", quote := "Control the source of discharge," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.305», "c", some 4⟩, rules := [{ kind := .duty, who := "person removing discharged oil", what := "recover discharged oil by mechanical or manual methods to maximum extent", quote := "Recover the discharged oil from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.305», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person removing discharged oil", what := "use chemical agents", exc := ["in accordance with Subpart H and prior Federal OSC approval"], quote := "Use chemical agents only in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s153.305», "e", some 6⟩, rules := [{ kind := .duty, who := "person removing discharged oil", what := "dispose of recovered oil and contaminated materials under State and local procedures", quote := "Dispose of recovered oil and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s153_307 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s153.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s153.307», "", none⟩, rules := [{ kind := .penalty, who := "violator of part or Federal OSC order", what := "civil penalty per day or triple costs incurred by Fund", refs := [⟨UsLaw.Usc.T33.«s1321», "c", some 98⟩, ⟨UsLaw.Usc.T33.«s1321», "e/1/B", some 161⟩], quote := "Any person who fails or" }] }],
    worded := [none] }

noncomputable def c_s154_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "a", some 0⟩, rules := [{ kind := .effect, who := "part 154", what := "applies to facility transferring oil or hazardous materials in bulk to vessels", exc := ["caretaker status", "under jurisdiction of Secretary of the Department of Interior"], quote := "This part applies to each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "b", some 1⟩, rules := [{ kind := .power, who := "COTP", what := "apply § 154.735 to facility transferring to vessels under 250 barrels", exc := ["caretaker status and storage tanks and piping are gas free"], refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩], quote := "COTP may apply, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart F of part 154", what := "applies to MTR facility determined to cause substantial harm", refs := [⟨UsLaw.Cfr.T33.«s154.1016», "", none⟩], quote := "subpart F of this part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/1", some 4⟩, rules := [{ kind := .effect, who := "§ 154.105", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.105», "", none⟩], quote := "Section 154.105 Definitions." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/2", some 5⟩, rules := [{ kind := .effect, who := "§ 154.107", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.107», "", none⟩], quote := "Section 154.107 Alternatives." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/3", some 6⟩, rules := [{ kind := .effect, who := "§ 154.108", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.108», "", none⟩], quote := "Section 154.108 Exemptions." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/4", some 7⟩, rules := [{ kind := .effect, who := "§ 154.110", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.110», "", none⟩], quote := "Section 154.110 Letter of Intent." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/5", some 8⟩, rules := [{ kind := .effect, who := "§ 154.120", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.120», "", none⟩], quote := "Section 154.120 Facility examinations." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/6", some 9⟩, rules := [{ kind := .effect, who := "§ 154.300", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.300», "", none⟩], quote := "Section 154.300 Operations Manual: General." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/7", some 10⟩, rules := [{ kind := .effect, who := "§ 154.310 specified paragraphs", what := "apply to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.310», "", none⟩], quote := "Section 154.310 Operations Manual: Contents." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/8", some 11⟩, rules := [{ kind := .effect, who := "§ 154.320", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.320», "", none⟩], quote := "Section 154.320 Operations Manual: Amendment." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/9", some 12⟩, rules := [{ kind := .effect, who := "§ 154.325", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.325», "", none⟩], quote := "Section 154.325 Operations Manual: Procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/10", some 13⟩, rules := [{ kind := .effect, who := "§ 154.500 specified paragraphs", what := "apply to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.500», "", none⟩], quote := "Section 154.500 Hose assemblies. Paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/11", some 14⟩, rules := [{ kind := .effect, who := "§ 154.520", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.520», "", none⟩], quote := "Section 154.520 Closure devices." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/12", some 15⟩, rules := [{ kind := .effect, who := "§ 154.530 specified paragraphs", what := "apply to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.530», "", none⟩], quote := "Section 154.530 Small discharge containment." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/13", some 16⟩, rules := [{ kind := .effect, who := "§ 154.545", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.545», "", none⟩], quote := "Section 154.545 Discharge containment equipment." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/14", some 17⟩, rules := [{ kind := .effect, who := "§ 154.550", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.550», "", none⟩], quote := "Section 154.550 Emergency shutdown." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/15", some 18⟩, rules := [{ kind := .effect, who := "§ 154.560", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.560», "", none⟩], quote := "Section 154.560 Communications." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/16", some 19⟩, rules := [{ kind := .effect, who := "§ 154.570(c) and (d)", what := "apply to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.570», "c", some 8⟩, ⟨UsLaw.Cfr.T33.«s154.570», "d", some 9⟩], quote := "Section 154.570 Lighting. Paragraphs (c)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/17", some 20⟩, rules := [{ kind := .effect, who := "§ 154.700", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.700», "", none⟩], quote := "Section 154.700 General." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/18", some 21⟩, rules := [{ kind := .effect, who := "§ 154.710 specified paragraphs", what := "apply to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.710», "", none⟩], quote := "Section 154.710 Persons in charge:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/19", some 22⟩, rules := [{ kind := .effect, who := "§ 154.730", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.730», "", none⟩], quote := "Section 154.730 Persons in charge:" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/20", some 23⟩, rules := [{ kind := .effect, who := "§ 154.735 specified paragraphs", what := "apply to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩], quote := "Section 154.735 Safety requirements. Paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/21", some 24⟩, rules := [{ kind := .effect, who := "§ 154.740 specified paragraphs", what := "apply to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.740», "", none⟩], quote := "Section 154.740 Records. Paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.100», "d/22", some 25⟩, rules := [{ kind := .effect, who := "§ 154.750", what := "applies to mobile facilities", refs := [⟨UsLaw.Cfr.T33.«s154.750», "", none⟩], quote := "Section 154.750 Compliance with Operations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s154_1010 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1010», "", none⟩, rules := [{ kind := .purpose, who := "facility owner or operator", what := "establish oil spill response plan requirements for facilities", quote := "establishes oil spill response plan requirements" }] }],
    worded := [none] }

noncomputable def c_s154_1015 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1015», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to certain MTR facilities", quote := "This subpart applies to all MTR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1015», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1015», "b/1", some 2⟩, rules := [{ kind := .effect, who := "specified facility", what := "classified as substantial harm MTR facility", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "b", some 1⟩], quote := "are classified as substantial harm MTR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1015», "b/2", some 3⟩, rules := [{ kind := .effect, who := "specified mobile facility", what := "classified as substantial harm MTR facility", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "b", some 1⟩], quote := "are classified as substantial harm MTR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1015», "b/3", some 4⟩, rules := [{ kind := .effect, who := "specified facility", what := "classified as substantial harm MTR facility", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.1016», "", none⟩], quote := "are classified as substantial harm MTR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1015», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1015», "c/1", some 6⟩, rules := [{ kind := .effect, who := "specified facility", what := "classified as significant and substantial harm facility", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "c", some 5⟩], quote := "classified as significant and substantial harm" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1015», "c/2", some 7⟩, rules := [{ kind := .effect, who := "specified facility", what := "classified as significant and substantial harm facility", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.1016», "", none⟩], quote := "classified as significant and substantial harm" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1015», "d", some 8⟩, rules := [{ kind := .right, who := "MTR facility owner or operator", what := "request review and reclassification", refs := [⟨UsLaw.Cfr.T33.«s154.1075», "", none⟩], quote := "may request review and reclassification in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_1016 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1016», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1016», "a/1", some 1⟩, rules := [{ kind := .power, who := "COTP", what := "upgrade MTR facility classification to substantial harm", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.1015», "c", some 5⟩], quote := "COTP may upgrade the classification of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1016», "a/2", some 2⟩, rules := [{ kind := .power, who := "COTP", what := "upgrade classification to significant and substantial harm", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "b", some 1⟩], quote := "COTP may upgrade the classification of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1016», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1016», "b/1", some 4⟩, rules := [{ kind := .power, who := "COTP", what := "downgrade classification to substantial harm facility", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "c", some 5⟩], quote := "COTP may downgrade, the classification of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1016», "b/2", some 5⟩, rules := [{ kind := .power, who := "COTP", what := "downgrade classification to non-substantial harm facility", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "b", some 1⟩], quote := "COTP may downgrade, the classification of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1016», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "COTP", what := "consider downgrading classification only upon written request", quote := "will consider downgrading an MTR facility's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1016», "c", some 7⟩, rules := [{ kind := .procedure, who := "COTP", what := "consider relevant factors when changing classification", refs := [⟨UsLaw.Cfr.T33.«s2.36», "", none⟩], quote := "When changing a facility classification the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s154_1017 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1017»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1017», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit response plan meeting applicable sections", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.1030», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1040», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1047», "", none⟩], quote := "shall prepare and submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1017», "a/1", some 1⟩, rules := [{ kind := .effect, who := "mobile MTR facility", what := "subject to paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T33.«s154.1017», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1017», "a/2", some 2⟩, rules := [{ kind := .effect, who := "fixed MTR facility", what := "subject to paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T33.«s154.1017», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.1016», "", none⟩], quote := "designated as a substantial harm facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1017», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit response plan for review and approval", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.1030», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1047», "", none⟩], quote := "shall prepare and submit for review" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1017», "b/1", some 4⟩, rules := [{ kind := .effect, who := "fixed MTR facility", what := "subject to paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T33.«s154.1017», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1017», "b/2", some 5⟩, rules := [{ kind := .effect, who := "designated MTR facility", what := "subject to paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T33.«s154.1017», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.1016», "", none⟩], quote := "designated as a significant and substantial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1017», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet requirements of subpart F § 154.1041", refs := [⟨UsLaw.Cfr.T33.«s154.1041», "", none⟩], quote := "response plan for a mobile MTR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s154_1020 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "terms defined for subpart and subparts H, I", refs := [⟨UsLaw.Cfr.T33.«s154.105», "", none⟩], quote := "Except as otherwise defined in this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "1", some 0⟩, rules := [{ kind := .definition, who := "Gulf Coast", what := "includes Corpus Christi, TX COTP zone", quote := "(1) Corpus Christi, TX." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "2", some 1⟩, rules := [{ kind := .definition, who := "Gulf Coast", what := "includes Houston/Galveston, TX COTP zone", quote := "(2) Houston/Galveston, TX." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "3", some 2⟩, rules := [{ kind := .definition, who := "Gulf Coast", what := "includes Port Arthur, TX COTP zone", quote := "(3) Port Arthur, TX." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "4", some 3⟩, rules := [{ kind := .definition, who := "Gulf Coast", what := "includes Morgan City, LA COTP zone", quote := "(4) Morgan City, LA." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "5", some 4⟩, rules := [{ kind := .definition, who := "Gulf Coast", what := "includes New Orleans, LA COTP zone", quote := "(5) New Orleans, LA." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "6", some 5⟩, rules := [{ kind := .definition, who := "Gulf Coast", what := "includes Mobile, AL COTP zone", quote := "(6) Mobile, AL." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "7", some 6⟩, rules := [{ kind := .definition, who := "Gulf Coast and higher volume port area", what := "includes St. Petersburg and designated port areas", quote := "St. Petersburg, FL. Higher volume port" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "8", some 7⟩, rules := [{ kind := .definition, who := "higher volume port area", what := "includes Lake Charles, LA", quote := "(8) Lake Charles, LA." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "9", some 8⟩, rules := [{ kind := .definition, who := "higher volume port area", what := "includes Sabine-Neches River, TX", quote := "(9) Sabine-Neches River, TX." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "10", some 9⟩, rules := [{ kind := .definition, who := "higher volume port area", what := "includes Galveston Bay and Houston Ship Channel", quote := "(10) Galveston Bay and Houston Ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "11", some 10⟩, rules := [{ kind := .definition, who := "higher volume port area", what := "includes Corpus Christi, TX", quote := "(11) Corpus Christi, TX." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "12", some 11⟩, rules := [{ kind := .definition, who := "higher volume port area", what := "includes Los Angeles/Long Beach harbor, CA", quote := "(12) Los Angeles/Long Beach harbor," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "13", some 12⟩, rules := [{ kind := .definition, who := "higher volume port area", what := "includes San Francisco Bay and specified bays", quote := "(13) San Francisco Bay, San Pablo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "14", some 13⟩, rules := [{ kind := .definition, who := "higher volume port area", what := "includes Straits of Juan De Fuca and Puget Sound", quote := "(14) Straits of Juan De Fuca" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1020», "15", some 14⟩, rules := [{ kind := .definition, who := "higher volume port area and other terms", what := "includes Prince William Sound and defines inland area onwards", quote := "(15) Prince William Sound, AK. Inland" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s154_1025 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1025», "a", some 0⟩, rules := [{ kind := .permission, who := "MTR facility owner or operator", what := "elect to comply by revising or resubmitting plan", cond := ["submitted response plan prior to May 29, 1996"], refs := [⟨UsLaw.Cfr.T33.«s154.1060», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1065», "", none⟩], quote := "may elect to comply with any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1025», "b", some 1⟩, rules := [{ kind := .prohibition, who := "facility subject to subpart", what := "handle, store, or transport oil without compliance", quote := "No facility subject to this subpart" },
        { kind := .prohibition, who := "significant and substantial harm facility", what := "handle, store, or transport oil without approval", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "c", some 5⟩], quote := "No facility categorized under § 154.1015(c)" },
        { kind := .duty, who := "owner or operator of new facility", what := "submit response plan", when := "not less than 60 days prior", refs := [⟨UsLaw.Cfr.T33.«s154.1017», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.110», "", none⟩], quote := "must submit a response plan meeting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1025», "c", some 2⟩, rules := [{ kind := .permission, who := "significant and substantial harm facility", what := "handle, store, or transport oil pending approval", cond := ["certified private response personnel and equipment"], when := "for 2 years after submission date", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.1028», "a", some 0⟩], quote := "may continue to handle, store, or" },
        { kind := .duty, who := "COTP", what := "provide written authorization to operate during review", cond := ["satisfied with certification of response resources"], quote := "COTP will provide written authorization for" },
        { kind := .duty, who := "facility owner or operator", what := "correct deficiencies noted by COTP", refs := [⟨UsLaw.Cfr.T33.«s154.1070», "", none⟩], quote := "deficiencies noted by the COTP must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1025», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1025», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "facility", what := "continue to handle, store, or transport oil", cond := ["COTP determines response resources do not meet subpart"], refs := [⟨UsLaw.Cfr.T33.«s154.1025», "d", some 3⟩], quote := "may not continue to handle, store," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1025», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "facility", what := "continue to handle, store, or transport oil", cond := ["contracts or agreements are no longer valid"], refs := [⟨UsLaw.Cfr.T33.«s154.1025», "d", some 3⟩], quote := "may not continue to handle, store," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1025», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "facility", what := "continue to handle, store, or transport oil", cond := ["facility is not operating in compliance"], refs := [⟨UsLaw.Cfr.T33.«s154.1025», "d", some 3⟩], quote := "may not continue to handle, store," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1025», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "facility", what := "continue to handle, store, or transport oil", cond := ["plan not resubmitted or approved within 5 years"], refs := [⟨UsLaw.Cfr.T33.«s154.1025», "d", some 3⟩], quote := "may not continue to handle, store," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1025», "d/5", some 8⟩, rules := [{ kind := .prohibition, who := "facility", what := "continue to handle, store, or transport oil", cond := ["authorization period under paragraph (c) expired"], refs := [⟨UsLaw.Cfr.T33.«s154.1025», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.1025», "d", some 3⟩], quote := "may not continue to handle, store," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_1026 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "a", some 0⟩, rules := [{ kind := .duty, who := "response plan", what := "identify qualified individual and at least one alternate", quote := "response plan must identify a qualified" },
        { kind := .duty, who := "qualified individual or alternate", what := "be available 24 hours and arrive within reasonable time", quote := "qualified individual or alternate must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualified individual and alternate", what := "be located in the United States", refs := [⟨UsLaw.Cfr.T33.«s154.1026», "b", some 1⟩], quote := "Be located in the United States;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "b/2", some 3⟩, rules := [{ kind := .duty, who := "qualified individual and alternate", what := "speak fluent English", refs := [⟨UsLaw.Cfr.T33.«s154.1026», "b", some 1⟩], quote := "Speak fluent English;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "b/3", some 4⟩, rules := [{ kind := .duty, who := "qualified individual and alternate", what := "be familiar with facility response plan implementation", refs := [⟨UsLaw.Cfr.T33.«s154.1026», "b", some 1⟩], quote := "Be familiar with the implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "b/4", some 5⟩, rules := [{ kind := .duty, who := "qualified individual and alternate", what := "be trained in qualified individual responsibilities", refs := [⟨UsLaw.Cfr.T33.«s154.1026», "b", some 1⟩], quote := "Be trained in the responsibilities of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide designating document specifying full authority", refs := [⟨UsLaw.Cfr.T33.«s154.1026», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s154.1026», "c/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s154.1026», "c/3", some 9⟩], quote := "owner or operator shall provide each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "d", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "designate organization as qualified individual and alternate", quote := "may designate an organization to fulfill" },
        { kind := .duty, who := "designated organization", what := "identify qualified individual and alternate meeting requirements", quote := "organization must then identify a qualified" },
        { kind := .duty, who := "owner or operator", what := "list organization, qualified individual, and alternates in plan", quote := "owner or operator is required to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "e/1", some 12⟩, rules := [{ kind := .exemption, who := "qualified individual", what := "responsibility for adequacy of response plans", refs := [⟨UsLaw.Cfr.T33.«s154.1026», "e", some 11⟩], quote := "qualified individual is not responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "e/2", some 13⟩, rules := [{ kind := .exemption, who := "qualified individual", what := "responsibility for contracting beyond designation authority", refs := [⟨UsLaw.Cfr.T33.«s154.1026», "e", some 11⟩], quote := "qualified individual is not responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1026», "f", some 14⟩, rules := [{ kind := .effect, who := "qualified individual", what := "liability determined under 33 USC 1321(c)(4)", refs := [⟨UsLaw.Usc.T33.«s1321», "c/4", some 118⟩], quote := "liability of a qualified individual is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s154_1028 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1028», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1028», "a/1", some 1⟩, rules := [{ kind := .effect, who := "response resources", what := "availability ensured by written OSRO contractual agreement", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a", some 0⟩], quote := "availability of response resources must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1028», "a/2", some 2⟩, rules := [{ kind := .effect, who := "response resources", what := "availability ensured by owner or operator certification", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a", some 0⟩], quote := "availability of response resources must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1028», "a/3", some 3⟩, rules := [{ kind := .effect, who := "response resources", what := "availability ensured by active membership in OSRO", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a", some 0⟩], quote := "availability of response resources must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1028», "a/4", some 4⟩, rules := [{ kind := .effect, who := "response resources", what := "availability ensured by qualifying document", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.1028», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.1028», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T33.«s154.1028», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T33.«s154.1028», "a/4/iv", some 8⟩], quote := "availability of response resources must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1028», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1028», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1028», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1028», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1028», "a/5", some 9⟩, rules := [{ kind := .effect, who := "response resources", what := "availability ensured by identification with written consent", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a", some 0⟩], quote := "availability of response resources must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1028», "b", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain contracts and documents and produce for COTP", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a", some 0⟩], quote := "must be retained at the facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s154_1029 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1029», "a", some 0⟩, rules := [{ kind := .duty, who := "response plan", what := "develop worst case discharge using appropriate section criteria", quote := "response plan must use the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1029», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1029», "b/1", some 2⟩, rules := [{ kind := .effect, who := "worst case discharge", what := "include capacity of all operational in-line and breakout tanks", cond := ["applicable"], scope := "MTR segment of facility", refs := [⟨UsLaw.Cfr.T33.«s154.1029», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1029», "b/2", some 3⟩, rules := [{ kind := .effect, who := "worst case discharge", what := "add calculated discharge from all piping between manifold and facility", scope := "MTR segment of facility", refs := [⟨UsLaw.Cfr.T33.«s154.1029», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1029», "c", some 4⟩, rules := [{ kind := .definition, who := "worst case discharge", what := "loss of entire contents of oil storage or transport container", scope := "mobile facility", quote := "means the loss of the entire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_1030 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "a", some 0⟩, rules := [{ kind := .duty, who := "plan", what := "be written in English", quote := "plan must be written in English" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b", some 1⟩, rules := [{ kind := .duty, who := "response plan", what := "divide into specified sections and format in specified order", exc := ["noted otherwise"], refs := [⟨UsLaw.Cfr.T33.«s154.1030», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.1030», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.1030», "b/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s154.1030», "b/4", some 12⟩, ⟨UsLaw.Cfr.T33.«s154.1030», "b/5", some 13⟩], quote := "must be divided into the sections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/5/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/5/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/5/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "b/5/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "c", some 21⟩, rules := [{ kind := .effect, who := "plan section contents", what := "governed by specified sections", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1040», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1041», "", none⟩], quote := "required contents for each section and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "d", some 22⟩, rules := [{ kind := .duty, who := "response plan", what := "contain at minimum all information required in specified sections", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1040», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1041», "", none⟩], quote := "must contain at a minimum all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "e", some 23⟩, rules := [{ kind := .duty, who := "plan not following paragraph (b) format", what := "be supplemented with detailed cross-reference section", refs := [⟨UsLaw.Cfr.T33.«s154.1030», "b", some 1⟩], quote := "must be supplemented with a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1030», "f", some 24⟩, rules := [{ kind := .duty, who := "facility owners or operators", what := "ensure response plans align with NCP and applicable ACPs", refs := [⟨UsLaw.Cfr.T33.«s154.1065», "a", some 0⟩], quote := "must be consistent with the National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s154_1035 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility response plan", what := "include facility name, address, phone, fax, and mailing address", quote := "must include facility and plan information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility response plan", what := "describe facility location to aid reviewer and responder", quote := "The facility's location described in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility response plan", what := "include 24-hour contact info for owner or operator", quote := "name, address, and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility response plan", what := "include a table of contents", quote := "A table of contents." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility response plan", what := "include a cross index if appropriate", when := "plan does not conform to subpart format", quote := "a cross index, if appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "a/6", some 6⟩, rules := [{ kind := .duty, who := "facility response plan", what := "include record of change(s) for plan updates", quote := "A record of change(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "facility response plan", what := "list prioritized persons to notify of discharge", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/1/i/A", some 10⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/1/i/B", some 11⟩], quote := "must contain a prioritized list identifying" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/1/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/1/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "facility response plan", what := "include discharge notification form with prominent non-delay statement", quote := "must include a form, such as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "facility response plan", what := "describe volumes and oil groups for specified discharges", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/2/i/A", some 15⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/i/B", some 16⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/i/C", some 17⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/i/D", some 18⟩], quote := "must describe the volume(s) and oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/i/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii", some 19⟩, rules := [{ kind := .duty, who := "facility response plan", what := "include prioritized procedures and job titles to mitigate transfers", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/A", some 20⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/B", some 21⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/C", some 22⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/D", some 23⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/E", some 24⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/F", some 25⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/G", some 26⟩], quote := "must contain prioritized procedures for facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/ii/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/2/iii", some 27⟩, rules := [{ kind := .duty, who := "facility response plan", what := "list equipment and responsibilities to mitigate average discharge", quote := "must contain a listing of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/i", some 29⟩, rules := [{ kind := .duty, who := "facility response plan", what := "describe personnel responsibilities pending qualified individual arrival", quote := "must contain a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/ii", some 30⟩, rules := [{ kind := .duty, who := "facility response plan", what := "describe responsibilities and authority of qualified individual", refs := [⟨UsLaw.Cfr.T33.«s154.1026», "", none⟩], quote := "must contain a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii", some 31⟩, rules := [{ kind := .duty, who := "facility response plan", what := "describe response management organizational structure functional areas", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/A", some 32⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/B", some 33⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/C", some 34⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/D", some 35⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/E", some 36⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/F", some 37⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/G", some 38⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/H", some 39⟩], quote := "must describe the organizational structure that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/F", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/G", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii/H", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iv", some 40⟩, rules := [{ kind := .duty, who := "facility response plan", what := "identify OSROs and spill management team capable of resources", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iv/A", some 41⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iv/B", some 42⟩], quote := "must identify the oil spill removal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iv/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iv/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/v", some 43⟩, rules := [{ kind := .duty, who := "facility response plan", what := "include job descriptions for spill management team members", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii", some 31⟩], quote := "must include job descriptions for each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vi", some 44⟩, rules := [{ kind := .duty, who := "facility response plan", what := "list dispersant resource providers and specific dispersant resources", cond := ["handles group II-IV oils in pre-authorized dispersant waters"], exc := ["b/3/vi/D"], refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vi/A", some 45⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vi/B", some 46⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vi/C", some 47⟩], quote := "must also separately list the resource" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vi/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vi/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vi/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vi/D", some 48⟩, rules := [{ kind := .exemption, who := "facility response plan", what := "identify only evaluated OSRO instead of detailed dispersant info", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vi/A", some 45⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vi/B", some 46⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vi/C", some 47⟩], quote := "the section may identify only the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vii", some 49⟩, rules := [{ kind := .duty, who := "facility response plan", what := "list resource providers and aerial oil tracking capabilities", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vii/A", some 50⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vii/B", some 51⟩], quote := "must also separately list the resource" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vii/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/vii/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/viii", some 52⟩, rules := [{ kind := .duty, who := "mobile facility response plan", what := "identify OSRO and spill management team per COTP zone", scope := "mobile facilities in multiple COTP zones", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iv", some 40⟩], quote := "must identify the oil spill removal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/ix", some 53⟩, rules := [{ kind := .duty, who := "mobile facility response plan", what := "identify OSRO and spill management team per COTP zone", scope := "mobile facilities in multiple COTP zones", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iv/A", some 41⟩], quote := "must identify the oil spill removal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/i", some 55⟩, rules := [{ kind := .duty, who := "facility response plan", what := "identify economic and environmental sensitive areas from ACP", quote := "must identify areas of economic importance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/ii", some 56⟩, rules := [{ kind := .duty, who := "facility response plan", what := "list areas, response actions, and map for discharge", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/4/ii/A", some 57⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/ii/B", some 58⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/ii/C", some 59⟩], quote := "this section of the plan must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/ii/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/ii/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/ii/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii", some 60⟩, rules := [{ kind := .duty, who := "facility response plan", what := "identify equipment and personnel to protect sensitive environments", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/A", some 61⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/B", some 62⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/C", some 70⟩], quote := "must identify appropriate equipment and required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/B/1", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/B/1/i", some 64⟩, rules := [{ kind := .effect, who := "facility response plan", what := "distance is 48 hours travel at maximum current", quote := "distance from the facility reached in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/B/1/ii", some 65⟩, rules := [{ kind := .effect, who := "facility response plan", what := "distance is 15 miles ebb, lesser of 15 miles/flood", quote := "15 miles from the facility down" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/B/1/iii", some 66⟩, rules := [{ kind := .effect, who := "facility response plan", what := "distance is 24 hours travel at maximum current", quote := "distance from the facility reached in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/B/1/iv", some 67⟩, rules := [{ kind := .effect, who := "facility response plan", what := "distance is 5 miles ebb, lesser of 5 miles/flood", quote := "5 miles from the facility down" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/B/2", some 68⟩, rules := [{ kind := .permission, who := "facility response plan", what := "substitute COTP-acceptable spill trajectory or model for distances", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/B/1", some 63⟩], quote := "spill trajectory or model may be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/B/3", some 69⟩, rules := [{ kind := .permission, who := "facility response plan", what := "substitute EPA Attachment C-III procedures for listed distances", quote := "procedures contained in the Environmental Protection's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/4/iii/C", some 70⟩, rules := [{ kind := .power, who := "COTP", what := "require additional fish, wildlife, and sensitive environments protected", quote := "COTP may require the additional fish" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "b/5", some 71⟩, rules := [{ kind := .duty, who := "facility response plan", what := "describe disposal actions for recovered oil and debris", quote := "must describe any actions to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "c", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "c/1", some 73⟩, rules := [{ kind := .duty, who := "facility response plan", what := "describe training procedures and programs", refs := [⟨UsLaw.Cfr.T33.«s154.1050», "", none⟩], quote := "must describe the training procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "c/2", some 74⟩, rules := [{ kind := .duty, who := "facility response plan", what := "describe exercise program to be carried out", refs := [⟨UsLaw.Cfr.T33.«s154.1055», "", none⟩], quote := "must describe the exercise program to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "d", some 75⟩, rules := [{ kind := .duty, who := "facility response plan", what := "address plan review, update, and post-discharge evaluation procedures", refs := [⟨UsLaw.Cfr.T33.«s154.1065», "", none⟩], quote := "must address the procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/1", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/i", some 78⟩, rules := [{ kind := .duty, who := "facility response plan", what := "provide physical description and plan of facility", quote := "There must be a physical description" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/ii", some 79⟩, rules := [{ kind := .duty, who := "facility response plan", what := "identify simultaneous transfer vessel sizes, types, and numbers", quote := "identify the sizes, types, and number" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/iii", some 80⟩, rules := [{ kind := .duty, who := "facility response plan", what := "identify first valve separating transportation from non-transportation portions", quote := "identify the first valve(s) on facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/iv", some 81⟩, rules := [{ kind := .duty, who := "facility response plan", what := "include bulk oil and hazardous material information", refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.310», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/iv/A", some 82⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/iv/B", some 83⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/iv/C", some 84⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/iv/D", some 85⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/iv/E", some 86⟩], quote := "must contain information on the oil(s)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/iv/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/iv/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/iv/C", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/iv/D", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/iv/E", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/1/v", some 87⟩, rules := [{ kind := .permission, who := "owner or operator", what := "include other pertinent response information in appendix", quote := "may contain any other information which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/2", some 88⟩, rules := [{ kind := .duty, who := "facility response plan", what := "include 24-hour contact information for key personnel", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "e/2/i", some 89⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/2/ii", some 90⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/2/iii", some 91⟩], quote := "must include information on 24-hour contact" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/2/i", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/2/ii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/2/iii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/3", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/i", some 93⟩, rules := [{ kind := .duty, who := "facility response plan", what := "list equipment, locations, and personnel for average discharge", refs := [⟨UsLaw.Cfr.T33.«s154.1020», "", none⟩], quote := "must contain a list of equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/ii", some 94⟩, rules := [{ kind := .duty, who := "facility response plan", what := "list major OSRO response equipment and locations", refs := [⟨UsLaw.Cfr.T33.«s154.1020», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1028», "a", some 0⟩], quote := "must contain a detailed listing of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii", some 95⟩, rules := [{ kind := .duty, who := "facility response plan", what := "include specified details for response equipment", exc := ["OSRO Coast Guard-classified"], refs := [⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/A", some 96⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/B", some 97⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/C", some 98⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/D", some 99⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/E", some 100⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/F", some 101⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/G", some 102⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/H", some 103⟩], quote := "When it is necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/A", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/B", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/C", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/D", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/E", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/F", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/G", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/3/iii/H", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/4", some 104⟩, rules := [{ kind := .duty, who := "facility response plan", what := "describe primary and alternate communications methods", quote := "must describe the primary and alternate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/5", some 105⟩, rules := [{ kind := .duty, who := "facility response plan", what := "describe site-specific safety and health plan", refs := [⟨UsLaw.Cfr.T29.«s1910.120», "", none⟩], quote := "must describe the safety and health" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1035», "e/6", some 106⟩, rules := [{ kind := .duty, who := "facility response plan", what := "list all response plan acronyms and critical definitions", quote := "must list all acronyms used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106] }

noncomputable def c_s154_1040 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1040», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit response plan meeting § 154.1035 as modified", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "", none⟩], quote := "shall submit a response plan that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1040», "b", some 1⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "need not list response management organizational structure", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii", some 31⟩], quote := "need not list the facility or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1040», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure response resource availability by contract or approved means", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iv", some 40⟩], quote := "must ensure the availability of response" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1040», "d", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "have 200 feet boom and sorbent material available", when := "within 1 hour of spill detection", amt := ">= 200 feet boom", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "c/1", some 16⟩], quote := "must have at least 200 feet" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1041 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1041», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1041», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mobile MTR facility", what := "carry response activities description for transfer discharge", when := "performing transfer operations", quote := "Each mobile MTR facility must carry" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1041», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mobile MTR facility", what := "carry identity of discharge response resources", when := "performing transfer operations", quote := "Identity of response resources to respond" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1041», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mobile MTR facility", what := "carry contact list of persons and agencies", when := "performing transfer operations", quote := "List of the appropriate persons and agencies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1041», "b", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of mobile facility", what := "retain required transfer response information at principal business place", refs := [⟨UsLaw.Cfr.T33.«s154.1041», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.1041», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.1041», "a/3", some 3⟩], quote := "retain the information in this paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_1045 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate response plan resources using section criteria", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "", none⟩], quote := "shall use the criteria in this section" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "criteria in Table 1", what := "serve solely for identifying response plan equipment", quote := "are to be used solely for identification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate response resources considering COTP zone environmental limitations", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "a/2/v", some 7⟩], quote := "response resources must be evaluated considering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "a/3", some 8⟩, rules := [{ kind := .power, who := "COTP", what := "reclassify body of water or location in ACP", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "a/3/ii", some 10⟩], quote := "COTP may reclassify a specific body" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "b", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure response equipment meets Table 1, functions in environment, suits oil", quote := "Response equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "c", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify resources for average most probable discharge", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "c/1", some 16⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "c/2", some 17⟩], quote := "must identify response resources that are available" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "c/1", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide required containment boom available within 1 hour", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "c", some 15⟩], quote := "1,000 feet of containment boom" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "c/2", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide recovery devices and storage capable within 2 hours", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "c", some 15⟩], quote := "Oil recovery devices and recovered oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "d", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify resources for maximum most probable discharge volume", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "d/1", some 19⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "d/2", some 20⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "d/3", some 21⟩], quote := "must identify response resources that are available" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "d/1", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include boom, recovery devices, and storage up to MMPD volume", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "d", some 18⟩], quote := "must include sufficient containment boom" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "d/2", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure resources appropriate for handled petroleum oil groups", refs := [⟨UsLaw.Cfr.T33.«s154.1020», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "d", some 18⟩], quote := "must be appropriate for each group" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "d/3/i", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure specified equipment arrives within paragraph (c) or § 154.1040(d) times", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "c/1", some 16⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "c/2", some 17⟩, ⟨UsLaw.Cfr.T33.«s154.1040», "d", some 3⟩], quote := "must arrive within the times specified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "d/3/ii", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure resources arrive on scene within 6 hours", scope := "higher volume port areas and Great Lakes", quote := "capable of arriving on scene within 6 hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "d/3/iii", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure resources arrive on scene within 12 hours", scope := "all other locations", quote := "capable of arriving on scene within 12 hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "d/4", some 25⟩, rules := [{ kind := .power, who := "COTP", what := "invalidate plan and impose restrictions or modified criteria", when := "mobilization exceeds response times", quote := "COTP may determine that mobilizing response" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "e", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify resources for worst case discharge to maximum extent practicable", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "e/1", some 27⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "e/2", some 28⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "e/3", some 32⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "e/4", some 33⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "e/5", some 34⟩], quote := "must identify the response resources that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "e/1", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "locate response resources suitable to meet paragraph (f) times", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "f", some 38⟩], quote := "location of these response resources must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "e/2", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure worst case resources suit volume, oil groups, and area", refs := [⟨UsLaw.Cfr.T33.«s154.1020», "", none⟩], quote := "response resources must be appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "e/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "e/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "e/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "e/3", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include boom, recovery devices, and storage for WCD volumes", quote := "must include sufficient boom, oil recovery" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "e/4", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use appendix C guidelines to calculate worst case discharge response resources", quote := "guidelines in appendix C of this part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "e/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "e/5/i", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide 10 percent shallow-water equipment offshore", amt := "10%", scope := "offshore", quote := "Offshore—10 percent." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "e/5/ii", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide 20 percent shallow-water equipment in nearshore/inland/rivers", amt := "20%", scope := "nearshore/inland/Great Lakes/rivers and canals", quote := "Nearshore/inland/Great Lakes/rivers and canals—20 percent." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "e/6", some 37⟩, rules := [{ kind := .power, who := "COTP", what := "invalidate plan and impose operational restrictions or modified criteria", when := "mobilization exceeds response times", quote := "COTP may determine that mobilizing response resources to an area beyond" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "f", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure identified equipment capable of arriving within tier response times", refs := [⟨UsLaw.Cfr.T33.«s154.1135», "", none⟩], quote := "capable of arriving on scene within the times" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "g", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure Tier 1 resources mobilize en route within 2 hours", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "g/1", some 40⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "g/2", some 41⟩], quote := "capable of being mobilized and en route" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "g/1", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify and authorize mobilization directly or via qualified individual", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "g", some 39⟩], quote := "Either directly or through the qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "g/2", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide notification and mobilization authorization within 30 minutes of discovery", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "g", some 39⟩], quote := "Within 30 minutes of a discovery" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "h", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure Tier 2 and 3 resources arrive within specified tier times", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "f", some 38⟩], quote := "capable of arriving on scene within the time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "h/i", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify and ensure availability of dispersant response resources", scope := "inland, nearshore, or offshore pre-authorization areas", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "h/i/1", some 44⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "h/i/2", some 45⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "i", some 46⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "ii", some 47⟩], quote := "ensure the availability of, through contract" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "h/i/1", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure dispersant operations commence within 7 hours of FOSC decision", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "h/i", some 43⟩], quote := "capable of commencing dispersant-application operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "h/i/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "i", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include sufficient listed dispersant volumes per paragraph (i)(3)", quote := "Sufficient volumes of dispersants for application" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "ii", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide application platforms, systems, and personnel per standards", refs := [⟨UsLaw.Cfr.T33.«s154.106», "", none⟩], quote := "Dispersant-application platforms capable of delivering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "ii/1", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure aerial tracking arrives before tier 1–3 resources up to 50nm", scope := "up to 50 nautical miles from shore", quote := "Be capable of arriving at the site" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "ii/2", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "support oil spill removal operations continuously for three 10-hour periods", when := "initial 72 hours of discharge", quote := "capable of supporting oil spill removal operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "ii/3", some 50⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include aircraft and personnel meeting paragraph (j)(1) tracking times", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "ii/1", some 48⟩], quote := "Include appropriately located aircraft and personnel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "ii/4", some 51⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide sufficient aircraft, pilots, and trained observers for tracking", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "ii/4/i", some 52⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "ii/4/ii", some 53⟩], quote := "Include sufficient numbers of aircraft, pilots" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "ii/4/i", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure observers trained in oil-spill reporting and slick assessment", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "ii/4", some 51⟩], quote := "The protocols of oil-spill reporting and assessment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "ii/4/ii", some 53⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure observers trained in ASTM F1779-08 and familiar with guides", refs := [⟨UsLaw.Cfr.T33.«s154.106», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "ii/4", some 51⟩], quote := "The use of assessment techniques in ASTM" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "ii/4/l", some 54⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify fish and wildlife and sensitive environment protection resources", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/4", some 54⟩, ⟨UsLaw.Cfr.T33.«s154.1065», "a", some 0⟩], quote := "identify equipment and required personnel available" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "ii/4/m", some 55⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify OSRO for shoreline cleanup operations consistent with ACP", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.1065», "a", some 0⟩], quote := "identify an oil spill removal organization(s) with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1045», "ii/5", some 56⟩, rules := [{ kind := .power, who := "Coast Guard", what := "evaluate mechanical recovery capability requirements and review cap increases", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s154_1047 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "provide worst case discharge procedures, strategies, and equipment sources", refs := [⟨UsLaw.Cfr.T33.«s154.1047», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.1047», "a/2", some 2⟩], quote := "must provide information in his or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify WCD procedures and strategies to maximum extent practicable", refs := [⟨UsLaw.Cfr.T33.«s154.1047», "a", some 0⟩], quote := "Procedures and strategies for responding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify equipment and supply sources to locate, recover, mitigate", refs := [⟨UsLaw.Cfr.T33.«s154.1047», "a", some 0⟩], quote := "Sources of the equipment and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure equipment operates in expected geographic conditions per Table 1", refs := [⟨UsLaw.Cfr.T33.«s154.1047», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.1047», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.1047», "b/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s154.1047», "b/4", some 7⟩], quote := "must ensure that any equipment identified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify available response resources including sonar, boom, dredges, assessment", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1047», "c/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s154.1047», "c/2", some 10⟩, ⟨UsLaw.Cfr.T33.«s154.1047», "c/3", some 11⟩, ⟨UsLaw.Cfr.T33.«s154.1047», "c/4", some 12⟩, ⟨UsLaw.Cfr.T33.«s154.1047», "c/5", some 13⟩], quote := "must identify the response resources that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "d", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure paragraph (c) resources capable at spill within 24 hours", refs := [⟨UsLaw.Cfr.T33.«s154.1047», "c", some 8⟩], quote := "capable of being at the spill site within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1047», "e", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify firefighting resources and facility liaison for oil fires", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1020», "", none⟩], quote := "must identify response resources with firefighting capability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s154_105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.105», "", none⟩, rules := [{ kind := .definition, who := "Barrel", what := "quantity of liquid equal to 42 U.S. gallons", amt := "42 gal", quote := "Barrel means a quantity of" },
        { kind := .definition, who := "Boundary Line", what := "any of the lines described in 46 CFR part 7", quote := "Boundary Line means any of" },
        { kind := .definition, who := "Captain of the Port (COTP)", what := "Coast Guard officer commanding a COTP Zone or authorized representative", quote := "Captain of the Port (COTP) means" },
        { kind := .definition, who := "Caretaker status", what := "status where transfer equipment is gas free, blanked, and COTP notified", quote := "Caretaker status denotes a facility" },
        { kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard or authorized representative", quote := "Commandant means the Commandant of" },
        { kind := .definition, who := "Contiguous Zone", what := "entire zone established under Article 24 up to 12 miles", quote := "Contiguous Zone means the entire" },
        { kind := .definition, who := "District Commander", what := "officer designated to command a Coast Guard District or authorized representative", quote := "District Commander means the officer" },
        { kind := .definition, who := "Facility", what := "onshore or offshore facility transferring oil or hazardous materials to vessels", quote := "Facility means either an onshore" },
        { kind := .definition, who := "Facility operator", what := "person who owns, operates, or is responsible for facility operation", quote := "Facility operator means the person" },
        { kind := .definition, who := "Hazardous material", what := "liquid material or substance listed under 46 CFR 153.40(a), (b), (c), (e)", refs := [⟨UsLaw.Cfr.T46.«s153.40», "", none⟩], quote := "Hazardous material means a liquid" },
        { kind := .definition, who := "Marine transfer area", what := "waterfront facility handling bulk oil or hazardous materials between vessel and manifold", refs := [⟨UsLaw.Cfr.T40.«s112.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.264», "", none⟩], quote := "Marine transfer area means that" },
        { kind := .definition, who := "MARPOL 73/78", what := "International Convention for Prevention of Pollution from Ships as modified", quote := "MARPOL 73/78 means the International" },
        { kind := .definition, who := "Mobile facility", what := "facility that can readily change location, other than a vessel", quote := "Mobile facility means any facility" },
        { kind := .definition, who := "Monitoring device", what := "sensing device used to monitor for oil or hazardous material discharges", quote := "Monitoring device means any fixed" },
        { kind := .definition, who := "Officer in Charge, Marine Inspection (OCMI)", what := "Coast Guard officer commanding a Marine Inspection Zone or authorized representative", quote := "Officer in Charge, Marine Inspection" },
        { kind := .definition, who := "Offshore facility", what := "facility located in, on, or under navigable or other jurisdictional waters", quote := "Offshore facility means any facility" },
        { kind := .definition, who := "Oil", what := "oil of any kind or in any form", quote := "Oil means oil of any" },
        { kind := .definition, who := "Onshore facility", what := "facility located on or under land other than submerged land", quote := "Onshore facility means any facility" },
        { kind := .definition, who := "Person in charge", what := "individual designated under § 154.710 or § 155.700", refs := [⟨UsLaw.Cfr.T33.«s154.710», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.700», "", none⟩], quote := "Person in charge means an" },
        { kind := .definition, who := "STCW", what := "International Convention on Standards of Training, Certification, and Watchkeeping for Seafarers", quote := "STCW means the International Convention" },
        { kind := .definition, who := "Self-propelled tank vessel", what := "self-propelled tank vessel other than a tankship", quote := "Self-propelled tank vessel means a" },
        { kind := .definition, who := "Tank barge", what := "non-self-propelled tank vessel", quote := "Tank barge means a non-self-propelled" },
        { kind := .definition, who := "Tankship", what := "self-propelled tank vessel constructed or adapted to carry bulk cargo", quote := "Tankship means a self-propelled tank" },
        { kind := .definition, who := "Transfer", what := "movement of oil or hazardous material to, from, or within vessel", refs := [⟨UsLaw.Cfr.T33.«s156.150», "", none⟩], quote := "" },
        { kind := .definition, who := "Vessel operator", what := "person who owns, operates, or is responsible for vessel operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Tank vessel", what := "vessel carrying bulk oil or hazardous material that is US vessel", quote := "Is a vessel of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.105», "b", some 1⟩, rules := [{ kind := .definition, who := "Tank vessel", what := "vessel carrying bulk cargo operating on US navigable waters", quote := "Operates on the navigable waters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.105», "c", some 2⟩, rules := [{ kind := .definition, who := "Tank vessel", what := "vessel carrying bulk cargo transferring in place under US jurisdiction", quote := "Transfers oil or hazardous material" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s154_1050 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1050», "a", some 0⟩, rules := [{ kind := .duty, who := "response plan submitter", what := "identify training provided to each individual under plan", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1040», "", none⟩], quote := "must identify the training to be" },
        { kind := .duty, who := "facility owner or operator", what := "identify training method for volunteers or casual laborers", refs := [⟨UsLaw.Cfr.T29.«s1910.120», "", none⟩], quote := "must identify the method to be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1050», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "maintain records documenting facility personnel training", quote := "shall ensure the maintenance of records" },
        { kind := .duty, who := "facility owner or operator", what := "make training records available upon Coast Guard request", quote := "shall make them available for inspection" },
        { kind := .duty, who := "facility owner or operator", what := "maintain personnel records at facility for 3 years", amt := "3 years", quote := "Records for facility personnel must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1050», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure oil spill removal organization maintains training records", when := "where applicable", quote := "shall ensure that an oil spill" },
        { kind := .duty, who := "facility owner or operator", what := "make organization training records available upon inspection request", when := "where applicable", quote := "shall make them available for inspection" },
        { kind := .duty, who := "oil spill removal organization", what := "maintain training records for 3 years following completion", amt := "3 years", quote := "Records must be maintained for 3" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1050», "d", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "ensure private response personnel meet OSHA standards", refs := [⟨UsLaw.Cfr.T29.«s1910.120», "", none⟩], quote := "remains responsible for ensuring that all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1055 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of an MTR facility", what := "include exercise program with announced and unannounced exercises", quote := "must include an exercise program containing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of an MTR facility", what := "conduct qualified individual notification exercises quarterly", quote := "Qualified individual notification exercises (quarterly)." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of an MTR facility", what := "conduct spill management team tabletop exercises annually", quote := "Spill management team tabletop exercises (annually)." },
        { kind := .duty, who := "owner or operator of an MTR facility", what := "include worst case discharge scenario once per 3-year period", amt := "3-year period", quote := "In a 3-year period, at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of an MTR facility", what := "deploy facility owned and operated equipment semiannually", quote := "Semiannually for facility owned and operated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of an MTR facility", what := "deploy oil spill removal organization equipment annually", quote := "Annually for oil spill removal organization" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "a/4", some 6⟩, rules := [{ kind := .permission, who := "owner or operator of an MTR facility", what := "conduct emergency procedures exercises", quote := "Emergency procedures exercises (optional)." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "a/5", some 7⟩, rules := [{ kind := .duty, who := "owner or operator of an MTR facility", what := "conduct at least one exercise unannounced annually", refs := [⟨UsLaw.Cfr.T33.«s154.1055», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.1055», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.1055», "a/4", some 6⟩], quote := "at least one of the exercises" },
        { kind := .definition, who := "unannounced", what := "personnel not advised in advance of date, time and scenario", quote := "Unannounced means the personnel participating in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "a/6", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "design program exercising all plan components every 3 years", amt := "3 years", quote := "shall design the exercise program so" },
        { kind := .permission, who := "facility owner or operator", what := "exercise components over 3-year period via required or Area exercises", amt := "3-year period", quote := "they may be exercised over the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "b", some 9⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "participate in unannounced exercises directed by COTP", quote := "shall participate in unannounced exercises, as" },
        { kind := .exemption, who := "facility owner or operator", what := "no further COTP unannounced exercise for 3 years", when := "after participating in directed exercise", amt := "3 years", quote := "will not be required to participate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "c", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "participate in Area exercises directed by On-Scene Coordinator", quote := "shall participate in Area exercises as" },
        { kind := .exemption, who := "facility owner or operator", what := "no further Area exercise for at least 6 years", when := "after participating in Area exercise", amt := "6 years", quote := "will not be required to participate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "d", some 11⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "maintain adequate records of required exercises for 3 years", amt := "3 years", quote := "shall ensure that adequate records of" },
        { kind := .duty, who := "facility owner or operator", what := "make exercise records available to Coast Guard upon request", quote := "Records shall be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "e", some 12⟩, rules := [{ kind := .duty, who := "response plan submitter", what := "specify planned exercise program detailing types, frequency, scope, objectives, scheme", amt := "3 years", quote := "must specify the planned exercise program." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1055», "f", some 13⟩, rules := [{ kind := .effect, who := "response plan submitter", what := "compliance with PREP Guidelines satisfies exercise requirements", quote := "Compliance with the National Preparedness for" },
        { kind := .effect, who := "response plan submitter", what := "compliance with approved alternative program satisfies exercise requirements", refs := [⟨UsLaw.Cfr.T33.«s154.1055», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.1060», "", none⟩], quote := "Compliance with an alternative program that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s154_1057 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1057»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1057», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1057», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "periodically inspect and maintain major equipment in good operating condition", refs := [⟨UsLaw.Cfr.T33.«s154.1057», "a", some 0⟩], quote := "Containment booms, skimmers, vessels, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1057», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "document and maintain inspection and maintenance records for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T33.«s154.1057», "a", some 0⟩], quote := "All inspection and maintenance is documented" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1057», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1057», "b/1", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "verify equipment inventories exist as represented", refs := [⟨UsLaw.Cfr.T33.«s154.1057», "b", some 3⟩], quote := "Verify that the equipment inventories exist" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1057», "b/2", some 5⟩, rules := [{ kind := .power, who := "Coast Guard", what := "verify existence of required records", refs := [⟨UsLaw.Cfr.T33.«s154.1057», "b", some 3⟩], quote := "Verify the existences of records required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1057», "b/3", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "verify records reflect actual condition of equipment", refs := [⟨UsLaw.Cfr.T33.«s154.1057», "b", some 3⟩], quote := "Verify that the records of inspection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1057», "b/4", some 7⟩, rules := [{ kind := .power, who := "Coast Guard", what := "inspect and require operational tests of equipment", refs := [⟨UsLaw.Cfr.T33.«s154.1057», "b", some 3⟩], quote := "Inspect and require operational tests of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1057», "c", some 8⟩, rules := [{ kind := .exemption, who := "/us/cfr/t33/s154.1057", what := "does not apply to equipment ensured via OSRO written consent", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a/5", some 9⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_106 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "material is incorporated by reference into this part", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" },
        { kind := .duty, who := "Coast Guard", what := "publish notice of change in Federal Register", cond := ["enforcing edition other than specified"], refs := [⟨UsLaw.Cfr.T33.«s154.106», "", none⟩], quote := "Coast Guard must publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ANSI B16.5", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.500», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.2100», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.2101», "d", some 11⟩, ⟨UsLaw.Cfr.T33.«s154.2202», "d", some 3⟩], quote := "IBR approved for §§ 154.500(d)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ANSI B16.24", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.500», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.2100», "b", some 1⟩], quote := "IBR approved for §§ 154.500(d)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ANSI B31.3", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.510», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2100», "b", some 1⟩], quote := "IBR approved for §§ 154.510(a)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "c/1", some 6⟩, rules := [{ kind := .effect, who := "API 2000", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.2103», "j", some 21⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "k", some 22⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "l", some 27⟩], quote := "IBR approved for §§ 154.2103(j)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "c/2", some 7⟩, rules := [{ kind := .effect, who := "API 550", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.2107», "f", some 13⟩], quote := "IBR approved for § 154.2107(f)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "d/1", some 9⟩, rules := [{ kind := .effect, who := "ASME B16.34 - 2004", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.2100», "b", some 1⟩], quote := "IBR approved for § 154.2100(b)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "e/1", some 12⟩, rules := [{ kind := .effect, who := "ASTM F631", what := "incorporated by reference", quote := "IBR approved for Appendix C" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "e/2", some 13⟩, rules := [{ kind := .effect, who := "ASTM F715", what := "incorporated by reference", quote := "IBR approved for Appendix C" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "e/3", some 14⟩, rules := [{ kind := .effect, who := "ASTM F722", what := "incorporated by reference", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "e/4", some 15⟩, rules := [{ kind := .effect, who := "ASTM F1122", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.500», "d", some 3⟩], quote := "IBR approved for § 154.500(d)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "e/5", some 16⟩, rules := [{ kind := .effect, who := "ASTM F1155", what := "incorporated by reference", quote := "IBR approved for Appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "e/6", some 17⟩, rules := [{ kind := .effect, who := "ASTM F1273", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.2001», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "j", some 23⟩], quote := "IBR approved for §§ 154.2001" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "f/1", some 19⟩, rules := [{ kind := .effect, who := "IEC 60309-1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.2102», "b", some 4⟩], quote := "IBR approved for § 154.2102(b)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "f/2", some 20⟩, rules := [{ kind := .effect, who := "IEC 60309-2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.2102», "b", some 4⟩], quote := "IBR approved for § 154.2102(b)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "g/1", some 22⟩, rules := [{ kind := .effect, who := "NEMA WD-6", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.2102», "a", some 0⟩], quote := "IBR approved for § 154.2102(a)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "h/1", some 25⟩, rules := [{ kind := .effect, who := "NFPA 51B", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.735», "l", some 15⟩], quote := "IBR approved for § 154.735(l)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "h/2", some 26⟩, rules := [{ kind := .effect, who := "NFPA 70 (1987)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.735», "q", some 28⟩], quote := "IBR approved for § 154.735(q)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "h/3", some 27⟩, rules := [{ kind := .effect, who := "NFPA 70 (2011)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.2100», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.2102», "a", some 0⟩], quote := "IBR approved for §§ 154.2100(c)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "h/3/i", some 28⟩, rules := [{ kind := .effect, who := "ISGOTT", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.735», "s", some 33⟩, ⟨UsLaw.Cfr.T33.«s154.2101», "g", some 26⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "m", some 34⟩], quote := "IBR approved for §§ 154.735(s)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "j", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "j/1", some 30⟩, rules := [{ kind := .effect, who := "UL 525", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T33.«s154.2001», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "j", some 23⟩], quote := "IBR approved for §§ 154.2001" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.106», "j/2", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s154_1060 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1060», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit one copy of response plan to COTP", quote := "shall submit one copy of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1060», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "include statement certifying plan meets applicable subparts", quote := "shall include a statement certifying that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1060», "c", some 2⟩, rules := [{ kind := .power, who := "COTP", what := "consult with EPA Federal On-Scene Coordinator prior to final approval", when := "in inland response zone", quote := "COTP may consult with the EPA" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1060», "d", some 3⟩, rules := [{ kind := .duty, who := "COTP", what := "notify facility owner or operator in writing of plan approval", cond := ["plan meets requirements", "EPA Regional Administrator raises no objection"], refs := [⟨UsLaw.Cfr.T33.«s154.1015», "c", some 5⟩], quote := "COTP will notify the facility owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1060», "e", some 4⟩, rules := [{ kind := .effect, who := "response plan", what := "valid for period of up to 5 years", amt := "5 years", quote := "The plan will be valid for" },
        { kind := .duty, who := "facility owner or operator", what := "resubmit updated plan every 5 years", amt := "5 years", quote := "must resubmit an updated plan every" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1060», "e/1", some 5⟩, rules := [{ kind := .effect, who := "5-year period", what := "commences on date plan submitted to COTP", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "b", some 1⟩], quote := "5-year period will commence on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1060», "e/2", some 6⟩, rules := [{ kind := .effect, who := "5-year period", what := "commences on date COTP approves plan", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "c", some 5⟩], quote := "5-year period will commence on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1060», "e/3", some 7⟩, rules := [{ kind := .duty, who := "response plan submitter", what := "accompany resubmitted plans with cover letter detailing revisions", quote := "All resubmitted response plans shall be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1060», "f", some 8⟩, rules := [{ kind := .duty, who := "COTP", what := "notify facility owner or operator in writing of plan approval", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "c/2", some 7⟩], quote := "COTP will notify the facility owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1060», "g", some 9⟩, rules := [{ kind := .duty, who := "COTP", what := "return deficient plan with explanation of deficiencies", when := "plan does not meet requirements", refs := [⟨UsLaw.Cfr.T33.«s154.1070», "", none⟩], quote := "COTP will return the plan to" },
        { kind := .duty, who := "facility owner or operator", what := "correct deficiencies and return plan within specified time", refs := [⟨UsLaw.Cfr.T33.«s154.1070», "", none⟩], quote := "must correct any deficiencies in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1060», "h", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator, qualified individual, alternative qualified individual", what := "maintain copy of most current response plan", quote := "shall each maintain a copy of" },
        { kind := .duty, who := "facility owner or operator", what := "maintain one copy readily available for transfer operations", scope := "at the facility", quote := "One copy must be maintained at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s154_1065 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "review response plans annually incorporating ACP revisions", amt := "1 year", quote := "must review his or her response" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "conduct annual review within 1 month of COTP approval anniversary", when := "significant and substantial harm facility", amt := "1 month", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "c", some 5⟩], quote := "review must occur within 1 month" },
        { kind := .duty, who := "facility owner or operator", what := "conduct annual review within 1 month of plan submission anniversary", when := "substantial harm facility", amt := "1 month", refs := [⟨UsLaw.Cfr.T33.«s154.1015», "b", some 1⟩], quote := "review must occur within 1 month" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit plan revisions to COTP and holders for info or approval", quote := "shall submit any revision(s) to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit cover letter detailing all revisions", quote := "shall submit a cover letter containing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "indicate completion of annual review on record of changes page", cond := ["no revisions are required"], quote := "shall indicate the completion of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "COTP", what := "review revisions and give written notice of objections within 30 days", amt := "30 days", quote := "COTP will review the revision(s) submitted" },
        { kind := .effect, who := "plan revisions", what := "effective not later than 30 days unless COTP indicates otherwise", exc := ["COTP indicates otherwise in writing"], amt := "30 days", quote := "revisions shall become effective not later" },
        { kind := .duty, who := "facility owner or operator", what := "modify revisions within time period set by COTP", cond := ["COTP indicates revisions need modification"], quote := "owner or operator will modify the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "a/3", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "enter required revisions in plan and note on changes page", quote := "Any required revisions must be entered" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "b", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit plan revisions to COTP and holders within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T33.«s154.1065», "b/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s154.1065», "b/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s154.1065», "b/3", some 10⟩, ⟨UsLaw.Cfr.T33.«s154.1065», "b/4", some 11⟩, ⟨UsLaw.Cfr.T33.«s154.1065», "b/5", some 12⟩, ⟨UsLaw.Cfr.T33.«s154.1065», "b/6", some 13⟩], quote := "shall submit revisions to a previously" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "b/5", some 12⟩, rules := [{ kind := .prohibition, who := "facility owner or operator", what := "operate in area not covered in previously submitted or approved plan", exc := ["revised plan approved or interim approval received"], refs := [⟨UsLaw.Cfr.T33.«s154.1025», "", none⟩], quote := "A facility may not operate in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "c", some 14⟩, rules := [{ kind := .exemption, who := "facility owner or operator", what := "revisions to personnel and telephone lists do not require COTP approval", refs := [⟨UsLaw.Cfr.T33.«s154.1065», "b", some 7⟩], quote := "revisions to personnel and telephone number" },
        { kind := .duty, who := "facility owner or operator", what := "advise COTP and holders and provide copy of list revisions", quote := "COTP and all other holders of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "d", some 15⟩, rules := [{ kind := .power, who := "COTP", what := "require facility owner or operator to revise response plan at anytime", quote := "COTP may require a facility owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1065», "e", some 16⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit dispersant and aerial tracking revisions by February 22, 2011", when := "no later than February 22, 2011", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/3", some 28⟩, ⟨UsLaw.Cfr.T33.«s154.1045», "", none⟩], quote := "must submit the required dispersant and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s154_107 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.107», "a", some 0⟩, rules := [{ kind := .power, who := "COTP", what := "approve alternative procedures, methods, or equipment standards", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T33.«s154.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.107», "a/3", some 3⟩], quote := "COTP may consider and approve alternative" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.107», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T33.«s154.107», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T33.«s154.107», "a/3", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T33.«s154.107», "b", some 4⟩, rules := [{ kind := .duty, who := "COTP", what := "decide request in writing within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T33.«s154.107», "a", some 0⟩], quote := "takes final approval or disapproval action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_1070 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1070», "a", some 0⟩, rules := [{ kind := .duty, who := "COTP", what := "notify facility owner or operator in writing of deficiencies", quote := "COTP will notify the facility owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1070», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "correct deficiencies within specified time period", quote := "Deficiencies shall be corrected within the" },
        { kind := .right, who := "facility owner or operator", what := "appeal deficiency to COTP within specified time", amt := "7 days", quote := "may appeal the deficiency to the" },
        { kind := .permission, who := "facility owner or operator", what := "request stay from COTP decision pending appeal", refs := [⟨UsLaw.Cfr.T33.«s154.1075», "", none⟩], quote := "owner or operator may request a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1070», "c", some 2⟩, rules := [{ kind := .power, who := "COTP", what := "invoke provisions prohibiting facility from handling, storing, or transporting oil", cond := ["owner or operator fails to correct or appeal"], refs := [⟨UsLaw.Cfr.T33.«s154.1025», "", none⟩], quote := "COTP may invoke the provisions of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_1075 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1075», "a", some 0⟩, rules := [{ kind := .right, who := "facility owner or operator", what := "submit written request appealing harm classification", refs := [⟨UsLaw.Cfr.T33.«s154.1016», "b", some 3⟩], quote := "shall submit a written request to" },
        { kind := .duty, who := "COTP", what := "notify facility owner or operator of reclassification decision", quote := "COTP will notify the facility owner" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1075», "b", some 1⟩, rules := [{ kind := .right, who := "facility owner or operator", what := "submit written request for review and reconsideration of COTP action", quote := "may submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1075», "c", some 2⟩, rules := [{ kind := .right, who := "facility owner or operator", what := "appeal COTP decision to District Commander within 10 days", when := "within 10 days of decision", amt := "10 days", refs := [⟨UsLaw.Cfr.T33.«s154.1075», "b", some 1⟩], quote := "may appeal the decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1075», "d", some 3⟩, rules := [{ kind := .right, who := "facility owner or operator", what := "formally appeal District Commander decision to Commandant within 30 days", when := "within 30 days of decision", amt := "30 days", quote := "may formally appeal the decision of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1075», "e", some 4⟩, rules := [{ kind := .power, who := "COTP, District Commander, Commandant", what := "stay effect of decision or action pending determination of appeal", quote := "may stay the effect of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_108 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.108», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Commandant", what := "grant exemption or partial exemption", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T33.«s154.108», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.108», "a/2", some 2⟩], quote := "grants an exemption or partial exemption" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.108», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T33.«s154.108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.108», "a/2/i", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T33.«s154.108», "a/2/ii", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T33.«s154.108», "a/2/iii", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T33.«s154.108», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requested appropriate information", cond := ["requested"], quote := "applicant must submit any appropriate information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.108», "c", some 7⟩, rules := [{ kind := .permission, who := "Assistant Commandant", what := "specify procedures, methods, or equipment standards", quote := "exemption may specify the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.108», "d", some 8⟩, rules := [{ kind := .effect, who := "decision", what := "is final agency action", quote := "decision of the Assistant Commandant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.110», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "submit letter of intent to COTP", exc := ["shorter period allowed by COTP", "previously submitted letters"], when := "not less than 60 days before", quote := "must submit a letter of intent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.110», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "include required contents in letter of intent", refs := [⟨UsLaw.Cfr.T33.«s154.110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.110», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.110», "b/3", some 4⟩], quote := "letter of intent required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility operator or owner", what := "include names, addresses, and phone numbers in letter", refs := [⟨UsLaw.Cfr.T33.«s154.110», "b", some 1⟩], quote := "The names, addresses, and telephone numbers" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility operator or owner", what := "include name, address, and phone of facility or dispatch", refs := [⟨UsLaw.Cfr.T33.«s154.110», "b", some 1⟩], quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.110», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility operator or owner", what := "include facility geographical location relative to navigable waters", exc := ["mobile facility"], refs := [⟨UsLaw.Cfr.T33.«s154.110», "b", some 1⟩], quote := "Except for a mobile facility, the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.110», "c", some 5⟩, rules := [{ kind := .duty, who := "facility operator", what := "advise COTP of changes and cancel letter", when := "within five (5) days", quote := "shall within five (5) days advise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_1110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1110», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t33/s154.1110", what := "establish planning requirements, not performance standards, for TAPAA facilities", quote := "requirements of this subpart are intended" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1110», "b", some 1⟩, rules := [{ kind := .duty, who := "TAPAA facility owner or operator", what := "include required information in Prince William Sound appendix to response plan", quote := "must be included in the Prince" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_1115 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1115», "", none⟩, rules := [{ kind := .definition, who := "Crude oil", what := "liquid hydrocarbon mixture occurring naturally in the earth", quote := "Crude oil means any liquid hydrocarbon" },
        { kind := .definition, who := "Non-crude oil", what := "any oil other than crude oil", quote := "Non-crude oil means any oil" },
        { kind := .definition, who := "Prince William Sound", what := "State and Federal waters within Prince William Sound, Alaska", scope := "Prince William Sound, Alaska", quote := "Prince William Sound means all State" }] }],
    worded := [none] }

noncomputable def c_s154_1120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1120», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator of a TAPAA facility", what := "operate in Prince William Sound unless requirements are met", scope := "Prince William Sound, Alaska", refs := [⟨UsLaw.Cfr.T33.«s154.1025», "", none⟩], quote := "may not operate in Prince William" },
        { kind := .duty, who := "owner or operator of a TAPAA facility", what := "certify provision of resources to remove worst case or 200,000 barrels", scope := "Prince William Sound", refs := [⟨UsLaw.Cfr.T33.«s154.1125», "", none⟩], quote := "shall certify to the COTP that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1120», "b", some 1⟩, rules := [{ kind := .effect, who := "TAPAA facility response plan approval", what := "effective only so long as Regional Citizens Advisory Council funded", quote := "approval of a TAPAA facility response" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_1125 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1125», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "oil spill removal organization", what := "perform response activities", refs := [⟨UsLaw.Cfr.T33.«s154.1125», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.1125», "a/1", some 1⟩], quote := "Perform response activities;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1125», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "oil spill removal organization", what := "provide oil spill removal and containment training to designated personnel", scope := "Prince William Sound", refs := [⟨UsLaw.Cfr.T33.«s154.1125», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.1125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.1125», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.1125», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.1125», "a/1/ii/C", some 6⟩, ⟨UsLaw.Cfr.T33.«s154.1125», "a/1/ii/D", some 7⟩, ⟨UsLaw.Cfr.T33.«s154.1125», "a/1/ii/E", some 8⟩, ⟨UsLaw.Cfr.T33.«s154.1125», "a/1/ii/F", some 9⟩], quote := "Provide oil spill removal and containment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1125», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1125», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1125», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1125», "a/1/ii/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1125», "a/1/ii/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1125», "a/1/ii/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1125», "a/1/iii", some 10⟩, rules := [{ kind := .duty, who := "oil spill removal organization", what := "provide plan for training sufficient personnel to remove discharge", refs := [⟨UsLaw.Cfr.T33.«s154.1125», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.1125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.1125», "a/1/ii", some 3⟩], quote := "Provide a plan for training, in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1125», "a/1/iv", some 11⟩, rules := [{ kind := .duty, who := "oil spill removal organization", what := "address responsibilities required in § 154.1035(b)(3)(iii)", refs := [⟨UsLaw.Cfr.T33.«s154.1125», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.1125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii", some 31⟩], quote := "Address the responsibilities required in §" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1125», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1125», "a/2/i", some 13⟩, rules := [{ kind := .duty, who := "TAPAA facility owner or operator", what := "provide for two exercises of oil spill removal organization yearly", amt := "2 exercises per year", refs := [⟨UsLaw.Cfr.T33.«s154.1125», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.1125», "a/2", some 12⟩], quote := "Provide for two exercises of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1125», "a/2/ii", some 14⟩, rules := [{ kind := .duty, who := "TAPAA facility owner or operator", what := "consist of both announced and unannounced drills", refs := [⟨UsLaw.Cfr.T33.«s154.1125», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.1125», "a/2", some 12⟩], quote := "Consist of both announced and unannounced" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1125», "a/2/iii", some 15⟩, rules := [{ kind := .duty, who := "TAPAA facility owner or operator", what := "include designs for exercises testing entire appendix or components", refs := [⟨UsLaw.Cfr.T33.«s154.1125», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.1125», "a/2", some 12⟩], quote := "Include design(s) for exercises that test" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1125», "a/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1125», "a/3/i", some 17⟩, rules := [{ kind := .duty, who := "TAPAA facility owner or operator", what := "provide for annual testing and equipment inspection per manufacturer", refs := [⟨UsLaw.Cfr.T33.«s154.1125», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.1125», "a/3", some 16⟩, ⟨UsLaw.Cfr.T33.«s154.1125», "a/3/i/A", some 18⟩, ⟨UsLaw.Cfr.T33.«s154.1125», "a/3/i/B", some 19⟩], quote := "Annual testing and equipment inspection in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1125», "a/3/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1125», "a/3/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1125», "a/3/ii", some 20⟩, rules := [{ kind := .duty, who := "TAPAA facility owner or operator", what := "provide for records of equipment tests and inspection", refs := [⟨UsLaw.Cfr.T33.«s154.1125», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.1125», "a/3", some 16⟩], quote := "Records of equipment tests and inspection." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1125», "a/3/iii", some 21⟩, rules := [{ kind := .duty, who := "TAPAA facility owner or operator", what := "use independent entity with appropriate expertise to certify equipment", refs := [⟨UsLaw.Cfr.T33.«s154.1125», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.1125», "a/3", some 16⟩], quote := "Use of an independent entity to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1125», "a/4", some 22⟩, rules := [{ kind := .duty, who := "TAPAA facility owner or operator", what := "identify and locate prepositioned response equipment including make, model, rate", refs := [⟨UsLaw.Cfr.T33.«s154.1125», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.1130», "", none⟩], quote := "Identification and location of the prepositioned" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1125», "b", some 23⟩, rules := [{ kind := .duty, who := "owner or operator of a TAPAA facility", what := "submit schedule for training and drills for following calendar year", scope := "Prince William Sound", quote := "shall submit to the COTP a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1125», "c", some 24⟩, rules := [{ kind := .duty, who := "TAPAA facility owner or operator", what := "make all records available for inspection by COTP", quote := "All records required by this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s154_1130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1130», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of a TAPAA facility", what := "provide 30,000-barrel/day on-water recovery equipment on-scene within 2 hours", amt := "30,000 barrels / 2 hours", scope := "Prince William Sound", quote := "On-water recovery equipment with a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1130», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of a TAPAA facility", what := "provide 100,000-barrel on-water storage capacity on-scene within 2 hours", amt := "100,000 barrels / 2 hours", scope := "Prince William Sound", quote := "On-water storage capacity of 100,000" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1130», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of a TAPAA facility", what := "provide 40,000-barrel/day on-water recovery equipment on-scene within 18 hours", amt := "40,000 barrels / 18 hours", scope := "Prince William Sound", quote := "On-water recovery equipment with a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1130», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of a TAPAA facility", what := "provide 300,000-barrel on-water storage capacity on-scene within 12 hours", amt := "300,000 barrels / 12 hours", scope := "Prince William Sound", quote := "On-water storage capacity of 300,000" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1130», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of a TAPAA facility", what := "locate on-water recovery and storage equipment at strategic community locations", scope := "Prince William Sound", quote := "On-water recovery devices and storage equipment" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1130», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of a TAPAA facility", what := "provide specified environmental protection equipment for identified locations", scope := "Prince William Sound", refs := [⟨UsLaw.Cfr.T33.«s154.1125», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.1130», "f/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s154.1130», "f/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s154.1130», "f/3", some 8⟩, ⟨UsLaw.Cfr.T33.«s154.1130», "f/4", some 9⟩, ⟨UsLaw.Cfr.T33.«s154.1130», "f/5", some 10⟩, ⟨UsLaw.Cfr.T33.«s154.1130», "f/6", some 11⟩, ⟨UsLaw.Cfr.T33.«s154.1130», "f/7", some 12⟩, ⟨UsLaw.Cfr.T33.«s154.1130», "f/8", some 13⟩, ⟨UsLaw.Cfr.T33.«s154.1130», "f/9", some 14⟩, ⟨UsLaw.Cfr.T33.«s154.1130», "f/10", some 15⟩, ⟨UsLaw.Cfr.T33.«s154.1130», "f/11", some 16⟩, ⟨UsLaw.Cfr.T33.«s154.1130», "f/12", some 17⟩], quote := "Equipment as identified below, for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1130», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1130», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1130», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1130», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1130», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1130», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1130», "f/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1130», "f/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1130», "f/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1130», "f/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1130», "f/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1130», "f/12", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s154_1135 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1135», "", none⟩, rules := [{ kind := .procedure, who := "response plan developer", what := "calculate Prince William Sound on-scene arrival times using 12/24/36 hour tiers", scope := "Prince William Sound", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "", none⟩], quote := "The following response times must be" }] }],
    worded := [none] }

noncomputable def c_s154_1140 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1140», "", none⟩, rules := [{ kind := .permission, who := "owner or operator of a TAPAA facility", what := "contract with vessel owner or operator to meet requirements", quote := "may contract with a vessel owner" },
        { kind := .power, who := "COTP", what := "determine extent to which contractual arrangement meets requirements", quote := "will be determined by the COTP." }] }],
    worded := [none] }

noncomputable def c_s154_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.120», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "allow examinations and perform requested tests", quote := "shall allow the Coast Guard" },
        { kind := .duty, who := "facility operator", what := "conduct required testing acceptably to Coast Guard", quote := "shall conduct all required testing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.120», "b", some 1⟩, rules := [{ kind := .duty, who := "COTP", what := "provide facility operator written examination report listing deficiencies", refs := [⟨UsLaw.Cfr.T33.«s154.740», "e", some 4⟩], quote := "COTP shall provide the facility operator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_1210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1210», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t33/s154.1210", what := "establish planning requirements, not performance standards, for response plans", quote := "The requirements of this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1210», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/pt154/subpartH", what := "applies to facilities handling, storing, or transporting animal fats/vegetable oils", refs := [⟨UsLaw.Cfr.T33.«s154.1210», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.1210», "b/2", some 3⟩], quote := "establishes oil spill response planning requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1210», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fixed MTR facility", what := "subject to animal fats or vegetable oils planning requirements", when := "transfers oil bulk to/from 250+ barrel vessel", amt := "250 barrels", refs := [⟨UsLaw.Cfr.T33.«s154.1210», "b", some 1⟩], quote := "A fixed MTR facility capable of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1210», "b/2", some 3⟩, rules := [{ kind := .effect, who := "mobile MTR facility", what := "subject to animal fats or vegetable oils planning requirements", when := "transfers oil to/from 250+ barrel vessel", amt := "250 barrels", refs := [⟨UsLaw.Cfr.T33.«s154.1210», "b", some 1⟩], quote := "A mobile MTR facility used or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_1216 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1216», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "classifies qualifying animal fat or vegetable oil facilities as substantial harm", quote := "Coast Guard classifies facilities that handle" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1216», "b", some 1⟩, rules := [{ kind := .power, who := "COTP", what := "may change classification of animal fat or vegetable oil facility", refs := [⟨UsLaw.Cfr.T33.«s154.1216», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.1216», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.1216», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.1216», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.1216», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s154.1216», "b/6", some 7⟩], quote := "COTP may change the classification" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1216», "b/1", some 2⟩, rules := [{ kind := .other, who := "COTP", what := "may consider type and quantity of oils handled", quote := "type and quantity of oils handled" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1216», "b/2", some 3⟩, rules := [{ kind := .other, who := "COTP", what := "may consider spill history of the facility", quote := "spill history of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1216», "b/3", some 4⟩, rules := [{ kind := .other, who := "COTP", what := "may consider age of the facility", quote := "age of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1216», "b/4", some 5⟩, rules := [{ kind := .other, who := "COTP", what := "may consider public and commercial water supply intakes near facility", quote := "public and commercial water supply intakes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1216», "b/5", some 6⟩, rules := [{ kind := .other, who := "COTP", what := "may consider navigable waters near the facility", quote := "navigable waters near the facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1216», "b/6", some 7⟩, rules := [{ kind := .other, who := "COTP", what := "may consider fish, wildlife, and sensitive environments near facility", quote := "fish, wildlife, and sensitive environments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s154_1220 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1220», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of an MTR facility", what := "submit compliant response plan to cognizant COTP", refs := [⟨UsLaw.Cfr.T33.«s154.1216», "", none⟩], quote := "shall prepare and submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1220», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of an MTR facility", what := "submit compliant response plan for review and approval to COTP", refs := [⟨UsLaw.Cfr.T33.«s154.1216», "b", some 1⟩], quote := "shall prepare and submit for review" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1220», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of mobile MTR facility", what := "ensure response plan meets requirements of § 154.1041 subpart F", refs := [⟨UsLaw.Cfr.T33.«s154.1041», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1220», "a", some 0⟩], quote := "response plan for a mobile MTR" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_1225 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of fixed facility", what := "include discharge response procedures and strategies in response plan", quote := "include information in the response plan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of fixed facility", what := "identify equipment and supply sources in response plan", quote := "Sources of the equipment and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of a fixed facility", what := "ensure equipment listed will operate in operating geographic areas", refs := [⟨UsLaw.Cfr.T33.«s154.1225», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.1225», "b/2", some 5⟩], quote := "ensure the equipment listed in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator of fixed facility", what := "use appendix C Table 1 and Section 2 criteria", quote := "Use the criteria in Table 1" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator of fixed facility", what := "consider limitations in COTP zone area contingency plan", refs := [⟨UsLaw.Cfr.T33.«s154.1225», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T33.«s154.1225», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T33.«s154.1225», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T33.«s154.1225», "b/2/iv", some 9⟩], quote := "Consider the limitations in the area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "c", some 10⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "name personnel and list equipment available by contract or method", refs := [⟨UsLaw.Cfr.T33.«s154.1240», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1228», "a", some 0⟩], quote := "name the personnel and list the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "d", some 11⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "ensure response resources effectively respond within designated table times", exc := ["otherwise specified in § 154.1240"], refs := [⟨UsLaw.Cfr.T33.«s154.1225», "c", some 10⟩, ⟨UsLaw.Cfr.T33.«s154.1240», "", none⟩], quote := "ensure that the response resources in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "e/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "list firefighting personnel and equipment in the plan", quote := "List in the plan the personnel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "e/2", some 14⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "arrange firefighting personnel and equipment if facility resources insufficient", refs := [⟨UsLaw.Cfr.T33.«s154.1228», "a", some 0⟩], quote := "arrange by contract or a method" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "e/3", some 15⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "identify facility individual to work with fire department", refs := [⟨UsLaw.Cfr.T33.«s154.1225», "e/3/i", some 16⟩, ⟨UsLaw.Cfr.T33.«s154.1225», "e/3/ii", some 17⟩], quote := "Identify an individual located at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "e/3/i", some 16⟩, rules := [{ kind := .duty, who := "designated individual", what := "verify adequate trained personnel and operating equipment available", quote := "Verifies that there are enough trained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "e/3/ii", some 17⟩, rules := [{ kind := .permission, who := "owner or operator of facility", what := "may designate qualified individual or appropriate on-facility individual", refs := [⟨UsLaw.Cfr.T33.«s154.1020», "", none⟩], quote := "Can be the qualified individual defined" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "f", some 18⟩, rules := [{ kind := .duty, who := "owner or operator of fixed facility", what := "ensure and identify response resources for average most probable discharge", exc := ["part of non-transportation facility under 42,000 gallons"], refs := [⟨UsLaw.Cfr.T33.«s154.1228», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1225», "f/1", some 19⟩, ⟨UsLaw.Cfr.T33.«s154.1225», "f/2", some 20⟩, ⟨UsLaw.Cfr.T33.«s154.1225», "f/3", some 21⟩, ⟨UsLaw.Cfr.T33.«s154.1225», "f/4", some 22⟩], quote := "ensure and identify, through contract or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "f/1", some 19⟩, rules := [{ kind := .duty, who := "owner or operator of fixed facility", what := "provide specified containment boom deployable within 1 hour", amt := ">= 1000 ft", quote := "At least 1,000 feet of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "f/2", some 20⟩, rules := [{ kind := .duty, who := "owner or operator of fixed facility", what := "provide adequate sorbent material at the facility", quote := "Adequate sorbent material located at the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "f/3", some 21⟩, rules := [{ kind := .duty, who := "owner or operator of fixed facility", what := "provide recovery devices and storage deployable within 2 hours", quote := "Oil recovery devices and recovered oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "f/4", some 22⟩, rules := [{ kind := .duty, who := "owner or operator of fixed facility", what := "provide other appropriate equipment for oil type handled", quote := "Other appropriate equipment necessary to respond" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "g", some 23⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "meet § 154.1041 and identify average most probable discharge resources", refs := [⟨UsLaw.Cfr.T33.«s154.1041», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1228», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1225», "g/1", some 24⟩, ⟨UsLaw.Cfr.T33.«s154.1225», "g/2", some 25⟩, ⟨UsLaw.Cfr.T33.«s154.1225», "g/3", some 26⟩, ⟨UsLaw.Cfr.T33.«s154.1225», "g/4", some 27⟩], quote := "meet the requirements of § 154.1041" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "g/1", some 24⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "provide 200 feet containment boom deployable within 1 hour", amt := ">= 200 ft", quote := "At least 200 feet of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "g/2", some 25⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "provide adequate sorbent material deployable within 1 hour", quote := "Adequate sorbent material capable of being" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "g/3", some 26⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "provide recovery devices and storage deployable within 2 hours", quote := "Oil recovery devices and recovered oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "g/4", some 27⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "provide other equipment necessary for oil type handled", quote := "Other equipment necessary to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1225», "h", some 28⟩, rules := [{ kind := .permission, who := "owner or operator of facility", what := "may request up to 25 percent dispersant credit", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T33.«s154.1228», "a", some 0⟩], quote := "may request a credit for up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s154_1228 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1228»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1228», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1228», "a/1", some 1⟩, rules := [{ kind := .effect, who := "facility owner or operator", what := "ensures response resources by identified oil spill removal organization", quote := "identification of an oil spill removal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1228», "a/2", some 2⟩, rules := [{ kind := .effect, who := "facility owner or operator", what := "ensures response resources by qualifying agreement document", refs := [⟨UsLaw.Cfr.T33.«s154.1228», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.1228», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.1228», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.1228», "a/2/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1228», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1228», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1228», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1228», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1228», "a/3", some 7⟩, rules := [{ kind := .effect, who := "facility owner or operator", what := "ensures response resources by active membership in removal organization", quote := "Active membership in a local or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1228», "a/4", some 8⟩, rules := [{ kind := .effect, who := "facility owner or operator", what := "ensures response resources by certifying direct ownership or control", quote := "Certification by the facility owner or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1228», "a/5", some 9⟩, rules := [{ kind := .effect, who := "facility owner or operator", what := "ensures response resources by written contract with removal organization", quote := "written contractual agreement with an oil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1228», "b", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "retain contracts and documents and produce upon COTP request", refs := [⟨UsLaw.Cfr.T33.«s154.1228», "a", some 0⟩], quote := "must be retained at the facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s154_1240 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1240», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "submit response plan meeting § 154.1035 as modified", refs := [⟨UsLaw.Cfr.T33.«s154.1216», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1240», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.1240», "c", some 2⟩], quote := "must submit a response plan that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1240», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "response plan need not list organizational management structure", refs := [⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iii", some 31⟩], quote := "does not need to list the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1240», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure and identify response resources available for worst case discharge", refs := [⟨UsLaw.Cfr.T33.«s154.1228», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1035», "b/3/iv", some 40⟩], quote := "must ensure and identify, by contract" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_1310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1310», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "establishes non-petroleum oil spill response planning requirements", scope := "/us/cfr/t33/pt154/sbptI", quote := "establishes oil spill response planning requirements" }] }],
    worded := [none] }

noncomputable def c_s154_1320 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1320», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "submit response plan per subpart I and subpart F", scope := "/us/cfr/t33/pt154/sbptI", refs := [⟨UsLaw.Cfr.T33.«s154.1045», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.1047», "", none⟩], quote := "shall submit a response plan in" }] }],
    worded := [none] }

noncomputable def c_s154_1325 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.1325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.1325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "identify worst case discharge procedures and strategies in plan", quote := "Procedures and strategies for responding to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "identify equipment and supplies sources in response plan", quote := "Sources of the equipment and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1325», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "ensure equipment operates in expected geographic area conditions", refs := [⟨UsLaw.Cfr.T33.«s154.1325», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.1325», "b/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.1325», "b/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s154.1325», "b/4", some 7⟩], quote := "ensure that any equipment identified in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1325», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1325», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1325», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1325», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1325», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "identify available response resources including boom, devices, and equipment", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.1325», "c/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s154.1325», "c/2", some 10⟩, ⟨UsLaw.Cfr.T33.«s154.1325», "c/3", some 11⟩], quote := "identify the response resources that are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1325», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1325», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1325», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1325», "d", some 12⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "ensure resources capable of commencing response within specified table times", refs := [⟨UsLaw.Cfr.T33.«s154.1325», "c", some 8⟩], quote := "capable of commencing an effective on-scene" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1325», "e", some 13⟩, rules := [{ kind := .duty, who := "owner or operator of facility", what := "identify firefighting resources and designate facility individual", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.1020», "", none⟩], quote := "identify response resources with firefighting capability" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.1325», "f", some 14⟩, rules := [{ kind := .permission, who := "owner or operator of facility", what := "may request up to 25 percent dispersant credit", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T33.«s154.1028», "a", some 0⟩], quote := "may request a credit for up" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s154_2000 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2000», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "applies subpart P to specified facilities, vessels, and certifiers", exc := ["specified by paragraphs (b) through (g)"], scope := "/us/cfr/t33/pt154/sbptP", refs := [⟨UsLaw.Cfr.T33.«s154.2000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.2000», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.2000», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.2000», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.2000», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.2000», "c", some 6⟩, ⟨UsLaw.Cfr.T33.«s154.2000», "d", some 7⟩, ⟨UsLaw.Cfr.T33.«s154.2000», "e", some 8⟩, ⟨UsLaw.Cfr.T33.«s154.2000», "f", some 9⟩, ⟨UsLaw.Cfr.T33.«s154.2000», "g", some 10⟩], quote := "this subpart applies to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2000», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2000», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2000», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2000», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2000», "b", some 5⟩, rules := [{ kind := .duty, who := "facility VCS owner or operator", what := "comply with subpart P by August 15, 2016", when := "by August 15, 2016", scope := "/us/cfr/t33/pt154/sbptP", quote := "must comply with 33 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2000», "c", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "comply with § 154.2150 but exempt from rest of subpart", refs := [⟨UsLaw.Cfr.T33.«s154.2150», "", none⟩], quote := "must comply with 33 CFR 154.2150" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2000», "d", some 7⟩, rules := [{ kind := .duty, who := "facility using vapor balancing system", what := "obtain written approval from Commandant and make available for inspection", quote := "obtain approval in writing from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2000», "e", some 8⟩, rules := [{ kind := .duty, who := "facility transferring vapor to non-offloading vessel", what := "obtain written approval from Commandant and make available for inspection", quote := "obtain approval in writing from the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2000», "f", some 9⟩, rules := [{ kind := .duty, who := "tank vessel with vapor processing unit", what := "comply with subpart P and 46 CFR part 39", scope := "/us/cfr/t33/pt154/sbptP", quote := "must comply with applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2000», "g", some 10⟩, rules := [{ kind := .exemption, who := "subpart P", what := "does not apply to collection of liquefied flammable gas vapors", scope := "/us/cfr/t33/pt154/sbptP", refs := [⟨UsLaw.Cfr.T46.«s30.10-39», "", none⟩], quote := "does not apply to the collection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2000», "h", some 11⟩, rules := [{ kind := .duty, who := "facility operating VCS", what := "comply with subpart P", scope := "/us/cfr/t33/pt154/sbptP", quote := "facility must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2000», "h/i", some 12⟩, rules := [{ kind := .duty, who := "regulated entity", what := "comply with regulatory measurement", scope := "/us/cfr/t33/pt154/sbptP", quote := "Regulatory compliance with the regulatory measurement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s154_2001 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2001», "", none⟩, rules := [{ kind := .definition, who := "Ambient temperature", what := "temperature of environment where experiment conducted or event occurs", quote := "" },
        { kind := .definition, who := "Barge cargo connection", what := "point in barge cargo system connecting to hose assembly or loading arm", quote := "" },
        { kind := .definition, who := "Barge vapor connection", what := "point in barge piping system connecting to vapor collection hose/arm", quote := "" },
        { kind := .definition, who := "Base loading", what := "method of inerting, enriching, or diluting injecting sufficient gas throughout loading", quote := "" },
        { kind := .definition, who := "Captain of the Port (COTP)", what := "Coast Guard Captain of the Port under 33 CFR 154.105", refs := [⟨UsLaw.Cfr.T33.«s154.105», "", none⟩], quote := "" },
        { kind := .definition, who := "Certifying entity", what := "entity accepted by Commandant to review VCS designs, inspect, observe tests", quote := "" },
        { kind := .definition, who := "Cleaning operation", what := "stripping, gas-freeing, or tank-washing operation of barge cargo tanks at facility", quote := "" },
        { kind := .definition, who := "Combustible liquid", what := "liquid having flashpoint above 80 °F including Grade D/E liquids", refs := [⟨UsLaw.Cfr.T46.«s30.10-15», "", none⟩], quote := "" },
        { kind := .definition, who := "Commandant", what := "Commandant (CG-ENG), U.S. Coast Guard, Washington, DC", quote := "" },
        { kind := .definition, who := "Detonation arrester", what := "device acceptable to Commandant for arresting flames and detonations", quote := "" },
        { kind := .definition, who := "Diluting", what := "introducing non-flammable non-combustible non-reactive gas to reduce hydrocarbon below LFL", quote := "" },
        { kind := .definition, who := "Drip leg", what := "piping extending below grade collecting liquid, diameter at most pipe diameter", quote := "" },
        { kind := .definition, who := "Elevated temperature", what := "temperature exceeding 70 percent of auto-ignition temperature in Celsius of vapors", quote := "" },
        { kind := .definition, who := "Enriching", what := "introducing flammable gas to raise hydrocarbon content above UFL", quote := "" },
        { kind := .definition, who := "Existing vapor control system", what := "VCS satisfying subpart E or NVIC 1-96 operating before August 15, 2013", quote := "" },
        { kind := .definition, who := "Facility main vapor control system", what := "VCS primarily serving facility processing areas unrelated to tank vessel operations", quote := "" },
        { kind := .definition, who := "Facility operations manual", what := "manual required by 33 CFR 154.300 and described in 154.310", refs := [⟨UsLaw.Cfr.T33.«s154.300», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.310», "", none⟩], quote := "" },
        { kind := .definition, who := "Facility vapor connection", what := "point in facility vapor collection system connecting to collection hose/arm", quote := "" },
        { kind := .definition, who := "Fail-safe", what := "equipment or instrument designed to go to safe condition upon failure", quote := "" },
        { kind := .definition, who := "Fixed stripping line", what := "pipe extending to low point of cargo tank, welded through deck", quote := "" },
        { kind := .definition, who := "Flame arrester", what := "device tested under ASTM F 1273 or UL 525 arresting flames", refs := [⟨UsLaw.Cfr.T33.«s154.106», "", none⟩], quote := "" },
        { kind := .definition, who := "Flame screen", what := "fitted single screen 30-by-30 mesh or two screens 20-by-20 mesh", quote := "" },
        { kind := .definition, who := "Flammable liquid", what := "liquid giving off flammable vapors at or below 80 °F", refs := [⟨UsLaw.Cfr.T46.«s30.10-22», "", none⟩], quote := "" },
        { kind := .definition, who := "Fluid displacement system", what := "system removing vapors from barge cargo tanks via inert gas/medium", quote := "" },
        { kind := .definition, who := "Fluid injection connection", what := "point where gas/medium supply piping or hose connects to barge", quote := "" },
        { kind := .definition, who := "Gas freeing", what := "removal of vapors from a tank barge", quote := "" },
        { kind := .definition, who := "Grade A, B, C, D, or E", what := "Grade A, B, C flammable liquid or Grade D, E combustible liquid", refs := [⟨UsLaw.Cfr.T46.«s30.10-22», "", none⟩, ⟨UsLaw.Cfr.T46.«s30.10-15», "", none⟩], quote := "" },
        { kind := .definition, who := "High flash point cargoes", what := "Grade E cargoes and closed-cup flashpoint >60 °C carried within 5 °C", quote := "" },
        { kind := .definition, who := "Inert condition or inerted", what := "cargo tank vapor oxygen content reduced to specified levels by inert gas", refs := [⟨UsLaw.Cfr.T46.«s153.500», "", none⟩], quote := "" },
        { kind := .definition, who := "Inerting", what := "introducing inert gas into tank/piping to lower oxygen content of vapor", quote := "" },
        { kind := .definition, who := "Line clearing", what := "transfer of residual cargo from loading line toward tank using inert gas", quote := "" },
        { kind := .definition, who := "Liquid knockout vessel", what := "device other than drip leg used to separate liquid from vapor", quote := "" },
        { kind := .definition, who := "Maximum allowable gas-freeing rate", what := "maximum volumetric rate barge may be gas-freed during cleaning operations", quote := "" },
        { kind := .definition, who := "Maximum allowable stripping rate", what := "maximum volumetric rate barge may be stripped during cleaning operations", quote := "" },
        { kind := .definition, who := "Maximum allowable transfer rate", what := "maximum volumetric rate vessel may receive cargo or ballast", quote := "" },
        { kind := .definition, who := "Minimum oxygen concentration for combustion or MOCC", what := "lowest oxygen level in vapor/mixture that will support combustion", quote := "" },
        { kind := .definition, who := "Multi-breasted barge-loading operations", what := "side-by-side barge loading where outboard vapor connects via inboard barge", quote := "" },
        { kind := .definition, who := "Multiple facility vapor collection system junction", what := "point where two or more facility vapor connection branch lines connect", quote := "" },
        { kind := .definition, who := "New vapor control system", what := "vapor control system that is not an existing vapor control system", quote := "" },
        { kind := .definition, who := "Padding", what := "introducing and maintaining inert gas/liquid in tank/piping separating cargo from air", quote := "" },
        { kind := .definition, who := "Partially inerted", what := "oxygen reduced below atmosphere by inert gas, but not meeting inerted", quote := "" },
        { kind := .definition, who := "Pig", what := "device maintaining tight seal within cargo line propelled by inert gas", quote := "" },
        { kind := .definition, who := "Pigging", what := "transfer of cargo by propelling pig with inert gas toward tank", quote := "" },
        { kind := .definition, who := "Pre-transfer conference", what := "conference required by 33 CFR 156.120(w)", refs := [⟨UsLaw.Cfr.T33.«s156.120», "w", some 27⟩], quote := "" },
        { kind := .definition, who := "Purging", what := "introducing inert gas to reduce hydrocarbon/oxygen below combustion support level", quote := "" },
        { kind := .definition, who := "Stripping", what := "removal to maximum extent practicable of cargo residue remaining in tanks", quote := "" },
        { kind := .definition, who := "Tank barge cleaning facility or TBCF", what := "facility used or capable of being used for barge cleaning operations", quote := "" },
        { kind := .definition, who := "Transfer facility", what := "facility defined in 33 CFR 154.105 excluding cleaning or stripping facilities", refs := [⟨UsLaw.Cfr.T33.«s154.105», "", none⟩], quote := "" },
        { kind := .definition, who := "Vacuum displacement system", what := "system removing barge cargo vapors by sweeping air through hatch openings", quote := "" },
        { kind := .definition, who := "Vapor balancing", what := "transfer of displaced vapor from receiving tank into delivering tank", quote := "" },
        { kind := .definition, who := "Vapor collection system", what := "piping and hoses used to collect and transport vapor from vessel", quote := "" },
        { kind := .definition, who := "Vapor control system or VCS", what := "arrangement of piping and equipment used to control vapor emissions", quote := "" },
        { kind := .definition, who := "Vapor destruction unit", what := "vapor processing unit destroying cargo vapor by thermal destruction", quote := "" },
        { kind := .definition, who := "Vapor dispersion unit", what := "vapor processing unit releasing vapor into atmosphere via non-vessel venting", quote := "" },
        { kind := .definition, who := "Vapor processing unit", what := "VCS components that recover, destroy, or disperse vapor from vessel", quote := "" },
        { kind := .definition, who := "Vapor recovery unit", what := "vapor processing unit recovering cargo vapor by nondestructive means", quote := "" },
        { kind := .definition, who := "Vessel vapor connection", what := "point in vessel fixed vapor collection system connecting to hose/arm", quote := "" }] }],
    worded := [none] }

noncomputable def c_s154_2010 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2010», "a", some 0⟩, rules := [{ kind := .effect, who := "VCS certifying entity applicant", what := "must demonstrate ability to review design drawings and failure analyses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2010», "b", some 1⟩, rules := [{ kind := .effect, who := "VCS certifying entity applicant", what := "must demonstrate knowledge of applicable subpart regulations and incorporated standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2010», "c", some 2⟩, rules := [{ kind := .effect, who := "VCS certifying entity applicant", what := "must demonstrate ability to monitor/evaluate test procedures and results", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2010», "d", some 3⟩, rules := [{ kind := .effect, who := "VCS certifying entity applicant", what := "must demonstrate ability to inspect and observe tests of handling systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2010», "e", some 4⟩, rules := [{ kind := .prohibition, who := "VCS certifying entity applicant", what := "must not be controlled by vapor emissions controlling vessel/facility owner/operator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2010», "f", some 5⟩, rules := [{ kind := .prohibition, who := "VCS certifying entity applicant", what := "must not be dependent upon Coast Guard acceptance to remain in business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2010», "g", some 6⟩, rules := [{ kind := .duty, who := "person in charge of VCS certification", what := "must be a licensed professional engineer in U.S. State/territory", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s154_2011 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2011», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant seeking certifying entity acceptance", what := "must submit signed written application to Commandant containing paragraph (b) information", refs := [⟨UsLaw.Cfr.T33.«s154.2011», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "applicant's signature", what := "certifies application truth and independence, consents to Coast Guard verification", quote := "" },
        { kind := .power, who := "Coast Guard", what := "may deny or terminate application", cond := ["applicant knowingly provides false statement or misrepresentation"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2011», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2011», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "must include name and address including subsidiaries and divisions in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2011», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "must include description of experience and qualifications of personnel in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2011», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "must include letter from facility owner/operator stating intent to use applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2011», "c", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "must review application and issue acceptance letter or notify applicant of non-acceptance", quote := "" },
        { kind := .duty, who := "Commandant", what := "must maintain public list of currently accepted certifying entities online", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2011», "d", some 6⟩, rules := [{ kind := .power, who := "Commandant", what := "may terminate certifying entity acceptance", cond := ["failure to review, inspect, or test properly"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2011», "e", some 7⟩, rules := [{ kind := .prohibition, who := "certifying entity", what := "must not certify facility VCS if involved in design or installation", refs := [⟨UsLaw.Cfr.T33.«s154.2011», "e/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s154.2011», "e/2", some 9⟩, ⟨UsLaw.Cfr.T33.«s154.2011», "e/3", some 10⟩, ⟨UsLaw.Cfr.T33.«s154.2011», "e/4", some 11⟩, ⟨UsLaw.Cfr.T33.«s154.2011», "e/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2011», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2011», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2011», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2011», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2011», "e/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2011», "f", some 13⟩, rules := [{ kind := .prohibition, who := "certifying entity", what := "must not recertify VCS change if involved in that change", quote := "" },
        { kind := .prohibition, who := "certifying entity", what := "must not conduct VCS operational review if involved in design, installation, operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2011», "g", some 14⟩, rules := [{ kind := .prohibition, who := "certifying entity", what := "must not conduct failure analysis of facility VCS it certifies", quote := "" },
        { kind := .permission, who := "certifying entity", what := "may point out failure analysis shortcomings", quote := "" },
        { kind := .prohibition, who := "certifying entity", what := "must not propose changes to correct failure analysis shortcomings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2011», "h", some 15⟩, rules := [{ kind := .prohibition, who := "certifying entity", what := "must not certify VCS of owner/operator with controlling interest in entity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s154_2020 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2020», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "must ensure new VCS installation is certified under 154.2023", when := "prior to operating", refs := [⟨UsLaw.Cfr.T33.«s154.2023», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2020», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "must ensure certified or approved VCS is recertified under 154.2023", when := "before controlling other vapors or operating differently", refs := [⟨UsLaw.Cfr.T33.«s154.2023», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2020», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.2020», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.2020», "b/3", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.2020», "b/4", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.2020», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2020», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2020», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2020», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2020», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2020», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2020», "c", some 7⟩, rules := [{ kind := .duty, who := "transfer facility owner or operator", what := "must ensure cargo loading line pigging system reviewed by certifying entity", when := "prior to operating VCS during cargo pigging", refs := [⟨UsLaw.Cfr.T33.«s154.2104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2020», "d", some 8⟩, rules := [{ kind := .duty, who := "facility VCS owner or operator", what := "must submit plans, calculations, specifications, and failure analysis to certifying entity", when := "to apply for certification", refs := [⟨UsLaw.Cfr.T33.«s154.2020», "d/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s154.2020», "d/2", some 10⟩, ⟨UsLaw.Cfr.T33.«s154.2020», "d/3", some 11⟩, ⟨UsLaw.Cfr.T33.«s154.2020», "d/4", some 12⟩, ⟨UsLaw.Cfr.T33.«s154.2020», "d/5", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2020», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2020», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2020», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2020», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2020», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2020», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2020», "e/1", some 15⟩, rules := [{ kind := .duty, who := "VCS owner or operator", what := "must maintain VCS design documentation copy at facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2020», "e/2", some 16⟩, rules := [{ kind := .duty, who := "VCS owner or operator", what := "must maintain facility operations manual at facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2020», "e/3", some 17⟩, rules := [{ kind := .duty, who := "VCS owner or operator", what := "must maintain certification or recertification letter issued under 154.2023 at facility", refs := [⟨UsLaw.Cfr.T33.«s154.2023», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2020», "e/4", some 18⟩, rules := [{ kind := .duty, who := "VCS owner or operator", what := "must maintain other records required by 33 CFR 154.740 at facility", refs := [⟨UsLaw.Cfr.T33.«s154.740», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s154_2021 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2021», "a", some 0⟩, rules := [{ kind := .duty, who := "facility VCS owner or operator", what := "must ensure facility VCS undergoes certifying entity operational review", when := "within five years of initial certification/review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2021», "b", some 1⟩, rules := [{ kind := .duty, who := "VCS owner or operator", what := "must coordinate with certifying entity and provide documentation and records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2021», "c", some 2⟩, rules := [{ kind := .duty, who := "VCS owner or operator", what := "must notify COTP of scheduled operational review", quote := "" },
        { kind := .power, who := "COTP", what := "may observe VCS operational review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2021», "d", some 3⟩, rules := [{ kind := .duty, who := "VCS owner or operator", what := "must maintain latest operational review letter under 154.2023 at facility", refs := [⟨UsLaw.Cfr.T33.«s154.2023», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_2022 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "", none⟩, rules := [{ kind := .duty, who := "certifying entity", what := "perform each specified task", when := "before initial VCS certification", quote := "the certifying entity must perform each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "a", some 0⟩, rules := [{ kind := .duty, who := "certifying entity", what := "review VCS design documentation for compliance", quote := "Review all VCS design documentation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "b", some 1⟩, rules := [{ kind := .duty, who := "certifying entity", what := "conduct initial onsite VCS inspection", quote := "Conduct an initial onsite inspection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certifying entity", what := "ensure alarms and shutdowns respond properly", refs := [⟨UsLaw.Cfr.T33.«s154.2022», "c", some 2⟩], quote := "Each alarm and shutdown shown" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certifying entity", what := "ensure maximum vacuum cannot be exceeded", refs := [⟨UsLaw.Cfr.T33.«s154.2022», "c", some 2⟩], quote := "Maximum vacuum cannot be exceeded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "c/3", some 5⟩, rules := [{ kind := .duty, who := "certifying entity", what := "ensure VCS shutdown occurs correctly", refs := [⟨UsLaw.Cfr.T33.«s154.2022», "c", some 2⟩], quote := "VCS shutdown occurs correctly, through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "c/4", some 6⟩, rules := [{ kind := .duty, who := "certifying entity", what := "ensure startup, operation, and shutdown occur properly", refs := [⟨UsLaw.Cfr.T33.«s154.2022», "c", some 2⟩], quote := "VCS startup, normal operation, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "c/5", some 7⟩, rules := [{ kind := .duty, who := "certifying entity", what := "ensure automatic liquid block valve stops flow", refs := [⟨UsLaw.Cfr.T33.«s154.2022», "c", some 2⟩], quote := "The automatic liquid block valve" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "d/1", some 9⟩, rules := [{ kind := .duty, who := "certifying entity", what := "ensure vapor-controlled chemical is approved", refs := [⟨UsLaw.Cfr.T33.«s154.2022», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s30.25-1», "", none⟩], quote := "Each vapor-controlled chemical is either" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "d/2", some 10⟩, rules := [{ kind := .duty, who := "certifying entity", what := "ensure safety parameters are correctly determined", refs := [⟨UsLaw.Cfr.T33.«s154.2022», "d", some 8⟩], quote := "Each chemical's maximum experimental safe" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "d/3", some 11⟩, rules := [{ kind := .duty, who := "certifying entity", what := "ensure vapor properties are addressed", refs := [⟨UsLaw.Cfr.T33.«s154.2022», "d", some 8⟩], quote := "Vapor properties and characteristics are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "d/4", some 12⟩, rules := [{ kind := .duty, who := "certifying entity", what := "ensure flash point is properly determined", cond := ["closed-cup flash point 60 C higher"], refs := [⟨UsLaw.Cfr.T33.«s154.2022», "d", some 8⟩], quote := "The flash point for any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "d/5", some 13⟩, rules := [{ kind := .duty, who := "certifying entity", what := "ensure vapor growth rate correctly determined", refs := [⟨UsLaw.Cfr.T33.«s154.2022», "d", some 8⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "b", some 1⟩], quote := "The cargo's vapor growth rate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "d/6", some 14⟩, rules := [{ kind := .duty, who := "certifying entity", what := "ensure detonation arrester is correct", refs := [⟨UsLaw.Cfr.T33.«s154.2022», "d", some 8⟩], quote := "Each detonation arrester used in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "d/7", some 15⟩, rules := [{ kind := .duty, who := "certifying entity", what := "ensure oxygen analyzer setpoints are correct", refs := [⟨UsLaw.Cfr.T33.«s154.2022», "d", some 8⟩], quote := "Setpoints for each oxygen analyzer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "d/8", some 16⟩, rules := [{ kind := .duty, who := "certifying entity", what := "ensure analyzer setpoints are correct", refs := [⟨UsLaw.Cfr.T33.«s154.2022», "d", some 8⟩], quote := "Setpoints for each oxygen or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "d/9", some 17⟩, rules := [{ kind := .duty, who := "certifying entity", what := "ensure inerting, enriching, or dilution adequate", refs := [⟨UsLaw.Cfr.T33.«s154.2022», "d", some 8⟩], quote := "The inerting, enriching, or dilution" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "d/10", some 18⟩, rules := [{ kind := .duty, who := "certifying entity", what := "ensure vapor-controlled chemical is compatible", refs := [⟨UsLaw.Cfr.T33.«s154.2022», "d", some 8⟩], quote := "Each vapor-controlled chemical is compatible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "d/11", some 19⟩, rules := [{ kind := .duty, who := "certifying entity", what := "ensure mechanical equipment and system suitable", refs := [⟨UsLaw.Cfr.T33.«s154.2022», "d", some 8⟩], quote := "The VCS's mechanical equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "d/12", some 20⟩, rules := [{ kind := .duty, who := "certifying entity", what := "ensure vapor recovery or destruction unit adequate", refs := [⟨UsLaw.Cfr.T33.«s154.2022», "d", some 8⟩], quote := "The VCS's vapor recovery or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "d/13", some 21⟩, rules := [{ kind := .duty, who := "certifying entity", what := "ensure duration of purging calculation correct", refs := [⟨UsLaw.Cfr.T33.«s154.2022», "d", some 8⟩, ⟨UsLaw.Cfr.T33.«s154.2150», "p", some 47⟩], quote := "Any calculation to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "d/14", some 22⟩, rules := [{ kind := .duty, who := "certifying entity", what := "ensure VCS failure analysis addresses hazards", refs := [⟨UsLaw.Cfr.T33.«s154.2022», "d", some 8⟩], quote := "The VCS's failure analysis addresses" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "e/1", some 24⟩, rules := [{ kind := .duty, who := "certifying entity", what := "confirm overfill control processes liquid overfill", refs := [⟨UsLaw.Cfr.T33.«s154.2022», "e", some 23⟩, ⟨UsLaw.Cfr.T33.«s154.2102», "", none⟩], quote := "The overfill control system required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "e/2", some 25⟩, rules := [{ kind := .duty, who := "certifying entity", what := "confirm emergency shutdown capability and cargo stoppage", cond := ["multi-breasted loading uses multiple hoses"], refs := [⟨UsLaw.Cfr.T33.«s154.2022», "e", some 23⟩, ⟨UsLaw.Cfr.T33.«s154.550», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2101», "a", some 0⟩], quote := "If multi-breasted loading is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "e/3", some 26⟩, rules := [{ kind := .duty, who := "certifying entity", what := "confirm manual includes multi-breasted procedures", refs := [⟨UsLaw.Cfr.T33.«s154.2022», "e", some 23⟩], quote := "The facility operations manual has" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "e/4", some 27⟩, rules := [{ kind := .duty, who := "certifying entity", what := "confirm manual describes alarm and shutdown connections", refs := [⟨UsLaw.Cfr.T33.«s154.2022», "e", some 23⟩], quote := "The facility operations manual describes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "f", some 28⟩, rules := [{ kind := .duty, who := "certifying entity", what := "review cargo line pigging system", refs := [⟨UsLaw.Cfr.T33.«s154.2104», "", none⟩], quote := "Review a cargo line pigging" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "g", some 29⟩, rules := [{ kind := .duty, who := "certifying entity", what := "review facility operations manual for compliance", refs := [⟨UsLaw.Cfr.T33.«s154.310», "b", some 8⟩], quote := "Review the facility operations manual" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "h", some 30⟩, rules := [{ kind := .duty, who := "certifying entity", what := "review instrument test program for compliance", refs := [⟨UsLaw.Cfr.T33.«s154.2180», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2181», "", none⟩], quote := "Review any test program used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2022», "h/i", some 31⟩, rules := [{ kind := .duty, who := "certifying entity", what := "review VCS training program for compliance", refs := [⟨UsLaw.Cfr.T33.«s154.2030», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2031», "", none⟩], quote := "Review the facility's VCS training" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s154_2023 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2023», "a", some 0⟩, rules := [{ kind := .duty, who := "certifying entity", what := "perform specified reviews", when := "before recertification", refs := [⟨UsLaw.Cfr.T33.«s154.2022», "", none⟩], quote := "the certifying entity must perform" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2023», "b", some 1⟩, rules := [{ kind := .duty, who := "certifying entity", what := "review, inspect, and observe alteration tests", when := "before recertifying VCS pre-July-23-1990", refs := [⟨UsLaw.Cfr.T33.«s154.2022», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2022», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.2022», "c", some 2⟩], quote := "The certifying entity must review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_2024 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2024», "", none⟩, rules := [{ kind := .duty, who := "certifying entity", what := "ensure VCS properly operates and maintained", when := "conducting an operational review", quote := "the certifying entity must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2024», "a", some 0⟩, rules := [{ kind := .duty, who := "certifying entity", what := "ensure completeness, currency, accuracy of VCS documents", quote := "Ensure the completeness, currency, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2024», "b", some 1⟩, rules := [{ kind := .duty, who := "certifying entity", what := "confirm facility persons in charge trained", refs := [⟨UsLaw.Cfr.T33.«s154.2030», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2031», "", none⟩], quote := "Confirm through training records that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2024», "c", some 2⟩, rules := [{ kind := .duty, who := "certifying entity", what := "confirm recordkeeping and testing and inspection comply", refs := [⟨UsLaw.Cfr.T33.«s154.740», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.170», "", none⟩], quote := "Confirm that recordkeeping and testing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2024», "d", some 3⟩, rules := [{ kind := .duty, who := "certifying entity", what := "verify no VCS equipment or instrumentation change", quote := "Verify that there has been" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2024», "e", some 4⟩, rules := [{ kind := .duty, who := "certifying entity", what := "verify VCS components proper marking and maintenance", quote := "Verify proper marking, labeling, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2024», "f", some 5⟩, rules := [{ kind := .duty, who := "certifying entity", what := "confirm liquid cargo transfer rate attainable", refs := [⟨UsLaw.Cfr.T33.«s154.2103», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "", none⟩], quote := "Confirm that the originally certified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2024», "g", some 6⟩, rules := [{ kind := .duty, who := "certifying entity", what := "ensure operational procedures followed and proper operation", refs := [⟨UsLaw.Cfr.T33.«s154.2150», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.2250», "b", some 1⟩], quote := "Ensure that cargo transfer or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s154_2025 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2025», "a", some 0⟩, rules := [{ kind := .duty, who := "certifying entity", what := "issue and send certification letter", cond := ["certifying entity is satisfied"], refs := [⟨UsLaw.Cfr.T33.«s154.2022», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2011», "c", some 5⟩], quote := "the certifying entity must certify" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2025», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certifying entity", what := "state compliance and list exemptions in letter", refs := [⟨UsLaw.Cfr.T33.«s154.2025», "a", some 0⟩], quote := "State that the facility complies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2025», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certifying entity", what := "report VCS reviews, inspections, and tests", refs := [⟨UsLaw.Cfr.T33.«s154.2025», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2022», "a", some 0⟩], quote := "Report on all reviews, inspections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2025», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certifying entity", what := "list reviewed plans and drawings in letter", refs := [⟨UsLaw.Cfr.T33.«s154.2025», "a", some 0⟩], quote := "List all plans and drawings" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2025», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certifying entity", what := "state tank barge VCS vapor control capability", refs := [⟨UsLaw.Cfr.T33.«s154.2025», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2102», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2102», "b", some 4⟩], quote := "State if the VCS may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2025», "a/5", some 5⟩, rules := [{ kind := .duty, who := "certifying entity", what := "list approved cargoes in certification letter", refs := [⟨UsLaw.Cfr.T33.«s154.2025», "a", some 0⟩], quote := "List all cargoes that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2025», "b", some 6⟩, rules := [{ kind := .duty, who := "certifying entity", what := "issue and send operational review letter", cond := ["certifying entity is satisfied"], refs := [⟨UsLaw.Cfr.T33.«s154.2022», "b", some 1⟩], quote := "the certifying entity must issue" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2025», "b/1", some 7⟩, rules := [{ kind := .duty, who := "certifying entity", what := "list reviewed and inspected items in letter", refs := [⟨UsLaw.Cfr.T33.«s154.2025», "b", some 6⟩], quote := "List each item reviewed and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2025», "b/2", some 8⟩, rules := [{ kind := .duty, who := "certifying entity", what := "describe observed transfer or cleaning operation", refs := [⟨UsLaw.Cfr.T33.«s154.2025», "b", some 6⟩], quote := "Describe the transfer or cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2025», "b/3", some 9⟩, rules := [{ kind := .duty, who := "certifying entity", what := "summarize operational review results in letter", refs := [⟨UsLaw.Cfr.T33.«s154.2025», "b", some 6⟩], quote := "Summarize the review's results" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s154_2030 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2030», "a", some 0⟩, rules := [{ kind := .duty, who := "personnel in charge", what := "complete facility VCS training program", refs := [⟨UsLaw.Cfr.T33.«s154.2030», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.2030», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.2030», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.2030», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.2030», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.2030», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s154.2030», "a/7", some 16⟩], quote := "Personnel in charge of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2030», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2030», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2030», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2030», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2030», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2030», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2030», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2030», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2030», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2030», "a/6/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2030», "a/6/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2030», "a/6/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2030», "a/6/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2030», "a/6/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2030», "a/6/ix", some 15⟩, rules := [{ kind := .duty, who := "training program", what := "cover operating procedures for cargo line clearing", cond := ["clearance system installed"], refs := [⟨UsLaw.Cfr.T33.«s154.2030», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2030», "a/6", some 6⟩, ⟨UsLaw.Cfr.T33.«s154.2104», "", none⟩], quote := "Operating procedures for cargo line" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2030», "a/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2030», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2030», "b/1", some 18⟩, rules := [{ kind := .duty, who := "personnel overseeing VCS maintenance", what := "be familiar with detonation arrester inspection", refs := [⟨UsLaw.Cfr.T33.«s154.2030», "b", some 17⟩], quote := "Inspection of detonation arresters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2030», "b/2", some 19⟩, rules := [{ kind := .duty, who := "personnel overseeing VCS maintenance", what := "be familiar with testing procedures", refs := [⟨UsLaw.Cfr.T33.«s154.2030», "b", some 17⟩, ⟨UsLaw.Cfr.T33.«s156.170», "g", some 18⟩], quote := "Procedures for equipment and instrumentation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2030», "c", some 20⟩, rules := [{ kind := .duty, who := "transfer facility", what := "designate qualified personnel and maintain documentation", refs := [⟨UsLaw.Cfr.T33.«s154.710», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.740», "b", some 1⟩], quote := "Facility personnel in charge of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s154_2031 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2031», "a", some 0⟩, rules := [{ kind := .duty, who := "barge cargo tank-cleaning PIC", what := "complete training covering facility and barge systems", refs := [⟨UsLaw.Cfr.T33.«s154.2030», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2031», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.2031», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.2031», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.2031», "a/1/iii", some 4⟩], quote := "a tank barge cleaning facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2031», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2031», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2031», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2031», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2031», "b", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "serve as facility cleaning PIC", exc := ["trained, certified, and 60 hours experience"], amt := "60 hours", refs := [⟨UsLaw.Cfr.T33.«s154.710», "", none⟩], quote := "no person may serve, and" },
        { kind := .prohibition, who := "facility operator", what := "use person as cleaning PIC", exc := ["trained, certified, and 60 hours experience"], amt := "60 hours", refs := [⟨UsLaw.Cfr.T33.«s154.710», "", none⟩], quote := "the facility operator may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_2100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2100», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "eliminate VCS hazards to maximum practicable extent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2100», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "construct pipe and fittings to standards", amt := ">= 150 psig", refs := [⟨UsLaw.Cfr.T33.«s154.106», "", none⟩], quote := "Vapor collection system pipe and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2100», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "ensure electrical equipment complies with NFPA 70", refs := [⟨UsLaw.Cfr.T33.«s154.106», "", none⟩], quote := "All VCS electrical equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2100», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "provide remote indicator where controlled", exc := ["local indicator clearly visible and readable"], quote := "Any pressure, flow, or concentration" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2100», "e", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "activate audible and visible alarm where controlled", cond := ["condition requires alarm"], quote := "activate an audible and visible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2100», "f", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "activate alarm or shutdown upon lost continuity", when := "VCS installed after August 15, 2013", quote := "an alarm or shutdown must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2100», "g", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "limit VCS piping surface temperature", amt := "<= 177 C, 350 F", quote := "The VCS piping surface temperature" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2100», "h", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "equip VCS to eliminate liquid condensate", refs := [⟨UsLaw.Cfr.T33.«s154.2100», "h/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s154.2100», "h/2", some 12⟩], quote := "The VCS must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2100», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2100», "h/1/i", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "provide liquid level indicator in knockout vessel", cond := ["knockout vessel installed"], refs := [⟨UsLaw.Cfr.T33.«s154.2100», "h/1", some 8⟩], quote := "A mechanism to indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2100», "h/1/ii", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "provide high liquid level alarm sensor", cond := ["knockout vessel installed"], refs := [⟨UsLaw.Cfr.T33.«s154.2100», "h/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s154.2100», "e", some 4⟩], quote := "A high liquid level sensor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2100», "h/1/iii", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "provide high-high liquid level shutdown sensor", cond := ["knockout vessel installed"], refs := [⟨UsLaw.Cfr.T33.«s154.2100», "h/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s154.2101», "a", some 0⟩], quote := "A high-high liquid level sensor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2100», "h/2", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "fit drip leg with liquid removal mechanism", cond := ["drip leg used"], refs := [⟨UsLaw.Cfr.T33.«s154.2100», "h", some 7⟩], quote := "fitted with a mechanism to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2100», "i", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "ensure vapor collection piping electrically grounded, continuous", quote := "Vapor collection piping must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2100», "j", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "control heating from pyrophoric iron sulfide deposits", cond := ["handling inerted sulfur-containing vapors"], quote := "the facility must control heating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2100», "k", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "ensure VCS equipment suitable with vapor", quote := "All VCS equipment and components" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s154_2101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "install remotely operated vapor shutoff valve", refs := [⟨UsLaw.Cfr.T33.«s154.2101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.2101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.2101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.2101», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.2101», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.2101», "a/6", some 6⟩], quote := "A remotely operated cargo vapor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo vapor shutoff valve", what := "close within 30 seconds after shutdown detection", amt := "<= 30 seconds", quote := "Close within 30 seconds after" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cargo vapor shutoff valve", what := "close automatically if signal or power interrupted", quote := "Close automatically if the control" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "cargo vapor shutoff valve", what := "activate alarm when shutdown signal received", refs := [⟨UsLaw.Cfr.T33.«s154.2100», "e", some 4⟩], quote := "Activate an alarm meeting 33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "a/4", some 4⟩, rules := [{ kind := .duty, who := "cargo vapor shutoff valve", what := "be capable of manual operation or activation", quote := "Be capable of manual operation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "a/5", some 5⟩, rules := [{ kind := .duty, who := "cargo vapor shutoff valve", what := "have indicator or readily determined position", quote := "Have a local valve position" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "a/6", some 6⟩, rules := [{ kind := .duty, who := "cargo vapor shutoff valve", what := "be Category A valve without appreciable leakage", cond := ["fitted with resilient material"], refs := [⟨UsLaw.Cfr.T46.«s56.20-15», "", none⟩], quote := "be a Category A valve" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "b", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "paint and label vapor piping downstream", exc := ["vapor collection arm used"], amt := "1 meter", refs := [⟨UsLaw.Cfr.T33.«s154.2101», "b/1", some 8⟩, ⟨UsLaw.Cfr.T33.«s154.2101», "b/2", some 9⟩], quote := "the first 1 meter (3.3" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "b/1", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "paint piping red/yellow/red in specified widths", exc := ["vapor collection arm used"], amt := "0.1 meter, 0.8 meter", refs := [⟨UsLaw.Cfr.T33.«s154.2101», "b", some 7⟩], quote := "Painted in the sequence of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "b/2", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "label piping with black VAPOR letters", exc := ["vapor collection arm used"], amt := ">= 50.8 millimeters", refs := [⟨UsLaw.Cfr.T33.«s154.2101», "b", some 7⟩], quote := "Labeled with the word “VAPOR”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "c", some 10⟩, rules := [{ kind := .duty, who := "facility vapor connection flange", what := "have permanent stud of specified dimensions", amt := "12.7 mm diameter, >= 25.4 mm", quote := "Each facility vapor connection flange" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "d/1", some 12⟩, rules := [{ kind := .duty, who := "vapor transfer hose", what := "have design burst pressure at least 25 psig", amt := ">= 25 psig", quote := "Have a design burst pressure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "d/2", some 13⟩, rules := [{ kind := .duty, who := "vapor transfer hose", what := "have MAWP no less than 5 psig", amt := ">= 5 psig", quote := "Have a maximum allowable working" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "d/3", some 14⟩, rules := [{ kind := .duty, who := "vapor transfer hose", what := "withstand 2 psi vacuum without collapsing", amt := ">= 2 psi", quote := "Be capable of withstanding at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "d/4", some 15⟩, rules := [{ kind := .duty, who := "vapor transfer hose", what := "be electrically continuous with maximum resistance", amt := "<= 10000 ohms", quote := "Be electrically continuous with a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "d/5/i", some 17⟩, rules := [{ kind := .duty, who := "vapor transfer hose flanges", what := "comply with ANSI B16.5 bolthole arrangement", refs := [⟨UsLaw.Cfr.T33.«s154.106», "", none⟩], quote := "A bolthole arrangement complying with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "d/5/ii", some 18⟩, rules := [{ kind := .duty, who := "vapor transfer hose flanges", what := "have 15.9 mm diameter flange holes", amt := "15.9 millimeter diameter", quote := "One or more 15.9 millimeter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "d/6", some 19⟩, rules := [{ kind := .duty, who := "vapor transfer hose", what := "be resistant to abrasion and kinking", quote := "Be resistant to abrasion and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "d/7", some 20⟩, rules := [{ kind := .duty, who := "vapor transfer hose", what := "be compatible with controlled vapors", quote := "Be compatible with vapors being" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "d/8", some 21⟩, rules := [{ kind := .duty, who := "vapor transfer hose", what := "have last 1 meter marked", amt := "1 meter", refs := [⟨UsLaw.Cfr.T33.«s154.2101», "b", some 7⟩], quote := "Have the last 1 meter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "e", some 22⟩, rules := [{ kind := .duty, who := "facility", what := "support vapor hoses to prevent electrical bypassing", refs := [⟨UsLaw.Cfr.T33.«s154.2101», "g", some 26⟩], quote := "Vapor hoses must be adequately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "f/1", some 24⟩, rules := [{ kind := .duty, who := "fixed vapor collection arms", what := "meet hose pressure, electrical, flange requirements", refs := [⟨UsLaw.Cfr.T33.«s154.2101», "d/1", some 12⟩, ⟨UsLaw.Cfr.T33.«s154.2101», "d/2", some 13⟩, ⟨UsLaw.Cfr.T33.«s154.2101», "d/3", some 14⟩, ⟨UsLaw.Cfr.T33.«s154.2101», "d/4", some 15⟩, ⟨UsLaw.Cfr.T33.«s154.2101», "d/5", some 16⟩], quote := "Meet the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "f/2", some 25⟩, rules := [{ kind := .duty, who := "fixed vapor collection arms", what := "have last 1 meter marked", amt := "1 meter", refs := [⟨UsLaw.Cfr.T33.«s154.2101», "b", some 7⟩], quote := "Have the last 1 meter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "g", some 26⟩, rules := [{ kind := .duty, who := "facility", what := "electrically insulate facility connection from vessel connection", refs := [⟨UsLaw.Cfr.T33.«s154.106», "", none⟩, ⟨UsLaw.Cfr.T46.«s35.35-4», "", none⟩], quote := "The facility vapor connection must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "h", some 27⟩, rules := [{ kind := .duty, who := "vapor collection system", what := "prevent backflow of vapor to vessel", cond := ["gas injection operates at positive gauge pressure"], quote := "fitted with a means to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2101», "h/i", some 28⟩, rules := [{ kind := .duty, who := "facility", what := "maintain electrical bonding in accordance with 46 CFR", refs := [⟨UsLaw.Cfr.T46.«s35.35-5», "", none⟩], quote := "Electrical bonding between vessel and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s154_2102 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2102», "", none⟩, rules := [{ kind := .exemption, who := "facility", what := "vessel liquid overfill protection requirements", cond := ["inerting, padding, or purging without loading cargo"], refs := [⟨UsLaw.Cfr.T33.«s154.2102», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2102», "b", some 4⟩], quote := "This section does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2102», "a", some 0⟩, rules := [{ kind := .duty, who := "facility receiving tank barge vapor", what := "provide explosion-proof receptacle for overfill protection", cond := ["barge fitted with overfill protection"], amt := "120-volt, 20-amp", refs := [⟨UsLaw.Cfr.T46.«s39.2009», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.2102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.2102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.2102», "a/3", some 3⟩], quote := "Each facility that receives cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2102», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2102», "b/1", some 5⟩, rules := [{ kind := .duty, who := "facility dock overfill control system", what := "close shutoff valve and activate emergency shutdown", cond := ["tank overfill or lost continuity"], refs := [⟨UsLaw.Cfr.T33.«s154.2102», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.2101», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.550», "", none⟩], quote := "Closes the remotely operated cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2102», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2102», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2102», "b/2", some 8⟩, rules := [{ kind := .duty, who := "facility dock overfill control system", what := "activate audible and visible alarm", cond := ["overfill or high-level signal received"], refs := [⟨UsLaw.Cfr.T33.«s154.2102», "b", some 4⟩], quote := "Activates an audible and visible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2102», "b/3", some 9⟩, rules := [{ kind := .duty, who := "facility dock overfill control system", what := "have mechanism to test alarms and shutdown", refs := [⟨UsLaw.Cfr.T33.«s154.2102», "b", some 4⟩], quote := "Has a mechanism to test" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2102», "b/4", some 10⟩, rules := [{ kind := .duty, who := "facility dock overfill control system", what := "ensure barge circuits are intrinsically safe", refs := [⟨UsLaw.Cfr.T33.«s154.2102», "b", some 4⟩], quote := "Has suitable means, such as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2102», "b/5", some 11⟩, rules := [{ kind := .duty, who := "facility dock overfill control system", what := "label maximum allowable inductance and capacitance", refs := [⟨UsLaw.Cfr.T33.«s154.2102», "b", some 4⟩], quote := "Is labeled at the dock" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2102», "b/6", some 12⟩, rules := [{ kind := .duty, who := "facility dock overfill control system", what := "provide 5-wire 16-ampere female connecting plug", amt := "16-ampere", refs := [⟨UsLaw.Cfr.T33.«s154.2102», "b", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.106», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2102», "b/6/i", some 13⟩, ⟨UsLaw.Cfr.T33.«s154.2102», "b/6/ii", some 14⟩, ⟨UsLaw.Cfr.T33.«s154.2102», "b/6/iii", some 15⟩], quote := "Has a female connecting plug" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2102», "b/6/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2102», "b/6/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2102», "b/6/iii", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s154_2103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "", none⟩, rules := [{ kind := .effect, who := "flame arrester or flame screen", what := "apply only to facilities collecting specified vapors", scope := "/us/cfr/t33/s154.2103", quote := "the requirements of having a flame" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "a", some 0⟩, rules := [{ kind := .duty, who := "facility's vapor control system", what := "have capacity for collecting cargo vapor at required rate", refs := [⟨UsLaw.Cfr.T33.«s154.2103», "a", some 0⟩], quote := "must have the capacity for collecting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "b", some 1⟩, rules := [{ kind := .duty, who := "facility VCS", what := "be designed to prevent specified vessel cargo tank pressures", refs := [⟨UsLaw.Cfr.T33.«s154.2103», "b", some 1⟩], quote := "must be designed to prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "c", some 2⟩, rules := [{ kind := .procedure, who := "facility", what := "correct measured pressure for pressure drops across specified components", refs := [⟨UsLaw.Cfr.T33.«s154.2103», "c", some 2⟩], quote := "must be corrected for pressure drops" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "d/1", some 4⟩, rules := [{ kind := .duty, who := "facility vapor connection", what := "have pressure-sensing device activating alarm when exceeding upper pressure", refs := [⟨UsLaw.Cfr.T33.«s154.2100», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "h", some 17⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "b", some 1⟩], quote := "activates an alarm that meets 33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "d/2", some 5⟩, rules := [{ kind := .duty, who := "facility vapor connection", what := "have pressure-sensing device activating alarm when exceeding lower agreed pressure", refs := [⟨UsLaw.Cfr.T33.«s154.2100», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "h", some 17⟩], quote := "A lower pressure agreed upon at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "e/1", some 7⟩, rules := [{ kind := .duty, who := "facility vapor connection", what := "have pressure-sensing device activating alarm when falling below lower pressure", cond := ["facility draws vapor with vapor-moving device"], refs := [⟨UsLaw.Cfr.T33.«s154.2100», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "e", some 6⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "b", some 1⟩], quote := "activates an alarm meeting 33 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "e/2", some 8⟩, rules := [{ kind := .duty, who := "facility vapor connection", what := "have pressure-sensing device activating alarm when falling below higher agreed pressure", cond := ["facility draws vapor with vapor-moving device"], refs := [⟨UsLaw.Cfr.T33.«s154.2100», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "e", some 6⟩], quote := "A higher pressure agreed upon at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "f/1", some 10⟩, rules := [{ kind := .duty, who := "facility vapor connection", what := "have independent pressure-sensing device activating emergency shutdown system", refs := [⟨UsLaw.Cfr.T33.«s154.550», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "f", some 9⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "h", some 17⟩], quote := "activates the emergency shutdown system required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "f/2", some 11⟩, rules := [{ kind := .duty, who := "facility vapor connection", what := "have independent pressure-sensing device activating emergency shutdown system", cond := ["connection installed with pressure relief valve"], refs := [⟨UsLaw.Cfr.T33.«s154.550», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "f", some 9⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "h", some 17⟩], quote := "A pressure corresponding to 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "f/3", some 12⟩, rules := [{ kind := .duty, who := "facility vapor connection", what := "have independent pressure-sensing device activating emergency shutdown system", refs := [⟨UsLaw.Cfr.T33.«s154.550», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "f", some 9⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "h", some 17⟩], quote := "A lower pressure than the pressure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "g/1", some 14⟩, rules := [{ kind := .duty, who := "facility vapor connection", what := "have independent pressure-sensing device closing shutoff valve", cond := ["facility draws vapors with vapor-moving device"], refs := [⟨UsLaw.Cfr.T33.«s154.2101», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "g", some 13⟩], quote := "closes the remotely operated cargo vapor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "g/2", some 15⟩, rules := [{ kind := .duty, who := "facility vapor connection", what := "have independent pressure-sensing device closing shutoff valve", cond := ["facility draws vapors with vapor-moving device", "connection installed with vacuum relief valve"], refs := [⟨UsLaw.Cfr.T33.«s154.2101», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "g", some 13⟩], quote := "A vacuum corresponding to 90 percent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "g/3", some 16⟩, rules := [{ kind := .duty, who := "facility vapor connection", what := "have independent pressure-sensing device closing shutoff valve", cond := ["facility draws vapors with vapor-moving device"], refs := [⟨UsLaw.Cfr.T33.«s154.2101», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "g", some 13⟩], quote := "A lesser vacuum than the vacuum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "h/1", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "locate pressure-sensing devices between connection and any isolation valve", exc := ["interlock prevents operation when isolation valve closed"], refs := [⟨UsLaw.Cfr.T33.«s154.2103», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "f", some 9⟩], quote := "must be located in the vapor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "h/2", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "locate pressure-sensing devices between connection and blockage components", refs := [⟨UsLaw.Cfr.T33.«s154.2103», "d", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "f", some 9⟩], quote := "Any components that could plug and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "i", some 20⟩, rules := [{ kind := .duty, who := "facility", what := "provide pressure-indicating device displaying vapor collection line pressure", refs := [⟨UsLaw.Cfr.T33.«s154.2103», "i", some 20⟩], quote := "A pressure-indicating device must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "j", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "j/1", some 22⟩, rules := [{ kind := .duty, who := "facility", what := "install vacuum relief valve relieving at specified predetermined pressure", cond := ["vapor-moving device draws over 1 psi vacuum"], refs := [⟨UsLaw.Cfr.T33.«s154.2103», "j", some 21⟩], quote := "Relieves at a predetermined pressure such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "j/2", some 23⟩, rules := [{ kind := .duty, who := "facility", what := "install vacuum relief valve with relieving capacity equal or greater", cond := ["vapor-moving device draws over 1 psi vacuum"], refs := [⟨UsLaw.Cfr.T33.«s154.2103», "j", some 21⟩], quote := "Has a relieving capacity equal to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "j/3", some 24⟩, rules := [{ kind := .duty, who := "facility", what := "install vacuum relief valve with flame arrester or screen", cond := ["vapor-moving device draws over 1 psi vacuum"], refs := [⟨UsLaw.Cfr.T33.«s154.2103», "j", some 21⟩], quote := "Has a flame arrester or flame" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "j/4", some 25⟩, rules := [{ kind := .duty, who := "facility", what := "install vacuum relief valve tested for relieving capacity per API 2000", cond := ["vapor-moving device draws over 1 psi vacuum"], refs := [⟨UsLaw.Cfr.T33.«s154.106», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "j", some 21⟩], quote := "Has been tested for relieving capacity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "k", some 26⟩, rules := [{ kind := .permission, who := "facility", what := "set vacuum relief valve at vacuum greater than 1 psi", cond := ["extensive piping collects vapor before first sensor and valve", "pressure controls account for pressure drop"], refs := [⟨UsLaw.Cfr.T33.«s154.2103», "k", some 26⟩], quote := "may be set at a vacuum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "l", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "l/1", some 28⟩, rules := [{ kind := .duty, who := "facility", what := "locate pressure relief valve between gas introduction and connection", cond := ["pressure can exceed 1.5 psig during malfunction"], refs := [⟨UsLaw.Cfr.T33.«s154.2103», "l", some 27⟩], quote := "Be located between where the inerting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "l/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "l/2/i", some 30⟩, rules := [{ kind := .duty, who := "facility", what := "have pressure relief valve relieve so connection pressure <= 1.5 psig", cond := ["pressure can exceed 1.5 psig during malfunction"], refs := [⟨UsLaw.Cfr.T33.«s154.2103», "l", some 27⟩], quote := "A pressure such that the pressure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "l/2/ii", some 31⟩, rules := [{ kind := .duty, who := "facility", what := "have pressure relief valve relieve at lowest vessel setting", cond := ["pressure can exceed 1.5 psig during malfunction"], refs := [⟨UsLaw.Cfr.T33.«s154.2103», "l", some 27⟩], quote := "The lowest pressure relief valve setting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "l/3", some 32⟩, rules := [{ kind := .duty, who := "facility", what := "have pressure relief valve with required relieving capacity", cond := ["pressure can exceed 1.5 psig during malfunction"], refs := [⟨UsLaw.Cfr.T33.«s154.2103», "l", some 27⟩], quote := "Have a relieving capacity equal to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "l/4", some 33⟩, rules := [{ kind := .duty, who := "facility", what := "fit flame arrester or screen at pressure relief discharge", cond := ["pressure can exceed 1.5 psig during malfunction"], exc := ["design secures 30 m/s minimum discharge velocity"], refs := [⟨UsLaw.Cfr.T33.«s154.2103», "l", some 27⟩], quote := "Have a flame arrester or flame" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "l/5", some 34⟩, rules := [{ kind := .duty, who := "facility", what := "have pressure relief valve tested per API 2000", cond := ["pressure can exceed 1.5 psig during malfunction"], refs := [⟨UsLaw.Cfr.T33.«s154.2103», "l", some 27⟩], quote := "Have been tested for relieving capacity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "m", some 35⟩, rules := [{ kind := .duty, who := "facility", what := "carry out relieving capacity test with fitted flame screen", cond := ["velocity < 30 m/s", "discharge not fitted with flame arrester"], refs := [⟨UsLaw.Cfr.T33.«s154.2103», "l/5", some 34⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "m", some 35⟩], quote := "must be carried out with a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "m/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "m/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "n", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "n/1", some 39⟩, rules := [{ kind := .duty, who := "facility", what := "provide pressure-sensing device activating alarm on excess gas pressure", cond := ["facility collects vapors while inerting, padding, purging"], refs := [⟨UsLaw.Cfr.T33.«s154.2100», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "n", some 38⟩], quote := "Provide a pressure-sensing device that activates" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "n/2", some 40⟩, rules := [{ kind := .duty, who := "facility", what := "provide independent pressure-sensing device automatically stopping gas flow", cond := ["facility collects vapors while inerting, padding, purging"], refs := [⟨UsLaw.Cfr.T33.«s154.2103», "n", some 38⟩], quote := "Provide a pressure-sensing device, independent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2103», "n/3", some 41⟩, rules := [{ kind := .duty, who := "facility", what := "locate pressure-sensing devices downstream of isolating devices", cond := ["facility collects vapors while inerting, padding, purging"], refs := [⟨UsLaw.Cfr.T33.«s154.2103», "n/1", some 39⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "n/2", some 40⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "n", some 38⟩], quote := "Locate the pressure-sensing devices required" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s154_2104 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pigging system", what := "install bypass loop containing pig-receiving device in cargo line", cond := ["pigging system clears cargo while connected to VCS"], refs := [⟨UsLaw.Cfr.T33.«s154.2104», "a", some 0⟩], quote := "A bypass loop installed in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pigging system", what := "provide mechanism restricting flow to not exceed 95% combined capacity", cond := ["pigging system clears cargo while connected to VCS"], refs := [⟨UsLaw.Cfr.T33.«s154.2101», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2104», "a", some 0⟩], quote := "A mechanism for restricting liquid and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pigging system", what := "install fast-action automatic shutoff valve in liquid bypass loop", cond := ["pigging system clears cargo while connected to VCS"], refs := [⟨UsLaw.Cfr.T33.«s154.2103», "f", some 9⟩, ⟨UsLaw.Cfr.T33.«s154.2104», "a", some 0⟩], quote := "A fast-action automatic shutoff valve such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2104», "a/4", some 4⟩, rules := [{ kind := .duty, who := "pigging system", what := "provide interlock preventing line-clearing unless manual block valve closed", cond := ["pigging system clears cargo while connected to VCS"], refs := [⟨UsLaw.Cfr.T33.«s154.2104», "a", some 0⟩], quote := "An interlock with the main cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2104», "a/5", some 5⟩, rules := [{ kind := .duty, who := "pigging system", what := "provide automatic means to detect arrival of pig", cond := ["pigging system clears cargo while connected to VCS"], refs := [⟨UsLaw.Cfr.T33.«s154.2104», "a", some 0⟩], quote := "An automatic means to detect arrival" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2104», "b", some 6⟩, rules := [{ kind := .duty, who := "cargo line clearance system", what := "obtain approval from Commandant", cond := ["non-pigging clearance system clears lines while connected"], refs := [⟨UsLaw.Cfr.T33.«s154.2104», "b", some 6⟩], quote := "must be approved by the Commandant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s154_2105 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/s154.2105", what := "apply only to facilities controlling specified vapors", scope := "/us/cfr/t33/s154.2105", quote := "This section applies only to facilities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "single connection VRU VCS", what := "inert collection line before receiving vapor and have continuous analyzer", cond := ["single connection receives inerted vapor and processes with VRU"], refs := [⟨UsLaw.Cfr.T33.«s154.2107», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "f/1", some 14⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "f/2", some 15⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "g", some 17⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "h/2", some 20⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "h/3", some 21⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "a", some 0⟩], quote := "Be capable of inerting the vapor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "single connection VRU VCS", what := "have detonation arrester located within 18 meters of connection", cond := ["single connection receives inerted vapor and processes with VRU"], refs := [⟨UsLaw.Cfr.T33.«s154.2105», "a", some 0⟩], quote := "Have a detonation arrester located as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "b/1", some 4⟩, rules := [{ kind := .duty, who := "single connection VDU VCS", what := "satisfy (a)(1) and have detonation arrester within 18 meters", cond := ["single connection receives only inerted vapor with destruction unit"], refs := [⟨UsLaw.Cfr.T33.«s154.2105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "b", some 3⟩], quote := "Satisfy the requirements of paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single connection VDU VCS", what := "have inerting system meeting 33 CFR 154.2107", cond := ["single connection receives only inerted vapor with destruction unit"], refs := [⟨UsLaw.Cfr.T33.«s154.2107», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "b", some 3⟩], quote := "Have an inerting system that meets" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "c/1", some 7⟩, rules := [{ kind := .duty, who := "single connection VRU VCS", what := "have detonation arrester located within 18 meters of connection", cond := ["single connection receives non-inerted or partially inerted vapor"], refs := [⟨UsLaw.Cfr.T33.«s154.2105», "c", some 6⟩], quote := "Have a detonation arrester located as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "c/2", some 8⟩, rules := [{ kind := .duty, who := "single connection VRU VCS", what := "have inerting, enriching, or diluting system meeting 33 CFR 154.2107", cond := ["single connection receives non-inerted or partially inerted vapor"], refs := [⟨UsLaw.Cfr.T33.«s154.2107», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "c", some 6⟩], quote := "Have an inerting, enriching, or diluting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "d/1", some 10⟩, rules := [{ kind := .duty, who := "single connection VDU VCS", what := "have detonation arrester located within 18 meters of connection", cond := ["single connection receives non-inerted or partially inerted vapor"], refs := [⟨UsLaw.Cfr.T33.«s154.2105», "d", some 9⟩], quote := "Have a detonation arrester located as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "d/2", some 11⟩, rules := [{ kind := .duty, who := "single connection VDU VCS", what := "have inerting, enriching, or diluting system meeting 33 CFR 154.2107", cond := ["single connection receives non-inerted or partially inerted vapor"], refs := [⟨UsLaw.Cfr.T33.«s154.2107», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "d", some 9⟩], quote := "Have an inerting, enriching, or diluting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "e", some 12⟩, rules := [{ kind := .duty, who := "multiple connection VRU VCS", what := "have detonation arrester located within 18 meters of each connection", refs := [⟨UsLaw.Cfr.T33.«s154.2105», "e", some 12⟩], quote := "must have a detonation arrester located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "f/1", some 14⟩, rules := [{ kind := .duty, who := "multiple connection VDU VCS", what := "satisfy (a)(1) per connection and have detonation arrester per connection", cond := ["multiple connections receive only inerted vapor with destruction unit"], refs := [⟨UsLaw.Cfr.T33.«s154.2105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "f", some 13⟩], quote := "Satisfy the requirements of paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "f/2", some 15⟩, rules := [{ kind := .duty, who := "multiple connection VDU VCS", what := "have inerting, enriching, or diluting system meeting 33 CFR 154.2107", cond := ["multiple connections receive only inerted vapor with destruction unit"], refs := [⟨UsLaw.Cfr.T33.«s154.2107», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "f", some 13⟩], quote := "Have an inerting, enriching, or diluting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "g/1", some 17⟩, rules := [{ kind := .duty, who := "multiple connection VDU VCS", what := "have detonation arrester located within 18 meters of each connection", cond := ["multiple connections receive non-inerted or partially inerted vapor"], refs := [⟨UsLaw.Cfr.T33.«s154.2105», "g", some 16⟩], quote := "Have a detonation arrester located as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "g/2", some 18⟩, rules := [{ kind := .duty, who := "multiple connection VDU VCS", what := "have inerting, enriching, or diluting system meeting 33 CFR 154.2107", cond := ["multiple connections receive non-inerted or partially inerted vapor"], refs := [⟨UsLaw.Cfr.T33.«s154.2107», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "g", some 16⟩], quote := "Have an inerting, enriching, or diluting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "h/1", some 20⟩, rules := [{ kind := .duty, who := "multiple connection VDU VCS", what := "have detonation arrester located within 18 meters of each connection", cond := ["multiple connections receive mixed inerted and non-inerted vapor"], refs := [⟨UsLaw.Cfr.T33.«s154.2105», "h", some 19⟩], quote := "Have a detonation arrester located as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "h/2", some 21⟩, rules := [{ kind := .duty, who := "multiple connection VDU VCS", what := "have inerting, enriching, diluting, or base loading system", cond := ["multiple connections receive mixed inerted and non-inerted vapor"], refs := [⟨UsLaw.Cfr.T33.«s154.2107», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "m", some 40⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "h", some 19⟩], quote := "Have either an inerting, enriching, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "i", some 22⟩, rules := [{ kind := .duty, who := "vapor balancing VCS", what := "meet requirements of 33 CFR 154.2110", refs := [⟨UsLaw.Cfr.T33.«s154.2110», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "i", some 22⟩], quote := "must meet the requirements of 33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "j", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "j/1", some 24⟩, rules := [{ kind := .duty, who := "atmospheric VCS outlet", what := "have detonation arrester located at outlet", exc := ["discharge vent from vapor destruction unit or compliant relief valve"], refs := [⟨UsLaw.Cfr.T33.«s154.2103», "j", some 21⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "k", some 26⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "k", some 22⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "l", some 27⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "j", some 23⟩], quote := "A detonation arrester;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "j/2", some 25⟩, rules := [{ kind := .duty, who := "atmospheric VCS outlet", what := "have end-of-line flame arrester meeting ASTM F 1273", exc := ["discharge vent from vapor destruction unit or compliant relief valve"], refs := [⟨UsLaw.Cfr.T33.«s154.106», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "j", some 21⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "k", some 26⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "k", some 22⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "l", some 27⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "j", some 23⟩], quote := "An end-of-line flame arrester that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "j/3", some 26⟩, rules := [{ kind := .duty, who := "atmospheric VCS outlet", what := "have end-of-line flame arrester meeting UL 525", cond := ["concentration proven compliant", "proving devices close shutoff valves"], exc := ["discharge vent from vapor destruction unit or compliant relief valve"], refs := [⟨UsLaw.Cfr.T33.«s154.106», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2101», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "j", some 21⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "k", some 26⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "k", some 22⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "l", some 27⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "j", some 23⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "j/3/i", some 27⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "j/3/ii", some 28⟩], quote := "An end-of-line flame arrester that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "j/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2105», "j/3/ii", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s154_2106 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2106», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/s154.2106", what := "apply only to facilities collecting specified vapors", scope := "/us/cfr/t33/s154.2106", quote := "This section applies only to facilities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2106», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "install detonation arresters per manufacturer's Coast Guard acceptance letter", refs := [⟨UsLaw.Cfr.T33.«s154.2106», "a", some 0⟩], quote := "Detonation arresters must be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2106», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "locate expansions in straight run >= 120 diameters from arrester", exc := ["manufacturer test data shows expansion can be closer"], refs := [⟨UsLaw.Cfr.T33.«s154.2106», "b", some 1⟩], quote := "line size expansions must be in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s154_2107 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/s154.2107", what := "applies only to facilities controlling specified liquid cargo vapors", quote := "This section applies only to facilities" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "a", some 0⟩, rules := [{ kind := .duty, who := "VCS", what := "inert, enrich, or dilute collection system downstream of injection", when := "before receiving cargo vapor", amt := "2 system volume exchanges", quote := "must be capable of inerting, enriching" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "b", some 1⟩, rules := [{ kind := .duty, who := "VCS using inerting, enriching, or diluting", what := "equip gas injection and mixing arrangement as specified", exc := ["permitted by 33 CFR 154.2105(a)"], amt := "at least 10 meters; at most 22 meters", refs := [⟨UsLaw.Cfr.T33.«s154.2105», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2108», "b", some 1⟩], quote := "must be equipped, except as permitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "c", some 2⟩, rules := [{ kind := .prohibition, who := "VCS using inerting or enriching", what := "be operated at vacuum after injection point", exc := ["c/1", "c/2"], quote := "may not be operated at a vacuum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "c/1", some 3⟩, rules := [{ kind := .effect, who := "VCS using inerting or enriching", what := "vacuum operation permitted if no air-entry devices and connections sealed", refs := [⟨UsLaw.Cfr.T33.«s154.2107», "c", some 2⟩], quote := "There are no vacuum relief valves" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "c/2", some 4⟩, rules := [{ kind := .effect, who := "VCS using inerting or enriching", what := "vacuum operation permitted if monitor analyzer and additional gas injection provided", refs := [⟨UsLaw.Cfr.T33.«s154.2107», "c", some 2⟩], quote := "An additional analyzer is used to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "d", some 5⟩, rules := [{ kind := .duty, who := "VCS using analyzers", what := "equip with at least two analyzers connected per specifications", amt := "at least 2 analyzers", quote := "must be equipped with at least two" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "d/1", some 6⟩, rules := [{ kind := .duty, who := "VCS using two oxygen analyzers", what := "higher oxygen concentration reading control system and activate alarm/shutdown", refs := [⟨UsLaw.Cfr.T33.«s154.2107», "h", some 18⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "j", some 25⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "k/2", some 32⟩], quote := "the higher oxygen concentration reading controls" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "d/2", some 7⟩, rules := [{ kind := .duty, who := "VCS using voting system with >2 oxygen analyzers", what := "majority pair control system and activate alarm/shutdown", refs := [⟨UsLaw.Cfr.T33.«s154.2107», "h", some 18⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "j", some 25⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "k/2", some 32⟩], quote := "the majority pair controls the inerting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "d/3", some 8⟩, rules := [{ kind := .duty, who := "VCS using two hydrocarbon analyzers", what := "lower hydrocarbon reading control enriching system and activate alarm/shutdown", refs := [⟨UsLaw.Cfr.T33.«s154.2107», "h/5/i", some 24⟩], quote := "the lower hydrocarbon concentration reading controls" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "d/4", some 9⟩, rules := [{ kind := .duty, who := "VCS using voting system with >2 hydrocarbon analyzers", what := "majority pair control enriching system and activate alarm/shutdown", refs := [⟨UsLaw.Cfr.T33.«s154.2107», "h/5/i", some 24⟩], quote := "the majority pair controls the enriching" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "d/5", some 10⟩, rules := [{ kind := .duty, who := "VCS using two hydrocarbon analyzers", what := "higher hydrocarbon reading control diluting system and activate alarm/shutdown", refs := [⟨UsLaw.Cfr.T33.«s154.2107», "l", some 36⟩], quote := "the higher hydrocarbon concentration reading controls" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "d/6", some 11⟩, rules := [{ kind := .duty, who := "VCS using voting system with >2 hydrocarbon analyzers", what := "majority pair control diluting system and activate alarm/shutdown", refs := [⟨UsLaw.Cfr.T33.«s154.2107», "l", some 36⟩], quote := "the majority pair controls the diluting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "e", some 12⟩, rules := [{ kind := .duty, who := "VCS using volumetric measurements", what := "equip with at least one analyzer activating alarms and shutdowns", exc := ["permitted by paragraph (m)"], amt := "at least 1 analyzer", refs := [⟨UsLaw.Cfr.T33.«s154.2107», "m", some 40⟩], quote := "must be equipped, except as permitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "f/1", some 14⟩, rules := [{ kind := .duty, who := "oxygen or hydrocarbon analyzer", what := "be installed in accordance with API 550", refs := [⟨UsLaw.Cfr.T33.«s154.106», "", none⟩], quote := "Be installed in accordance with API 550" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "f/2", some 15⟩, rules := [{ kind := .duty, who := "oxygen or hydrocarbon analyzer", what := "have response time at most one minute to 95 percent", amt := "at most 1 minute", refs := [⟨UsLaw.Cfr.T33.«s154.2180», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2181», "", none⟩], quote := "Have a system response time of not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "f/3", some 16⟩, rules := [{ kind := .duty, who := "oxygen or hydrocarbon analyzer", what := "continuously sample vapor concentration within 30 pipe diameters from injection", amt := "at most 30 pipe diameters", quote := "Continuously sample the vapor concentration not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "g", some 17⟩, rules := [{ kind := .prohibition, who := "VCS", what := "use oxygen analyzers operating at elevated temperatures", quote := "A VCS must not use oxygen" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "h/1", some 19⟩, rules := [{ kind := .duty, who := "inerting system", what := "maintain downstream oxygen concentration at or below 60 percent MOCC", amt := "at most 60 percent", quote := "Supply sufficient inert gas to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "h/2", some 20⟩, rules := [{ kind := .duty, who := "inerting system", what := "activate alarm satisfying 33 CFR 154.2100(e) when oxygen exceeds 60% MOCC", amt := "60 percent", refs := [⟨UsLaw.Cfr.T33.«s154.2100», "e", some 4⟩], quote := "Activate an alarm that satisfies the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "h/3", some 21⟩, rules := [{ kind := .duty, who := "inerting system", what := "close remotely operated cargo vapor shutoff valve when oxygen exceeds 70% MOCC", amt := "70 percent", refs := [⟨UsLaw.Cfr.T33.«s154.2101», "a", some 0⟩], quote := "Close the remotely operated cargo vapor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "h/4", some 22⟩, rules := [{ kind := .duty, who := "inerting system using combustion device", what := "install detonation arrester and backflow prevention mechanism before injection point", cond := ["a combustion device is used"], quote := "Have a detonation arrester and a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "h/5", some 23⟩, rules := [{ kind := .duty, who := "inerting system", what := "set alarm value at least 1 percentage point below shutdown", amt := "at least 1 percentage point", refs := [⟨UsLaw.Cfr.T33.«s154.2107», "h/2", some 20⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "h/3", some 21⟩], quote := "Have an alarm value in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "h/5/i", some 24⟩, rules := [{ kind := .duty, who := "enriching system", what := "maintain total flammable concentration, activate alarm and shutoff valve, set UFL", refs := [⟨UsLaw.Cfr.T33.«s154.2100», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.2101», "a", some 0⟩], quote := "An enriching system must—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "j", some 25⟩, rules := [{ kind := .permission, who := "VCS using enriching system for non-inerted vessel cargo", what := "use oxygen analyzers instead of hydrocarbon analyzers", refs := [⟨UsLaw.Cfr.T33.«s154.2107», "j/1", some 26⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "j/2", some 27⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "j/3", some 28⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "j/4", some 29⟩], quote := "Oxygen analyzers may be used instead" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "j/1", some 26⟩, rules := [{ kind := .duty, who := "oxygen analyzer under paragraph (j)", what := "activate alarm meeting 33 CFR 154.2100(e) at specified oxygen level", refs := [⟨UsLaw.Cfr.T33.«s154.2100», "e", some 4⟩], quote := "Activate an alarm satisfying the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "j/2", some 27⟩, rules := [{ kind := .duty, who := "oxygen analyzer under paragraph (j)", what := "close remotely operated cargo vapor shutoff valve at specified oxygen level", refs := [⟨UsLaw.Cfr.T33.«s154.2101», "a", some 0⟩], quote := "Close the remotely operated cargo vapor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "j/3", some 28⟩, rules := [{ kind := .duty, who := "oxygen analyzer under paragraph (j)", what := "set alarm value at least 1 percentage point below shutdown", amt := "at least 1 percentage point", refs := [⟨UsLaw.Cfr.T33.«s154.2107», "j/1", some 26⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "j/2", some 27⟩], quote := "Have an alarm value in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "j/4", some 29⟩, rules := [{ kind := .effect, who := "enriching system under paragraph (j)", what := "define upper flammable limit as specified cargo/enriching/mixture value", refs := [⟨UsLaw.Cfr.T33.«s154.2107», "j/1", some 26⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "j/2", some 27⟩], quote := "Have an upper flammable limit listed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "k", some 30⟩, rules := [{ kind := .permission, who := "VCS receiving inerted cargo vapor", what := "use enriching system", cond := ["k/1", "k/2"], quote := "An enriching system may be used" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "k/1", some 31⟩, rules := [{ kind := .duty, who := "VCS under paragraph (k)", what := "use hydrocarbon analyzers complying with paragraphs (i)(2) and (i)(3)", refs := [⟨UsLaw.Cfr.T33.«s154.2107», "h/5/i", some 24⟩], quote := "Hydrocarbon analyzers are used to comply" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "k/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "k/2/i", some 33⟩, rules := [{ kind := .duty, who := "oxygen analyzer under paragraph (k)(2)", what := "activate alarm meeting 33 CFR 154.2100(e) when oxygen exceeds 60% MOCC", amt := "60 percent", refs := [⟨UsLaw.Cfr.T33.«s154.2100», "e", some 4⟩], quote := "Activate an alarm meeting 33 CFR 154.2100(e)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "k/2/ii", some 34⟩, rules := [{ kind := .duty, who := "oxygen analyzer under paragraph (k)(2)", what := "close remotely operated shutoff valve when oxygen exceeds 70% MOCC", amt := "70 percent", refs := [⟨UsLaw.Cfr.T33.«s154.2101», "a", some 0⟩], quote := "Close the remotely operated cargo vapor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "k/3", some 35⟩, rules := [{ kind := .effect, who := "VCS under paragraph (k)(2)", what := "MOCC is lowest of cargo/enriching gas MOCC or mixture MOCC", refs := [⟨UsLaw.Cfr.T33.«s154.2107», "k/2/i", some 33⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "k/2/ii", some 34⟩], quote := "The MOCC in paragraphs (k)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "l", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "l/1", some 37⟩, rules := [{ kind := .duty, who := "air dilution system", what := "supply air keeping flammable concentration below 30 percent LFL", amt := "below 30 percent", quote := "Supply a sufficient amount of additional" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "l/2", some 38⟩, rules := [{ kind := .duty, who := "air dilution system", what := "activate alarm satisfying 33 CFR 154.2100(e) when flammable exceeds 30% LFL", amt := "30 percent", refs := [⟨UsLaw.Cfr.T33.«s154.2100», "e", some 4⟩], quote := "Activate an alarm that satisfies the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "l/3", some 39⟩, rules := [{ kind := .duty, who := "air dilution system", what := "close remotely operated shutoff valve when flammable exceeds 50% LFL", amt := "50 percent", refs := [⟨UsLaw.Cfr.T33.«s154.2101», "a", some 0⟩], quote := "Close the remotely operated cargo vapor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "m", some 40⟩, rules := [{ kind := .permission, who := "enriching system", what := "use base loading method to control enriching gas", cond := ["m/1", "m/2", "m/3", "m/4", "m/5"], quote := "An enriching system may use a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "m/1", some 41⟩, rules := [{ kind := .duty, who := "enriching system under paragraph (m)", what := "determine enriching gas flow rate assuming vapor consists of 100% air", amt := "100 percent", quote := "The flow rate of enriching gas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "m/2", some 42⟩, rules := [{ kind := .duty, who := "enriching system under paragraph (m)", what := "use two independent devices including a flow meter to verify flow", amt := "2 independent devices", quote := "Two independent devices are used to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "m/3", some 43⟩, rules := [{ kind := .duty, who := "enriching system under paragraph (m)", what := "ensure one device activates alarm meeting 33 CFR 154.2100(e) at setpoint", refs := [⟨UsLaw.Cfr.T33.«s154.2100», "e", some 4⟩], quote := "One of the devices activates an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "m/4", some 44⟩, rules := [{ kind := .duty, who := "enriching system under paragraph (m)", what := "ensure second device activates closure of remotely operated shutoff valve", refs := [⟨UsLaw.Cfr.T33.«s154.2101», "a", some 0⟩], quote := "The second device activates closure of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "m/5", some 45⟩, rules := [{ kind := .effect, who := "enriching system under paragraph (m)", what := "define upper flammable limit as cargo, enriching, or mixture UFL", refs := [⟨UsLaw.Cfr.T33.«s154.2107», "m/3", some 43⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "m/4", some 44⟩], quote := "The upper flammable limit in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "n", some 46⟩, rules := [{ kind := .effect, who := "facility controlling multiple berths with enriching gas", what := "determine setpoints using highest UFL or lowest MOCC or mixture value", quote := "For controlling vapors of different cargoes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "o", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "o/1", some 48⟩, rules := [{ kind := .duty, who := "facility controlling inert and non-inert berths with enriching gas", what := "determine setpoints at all berths using lowest MOCC or mixture MOCC", quote := "The lowest MOCC of the cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2107», "o/2", some 49⟩, rules := [{ kind := .duty, who := "facility controlling inert and non-inert berths with enriching gas", what := "use base loading method meeting paragraph (m) for all berths", refs := [⟨UsLaw.Cfr.T33.«s154.2107», "m", some 40⟩], quote := "A base loading method meeting the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s154_2108 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2108», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/s154.2108/b, /us/cfr/t33/s154.2108/e", what := "apply only to facilities collecting specified liquid cargo vapors", refs := [⟨UsLaw.Cfr.T33.«s154.2108», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.2108», "e", some 16⟩], quote := "Paragraphs (b) and (e) of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2108», "b", some 1⟩, rules := [{ kind := .duty, who := "facility collecting specified liquid cargo vapors", what := "fit detonation arrester to vapor-moving device inlet and outlet", exc := ["outlet within 50 pipe diameters of 154.2109(a) arrester"], refs := [⟨UsLaw.Cfr.T33.«s154.2107», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2109», "a", some 0⟩], quote := "Each inlet and outlet to a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2108», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2108», "c/1", some 3⟩, rules := [{ kind := .duty, who := "reciprocating or screw-type compressor", what := "be installed with indicators and alarms for excessive outlet gas temperature", quote := "Excessive gas temperature at the compressor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2108», "c/2", some 4⟩, rules := [{ kind := .duty, who := "reciprocating or screw-type compressor", what := "be installed with indicators and alarms for excessive cooling water temperature", quote := "Excessive cooling water temperature;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2108», "c/3", some 5⟩, rules := [{ kind := .duty, who := "reciprocating or screw-type compressor", what := "be installed with indicators and alarms for excessive vibration", quote := "Excessive vibration;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2108», "c/4", some 6⟩, rules := [{ kind := .duty, who := "reciprocating or screw-type compressor", what := "be installed with indicators and alarms for low lube oil level", quote := "Low lube oil level;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2108», "c/5", some 7⟩, rules := [{ kind := .duty, who := "reciprocating or screw-type compressor", what := "be installed with indicators and alarms for low lube oil pressure", quote := "Low lube oil pressure; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2108», "c/6", some 8⟩, rules := [{ kind := .duty, who := "reciprocating or screw-type compressor", what := "be installed with indicators and alarms for excessive shaft bearing temperature", quote := "Excessive shaft bearing temperature." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2108», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2108», "d/1", some 10⟩, rules := [{ kind := .duty, who := "liquid ring-type compressor", what := "be installed with indicators and alarms for low liquid sealing level", quote := "Low level of liquid sealing medium;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2108», "d/2", some 11⟩, rules := [{ kind := .duty, who := "liquid ring-type compressor", what := "be installed with indicators and alarms for lack of liquid sealing flow", quote := "Lack of flow of the liquid" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2108», "d/3", some 12⟩, rules := [{ kind := .duty, who := "liquid ring-type compressor", what := "be installed with indicators and alarms for excessive liquid sealing temperature", quote := "Excessive temperature of the liquid sealing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2108», "d/4", some 13⟩, rules := [{ kind := .duty, who := "liquid ring-type compressor", what := "be installed with indicators and alarms for low lube oil level", quote := "Low lube oil level;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2108», "d/5", some 14⟩, rules := [{ kind := .duty, who := "liquid ring-type compressor", what := "be installed with indicators and alarms for low lube oil pressure", cond := ["pressurized lubricating system"], quote := "Low lube oil pressure, if pressurized" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2108», "d/6", some 15⟩, rules := [{ kind := .duty, who := "liquid ring-type compressor", what := "be installed with indicators and alarms for excessive shaft bearing temperature", quote := "Excessive shaft bearing temperature." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2108», "e", some 16⟩, rules := [{ kind := .duty, who := "centrifugal compressor, fan, or lobe blower", what := "construct blades and housing in one of six specified ways", refs := [⟨UsLaw.Cfr.T33.«s154.2108», "e/1", some 17⟩, ⟨UsLaw.Cfr.T33.«s154.2108», "e/2", some 18⟩, ⟨UsLaw.Cfr.T33.«s154.2108», "e/3", some 19⟩, ⟨UsLaw.Cfr.T33.«s154.2108», "e/4", some 20⟩, ⟨UsLaw.Cfr.T33.«s154.2108», "e/5", some 21⟩, ⟨UsLaw.Cfr.T33.«s154.2108», "e/6", some 22⟩], quote := "construction of the blades or housing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2108», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2108», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2108», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2108», "e/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2108», "e/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2108», "e/6", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s154_2109 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2109», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/s154.2109/a, /us/cfr/t33/s154.2109/b, /us/cfr/t33/s154.2109/e", what := "apply only to facilities collecting specified liquid cargo vapors", refs := [⟨UsLaw.Cfr.T33.«s154.2109», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2109», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.2109», "e", some 19⟩], quote := "Paragraphs (a), (b), and (e)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2109», "a", some 0⟩, rules := [{ kind := .duty, who := "vapor recovery unit", what := "fit detonation arrester to inlet", cond := ["receiving vapor not inerted, enriched, or diluted"], refs := [⟨UsLaw.Cfr.T33.«s154.2107», "", none⟩], quote := "The inlet to a vapor recovery" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vapor destruction unit", what := "have inlet liquid seal meeting paragraph (e)", exc := ["specified by paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T33.«s154.2109», "e", some 19⟩, ⟨UsLaw.Cfr.T33.«s154.2109», "b/3", some 8⟩], quote := "Have a liquid seal that meets" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vapor destruction unit", what := "install two quick-closing stop valves upstream of detonation arrester meeting requirements", amt := "2 valves", refs := [⟨UsLaw.Cfr.T33.«s154.2109», "c/2", some 13⟩, ⟨UsLaw.Cfr.T33.«s154.2109», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.2109», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.2109», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T33.«s154.2109», "b/2/iv", some 7⟩], quote := "Have two quick-closing stop valves installed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2109», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "quick-closing stop valves", what := "close within 30 seconds after detection of triggering condition", amt := "within 30 seconds", quote := "Close within 30 seconds after detection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2109», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "quick-closing stop valves", what := "close automatically if control signal is lost", quote := "Close automatically if the control signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2109», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "quick-closing stop valves", what := "have local indicator or readily determinable position", quote := "Have a local valve position indicator" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2109», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "resilient-seated quick-closing stop valves", what := "be Category A valve under 46 CFR 56.20-15 and not allow leakage", refs := [⟨UsLaw.Cfr.T46.«s56.20-15», "", none⟩], quote := "be a Category A valve as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2109», "b/3", some 8⟩, rules := [{ kind := .effect, who := "vapor destruction unit", what := "may have anti-flashback burner and differential pressure sensor instead of liquid seal", refs := [⟨UsLaw.Cfr.T33.«s154.2109», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.2109», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T33.«s154.2109», "b/3/ii", some 10⟩], quote := "Instead of a liquid seal as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2109», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "vapor destruction unit under paragraph (b)(3)", what := "install Commandant-accepted anti-flashback burner at each burner", quote := "An anti-flashback burner accepted by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2109», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "vapor destruction unit under paragraph (b)(3)", what := "install differential pressure sensor activating stop valves on reverse flow", refs := [⟨UsLaw.Cfr.T33.«s154.2109», "b/2", some 3⟩], quote := "A differential pressure sensor that activates" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2109», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2109», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "vapor destruction unit", what := "be located within 30 meters of tank vessel berth or mooring", amt := "within 30 meters", quote := "Not be within 30 meters (98.8" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2109», "c/2", some 13⟩, rules := [{ kind := .duty, who := "vapor destruction unit", what := "fit detonation arrester in inlet vapor line", quote := "Have a detonation arrester fitted in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2109», "c/3", some 14⟩, rules := [{ kind := .duty, who := "vapor destruction unit", what := "activate alarm meeting 33 CFR 154.2100(e) and shutdown upon flame detection", refs := [⟨UsLaw.Cfr.T33.«s154.2100», "e", some 4⟩], quote := "Activate an alarm that satisfies the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2109», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2109», "d/1", some 16⟩, rules := [{ kind := .duty, who := "vapor destruction unit control system", what := "activate and close quick-closing stop valves upon shutdown or flame-out", when := "upon shutdown or flame-out", refs := [⟨UsLaw.Cfr.T33.«s154.2109», "b/2", some 3⟩], quote := "Activate and close the quick-closing stop" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2109», "d/2", some 17⟩, rules := [{ kind := .duty, who := "vapor destruction unit control system", what := "close remotely operated cargo vapor shutoff valve upon shutdown or flame-out", when := "upon shutdown or flame-out", refs := [⟨UsLaw.Cfr.T33.«s154.2101», "a", some 0⟩], quote := "Close the remotely operated cargo vapor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2109», "d/3", some 18⟩, rules := [{ kind := .duty, who := "vapor destruction unit control system", what := "automatically shut down installed vapor-moving devices upon shutdown or flame-out", when := "upon shutdown or flame-out", quote := "Automatically shut down any vapor-moving devices" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2109», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2109», "e/1", some 20⟩, rules := [{ kind := .duty, who := "liquid seal at vapor destruction unit inlet", what := "use liquid compatible with controlled vapors", quote := "The liquid used in the liquid" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2109», "e/2", some 21⟩, rules := [{ kind := .duty, who := "liquid seal at vapor destruction unit inlet", what := "maintain adequate inhibitor for polymerizable cargoes", quote := "there must be an adequate amount" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2109», "e/3", some 22⟩, rules := [{ kind := .duty, who := "liquid seal at vapor destruction unit inlet", what := "be compatible with VCS design and not contribute to vapor flammability", quote := "The liquid seal must be compatible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2109», "e/4", some 23⟩, rules := [{ kind := .duty, who := "liquid seal at vapor destruction unit inlet", what := "have low-level alarm and low-low level shutdown", quote := "The liquid seal must have a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s154_2110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2110», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t33/s154.2110/a/2, /us/cfr/t33/s154.2110/a/4, /us/cfr/t33/s154.2110/b, /us/cfr/t33/s154.2110/c", what := "apply only to facilities transferring specified liquid cargo vapors", refs := [⟨UsLaw.Cfr.T33.«s154.2110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.2110», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.2110», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.2110», "c", some 10⟩], quote := "Paragraphs (a)(2) and (4), (b)," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VCS using vapor balancing system", what := "arrange independent tank high-level alarm and overfill control systems", quote := "Have facility storage tank high-level alarm" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VCS using vapor balancing system", what := "have containment and connection detonation arresters with specified pipe limits", amt := "at most 18 meters", quote := "Have a detonation arrester located within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2110», "a/3", some 3⟩, rules := [{ kind := .duty, who := "VCS using vapor balancing system", what := "meet overpressure and over-vacuum protection requirements of 33 CFR 154.2103", refs := [⟨UsLaw.Cfr.T33.«s154.2103», "", none⟩], quote := "Meet the overpressure and over-vacuum protection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2110», "a/4", some 4⟩, rules := [{ kind := .permission, who := "inert cargo systems", what := "meet requirements of 33 CFR 154.2105(a)(1) instead of paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T33.«s154.2110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "a/1", some 1⟩], quote := "As an alternative to paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2110», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2110», "b/1", some 6⟩, rules := [{ kind := .duty, who := "connected vapor balancing system", what := "have means preventing backflow from main VCS to marine vapor line", refs := [⟨UsLaw.Cfr.T33.«s154.2110», "b", some 5⟩], quote := "A means to prevent backflow of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2110», "b/2", some 7⟩, rules := [{ kind := .duty, who := "connected vapor balancing system", what := "install two fail-safe quick-closing valves closing automatically on trigger", amt := "2 valves", refs := [⟨UsLaw.Cfr.T33.«s154.2110», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.2110», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T33.«s154.2110», "b/2/ii", some 9⟩], quote := "Two fail-safe, quick-closing valves installed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2110», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "quick-closing valves under paragraph (b)(2)", what := "close automatically when flame is detected on storage tank", quote := "Flame is detected on the facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2110», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "quick-closing valves under paragraph (b)(2)", what := "close automatically when tank vapor reaches specified temperature", amt := "177 °C or 70% AIT", quote := "The temperature of the facility storage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2110», "c", some 10⟩, rules := [{ kind := .prohibition, who := "facility", what := "transfer vapor from non-inerted tank to cargo tank required inerted", refs := [⟨UsLaw.Cfr.T46.«s153.500», "", none⟩], quote := "Transferring vapor from a non-inerted facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2110», "d", some 11⟩, rules := [{ kind := .prohibition, who := "vapor balancing system transferring vapor to vessel", what := "use vapor-moving device or inject gas without Commandant approval", quote := "A vapor balancing system that transfers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s154_2111 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "marine vapor line", what := "be fitted with detonation arrester before connection to main VCS", exc := ["both VCSs control only non-flammable, non-combustible, or high flashpoint vapors"], quote := "A detonation arrester, unless both the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "marine vapor line", what := "fit two fail-safe quick-closing valves closing automatically on triggers", amt := "2 valves", refs := [⟨UsLaw.Cfr.T33.«s154.2111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.2111», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.2111», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.2111», "a/2/iii", some 5⟩], quote := "Two fail-safe, quick closing valves, one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2111», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "quick-closing valves under paragraph (a)(2)", what := "close automatically when flame detected on detonation arrester", quote := "A flame is detected on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2111», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "quick-closing valves under paragraph (a)(2)", what := "close automatically when marine VCS is not in operation", quote := "The facility's marine VCS is not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2111», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "quick-closing valves under paragraph (a)(2)", what := "close automatically when vapor backflow to marine line is detected", quote := "Vapor back flow to the marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2111», "a/3", some 6⟩, rules := [{ kind := .duty, who := "marine vapor line", what := "be fitted with means preventing vapor backflow to marine line", quote := "A means to prevent backflow of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2111», "b", some 7⟩, rules := [{ kind := .prohibition, who := "facility processing areas", what := "allow vapors unrelated to vessel operations to enter line before devices", refs := [⟨UsLaw.Cfr.T33.«s154.2111», "a", some 0⟩], quote := "Vapors from facility processing areas unrelated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2111», "c", some 8⟩, rules := [{ kind := .duty, who := "facility connecting unrelated vapor line before specified devices", what := "obtain written approval from Commandant", exc := ["specified by paragraph (d)"], refs := [⟨UsLaw.Cfr.T33.«s154.2111», "d", some 9⟩, ⟨UsLaw.Cfr.T33.«s154.2109», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.2109», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.2109», "c/2", some 13⟩], quote := "must receive approval in writing from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2111», "d", some 9⟩, rules := [{ kind := .permission, who := "facility", what := "connect unrelated vapor line downstream of specified devices to share destruction unit", refs := [⟨UsLaw.Cfr.T33.«s154.2109», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.2109», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.2109», "c/2", some 13⟩], quote := "A facility may connect a facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s154_2112 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VCS controlling polymerizing vapors", what := "prevent condensation of monomer vapor", quote := "Be designed to prevent condensation of" },
        { kind := .permission, who := "VCS controlling polymerizing vapors", what := "use heat tracing and insulation", exc := ["result in increased polymerization risk"], quote := "heat tracing and insulation are permitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VCS controlling polymerizing vapors", what := "be designed so polymerization can be detected", quote := "designed so that polymerization can be" },
        { kind := .duty, who := "VCS controlling polymerizing vapors", what := "equip suspected polymerization sites with inspection openings", quote := "must be equipped with inspection openings" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "VCS controlling polymerizing vapors", what := "include devices measuring pressure drop across arresters", quote := "Include devices to measure the pressure" },
        { kind := .prohibition, who := "measuring device across detonation arrester", what := "transmit detonation across detonation arrester", quote := "must not have the capability of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2112», "b", some 4⟩, rules := [{ kind := .duty, who := "VCS controlling potentially freezing vapors", what := "prevent freezing or detect and remove condensate", quote := "must have a design that prevents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_2113 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2113», "", none⟩, rules := [{ kind := .duty, who := "VCS controlling alkylene oxide vapors", what := "comply with paragraphs (a) and (b)", exc := ["carriage under 46 CFR part 151"], refs := [⟨UsLaw.Cfr.T33.«s154.2113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.2113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.2113», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VCS controlling alkylene oxide vapors", what := "use equipment and components suitable for alkylene oxide", quote := "must be of a type and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2113», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "VCS collecting alkylene oxide vapor", what := "collect other vapors", exc := ["specified by paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s154.2113», "b", some 3⟩], quote := "must not be used for collecting" },
        { kind := .duty, who := "VCS collecting alkylene oxide vapor", what := "be separated from any other VCS", exc := ["specified by paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s154.2113», "b", some 3⟩], quote := "must be separated from any other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2113», "b", some 3⟩, rules := [{ kind := .duty, who := "VCS controlling alkylene oxide vapors", what := "be cleaned, and recertified or chemist-approved", cond := ["used for other vapors", "or returning to alkylene oxide service"], refs := [⟨UsLaw.Cfr.T33.«s154.2150», "p", some 47⟩, ⟨UsLaw.Cfr.T33.«s154.2113», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.2113», "b/2", some 5⟩], quote := "must be adequately cleaned in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2113», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2113», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_2150 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "a", some 0⟩, rules := [{ kind := .prohibition, who := "transfer operator", what := "conduct transfer using VCS without COTP-marked manual", refs := [⟨UsLaw.Cfr.T33.«s154.325», "d", some 3⟩], quote := "No transfer operation using a vapor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "b/1", some 2⟩, rules := [{ kind := .duty, who := "personnel in charge of facility", what := "ensure VCS controls only properly authorized cargoes", quote := "controls vapor only from cargoes that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "b/2", some 3⟩, rules := [{ kind := .duty, who := "personnel in charge of facility", what := "ensure VCS transfers vapor only with endorsed vessels", refs := [⟨UsLaw.Cfr.T46.«s39.1013», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.1015», "", none⟩], quote := "transfers vapor only to or from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "b/3", some 4⟩, rules := [{ kind := .duty, who := "personnel in charge of facility", what := "ensure authorization to control additional vapor from prior transfers", cond := ["vessel tanks contain vapor from prior transfers"], quote := "facility and vessel must be authorized" },
        { kind := .duty, who := "personnel in charge of facility", what := "set analyzer alarm and shutdown setpoints for all vapors", cond := ["vessel tanks contain vapor from prior transfers"], quote := "setpoints must be set to accommodate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "c/1", some 6⟩, rules := [{ kind := .duty, who := "facility personnel in charge", what := "test sensors, alarms, and shutdowns altering test pressures", exc := ["exempted by c/2", "specified by c/3"], when := "not more than 24 hours pre-transfer", refs := [⟨UsLaw.Cfr.T33.«s154.2150», "c/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s154.2150», "c/3", some 8⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2110», "", none⟩], quote := "must be tested by applying altering" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "c/2", some 7⟩, rules := [{ kind := .permission, who := "facility personnel in charge", what := "test 154.2103 pressure sensors per alternative test program", refs := [⟨UsLaw.Cfr.T33.«s154.2180», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2181», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2150», "c/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "", none⟩], quote := "may meet the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "c/3", some 8⟩, rules := [{ kind := .duty, who := "facility personnel in charge", what := "test visible and audible alarm indicators", when := "not more than 24 hours pre-transfer", quote := "indicators must be tested not more" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "c/4", some 9⟩, rules := [{ kind := .duty, who := "facility personnel in charge", what := "check calibration response of required non-flammability analyzers", exc := ["exempted by paragraph (c)(5)"], when := "not more than 24 hours pre-transfer", refs := [⟨UsLaw.Cfr.T33.«s154.2150», "c/5", some 10⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2110», "", none⟩], quote := "must be checked for calibration response" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "c/5", some 10⟩, rules := [{ kind := .permission, who := "facility personnel in charge", what := "check analyzer calibration response per alternative test program", refs := [⟨UsLaw.Cfr.T33.«s154.2180», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2181», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2150», "c/4", some 9⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2110», "", none⟩], quote := "may be checked for calibration response" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "c/6", some 11⟩, rules := [{ kind := .duty, who := "facility personnel in charge", what := "manually check vacuum and pressure relief valves", refs := [⟨UsLaw.Cfr.T33.«s154.2103», "", none⟩], quote := "must be manually checked per manufacturers'" },
        { kind := .duty, who := "facility personnel in charge", what := "visually check required flame screens and flame arresters", quote := "must also be visually checked to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "d", some 12⟩, rules := [{ kind := .duty, who := "transfer operator", what := "verify proper valve position in vapor line pre-transfer", quote := "position of all valves in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "transfer operator", what := "connect barge overfill system exceeding rated inductance/capacitance", refs := [⟨UsLaw.Cfr.T46.«s39.2009», "a/2", some 8⟩], quote := "Not be connected to an overfill" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "e/2", some 15⟩, rules := [{ kind := .duty, who := "transfer operator", what := "test barge overfill control system by simulating high-level", when := "after connection with vessel", refs := [⟨UsLaw.Cfr.T46.«s39.2009», "a/2", some 8⟩], quote := "Be tested for proper operation after" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "f", some 16⟩, rules := [{ kind := .prohibition, who := "transfer operator", what := "open shutoff valve before downstream connection pressure exceeds 0.2 psig", cond := ["receiving vapor from vessel required inerted"], amt := "> 0.2 psig", refs := [⟨UsLaw.Cfr.T33.«s154.2101», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s153.500», "", none⟩], quote := "must not be opened until the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "g", some 17⟩, rules := [{ kind := .prohibition, who := "transfer operator", what := "exceed initial transfer rate agreed at pre-transfer conference", refs := [⟨UsLaw.Cfr.T46.«s39.3001», "g", some 19⟩], quote := "transfer rate must not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "h", some 18⟩, rules := [{ kind := .prohibition, who := "transfer operator", what := "exceed lesser of maximum VCS or vessel transfer rate", refs := [⟨UsLaw.Cfr.T33.«s154.2150», "h/1", some 19⟩, ⟨UsLaw.Cfr.T33.«s154.2150», "h/2", some 20⟩], quote := "rate must not exceed the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "h/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "h/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "i", some 21⟩, rules := [{ kind := .permission, who := "transfer operator", what := "use compressed air or gas to clear hoses and arms", quote := "compressed air or gas may be" },
        { kind := .prohibition, who := "transfer operator", what := "use compressed air or gas to clear cargo lines", exc := ["compressed inert gas used with pigging system"], refs := [⟨UsLaw.Cfr.T33.«s154.2104», "", none⟩], quote := "must not be used to clear" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "j", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "j/1", some 23⟩, rules := [{ kind := .duty, who := "transfer operator", what := "operate VCS with alarms and shutdowns active during pigging", refs := [⟨UsLaw.Cfr.T33.«s154.2103», "", none⟩], quote := "VCS must be in operation, with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "j/2", some 24⟩, rules := [{ kind := .duty, who := "facility personnel", what := "train pigging personnel and provide accurate written procedures", quote := "must be adequately trained on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "j/3", some 25⟩, rules := [{ kind := .duty, who := "facility and vessel personnel in charge", what := "review pigging procedures as part of pre-transfer conference", refs := [⟨UsLaw.Cfr.T33.«s154.2150», "j/3/i", some 26⟩, ⟨UsLaw.Cfr.T33.«s154.2150», "j/3/ii", some 27⟩, ⟨UsLaw.Cfr.T33.«s154.2150», "j/3/iii", some 28⟩, ⟨UsLaw.Cfr.T33.«s154.2150», "j/3/iv", some 29⟩, ⟨UsLaw.Cfr.T33.«s154.2150», "j/3/v", some 30⟩, ⟨UsLaw.Cfr.T33.«s154.2150», "j/3/vi", some 31⟩, ⟨UsLaw.Cfr.T33.«s154.2150», "j/3/vii", some 32⟩, ⟨UsLaw.Cfr.T33.«s154.2150», "j/3/viii", some 33⟩, ⟨UsLaw.Cfr.T33.«s154.2150», "j/3/ix", some 34⟩, ⟨UsLaw.Cfr.T33.«s154.2150», "j/3/x", some 35⟩, ⟨UsLaw.Cfr.T33.«s154.2150», "j/3/xi", some 36⟩, ⟨UsLaw.Cfr.T33.«s154.2150», "j/3/xii", some 37⟩, ⟨UsLaw.Cfr.T33.«s154.2150», "j/3/xiii", some 38⟩], quote := "procedures must be reviewed by both" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "j/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "j/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "j/3/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "j/3/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "j/3/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "j/3/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "j/3/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "j/3/viii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "j/3/ix", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "j/3/x", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "j/3/xi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "j/3/xii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "j/3/xiii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "j/4", some 39⟩, rules := [{ kind := .duty, who := "transfer operator", what := "inspect pig before each use and replace if necessary", quote := "pig must be inspected to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "j/5", some 40⟩, rules := [{ kind := .duty, who := "personnel performing pigging", what := "monitor pig movement at all times", quote := "must monitor pig movement at all" },
        { kind := .duty, who := "transfer operator", what := "close manifold valves immediately after pig reaches receiver", quote := "manifold valves must be closed immediately" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "j/6", some 41⟩, rules := [{ kind := .duty, who := "transfer operator", what := "periodically test additional pigging pressure/alarm components", refs := [⟨UsLaw.Cfr.T33.«s154.2150», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.2150», "q", some 51⟩, ⟨UsLaw.Cfr.T33.«s154.2103», "", none⟩], quote := "components must be periodically tested in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "k", some 42⟩, rules := [{ kind := .permission, who := "transfer operator", what := "continue transfer with at least one operational analyzer", cond := ["required analyzer becomes inoperable during transfer"], refs := [⟨UsLaw.Cfr.T33.«s154.2107», "d", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "e", some 12⟩, ⟨UsLaw.Cfr.T33.«s154.2110», "", none⟩], quote := "operation may continue, provided that at" },
        { kind := .prohibition, who := "transfer operator", what := "start further transfer operations until inoperable analyzers repaired", quote := "no further transfer operations may start" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "l", some 43⟩, rules := [{ kind := .effect, who := "emergency shutdown system", what := "automatically activate to terminate cargo loading upon VCS shutdown", refs := [⟨UsLaw.Cfr.T33.«s154.550», "", none⟩], quote := "must be automatically activated to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "m", some 44⟩, rules := [{ kind := .duty, who := "transfer operator", what := "stop transfer upon suspected flare flashback or arrester flame", refs := [⟨UsLaw.Cfr.T33.«s154.2109», "c/2", some 13⟩], quote := "transfer operation must stop and cannot" },
        { kind := .prohibition, who := "transfer operator", what := "restart transfer until detonation arrester and valves inspected satisfactory", refs := [⟨UsLaw.Cfr.T33.«s154.2109», "c/2", some 13⟩], quote := "cannot restart until that detonation arrester" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "n", some 45⟩, rules := [{ kind := .duty, who := "transfer operator", what := "determine cargo freezing point before transfer operation", quote := "freezing point of each cargo must" },
        { kind := .duty, who := "transfer operator", what := "take adequate precautions to prevent or remove frozen cargo", cond := ["ambient temperature may be at or below freezing"], quote := "adequate precautions must be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "o", some 46⟩, rules := [{ kind := .duty, who := "transfer operator", what := "evaluate cargo vapor polymerization potential and take precautions", when := "before each transfer operation", quote := "cargo vapor must be evaluated to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "p", some 47⟩, rules := [{ kind := .prohibition, who := "transfer operator", what := "mix incompatible vapors", quote := "Mixing of incompatible vapors is prohibited." },
        { kind := .duty, who := "transfer operator", what := "purge VCS between incompatible vapor control operations", refs := [⟨UsLaw.Cfr.T33.«s154.2150», "p/1", some 48⟩, ⟨UsLaw.Cfr.T33.«s154.2150», "p/2", some 49⟩, ⟨UsLaw.Cfr.T33.«s154.2150», "p/3", some 50⟩], quote := "valves, and arresters must be purged" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "p/1", some 48⟩, rules := [{ kind := .duty, who := "transfer operator", what := "determine chemical compatibility per 46 CFR part 150", quote := "compatibility must be determined by using" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "p/2", some 49⟩, rules := [{ kind := .duty, who := "transfer operator", what := "use adequate inert, air, or enriching purge gas", quote := "Purge gas must be an inert" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "p/3", some 50⟩, rules := [{ kind := .duty, who := "certifying entity", what := "calculate and approve required purge duration during certification", quote := "duration of purge time must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "q", some 51⟩, rules := [{ kind := .duty, who := "transfer operator", what := "purge VCS with at least two volume exchanges post-transfer", amt := ">= 2 volume exchanges", quote := "must be purged with at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "r", some 52⟩, rules := [{ kind := .duty, who := "transfer operator", what := "test VCS equipment and instrumentation per 33 CFR 156.170", refs := [⟨UsLaw.Cfr.T33.«s156.170», "g", some 18⟩], quote := "equipment and instrumentation must be tested" },
        { kind := .duty, who := "transfer operator", what := "invite COTP to observe VCS equipment and instrumentation tests", quote := "COTP or designated representative invited to" },
        { kind := .duty, who := "certifying entity", what := "approve test procedure and checklist during initial certification", quote := "checklist must be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2150», "s", some 53⟩, rules := [{ kind := .duty, who := "transfer operator", what := "meet 156.120(aa) and complete declaration of inspection pre-transfer", refs := [⟨UsLaw.Cfr.T33.«s156.120», "aa", some 44⟩, ⟨UsLaw.Cfr.T33.«s156.150», "", none⟩], quote := "must meet the transfer requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s154_2180 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2180», "a", some 0⟩, rules := [{ kind := .permission, who := "facility person in charge", what := "administer reliability assurance test program instead of 154.2150(c)/154.2250(c)", refs := [⟨UsLaw.Cfr.T33.«s154.2150», "c", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.2250», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.2181», "", none⟩], quote := "may administer a reliability assurance test" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2180», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2180», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Calibration drift or CD", what := "difference in analyzer output from reference after operational period", quote := "Calibration drift or CD means the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2180», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Calibration error or CE", what := "difference between indicated gas concentration and known cylinder concentration", quote := "Calibration error or CE means the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2180», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Response time or RT", what := "interval from system input step change to 95% display", amt := "95%", quote := "Response time or RT means the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2180», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Sampling system bias or SSB", what := "difference between concentrations introduced at probe versus direct analyzer", quote := "Sampling system bias or SSB means" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2180», "c", some 6⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "test all VCS analyzers for functions, CE, CD, RT, SSB", refs := [⟨UsLaw.Cfr.T33.«s154.2181», "", none⟩], quote := "All analyzers used in a VCS" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2180», "d", some 7⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "test all VCS pressure sensors/switches for functions, CE, CD", refs := [⟨UsLaw.Cfr.T33.«s154.2181», "", none⟩], quote := "All pressure sensors/switches used in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2180», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2180», "e/1", some 9⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "calibrate instrumentation using standard manufacturer/provider procedures", quote := "Calibration of instrumentation using standard procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2180», "e/2", some 10⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "monitor interlocks, alarms, and recorders during instrumentation calibration", quote := "Monitoring of all interlocks, alarms, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2180», "e/3", some 11⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "use certified gas standard within +/-2% to calibrate analyzers", amt := "+/- 2%", quote := "Use of a certified gas standard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2180», "e/4", some 12⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "use certified secondary standard to calibrate pressure sensors/switches", quote := "Use of a certified secondary standard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2180», "f", some 13⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "conduct all monthly and quarterly tests upon any test failure", refs := [⟨UsLaw.Cfr.T33.«s154.2181», "", none⟩], quote := "ensure that all monthly and quarterly" },
        { kind := .duty, who := "facility person in charge", what := "test alarms and automatic shutdowns within 24 hours pre-transfer", when := "until all quarterly tests completed", quote := "tested no more than 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2180», "g", some 14⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "check calibration of specified analyzers using zero/span gas", refs := [⟨UsLaw.Cfr.T33.«s154.2105», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2105», "j", some 23⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "d", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "e", some 12⟩], quote := "must be checked for calibration using" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2180», "h", some 15⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain reliability assurance test documents for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T33.«s154.2180», "h/1", some 16⟩, ⟨UsLaw.Cfr.T33.«s154.2180», "h/2", some 17⟩, ⟨UsLaw.Cfr.T33.«s154.2180», "h/3", some 18⟩, ⟨UsLaw.Cfr.T33.«s154.2180», "h/4", some 19⟩], quote := "maintain and make available upon the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2180», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2180», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2180», "h/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2180», "h/4", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s154_2181 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "a", some 0⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "perform safety system function test once every two weeks", when := "once every two weeks", refs := [⟨UsLaw.Cfr.T33.«s154.2180», "", none⟩], quote := "must be performed once every two" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "b", some 1⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "perform CE test once monthly and document on forms", when := "once every month", refs := [⟨UsLaw.Cfr.T33.«s154.2180», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2181», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.2181», "b/3", some 4⟩], quote := "must be performed once every month" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "expose entire measurement system to calibration gases through injection port", quote := "must expose the measurement system, including" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "check analyzer range taking three measurements each for zero/span", quote := "Three measurements must be taken against" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "check pressure sensor/switch hysteresis testing three times and calculate error", quote := "check each pressure sensor/switch for upscale" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "c", some 5⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "perform CD test once every quarter and document", when := "once every quarter", refs := [⟨UsLaw.Cfr.T33.«s154.2180», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2181», "c/3", some 8⟩], quote := "must be performed once every quarter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "c/1", some 6⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "conduct CD measurement once daily for 7 consecutive days", amt := "7 consecutive days", quote := "measurement must be conducted once daily" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "c/2", some 7⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "conduct CD test at zero level and high level", amt := "0-20% span; 75-95% span", quote := "Conduct the CD test at zero" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "c/3", some 8⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "calculate and record CD for 7 consecutive days", refs := [⟨UsLaw.Cfr.T33.«s154.2181», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.2181», "b/3", some 4⟩], quote := "Calculate and record the CD for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "d", some 9⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "perform RT test once every quarter and document", when := "once every quarter", refs := [⟨UsLaw.Cfr.T33.«s154.2180», "", none⟩], quote := "must be performed once every quarter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "systems normally operating below 20% range", what := "downscale response time test", quote := "only a span (upscale) test is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "d/2", some 11⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "record span, zero, and initial process-measured variable values", quote := "Record the span (upscale) value," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "d/3", some 12⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "determine step change from process-measured and cylinder gas values", quote := "Determine the step change, which is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "d/4/i", some 14⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "inject span or zero gas close to sample probe", quote := "Inject span (or zero) cylinder gas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "d/4/ii", some 15⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "allow analyzer to stabilize and record stabilized value", quote := "Allow the analyzer to stabilize and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "d/4/iii", some 16⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "stop gas flow, allow monitor to stabilize, record value", quote := "Stop the span (or zero) gas" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "d/4/iv", some 17⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "repeat procedure three times and calculate average step change", amt := "3 times", quote := "Repeat this procedure a total of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "d/5/i", some 19⟩, rules := [{ kind := .procedure, who := "facility person in charge", what := "calculate 95% step change value using formula", quote := "95% step change value = cylinder" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "d/5/ii", some 20⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "measure time to reach 95% step change value", quote := "measure the time it takes to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "d/5/iii", some 21⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "repeat measurements three times each with span and zero gas", amt := "3 times each", refs := [⟨UsLaw.Cfr.T33.«s154.2181», "d/5/ii", some 20⟩], quote := "Repeat the previous step (paragraph (d)(5)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "d/5/iv", some 22⟩, rules := [{ kind := .procedure, who := "facility person in charge", what := "determine RT as longer of average upscale and downscale times", quote := "longer of these two times equals" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "e", some 23⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "perform SSB test once every quarter and document", when := "once every quarter", refs := [⟨UsLaw.Cfr.T33.«s154.2180», "", none⟩], quote := "must be performed once every quarter" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "e/1", some 24⟩, rules := [{ kind := .duty, who := "facility person in charge", what := "conduct close CE test injecting gas close to analyzer", refs := [⟨UsLaw.Cfr.T33.«s154.2181», "b", some 1⟩], quote := "Conduct a close CE test in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "e/2", some 25⟩, rules := [{ kind := .effect, who := "facility person in charge", what := "difference between close and standard CE tests is equal", cond := ["system integrity maintained and uncontaminated"], quote := "difference between the close and standard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "f/1", some 27⟩, rules := [{ kind := .duty, who := "oxygen analyzer", what := "deviate from zero or high-level reference by <= 0.5% full scale", amt := "<= 0.5% full scale", quote := "must not deviate from the reference" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "f/2", some 28⟩, rules := [{ kind := .duty, who := "total hydrocarbon analyzer", what := "deviate from zero or high-level reference by <= 1% full scale", amt := "<= 1% full scale", quote := "must not deviate from the reference" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "f/3", some 29⟩, rules := [{ kind := .duty, who := "pressure sensor/switch", what := "deviate from zero or high-level reference by <= 1.5% full range", amt := "<= 1.5% full range", quote := "must not deviate from the reference" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "g", some 30⟩, rules := [{ kind := .duty, who := "oxygen or hydrocarbon analyzer", what := "respond to 95% of span gas in less than 1 minute", amt := "< 1 minute; 95%", quote := "respond, in less than 1 minute," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2181», "h", some 31⟩, rules := [{ kind := .duty, who := "analyzer system bias", what := "be less than 5% of average difference divided by span", amt := "< 5%", quote := "analyzer system bias must be less" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s154_2200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2200», "a", some 0⟩, rules := [{ kind := .duty, who := "TBCF VCS", what := "meet 33 CFR 154.2100(b), (c), (f), (g), (i), (j), and (k)", refs := [⟨UsLaw.Cfr.T33.«s154.2100», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.2100», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.2100», "f", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.2100», "g", some 6⟩, ⟨UsLaw.Cfr.T33.«s154.2100», "i", some 13⟩, ⟨UsLaw.Cfr.T33.«s154.2100», "j", some 14⟩, ⟨UsLaw.Cfr.T33.«s154.2100», "k", some 15⟩], quote := "general design and installation requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2200», "b", some 1⟩, rules := [{ kind := .duty, who := "TBCF VCS", what := "meet 33 CFR 154.2102 vessel overfill protection requirements", cond := ["barge required to have overfill protection"], refs := [⟨UsLaw.Cfr.T33.«s154.2102», "", none⟩, ⟨UsLaw.Cfr.T46.«s39.6001», "f/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s39.2009», "", none⟩], quote := "facility requirements for vessel liquid overfill" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2200», "c", some 2⟩, rules := [{ kind := .duty, who := "TBCF VCS", what := "meet 33 CFR 154.2106 detonation arrester installation requirements", refs := [⟨UsLaw.Cfr.T33.«s154.2106», "", none⟩], quote := "detonation arrester installation;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2200», "d", some 3⟩, rules := [{ kind := .duty, who := "TBCF VCS", what := "meet 33 CFR 154.2107 inerting, enriching, and diluting requirements", refs := [⟨UsLaw.Cfr.T33.«s154.2107», "", none⟩], quote := "inerting, enriching, and diluting systems;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2200», "e", some 4⟩, rules := [{ kind := .duty, who := "TBCF VCS", what := "meet 33 CFR 154.2108 vapor-moving device requirements", refs := [⟨UsLaw.Cfr.T33.«s154.2108», "", none⟩], quote := "vapor-moving devices;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2200», "f", some 5⟩, rules := [{ kind := .duty, who := "TBCF VCS", what := "meet 33 CFR 154.2109 vapor recovery and destruction requirements", refs := [⟨UsLaw.Cfr.T33.«s154.2109», "", none⟩], quote := "vapor recovery and vapor destruction" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2200», "g", some 6⟩, rules := [{ kind := .duty, who := "TBCF VCS", what := "meet 33 CFR 154.2111 requirements for VCS connected to main", refs := [⟨UsLaw.Cfr.T33.«s154.2111», "", none⟩], quote := "VCS connected to a facility's" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2200», "h", some 7⟩, rules := [{ kind := .duty, who := "TBCF VCS", what := "meet 33 CFR 154.2112 requirements for polymerizing/freezing vapors", refs := [⟨UsLaw.Cfr.T33.«s154.2112», "", none⟩], quote := "special requirements for vapors with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2200», "h/i", some 8⟩, rules := [{ kind := .duty, who := "TBCF VCS", what := "meet 33 CFR 154.2113 requirements for alkylene oxides", refs := [⟨UsLaw.Cfr.T33.«s154.2113», "", none⟩], quote := "special requirements for alkylene oxides." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_2201 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2201», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "eliminate hazards to maximum practicable extent", quote := "design and installation must eliminate" },
        { kind := .duty, who := "facility operator", what := "specifically address remaining hazard sources in design", quote := "Each remaining hazard source that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2201», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide remote pressure flow concentration indicator where controlled", exc := ["local indicator clearly visible from station"], quote := "must provide a remote indicator" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2201», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "activate audible and visible alarm where controlled", quote := "must activate an audible and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2201», "d", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "develop and use mechanism to eliminate liquid", quote := "mechanism must be developed and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2201», "e", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "install liquid knockout vessel between connection and device", cond := ["potential for two-phase flow or condensate"], refs := [⟨UsLaw.Cfr.T33.«s154.2201», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.2201», "e/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s154.2201», "e/3", some 7⟩], quote := "liquid knockout vessel must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2201», "e/1", some 5⟩, rules := [{ kind := .duty, who := "liquid knockout vessel", what := "have means to indicate liquid level", refs := [⟨UsLaw.Cfr.T33.«s154.2201», "e", some 4⟩], quote := "A means to indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2201», "e/2", some 6⟩, rules := [{ kind := .duty, who := "liquid knockout vessel", what := "have high liquid level sensor activating alarm", refs := [⟨UsLaw.Cfr.T33.«s154.2201», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.2100», "e", some 4⟩], quote := "high liquid level sensor that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2201», "e/3", some 7⟩, rules := [{ kind := .duty, who := "liquid knockout vessel", what := "have high-high liquid level sensor closing valve", refs := [⟨UsLaw.Cfr.T33.«s154.2201», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.2101», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2201», "e/2", some 6⟩], quote := "high-high liquid level sensor that" },
        { kind := .permission, who := "facility operator", what := "use one two-stage sensor for both requirements", refs := [⟨UsLaw.Cfr.T33.«s154.2201», "e/2", some 6⟩], quote := "One sensor with two stages" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s154_2202 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2202», "a", some 0⟩, rules := [{ kind := .effect, who := "TBCF VCS", what := "33 CFR 154.2101(a), (e), and (g) apply", refs := [⟨UsLaw.Cfr.T33.«s154.2101», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2101», "e", some 22⟩, ⟨UsLaw.Cfr.T33.«s154.2101», "g", some 26⟩], quote := "apply to a tank barge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2202», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "locate cargo vapor shutoff valve upstream of knockout vessel", refs := [⟨UsLaw.Cfr.T33.«s154.2101», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2201», "e", some 4⟩], quote := "shutoff valve required by 33 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2202», "c", some 2⟩, rules := [{ kind := .duty, who := "fluid displacement system", what := "have remotely operated shutoff valve in injection supply line", refs := [⟨UsLaw.Cfr.T33.«s154.2101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.2101», "a/6", some 6⟩], quote := "must have a remotely operated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2202», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2202», "d/1", some 4⟩, rules := [{ kind := .duty, who := "vapor transfer hose", what := "have design burst pressure at least 25 psig", amt := ">= 25 psig", quote := "design burst pressure of at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2202», "d/2", some 5⟩, rules := [{ kind := .duty, who := "vapor transfer hose", what := "have MAWP no less than 5 psig", amt := ">= 5 psig", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2202», "d/3", some 6⟩, rules := [{ kind := .duty, who := "vapor transfer hose", what := "withstand maximum vacuum rating without collapsing or constricting", quote := "capable of withstanding at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2202», "d/4", some 7⟩, rules := [{ kind := .duty, who := "vapor transfer hose", what := "be electrically continuous with maximum resistance 10000 ohms", amt := "<= 10000 ohms", quote := "electrically continuous, with a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2202», "d/5", some 8⟩, rules := [{ kind := .duty, who := "vapor transfer hose", what := "have Class 150 ANSI B16.5 bolthole flanges", refs := [⟨UsLaw.Cfr.T33.«s154.106», "", none⟩], quote := "bolthole arrangement complying with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2202», "d/6", some 9⟩, rules := [{ kind := .duty, who := "vapor transfer hose", what := "be abrasion and kinking resistant", quote := "abrasion and kinking resistant; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2202», "d/7", some 10⟩, rules := [{ kind := .duty, who := "vapor transfer hose", what := "be compatible with vapors being transferred", quote := "compatible with vapors being transferred" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2202», "e", some 11⟩, rules := [{ kind := .duty, who := "fixed vapor collection arm", what := "meet requirements of paragraph (d)", refs := [⟨UsLaw.Cfr.T33.«s154.2202», "d/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.2202», "d/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.2202», "d/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s154.2202», "d/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s154.2202», "d/5", some 8⟩, ⟨UsLaw.Cfr.T33.«s154.2202», "d/6", some 9⟩, ⟨UsLaw.Cfr.T33.«s154.2202», "d/7", some 10⟩], quote := "Fixed vapor collection arms must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s154_2203 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "", none⟩, rules := [{ kind := .effect, who := "flame arrester or flame screen rule", what := "apply only to flammable combustible non-high flash cargoes", scope := "/us/cfr/t33/s154.2203", quote := "apply only to facilities collecting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "a", some 0⟩, rules := [{ kind := .duty, who := "facility vapor collection system", what := "have capacity at least 1.1 times max rate", amt := ">= 1.1 times max rate", quote := "capacity for collecting cleaning facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "b", some 1⟩, rules := [{ kind := .duty, who := "facility VCS", what := "prevent cargo tank pressure outside 80 percent limits", amt := "80 percent", refs := [⟨UsLaw.Cfr.T46.«s39.6007», "c", some 2⟩], quote := "designed to prevent the pressure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "c", some 2⟩, rules := [{ kind := .duty, who := "fluid displacement system", what := "provide pressure sensor activating alarm on upper limit", refs := [⟨UsLaw.Cfr.T33.«s154.2100», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "b", some 1⟩], quote := "provide a pressure-sensing device that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "d", some 3⟩, rules := [{ kind := .duty, who := "fluid displacement system", what := "provide independent pressure sensor activating shutdown and valves", amt := "90 percent", refs := [⟨UsLaw.Cfr.T33.«s154.2203», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.2101», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2202», "c", some 2⟩], quote := "provide a pressure-sensing device that is independent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "e", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "install vacuum relief valve between connection and device", cond := ["vapor-moving device draws over 0.5 psig vacuum"], amt := "> 0.5 psig", refs := [⟨UsLaw.Cfr.T33.«s154.2203», "e/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "e/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "e/3", some 7⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "e/4", some 8⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "e/5", some 9⟩], quote := "vacuum relief valve must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "e/1", some 5⟩, rules := [{ kind := .duty, who := "vacuum relief valve", what := "relieve to maintain connection at or above 14.2 psia", amt := ">= 14.2 psia", quote := "Relieve at a pressure such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "e/2", some 6⟩, rules := [{ kind := .duty, who := "vacuum relief valve", what := "have capacity at least max capacity of device", quote := "relieving capacity equal to or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "e/3", some 7⟩, rules := [{ kind := .duty, who := "vacuum relief valve", what := "have flame arrester or screen at relief opening", quote := "flame arrester or flame screen" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "e/4", some 8⟩, rules := [{ kind := .duty, who := "vacuum relief valve", what := "be tested under API 2000 paragraph 1.5.1.3", refs := [⟨UsLaw.Cfr.T33.«s154.106», "", none⟩], quote := "tested for relieving capacity in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "e/5", some 9⟩, rules := [{ kind := .duty, who := "vacuum relief valve", what := "be constructed of materials compatible with vapors", quote := "constructed of materials compatible with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "f", some 10⟩, rules := [{ kind := .permission, who := "facility operator", what := "include isolation valve for vacuum relief valve", cond := ["interlocked with device", "opened per PIC acknowledgment"], refs := [⟨UsLaw.Cfr.T33.«s154.2203», "e", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "f/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "f/2", some 12⟩], quote := "may include a valve to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "f/1", some 11⟩, rules := [{ kind := .duty, who := "isolation valve", what := "interlock with device requiring valve full open", refs := [⟨UsLaw.Cfr.T33.«s154.2203», "f", some 10⟩], quote := "isolation valve must be interlocked" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "f/2", some 12⟩, rules := [{ kind := .duty, who := "facility PIC", what := "close isolation valve only after acknowledging hatch open", refs := [⟨UsLaw.Cfr.T33.«s154.2203», "f", some 10⟩, ⟨UsLaw.Cfr.T33.«s154.2250», "h/i", some 26⟩], quote := "isolation valve can only be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "g", some 13⟩, rules := [{ kind := .duty, who := "facility operator", what := "install portable intrinsically safe pressure sensors on tanks", cond := ["vapor-moving device draws over 0.5 psig vacuum"], when := "before cleaning begins", amt := "> 0.5 psig", refs := [⟨UsLaw.Cfr.T46.«s39.6003», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "g/1", some 14⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "g/2", some 15⟩], quote := "must install portable, intrinsically safe" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "g/1", some 14⟩, rules := [{ kind := .duty, who := "pressure-sensing device", what := "activate alarm below 80 percent vacuum setting", amt := "80 percent", refs := [⟨UsLaw.Cfr.T33.«s154.2100», "e", some 4⟩], quote := "Activates an alarm that satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "g/2", some 15⟩, rules := [{ kind := .duty, who := "pressure-sensing device", what := "activate shutdown and close shutoff valve below 90 percent", amt := "90 percent", refs := [⟨UsLaw.Cfr.T33.«s154.2101», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "g/1", some 14⟩], quote := "Activates the emergency shutdown system" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "h/1", some 17⟩, rules := [{ kind := .duty, who := "pressure-sensing device", what := "have intrinsic safety barriers for alarm circuits", refs := [⟨UsLaw.Cfr.T33.«s154.2203», "g", some 13⟩], quote := "suitable means, such as approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "h/2", some 18⟩, rules := [{ kind := .duty, who := "pressure-sensing device", what := "be connected by 4-wire 16-ampere shielded flexible cable", refs := [⟨UsLaw.Cfr.T33.«s154.2203», "g", some 13⟩], quote := "connected to the under-pressure alarm" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "h/3", some 19⟩, rules := [{ kind := .duty, who := "pressure-sensing device", what := "have cable shielding grounded to under-pressure alarm system", refs := [⟨UsLaw.Cfr.T33.«s154.2203», "g", some 13⟩], quote := "cable shielding grounded to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "i", some 20⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide pressure-indicating device within 6 meters of connection", amt := "<= 6 meters", quote := "pressure-indicating device must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "j", some 21⟩, rules := [{ kind := .duty, who := "fluid displacement system", what := "include pressure-indicating device within 6 meters of connection", amt := "<= 6 meters", quote := "include a pressure-indicating device that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "k", some 22⟩, rules := [{ kind := .duty, who := "facility operator", what := "install pressure relief valve in displacement injection line", cond := ["displacement system capable of over 2 psig"], amt := "> 2 psig", refs := [⟨UsLaw.Cfr.T33.«s154.2203», "k/1", some 23⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "k/2", some 24⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "k/3", some 25⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "k/4", some 26⟩], quote := "pressure relief valve must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "k/1", some 23⟩, rules := [{ kind := .duty, who := "pressure relief valve", what := "relieve so connection pressure does not exceed 1.5 psig", amt := "<= 1.5 psig", quote := "does not exceed 1.5 psig" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "k/2", some 24⟩, rules := [{ kind := .duty, who := "pressure relief valve", what := "have capacity at least max flow capacity", quote := "relieving capacity equal to or greater" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "k/3", some 25⟩, rules := [{ kind := .duty, who := "pressure relief valve", what := "have flame screen or arrester at opening", quote := "flame screen or flame arrester" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "k/4", some 26⟩, rules := [{ kind := .duty, who := "pressure relief valve", what := "be tested under API 2000 paragraph 1.5.1.3", quote := "tested for relieving capacity in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "l", some 27⟩, rules := [{ kind := .duty, who := "facility operator", what := "install pressure relief valve on fixed collection piping", cond := ["fixed system pressure can exceed 2 psig"], amt := "> 2 psig", refs := [⟨UsLaw.Cfr.T33.«s154.2203», "l/1", some 28⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "l/2", some 29⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "l/3", some 30⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "l/4", some 31⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "l/5", some 32⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "l/6", some 33⟩], quote := "pressure relief valve must—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "l/1", some 28⟩, rules := [{ kind := .duty, who := "pressure relief valve", what := "be installed between gas addition point and connection", quote := "Be installed between the point" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "l/2", some 29⟩, rules := [{ kind := .duty, who := "pressure relief valve", what := "relieve so connection pressure does not exceed 1.5 psig", amt := "<= 1.5 psig", quote := "at the facility vapor connection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "l/3", some 30⟩, rules := [{ kind := .duty, who := "pressure relief valve", what := "have relieving capacity at least max gas capacity", quote := "relieving capacity equal to or greater than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "l/4", some 31⟩, rules := [{ kind := .duty, who := "pressure relief valve", what := "have flame screen or flame arrester fitted", quote := "flame screen or flame arrester fitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "l/5", some 32⟩, rules := [{ kind := .duty, who := "pressure relief valve", what := "be tested under API 2000 paragraph 1.5.1.3", quote := "tested for relieving capacity in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "l/6", some 33⟩, rules := [{ kind := .duty, who := "pressure relief valve", what := "be constructed of materials compatible with vapors", quote := "constructed of materials compatible with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "m", some 34⟩, rules := [{ kind := .duty, who := "facility operator", what := "electrically insulate fluid injection connection from source", refs := [⟨UsLaw.Cfr.T33.«s154.106», "", none⟩], quote := "connection must be electrically insulated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "n", some 35⟩, rules := [{ kind := .duty, who := "facility operator", what := "carry out relieving capacity test with arrester fitted", exc := ["valve designed with discharge velocity at least 30m/s"], amt := ">= 30 m/s", refs := [⟨UsLaw.Cfr.T33.«s154.2203», "k/4", some 26⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "l/5", some 32⟩], quote := "relieving capacity test required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2203», "o", some 36⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide pressure indicating device for installation at connection", refs := [⟨UsLaw.Cfr.T46.«s39.6003», "b", some 1⟩], quote := "pressure indicating device must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s154_2204 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2204», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to certain TBCFs", scope := "TBCFs collecting certain liquid cargo vapors", quote := "This section applies to tank barge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "single-connection recovery VCS", what := "install detonation arrester close to connection", amt := "max 18 meters (59.1 feet)", quote := "Have a detonation arrester located as close" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "single-connection recovery VCS", what := "have qualifying inerting, enriching, or diluting system", refs := [⟨UsLaw.Cfr.T33.«s154.2107», "", none⟩], quote := "Have an inerting, enriching, or diluting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2204», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2204», "b/1", some 4⟩, rules := [{ kind := .duty, who := "single-connection destruction VCS", what := "install detonation arrester close to connection", amt := "max 18 meters (59.1 feet)", quote := "Have a detonation arrester located as close" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2204», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single-connection destruction VCS", what := "have qualifying inerting, enriching, or diluting system", refs := [⟨UsLaw.Cfr.T33.«s154.2107», "", none⟩], quote := "Have an inerting, enriching, or diluting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2204», "c", some 6⟩, rules := [{ kind := .duty, who := "multi-connection recovery VCS", what := "install detonation arrester close to each connection", amt := "max 18 meters (59.1 feet)", quote := "have a detonation arrester located as close" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2204», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2204», "d/1", some 8⟩, rules := [{ kind := .duty, who := "multi-connection destruction VCS", what := "install detonation arrester close to each connection", amt := "max 18 meters (59.1 feet)", quote := "Have a detonation arrester located as close" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2204», "d/2", some 9⟩, rules := [{ kind := .duty, who := "multi-connection destruction VCS", what := "have qualifying inerting, enriching, or diluting system", refs := [⟨UsLaw.Cfr.T33.«s154.2107», "", none⟩], quote := "Have an inerting, enriching, or diluting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2204», "e", some 10⟩, rules := [{ kind := .effect, who := "33 CFR 154.2105(j)", what := "applies to a TBCF's VCS", refs := [⟨UsLaw.Cfr.T33.«s154.2105», "j", some 23⟩], quote := "33 CFR 154.2105(j) applies to a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s154_2250 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.2250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "a", some 0⟩, rules := [{ kind := .prohibition, who := "facility operator", what := "conduct cleaning operation without marked manual copy", refs := [⟨UsLaw.Cfr.T33.«s154.325», "d", some 3⟩], quote := "No tank barge cleaning operation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "b", some 1⟩, rules := [{ kind := .duty, who := "facility PIC", what := "ensure facility receives vapors only from approved barge", quote := "ensure that a facility can" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "c/1", some 3⟩, rules := [{ kind := .duty, who := "facility PIC", what := "ensure sensors alarms shutdowns tested within 24 hours", exc := ["exempted under (c)(2) or (c)(3)"], when := "not more than 24 hours before", refs := [⟨UsLaw.Cfr.T33.«s154.2203», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2250», "c/2", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.2250», "c/3", some 5⟩], quote := "tested by applying altering test" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "c/2", some 4⟩, rules := [{ kind := .permission, who := "facility PIC", what := "meet test program in 154.2180 and 154.2181", refs := [⟨UsLaw.Cfr.T33.«s154.2203», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2180», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2181», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2250», "c/1", some 3⟩], quote := "meet the test program in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "c/3", some 5⟩, rules := [{ kind := .duty, who := "facility PIC", what := "test visible and audible alarms within 24 hours", when := "not more than 24 hours before", quote := "Visible and audible alarm indicators" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "c/4", some 6⟩, rules := [{ kind := .duty, who := "facility PIC", what := "check analyzers for calibration within 24 hours", exc := ["exempted by paragraph (c)(5)"], when := "not more than 24 hours before", refs := [⟨UsLaw.Cfr.T33.«s154.2105», "j", some 23⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2250», "c/5", some 7⟩], quote := "checked for calibration response by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "c/5", some 7⟩, rules := [{ kind := .permission, who := "facility PIC", what := "check calibration response via program in 154.2180/154.2181", refs := [⟨UsLaw.Cfr.T33.«s154.2105», "j", some 23⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2180», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2181», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2250», "c/4", some 6⟩], quote := "checked for calibration response by use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "c/6", some 8⟩, rules := [{ kind := .duty, who := "facility PIC", what := "manually check relief valves and inspect flame screens", refs := [⟨UsLaw.Cfr.T33.«s154.2203», "", none⟩], quote := "manually checked per manufacturers' instructions" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "d/1", some 10⟩, rules := [{ kind := .duty, who := "facility PIC", what := "verify vapor collection system valves correctly positioned", when := "before beginning cleaning operations", refs := [⟨UsLaw.Cfr.T33.«s154.2250», "d", some 9⟩], quote := "Each valve in the vapor" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "d/2", some 11⟩, rules := [{ kind := .duty, who := "facility PIC", what := "verify hose or arm connected to vapor system", when := "before beginning cleaning operations", refs := [⟨UsLaw.Cfr.T33.«s154.2250», "d", some 9⟩], quote := "vapor collection hose or arm" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "d/3", some 12⟩, rules := [{ kind := .duty, who := "facility PIC", what := "verify electrical insulating devices installed", when := "before beginning cleaning operations", refs := [⟨UsLaw.Cfr.T33.«s154.2250», "d", some 9⟩, ⟨UsLaw.Cfr.T33.«s154.2101», "g", some 26⟩, ⟨UsLaw.Cfr.T33.«s154.2203», "m", some 34⟩], quote := "electrical insulating devices required by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "d/4", some 13⟩, rules := [{ kind := .duty, who := "facility PIC", what := "verify maximum allowable gas-freeing rate", when := "before beginning cleaning operations", refs := [⟨UsLaw.Cfr.T33.«s154.2250», "d", some 9⟩, ⟨UsLaw.Cfr.T33.«s154.2250», "d/4/i", some 14⟩, ⟨UsLaw.Cfr.T33.«s154.2250», "d/4/ii", some 15⟩], quote := "maximum allowable gas-freeing rate as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "d/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "d/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "d/5", some 16⟩, rules := [{ kind := .duty, who := "facility PIC", what := "verify gas-freeing rate will not exceed maximum allowable rate", when := "before beginning cleaning operations", refs := [⟨UsLaw.Cfr.T33.«s154.2250», "d", some 9⟩, ⟨UsLaw.Cfr.T33.«s154.2250», "d/4", some 13⟩], quote := "gas-freeing rate will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "d/6", some 17⟩, rules := [{ kind := .duty, who := "facility PIC", what := "verify max allowable stripping rate within valve capacity", when := "before beginning cleaning operations", refs := [⟨UsLaw.Cfr.T33.«s154.2250», "d", some 9⟩], quote := "maximum allowable stripping rate is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "d/7", some 18⟩, rules := [{ kind := .duty, who := "facility PIC", what := "verify barge maximum and minimum operating pressures", when := "before beginning cleaning operations", refs := [⟨UsLaw.Cfr.T33.«s154.2250», "d", some 9⟩], quote := "barge's maximum and minimum operating" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "d/8", some 19⟩, rules := [{ kind := .duty, who := "facility PIC", what := "verify vapor collection hose has no defects", when := "before beginning cleaning operations", refs := [⟨UsLaw.Cfr.T33.«s154.2250», "d", some 9⟩], quote := "Each vapor collection hose has" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "d/9", some 20⟩, rules := [{ kind := .duty, who := "facility PIC", what := "verify cargo freezing point and taken freezing precautions", when := "before beginning cleaning operations", refs := [⟨UsLaw.Cfr.T33.«s154.2250», "d", some 9⟩], quote := "freezing point of each cargo" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "d/10", some 21⟩, rules := [{ kind := .duty, who := "facility PIC", what := "evaluate polymerization and verify precautions taken", when := "before beginning cleaning operations", refs := [⟨UsLaw.Cfr.T33.«s154.2250», "d", some 9⟩], quote := "cargo vapor is evaluated for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "e", some 22⟩, rules := [{ kind := .duty, who := "facility operator", what := "test VCS equipment and instrumentation under 156.170", refs := [⟨UsLaw.Cfr.T33.«s156.170», "g", some 18⟩], quote := "tested in compliance with 33" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "f", some 23⟩, rules := [{ kind := .permission, who := "facility operator", what := "continue gas-freeing with at least one analyzer operational", cond := ["analyzer becomes inoperable during gas-freeing"], refs := [⟨UsLaw.Cfr.T33.«s154.2107», "d", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "e", some 12⟩], quote := "operation may continue, provided that" },
        { kind := .prohibition, who := "facility operator", what := "start further gas-freeing until all analyzers repaired", cond := ["analyzer becomes inoperable during gas-freeing"], refs := [⟨UsLaw.Cfr.T33.«s154.2107», "d", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.2107», "e", some 12⟩], quote := "no further gas-freeing operations may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "g", some 24⟩, rules := [{ kind := .duty, who := "facility PIC", what := "immediately terminate cleaning operations upon shutdown", quote := "cleaning operations must be immediately" },
        { kind := .prohibition, who := "facility PIC", what := "resume operation until shutdown cause investigated and corrected", quote := "operation may not resume until" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "h", some 25⟩, rules := [{ kind := .duty, who := "facility PIC", what := "stop cleaning operation upon flashback or flame", refs := [⟨UsLaw.Cfr.T33.«s154.2109», "c/2", some 13⟩], quote := "cleaning operation must be stopped" },
        { kind := .prohibition, who := "facility PIC", what := "resume operation until arrester and valves inspected", quote := "may not resume until the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "h/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "h/i/1", some 27⟩, rules := [{ kind := .duty, who := "facility PIC", what := "verify minimum open area for air flow determined", when := "if vacuum displacement system used", amt := ">= 14.5 psia", refs := [⟨UsLaw.Cfr.T33.«s154.2250», "h/i", some 26⟩], quote := "minimum amount of open area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "h/i/2", some 28⟩, rules := [{ kind := .duty, who := "facility PIC", what := "verify hatch or fitting secured open", when := "if vacuum displacement system used", refs := [⟨UsLaw.Cfr.T33.«s154.2250», "h/i", some 26⟩], quote := "Any hatch or fitting providing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "h/i/3", some 29⟩, rules := [{ kind := .duty, who := "facility PIC", what := "verify hatch opened before pressure falls below 10%", when := "if vacuum displacement system used", amt := "10 percent", refs := [⟨UsLaw.Cfr.T33.«s154.2250», "h/i", some 26⟩], quote := "hatch and/or fitting must be" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.2250», "j", some 30⟩, rules := [{ kind := .effect, who := "TBCF VCS", what := "33 CFR 154.2150(p) and (q) apply", refs := [⟨UsLaw.Cfr.T33.«s154.2150», "p", some 47⟩, ⟨UsLaw.Cfr.T33.«s154.2150», "q", some 51⟩], quote := "33 CFR 154.2150(p) and (q) apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s154_300 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.300», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "submit Operations Manual to COTP", when := "with the letter of intent", refs := [⟨UsLaw.Cfr.T33.«s154.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.300», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.300», "a/4", some 4⟩], quote := "must submit to the COTP" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.300», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "describe how applicant meets operating rules and equipment requirements", refs := [⟨UsLaw.Cfr.T33.«s154.300», "a", some 0⟩], quote := "Describes how the applicant meets the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.300», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "describe personnel responsibilities in conducting transfer operations", refs := [⟨UsLaw.Cfr.T33.«s154.300», "a", some 0⟩], quote := "Describes the responsibilities of personnel under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.300», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "include translations understood by designated persons in charge", refs := [⟨UsLaw.Cfr.T33.«s154.300», "a", some 0⟩], quote := "Includes translations into a language or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.300», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "include date, revision date, or revision-specific identifier", when := "after September 10, 2021", refs := [⟨UsLaw.Cfr.T33.«s154.300», "a", some 0⟩], quote := "After September 10, 2021, includes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.300», "b", some 5⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain operations manual current and readily available", refs := [⟨UsLaw.Cfr.T33.«s154.300», "b/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s154.300», "b/2", some 7⟩], quote := "facility operator must maintain the operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.300», "b/1", some 6⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain operations manual current", refs := [⟨UsLaw.Cfr.T33.«s154.300», "b", some 5⟩], quote := "Current; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.300», "b/2", some 7⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain operations manual readily available for COTP examination", refs := [⟨UsLaw.Cfr.T33.«s154.300», "b", some 5⟩], quote := "Readily available for examination by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.300», "c", some 8⟩, rules := [{ kind := .duty, who := "COTP", what := "examine Operations Manual", when := "when submitted, after substantial amendment", quote := "COTP must examine the Operations Manual" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.300», "d", some 9⟩, rules := [{ kind := .duty, who := "COTP", what := "consider products transferred, size, complexity, capability", quote := "COTP will consider the products transferred" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.300», "e", some 10⟩, rules := [{ kind := .duty, who := "COTP", what := "provide notice stating manual examined", cond := ["manual meets requirements"], refs := [⟨UsLaw.Cfr.T33.«s154.325», "", none⟩], quote := "COTP will provide notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.300», "f", some 11⟩, rules := [{ kind := .duty, who := "facility operator", what := "ensure copies readily available for transfer person in charge", refs := [⟨UsLaw.Cfr.T33.«s154.300», "a/3", some 3⟩], quote := "facility operator must ensure printed or" },
        { kind := .duty, who := "facility operator", what := "ensure display devices comply with electrical safety standards", quote := "Electronic devices used to display the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s154_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.310», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "include required contents in operations manual", refs := [⟨UsLaw.Cfr.T33.«s154.300», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.310», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.310», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.310», "a/5", some 5⟩], quote := "Each operations manual required by § 154.300" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.310», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.310», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.310», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.310», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.310», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.310», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.310», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.310», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.310», "g", some 11⟩, rules := [{ kind := .duty, who := "facility operator", what := "include VCS description in operations manual", cond := ["facility collects or balances vapor"], refs := [⟨UsLaw.Cfr.T33.«s154.310», "i", some 16⟩, ⟨UsLaw.Cfr.T33.«s154.310», "ii", some 17⟩], quote := "operations manual must contain a description" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.310», "g/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.310», "g/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.310», "g/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.310», "g/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.310», "i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.310», "ii", some 17⟩, rules := [{ kind := .duty, who := "facility operator", what := "include P&ID, design, test procedures, and instructions", refs := [⟨UsLaw.Cfr.T33.«s154.310», "ii/i", some 18⟩, ⟨UsLaw.Cfr.T33.«s154.310», "ii/ii", some 19⟩, ⟨UsLaw.Cfr.T33.«s154.310», "ii/iii", some 20⟩, ⟨UsLaw.Cfr.T33.«s154.310», "ii/iv", some 21⟩, ⟨UsLaw.Cfr.T33.«s154.310», "ii/v", some 22⟩, ⟨UsLaw.Cfr.T33.«s154.310», "ii/vi", some 23⟩], quote := "VCS description required by paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.310», "ii/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.310», "ii/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.310», "ii/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.310», "ii/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.310», "ii/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.310», "ii/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.310», "ii/c", some 24⟩, rules := [{ kind := .duty, who := "facility operator", what := "incorporate manual amendments into each manual copy", refs := [⟨UsLaw.Cfr.T33.«s154.320», "", none⟩], quote := "facility operator shall incorporate a copy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.310», "ii/d", some 25⟩, rules := [{ kind := .duty, who := "facility operator", what := "write manual in specified order or index", refs := [⟨UsLaw.Cfr.T33.«s154.310», "a", some 0⟩], quote := "operations manual must be written in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s154_320 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.320», "a", some 0⟩, rules := [{ kind := .power, who := "COTP", what := "require facility operator to amend operations manual", cond := ["manual does not meet subchapter requirements"], refs := [⟨UsLaw.Cfr.T33.«s154.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.320», "a/2", some 2⟩], quote := "COTP may require the facility operator" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "COTP", what := "notify operator in writing of inadequacies", quote := "COTP will notify the facility operator" },
        { kind := .permission, who := "facility operator", what := "submit information, views, arguments, and amendment proposals", when := "within 45 days from notice", quote := "facility operator may submit information" },
        { kind := .duty, who := "COTP", what := "notify operator of amendment or rescind notice", quote := "COTP will notify the facility operator" },
        { kind := .effect, who := "amendment", what := "effective 60 days after notice", exc := ["operator petitions Commandant"], when := "60 days after notice receipt", quote := "amendment becomes effective 60 days" },
        { kind := .permission, who := "facility operator", what := "petition Commandant to review notice", quote := "facility operator petitions the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.320», "a/2", some 2⟩, rules := [{ kind := .power, who := "COTP", what := "issue immediately effective amendment", cond := ["immediate action required preventing discharge"], refs := [⟨UsLaw.Cfr.T33.«s154.320», "a/1", some 1⟩], quote := "COTP may issue an amendment effective" },
        { kind := .duty, who := "COTP", what := "include statement of reasons in notice", quote := "COTP will include a brief statement" },
        { kind := .permission, who := "owner or operator", what := "petition Commandant to review amendment", quote := "owner or operator may petition the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.320», "b", some 3⟩, rules := [{ kind := .permission, who := "facility operator", what := "propose amendments to operations manual", refs := [⟨UsLaw.Cfr.T33.«s154.320», "b/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.320», "b/2", some 5⟩], quote := "facility operator may propose amendments" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.320», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "facility operator", what := "submit proposed amendment and reasons at least 30 days prior", refs := [⟨UsLaw.Cfr.T33.«s154.320», "b", some 3⟩], quote := "Submitting any proposed amendment and reasons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.320», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "facility operator", what := "request COTP examine amendment immediately if needed", refs := [⟨UsLaw.Cfr.T33.«s154.320», "b", some 3⟩], quote := "If an immediate amendment is needed," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.320», "c", some 6⟩, rules := [{ kind := .duty, who := "COTP", what := "respond to proposed amendments", refs := [⟨UsLaw.Cfr.T33.«s154.320», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s154.320», "c/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s154.320», "c/2", some 8⟩], quote := "COTP will respond to proposed amendments" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.320», "c/1", some 7⟩, rules := [{ kind := .duty, who := "COTP", what := "notify facility operator that amendments were examined", refs := [⟨UsLaw.Cfr.T33.«s154.320», "c", some 6⟩], quote := "Notifying the facility operator that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.320», "c/2", some 8⟩, rules := [{ kind := .duty, who := "COTP", what := "notify facility operator of manual or amendment inadequacies", refs := [⟨UsLaw.Cfr.T33.«s154.320», "c", some 6⟩], quote := "Notifying the facility operator of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.320», "d", some 9⟩, rules := [{ kind := .exemption, who := "amendments", what := "examination by COTP not required", quote := "do not require examination by the" },
        { kind := .duty, who := "facility operator", what := "advise COTP of amendments as they occur", quote := "COTP must be advised of such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.320», "e", some 10⟩, rules := [{ kind := .permission, who := "facility operator", what := "submit amendments as page replacements or entire manual", quote := "Amendments may be submitted as page" },
        { kind := .duty, who := "facility operator", what := "highlight changes and include revision information", cond := ["entire manual or page replacement submitted"], quote := "facility operator must highlight or otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s154_325 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.325», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "submit Operations Manual to COTP", when := "not less than 60 days prior", refs := [⟨UsLaw.Cfr.T33.«s154.110», "", none⟩], quote := "operator of a new facility must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.325», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "submit Operations Manual to COTP", exc := ["previously examined and no changes made"], when := "not less than 30 days prior", quote := "operator of that facility must submit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.325», "c", some 2⟩, rules := [{ kind := .duty, who := "COTP", what := "provide notice stating manual examined", cond := ["manual meets part and part 156"], quote := "COTP will provide notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.325», "d", some 3⟩, rules := [{ kind := .duty, who := "COTP", what := "notify facility with explanation", cond := ["manual does not meet requirements"], quote := "COTP will notify the facility with" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.325», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "use Operations Manual for transfer operations", exc := ["manual examined by COTP"], quote := "No person may use any Operations" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.325», "f", some 5⟩, rules := [{ kind := .effect, who := "Operations Manual", what := "voided", cond := ["f/1", "f/2", "f/3"], refs := [⟨UsLaw.Cfr.T33.«s154.325», "f/1", some 6⟩, ⟨UsLaw.Cfr.T33.«s154.325», "f/2", some 7⟩, ⟨UsLaw.Cfr.T33.«s154.325», "f/3", some 8⟩], quote := "Operations Manual is voided if the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.325», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.325», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.325», "f/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_500 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.500», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "ensure hose minimum burst pressure meets formula", refs := [⟨UsLaw.Cfr.T33.«s154.500», "", none⟩], quote := "minimum design burst pressure for each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.500», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "ensure hose MAWP exceeds formula sum", refs := [⟨UsLaw.Cfr.T33.«s154.500», "", none⟩], quote := "maximum allowable working pressure (MAWP)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.500», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "ensure nonmetallic hose is usable for service", refs := [⟨UsLaw.Cfr.T33.«s154.500», "", none⟩], quote := "nonmetallic hose must be usable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.500», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.500», "d/1", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "equip hose assembly with full threaded connections", exc := ["d/2", "d/3"], refs := [⟨UsLaw.Cfr.T33.«s154.500», "", none⟩], quote := "Full threaded connections" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.500», "d/2", some 5⟩, rules := [{ kind := .duty, who := "facility operator", what := "equip hose assembly with qualifying ANSI flanges", exc := ["d/1", "d/3"], refs := [⟨UsLaw.Cfr.T33.«s154.500», "", none⟩], quote := "Flanges that meet ANSI B16.5" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.500», "d/3", some 6⟩, rules := [{ kind := .duty, who := "facility operator", what := "equip hose assembly with qualifying quick-disconnect couplings", exc := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T33.«s154.500», "", none⟩], quote := "Quick-disconnect couplings that meet ASTM" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.500», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.500», "e/1", some 8⟩, rules := [{ kind := .duty, who := "facility operator", what := "mark hose with name of each product", exc := ["e/2", "e/3"], refs := [⟨UsLaw.Cfr.T33.«s154.500», "", none⟩], quote := "name of each product for which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.500», "e/2", some 9⟩, rules := [{ kind := .duty, who := "facility operator", what := "mark oil product hose OIL SERVICE", exc := ["e/1", "e/3"], refs := [⟨UsLaw.Cfr.T33.«s154.500», "", none⟩], quote := "words “OIL SERVICE”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.500», "e/3", some 10⟩, rules := [{ kind := .duty, who := "facility operator", what := "mark hazmat hose HAZMAT SERVICE-SEE LIST and symbol", exc := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T33.«s154.500», "", none⟩], quote := "words “HAZMAT SERVICE—SEE LIST”" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.500», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.500», "f/1", some 12⟩, rules := [{ kind := .duty, who := "facility operator", what := "mark hose with maximum allowable working pressure", refs := [⟨UsLaw.Cfr.T33.«s154.500», "", none⟩], quote := "Maximum allowable working pressure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.500», "f/2", some 13⟩, rules := [{ kind := .duty, who := "facility operator", what := "mark hose with date of manufacture", exc := ["f"], refs := [⟨UsLaw.Cfr.T33.«s154.500», "", none⟩], quote := "Date of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.500», "f/3", some 14⟩, rules := [{ kind := .duty, who := "facility operator", what := "mark hose with latest test date", exc := ["f"], refs := [⟨UsLaw.Cfr.T33.«s156.170», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.500», "", none⟩], quote := "Date of the latest test required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.500», "g", some 15⟩, rules := [{ kind := .prohibition, who := "facility operator", what := "mark burst or test pressure on hose", refs := [⟨UsLaw.Cfr.T33.«s154.500», "f", some 11⟩, ⟨UsLaw.Cfr.T33.«s156.170», "", none⟩], quote := "must not be marked on the hose" },
        { kind := .duty, who := "facility operator", what := "record burst and test pressures at facility", refs := [⟨UsLaw.Cfr.T33.«s154.500», "f", some 11⟩, ⟨UsLaw.Cfr.T33.«s156.170», "", none⟩], quote := "must be recorded elsewhere at the facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.500», "h", some 16⟩, rules := [{ kind := .duty, who := "facility operator", what := "equip fuel transfer hose with shutoff nozzle", cond := ["vessel fill pipe lacks practical containment"], refs := [⟨UsLaw.Cfr.T33.«s154.500», "", none⟩], quote := "equipped with an automatic back pressure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s154_510 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.510», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "ensure loading arm meets ANSI B31.3", when := "placed into service after June 30 1973", quote := "meet the design, fabrication, material, inspection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.510», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "permanently mark or record certification at facility", refs := [⟨UsLaw.Cfr.T33.«s154.510», "a", some 0⟩], quote := "permanently marked on the loading arm" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.510», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide means to drain or close loading arm", quote := "means of being drained or closed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_520 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.520», "a", some 0⟩, rules := [{ kind := .duty, who := "facility to which this part applies", what := "maintain sufficient valves or blank flanges", exc := ["b"], refs := [⟨UsLaw.Cfr.T33.«s154.520», "b", some 1⟩], quote := "must have enough butterfly valves, wafer-type" },
        { kind := .duty, who := "facility operator", what := "blank off unused hoses and loading arms", exc := ["b"], when := "during transfer of oil or hazardous material", refs := [⟨UsLaw.Cfr.T33.«s154.520», "b", some 1⟩], quote := "must be blanked off during the" },
        { kind := .duty, who := "facility operator", what := "install suitable leak-free material on unused ends", exc := ["b"], refs := [⟨UsLaw.Cfr.T33.«s154.520», "b", some 1⟩], quote := "suitable material in the joints and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.520», "b", some 1⟩, rules := [{ kind := .exemption, who := "new unused hose or clean gas-free hose", what := "exempt from closure device requirements", refs := [⟨UsLaw.Cfr.T33.«s154.520», "a", some 0⟩], quote := "exempt from the requirements of paragraph" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_525 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.525», "", none⟩, rules := [{ kind := .power, who := "COTP", what := "require facility to install monitoring devices", cond := ["a", "b", "c"], quote := "require the facility to install monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.525», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.525», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.525», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s154_530 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.530», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.530», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility to which this part applies", what := "provide fixed containment in hose handling area", exc := ["c", "d"], refs := [⟨UsLaw.Cfr.T33.«s154.530», "", none⟩], quote := "Each hose handling and loading arm" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.530», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility to which this part applies", what := "provide fixed containment in manifold area", exc := ["c", "d"], refs := [⟨UsLaw.Cfr.T33.«s154.530», "", none⟩], quote := "Each hose connection manifold area" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.530», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility to which this part applies", what := "provide containment under coupled or uncoupled connections", exc := ["c", "d", "e"], refs := [⟨UsLaw.Cfr.T33.«s154.530», "", none⟩], quote := "Under each hose connection that will" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.530», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.530», "b/1", some 5⟩, rules := [{ kind := .effect, who := "discharge containment means", what := "capacity must be at least two barrels", cond := ["serves lines 6 inches or smaller"], amt := "2 barrels", refs := [⟨UsLaw.Cfr.T33.«s154.530», "a", some 0⟩], quote := "Two barrels if it serves one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.530», "b/2", some 6⟩, rules := [{ kind := .effect, who := "discharge containment means", what := "capacity must be at least three barrels", cond := ["serves lines over 6 under 12 inches"], amt := "3 barrels", refs := [⟨UsLaw.Cfr.T33.«s154.530», "a", some 0⟩], quote := "Three barrels if it serves one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.530», "b/3", some 7⟩, rules := [{ kind := .effect, who := "discharge containment means", what := "capacity must be at least four barrels", cond := ["serves lines 12 inches or larger"], amt := "4 barrels", refs := [⟨UsLaw.Cfr.T33.«s154.530», "a", some 0⟩], quote := "Four barrels if it serves one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.530», "c", some 8⟩, rules := [{ kind := .permission, who := "facility", what := "use portable containment of at least half barrel", cond := ["COTP finds fixed means not feasible"], amt := "0.5 barrels", refs := [⟨UsLaw.Cfr.T33.«s154.530», "a", some 0⟩], quote := "use portable means of not less" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.530», "d", some 9⟩, rules := [{ kind := .permission, who := "mobile facility", what := "use portable containment of at least five gallons", amt := "5 gallons", refs := [⟨UsLaw.Cfr.T33.«s154.530», "a", some 0⟩], quote := "portable means of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.530», "e", some 10⟩, rules := [{ kind := .permission, who := "facility", what := "use fixed or portable containment under hose connections", refs := [⟨UsLaw.Cfr.T33.«s154.530», "a/3", some 3⟩], quote := "Fixed or portable containment may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s154_540 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.540», "", none⟩, rules := [{ kind := .duty, who := "facility to which this part applies", what := "safely remove discharged material within one hour", when := "within one hour of completion of transfer", refs := [⟨UsLaw.Cfr.T33.«s154.530», "", none⟩], quote := "safely remove discharged oil or hazardous" }] }],
    worded := [none] }

noncomputable def c_s154_545 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.545», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "maintain ready access to containment equipment", quote := "ready access to enough containment material" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.545», "b", some 1⟩, rules := [{ kind := .definition, who := "access", what := "direct ownership, joint ownership, cooperative, or contract", refs := [⟨UsLaw.Cfr.T33.«s154.545», "a", some 0⟩], quote := "“access” may be by direct ownership" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.545», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "establish approved time limits for deploying equipment", refs := [⟨UsLaw.Cfr.T33.«s154.545», "a", some 0⟩], quote := "establish time limits, subject to approval" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.545», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.545», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.545», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.545», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.545», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.545», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.545», "d", some 9⟩, rules := [{ kind := .power, who := "COTP", what := "require facility to surround vessel with containment", cond := ["d/1", "d/2", "d/3", "d/4", "d/5"], quote := "require a facility to surround each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.545», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.545», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.545», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.545», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.545», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.545», "e", some 15⟩, rules := [{ kind := .permission, who := "facility", what := "utilize maintained equipment in subpart F/H planning", quote := "utilized in the planning requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s154_550 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.550», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.550», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "provide linkage emergency shutdown from vessel station", exc := ["a/2"], quote := "electrical, pneumatic, or mechanical linkage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.550», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "provide continuous electronic voice communications for shutdown", exc := ["a/1"], quote := "electronic voice communications system continuously operated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.550», "b", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "locate shutdown shutoff near dock manifold connection", quote := "located near the dock manifold connection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.550», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.550», "c/1", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "stop oil flow within 60 seconds", cond := ["transferred oil on or before November 1 1980"], when := "within 60 seconds", refs := [⟨UsLaw.Cfr.T33.«s154.550», "a", some 0⟩], quote := "60 seconds on any facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.550», "c/2", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "stop oil flow within 30 seconds", cond := ["first transfers oil after November 1 1980"], when := "within 30 seconds", refs := [⟨UsLaw.Cfr.T33.«s154.550», "a", some 0⟩], quote := "30 seconds on any facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.550», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.550», "d/1", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "stop hazardous material flow within 60 seconds", cond := ["transferred hazardous material before October 4 1990"], when := "within 60 seconds", refs := [⟨UsLaw.Cfr.T33.«s154.550», "a", some 0⟩], quote := "60 seconds on any facility" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.550», "d/2", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "stop hazardous material flow within 30 seconds", cond := ["first transfers hazardous material on/after October 4 1990"], when := "within 30 seconds", refs := [⟨UsLaw.Cfr.T33.«s154.550», "a", some 0⟩], quote := "30 seconds on any facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s154_560 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.560», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "provide continuous two-way voice communications", quote := "continuous two-way voice communication between" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.560», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "provide means to indicate desire to communicate", refs := [⟨UsLaw.Cfr.T33.«s154.560», "a", some 0⟩], quote := "effectively indicate the desire to use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.560», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "ensure communications usable in all phases and weather", refs := [⟨UsLaw.Cfr.T33.«s154.560», "a", some 0⟩], quote := "usable and effective in all phases" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.560», "d", some 3⟩, rules := [{ kind := .permission, who := "facility", what := "use emergency shutdown voice system for communications", refs := [⟨UsLaw.Cfr.T33.«s154.560», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.550», "a/2", some 2⟩], quote := "use the system in § 154.550(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.560», "e", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "ensure portable radios marked and certified intrinsically safe", exc := ["e"], refs := [⟨UsLaw.Cfr.T33.«s154.560», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.105-11», "", none⟩], quote := "marked as intrinsically safe by the" },
        { kind := .permission, who := "facility operator", what := "maintain documentation certifying radio compliance instead of marking", refs := [⟨UsLaw.Cfr.T33.«s154.560», "a", some 0⟩], quote := "maintain documentation at the facility certifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s154_570 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.570», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.570», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "provide fixed lighting at transfer connection points", exc := ["c"], when := "between sunset and sunrise", quote := "Each transfer connection point on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.570», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "provide fixed lighting at moored barge connection points", exc := ["c"], when := "between sunset and sunrise", quote := "Each transfer connection point in use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.570», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "provide fixed lighting at transfer work areas", exc := ["c"], when := "between sunset and sunrise", quote := "Each transfer operations work area on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.570», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "provide fixed lighting at moored barge work areas", exc := ["c"], when := "between sunset and sunrise", quote := "Each transfer operation work area on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.570», "b", some 5⟩, rules := [{ kind := .power, who := "COTP", what := "require instrument verification of illumination levels", quote := "require verification by instrument of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.570», "b/1", some 6⟩, rules := [{ kind := .effect, who := "illumination", what := "must measure at least 5.0 foot candles", amt := "5.0 foot candles", refs := [⟨UsLaw.Cfr.T33.«s154.570», "a", some 0⟩], quote := "5.0 foot candles at transfer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.570», "b/2", some 7⟩, rules := [{ kind := .effect, who := "illumination", what := "must measure at least 1.0 foot candle", amt := "1.0 foot candle", refs := [⟨UsLaw.Cfr.T33.«s154.570», "a", some 0⟩], quote := "1.0 foot candle in transfer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.570», "c", some 8⟩, rules := [{ kind := .power, who := "COTP", what := "authorize vessel or portable illumination for small/remote facilities", quote := "authorize operations with an adequate level" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.570», "d", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "locate and shield lighting without interfering with navigation", quote := "shielded so as not to mislead" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s154_700 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.700», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate facility whose equipment, personnel, procedures violate part", quote := "No person may operate a facility" }] }],
    worded := [none] }

noncomputable def c_s154_710 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.710», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "serve as person in charge unless qualified", refs := [⟨UsLaw.Cfr.T33.«s154.710», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.710», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.710», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.710», "d", some 3⟩], quote := "No person may serve" },
        { kind := .prohibition, who := "facility operator", what := "use person as person in charge unless qualified", refs := [⟨UsLaw.Cfr.T33.«s154.710», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s154.710», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s154.710», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.710», "d", some 3⟩], quote := "may not use the services of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.710», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "designate individual as person in charge", refs := [⟨UsLaw.Cfr.T33.«s154.710», "", none⟩], quote := "designated that person as a person" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.710», "b", some 1⟩, rules := [{ kind := .duty, who := "person in charge", what := "complete 48 hours transfer experience and facility experience", amt := "48 hours", refs := [⟨UsLaw.Cfr.T33.«s154.710», "", none⟩], quote := "at least 48 hours of experience" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.710», "c", some 2⟩, rules := [{ kind := .duty, who := "person in charge", what := "complete training and qualification program described in manual", exc := ["c"], refs := [⟨UsLaw.Cfr.T33.«s154.710», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.710», "d", some 3⟩], quote := "completed a training and qualification program" },
        { kind := .power, who := "COTP", what := "approve alternative experience/training requirements for new facilities", quote := "approve alternative experience and training requirements" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.710», "d", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "certify person in charge has required knowledge/skills", refs := [⟨UsLaw.Cfr.T33.«s154.710», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.710», "d/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s154.710», "d/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s154.710», "d/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s154.710», "d/4", some 7⟩, ⟨UsLaw.Cfr.T33.«s154.710», "d/5", some 8⟩, ⟨UsLaw.Cfr.T33.«s154.710», "d/6", some 9⟩, ⟨UsLaw.Cfr.T33.«s154.710», "d/7", some 10⟩, ⟨UsLaw.Cfr.T33.«s154.710», "d/8", some 11⟩], quote := "facility operator must certify that each" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.710», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.710», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.710», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.710», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.710», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.710», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.710», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.710», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.710», "e", some 12⟩, rules := [{ kind := .permission, who := "facility operator", what := "use OSHA, EPA, or subpart F training", refs := [⟨UsLaw.Cfr.T33.«s154.710», "c", some 2⟩, ⟨UsLaw.Cfr.T33.«s154.710», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩, ⟨UsLaw.Cfr.T40.«s311.1», "", none⟩], quote := "may be used to satisfy the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s154_730 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.730», "", none⟩, rules := [{ kind := .duty, who := "person in charge", what := "carry evidence of designation during transfer operations", exc := ["§"], quote := "carry evidence of his designation as" }] }],
    worded := [none] }

noncomputable def c_s154_735 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "ensure emergency access to facility is unimpeded", refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩], quote := "Access to the facility by firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "store only needed hazardous materials in compartments", refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩], quote := "kept only in the quantities needed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "c", some 2⟩, rules := [{ kind := .prohibition, who := "facility operator", what := "store gasoline or fuel on pier or wharf", refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩], quote := "Gasoline or other fuel is not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "d", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain sufficient approved fire extinguishers throughout facility", refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩, ⟨UsLaw.Cfr.T46.«s162.028-5», "", none⟩], quote := "sufficient number of fire extinguishers approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "e", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "conspicuously mark and keep fire equipment accessible", refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩], quote := "conspicuously marked and readily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "f", some 5⟩, rules := [{ kind := .duty, who := "facility operator", what := "keep each piece of protective equipment ready", refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩], quote := "Each piece of protective equipment is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "g", some 6⟩, rules := [{ kind := .duty, who := "facility operator", what := "post no smoking signs where smoking prohibited", refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩], quote := "Signs indicating that smoking is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "h", some 7⟩, rules := [{ kind := .duty, who := "facility operator", what := "operate and park motor vehicles in designated locations", refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩], quote := "operated or parked only in designated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "i", some 8⟩, rules := [{ kind := .duty, who := "facility operator", what := "keep all rubbish in receptacles", refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩], quote := "All rubbish is kept in receptacles" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "j/1", some 10⟩, rules := [{ kind := .duty, who := "facility operator", what := "ensure internal combustion engines avoid fire hazard", refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩], quote := "Does not constitute a fire hazard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "j/2", some 11⟩, rules := [{ kind := .duty, who := "facility operator", what := "attach approved extinguisher to engine equipment", exc := ["j/2"], refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩, ⟨UsLaw.Cfr.T46.«s162.028-5», "", none⟩], quote := "fire extinguisher attached that is approved" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "k", some 12⟩, rules := [{ kind := .duty, who := "facility operator", what := "provide spark arresters on solid-fuel or hazardous chimneys", refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.735», "k/1", some 13⟩, ⟨UsLaw.Cfr.T33.«s154.735», "k/2", some 14⟩], quote := "Spark arresters are provided on chimneys" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "k/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "k/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "l", some 15⟩, rules := [{ kind := .duty, who := "facility operator", what := "take responsibility and conduct hot work per NFPA 51B", refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.106», "", none⟩], quote := "responsibility of the facility operator" },
        { kind := .power, who := "COTP", what := "require operator notice before welding or hot work", refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩], quote := "require that the operator of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "l/1", some 16⟩, rules := [{ kind := .prohibition, who := "facility operator", what := "conduct hot work during gas-freeing or within specified distances", amt := "30.5 meters, 15.25 meters", refs := [⟨UsLaw.Cfr.T33.«s154.735», "l", some 15⟩], quote := "Welding or hot work is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "l/2", some 17⟩, rules := [{ kind := .duty, who := "facility operator", what := "station additional fire watch in adjoining compartment", cond := ["hot work on compartment boundary"], refs := [⟨UsLaw.Cfr.T33.«s154.735», "l", some 15⟩], quote := "additional fire watch shall be stationed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "l/3", some 18⟩, rules := [{ kind := .duty, who := "personnel on fire watch", what := "watch fire without performing any other duties", refs := [⟨UsLaw.Cfr.T33.«s154.735», "l", some 15⟩], quote := "shall have no other duties except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "l/4", some 19⟩, rules := [{ kind := .duty, who := "facility operator", what := "completely remove flammable substances prior to hot work", refs := [⟨UsLaw.Cfr.T33.«s154.735», "l", some 15⟩], quote := "Flammable vapors, liquids or solids must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "l/5", some 20⟩, rules := [{ kind := .duty, who := "facility operator", what := "test and certify flammable storage tanks gas free", refs := [⟨UsLaw.Cfr.T33.«s154.735», "l", some 15⟩], quote := "tested and certified gas free prior" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "l/6", some 21⟩, rules := [{ kind := .duty, who := "facility operator", what := "follow safety precautions for hot work on containers", refs := [⟨UsLaw.Cfr.T33.«s154.735», "l", some 15⟩], quote := "Proper safety precautions in relation to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "l/7", some 22⟩, rules := [{ kind := .duty, who := "facility operator", what := "observe all local laws and ordinances", refs := [⟨UsLaw.Cfr.T33.«s154.735», "l", some 15⟩], quote := "All local laws and ordinances shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "l/8", some 23⟩, rules := [{ kind := .duty, who := "facility operator", what := "completely secure hot work equipment during hazard", refs := [⟨UsLaw.Cfr.T33.«s154.735», "l", some 15⟩], quote := "completely secured" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "m", some 24⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain heating equipment clearance from combustible material", refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩], quote := "Heating equipment has sufficient clearance to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "n", some 25⟩, rules := [{ kind := .prohibition, who := "facility operator", what := "refuel internal combustion automotive equipment on pier", refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩], quote := "Automotive equipment having an internal combustion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "o", some 26⟩, rules := [{ kind := .prohibition, who := "facility operator", what := "permit open fires or open flame lamps", refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩], quote := "There are no open fires or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "p", some 27⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain electric wiring and equipment safely", refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩], quote := "Electric wiring and equipment is maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "q", some 28⟩, rules := [{ kind := .duty, who := "facility operator", what := "ensure electrical installations meet NFPA 70", when := "installed after October 4 1990", refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.106», "", none⟩], quote := "installed after October 4, 1990, meet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "r", some 29⟩, rules := [{ kind := .duty, who := "facility operator", what := "show listed laboratory approval for electrical equipment", when := "installed after October 4 1990", refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.735», "r/1", some 30⟩, ⟨UsLaw.Cfr.T33.«s154.735», "r/2", some 31⟩, ⟨UsLaw.Cfr.T33.«s154.735», "r/3", some 32⟩], quote := "show approval for that use by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "r/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "r/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "r/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "s", some 33⟩, rules := [{ kind := .duty, who := "facility operator", what := "conduct tank-cleaning and gas-freeing under ISGOTT", exc := ["s/1", "s/2", "s/3"], refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.106», "", none⟩], quote := "conducted in accordance with sections 11.3" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "s/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "s/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "s/3", some 36⟩, rules := [{ kind := .power, who := "COTP", what := "approve alternate standards to ISGOTT", refs := [⟨UsLaw.Cfr.T33.«s154.735», "s", some 33⟩, ⟨UsLaw.Cfr.T33.«s154.107», "", none⟩], quote := "approve the use of alternate standards" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "t", some 37⟩, rules := [{ kind := .duty, who := "facility operator", what := "station guards or controls restricting marine area access", refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.735», "t/1", some 38⟩, ⟨UsLaw.Cfr.T33.«s154.735», "t/2", some 39⟩, ⟨UsLaw.Cfr.T33.«s154.735», "t/3", some 40⟩, ⟨UsLaw.Cfr.T33.«s154.735», "t/4", some 41⟩], quote := "Guards are stationed, or equivalent controls" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "t/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "t/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "t/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "t/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "u", some 42⟩, rules := [{ kind := .prohibition, who := "facility operator", what := "permit smoking at facility", exc := ["u"], refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.735», "u/1", some 43⟩, ⟨UsLaw.Cfr.T33.«s154.735», "u/2", some 44⟩, ⟨UsLaw.Cfr.T33.«s154.735», "u/3", some 45⟩], quote := "Smoking shall be prohibited at the" },
        { kind := .permission, who := "facility owner or operator", what := "authorize smoking in designated marked areas", refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.735», "u/1", some 43⟩, ⟨UsLaw.Cfr.T33.«s154.735», "u/2", some 44⟩, ⟨UsLaw.Cfr.T33.«s154.735», "u/3", some 45⟩], quote := "authorize smoking in designated areas if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "u/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "u/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "u/3", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.735», "v", some 46⟩, rules := [{ kind := .duty, who := "facility operator", what := "display compliant warning signs at shoreside dock entries", refs := [⟨UsLaw.Cfr.T33.«s154.735», "", none⟩, ⟨UsLaw.Cfr.T46.«s151.45-2», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s153.955», "", none⟩], quote := "Warning signs shall be displayed on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s154_740 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.740», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.740», "a", some 0⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain and make available facility letter of intent", refs := [⟨UsLaw.Cfr.T33.«s154.740», "", none⟩], quote := "copy of the letter of intent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.740», "b", some 1⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain person in charge designations and training certifications", refs := [⟨UsLaw.Cfr.T33.«s154.740», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.710», "", none⟩], quote := "name of each person designated as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.740», "c", some 2⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain test dates and results under § 156.170", refs := [⟨UsLaw.Cfr.T33.«s154.740», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.170», "", none⟩], quote := "date and result of the most" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.740», "d", some 3⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain uninspected hose information from § 154.500", refs := [⟨UsLaw.Cfr.T33.«s154.740», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.500», "e", some 7⟩, ⟨UsLaw.Cfr.T33.«s154.500», "g", some 15⟩], quote := "hose information required by § 154.500" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.740», "e", some 4⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain COTP examination records for past 3 years", refs := [⟨UsLaw.Cfr.T33.«s154.740», "", none⟩], quote := "record of all examinations of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.740», "f", some 5⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain Declaration of Inspection records", refs := [⟨UsLaw.Cfr.T33.«s154.740», "", none⟩, ⟨UsLaw.Cfr.T33.«s156.150», "f", some 11⟩], quote := "Declaration of Inspection required by §" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.740», "g", some 6⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain vapor control system repair records for 3 years", refs := [⟨UsLaw.Cfr.T33.«s154.740», "", none⟩], quote := "record of all repairs made within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.740», "h", some 7⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain vapor control system automatic shutdown records for 3 years", refs := [⟨UsLaw.Cfr.T33.«s154.740», "", none⟩], quote := "record of all automatic shut downs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.740», "i", some 8⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain certified vapor control system plans and specifications", refs := [⟨UsLaw.Cfr.T33.«s154.740», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2020», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.2025», "", none⟩], quote := "certified under 33 CFR 154.2020" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s154.740», "j", some 9⟩, rules := [{ kind := .duty, who := "facility operator", what := "maintain intrinsic safety documentation for unmarked radios", cond := ["portable radios not marked as intrinsically safe"], refs := [⟨UsLaw.Cfr.T33.«s154.740», "", none⟩, ⟨UsLaw.Cfr.T33.«s154.560», "", none⟩], quote := "documentation that the portable radio devices" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s154_750 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s154.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s154.750», "", none⟩, rules := [{ kind := .duty, who := "facility operator", what := "require personnel to use operations manual procedures", refs := [⟨UsLaw.Cfr.T33.«s154.300», "", none⟩], quote := "require facility personnel to use the" }] }],
    worded := [none] }

noncomputable def c_s155_100 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.100», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to designated ships", exc := ["excluded under (b) or (c)"], refs := [⟨UsLaw.Cfr.T33.«s155.100», "b", some 3⟩, ⟨UsLaw.Cfr.T33.«s155.100», "c", some 6⟩], quote := "this part applies to each ship" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.100», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "apply to ships operated under US authority", scope := "wherever located", refs := [⟨UsLaw.Cfr.T33.«s155.100», "a", some 0⟩], quote := "Is operated under the authority" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.100», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "apply to foreign ships in US navigable waters or ports", scope := "US navigable waters, ports, terminals", refs := [⟨UsLaw.Cfr.T33.«s155.100», "a", some 0⟩], quote := "Is operated under the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.100», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.100», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "warship or naval auxiliary", what := "exempt from this part when in non-commercial service", refs := [⟨UsLaw.Cfr.T33.«s155.100», "", none⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.100», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "ship", what := "exempt from this part if specifically excluded by MARPOL 73/78", refs := [⟨UsLaw.Cfr.T33.«s155.100», "", none⟩], quote := "Any other ship specifically excluded" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.100», "c", some 6⟩, rules := [{ kind := .effect, who := "§ 155.480", what := "apply to specified large tank vessels loading oil cargo", amt := "cargo capacity >= 1000 m3", refs := [⟨UsLaw.Cfr.T33.«s155.480», "", none⟩], quote := "Section 155.480 applies to each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s155_110 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.110», "", none⟩, rules := [{ kind := .definition, who := "Merchant mariner credential or MMC", what := "credential issued under 46 CFR part 10 combining mariner documents", quote := "Merchant mariner credential or MMC means" }] }],
    worded := [none] }

noncomputable def c_s155_120 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.120», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "allow alternative fitting, material, appliance, or apparatus", cond := ["written request submitted", "equivalent effectiveness"], exc := ["substituting operational methods for design/construction"], refs := [⟨UsLaw.Cfr.T33.«s151.17», "", none⟩], quote := "Commandant may, upon receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.120», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commandant", what := "note authorized MARPOL 73/78 equivalent on ship's IOPP Certificate", quote := "noted on that Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.120», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "allow alternative overfill device fitting, material, appliance, or apparatus", cond := ["written request submitted", "alternative at least as effective"], quote := "Commandant may, upon receipt of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s155_130 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.130», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "grant exemption or partial exemption from any part 155 requirement", cond := ["written request submitted 30 days prior", "conditions met"], refs := [⟨UsLaw.Cfr.T33.«s155.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s155.130», "a/2", some 2⟩], quote := "Commandant grants an exemption or partial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.130», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "ship operator", what := "submit written exemption request via COTP or OCMI", when := "30 days before operations", quote := "submits a written request for an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.130», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.130», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Commandant", what := "determine compliance is economically or physically impractical", refs := [⟨UsLaw.Cfr.T33.«s155.130», "a", some 0⟩], quote := "economically or physically impractical" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.130», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Commandant", what := "determine no alternative standards provide equivalent protection", refs := [⟨UsLaw.Cfr.T33.«s155.130», "a", some 0⟩], quote := "No alternative procedures, methods, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.130», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "Commandant", what := "determine likelihood of discharges from exemption is minimal", refs := [⟨UsLaw.Cfr.T33.«s155.130», "a", some 0⟩], quote := "likelihood of discharges occurring as a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.130», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requested info including environmental and economic assessment", cond := ["requested"], quote := "applicant must submit any appropriate information" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.130», "c", some 7⟩, rules := [{ kind := .power, who := "Commandant", what := "specify applicable procedures, methods, or equipment standards in exemption", quote := "exemption may specify the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.130», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Commandant", what := "not exempt oceangoing ship from subpart B", exc := ["new ship type with equivalent pollution protection"], quote := "An oceangoing ship is not given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.130», "e", some 9⟩, rules := [{ kind := .procedure, who := "Commandant", what := "grant or deny exemption in writing as final agency action", quote := "An exemption is granted or denied" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s155_140 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.140», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "incorporate approved material by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.140», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.140», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ANSI A10.14", what := "incorporate by reference for § 155.230", refs := [⟨UsLaw.Cfr.T33.«s155.230», "", none⟩], quote := "incorporation by reference approved for § 155.230" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.140», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.140», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.140», "c/1", some 5⟩, rules := [{ kind := .effect, who := "ASTM F 631-93", what := "incorporate by reference for Appendix B", quote := "incorporation by reference approved for Appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.140», "c/2", some 6⟩, rules := [{ kind := .effect, who := "ASTM F 715-95", what := "incorporate by reference for Appendix B", quote := "incorporation by reference approved for in Appendix B" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.140», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.140», "c/4", some 8⟩, rules := [{ kind := .effect, who := "ASTM F1413-07", what := "incorporate by reference for § 155.1050", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "", none⟩], quote := "incorporation by reference approved for § 155.1050" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.140», "c/5", some 9⟩, rules := [{ kind := .effect, who := "ASTM F1737-07", what := "incorporate by reference for § 155.1050", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "", none⟩], quote := "incorporation by reference approved for § 155.1050" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.140», "c/6", some 10⟩, rules := [{ kind := .effect, who := "ASTM F1779-08", what := "incorporate by reference for § 155.1050", refs := [⟨UsLaw.Cfr.T33.«s155.1050», "", none⟩], quote := "incorporation by reference approved for § 155.1050" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.140», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.140», "d/1", some 12⟩, rules := [{ kind := .effect, who := "Resolution A.535(13)", what := "incorporate by reference for § 155.235", refs := [⟨UsLaw.Cfr.T33.«s155.235», "", none⟩], quote := "incorporation by reference approved for § 155.235" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.140», "d/2", some 13⟩, rules := [{ kind := .effect, who := "Resolution A.741(18)", what := "incorporate by reference for § 155.5035", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "", none⟩], quote := "incorporation by reference approved for § 155.5035" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.140», "d/3", some 14⟩, rules := [{ kind := .effect, who := "Resolution A.851(20)", what := "incorporate by reference for § 155.5035", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "", none⟩], quote := "incorporation by reference approved for § 155.5035" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.140», "d/4", some 15⟩, rules := [{ kind := .effect, who := "Resolution MSC.35(63)", what := "incorporate by reference for § 155.235", refs := [⟨UsLaw.Cfr.T33.«s155.235», "", none⟩], quote := "incorporation by reference approved for § 155.235" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.140», "d/5", some 16⟩, rules := [{ kind := .effect, who := "Resolution MSC.104(73)", what := "incorporate by reference for § 155.5035", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "", none⟩], quote := "incorporation by reference approved for § 155.5035" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.140», "d/6", some 17⟩, rules := [{ kind := .effect, who := "MARPOL Regulation 12A", what := "incorporate by reference for § 155.250", refs := [⟨UsLaw.Cfr.T33.«s155.250», "", none⟩], quote := "incorporation by reference approved for § 155.250" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.140», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.140», "e/1", some 19⟩, rules := [{ kind := .effect, who := "NFPA 1001", what := "incorporate by reference for § 155.4050", refs := [⟨UsLaw.Cfr.T33.«s155.4050», "", none⟩], quote := "incorporation by reference approved for § 155.4050" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.140», "e/2", some 20⟩, rules := [{ kind := .effect, who := "NFPA 1005", what := "incorporate by reference for § 155.4050", refs := [⟨UsLaw.Cfr.T33.«s155.4050», "", none⟩], quote := "incorporation by reference approved for § 155.4050" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.140», "e/3", some 21⟩, rules := [{ kind := .effect, who := "NFPA 1021", what := "incorporate by reference for § 155.4050", refs := [⟨UsLaw.Cfr.T33.«s155.4050», "", none⟩], quote := "incorporation by reference approved for § 155.4050" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.140», "e/4", some 22⟩, rules := [{ kind := .effect, who := "NFPA 1405", what := "incorporate by reference for §§ 155.4035 and 155.4050", refs := [⟨UsLaw.Cfr.T33.«s155.4035», "", none⟩, ⟨UsLaw.Cfr.T33.«s155.4050», "", none⟩], quote := "approved for §§ 155.4035 and 155.4050" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.140», "e/5", some 23⟩, rules := [{ kind := .effect, who := "NFPA 1561", what := "incorporate by reference for § 155.4050", refs := [⟨UsLaw.Cfr.T33.«s155.4050», "", none⟩], quote := "incorporation by reference approved for § 155.4050" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.140», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.140», "f/1", some 25⟩, rules := [{ kind := .effect, who := "OCIMF STS Guide 1988", what := "incorporate by reference for § 155.1035", refs := [⟨UsLaw.Cfr.T33.«s155.1035», "", none⟩], quote := "incorporation by reference approved for § 155.1035" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.140», "f/2", some 26⟩, rules := [{ kind := .effect, who := "OCIMF STS Guide 2005", what := "incorporate by reference for § 155.5035", refs := [⟨UsLaw.Cfr.T33.«s155.5035», "", none⟩], quote := "incorporation by reference approved for § 155.5035" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s155_200 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.200», "", none⟩, rules := [{ kind := .definition, who := "Inland oil barge", what := "tank barge carrying bulk oil cargo certificated for inland service", quote := "Inland oil barge means a tank" },
        { kind := .definition, who := "On-deck spill", what := "discharge of oil on vessel deck during shipboard operations", quote := "On-deck spill means a discharge of" },
        { kind := .definition, who := "Offshore oil barge", what := "tank barge carrying bulk oil cargo certificated for navigation outside Boundary Lines", quote := "Offshore oil barge means a tank" },
        { kind := .definition, who := "Oil tanker", what := "self-propelled vessel carrying oil in bulk as cargo", quote := "Oil tanker means a self-propelled" },
        { kind := .definition, who := "Vessel carrying oil as secondary cargo", what := "vessel carrying oil under specified permit or certificate, or uninspected vessel", refs := [⟨UsLaw.Cfr.T46.«s30.01-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s70.05-30», "", none⟩, ⟨UsLaw.Cfr.T46.«s90.05-35», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.33», "", none⟩, ⟨UsLaw.Cfr.T33.«s151.35», "", none⟩], quote := "Vessel carrying oil as secondary cargo" }] }],
    worded := [none] }

noncomputable def c_s155_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.205», "a", some 0⟩, rules := [{ kind := .duty, who := "oil tanker or offshore oil barge", what := "carry equipment/supplies to remove on-deck spills of >= 12 barrels", cond := ["overall length >= 400 feet"], amt := ">= 12 barrels, >= 400 feet", quote := "must carry appropriate equipment and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "oil tanker or offshore oil barge", what := "include sorbents in discharge removal equipment and supplies", refs := [⟨UsLaw.Cfr.T33.«s155.205», "a", some 0⟩], quote := "The equipment and supplies must include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "oil tanker or offshore oil barge", what := "include non-sparking hand scoops, shovels, and buckets", refs := [⟨UsLaw.Cfr.T33.«s155.205», "a", some 0⟩], quote := "Non-sparking hand scoops, shovels, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "oil tanker or offshore oil barge", what := "include containers suitable for holding recovered waste", refs := [⟨UsLaw.Cfr.T33.«s155.205», "a", some 0⟩], quote := "Containers suitable for holding recovered waste" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.205», "b/4", some 5⟩, rules := [{ kind := .duty, who := "oil tanker or offshore oil barge", what := "include emulsifiers for deck cleaning", refs := [⟨UsLaw.Cfr.T33.«s155.205», "a", some 0⟩], quote := "Emulsifiers for deck cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.205», "b/5", some 6⟩, rules := [{ kind := .duty, who := "oil tanker or offshore oil barge", what := "include protective clothing", refs := [⟨UsLaw.Cfr.T33.«s155.205», "a", some 0⟩], quote := "Protective clothing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.205», "b/6", some 7⟩, rules := [{ kind := .duty, who := "oil tanker or offshore oil barge", what := "include minimum of one non-sparking portable pump with hoses", amt := ">= 1 pump", refs := [⟨UsLaw.Cfr.T33.«s155.205», "a", some 0⟩], quote := "minimum of one non-sparking portable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.205», "b/7", some 8⟩, rules := [{ kind := .duty, who := "oil tanker or offshore oil barge", what := "include scupper plugs", refs := [⟨UsLaw.Cfr.T33.«s155.205», "a", some 0⟩], quote := "Scupper plugs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.205», "c", some 9⟩, rules := [{ kind := .duty, who := "oil tanker or offshore oil barge", what := "keep equipment and supplies ready for immediate use", when := "during cargo transfer operations", refs := [⟨UsLaw.Cfr.T33.«s155.205», "a", some 0⟩], quote := "must remain ready for immediate use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s155_210 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.210», "a", some 0⟩, rules := [{ kind := .duty, who := "oil tanker or offshore oil barge", what := "carry equipment/supplies to remove on-deck spills of >= 7 barrels", cond := ["overall length < 400 feet"], amt := ">= 7 barrels, < 400 feet", quote := "must carry appropriate equipment and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.210», "b/1", some 2⟩, rules := [{ kind := .duty, who := "oil tanker or offshore oil barge", what := "include sorbents in discharge removal equipment and supplies", refs := [⟨UsLaw.Cfr.T33.«s155.210», "a", some 0⟩], quote := "The equipment and supplies must include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.210», "b/2", some 3⟩, rules := [{ kind := .duty, who := "oil tanker or offshore oil barge", what := "include non-sparking hand scoops, shovels, and buckets", refs := [⟨UsLaw.Cfr.T33.«s155.210», "a", some 0⟩], quote := "Non-sparking hand scoops, shovels, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.210», "b/3", some 4⟩, rules := [{ kind := .duty, who := "oil tanker or offshore oil barge", what := "include containers suitable for holding recovered waste", refs := [⟨UsLaw.Cfr.T33.«s155.210», "a", some 0⟩], quote := "Containers suitable for holding recovered waste" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.210», "b/4", some 5⟩, rules := [{ kind := .duty, who := "oil tanker or offshore oil barge", what := "include emulsifiers for deck cleaning", refs := [⟨UsLaw.Cfr.T33.«s155.210», "a", some 0⟩], quote := "Emulsifiers for deck cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.210», "b/5", some 6⟩, rules := [{ kind := .duty, who := "oil tanker or offshore oil barge", what := "include protective clothing", refs := [⟨UsLaw.Cfr.T33.«s155.210», "a", some 0⟩], quote := "Protective clothing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.210», "b/6", some 7⟩, rules := [{ kind := .duty, who := "oil tanker or offshore oil barge", what := "include minimum of one non-sparking portable pump with hoses", amt := ">= 1 pump", refs := [⟨UsLaw.Cfr.T33.«s155.210», "a", some 0⟩], quote := "minimum of one non-sparking portable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.210», "b/7", some 8⟩, rules := [{ kind := .duty, who := "oil tanker or offshore oil barge", what := "include scupper plugs", refs := [⟨UsLaw.Cfr.T33.«s155.210», "a", some 0⟩], quote := "Scupper plugs" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.210», "c", some 9⟩, rules := [{ kind := .duty, who := "oil tanker or offshore oil barge", what := "keep equipment and supplies ready for immediate use", when := "during cargo transfer operations", refs := [⟨UsLaw.Cfr.T33.«s155.210», "a", some 0⟩], quote := "must remain ready for immediate use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s155_215 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.215», "a", some 0⟩, rules := [{ kind := .duty, who := "inland oil barge", what := "have equipment ready to control/remove on-deck spills of >= 1 barrel", when := "during cargo transfer operations", amt := ">= 1 barrel", quote := "inland oil barges must have appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.215», "b/1", some 2⟩, rules := [{ kind := .duty, who := "inland oil barge", what := "include sorbents in discharge removal equipment and supplies", refs := [⟨UsLaw.Cfr.T33.«s155.215», "a", some 0⟩], quote := "The equipment and supplies must include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.215», "b/2", some 3⟩, rules := [{ kind := .duty, who := "inland oil barge", what := "include non-sparking hand scoops, shovels, and buckets", refs := [⟨UsLaw.Cfr.T33.«s155.215», "a", some 0⟩], quote := "Non-sparking hand scoops, shovels, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.215», "b/3", some 4⟩, rules := [{ kind := .duty, who := "inland oil barge", what := "include containers suitable for holding recovered waste", refs := [⟨UsLaw.Cfr.T33.«s155.215», "a", some 0⟩], quote := "Containers suitable for holding recovered waste" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.215», "b/4", some 5⟩, rules := [{ kind := .duty, who := "inland oil barge", what := "include emulsifiers for deck cleaning", refs := [⟨UsLaw.Cfr.T33.«s155.215», "a", some 0⟩], quote := "Emulsifiers for deck cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.215», "b/5", some 6⟩, rules := [{ kind := .duty, who := "inland oil barge", what := "include protective clothing", refs := [⟨UsLaw.Cfr.T33.«s155.215», "a", some 0⟩], quote := "Protective clothing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.215», "c", some 7⟩, rules := [{ kind := .permission, who := "oil barge owner or operator", what := "rely on prearranged transfer facility equipment approved by Coast Guard", quote := "may rely on equipment available at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s155_220 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.220», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel carrying oil as secondary cargo", what := "carry equipment/supplies to remove on-deck spills of >= 0.5 barrels", amt := ">= 0.5 barrels", quote := "must carry appropriate equipment and supplies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.220», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.220», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel carrying oil as secondary cargo", what := "include sorbents in discharge removal equipment and supplies", refs := [⟨UsLaw.Cfr.T33.«s155.220», "a", some 0⟩], quote := "The equipment and supplies must include" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.220», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel carrying oil as secondary cargo", what := "include non-sparking hand scoops, shovels, and buckets", refs := [⟨UsLaw.Cfr.T33.«s155.220», "a", some 0⟩], quote := "Non-sparking hand scoops, shovels, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.220», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel carrying oil as secondary cargo", what := "include containers suitable for holding recovered waste", refs := [⟨UsLaw.Cfr.T33.«s155.220», "a", some 0⟩], quote := "Containers suitable for holding recovered waste" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.220», "b/4", some 5⟩, rules := [{ kind := .duty, who := "vessel carrying oil as secondary cargo", what := "include emulsifiers for deck cleaning", refs := [⟨UsLaw.Cfr.T33.«s155.220», "a", some 0⟩], quote := "Emulsifiers for deck cleaning" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.220», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vessel carrying oil as secondary cargo", what := "include protective clothing", refs := [⟨UsLaw.Cfr.T33.«s155.220», "a", some 0⟩], quote := "Protective clothing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.220», "c", some 7⟩, rules := [{ kind := .duty, who := "vessel carrying oil as secondary cargo", what := "keep equipment and supplies ready for immediate use", when := "during cargo transfer operations", refs := [⟨UsLaw.Cfr.T33.«s155.220», "a", some 0⟩], quote := "must be ready for immediate use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s155_225 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.225», "", none⟩, rules := [{ kind := .duty, who := "oil tanker or offshore oil barge", what := "carry suitable hoses and reducers for internal cargo transfer", exc := ["installed cargo piping system can perform transfer"], quote := "must carry suitable hoses and reducers" }] }],
    worded := [none] }

noncomputable def c_s155_230 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.230», "a", some 0⟩, rules := [{ kind := .exemption, who := "foreign vessels", what := "section does not apply", cond := ["engaged in innocent passage"], quote := "does not apply to foreign vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.230», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "applies to tank barges and towing vessels", exc := ["/us/cfr/t33/s155.230/a/1/i", "/us/cfr/t33/s155.230/a/1/ii"], scope := "on territorial sea of the U.S.", quote := "applies to tank barges and vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.230», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "barge", what := "pushed ahead or towed alongside towing vessel", quote := "pushed ahead of, or towed alongside" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.230», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "barge", what := "coastwise route restricted on COI to fair weather", quote := "coastwise route is restricted, on its" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.230», "a/2", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "applies to tank barges and towing vessels", exc := ["/us/cfr/t33/s155.230/a/2/i", "/us/cfr/t33/s155.230/a/2/ii"], scope := "in Great Lakes service", quote := "In Great Lakes service unless" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.230», "a/2/i", some 5⟩, rules := [{ kind := .other, who := "barge", what := "pushed ahead or towed alongside towing vessel", quote := "pushed ahead of, or towed alongside" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.230», "a/2/ii", some 6⟩, rules := [{ kind := .other, who := "barge", what := "route restricted on COI to fair weather", quote := "route is restricted, on its certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.230», "a/3", some 7⟩, rules := [{ kind := .effect, who := "this section", what := "applies to tank barges and towing vessels", scope := "on Long Island Sound", quote := "On Long Island Sound." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.230», "a/4", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "applies to tank barges and towing vessels", scope := "in Strait of Juan de Fuca", quote := "In the Strait of Juan de" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.230», "a/5", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "applies to tank barges and towing vessels", scope := "Admiralty Inlet north of Marrowstone Point", quote := "On the waters of Admiralty Inlet" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.230», "b", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "adequately man and equip barge or vessel to arrest barge", cond := ["single-hull tank barge or towing vessel"], refs := [⟨UsLaw.Cfr.T33.«s155.230», "b/1", some 11⟩, ⟨UsLaw.Cfr.T33.«s155.230», "b/2", some 19⟩, ⟨UsLaw.Cfr.T33.«s155.230», "b/3", some 26⟩], quote := "you must adequately man and equip" },
        { kind := .duty, who := "owner or operator", what := "equip double-hull tank barge and train crew for Measure 2", cond := ["double-hull tank barge or towing vessel"], refs := [⟨UsLaw.Cfr.T33.«s155.230», "b/2", some 19⟩], quote := "you must adequately equip it and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.230», "b/1", some 11⟩, rules := [{ kind := .duty, who := "single-hull tank barge", what := "be equipped with operable conforming anchoring system", refs := [⟨UsLaw.Cfr.T46.«s32.15-15», "", none⟩], quote := "must be equipped with an operable" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.230», "b/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.230», "b/1/i/A", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure anchoring system is ready for immediate use", when := "barge is underway", quote := "system is ready for immediate use" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.230», "b/1/i/B", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure no more than two crewmembers operate anchoring system", when := "barge is underway", quote := "No more than two crewmembers are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.230», "b/1/i/C", some 15⟩, rules := [{ kind := .other, who := "operator of the system", what := "should confer with master or mate on cable length", when := "preparing to anchor barge", quote := "operator of the system should confer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.230», "b/1/i/D", some 16⟩, rules := [{ kind := .duty, who := "each safety belt, harness, lanyard, lifeline, drop line", what := "meet specifications of ANSI A10.14", refs := [⟨UsLaw.Cfr.T33.«s155.140», "", none⟩], quote := "must meet the specifications of ANSI" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.230», "b/1/ii", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect anchoring system annually according to recommendations", quote := "shall inspect it annually." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.230», "b/1/iii", some 18⟩, rules := [{ kind := .duty, who := "every crewmember or deck crewmember", what := "be thoroughly familiar with operation of system", quote := "must be thoroughly familiar with the" },
        { kind := .duty, who := "owner or operator", what := "conduct drill within next month if unused in 12 months", quote := "drill on the use of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.230», "b/2", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install emergency retrieval system or acceptable measure", refs := [⟨UsLaw.Cfr.T33.«s155.230», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s155.230», "b/3", some 26⟩], quote := "must have installed an emergency retrieval" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.230», "b/2/i", some 20⟩, rules := [{ kind := .duty, who := "emergency retrieval system", what := "use emergency towline meeting strength and availability standards", quote := "must use an emergency towline with" },
        { kind := .duty, who := "towing vessel", what := "have onboard equipment to regain control without boarding barge", quote := "towing vessel must have on board" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.230», "b/2/ii", some 21⟩, rules := [{ kind := .duty, who := "emergency retrieval system", what := "use stowage arrangement ensuring immediate readiness", when := "barge is towed astern", quote := "must use a stowage arrangement that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.230», "b/2/iii", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect emergency retrieval system annually", quote := "shall inspect it annually." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.230», "b/2/iv", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct barge-retrieval drills annually and after supervisor starts", quote := "drills must take place annually, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.230», "b/2/iv/A", some 24⟩, rules := [{ kind := .duty, who := "barge-retrieval drill", what := "allow participants to demonstrate required competencies", quote := "Each drill must allow every participant" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.230», "b/2/iv/B", some 25⟩, rules := [{ kind := .duty, who := "barge-retrieval drill", what := "conduct under supervisor if including actual operation", quote := "must be conducted under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.230», "b/3", some 26⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use approved alternative measure as substitute for Measure 2", refs := [⟨UsLaw.Cfr.T33.«s155.230», "b/2", some 19⟩], quote := "you may use an alternative measure" },
        { kind := .power, who := "Commandant (CG-ENG)", what := "approve alternative measure providing comparable grounding protection", quote := "It will receive this approval if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s155_235 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.235», "", none⟩, rules := [{ kind := .duty, who := "all oil tankers of 20,000 dwt or more", what := "fit emergency towing arrangement at both ends", refs := [⟨UsLaw.Cfr.T33.«s155.140», "", none⟩], quote := "An emergency towing arrangement shall be" }] }],
    worded := [none] }

noncomputable def c_s155_240 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.240», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators of oil tankers and offshore oil barges", what := "ensure prearranged prompt access to damage stability calculation programs", quote := "ensure that their vessels have prearranged" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.240», "b", some 1⟩, rules := [{ kind := .duty, who := "owners or operators", what := "pre-enter vessel baseline strength and stability characteristics", quote := "characteristics must be pre-entered into such" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.240», "c", some 2⟩, rules := [{ kind := .duty, who := "owners or operators", what := "ensure access to shore-based program is available 24 hours daily", quote := "must be available 24 hours a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.240», "d", some 3⟩, rules := [{ kind := .duty, who := "computerized calculation program", what := "facilitate required residual strength and stability calculations", refs := [⟨UsLaw.Cfr.T33.«s155.240», "d/1", some 4⟩, ⟨UsLaw.Cfr.T33.«s155.240», "d/2", some 5⟩, ⟨UsLaw.Cfr.T33.«s155.240», "d/3", some 6⟩, ⟨UsLaw.Cfr.T33.«s155.240», "d/4", some 7⟩], quote := "At a minimum, the program must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.240», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.240», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.240», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.240», "d/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s155_245 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s155.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s155.245», "a", some 0⟩, rules := [{ kind := .duty, who := "owners or operators of inland oil barges", what := "maintain necessary salvage, stability, and strength plans shore-based", quote := "ensure that the vessel plans necessary" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s155.245», "b", some 1⟩, rules := [{ kind := .duty, who := "owners or operators", what := "ensure access to plans is available 24 hours daily", quote := "must be available 24 hours a" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s153_205, c_s153_301, c_s153_303, c_s153_305, c_s153_307, c_s154_100, c_s154_1010, c_s154_1015, c_s154_1016, c_s154_1017, c_s154_1020, c_s154_1025, c_s154_1026, c_s154_1028, c_s154_1029, c_s154_1030, c_s154_1035, c_s154_1040, c_s154_1041, c_s154_1045, c_s154_1047, c_s154_105, c_s154_1050, c_s154_1055, c_s154_1057, c_s154_106, c_s154_1060, c_s154_1065, c_s154_107, c_s154_1070, c_s154_1075, c_s154_108, c_s154_110, c_s154_1110, c_s154_1115, c_s154_1120, c_s154_1125, c_s154_1130, c_s154_1135, c_s154_1140, c_s154_120, c_s154_1210, c_s154_1216, c_s154_1220, c_s154_1225, c_s154_1228, c_s154_1240, c_s154_1310, c_s154_1320, c_s154_1325, c_s154_2000, c_s154_2001, c_s154_2010, c_s154_2011, c_s154_2020, c_s154_2021, c_s154_2022, c_s154_2023, c_s154_2024, c_s154_2025, c_s154_2030, c_s154_2031, c_s154_2100, c_s154_2101, c_s154_2102, c_s154_2103, c_s154_2104, c_s154_2105, c_s154_2106, c_s154_2107, c_s154_2108, c_s154_2109, c_s154_2110, c_s154_2111, c_s154_2112, c_s154_2113, c_s154_2150, c_s154_2180, c_s154_2181, c_s154_2200, c_s154_2201, c_s154_2202, c_s154_2203, c_s154_2204, c_s154_2250, c_s154_300, c_s154_310, c_s154_320, c_s154_325, c_s154_500, c_s154_510, c_s154_520, c_s154_525, c_s154_530, c_s154_540, c_s154_545, c_s154_550, c_s154_560, c_s154_570, c_s154_700, c_s154_710, c_s154_730, c_s154_735, c_s154_740, c_s154_750, c_s155_100, c_s155_110, c_s155_120, c_s155_130, c_s155_140, c_s155_200, c_s155_205, c_s155_210, c_s155_215, c_s155_220, c_s155_225, c_s155_230, c_s155_235, c_s155_240, c_s155_245]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s153_205, c_s153_301, c_s153_303, c_s153_305, c_s153_307, c_s154_100, c_s154_1010, c_s154_1015, c_s154_1016, c_s154_1017, c_s154_1020, c_s154_1025, c_s154_1026, c_s154_1028, c_s154_1029, c_s154_1030, c_s154_1035, c_s154_1040, c_s154_1041, c_s154_1045].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s154_1047, c_s154_105, c_s154_1050, c_s154_1055, c_s154_1057, c_s154_106, c_s154_1060, c_s154_1065, c_s154_107, c_s154_1070, c_s154_1075, c_s154_108, c_s154_110, c_s154_1110, c_s154_1115, c_s154_1120, c_s154_1125, c_s154_1130, c_s154_1135, c_s154_1140, c_s154_120, c_s154_1210, c_s154_1216, c_s154_1220, c_s154_1225, c_s154_1228, c_s154_1240, c_s154_1310, c_s154_1320, c_s154_1325, c_s154_2000, c_s154_2001, c_s154_2010, c_s154_2011].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s154_2020, c_s154_2021, c_s154_2022, c_s154_2023, c_s154_2024, c_s154_2025, c_s154_2030, c_s154_2031, c_s154_2100, c_s154_2101, c_s154_2102, c_s154_2103, c_s154_2104, c_s154_2105, c_s154_2106, c_s154_2107, c_s154_2108].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s154_2109, c_s154_2110, c_s154_2111, c_s154_2112, c_s154_2113, c_s154_2150, c_s154_2180, c_s154_2181, c_s154_2200, c_s154_2201, c_s154_2202, c_s154_2203, c_s154_2204, c_s154_2250, c_s154_300, c_s154_310].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s154_320, c_s154_325, c_s154_500, c_s154_510, c_s154_520, c_s154_525, c_s154_530, c_s154_540, c_s154_545, c_s154_550, c_s154_560, c_s154_570, c_s154_700, c_s154_710, c_s154_730, c_s154_735, c_s154_740, c_s154_750, c_s155_100, c_s155_110, c_s155_120, c_s155_130, c_s155_140, c_s155_200, c_s155_205, c_s155_210, c_s155_215, c_s155_220, c_s155_225, c_s155_230, c_s155_235, c_s155_240, c_s155_245].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N35
