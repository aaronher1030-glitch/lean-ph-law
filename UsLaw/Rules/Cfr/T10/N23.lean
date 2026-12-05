import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S17
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T10.N23
open UsLaw

noncomputable def c_s1045_75 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.75», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Information", what := "must not be classified or remain classified to accomplish paragraphs (b)-(g) purposes", refs := [⟨UsLaw.Cfr.T10.«s1045.75», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1045.75», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1045.75», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s1045.75», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s1045.75», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s1045.75», "g", some 6⟩], quote := "Information must not be classified or" },
        { kind := .prohibition, who := "Persons", what := "must not prevent declassification as RD, FRD, TFNI for paragraphs (b)-(g) purposes", refs := [⟨UsLaw.Cfr.T10.«s1045.75», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1045.75», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1045.75», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s1045.75», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s1045.75», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s1045.75», "g", some 6⟩], quote := "Persons must also not prevent information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.75», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.75», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.75», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.75», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.75», "g", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1045_80 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Office of Classification and Director, Office of EHSS", what := "consider presumptions in paragraph (b) before applying § 1045.70 criteria", refs := [⟨UsLaw.Cfr.T10.«s1045.80», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1045.70», "", none⟩], quote := "consider the presumptions in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "b", some 1⟩, rules := [{ kind := .effect, who := "information in specified nuclear areas", what := "presumed to be RD", refs := [⟨UsLaw.Cfr.T10.«s1045.80», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "b/6", some 7⟩], quote := "Information in the following areas is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c", some 8⟩, rules := [{ kind := .effect, who := "information in specified areas", what := "presumed to be unclassified", refs := [⟨UsLaw.Cfr.T10.«s1045.80», "c/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "c/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "c/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "c/4", some 12⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "c/5", some 13⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "c/6", some 14⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "c/7", some 15⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "c/8", some 16⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "c/9", some 17⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "c/10", some 18⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "c/11", some 19⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "c/12", some 20⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "c/13", some 21⟩, ⟨UsLaw.Cfr.T10.«s1045.80», "c/14", some 22⟩], quote := "Information in the following areas is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/11", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/13", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.80», "c/14", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1045_85 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.85», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "transclassify information between RD and FRD or TFNI", refs := [⟨UsLaw.Usc.T42.«s2162», "", none⟩], quote := "The process by which information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security and DoD official", what := "jointly determine military utilization and adequate NSI-like protection", refs := [⟨UsLaw.Cfr.T10.«s1045.85», "a", some 0⟩], quote := "must jointly determine that the information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.85», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Environment, Health, Safety and Security and DNI", what := "jointly determine foreign nuclear energy RD removal under NSA", refs := [⟨UsLaw.Cfr.T10.«s1045.85», "a", some 0⟩], quote := "must jointly determine that information concerning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.85», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.85», "b/1", some 4⟩, rules := [{ kind := .power, who := "DOE and DoD", what := "jointly return FRD to RD category", quote := "FRD may be returned to the" },
        { kind := .duty, who := "DOE and DoD", what := "notify all appropriate agencies of the change", when := "FRD is returned to RD", quote := "DOE jointly with DoD must notify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.85», "b/2", some 5⟩, rules := [{ kind := .power, who := "DOE and DNI", what := "jointly return TFNI to RD category", quote := "TFNI may be returned to the" },
        { kind := .duty, who := "DOE and DNI", what := "notify all appropriate agencies of the change", when := "TFNI is returned to RD", quote := "DOE jointly with the DNI must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1045_90 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.90», "", none⟩, rules := [{ kind := .power, who := "Secretary or Deputy Secretary", what := "classify privately generated information as RD in writing", quote := "DOE may classify information that is" },
        { kind := .prohibition, who := "Secretary or Deputy Secretary", what := "delegate responsibility to classify privately generated RD", quote := "This responsibility cannot be delegated." },
        { kind := .duty, who := "DOE", what := "notify public through Federal Register protecting security and private interests", when := "determination is made", quote := "DOE must notify the public through" }] }],
    worded := [none] }

noncomputable def c_s1045_95 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1045.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1045.95», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Office of Classification", what := "determine classification level based on unauthorized disclosure damage", when := "making initial RD determination", quote := "determines the appropriate level of the" },
        { kind := .power, who := "Director, Office of Classification", what := "determine classification level for TFNI", quote := "determines the level for TFNI," },
        { kind := .power, who := "Director, Office of Classification and DoD official", what := "jointly determine classification level for FRD information", quote := "jointly with the appropriate DoD official" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.95», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Top Secret", what := "vital info whose unauthorized disclosure causes exceptionally grave damage", refs := [⟨UsLaw.Cfr.T10.«s1045.95», "b", some 1⟩], quote := "Top Secret is applied to information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.95», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Secret", what := "info whose unauthorized disclosure causes serious damage", refs := [⟨UsLaw.Cfr.T10.«s1045.95», "b", some 1⟩], quote := "Secret is applied to information," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1045.95», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Confidential", what := "info whose unauthorized disclosure causes undue risk", refs := [⟨UsLaw.Cfr.T10.«s1045.95», "b", some 1⟩], quote := "Confidential is applied to information," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1046_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.1», "", none⟩, rules := [{ kind := .establishment, who := "DOE", what := "medical, physical readiness, training, and performance standards", scope := "contractor PF personnel at DOE facilities", quote := "establishes the medical, physical readiness" },
        { kind := .permission, who := "DOE and NNSA", what := "incorporate standards elements into Federal protective force programs", quote := "may choose to incorporate elements" }] }],
    worded := [none] }

noncomputable def c_s1046_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "", none⟩, rules := [{ kind := .permission, who := "on-scene commander", what := "use available protective force personnel during national security emergency", quote := "Nothing in this part is intended" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "a", some 0⟩, rules := [{ kind := .duty, who := "manager of Field Element", what := "communicate essential functions in writing to PPMD and Designated Physician", refs := [⟨UsLaw.Cfr.T10.«s1046.11», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "d", some 19⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "e", some 28⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "f", some 35⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "g", some 36⟩], quote := "must be communicated in writing by" },
        { kind := .duty, who := "Designated Physician", what := "ensure PF members aware of evaluation elements and standards", refs := [⟨UsLaw.Cfr.T10.«s1046.11», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "d", some 19⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "e", some 28⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "f", some 35⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "g", some 36⟩, ⟨UsLaw.Cfr.T10.«s1046.13», "", none⟩], quote := "Designated Physician is required to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SO", what := "control motor functions, strength, stamina, dexterity for demands", quote := "control of voluntary motor functions, strength" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SO", what := "maintain mental alertness to perform essential functions safely", quote := "ability to maintain the mental alertness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SO", what := "understand and share essential accurate communications", quote := "ability to understand and share essential" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c", some 5⟩, rules := [{ kind := .duty, who := "SO", what := "satisfy additional physical and procedural capability requirements", refs := [⟨UsLaw.Cfr.T10.«s1046.11», "c/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c/4", some 9⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c/5", some 10⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c/6", some 11⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c/7", some 12⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c/8", some 13⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c/9", some 14⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c/10", some 15⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c/11", some 16⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c/12", some 17⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c/13", some 18⟩], quote := "all SOs must also be able" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "c/13", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "d", some 19⟩, rules := [{ kind := .prohibition, who := "DOE facility management", what := "assign FPRS SPO personnel to non-fixed posts", quote := "FPRS SPO personnel may be assigned" },
        { kind := .duty, who := "FPRS SPO", what := "satisfy SO essential functions and tactical, physical, mental requirements", refs := [⟨UsLaw.Cfr.T10.«s1046.11», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "d/1", some 20⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "d/2", some 21⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "d/3", some 22⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "d/4", some 23⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "d/5", some 24⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "d/6", some 25⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "d/7", some 26⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "d/8", some 27⟩], quote := "In addition to the SO essential" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "d/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "d/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "d/7", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "d/8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "e", some 28⟩, rules := [{ kind := .duty, who := "BRS SPO", what := "satisfy FPRS SPO essential functions and specialized response capabilities", refs := [⟨UsLaw.Cfr.T10.«s1046.11», "d", some 19⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "e/1", some 29⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "e/2", some 30⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "e/3", some 31⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "e/4", some 32⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "e/5", some 33⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "e/6", some 34⟩], quote := "In addition to the FPRS SPO" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "e/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "e/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "e/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "e/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "f", some 35⟩, rules := [{ kind := .duty, who := "facility management", what := "staff security posts requiring extensive tactical foot movement with ARS SPOs", quote := "Security posts which normally, or are" },
        { kind := .duty, who := "ARS SPO", what := "satisfy BRS SPO essential functions and pursuit/recovery support", refs := [⟨UsLaw.Cfr.T10.«s1046.11», "e", some 28⟩], quote := "essential functions of an ARS SPO" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "g", some 36⟩, rules := [{ kind := .duty, who := "SRT SPO", what := "satisfy ARS SPO essential functions and advanced tactical qualifications", refs := [⟨UsLaw.Cfr.T10.«s1046.11», "f", some 35⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "g/1", some 37⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "g/2", some 38⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "g/3", some 39⟩, ⟨UsLaw.Cfr.T10.«s1046.11», "g/4", some 40⟩], quote := "essential functions of an SRT member" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "g/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "g/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "g/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.11», "g/4", some 40⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s1046_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.12», "a", some 0⟩, rules := [{ kind := .duty, who := "PF personnel", what := "be medically certified by PPMD to perform essential functions", refs := [⟨UsLaw.Cfr.T10.«s1046.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s1046.13», "", none⟩], quote := "Are medically certified by the PPMD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.12», "b", some 1⟩, rules := [{ kind := .duty, who := "PF personnel", what := "meet physical readiness qualification standards", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "", none⟩], quote := "Meet the physical readiness qualification standards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.12», "c", some 2⟩, rules := [{ kind := .duty, who := "PF personnel", what := "be qualified and complete formal training program requirements", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "", none⟩], quote := "Are determined to be qualified as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1046_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant and incumbent PF personnel", what := "satisfy applicable Medical Certification Standards in section", quote := "All applicant and incumbent PF personnel must satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "make medical evaluation without delegation", quote := "The medical evaluation must be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "include medical history, examination results, and written determination", scope := "incumbent security police officers", quote := "Evaluations of incumbent security police officers must include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "use EHSS-1 approved site standard form and document pertinent negatives", quote := "A site standard form approved by EHSS-1 must be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Medical Certification Standards", what := "minimum medical standards for performing essential functions", quote := "The Medical Certification Standards are the minimum" },
        { kind := .duty, who := "PF contractor", what := "approve in writing all reasonable accommodations determining equipment compatibility", quote := "All reasonable accommodations as defined in this part" },
        { kind := .duty, who := "Designated Physician and PPMD", what := "determine reasonable accommodation is consistent with standard without direct threat", quote := "The Designated Physician and PPMD must determine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "c", some 6⟩, rules := [{ kind := .duty, who := "examinee", what := "possess mental, sensorial, and motor skills for essential functions", refs := [⟨UsLaw.Cfr.T10.«s1046.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s1046.13», "d", some 7⟩, ⟨UsLaw.Cfr.T10.«s1046.13», "e", some 8⟩], quote := "The examinee must possess the mental" },
        { kind := .duty, who := "employer", what := "provide reasonable accommodations pursuant to ADAAA requirements", quote := "Reasonable accommodations shall be provided pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "d", some 7⟩, rules := [{ kind := .duty, who := "SOs", what := "meet specific medical standards for head, smell, speech, hearing, vision, etc.", quote := "Specific medical standards for SOs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/1", some 9⟩, rules := [{ kind := .duty, who := "SPOs", what := "meet configuration suitable for fitting personal protective equipment", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f", some 27⟩], quote := "Configuration suitable for fitting and effective use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/2", some 10⟩, rules := [{ kind := .duty, who := "SPOs", what := "possess ability to detect odor of combustion products and tracer/marker gases", quote := "The ability to detect the odor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/3", some 11⟩, rules := [{ kind := .duty, who := "SPOs", what := "possess capacity for clear and audible speech", quote := "Capacity for clear and audible speech" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/4", some 12⟩, rules := [{ kind := .duty, who := "SPOs", what := "satisfy hearing limits without aids or with one hearing aid", quote := "Hearing loss without aids not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/5/i/A", some 15⟩, rules := [{ kind := .duty, who := "SPOs", what := "have visual acuity 20/25 or better in better eye, 20/40 other", quote := "vision of 20/25 or better in the better eye" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/5/i/B", some 16⟩, rules := [{ kind := .duty, who := "SPO", what := "carry extra pair of corrective lenses", cond := ["distant vision uncorrected 20/25 and wears lenses"], quote := "the SPO must carry an extra pair" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/5/ii", some 17⟩, rules := [{ kind := .duty, who := "SPOs", what := "distinguish red, green, and yellow without tinted lenses", quote := "Ability to distinguish red, green, and yellow" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/5/iii", some 18⟩, rules := [{ kind := .duty, who := "SPOs", what := "have horizontal visual field at least 140 degrees total", quote := "Field of vision in the horizontal meridian" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/5/iv", some 19⟩, rules := [{ kind := .duty, who := "SPOs", what := "possess ability to judge distance and spatial relationship of objects", quote := "Ability to judge the distance of objects" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/6/i", some 21⟩, rules := [{ kind := .duty, who := "SPOs", what := "satisfy respiratory capacity, annual spirometry, and non-impairment standards", quote := "Capacity and reserve to perform physical exertion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/6/ii/A", some 23⟩, rules := [{ kind := .duty, who := "SPOs", what := "satisfy cardiovascular capacity and tolerating physical exertion during emergencies", quote := "Capacity for tolerating physical exertion during emergencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/6/ii/B", some 24⟩, rules := [{ kind := .duty, who := "SPOs", what := "undergo electrocardiogram at entry, 40, annually, and stress ECG at 50", quote := "An electrocardiogram is required at entry" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/7", some 25⟩, rules := [{ kind := .duty, who := "SPOs", what := "be free from disabling nervous, neurotic, or psychotic conditions", quote := "Absence of central and peripheral nervous system" },
        { kind := .duty, who := "psychologists and psychiatrists", what := "meet standards established by DOE", quote := "Psychologists and psychiatrists identified to conduct evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/8", some 26⟩, rules := [{ kind := .duty, who := "SPOs", what := "satisfy musculoskeletal requirements without impairing conditions or unrecovered spinal issues", quote := "Absence of conditions that could reasonably be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/9", some 27⟩, rules := [{ kind := .duty, who := "SPOs", what := "tolerate chemical/mechanical exposures, protective covering, and have compliant facial hair", quote := "Have no known significant abnormal intolerance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "e/10", some 28⟩, rules := [{ kind := .duty, who := "SPOs", what := "accommodate changing schedules and obtain PPMD approval for metabolic conditions", quote := "Ability to accommodate to changing work and meal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "f", some 29⟩, rules := [{ kind := .power, who := "Field Elements", what := "develop more stringent medical requirements or additional tests in collaboration with PPMD", scope := "special assignment duties", quote := "Field Elements may develop more stringent medical" },
        { kind := .duty, who := "Field Elements", what := "coordinate additional qualification requirements with EHSS prior to application", quote := "All such additional qualification requirements must be coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/1/i", some 32⟩, rules := [{ kind := .duty, who := "PF applicants", what := "undergo comprehensive medical examination", quote := "Applicants for PF member positions must undergo" },
        { kind := .power, who := "Director EHSS, Chief DNS, or PPMD", what := "require additional evaluations for PF applicants", quote := "may require additional evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/1/ii", some 33⟩, rules := [{ kind := .duty, who := "SO", what := "be medically examined and recertified at least every two years", quote := "each SO must be medically examined and recertified" },
        { kind := .effect, who := "SO medical certification", what := "remains valid through 30 days beyond anniversary or PPMD-indicated period", quote := "Medical certification remains valid through 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/1/iii", some 34⟩, rules := [{ kind := .duty, who := "SPO", what := "be medically examined and recertified every twelve months or more often", refs := [⟨UsLaw.Cfr.T10.«s1046.14», "", none⟩], quote := "each SPO must be medically examined and recertified" },
        { kind := .effect, who := "SPO medical certification", what := "remains valid through 30 days from anniversary or PPMD-indicated period", quote := "Medical certification remains valid through 30 days from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/2/i", some 36⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "perform comprehensive medical/occupational history, physical examination, vision, audiometry, spirometry, and labs", quote := "An up to date medical and occupational history" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/2/ii/A", some 38⟩, rules := [{ kind := .duty, who := "psychologist or psychiatrist", what := "meet DOE standards and conduct semi-structured interview", quote := "A psychologist or, as appropriate, a psychiatrist" },
        { kind := .duty, who := "Designated Physician", what := "administer MMPI at pre-placement and every 3 years (SPOs) or 4 years (SOs)", refs := [⟨UsLaw.Cfr.T10.«s1046.13», "g/2/ii/A/1", some 39⟩, ⟨UsLaw.Cfr.T10.«s1046.13», "g/2/ii/A/2", some 40⟩, ⟨UsLaw.Cfr.T10.«s1046.13», "g/2/ii/A/3", some 41⟩], quote := "a Minnesota Multi-Phasic Personality Inventory (MMPI)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/2/ii/A/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/2/ii/A/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/2/ii/A/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/2/ii/B", some 42⟩, rules := [{ kind := .power, who := "Designated Physician or PPMD", what := "require additional psychological evaluations or psychiatric evaluation", quote := "Additional or more frequent psychological evaluations" },
        { kind := .permission, who := "examinee", what := "satisfy requirements through psychological evaluation under other DOE requirements", exc := ["otherwise indicated"], quote := "may satisfy the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/2/ii/C", some 43⟩, rules := [{ kind := .power, who := "Designated Physician", what := "request additional examination, test, consultation, or evaluation deemed necessary", quote := "Designated Physician may request any additional medical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/3", some 44⟩, rules := [{ kind := .duty, who := "contractor", what := "determine compatibility of corrective devices with emergency and protective equipment", when := "before corrective devices may be used", quote := "the contractor responsible for the examinee's performance" },
        { kind := .duty, who := "Designated Physician and PPMD", what := "determine reasonable accommodation is consistent with standard without direct threat", when := "before corrective devices may be used", quote := "Designated Physician and the PPMD must determine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/4", some 45⟩, rules := [{ kind := .duty, who := "contractor management", what := "provide reasonable accommodations by modifying equipment or providing alternate equipment", quote := "Contractor management must provide reasonable accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/5", some 46⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "discuss examination results with individual and communicate results in writing", refs := [⟨UsLaw.Cfr.T10.«s1046.13», "g/5/i", some 47⟩, ⟨UsLaw.Cfr.T10.«s1046.13», "g/5/ii", some 48⟩, ⟨UsLaw.Cfr.T10.«s1046.13», "g/5/iii", some 49⟩], quote := "Designated Physician must discuss the results" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/5/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/5/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/5/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.13», "g/6", some 50⟩, rules := [{ kind := .duty, who := "PF contractor", what := "offer health status exit review for employees leaving PF service", quote := "PF contractor must offer a health status exit review" },
        { kind := .duty, who := "PPMD or Designated Physician", what := "conduct exit review if desired by departing employee", quote := "it must be conducted by the PPMD" },
        { kind := .duty, who := "PF contractor", what := "document reason for health status exit review not being performed", cond := ["review not performed"], quote := "The reason(s) for any health status exit review" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s1046_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "a", some 0⟩, rules := [{ kind := .effect, who := "incumbent SO or SPO", what := "disqualified from medical certification by PPMD", cond := ["medical standards are not met"], refs := [⟨UsLaw.Cfr.T10.«s1046.13», "", none⟩], quote := "disqualified from medical certification by the PPMD" },
        { kind := .duty, who := "employer", what := "remove incumbent SO or SPO from protective force duties", when := "notified by PPMD of disqualification", quote := "must be removed from those protective force" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "offer disqualified SPO medical removal protection", cond := ["condition resulted from site-approved training or readiness"], quote := "must offer the SPO medical removal protection" },
        { kind := .effect, who := "employee pay benefits", what := "not provided for more than one year", amt := "1 year", quote := "shall not be provided for more than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "offer disqualified SPO temporary medical removal from PF duties", when := "PPMD determines worker should be temporarily removed", quote := "must offer the SPO temporary medical removal" },
        { kind := .definition, who := "Final medical determination", what := "outcome of Independent Review or Final Review", refs := [⟨UsLaw.Cfr.T10.«s1046.15», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1046.15», "d", some 19⟩], quote := "“Final medical determination” means the outcome" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "SPO's employer", what := "not remove employee from payroll", cond := ["temporarily removed from PF duties"], exc := ["available alternative duties refused or performed unsatisfactorily"], refs := [⟨UsLaw.Cfr.T10.«s1046.14», "", none⟩], quote := "must not remove the employee from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "SPO's employer", what := "maintain total base pay, seniority, and benefits", when := "SPO remains on payroll", refs := [⟨UsLaw.Cfr.T10.«s1046.14», "b/1/i", some 3⟩], quote := "must maintain the SPO's total base pay" },
        { kind := .effect, who := "reimbursable DOE funds", what := "reduced dollar for dollar for lost earnings compensation", quote := "must be reduced dollar for dollar" },
        { kind := .effect, who := "medical removal protection", what := "not exceed SPO's total base pay in conjunction with benefits", quote := "must not exceed the SPO's total base" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "SPO's employer", what := "provide medical removal protection benefits", cond := ["no suitable alternative duties available"], refs := [⟨UsLaw.Cfr.T10.«s1046.14», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s1046.14», "c/1", some 18⟩], quote := "must provide to the SPO the medical" },
        { kind := .permission, who := "SPO's employer", what := "place SPO on administrative leave", when := "alternative duties are not available", quote := "SPO may be placed on administrative leave" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "employment status and compensation", what := "dictated by HR policies, disability insurance, collective bargaining agreements", cond := ["PPMD determines permanent removal from injuries"], refs := [⟨UsLaw.Cfr.T10.«s1046.14», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1046.14», "c", some 17⟩], quote := "will dictate employment status and compensation beyond" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "SPO's employer", what := "provide opportunity to transfer to another available position", cond := ["SPO permanently removed from duty"], refs := [⟨UsLaw.Cfr.T10.«s1046.14», "b/2/i", some 8⟩], quote := "must provide the SPO the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "PPMD", what := "advise SPO that medical removal is necessary", cond := ["SPO temporarily or permanently removed"], refs := [⟨UsLaw.Cfr.T10.«s1046.14», "b/3", some 10⟩], quote := "Advise the SPO of the determination that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "PPMD", what := "provide SPO opportunity to have medical questions answered", cond := ["SPO temporarily or permanently removed"], refs := [⟨UsLaw.Cfr.T10.«s1046.14», "b/3", some 10⟩], quote := "Provide the SPO the opportunity to have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "b/3/iii", some 13⟩, rules := [{ kind := .duty, who := "PPMD", what := "obtain SPO's signature or document SPO was advised", cond := ["SPO temporarily or permanently removed"], refs := [⟨UsLaw.Cfr.T10.«s1046.14», "b/3", some 10⟩], quote := "Obtain the SPO's signature or document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "b/4/i", some 15⟩, rules := [{ kind := .prohibition, who := "SPO's employer", what := "not return SPO to former job status", exc := ["provided in paragraph (b)(4)(ii)"], refs := [⟨UsLaw.Cfr.T10.«s1046.14», "b/4/ii", some 16⟩], quote := "must not return an SPO, who has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "b/4/ii", some 16⟩, rules := [{ kind := .power, who := "PPMD", what := "authorize employer to return SPO to former job status", quote := "may authorize the SPO's employer to return" },
        { kind := .duty, who := "PPMD", what := "fully discuss matters with SPO before authorization", quote := "PPMD must fully discuss these matters with" },
        { kind := .duty, who := "employer", what := "return SPO to duty status", when := "within one year from PPMD removal decision; given PPMD authorization", amt := "1 year", quote := "employer must return the SPO to duty" },
        { kind := .permission, who := "employer", what := "return SPO to SPO status at employer's discretion", when := "beyond one year from original decision", amt := "1 year", quote := "return to SPO status will be at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "c/1", some 18⟩, rules := [{ kind := .duty, who := "SPO's employer", what := "maintain removed worker's total base pay and seniority", when := "for not more than one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T10.«s1046.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1046.14», "b/2", some 7⟩], quote := "must maintain for not more than one" },
        { kind := .effect, who := "total base pay provision", what := "reduced by compensation for lost earnings", quote := "must be reduced by any compensation for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "c/2", some 19⟩, rules := [{ kind := .duty, who := "SPO's employer", what := "continue medical removal protection benefits", cond := ["removed SPO files workers' compensation claim"], quote := "must continue to provide medical removal protection" },
        { kind := .duty, who := "SPO", what := "reimburse employer to extent compensated for lost earnings", cond := ["workers' compensation benefits provided retroactively"], quote := "SPO must reimburse the employer to the" },
        { kind := .exemption, who := "expenses for medical/rehabilitation treatments", what := "not covered under this part", quote := "are not covered under this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "c/3", some 20⟩, rules := [{ kind := .effect, who := "employer's obligation", what := "reduced to extent worker receives compensation from programs", quote := "obligation to provide medical removal protection benefits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.14», "d", some 21⟩, rules := [{ kind := .purpose, who := "employer requirement", what := "not intended to change rights under collective bargaining agreement", quote := "not intended to expand upon, restrict, or" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s1046_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "assign individual to alternate limited duty", when := "temporary condition prevents essential functions", quote := "employer may assign the individual to alternate" },
        { kind := .effect, who := "limited duty", what := "may only include safe and efficient job classifications", quote := "limited duty may only include assignment to" },
        { kind := .effect, who := "armed status", what := "requires medical certification", quote := "Medical certification is required to remain in" },
        { kind := .effect, who := "temporary medical certification disqualification", what := "not exceed period of twelve months", amt := "12 months", quote := "may not exceed a period of twelve" },
        { kind := .duty, who := "PPMD", what := "determine whether individual is permanently disqualified", when := "before end of twelve-month period", amt := "12 months", quote := "PPMD must determine whether the individual" },
        { kind := .right, who := "individual", what := "request Independent Review of disqualification", when := "at any time during twelve-month period", quote := "individual may request an Independent Review of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "b", some 1⟩, rules := [{ kind := .permission, who := "employer", what := "assign individual to alternate limited duty", cond := ["individual requests Independent Review of permanent disqualification"], refs := [⟨UsLaw.Cfr.T10.«s1046.14», "", none⟩], quote := "employer may assign the individual to alternate," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c", some 2⟩, rules := [{ kind := .right, who := "individual PF member", what := "request Independent Review of case", cond := ["disqualified temporarily or permanently by PPMD"], quote := "may request an Independent Review of the" },
        { kind := .procedure, who := "individual initiating review", what := "submit request in writing to EHSS-1", when := "within 10 working days of notification", amt := "10 working days", quote := "must submit the request for an Independent" },
        { kind := .procedure, who := "individual initiating review", what := "send copy of request to employer and ODFSA", quote := "A copy of the request must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "EHSS-1", what := "provide for Independent Review with respective PPMD", quote := "EHSS-1, in coordination with the respective" },
        { kind := .procedure, who := "EHSS-1", what := "conduct Independent Review", when := "within 60 calendar days of receipt", amt := "60 calendar days", quote := "must be conducted within sixty calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/2", some 4⟩, rules := [{ kind := .right, who := "disqualified individual", what := "select representative during Independent Review process", quote := "individual may select a representative during the" },
        { kind := .permission, who := "individual or representative", what := "provide additional evidence relating to medical readiness", quote := "individual or representative may provide additional evidence" },
        { kind := .duty, who := "individual", what := "execute consent document authorizing medical release", quote := "individual must execute a consent document authorizing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/3", some 5⟩, rules := [{ kind := .duty, who := "disqualified individual", what := "provide copy of request and consent to PPMD, employer", when := "within 10 working days of submission", amt := "10 working days", quote := "must provide a copy of the request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/4", some 6⟩, rules := [{ kind := .duty, who := "disqualified individual's employer", what := "provide specified records to EHSS-1", when := "within 10 working days of receipt", amt := "10 working days", refs := [⟨UsLaw.Cfr.T10.«s1046.15», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s1046.15», "c/4/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s1046.15», "c/4/iii", some 9⟩], quote := "employer must provide EHSS-1 with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/5", some 10⟩, rules := [{ kind := .duty, who := "EHSS-1", what := "provide employer information to Independent Physician", refs := [⟨UsLaw.Cfr.T10.«s1046.15», "c/4", some 6⟩], quote := "EHSS-1 must provide the information in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/6", some 11⟩, rules := [{ kind := .duty, who := "EHSS-1", what := "approve Independent Physician to conduct medical examination", quote := "examination of the disqualified individual must be" },
        { kind := .prohibition, who := "Independent Physician", what := "not have served as personal physician or Department contractor", quote := "must not have served as the requestor's" },
        { kind := .duty, who := "Independent Review", what := "confirm or disagree with disqualification considering criteria", refs := [⟨UsLaw.Cfr.T10.«s1046.15», "c/6/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s1046.15», "c/6/ii", some 13⟩, ⟨UsLaw.Cfr.T10.«s1046.15», "c/6/iii", some 14⟩, ⟨UsLaw.Cfr.T10.«s1046.15», "c/6/iv", some 15⟩], quote := "Independent Review must confirm or disagree with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/6/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/6/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/6/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/6/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/7", some 16⟩, rules := [{ kind := .procedure, who := "Independent Physician", what := "provide medical examination results to EHSS-1", quote := "results of the Independent Physician's medical" },
        { kind := .duty, who := "EHSS-1", what := "recommend final determination confirming or reversing disqualification", quote := "EHSS-1 must then recommend a final" },
        { kind := .procedure, who := "EHSS-1", what := "forward recommendation to local ODFSA and PPMD", quote := "recommendation of EHSS-1 must be forwarded" },
        { kind := .power, who := "local ODFSA", what := "adopt or reject EHSS-1 recommendation", quote := "individual will either adopt or reject the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/8", some 17⟩, rules := [{ kind := .duty, who := "EHSS-1", what := "provide Independent Review results and final determination", quote := "EHSS-1 must provide the results of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "c/9", some 18⟩, rules := [{ kind := .duty, who := "individual's employer", what := "remove individual from PF job classification", cond := ["Independent Review confirms disqualification"], quote := "individual must be removed from the PF" },
        { kind := .duty, who := "individual's employer", what := "reinstate individual to PF job classification", cond := ["Independent Review disagrees with disqualification"], quote := "individual must be reinstated to the PF" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.15», "d", some 19⟩, rules := [{ kind := .right, who := "individual", what := "request Final Review by Office of Hearings and Appeals", cond := ["receiving unfavorable Independent Review Determination"], quote := "individual receiving an unfavorable Independent Review Determination" },
        { kind := .procedure, who := "individual", what := "submit written request within 30 days and notify EHSS-1", when := "within 30 days of receiving determination", amt := "30 days", quote := "submit a request for a Final Review" },
        { kind := .procedure, who := "individual", what := "state with specificity basis for disagreement", quote := "individual must state with specificity the basis" },
        { kind := .procedure, who := "EHSS-1", what := "transmit record to Office of Hearings and Appeals", when := "within 5 business days of notice", amt := "5 business days", quote := "EHSS-1 must transmit the complete record" },
        { kind := .power, who := "Office of Hearings and Appeals", what := "request additional information", quote := "Office of Hearings and Appeals may request" },
        { kind := .duty, who := "Office of Hearings and Appeals", what := "issue Decision and Order setting forth findings", when := "within 45 days of closing of record", amt := "45 days", quote := "Office of Hearings and Appeals must issue" },
        { kind := .duty, who := "employer", what := "permanently remove individual from PF job classification", when := "upon receipt of unfavorable Final Review decision", quote := "individual must be permanently removed from that" },
        { kind := .permission, who := "employee", what := "qualify for less strenuous physical readiness job classification", cond := ["position available"], quote := "nothing in the Final Review decision shall" },
        { kind := .duty, who := "employer", what := "reinstate individual to PF job classification", when := "upon receipt of favorable Final Review decision", quote := "individual must be reinstated to the PF" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1046_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Employers", what := "ensure SPOs have access to physical readiness standard and part provisions", quote := "Employers must ensure SPOs have access" },
        { kind := .duty, who := "Employers", what := "inform SPOs of rights associated with physical readiness requirements", quote := "Employers must also inform SPOs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "All SPO applicants", what := "satisfy standard and demonstrate training, knowledge, skills, and abilities", when := "before beginning active duty", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "g", some 45⟩], quote := "All SPO applicants must satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "All incumbent SPOs", what := "re-qualify every year according to applicable readiness standard", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "d/1", some 20⟩, ⟨UsLaw.Cfr.T10.«s1046.16», "f", some 27⟩, ⟨UsLaw.Cfr.T10.«s1046.16», "g", some 45⟩], quote := "All incumbent SPOs must re-qualify" },
        { kind := .procedure, who := "incumbent SPO", what := "re-qualification occurs within 30 days before or after anniversary date", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "a/2", some 2⟩], quote := "Re-qualification must occur no earlier" },
        { kind := .effect, who := "actual date of re-qualification", what := "does not affect anniversary date under this section", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "a/2", some 2⟩], quote := "The actual date of re-qualification does" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "personnel knowledgeable of DOE requirements", what := "supervise all qualification and re-qualification activities as approved by ODFSA", quote := "All qualification and re-qualification activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "b", some 4⟩, rules := [{ kind := .duty, who := "SPOs", what := "maintain physical readiness standards on a continuing basis", quote := "SPOs must maintain physical readiness standards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Each SPO", what := "engage in year-round physical readiness training program", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s1046.16», "c/3", some 13⟩], quote := "Each SPO must engage in a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "training program", what := "enable SPO to pass applicable standard without undue risk of injury", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "b", some 4⟩], quote := "Enable the individual SPO to pass" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "The training program", what := "include activities addressing aerobic, agility, flexibility, and strength conditioning", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/1", some 8⟩], quote := "Activities with appropriate durations specific to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "The training program", what := "include instruction on rising quickly from prone position and transitioning", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/1", some 8⟩], quote := "Instruction on techniques and exercises designed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "The training program", what := "include warm-up and cool down activities designed by exercise physiologists", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/1", some 8⟩], quote := "Appropriate warm-up and cool down" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "c/2", some 12⟩, rules := [{ kind := .duty, who := "employing organization", what := "develop training and maintenance program in consultation with PPMD and ODFSA", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/2", some 12⟩], quote := "An SPO physical readiness training and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "c/3", some 13⟩, rules := [{ kind := .duty, who := "each SPO", what := "participate in training and maintenance program on continuing basis", when := "after initial training and qualification", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/3", some 13⟩], quote := "After initial training and qualification, each" },
        { kind := .duty, who := "employing organization", what := "base maintenance program on assessment of individual SPO readiness levels", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/3", some 13⟩], quote := "The physical readiness maintenance program must" },
        { kind := .duty, who := "employing organization", what := "document SPO participation whether training is on or off site", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/3", some 13⟩], quote := "Whether training is conducted on or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "c/4", some 14⟩, rules := [{ kind := .duty, who := "personnel knowledgeable of DOE requirements", what := "conduct assessments of SPO physical readiness level at least semiannually", quote := "Assessments of an SPO's level of" },
        { kind := .duty, who := "personnel knowledgeable of DOE requirements", what := "provide assessment results to the Designated Physician", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/4", some 14⟩], quote := "The results of the assessments must" },
        { kind := .duty, who := "assessment report", what := "evaluate readiness level and provide recommendations for maintenance and improvement", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/4", some 14⟩], quote := "Though not a qualification, the assessment" },
        { kind := .duty, who := "employing organization", what := "provide ability to summon medical emergency response at assessment site", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/4", some 14⟩], quote := "Ability to summon appropriate medical emergency" },
        { kind := .duty, who := "employing organization", what := "ensure individual trained in CPR and AED equipment is present", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/4", some 14⟩], quote := "An individual trained in cardio-pulmonary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "c/5", some 15⟩, rules := [{ kind := .prohibition, who := "employing organization", what := "permit additional training or time extension", exc := ["unusual circumstances based on certified temporary condition"], refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/5", some 15⟩], quote := "No additional training or time extension" },
        { kind := .duty, who := "employing organization", what := "remove from armed status SPO failing to re-qualify", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "g/8", some 53⟩, ⟨UsLaw.Cfr.T10.«s1046.16», "g/9", some 57⟩], quote := "An SPO who fails to re-qualify" },
        { kind := .duty, who := "SPO failing to re-qualify", what := "participate in remedial physical readiness training program", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "g/8", some 53⟩, ⟨UsLaw.Cfr.T10.«s1046.16», "g/9", some 57⟩], quote := "must participate in a remedial physical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "c/6", some 16⟩, rules := [{ kind := .permission, who := "local ODFSA", what := "require SPO to demonstrate qualification standard during audit or inspection", quote := "An SPO may be required to" },
        { kind := .effect, who := "failure to meet standard", what := "treated as failed first attempt during routine qualification", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "g/5", some 50⟩, ⟨UsLaw.Cfr.T10.«s1046.16», "g/8", some 53⟩], quote := "Failure to meet the physical readiness" },
        { kind := .duty, who := "employing organization", what := "remove from armed status SPO who fails to demonstrate standard", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/6", some 16⟩], quote := "An SPO who fails to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "c/7", some 17⟩, rules := [{ kind := .duty, who := "Employees", what := "notify employer when training program requirements cannot be successfully completed", quote := "Employees must notify the employer when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "c/8", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "provide SPO access to remedial training, work hardening, or rehabilitation", when := "physical readiness deficiency is first identified", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/8", some 18⟩], quote := "When a physical readiness deficiency is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "d", some 19⟩, rules := [{ kind := .effect, who := "failure to demonstrate standard", what := "temporary removal from authorization to perform functions of standard", quote := "Any failure, at any time, by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "d/1", some 20⟩, rules := [{ kind := .duty, who := "all SPOs", what := "physically demonstrate the FPRS every year", quote := "Regardless of an SPO's physical readiness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "d/1/i", some 21⟩, rules := [{ kind := .definition, who := "Fixed Post Readiness Standard", what := "standard requiring agility and range of motion for static PF functions", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "d/1", some 20⟩], quote := "The standard requires sufficient agility and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "d/1/ii", some 22⟩, rules := [{ kind := .duty, who := "each site", what := "develop and maintain FPRS qualification test approved by ODFSA", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "d/1", some 20⟩], quote := "A stand-alone qualification test which requires" },
        { kind := .permission, who := "sites", what := "document ability during refresher training or weapons qualification activities", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "d/1/ii", some 22⟩], quote := "sites may choose to document an" },
        { kind := .duty, who := "all SPOs", what := "demonstrate all elements of FPRS annually in aggregate", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "d/1", some 20⟩], quote := "All elements of this standard must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "d/1/iii", some 23⟩, rules := [{ kind := .duty, who := "site", what := "provide results to Designated Physician prior to annual medical examination", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "d/1", some 20⟩], quote := "The results must be provided to" },
        { kind := .effect, who := "inability to demonstrate FPRS requirements", what := "temporary loss of SPO status", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "d/1", some 20⟩], quote := "Inability to physically demonstrate the FPRS" },
        { kind := .duty, who := "employer", what := "provide remedial training pursuant to paragraph (g)(8)", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "g/8", some 53⟩], quote := "Remedial training must be provided pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "d/2", some 24⟩, rules := [{ kind := .definition, who := "Basic Readiness Standard", what := "FPRS plus half-mile run, 40-yard dash, and site-specific measures", amt := "4 minutes 40 seconds; 8.5 seconds", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "d/1", some 20⟩], quote := "BRS qualification consists of a one-half" },
        { kind := .duty, who := "SPO", what := "demonstrate running elements and site-specific measures of BRS same day", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "d/2", some 24⟩], quote := "The running elements and other site-specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "d/3", some 25⟩, rules := [{ kind := .definition, who := "Advanced Readiness Standard", what := "FPRS plus one-mile run, 40-yard dash, and site-specific measures", amt := "8 minutes 30 seconds; 8.0 seconds", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "d/1", some 20⟩], quote := "ARS qualification consists of a one" },
        { kind := .duty, who := "SPO", what := "demonstrate running elements and site-specific measures of ARS same day", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "d/3", some 25⟩], quote := "The running elements and other site-specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "e", some 26⟩, rules := [{ kind := .power, who := "Department", what := "revise physical readiness standards or establish new standards", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "The Department may revise the physical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f", some 27⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "make medical certification and physical readiness capability determinations for SPOs", refs := [⟨UsLaw.Cfr.T10.«s1046.13», "g", some 30⟩], quote := "Two distinct determinations must be made" },
        { kind := .effect, who := "Designated Physician evaluation and documentation", what := "deemed to meet annual physical readiness qualification requirement", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/7", some 36⟩], quote := "The Designated Physician's evaluation and documentation" },
        { kind := .permission, who := "Physician extenders and exercise physiologists", what := "perform appropriate elements of physical examination and physical assessments", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/4", some 14⟩], quote := "Physician extenders (e.g., physician's assistants," },
        { kind := .prohibition, who := "Designated Physician", what := "delegate medical clearance determination or formal physical readiness capability evaluation", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f", some 27⟩], quote := "However, both the medical clearance determination" },
        { kind := .duty, who := "Designated Physician", what := "use site standard form and document pertinent negatives on form", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f", some 27⟩], quote := "A site standard form must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/1", some 28⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "consider past medical history, normative data, cardiac function, and neuromuscular", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f", some 27⟩], quote := "Evaluation of BRS and ARS SPOs" },
        { kind := .permission, who := "Designated Physicians", what := "include METS values in overall evaluation process", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/1/i", some 29⟩, ⟨UsLaw.Cfr.T10.«s1046.16», "f/1/ii", some 30⟩], quote := "for Designated Physicians using metabolic equivalents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/1/i", some 29⟩, rules := [{ kind := .other, who := "Designated Physician", what := "METS value of seven or greater indicates sufficient aerobic capacity", amt := "7 METS", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "d/2", some 24⟩], quote := "For BRS SPOs a METS value" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/1/ii", some 30⟩, rules := [{ kind := .other, who := "Designated Physician", what := "METS value of 12 or greater indicates sufficient aerobic capacity", amt := "12 METS", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "d/3", some 25⟩], quote := "For ARS SPOs a METS value" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/2", some 31⟩, rules := [{ kind := .permission, who := "designated physician", what := "medically certify SPO and document reasonable expectation of meeting standard", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/7", some 36⟩], quote := "The designated physician may medically certify" },
        { kind := .effect, who := "certification and expectation documentation", what := "SPO deemed to meet annual qualification requirement", exc := ["SPO is randomly selected pursuant to (f)(7)"], refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/7", some 36⟩], quote := "In this case, the SPO is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/3", some 32⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "immediately forward file to PPMD for review", cond := ["SPO medically cleared but lacks physical capability"], refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/3", some 32⟩], quote := "the file must be immediately forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/4", some 33⟩, rules := [{ kind := .permission, who := "SPO", what := "request to attempt to demonstrate physical readiness test", cond := ["PPMD concurs with lack of reasonable expectation"], refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/4", some 33⟩], quote := "the SPO may request to attempt" },
        { kind := .duty, who := "SPO requesting test", what := "successfully demonstrate readiness test within 30 days of medical certification", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/4", some 33⟩], quote := "which must be accomplished successfully within" },
        { kind := .duty, who := "employer", what := "remove SPO immediately from duties associated with that standard", cond := ["SPO chooses not to attempt standard demonstration"], refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/4", some 33⟩], quote := "then the SPO must be removed" },
        { kind := .duty, who := "employer", what := "follow retesting process in paragraph (g)", cond := ["SPO fails to meet standard"], refs := [⟨UsLaw.Cfr.T10.«s1046.16», "g", some 45⟩], quote := "Should the SPO fail to meet" },
        { kind := .procedure, who := "SPO returning to duties", what := "clear medical clearance and physically demonstrate standard not met", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/4", some 33⟩], quote := "Ultimate return to duties associated with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/5", some 34⟩, rules := [{ kind := .effect, who := "PPMD favorable expectation determination", what := "SPO deemed to have met annual qualification requirement", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/5", some 34⟩], quote := "Should the PPMD determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/6", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "remove SPO from armed status with PPMD review and recommendations", cond := ["Designated Physician finds SPO cannot be medically certified"], refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/6", some 35⟩], quote := "In this case, the SPO must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/7", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "randomly select and physically test 10 percent of SPOs annually", amt := "10 percent", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "g", some 45⟩], quote := "Each year, 10 percent of" },
        { kind := .duty, who := "site", what := "select sufficient individuals and alternates in one drawing at beginning of year", amt := "10 percent", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/2", some 31⟩], quote := "At the beginning of the testing" },
        { kind := .exemption, who := "alternates", what := "need not be physically tested", exc := ["alternate lacks reasonable expectation determination"], when := "10 percent successfully demonstrating standard is achieved", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/7", some 36⟩], quote := "Once 10 percent of the SPOs" },
        { kind := .duty, who := "employer", what := "keep confidential identity of selectee until expectation determination is made", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/2", some 31⟩, ⟨UsLaw.Cfr.T10.«s1046.16», "f/5", some 34⟩], quote := "The identity of an individual as" },
        { kind := .duty, who := "selected individuals", what := "successfully complete applicable physical readiness standard to retain SPO status", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/7", some 36⟩], quote := "The selected individuals must successfully complete" },
        { kind := .duty, who := "employer", what := "ensure at least 90 percent of tested SPOs meet requirements", amt := "90 percent", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/7", some 36⟩], quote := "During a given year's testing, at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i", some 38⟩, rules := [{ kind := .duty, who := "employer", what := "test 100 percent of SPOs in category at site", cond := ["passing percentage of randomly selected drops below 90 percent"], amt := "90 percent", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i/A", some 39⟩, ⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i/B", some 40⟩, ⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i/C", some 41⟩, ⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i/D", some 42⟩], quote := "Should the passing percentage of those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i/A", some 39⟩, rules := [{ kind := .effect, who := "percentage thresholds", what := "based upon first attempts", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i", some 38⟩], quote := "All percentages are based upon first" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i/B", some 40⟩, rules := [{ kind := .effect, who := "percentage thresholds", what := "determined using total population of category at beginning of year", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i", some 38⟩], quote := "The total population of SPOs (supervisors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i/C", some 41⟩, rules := [{ kind := .duty, who := "employer", what := "commence 100 percent testing immediately upon mathematically disqualifying failure", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i", some 38⟩], quote := "The 100 percent testing of SPOs" },
        { kind := .effect, who := "date of failure rendering 90 percent impossible", what := "establishes anniversary date of new testing year", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i/C", some 41⟩], quote := "The date of this failure will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i/D", some 42⟩, rules := [{ kind := .effect, who := "insufficient randomly selected individuals and alternates", what := "represents failure to achieve 90 percent threshold", amt := "10 percent; 90 percent", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i", some 38⟩], quote := "An insufficient number of randomly selected" },
        { kind := .prohibition, who := "employer", what := "identify additional randomly selected individuals for that testing year", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i/D", some 42⟩], quote := "Identification of additional randomly selected individuals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/8/ii", some 43⟩, rules := [{ kind := .duty, who := "employer", what := "continue 100 percent testing for minimum of 365 days", amt := "365 days", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i", some 38⟩], quote := "The 100 percent testing described in" },
        { kind := .permission, who := "employer", what := "return to 10 percent testing at beginning of new testing year", cond := ["95 percent successful demonstration rate over year"], amt := "95 percent", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i", some 38⟩], quote := "With a 95 percent successful demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "f/8/iii", some 44⟩, rules := [{ kind := .duty, who := "employer", what := "continue 100 percent testing for successive 365-day periods until 95 percent achieved", amt := "365 days; 95 percent", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f/8/i", some 38⟩], quote := "Should 95 percent successful demonstration not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/1", some 46⟩, rules := [{ kind := .duty, who := "incumbent BRS and ARS SPOs", what := "meet applicable physical readiness standard within 30 days of anniversary date", cond := ["randomly selected for physical testing"], refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f", some 27⟩], quote := "shall physically meet the applicable physical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/2", some 47⟩, rules := [{ kind := .duty, who := "incumbent SPOs", what := "meet applicable physical readiness standard prior to assignment", quote := "shall physically meet the applicable physical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/3", some 48⟩, rules := [{ kind := .duty, who := "newly hired SPOs", what := "meet most stringent standard required at the site", quote := "must physically meet the most stringent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/4", some 49⟩, rules := [{ kind := .duty, who := "returning SPOs", what := "meet standard required when they left SPO duties", cond := ["available position requires that standard"], quote := "must physically meet at least the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/5", some 50⟩, rules := [{ kind := .duty, who := "applicant and incumbent SPOs", what := "obtain medical approval from Designated Physician within thirty days", quote := "must be medically approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/6", some 51⟩, rules := [{ kind := .duty, who := "incumbent SPOs", what := "qualify on applicable standard annually by passing test", exc := ["received reasonable expectation determination"], refs := [⟨UsLaw.Cfr.T10.«s1046.16», "f", some 27⟩, ⟨UsLaw.Cfr.T10.«s1046.16», "c", some 7⟩], quote := "must qualify on the applicable standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/7", some 52⟩, rules := [{ kind := .duty, who := "randomly selected incumbent SPOs", what := "requalify not more than 30 days from anniversary date", amt := "max 5 attempts", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "g/5", some 50⟩], quote := "must occur not more than 30" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/8", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/8/i", some 54⟩, rules := [{ kind := .permission, who := "personnel knowledgeable of physical readiness program", what := "supervise remedial training program by direct observation or weekly monitoring", quote := "may be accomplished by direct observation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/8/ii", some 55⟩, rules := [{ kind := .duty, who := "PF contractor", what := "base remedial training program on SPO's individual deficiencies", quote := "must be based upon an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/8/iii", some 56⟩, rules := [{ kind := .prohibition, who := "PF contractor", what := "extend remedial training program beyond 30 days", amt := "30 days", quote := "must not exceed a period of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/9", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/9/i", some 58⟩, rules := [{ kind := .duty, who := "SPO", what := "complete remedial training program before attempting standard", quote := "must be completed before the SPO" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/9/ii", some 59⟩, rules := [{ kind := .duty, who := "PF contractor", what := "offer assessment using semiannual process and identify deficiencies", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/4", some 14⟩], quote := "must be offered an assessment using" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/9/iii", some 60⟩, rules := [{ kind := .duty, who := "SPO", what := "meet qualification standard within seven days of completing remedial training", amt := "max 1 attempt", quote := "has seven days from the completion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/9/iv", some 61⟩, rules := [{ kind := .effect, who := "original anniversary qualification date", what := "remain the same", cond := ["SPO meets standard on re-test attempt"], refs := [⟨UsLaw.Cfr.T10.«s1046.16», "g/9/iii", some 60⟩], quote := "original anniversary qualification date remains the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/9/v", some 62⟩, rules := [{ kind := .effect, who := "SPO", what := "permanent removal from duties requiring standard", cond := ["SPO fails to meet standard"], quote := "must result in the SPO being" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/9/vi", some 63⟩, rules := [{ kind := .prohibition, who := "PF contractor", what := "offer fourth remediation after remedial training in three consecutive years", quote := "fourth remediation shall not be offered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/10", some 64⟩, rules := [{ kind := .prohibition, who := "PF contractor", what := "waive or exempt physical readiness standards", amt := "max 1 year", quote := "standards set forth in this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/10/i", some 65⟩, rules := [{ kind := .effect, who := "granting of additional time", what := "not eliminate requirement to remove SPO from standard status", quote := "does not eliminate the requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/10/ii", some 66⟩, rules := [{ kind := .right, who := "PF member", what := "not entitled to temporary removal protection benefits", cond := ["time granted without certified condition or injury"], quote := "not entitled to temporary removal protection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/10/iii", some 67⟩, rules := [{ kind := .duty, who := "incumbent SPO", what := "complete assessment and take test within 30 days of clearance", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "c/4", some 14⟩, ⟨UsLaw.Cfr.T10.«s1046.13», "g", some 30⟩], quote := "must be assessed using the same" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.16», "g/10/iv", some 68⟩, rules := [{ kind := .power, who := "employer", what := "revise SPO anniversary qualification date to most recent qualification date", cond := ["duration exceeds three months"], quote := "may be revised at the discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s1046_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Department contractors", what := "establish training programs and procedures for PF members", quote := "Department contractors responsible for the management" },
        { kind := .duty, who := "Department contractors", what := "base site qualification and training programs on ODFSA-approved criteria", quote := "qualification and training programs must be based" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Department contractors", what := "prepare and annually review mission essential tasks", quote := "prepare and annually review mission essential" },
        { kind := .duty, who := "Department contractors", what := "prepare JAs or METLs detailing required actions", quote := "JAs or METLs must be prepared" },
        { kind := .duty, who := "Department contractors", what := "develop site-specific JA or METL", cond := ["generic JA or METL does not exist"], quote := "site must develop a site-specific JA" },
        { kind := .duty, who := "Department contractors", what := "use JA or METL as basis for local training", quote := "JA or METL must be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "c", some 2⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "approve in advance individual participation in training and examinations", when := "prior to employment and annually thereafter", quote := "Designated Physician must approve in advance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Department contractors", what := "base formal PF training program on identified essential functions", refs := [⟨UsLaw.Cfr.T10.«s1046.17», "d", some 3⟩], quote := "Be based on identified essential functions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Department contractors", what := "aim PF training program at achieving minimum competency level", refs := [⟨UsLaw.Cfr.T10.«s1046.17», "d", some 3⟩], quote := "Be aimed at achieving at least" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Department contractors", what := "employ standardized instructional guidelines based on approved curricula", refs := [⟨UsLaw.Cfr.T10.«s1046.17», "d", some 3⟩], quote := "Employ standardized instructional guidelines, based on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Department contractors", what := "include valid performance-based testing in PF training", refs := [⟨UsLaw.Cfr.T10.«s1046.17», "d", some 3⟩], quote := "Include valid performance-based testing to determine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Department contractors", what := "document PF training program for easy access", refs := [⟨UsLaw.Cfr.T10.«s1046.17», "d", some 3⟩], quote := "Be documented so that individual and" },
        { kind := .duty, who := "Department contractors", what := "retain training records for at least one year after termination", amt := "at least 1 year", refs := [⟨UsLaw.Cfr.T10.«s1046.17», "d", some 3⟩], quote := "retained for at least one year" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "d/6", some 9⟩, rules := [{ kind := .duty, who := "Department contractors", what := "incorporate initial and maintenance training and exercise requirements", refs := [⟨UsLaw.Cfr.T10.«s1046.17», "d", some 3⟩], quote := "Incorporate the initial and maintenance training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "d/7", some 10⟩, rules := [{ kind := .duty, who := "PF management", what := "review and revise PF training program annually", refs := [⟨UsLaw.Cfr.T10.«s1046.17», "d", some 3⟩], quote := "Be reviewed and revised, as applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "d/8", some 11⟩, rules := [{ kind := .duty, who := "local ODFSA", what := "review and approve PF training program on annual basis", refs := [⟨UsLaw.Cfr.T10.«s1046.17», "d", some 3⟩], quote := "Be reviewed and approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "e", some 12⟩, rules := [{ kind := .duty, who := "each SO", what := "complete basic SO training course", exc := ["previously employed as SPO at same facility"], when := "prior to initial assignment to duty", quote := "each SO must successfully complete a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "ii", some 13⟩, rules := [{ kind := .duty, who := "Department contractors", what := "determine essential functions and competency levels by JA or METL", quote := "essential functions and minimum competency levels" },
        { kind := .duty, who := "each SO", what := "complete annual course of maintenance training", quote := "each SO must successfully complete an" },
        { kind := .duty, who := "Department contractors", what := "place SO in remedial training upon failure of minimum competency", cond := ["SO fails minimum competency level"], quote := "Failure to achieve a minimum level" },
        { kind := .effect, who := "SO status", what := "terminate upon failure to demonstrate competency at remedial completion", cond := ["SO fails remedial program"], quote := "result in loss of SO status." },
        { kind := .duty, who := "each SO", what := "possess knowledge skills and abilities protecting Department security interests", quote := "Each SO must possess the knowledge" },
        { kind := .duty, who := "each SPO", what := "complete approved Department basic SPO training course", exc := ["rehired at same facility or worked elsewhere"], when := "prior to initial assignment to duty", refs := [⟨UsLaw.Cfr.T10.«s1046.17», "e", some 12⟩], quote := "each SPO must successfully complete the" },
        { kind := .duty, who := "each SPO", what := "complete site-specific training objectives from JA or METL", when := "prior to initial assignment to duty", quote := "SPO initial training must include successful" },
        { kind := .duty, who := "each SPO", what := "complete annual course of maintenance training", refs := [⟨UsLaw.Cfr.T10.«s1046.17», "ii", some 13⟩], quote := "each SPO must successfully complete an annual course of maintenance training" },
        { kind := .duty, who := "Department contractors", what := "place SPO in remedial training upon failure of minimum competency", cond := ["SPO fails minimum competency level"], quote := "SPO being placed in a remedial" },
        { kind := .effect, who := "SPO status", what := "terminate upon failure to demonstrate competency at remedial completion", cond := ["SPO fails remedial program"], quote := "result in loss of SPO status." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "ii/1", some 14⟩, rules := [{ kind := .duty, who := "each SRT-qualified SPO", what := "complete Department-approved SRT basic qualification course", exc := ["previously completed SRT course at another facility"], when := "prior to initial assignment to duty", refs := [⟨UsLaw.Cfr.T10.«s1046.17», "ii", some 13⟩], quote := "each SRT-qualified SPO must successfully complete" },
        { kind := .duty, who := "each SRT-qualified SPO", what := "participate in site-specific training program", when := "after completion of basic course", quote := "SRT-qualified SPO must participate in a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "ii/2", some 15⟩, rules := [{ kind := .duty, who := "SRT-qualified SPO", what := "receive maintenance training annually over two or more sessions", when := "after assignment to SRT duties", quote := "SRT-qualified SPO must receive maintenance training" },
        { kind := .duty, who := "Department contractors", what := "place SRT-qualified SPO in remedial training or remove qualification", cond := ["SPO fails minimum competency level"], quote := "being placed in a remedial training" },
        { kind := .effect, who := "SRT-qualification status", what := "terminate upon failure to demonstrate competency at remedial completion", cond := ["SPO fails remedial program"], quote := "result in loss of SRT-qualification status." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "ii/3", some 16⟩, rules := [{ kind := .duty, who := "PF personnel", what := "complete basic and maintenance training for specialized responsibilities", cond := ["assigned specialized PF responsibilities"], quote := "successfully complete the appropriate basic and" },
        { kind := .duty, who := "local ODFSA", what := "approve assignment and scope of specialized PF personnel duties", quote := "approved by the local ODFSA." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "ii/3/i", some 17⟩, rules := [{ kind := .duty, who := "each PF supervisor", what := "complete supervisor training program and annual refresher training", when := "prior to initial assignment to supervisory duty", quote := "each PF supervisor must successfully complete" },
        { kind := .duty, who := "armed supervisors of SPOs", what := "train and qualify as SPOs", quote := "Armed supervisors of SPOs must be" },
        { kind := .duty, who := "SPO supervisors", what := "meet medical and physical readiness standards for response duties", quote := "SPO supervisors must meet applicable medical" },
        { kind := .duty, who := "each PF supervisor", what := "possess skills to direct personnel and demonstrate proficiency", quote := "Each PF supervisor must possess the" },
        { kind := .duty, who := "Department contractors", what := "include various exercises in training and performance testing", quote := "Exercises of various types must be" },
        { kind := .duty, who := "local ODFSA", what := "approve types and frequency of training exercises", quote := "approved by the local ODFSA." },
        { kind := .prohibition, who := "anyone", what := "carry firearm as SPO without ODFSA assurance of qualification", quote := "No person may be authorized to" },
        { kind := .duty, who := "each SPO", what := "meet firearms qualification or proficiency standards every six months", when := "daylight and reduced lighting conditions", quote := "meet the applicable firearms qualification or" },
        { kind := .procedure, who := "each SPO", what := "requalify or demonstrate proficiency within window", when := "within 30 days before or after six months", quote := "Requalification or proficiency demonstration must occur" },
        { kind := .effect, who := "authority to be armed and make arrests", what := "suspended upon failure to requalify with primary weapons", cond := ["SPO fails requalification attempts"], refs := [⟨UsLaw.Cfr.T10.«s1046.17», "ii/11", some 25⟩], quote := "authority to be armed and to" },
        { kind := .effect, who := "eligibility for assignment to weapons posts", what := "suspended until proficiency demonstrated", cond := ["SPO fails proficiency during requalification period"], quote := "eligibility for assignment to posts having" },
        { kind := .permission, who := "employers", what := "adjust qualification and proficiency demonstration schedules", exc := ["maximum durations exceeded"], quote := "employers may adjust qualification and proficiency" },
        { kind := .duty, who := "PF personnel", what := "maintain firearms proficiency on a continuing basis", quote := "maintain firearms proficiency on a continuing" },
        { kind := .permission, who := "local ODFSA", what := "require SPO to demonstrate firearms qualification or proficiency", when := "during audit, survey, inspection, or direction", quote := "SPO may be required to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "ii/4", some 18⟩, rules := [{ kind := .duty, who := "each SPO", what := "qualify semiannually with primary/individually-issued weapons", quote := "Each SPO must qualify with primary/individually-issued" },
        { kind := .duty, who := "Department contractors", what := "conduct at least one qualification with duty-equivalent firearm and ammo", amt := "at least 1", quote := "At least one of the two" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "ii/5", some 19⟩, rules := [{ kind := .definition, who := "weapons system simulator", what := "device closely simulating all major aspects without live ammo", quote := "weapons system simulator means a device" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "ii/6", some 20⟩, rules := [{ kind := .duty, who := "SPOs assigned to specialized or crew-served weapons", what := "be trained and demonstrate proficiency in safe use", quote := "SPOs assigned to posts which require" },
        { kind := .duty, who := "Department contractors", what := "use duty-equivalent ammunition during initial proficiency demonstration", quote := "Ammunition equivalent in both trajectory and" },
        { kind := .definition, who := "weapons proficiency demonstration", what := "process based on predetermined objective criteria resulting in grade", quote := "weapons proficiency demonstration means a process" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "ii/7", some 21⟩, rules := [{ kind := .permission, who := "Department contractors", what := "use weapon system simulators for training, familiarization, and verifications", refs := [⟨UsLaw.Cfr.T10.«s1046.17», "ii/5", some 19⟩], quote := "Weapon system simulators may be used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "ii/8", some 22⟩, rules := [{ kind := .duty, who := "Department contractors", what := "provide weapons safety presentation to SPO before range activity", when := "prior to range activity", quote := "Each SPO must be given a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "ii/9", some 23⟩, rules := [{ kind := .duty, who := "Department contractors", what := "use standardized Departmentally-approved firearm qualification courses", quote := "Standardized Departmentally-approved firearm/weapon qualification courses" },
        { kind := .duty, who := "Department contractors", what := "develop daylight and reduced lighting courses where standardized absent", cond := ["standardized courses do not exist"], quote := "site-specific qualification or proficiency courses" },
        { kind := .duty, who := "Department contractors", what := "submit developed courses to program office after ODFSA approval", when := "after approval by local ODFSA", quote := "submitted to the respective program office" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "ii/10", some 24⟩, rules := [{ kind := .right, who := "SPOs", what := "have two attempts semiannually to qualify with assigned weapons", amt := "2 attempts", quote := "SPOs must be allowed two attempts" },
        { kind := .duty, who := "firearms instructor or person in charge", what := "ensure shooter understands attempt is for qualification", quote := "ensure the shooter understands that the" },
        { kind := .duty, who := "SPO", what := "qualify or demonstrate proficiency during one of two attempts", quote := "SPO must qualify or demonstrate proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "ii/11", some 25⟩, rules := [{ kind := .duty, who := "SPO", what := "enter standardized remedial firearms training program", cond := ["authority to carry firearms is suspended"], quote := "SPO must enter a standardized, remedial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "ii/12", some 26⟩, rules := [{ kind := .effect, who := "SPO status and authority to carry firearms and make arrests", what := "lost upon failure to qualify after remedial attempts", cond := ["SPO fails after two subsequent attempts"], amt := "2 attempts", quote := "must lose SPO status and the" },
        { kind := .prohibition, who := "Department contractors", what := "assign SPO to weapon posts until safety or proficiency met", cond := ["weapons-specific safety or proficiency not demonstrated"], quote := "must not be assigned to posts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "ii/13", some 27⟩, rules := [{ kind := .duty, who := "Department contractors", what := "remove SPO from duties requiring weapon after consecutive remediations", cond := ["remedial training required on 3 consecutive periods"], amt := "3 periods", quote := "removed from duties that require the" },
        { kind := .duty, who := "Department contractors", what := "remove officer from SPO status for primary duty weapon failures", cond := ["primary duty weapon remediation on 3 consecutive periods"], amt := "3 periods", quote := "officer must be removed from SPO" },
        { kind := .prohibition, who := "Department contractors", what := "offer fourth remediation for subsequent failures with same firearm", cond := ["remedial training required during 3 consecutive periods"], amt := "4th remediation", quote := "fourth remediation shall not be offered" },
        { kind := .permission, who := "employer", what := "reinstate individual removed from SPO status", cond := ["individual demonstrates ability to pass qualification course"], quote := "employer may reinstate an individual removed" },
        { kind := .duty, who := "SPO", what := "provide employer written validation from certified instructor prior to reinstatement", when := "prior to opportunity to obtain reinstatement", quote := "SPO must provide the employer written" },
        { kind := .effect, who := "training and validation expenses", what := "solely the responsibility of the SPO", quote := "expenses are solely the responsibility of" },
        { kind := .duty, who := "employer", what := "provide all other training for returning PF members", cond := ["reinstatement occurs"], quote := "employer must provide all other training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.17», "ii/14", some 28⟩, rules := [{ kind := .duty, who := "Department contractors", what := "maintain record for each SPO qualifying or attempting qualification", quote := "appropriate Department record must be maintained" },
        { kind := .duty, who := "Department contractors", what := "retain qualification records for one year after SPO separation", exc := ["longer retention period specified"], amt := "1 year", quote := "Records must be retained for one" },
        { kind := .duty, who := "Department contractors", what := "designate supervisor or training officer in writing to certify scores", quote := "designated, in writing, as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1046_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.18», "", none⟩, rules := [{ kind := .duty, who := "PF personnel", what := "have access authorization for highest classified matter or SNM", quote := "PF personnel must have the access" },
        { kind := .duty, who := "site security organization", what := "determine required access authorization level for duty assignment", quote := "must be determined by the site" },
        { kind := .duty, who := "local ODFSA", what := "approve required access authorization level for duty assignment", quote := "approved by the local ODFSA." },
        { kind := .duty, who := "SPOs", what := "have background investigation based upon national agency check", cond := ["access authorizations are not required"], amt := "<= 10 years", quote := "SPOs must have at least" },
        { kind := .duty, who := "Departmental field element", what := "favorably adjudicate SPO background investigation", quote := "must be favorably adjudicated by the" },
        { kind := .duty, who := "SPOs", what := "have and maintain DOE Q access authorization", cond := ["access to Category I or II SNM"], quote := "must have and maintain a DOE" }] }],
    worded := [none] }

noncomputable def c_s1046_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "a", some 0⟩, rules := [{ kind := .duty, who := "SPOs and SOs", what := "report known or suspected health status change immediately to supervisor", quote := "report immediately to their supervisor" },
        { kind := .right, who := "SPOs and SOs", what := "report only need to see Designated Physician to supervisor", quote := "required only to identify that they" },
        { kind := .duty, who := "SOs and SPOs", what := "provide detailed health change information to Designated Physician", quote := "SOs and SPOs must provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "b", some 1⟩, rules := [{ kind := .duty, who := "SPOs and SOs", what := "report to supervisor and Designated Physician for fitness determination", when := "prescription medication started or dosage changed", quote := "report to their supervisor and the Designated Physician for a determination of fitness for duty when prescription medication is started" },
        { kind := .duty, who := "SPOs and SOs", what := "report to supervisor and Designated Physician for fitness determination", when := "<= 24 hours and prior to duty", quote := "report to their supervisor and the Designated Physician for a determination of fitness for duty within 24 hours" },
        { kind := .duty, who := "SPOs and SOs", what := "report health changes affecting accommodation to supervisor and physician", cond := ["reasonable accommodation determination already made"], quote := "must be reported to their supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "c", some 2⟩, rules := [{ kind := .duty, who := "Supervisory personnel", what := "document and report observed changes or work deterioration", refs := [⟨UsLaw.Cfr.T10.«s1046.19», "c", some 2⟩], quote := "Supervisory personnel must document and report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "PF contractor management", what := "inform Designated Physician of transfer from SO", refs := [⟨UsLaw.Cfr.T10.«s1046.19», "d/1", some 4⟩], quote := "From SO to FPRS, BRS, ARS" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "PF contractor management", what := "inform Designated Physician of transfer from FPRS", refs := [⟨UsLaw.Cfr.T10.«s1046.19», "d/1", some 4⟩], quote := "From FPRS, to BRS, ARS" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "PF contractor management", what := "inform Designated Physician of transfer from BRS", refs := [⟨UsLaw.Cfr.T10.«s1046.19», "d/1", some 4⟩], quote := "From BRS to ARS or SRT" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "PF contractor management", what := "inform Designated Physician of transfer from ARS", refs := [⟨UsLaw.Cfr.T10.«s1046.19», "d/1", some 4⟩], quote := "From ARS to SRT Member;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "d/1/v", some 9⟩, rules := [{ kind := .duty, who := "PF contractor management", what := "inform Designated Physician of transfer from SRT Member", refs := [⟨UsLaw.Cfr.T10.«s1046.19», "d/1", some 4⟩], quote := "From SRT Member to ARS, BRS" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "d/1/vi", some 10⟩, rules := [{ kind := .duty, who := "PF contractor management", what := "inform Designated Physician of transfer from ARS downward", refs := [⟨UsLaw.Cfr.T10.«s1046.19», "d/1", some 4⟩], quote := "From ARS to BRS, FPRS" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "d/1/vii", some 11⟩, rules := [{ kind := .duty, who := "PF contractor management", what := "inform Designated Physician of transfer from BRS downward", refs := [⟨UsLaw.Cfr.T10.«s1046.19», "d/1", some 4⟩], quote := "From BRS to FPRS or SO;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "d/1/viii", some 12⟩, rules := [{ kind := .duty, who := "PF contractor management", what := "inform Designated Physician of transfer from FPRS to SO", refs := [⟨UsLaw.Cfr.T10.«s1046.19», "d/1", some 4⟩], quote := "From FPRS to SO; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "d/1/ix", some 13⟩, rules := [{ kind := .duty, who := "PF contractor management", what := "inform Designated Physician of transfer from PF", refs := [⟨UsLaw.Cfr.T10.«s1046.19», "d/1", some 4⟩], quote := "From PF to other assignments." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "d/2", some 14⟩, rules := [{ kind := .duty, who := "PF contractor management", what := "include appropriate additional information in downward recategorization notification", refs := [⟨UsLaw.Cfr.T10.«s1046.19», "d/1/v", some 9⟩, ⟨UsLaw.Cfr.T10.«s1046.19», "d/1/vi", some 10⟩, ⟨UsLaw.Cfr.T10.«s1046.19», "d/1/vii", some 11⟩, ⟨UsLaw.Cfr.T10.«s1046.19», "d/1/viii", some 12⟩, ⟨UsLaw.Cfr.T10.«s1046.19», "d/1/ix", some 13⟩], quote := "anticipated transfer notification must include appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.19», "e", some 15⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "notify PPMD regarding recommended or required status changes", quote := "Designated Physician must notify the PPMD" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1046_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.2», "a", some 0⟩, rules := [{ kind := .effect, who := "10 CFR part 1046", what := "applies to contractor employees and applicants for PF positions", scope := "government-owned or leased facilities", quote := "applies to DOE, including NNSA" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.2», "b", some 1⟩, rules := [{ kind := .permission, who := "DOE", what := "use single qualified individual for multiple roles", quote := "Use of a single, suitably" },
        { kind := .permission, who := "DOE", what := "use single examinations, evaluations, testing, or reports for multiple parts", quote := "nothing in this part is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.2», "c", some 2⟩, rules := [{ kind := .power, who := "DOE", what := "grant exemptions from part 1046 authorized by law", quote := "authorized to grant such exemptions" },
        { kind := .prohibition, who := "DOE", what := "grant exemption from essential function requirement", quote := "Exemptions may not be granted" },
        { kind := .duty, who := "DOE", what := "grant reasonable accommodation as required", quote := "reasonable accommodation must be granted" },
        { kind := .prohibition, who := "DOE", what := "allow exemptions from non-medical standards except case-by-case", quote := "are allowed only on a" },
        { kind := .duty, who := "DOE", what := "document exemption will not endanger life, property, or security", quote := "Department must document that the" },
        { kind := .duty, who := "Secretary, Deputy Secretary, or NNSA Administrator", what := "approve exemptions in consultation with Director, EHSS-1", quote := "approved by the Secretary, Deputy" },
        { kind := .prohibition, who := "DOE", what := "grant equivalencies under part 1046", quote := "Granting of equivalencies is not" },
        { kind := .permission, who := "NNSA", what := "enhance SPO physical readiness qualification standards", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "", none⟩], quote := "Nothing in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.2», "d", some 3⟩, rules := [{ kind := .duty, who := "organizations or individuals", what := "submit technical clarification requests in writing through program offices", quote := "must be made in writing" },
        { kind := .duty, who := "program or staff offices", what := "coordinate technical clarification requests with EHSS", quote := "Such requests must be coordinated" },
        { kind := .duty, who := "Director, Office of Environment, Health, Safety and Security", what := "provide written response to technical clarification requests", quote := "EHSS-1 is responsible for providing" },
        { kind := .permission, who := "organizations or individuals", what := "request interpretations from General Counsel", quote := "Requests for interpretations of the" },
        { kind := .duty, who := "General Counsel", what := "provide responses to interpretation requests", quote := "General Counsel is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.2», "e", some 4⟩, rules := [{ kind := .effect, who := "10 CFR part 1046", what := "effective March 10, 2014", when := "March 10, 2014", quote := "This part is effective March" },
        { kind := .duty, who := "officially designated federal security authority", what := "document unimplementable requirements and submit to specified program officers", cond := ["requirements cannot be implemented by March 10, 2014"], when := "by March 10, 2014", quote := "must be documented by the" },
        { kind := .duty, who := "officially designated federal security authority", what := "include timelines and resources needed in documentation", scope := "documentation under paragraph (e)", quote := "The documentation must include timelines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1046_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "maintain employee medical information as confidential medical record", exc := ["psychological record"], quote := "Designated Physician must maintain all" },
        { kind := .duty, who := "evaluating psychologist", what := "store psychological record separately in secure location in custody", quote := "stored separately, in a secure location" },
        { kind := .duty, who := "Designated Physician", what := "keep records in accordance with DOE Privacy Act System", quote := "records must be kept in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "everyone", what := "release medical records maintained under this section", exc := ["permitted or required by law"], quote := "may not be released except as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "retain medical records according to DOE Administrative Records Schedule", quote := "Medical records must be retained according" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.20», "d", some 3⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "maintain history and test results under PPMD supervision", refs := [⟨UsLaw.Cfr.T10.«s1046.20», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s1046.20», "d/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s1046.20», "d/3", some 6⟩], quote := "test results must be maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.20», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.20», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.20», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.20», "e", some 7⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "provide written work restrictions to affected SPO/SO and management", quote := "Designated Physician must provide written work" },
        { kind := .duty, who := "PF management", what := "develop, approve, implement, operate site-specific confidentiality plans", quote := "PF management must develop, approve, implement" },
        { kind := .duty, who := "PF management", what := "permit access only to persons with need to know", quote := "plan must permit access only to" },
        { kind := .duty, who := "PF management", what := "identify need-to-know individuals by organizational position or responsibility", quote := "must identify those individuals by organizational" },
        { kind := .duty, who := "PF management", what := "adhere to all applicable laws and regulations", quote := "plan must adhere to all applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1046_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "a", some 0⟩, rules := [{ kind := .definition, who := "PPMD", what := "contractor physician programmatically responsible for site medical programs", quote := "PPMD is the contractor physician programmatically" },
        { kind := .duty, who := "contractual arrangements", what := "ensure that PPMD's authority applies to all site contractors", quote := "contractual arrangements must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "submit PPMD candidate name to ODFSA", exc := ["scope: NNSA"], refs := [⟨UsLaw.Cfr.T10.«s1046.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/v", some 6⟩], quote := "name of each PPMD candidate must" },
        { kind := .duty, who := "ODFSA", what := "consult with EHSS-1 prior to approving PPMD", exc := ["scope: NNSA"], quote := "must consult with EHSS-1 prior" },
        { kind := .duty, who := "contractor", what := "make PPMD nominations to NNSA occupational health organization", scope := "NNSA", quote := "PPMD nominations must be made to" },
        { kind := .duty, who := "nominee", what := "submit specified credential documents through employer and ODFSA", when := "initial nomination", refs := [⟨UsLaw.Cfr.T10.«s1046.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/v", some 6⟩], quote := "nominee shall submit, through the nominee's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "ODFSA or EHSS-1", what := "request nominee instruct licensing body to send certifications", quote := "nominee may be requested to instruct" },
        { kind := .prohibition, who := "ODFSA and EHSS-1", what := "accept certifications of good standing directly from applicant", quote := "Under no circumstances will such certifications" },
        { kind := .permission, who := "ODFSA or EHSS-1", what := "request notice of board certification or curriculum vitae", quote := "curriculum vitae may be requested" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "curriculum vitae", what := "include discussion of any gaps in employment", cond := ["requested"], quote := "must include a discussion of any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "a/2", some 7⟩, rules := [{ kind := .duty, who := "PPMD", what := "provide updated information", cond := ["determined necessary and requested"], refs := [⟨UsLaw.Cfr.T10.«s1046.4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "a/1/v", some 6⟩], quote := "updated information as identified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "a/3", some 8⟩, rules := [{ kind := .permission, who := "PPMD", what := "fulfill similar roles under other parts or title", quote := "Nothing in this part is intended" },
        { kind := .permission, who := "PPMD", what := "fulfill role of Designated Physician", quote := "PPMD may fulfill the role of" },
        { kind := .duty, who := "PPMD's employer", what := "notify EHSS-1 if PPMD fulfills Designated Physician role", refs := [⟨UsLaw.Cfr.T10.«s1046.5», "", none⟩], quote := "PPMD's employer must notify EHSS-1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "a/4", some 9⟩, rules := [{ kind := .duty, who := "PPMD", what := "possess required medical qualifications, license, and language proficiency", quote := "PPMD shall possess an MD or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "b", some 10⟩, rules := [{ kind := .duty, who := "PPMD", what := "nominate in writing one or more Designated Physician nominees", exc := ["/us/cfr/t10/s1046.5/c"], refs := [⟨UsLaw.Cfr.T10.«s1046.5», "c", some 9⟩], quote := "PPMD must nominate in writing, through" },
        { kind := .duty, who := "PPMD", what := "nominate through NNSA occupational health and safety organization", scope := "NNSA", quote := "Designated Physician nominations must be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "b/1", some 11⟩, rules := [{ kind := .duty, who := "nomination", what := "describe relevant training and experience of nominee", quote := "Each nomination must describe the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "b/2", some 12⟩, rules := [{ kind := .duty, who := "nominee", what := "be professionally qualified, licensed, and English proficient", quote := "Each nominee must be professionally qualified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "possess MD or DO and occupational medicine board eligibility", quote := "Designated Physician shall possess an MD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "c", some 14⟩, rules := [{ kind := .duty, who := "nominee", what := "submit specified documents to PPMD", when := "initial nomination", refs := [⟨UsLaw.Cfr.T10.«s1046.4», "c/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "c/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "c/3", some 17⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "c/4", some 18⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "c/5", some 19⟩], quote := "nominee shall submit to the PPMD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "c/4", some 18⟩, rules := [{ kind := .permission, who := "PPMD", what := "request nominee instruct licensing body to send certifications", quote := "PPMD may request the nominee to" },
        { kind := .prohibition, who := "PPMD", what := "accept certifications of good standing directly from applicant", quote := "Under no circumstances will such certifications of" },
        { kind := .permission, who := "PPMD", what := "request notice of specialty board certification", quote := "PPMD may request notice of certification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "c/5", some 19⟩, rules := [{ kind := .permission, who := "PPMD", what := "request current curriculum vitae", quote := "current curriculum vitae may be requested" },
        { kind := .duty, who := "curriculum vitae", what := "include discussion of any gaps in employment", cond := ["requested"], quote := "must include a discussion of any gaps" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "c/6", some 20⟩, rules := [{ kind := .permission, who := "PPMD", what := "request updated information at any time", refs := [⟨UsLaw.Cfr.T10.«s1046.4», "c/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "c/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "c/3", some 17⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "c/4", some 18⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "c/5", some 19⟩], quote := "updated information, as identified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "d/1", some 22⟩, rules := [{ kind := .duty, who := "incumbent individual", what := "agree to self-report specified information as designation condition", refs := [⟨UsLaw.Cfr.T10.«s1046.4», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "b", some 10⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iii", some 25⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iv", some 26⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/v", some 27⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/vi", some 28⟩], quote := "must agree to self-report the following" },
        { kind := .duty, who := "PPMD", what := "report self-reported information to employer", refs := [⟨UsLaw.Cfr.T10.«s1046.4», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iii", some 25⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iv", some 26⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/v", some 27⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/vi", some 28⟩], quote := "PPMDs must report to their employer" },
        { kind := .duty, who := "PPMD's employer", what := "forward self-reported information through ODFSA", refs := [⟨UsLaw.Cfr.T10.«s1046.4», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iii", some 25⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iv", some 26⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/v", some 27⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/vi", some 28⟩], quote := "who must forward the information to" },
        { kind := .duty, who := "Designated Physician", what := "report specified adverse matters to PPMD", refs := [⟨UsLaw.Cfr.T10.«s1046.4», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iii", some 25⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iv", some 26⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/v", some 27⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/vi", some 28⟩], quote := "Designated Physicians must report to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/i", some 23⟩, rules := [{ kind := .power, who := "ODFSA or PPMD", what := "require individual request licensing body provide information", quote := "nominee may be required to request" },
        { kind := .prohibition, who := "ODFSA and PPMD", what := "accept licensing action information directly from individual", quote := "Under no circumstances will such information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "d/2", some 29⟩, rules := [{ kind := .duty, who := "DOE", what := "receive self-reported information for consideration and possible action", refs := [⟨UsLaw.Cfr.T10.«s1046.4», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iii", some 25⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iv", some 26⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/v", some 27⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/vi", some 28⟩], quote := "must be submitted to DOE for" },
        { kind := .penalty, who := "incumbent individual", what := "rejection or termination of applicable designation", cond := ["adverse information reported or failed to report"], refs := [⟨UsLaw.Cfr.T10.«s1046.4», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iii", some 25⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/iv", some 26⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/v", some 27⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "d/1/vi", some 28⟩], quote := "may result in rejection or termination" },
        { kind := .power, who := "NNSA organization", what := "make final decision on appropriate action", scope := "NNSA contractors", quote := "NNSA organization responsible for occupational health" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "e", some 30⟩, rules := [{ kind := .duty, who := "PPMD", what := "review credentials of each Designated Physician annually", quote := "PPMD must review the current credentials" },
        { kind := .duty, who := "PPMD", what := "recommend employer retain or replace each Designated Physician", when := "annually", quote := "make a recommendation to the employer" },
        { kind := .duty, who := "employer", what := "notify EHSS-1 through appropriate field element of changes", quote := "EHSS-1 and as appropriate, the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "f", some 31⟩, rules := [{ kind := .duty, who := "supervisor of record", what := "send annual credentials letter to EHSS-1", exc := ["scope: NNSA"], quote := "PPMD's supervisor of record must send" },
        { kind := .duty, who := "supervisor of record", what := "immediately notify EHSS-1 if PPMD relieved or replaced", exc := ["scope: NNSA"], quote := "Immediate notification must be made to" },
        { kind := .duty, who := "supervisor of record", what := "send annual credentials letter to NNSA with EHSS-1 copy", scope := "NNSA", quote := "PPMD's supervisor of record must send an" },
        { kind := .duty, who := "supervisor of record", what := "immediately notify NNSA with EHSS-1 copy if PPMD relieved", scope := "NNSA", quote := "immediate notification must be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.4», "g", some 32⟩, rules := [{ kind := .duty, who := "PPMD", what := "submit annual medical activity summary letter to EHSS-1", exc := ["scope: NNSA"], quote := "PPMD must submit an annual letter" },
        { kind := .duty, who := "PPMD", what := "submit annual medical activity summary to NNSA with EHSS-1 copy", scope := "NNSA", quote := "summary must be sent to the" },
        { kind := .duty, who := "PPMD", what := "comply with DOE requirements specifying report content", quote := "PPMD must comply with applicable DOE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1046_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1046.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1046.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "conduct medical examinations, evaluations, and certifications of PF personnel", quote := "Designated Physicians are responsible for the" },
        { kind := .duty, who := "Designated Physician", what := "supervise physician extenders as required by law", quote := "responsible for the supervision of physician" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "determine approval for physical readiness training and tests annually", when := "within 30 days prior", refs := [⟨UsLaw.Cfr.T10.«s1046.16», "", none⟩], quote := "Annually determine whether to approve an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "determine PF individual's medical capability to perform essential functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "determine whether to certify individual meets medical readiness standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.5», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "determine whether portions of medical exam may be delegated", quote := "Determine whether any portion of any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.5», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "manage cases and supervise, interpret, document PF medical conditions", quote := "Be responsible for case management, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.5», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Designated Physician", what := "be familiar with PF essential functions and readiness requirements", refs := [⟨UsLaw.Cfr.T10.«s1046.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s1046.16», "", none⟩], quote := "Be familiar with the required essential" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.5», "b", some 8⟩, rules := [{ kind := .duty, who := "nominees for Designated Physician", what := "follow requirements of § 1046.4(b) and (c)", refs := [⟨UsLaw.Cfr.T10.«s1046.4», "b", some 10⟩, ⟨UsLaw.Cfr.T10.«s1046.4», "c", some 14⟩], quote := "requirements of § 1046.4(b) and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.5», "c", some 9⟩, rules := [{ kind := .effect, who := "Designated Physician", what := "part 712 approval satisfies nomination and approval requirements", quote := "will also satisfy the requirement for" },
        { kind := .duty, who := "employer", what := "notify EHSS-1 through ODFSA of dual role", exc := ["scope: NNSA"], quote := "employer must notify EHSS-1 through" },
        { kind := .duty, who := "employer", what := "send notification to NNSA with EHSS-1 copy", scope := "NNSA", quote := "notification must be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1046.5», "d", some 10⟩, rules := [{ kind := .duty, who := "incumbent Designated Physician", what := "follow self-reporting requirements of § 1046.4(d)", refs := [⟨UsLaw.Cfr.T10.«s1046.4», "d", some 21⟩], quote := "self-reporting requirements of § 1046.4(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1047_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1047.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1047.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set policy and procedures on arrest and use of force", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s1047_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1047.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1047.2», "", none⟩, rules := [{ kind := .other, who := "DOE and contractor protective force personnel", what := "applies to protective force personnel armed under section 161.k.", refs := [⟨UsLaw.Usc.T42.«s2201», "k", some 10⟩], quote := "This part applies to DOE and" }] }],
    worded := [none] }

noncomputable def c_s1047_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1047.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1047.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "section 161.k. of Atomic Energy Act of 1954", refs := [⟨UsLaw.Usc.T42.«s2201», "k", some 10⟩], quote := "Act means section 161.k. of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Arrest", what := "act indicating intention and subjecting person to arrestor's control", quote := "Arrest means any act, including taking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Citizen's Arrest", what := "arrest made by citizens defined in state law", quote := "Citizen's Arrest means that type of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Contractor", what := "contractors and subcontractors at all tiers", quote := "Contractor means contractors and subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.3», "e", some 4⟩, rules := [{ kind := .definition, who := "LLEA", what := "local law enforcement agencies: city, county, and state", quote := "LLEA means local law enforcement agencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Offender", what := "person to be arrested", quote := "Offender means the person to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Protective Force Officer", what := "person authorized by DOE to carry firearms under 161.k.", refs := [⟨UsLaw.Usc.T42.«s2201», "k", some 10⟩], quote := "Protective Force Officer means any person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Special Nuclear Material (SNM)", what := "plutonium, enriched uranium, or other designated material excluding source", refs := [⟨UsLaw.Usc.T42.«s2071», "", none⟩], quote := "Special Nuclear Material (SNM) means:" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1047_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1047.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a", some 0⟩, rules := [{ kind := .power, who := "DOE protective force officer", what := "arrest without warrant in official duties enforcing enumerated laws", refs := [⟨UsLaw.Cfr.T10.«s1047.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1047.4», "a/2", some 24⟩], quote := "authority of a DOE protective force" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/J", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/K", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/L", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/M", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/N", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/ii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/ii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/ii/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/1/iii", some 23⟩, rules := [{ kind := .power, who := "protective force officers who are federal employees", what := "enforce felony and misdemeanor assault offenses under 18 USC 111", refs := [⟨UsLaw.Usc.T18.«s111», "", none⟩], quote := "Both the felony and misdemeanor level" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/2/i/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/2/i/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/2/i/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/2/i/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/2/i/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/2/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/2/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "a/2/ii/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "b", some 35⟩, rules := [{ kind := .power, who := "protective force officer", what := "arrest for listed felonies committed in presence or on reasonable grounds", refs := [⟨UsLaw.Cfr.T10.«s1047.4», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T10.«s1047.4», "a/2/i/A", some 26⟩], quote := "authorized to make an arrest for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "c", some 36⟩, rules := [{ kind := .power, who := "protective force officer", what := "arrest for listed misdemeanors committed in presence", refs := [⟨UsLaw.Cfr.T10.«s1047.4», "a/1/ii/A", some 18⟩, ⟨UsLaw.Cfr.T10.«s1047.4», "a/2/ii/A", some 32⟩], quote := "authorized to make an arrest for any misdemeanor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "d", some 37⟩, rules := [{ kind := .duty, who := "other peace officers", what := "make arrests for violations of other criminal statutes", exc := ["/us/cfr/t10/s1047.4/d/1", "/us/cfr/t10/s1047.4/d/2", "/us/cfr/t10/s1047.4/d/3"], quote := "arrests for violations of such other criminal statutes shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "d/1", some 38⟩, rules := [{ kind := .power, who := "protective force officer", what := "make citizen arrest under state law for criminal offense", refs := [⟨UsLaw.Cfr.T10.«s1047.4», "d", some 37⟩], quote := "protective force officer can make a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "d/2", some 39⟩, rules := [{ kind := .power, who := "protective force officer", what := "make arrests when authorized or deputized state peace officer", refs := [⟨UsLaw.Cfr.T10.«s1047.4», "d", some 37⟩], quote := "authorized state peace officer or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "d/3", some 40⟩, rules := [{ kind := .power, who := "protective force officer", what := "make arrests when deputized by USMS or federal agency", refs := [⟨UsLaw.Cfr.T10.«s1047.4», "d", some 37⟩], quote := "deputized by the U.S. Marshals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.4», "e", some 41⟩, rules := [{ kind := .duty, who := "local DOE Office of Chief Counsel", what := "provide guidance regarding Assimilative Crimes Act jurisdiction", refs := [⟨UsLaw.Usc.T18.«s7», "", none⟩, ⟨UsLaw.Usc.T18.«s13», "", none⟩], quote := "local DOE Office of Chief Counsel," }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1047_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1047.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1047.5», "a", some 0⟩, rules := [{ kind := .permission, who := "protective force officer", what := "dispense with arrest announcements if useless or dangerous", quote := "protective force officer may dispense with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.5», "b", some 1⟩, rules := [{ kind := .permission, who := "protective force officer", what := "search arrested person and grab area for weapons and evidence", quote := "may search any arrested person for" },
        { kind := .duty, who := "protective force officer", what := "obtain search and seizure guidance from DOE Office of Chief Counsel", quote := "Guidance on the proper conduct and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.5», "c", some 2⟩, rules := [{ kind := .duty, who := "protective force officer", what := "advise arrested person of Miranda rights after arrest effected", exc := ["postponed until immediate danger has passed"], quote := "arrested person shall be advised of" },
        { kind := .permission, who := "protective force officer", what := "postpone Miranda advisement until immediate danger has passed", cond := ["advisement is dangerous to officer or others"], quote := "requirement may be postponed until the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.5», "d", some 3⟩, rules := [{ kind := .duty, who := "protective force officer", what := "avoid questioning or requiring written statements", exc := ["/us/cfr/t10/s1047.5/d/1", "/us/cfr/t10/s1047.5/d/2"], quote := "arrested person should not be questioned" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.5», "d/1", some 4⟩, rules := [{ kind := .permission, who := "protective force officer", what := "question arrested person", cond := ["necessary for security or safety reasons"], refs := [⟨UsLaw.Cfr.T10.«s1047.5», "d", some 3⟩], quote := "Questioning is necessary for security or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.5», "d/2", some 5⟩, rules := [{ kind := .permission, who := "protective force officer", what := "question arrested person", cond := ["authorized by investigating federal or LLEA officers"], refs := [⟨UsLaw.Cfr.T10.«s1047.5», "d", some 3⟩], quote := "Questioning is authorized by other federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1047_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1047.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1047.6», "a", some 0⟩, rules := [{ kind := .permission, who := "protective force officer", what := "use reasonable and necessary physical force to arrest, prevent escape, defend", quote := "may use only that physical force" },
        { kind := .prohibition, who := "protective force officer", what := "use physical force based alone upon verbal abuse", quote := "verbal abuse alone by the offender" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.6», "b", some 1⟩, rules := [{ kind := .duty, who := "protective force officers", what := "consult DOE Chief Counsel and contractor legal counsel for guidance", quote := "Protective force officers shall consult the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1047_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1047.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1047.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Deadly force", what := "force reasonable person considers likely to cause death or serious harm", quote := "Deadly force means that force which" },
        { kind := .power, who := "protective force officer", what := "use deadly force", cond := ["conditions of extreme necessity", "lesser means failed or unavailable", "enumerated circumstance exists"], refs := [⟨UsLaw.Cfr.T10.«s1047.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1047.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1047.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1047.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s1047.7», "a/5", some 5⟩], quote := "authorized to use deadly force only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.7», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.7», "b/1", some 7⟩, rules := [{ kind := .duty, who := "protective force officer", what := "give warning before shot is fired", cond := ["feasible"], quote := "warning, e.g. an order to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1047.7», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "protective force officer", what := "fire warning shots", quote := "Warning shots shall not be fired." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1048_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1048.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1048.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "protect Strategic Petroleum Reserve facilities and persons", refs := [⟨UsLaw.Usc.T42.«s6231», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1048_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1048.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1048.2», "", none⟩, rules := [{ kind := .other, who := "everyone", what := "applies to posted SPR facilities and real property", refs := [⟨UsLaw.Usc.T42.«s6231», "", none⟩], quote := "regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s1048_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1048.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1048.3», "", none⟩, rules := [{ kind := .prohibition, who := "everyone", what := "enter SPR facility or real property without authorization", quote := "Unauthorized entry into or upon an" }] }],
    worded := [none] }

noncomputable def c_s1048_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1048.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1048.4», "", none⟩, rules := [{ kind := .prohibition, who := "everyone", what := "introduce unauthorized dangerous weapons or materials into SPR facility or property", quote := "Unauthorized carrying, transporting, introducing or causing" }] }],
    worded := [none] }

noncomputable def c_s1048_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1048.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1048.5», "", none⟩, rules := [{ kind := .effect, who := "violator", what := "willful unauthorized entry or introduction of weapons is a misdemeanor", quote := "Willful unauthorized entry, or willful unauthorized" },
        { kind := .penalty, who := "convicted person", what := "fine, imprisonment up to one year, or both", amt := "<= 1 year", quote := "maximum fine permitted by law, imprisonment" }] }],
    worded := [none] }

noncomputable def c_s1048_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1048.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1048.6», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "conspicuously post prohibition and penalty notices at entrances and perimeters", refs := [⟨UsLaw.Cfr.T10.«s1048.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s1048.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s1048.5», "", none⟩], quote := "Notices stating the pertinent prohibitions of" }] }],
    worded := [none] }

noncomputable def c_s1048_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1048.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1048.7», "", none⟩, rules := [{ kind := .other, who := "everyone", what := "part does not affect applicability of State or other Federal law", quote := "Nothing in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s1049_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1049.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1049.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set policies on arrest and use of force under section 661", refs := [⟨UsLaw.Usc.T42.«s7270a», "", none⟩], quote := "purpose of these guidelines is to" }] }],
    worded := [none] }

noncomputable def c_s1049_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1049.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1049.10», "", none⟩, rules := [{ kind := .effect, who := "guidelines", what := "provide internal guidance and create no enforceable legal rights", quote := "create any substantive or procedural rights enforceable" }] }],
    worded := [none] }

noncomputable def c_s1049_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1049.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1049.2», "", none⟩, rules := [{ kind := .other, who := "DOE and contractor security employees", what := "applies to exercise of arrest authority and force under section 661", refs := [⟨UsLaw.Usc.T42.«s7101», "", none⟩, ⟨UsLaw.Cfr.T10.«s1049.2», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1049.2», "b", some 1⟩], quote := "guidelines apply to the exercise of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1049_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1049.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1049.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "sections 661 of Department of Energy Organization Act", refs := [⟨UsLaw.Usc.T42.«s7270a», "", none⟩], quote := "Act means sections 661 of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Arrest", what := "act restricting movement by force or show of authority", exc := ["brief consensual detention for questioning"], quote := "Arrest means an act resulting in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Contractor", what := "contractor or subcontractor at any tier", quote := "Contractor means a contractor or subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Deadly force", what := "force reasonable person considers likely to cause death or serious harm", quote := "Deadly force means that force which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Protective Force Officer", what := "person designated by DOE to carry firearms under section 661", refs := [⟨UsLaw.Usc.T42.«s7270a», "", none⟩], quote := "Protective Force Officer means a person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.3», "f", some 5⟩, rules := [{ kind := .definition, who := "SPR", what := "Strategic Petroleum Reserve, facilities, and real property under EPCA", refs := [⟨UsLaw.Usc.T42.«s6231», "", none⟩], quote := "SPR means the Strategic Petroleum Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Suspect", what := "person subject to arrest by Protective Force Officer", quote := "Suspect means a person who is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1049_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1049.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1049.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE Protective Force Officer", what := "exercise warrantless arrest authority only performing SPR protection duties", quote := "authority of a DOE Protective Force" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.4», "b", some 1⟩, rules := [{ kind := .power, who := "Protective Force Officer", what := "arrest for federal felony", quote := "authorized to make an arrest for a felony" },
        { kind := .power, who := "Protective Force Officer", what := "arrest for federal misdemeanor", cond := ["offense committed in officer's presence"], quote := "for a misdemeanor committed in violation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.4», "c", some 2⟩, rules := [{ kind := .power, who := "Protective Force Officer", what := "arrest for federal felony on reasonable grounds in or fleeing area", quote := "authorized to make an arrest for a felony committed in violation of laws of the United States if the Officer has reasonably grounds" },
        { kind := .definition, who := "Reasonable grounds to believe", what := "facts sufficient to cause prudent person to believe suspect committed felony", quote := "Reasonable grounds to believe” means that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1049_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1049.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1049.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Protective Force Officer", what := "announce Protective Force Officer authority", when := "before taking person into custody", quote := "Announce the Protective Force Officer's authority" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.5», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Protective Force Officer", what := "state suspect is under arrest", when := "before taking person into custody", quote := "State that the suspect is under arrest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.5», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Protective Force Officer", what := "inform suspect of crime for which arrested", exc := ["announcements useless or dangerous", "dangerous to another person"], when := "before taking person into custody", quote := "Inform the suspect of the crime" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.5», "b", some 4⟩, rules := [{ kind := .permission, who := "Protective Force Officer", what := "search arrested person and grab area", when := "at time and place of arrest", quote := "may search the person arrested for weapons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.5», "c", some 5⟩, rules := [{ kind := .duty, who := "person arrested", what := "be advised of constitutional right against self-incrimination", exc := ["immediately advising results in imminent danger"], when := "after arrest is effected", quote := "shall be advised of his constitutional right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.5», "d", some 6⟩, rules := [{ kind := .procedure, who := "Protective Force Officer", what := "transfer custody of arrested person to other law enforcement personnel", when := "as soon as practicable after arrest", quote := "custody of the person arrested should be transferred" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.5», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.5», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "Protective Force Officer", what := "question or require signed written statement from arrested person", exc := ["necessary to establish identity and purpose on SPR"], quote := "shall not be questioned or required to sign" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.5», "e/2", some 9⟩, rules := [{ kind := .prohibition, who := "Protective Force Officer", what := "question or require signed written statement from arrested person", exc := ["necessary to avert immediate threat to security"], quote := "Necessary to avert an immediate threat" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.5», "e/3", some 10⟩, rules := [{ kind := .prohibition, who := "Protective Force Officer", what := "question or require signed written statement from arrested person", exc := ["authorized by investigating law enforcement personnel"], quote := "Authorized by other Federal law enforcement personnel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1049_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1049.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1049.6», "a", some 0⟩, rules := [{ kind := .permission, who := "Protective Force Officer", what := "use only reasonable and necessary non-deadly force", when := "authorized to make an arrest", quote := "may use only that degree of non-deadly force" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "Protective Force Officers", what := "consult local DOE Chief Counsel and contractor legal counsel", quote := "should consult the local DOE Office of Chief" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1049_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1049.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1049.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "Protective Force Officer", what := "use deadly force under exigent circumstances", cond := ["necessary to protect himself from death or harm"], quote := "The use of deadly force is authorized only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Protective Force Officer", what := "use deadly force under exigent circumstances", cond := ["necessary to protect SPR person from death/harm"], scope := "SPR", quote := "Protect any person or persons in or upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Protective Force Officer", what := "give verbal warning if feasible", cond := ["circumstances require use of firearm"], exc := ["warning shots, which are prohibited"], quote := "shall give a verbal warning (e.g., an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1049_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1049.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Protective Force Officers", what := "complete required training before receiving firearms authorization", quote := "shall successfully complete training required by applicable Department" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Protective Force Officers", what := "complete basic training including legal authority", when := "prior to initial assignment to duty", quote := "successfully complete a basic qualification training course" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Protective Force Officers", what := "complete basic training including security operations", when := "prior to initial assignment to duty", quote := "Security operations, including policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Protective Force Officers", what := "complete basic training including security tactics", when := "prior to initial assignment to duty", quote := "Security tactics, including tactics for Protective Force" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Protective Force Officers", what := "complete basic training including firearms proficiency", when := "prior to initial assignment to duty", quote := "proficiency with all types of weapons expected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Protective Force Officers", what := "complete basic training including non-deadly weapons and conditioning", when := "prior to initial assignment to duty", quote := "Use of non-deadly weapons, weapon-less self-defense" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Protective Force Officers", what := "complete basic training including vehicle safety", when := "prior to initial assignment to duty", quote := "Use of vehicles, including vehicle safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Protective Force Officers", what := "complete basic training including safety and first aid", when := "prior to initial assignment to duty", quote := "Safety, first aid, and elementary firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Protective Force Officers", what := "complete basic training including preserving SPR sites", when := "prior to initial assignment to duty", quote := "preserve SPR sites and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Protective Force Officers", what := "complete basic training including communications methods", when := "prior to initial assignment to duty", quote := "Communications, including methods and procedures." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "c", some 11⟩, rules := [{ kind := .effect, who := "Protective Force Officers", what := "authorized to carry firearms and exercise limited arrest authority", cond := ["training completed and clearance received"], quote := "shall be authorized to carry firearms and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "d", some 12⟩, rules := [{ kind := .duty, who := "Protective Force Officer", what := "complete annual competency maintenance training", when := "annually", quote := "must successfully complete training sufficient to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "e", some 13⟩, rules := [{ kind := .duty, who := "Protective Force Officers", what := "qualify semiannually demonstrating day and night proficiency", when := "semiannually", quote := "demonstrating proficiency in the use of firearms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.8», "f", some 14⟩, rules := [{ kind := .duty, who := "Protective Force Officer", what := "qualify within six months and complete remedial training", cond := ["officer fails initial firearms qualification"], amt := "2 attempts", quote := "shall qualify in the use of firearms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1049_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1049.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1049.9», "a", some 0⟩, rules := [{ kind := .right, who := "Protective Force Officers", what := "receive suitable firearms to protect persons and property", scope := "SPR", quote := "Protective Force Officers shall receive firearms of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.9», "b", some 1⟩, rules := [{ kind := .effect, who := "Protective Force Officer firearms and arrest authority", what := "suspended upon participation in incident involving use of firearms", quote := "shall be suspended if the Officer participates" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1049.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Protective Force Officer", what := "report firearms discharge to DOE HQ immediately and PMO in 24h", when := "within 24 hours", refs := [⟨UsLaw.Cfr.T10.«s1049.9», "b", some 1⟩], quote := "Incidents involving the discharge of firearms shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1050_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1050.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1050.101», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement Foreign Gifts and Decorations Act accepting foreign gifts", refs := [⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "These regulations implement the provisions of the" }] }],
    worded := [none] }

noncomputable def c_s1050_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1050.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1050.102», "", none⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to DOE employees, detailed personnel, spouses and dependents", exc := ["gifts under section 652 DOE Act", "cultural exchange programs under 22 USC 2458a"], refs := [⟨UsLaw.Usc.T42.«s7262», "", none⟩, ⟨UsLaw.Usc.T22.«s2458a», "", none⟩, ⟨UsLaw.Cfr.T10.«s1050.202», "d", some 5⟩], quote := "These regulations apply to all DOE employees" }] }],
    worded := [none] }

noncomputable def c_s1050_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1050.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "DOE or FERC employee defined by 5 USC 2105", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "An employee of DOE or FERC as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Employee", what := "special Government employee, expert, or contractor consultant", refs := [⟨UsLaw.Usc.T18.«s202», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "A special Government employee as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Employee", what := "Uniformed Service member or detailed Government agency employee", quote := "A member of a Uniformed Service or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "spouse or dependent of individual described in paragraphs (a)(1)–(3)", exc := ["legally separated", "spouse or dependent is itself an employee"], refs := [⟨UsLaw.Cfr.T10.«s1050.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1050.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1050.103», "a/3", some 3⟩], quote := "The spouse of an individual described in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Foreign government", what := "unit of foreign national, State, local, or municipal government", quote := "Any unit of foreign governmental authority, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Foreign government", what := "international or multinational organization composed of foreign government units", refs := [⟨UsLaw.Cfr.T10.«s1050.103», "b/1", some 6⟩], quote := "Any international or multinational organization whose membership" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Foreign government", what := "agent or representative of foreign government unit or organization", refs := [⟨UsLaw.Cfr.T10.«s1050.103», "b/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s1050.103», "b/2", some 7⟩], quote := "Any agent or representative of any such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "c", some 9⟩, rules := [{ kind := .definition, who := "Gift", what := "tangible or intangible present other than a decoration", quote := "a tangible or intangible present (other than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "d", some 10⟩, rules := [{ kind := .definition, who := "Decoration", what := "order, device, medal, badge, insignia, emblem, or award", quote := "an order, device, medal, badge, insignia" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "e", some 11⟩, rules := [{ kind := .definition, who := "Minimal value", what := "value defined by Administrator of General Services under FPMR", quote := "Minimal value means that value as defined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "f", some 12⟩, rules := [{ kind := .definition, who := "The Act", what := "Foreign Gifts and Decorations Act, 5 U.S.C. 7342", refs := [⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "The Act means the Foreign Gifts and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.103», "g", some 13⟩, rules := [{ kind := .definition, who := "Appropriate General Counsel", what := "DOE General Counsel for DOE or FERC General Counsel", quote := "Appropriate General Counsel means either the DOE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1050_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1050.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1050.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of Administration", what := "assure all employees receive access or copy of Act", quote := "Assure that all employees are given access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of Administration", what := "maintain liaison and prepare reports to Department of State", quote := "Maintain liaison with the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of Administration", what := "provide implementation advice and assistance coordinated with IA and Counsel", quote := "Provide advice and assistance on implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.104», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director of Administration", what := "collect and maintain employee statements for public inspection", quote := "Collect and maintain for public inspection all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.104», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director of Administration", what := "arrange independent appraisal of gift or decoration value", quote := "Arrange for independent appraisal of the value" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.104», "a/6", some 6⟩, rules := [{ kind := .power, who := "Director of Administration", what := "accept, maintain custody, and determine use and disposition of gifts", quote := "Accept and maintain custody and make all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.104», "b", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary for International Affairs", what := "assist Directorate of Administration on foreign relations determinations", quote := "shall assist the Directorate of Administration, where" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.104», "c", some 8⟩, rules := [{ kind := .duty, who := "Appropriate General Counsel", what := "assist Directorate of Administration and counsel employees", quote := "shall assist the Directorate of Administration in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.104», "d", some 9⟩, rules := [{ kind := .power, who := "Inspector General", what := "investigate suspected violations of regulations pursuant to § 1050.303", refs := [⟨UsLaw.Cfr.T10.«s1050.303», "", none⟩], quote := "The Inspector General shall investigate suspected violations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1050_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1050.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1050.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal employees", what := "accept gift or decoration inconsistent with Act or regulations", refs := [⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "Acceptance of any gift or decoration not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "request, encourage, or accept gift/decoration from foreign government", exc := ["authorized by §§ 1050.202 or 1050.203"], refs := [⟨UsLaw.Cfr.T10.«s1050.202», "", none⟩, ⟨UsLaw.Cfr.T10.«s1050.203», "", none⟩, ⟨UsLaw.Cfr.T10.«s1050.204», "", none⟩, ⟨UsLaw.Cfr.T10.«s1050.301», "", none⟩], quote := "No employee shall request or otherwise encourage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1050_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1050.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1050.202», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "accept and retain foreign gift of minimal value", cond := ["tendered or received as souvenir or courtesy"], quote := "An employee may accept and retain gifts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.202», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "accept souvenir gift over minimal value to avoid offense", cond := ["refusal would likely cause offense or adversely affect foreign relations"], when := "within 60 days to deposit with Directorate", refs := [⟨UsLaw.Cfr.T10.«s1050.204», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1050.301», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1050.302», "", none⟩], quote := "an employee may accept gifts of more" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.202», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.202», "c/1", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "accept and retain gift of more than minimal value", cond := ["gift is in nature of educational scholarship"], refs := [⟨UsLaw.Cfr.T10.«s1050.204», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1050.301», "a", some 0⟩], quote := "Where the gift is in the nature" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.202», "c/2", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "accept and retain gift of more than minimal value", cond := ["gift is in form of medical treatment"], refs := [⟨UsLaw.Cfr.T10.«s1050.204», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1050.301», "a", some 0⟩], quote := "Where the gift is in the form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.202», "d", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "accept foreign travel gifts outside US with prior written approval", exc := ["travel within US", "travel solely for personal benefit"], refs := [⟨UsLaw.Cfr.T10.«s1050.301», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1050.202», "e", some 6⟩], quote := "An employee may accept gifts (whether or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.202», "e", some 6⟩, rules := [{ kind := .permission, who := "employee", what := "accept foreign transportation gifts from IAEA or international energy organizations", cond := ["lead agency assistance projects", "prior written approval granted"], refs := [⟨UsLaw.Usc.T42.«s7262», "", none⟩], quote := "an employee may accept gifts from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1050_203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1050.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1050.203», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "accept, retain and wear decoration for combat or meritorious service", quote := "An employee may accept, retain and wear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.203», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "deposit unapproved decoration within 60 days of acceptance", cond := ["not reviewed and approved by Directorate of Administration"], when := "within 60 days of acceptance", refs := [⟨UsLaw.Cfr.T10.«s1050.203», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1050.204», "", none⟩, ⟨UsLaw.Cfr.T10.«s1050.302», "", none⟩], quote := "shall be deposited, within 60 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1050_204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1050.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1050.204», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "request written Directorate advice before accepting gift over minimal value", exc := ["time does not permit and refusal causes offense"], refs := [⟨UsLaw.Cfr.T10.«s1050.202», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1050.202», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1050.301», "", none⟩], quote := "request the written advice of the Directorate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.204», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "request Directorate approval before accepting foreign decoration", exc := ["time does not permit prior approval"], refs := [⟨UsLaw.Cfr.T10.«s1050.203», "", none⟩], quote := "approval required under § 1050.203 should" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1050_301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1050.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1050.301», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "deposit tangible gift and file statement on Appendix I", when := "within 60 days of accepting gift; gifts exceed $250 annually", amt := "$250", refs := [⟨UsLaw.Cfr.T10.«s1050.202», "", none⟩], quote := "Within 60 days of accepting a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.301», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "file statement concerning travel on Appendix II form", exc := ["travel arrangements made by Department with foreign government"], when := "within 30 days after accepting travel", refs := [⟨UsLaw.Cfr.T10.«s1050.202», "", none⟩], quote := "Within 30 days after accepting travel or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.301», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Directorate of Administration", what := "maintain filed statements and make available for public inspection", quote := "Maintain the statements filed pursuant to these" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.301», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Directorate of Administration", what := "compile and transmit gift statements list to State Department", when := "not later than January 31 annually", quote := "Not later than January 31 of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1050_302 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1050.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1050.302», "a", some 0⟩, rules := [{ kind := .duty, who := "Directorate of Administration", what := "accept and maintain custody of all tangible gifts and decorations", quote := "accept and maintain custody of all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.302», "b", some 1⟩, rules := [{ kind := .duty, who := "Directorate of Administration", what := "return gift or decoration to donor whenever possible", refs := [⟨UsLaw.Cfr.T10.«s1050.302», "b", some 1⟩], quote := "Whenever possible, the gift or decoration" },
        { kind := .duty, who := "Directorate of Administration", what := "examine circumstances and assess adverse effect on foreign relations", refs := [⟨UsLaw.Cfr.T10.«s1050.302», "b", some 1⟩], quote := "examine the circumstances surrounding its donation" },
        { kind := .duty, who := "Directorate of Administration", what := "consult Department of State if adverse effect question arises", cond := ["question of adverse effect arises"], refs := [⟨UsLaw.Cfr.T10.«s1050.302», "b", some 1⟩], quote := "Department of State shall be consulted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.302», "c", some 2⟩, rules := [{ kind := .power, who := "Directorate of Administration", what := "determine gift or decoration retained for official use", cond := ["displayable or usable in carrying out mission"], exc := ["enjoyment accrues primarily to individual employee"], refs := [⟨UsLaw.Cfr.T10.«s1050.302», "d", some 3⟩], quote := "may determine that the gift or" },
        { kind := .duty, who := "Directorate of Administration", what := "consult Assistant Secretary for International Affairs", refs := [⟨UsLaw.Cfr.T10.«s1050.302», "c", some 2⟩], quote := "Assistant Secretary for International Affairs shall" },
        { kind := .prohibition, who := "Department", what := "accept gift or decoration for official use", cond := ["enjoyment accrues primarily to individual employee"], refs := [⟨UsLaw.Cfr.T10.«s1050.302», "c", some 2⟩], quote := "In no case shall a gift" },
        { kind := .duty, who := "Directorate of Administration", what := "handle retained gift in accordance with paragraph (d)", when := "official use is ended", refs := [⟨UsLaw.Cfr.T10.«s1050.302», "d", some 3⟩], quote := "handled in accordance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.302», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.302», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Directorate of Administration", what := "report gift or decoration to GSA for disposal", cond := ["not retained or official use ended"], when := "within 30 days after deposit or ended", quote := "Report the gift or decoration to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.302», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Directorate of Administration", what := "forward monetary gift to Finance and Accounting Office", cond := ["cash, currency, or noncash monetary gift", "not retained or official use ended"], exc := ["possible historic or numismatic value"], when := "within 30 days after deposit or ended", quote := "forward it to the Finance and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.302», "e", some 6⟩, rules := [{ kind := .duty, who := "Directorate of Administration", what := "retain custody of gifts not returned or retained", when := "until GSA directs concerning their disposition", refs := [⟨UsLaw.Cfr.T10.«s1050.302», "e", some 6⟩], quote := "retain custody of gifts and decorations" },
        { kind := .duty, who := "Directorate of Administration", what := "arrange for appraisal of specific gifts and decorations", cond := ["requested by GSA"], refs := [⟨UsLaw.Cfr.T10.«s1050.302», "e", some 6⟩], quote := "arrange for appraisal of specific gifts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1050_303 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1050.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1050.303», "a", some 0⟩, rules := [{ kind := .effect, who := "employee violating Act or regulations", what := "subject to disciplinary action or civil penalty action", refs := [⟨UsLaw.Cfr.T10.«s1050.303», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1050.303», "d", some 9⟩], quote := "subject to disciplinary action or civil" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.303», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "report suspected violations promptly to General Counsel and IG", refs := [⟨UsLaw.Cfr.T10.«s1050.303», "b", some 1⟩], quote := "reported promptly to the appropriate General" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.303», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Inspector General", what := "no further action taken", cond := ["investigation results do not support violation"], refs := [⟨UsLaw.Cfr.T10.«s1050.303», "c", some 2⟩], quote := "no further action shall be taken" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.303», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Inspector General", what := "refer matter to Attorney General for appropriate action", cond := ["employee knowingly and controlledly did specified actions"], refs := [⟨UsLaw.Cfr.T10.«s1050.303», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s1050.303», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T10.«s1050.303», "c/2/iii", some 7⟩], quote := "referred to the Attorney General for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.303», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.303», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.303», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.303», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Inspector General", what := "refer matter to Departmental officials for administrative action", cond := ["failure without knowledge and control criteria met"], refs := [⟨UsLaw.Cfr.T10.«s1050.303», "c/2", some 4⟩], quote := "referred by the Inspector General to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1050.303», "d", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action in district court against employee", refs := [⟨UsLaw.Usc.T5.«s7342», "h", some 63⟩], quote := "Attorney General may bring a civil" },
        { kind := .power, who := "court", what := "assess civil penalty not exceeding retail value plus $25,622", amt := "$25,622", refs := [⟨UsLaw.Cfr.T10.«s1050.303», "d", some 9⟩], quote := "assess a civil penalty against such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1050_401 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1050.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1050.401», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use appropriated funds for foreign individual's tangible gift", exc := ["State Department Emergencies account", "approved by Congress"], amt := "> minimal value", quote := "No appropriated funds other than funds" }] }],
    worded := [none] }

noncomputable def c_s1060_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1060.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1060.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.101», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "authorize or approve non-employee travel expenses for invitation", cond := ["to confer on essential DOE matters", "written approval and reasons provided"], refs := [⟨UsLaw.Cfr.T10.«s1060.101», "a", some 0⟩], quote := "Pursuant to an invitation received by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.101», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Department", what := "authorize or approve prospective employee interview travel expenses", cond := ["GS-16 level, manpower shortage, or exclusive recruitment"], refs := [⟨UsLaw.Cfr.T10.«s1060.101», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5723», "", none⟩], quote := "Pursuant to an invitation for an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.101», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Department", what := "authorize or approve subpoenaed non-employee travel expenses", cond := ["subpoenaed by DOE to testify or produce documents"], refs := [⟨UsLaw.Cfr.T10.«s1060.101», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "person who is subpoenaed by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.101», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Department", what := "authorize or approve non-employee travel attendant expenses", cond := ["serves as attendant for handicapped authorized traveler"], refs := [⟨UsLaw.Cfr.T10.«s1060.101», "a", some 0⟩], quote := "person who serves as a travel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.101», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "authorize or approve non-employee travel expenses in government interest", cond := ["written determination of officer and written Counselor authorization"], refs := [⟨UsLaw.Cfr.T10.«s1060.101», "a", some 0⟩], quote := "Pursuant to a written determination of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.101», "b", some 6⟩, rules := [{ kind := .prohibition, who := "designated official or principal departmental officer", what := "delegate approval authority under paragraph (a)(1) or (a)(5)", refs := [⟨UsLaw.Cfr.T10.«s1060.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1060.101», "a/5", some 5⟩], quote := "may not be delegated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.101», "c", some 7⟩, rules := [{ kind := .duty, who := "designated official", what := "transmit approval copy to supervising principal departmental officer", when := "within 30 days of approval", quote := "transmit a copy of the written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.101», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay travel expenses under paragraph (a)(1) or (a)(5)", exc := ["written approval and determinations made before travel"], refs := [⟨UsLaw.Cfr.T10.«s1060.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1060.101», "a/5", some 5⟩], quote := "Payment of travel expenses may not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.101», "e", some 9⟩, rules := [{ kind := .effect, who := "Department", what := "section does not prohibit reimbursable travel under contract", refs := [⟨UsLaw.Cfr.T10.«s1060.101», "e", some 9⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1060_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1060.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1060.201», "", none⟩, rules := [{ kind := .prohibition, who := "DOE employee", what := "authorize or advocate payment of non-employee travel expenses", cond := ["relative", "or contractor/recipient within scope of award"], exc := ["travel attendant under s1060.101(a)(4)", "outside award scope"], refs := [⟨UsLaw.Cfr.T10.«s1060.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1060.101», "a/4", some 4⟩], quote := "DOE employee may not authorize or" }] }],
    worded := [none] }

noncomputable def c_s1060_301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1060.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1060.301», "", none⟩, rules := [{ kind := .exemption, who := "Government employees", what := "part inapplicable to authorizing payment of government employee travel", refs := [⟨UsLaw.Cfr.T10.«s1060.301», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1060_401 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1060.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1060.401», "", none⟩, rules := [{ kind := .effect, who := "non-employee travel expense payment", what := "subject to other Department rules relating to travel", refs := [⟨UsLaw.Cfr.T10.«s1060.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1060.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1060.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1060.101», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s1060.101», "a/5", some 5⟩], quote := "subject to other Department rules relating" }] }],
    worded := [none] }

noncomputable def c_s1060_501 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1060.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1060.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.501», "a", some 0⟩, rules := [{ kind := .definition, who := "Counselor", what := "General Counsel of Department or FERC or delegates", refs := [⟨UsLaw.Cfr.T10.«s1060.501», "a", some 0⟩], quote := "Counselor means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.501», "b", some 1⟩, rules := [{ kind := .definition, who := "Designated official", what := "principal officer, PAS appointee, power administrator, field head", refs := [⟨UsLaw.Cfr.T10.«s1060.501», "b", some 1⟩], quote := "Designated official means (1) a principal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.501», "c", some 2⟩, rules := [{ kind := .definition, who := "DOE or Department", what := "Department of Energy", refs := [⟨UsLaw.Usc.T42.«s7131», "", none⟩], quote := "DOE or Department means the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.501», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.501», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "employee as defined by 5 U.S.C. 2105", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "An employee as defined by 5" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.501», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Employee", what := "special Government employee as defined in 18 U.S.C. 202(a)", refs := [⟨UsLaw.Usc.T18.«s202», "a", some 0⟩], quote := "A special Government employee as defined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.501», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Employee", what := "member of a Uniformed Service", refs := [⟨UsLaw.Cfr.T10.«s1060.501», "d/3", some 6⟩], quote := "A member of a Uniformed Service" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.501», "e", some 7⟩, rules := [{ kind := .definition, who := "Handicapped individual", what := "person with physical/mental disability, impairment, or temporary incapacitation", refs := [⟨UsLaw.Cfr.T10.«s1060.501», "e", some 7⟩], quote := "Handicapped individual means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.501», "f", some 8⟩, rules := [{ kind := .definition, who := "Principal departmental officer", what := "Secretary, Deputy/Under Secretary, or FERC Chairman/Executive Director", refs := [⟨UsLaw.Cfr.T10.«s1060.501», "f", some 8⟩], quote := "Principal departmental officer means the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1060.501», "g", some 9⟩, rules := [{ kind := .definition, who := "Relative", what := "specified blood, legal, marriage relations, fiance(e), or household resident", refs := [⟨UsLaw.Cfr.T10.«s1060.501», "g", some 9⟩], quote := "Relative means, with respect to a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1303_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.101», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "set forth Board policies and procedures under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "sets forth the policies and procedures" },
        { kind := .effect, who := "FOIA", what := "FOIA takes precedence over Board regulations in conflict", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Act shall take precedence over any" }] }],
    worded := [none] }

noncomputable def c_s1303_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "", none⟩, rules := [{ kind := .effect, who := "word", what := "singular includes plural, present includes future, gender includes others", refs := [⟨UsLaw.Cfr.T10.«s1303.102», "", none⟩], quote := "singular includes the plural, plural includes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Agency records", what := "board-controlled materials associated with business", refs := [⟨UsLaw.Cfr.T10.«s1303.102», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s1303.102», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s1303.102», "a/1/iii", some 4⟩], quote := "Agency records—include materials that are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "a/2", some 5⟩, rules := [{ kind := .effect, who := "records", what := "all references to records include entire or partial record", refs := [⟨UsLaw.Cfr.T10.«s1303.102», "a/2", some 5⟩], quote := "records, include both the entire record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "b", some 6⟩, rules := [{ kind := .definition, who := "Board", what := "U.S. Nuclear Waste Technical Review Board", refs := [⟨UsLaw.Cfr.T10.«s1303.102», "b", some 6⟩], quote := "Board—The U.S. Nuclear Waste Technical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "c", some 7⟩, rules := [{ kind := .definition, who := "Chairman", what := "Chairman of Board designated by President", refs := [⟨UsLaw.Cfr.T10.«s1303.102», "c", some 7⟩], quote := "Chairman—The Chairman of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "d", some 8⟩, rules := [{ kind := .definition, who := "Designated FOIA Officer", what := "person named by Board to administer part activities", refs := [⟨UsLaw.Cfr.T10.«s1303.102», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s1303.102», "d/2", some 10⟩], quote := "Designated FOIA Officer—The person named" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "e", some 11⟩, rules := [{ kind := .definition, who := "Executive Director", what := "chief operating officer of the Board", refs := [⟨UsLaw.Cfr.T10.«s1303.102», "e", some 11⟩], quote := "Executive Director—The chief operating officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "f", some 12⟩, rules := [{ kind := .definition, who := "Member", what := "individual appointed to Board by President", refs := [⟨UsLaw.Cfr.T10.«s1303.102», "f", some 12⟩], quote := "Member—An individual appointed to serve" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.102», "g", some 13⟩, rules := [{ kind := .definition, who := "Days", what := "standard working days excluding weekends and federal holidays", refs := [⟨UsLaw.Cfr.T10.«s1303.102», "g", some 13⟩], quote := "Days—Standard working days, excluding weekends" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1303_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "use public reading area at Board office", refs := [⟨UsLaw.Cfr.T10.«s1303.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1303.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1303.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1303.103», "a/4", some 4⟩], quote := "public reading area is available at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "b", some 5⟩, rules := [{ kind := .right, who := "public", what := "request documents through Web site, letter, or fax", refs := [⟨UsLaw.Cfr.T10.«s1303.103», "b", some 5⟩], quote := "Documents also may be requested through" },
        { kind := .effect, who := "materials produced by Board", what := "in public domain unless otherwise noted", refs := [⟨UsLaw.Cfr.T10.«s1303.103», "b", some 5⟩], quote := "public domain unless otherwise noted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "c", some 6⟩, rules := [{ kind := .right, who := "public", what := "inspect Board records electronically at website", refs := [⟨UsLaw.Cfr.T10.«s1303.103», "c", some 6⟩], quote := "records are available electronically at the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "d", some 7⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy specified Board records", refs := [⟨UsLaw.Cfr.T10.«s1303.103», "d/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s1303.103», "d/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s1303.103», "d/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s1303.103», "d/4", some 11⟩, ⟨UsLaw.Cfr.T10.«s1303.103», "d/5", some 12⟩, ⟨UsLaw.Cfr.T10.«s1303.103», "d/6", some 13⟩, ⟨UsLaw.Cfr.T10.«s1303.103», "d/7", some 14⟩], quote := "Records of the Board available for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "d/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.103», "e", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "impose copying costs in accordance with section 1303.108", refs := [⟨UsLaw.Cfr.T10.«s1303.108», "", none⟩], quote := "cost of copying information available in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1303_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "classified defense or foreign policy records", what := "exempt from FOIA disclosure requirements", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Specifically authorized under the criteria established" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "b", some 1⟩, rules := [{ kind := .exemption, who := "internal personnel rules and practices", what := "exempt from FOIA disclosure requirements", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Related solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "c", some 2⟩, rules := [{ kind := .exemption, who := "records specifically exempted by statute", what := "exempt from FOIA disclosure requirements", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T10.«s1303.104», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s1303.104», "c/2", some 4⟩], quote := "Specifically exempted from disclosure by another" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "d", some 5⟩, rules := [{ kind := .exemption, who := "privileged trade secrets and financial information", what := "exempt from FOIA disclosure requirements", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Trade secrets, and commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "e", some 6⟩, rules := [{ kind := .exemption, who := "interagency or intra-agency memoranda", what := "exempt from FOIA disclosure requirements", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Interagency or intra-agency memoranda or letters" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "f", some 7⟩, rules := [{ kind := .exemption, who := "personnel, medical, or invasion of privacy files", what := "exempt from FOIA disclosure requirements", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Personnel, medical, or similar files that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "g", some 8⟩, rules := [{ kind := .exemption, who := "law enforcement records", what := "exempt from FOIA disclosure to extent specified", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T10.«s1303.104», "g/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s1303.104», "g/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s1303.104», "g/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s1303.104», "g/4", some 12⟩, ⟨UsLaw.Cfr.T10.«s1303.104», "g/5", some 13⟩, ⟨UsLaw.Cfr.T10.«s1303.104», "g/6", some 14⟩], quote := "Records or information compiled for law" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "g/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "g/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "g/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "g/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "h", some 15⟩, rules := [{ kind := .exemption, who := "financial institution reports", what := "exempt from FOIA disclosure requirements", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Contained in or related to examination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.104», "h/i", some 16⟩, rules := [{ kind := .exemption, who := "geological and geophysical data concerning wells", what := "exempt from FOIA disclosure requirements", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Geological and geophysical information and data" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1303_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "a", some 0⟩, rules := [{ kind := .duty, who := "requestor", what := "submit written FOIA request", quote := "A written FOIA request must be submitted." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "a/1", some 1⟩, rules := [{ kind := .permission, who := "requestor", what := "write to NWTRB Designated FOIA Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "a/2", some 2⟩, rules := [{ kind := .permission, who := "requestor", what := "send e-mail request specifying FOIA request", quote := "Send an e-mail request to foia@nwtrb.gov" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "a/3", some 3⟩, rules := [{ kind := .permission, who := "requestor", what := "submit request by fax", quote := "Fax: 703-235-4495." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "b", some 4⟩, rules := [{ kind := .duty, who := "requestor", what := "include written authorization or proof of death", cond := ["request is for records about someone else"], refs := [⟨UsLaw.Cfr.T10.«s1303.105», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s1303.105», "b/2", some 6⟩], quote := "you must include either:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "b/1", some 5⟩, rules := [{ kind := .other, who := "requestor", what := "provide written authorization signed by individual", quote := "Written authorization signed by the person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "b/2", some 6⟩, rules := [{ kind := .other, who := "requestor", what := "provide proof individual is deceased", quote := "Proof that the individual is deceased" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "c", some 7⟩, rules := [{ kind := .effect, who := "request", what := "deemed received on date received by FOIA office", refs := [⟨UsLaw.Cfr.T10.«s1303.107», "", none⟩], quote := "A request will be considered received" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "d", some 8⟩, rules := [{ kind := .duty, who := "requestor", what := "clearly describe records in sufficient detail", quote := "Each request must clearly describe the desired records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "e", some 9⟩, rules := [{ kind := .other, who := "requestor", what := "should include specific record information whenever possible", quote := "Whenever possible, requests should include specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "f", some 10⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "advise of additional information needed or state insufficiency", cond := ["request does not clearly describe records"], quote := "he or she will either advise you" },
        { kind := .right, who := "requestor", what := "provide additional information or modify request", cond := ["request does not clearly describe records"], quote := "The requestor will then be given" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "g", some 11⟩, rules := [{ kind := .effect, who := "requestor", what := "deemed to commit to pay applicable fees", exc := ["requestor seeks fee waiver"], refs := [⟨UsLaw.Cfr.T10.«s1303.108», "", none⟩], quote := "Submitting a FOIA request shall be considered" },
        { kind := .permission, who := "requestor", what := "specify willingness to pay fees up to amount", quote := "you may specify a willingness to pay" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "h/1", some 13⟩, rules := [{ kind := .exemption, who := "Board", what := "compile or create records solely for request", quote := "Compile or create records solely for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "h/2", some 14⟩, rules := [{ kind := .exemption, who := "Board", what := "provide records not yet in existence", quote := "Provide records not yet in existence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.105», "h/3", some 15⟩, rules := [{ kind := .exemption, who := "Board", what := "restore records destroyed or disposed of", quote := "Restore records destroyed or otherwise disposed of" },
        { kind := .duty, who := "FOIA Officer", what := "notify requestor records destroyed or disposed of", quote := "the FOIA Officer must notify the requestor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1303_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.106», "", none⟩, rules := [{ kind := .power, who := "Executive Director or designated FOIA Officer", what := "grant or deny request and determine fees", quote := "authorized to grant or deny any request" },
        { kind := .duty, who := "Board", what := "include only records in possession on search date", quote := "the Board will include only records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.106», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requestor in writing", cond := ["no records are responsive to request"], quote := "the FOIA Officer will notify the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.106», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requestor in writing with required elements", cond := ["denying request in whole or part"], refs := [⟨UsLaw.Cfr.T10.«s1303.106», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1303.106», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s1303.106», "b/3", some 4⟩], quote := "he/she will notify the requestor in writing." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.106», "b/1", some 2⟩, rules := [{ kind := .other, who := "FOIA Officer", what := "include name and title of person denying", quote := "The name and title or position" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.106», "b/2", some 3⟩, rules := [{ kind := .other, who := "FOIA Officer", what := "include statement of reasons and FOIA exemptions", quote := "A brief statement of the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.106», "b/3", some 4⟩, rules := [{ kind := .other, who := "FOIA Officer", what := "include appeal statement and § 1303.114 requirements", refs := [⟨UsLaw.Cfr.T10.«s1303.114», "", none⟩], quote := "A statement that the denial may be appealed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.106», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "refer requestor to issuing agency in writing", cond := ["request for record not produced by Board"], quote := "the Board shall refer the requestor" },
        { kind := .duty, who := "Board", what := "determine if Board portion can be released", cond := ["co-mingled records requested"], quote := "the Board shall determine whether the portion" },
        { kind := .duty, who := "Board", what := "redact non-public information from other federal agencies", when := "before releasing portion of co-mingled record", quote := "the Board shall redact the non-public" },
        { kind := .duty, who := "Board", what := "inform requestor of redaction reason and refer", when := "before releasing portion of co-mingled record", quote := "Board shall inform the requestor of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.106», "d", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "give requestor agency contact address and sections", when := "referring all or part of request", quote := "it shall give the requestor the address" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.106», "e", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "provide response within deadline for non-referred parts", refs := [⟨UsLaw.Cfr.T10.«s1303.107», "", none⟩], quote := "The Board shall provide, within the FOIA deadline," },
        { kind := .duty, who := "Board", what := "refer request and notify requestor promptly", when := "referral is determined appropriate", quote := "Requests will be referred to other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.106», "f", some 8⟩, rules := [{ kind := .power, who := "Board", what := "make agreements eliminating consultations or referrals", quote := "The Board may make agreements with other agencies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1303_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "respond to requests in order of receipt", exc := ["expedited or unusual circumstances"], quote := "The Board shall normally respond to requests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "send acknowledgment letter or e-mail", when := "on receipt of request", refs := [⟨UsLaw.Cfr.T10.«s1303.108», "", none⟩], quote := "the Board shall send an acknowledgment letter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether to grant or deny request", when := "within 20 business days from receipt", quote := "The Board shall have 20 business days" },
        { kind := .duty, who := "Board", what := "notify requestor in writing of determination", when := "once grant or denial determination made", quote := "it shall notify the requestor in writing." },
        { kind := .duty, who := "Board", what := "advise requestor of fees and disclose records", when := "promptly on payment of fees", refs := [⟨UsLaw.Cfr.T10.«s1303.108», "", none⟩], quote := "The Board shall advise the requestor of any fees" },
        { kind := .duty, who := "Board", what := "mark deleted amount unless causing protected harm", when := "records disclosed in part", quote := "Records disclosed in part shall be marked" },
        { kind := .duty, who := "Board", what := "indicate location of deleted information on record", cond := ["technically feasible", "records disclosed in part"], quote := "The location of the information deleted also shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "notify requestor explaining circumstances and completion date", cond := ["statutory time limits cannot be met"], quote := "the Board shall promptly notify the requestor" },
        { kind := .duty, who := "Board", what := "provide opportunity to modify or arrange time", cond := ["extension is for over 10 working days"], refs := [⟨UsLaw.Cfr.T10.«s1303.107», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s1303.107», "d/1/ii", some 6⟩], quote := "the Board shall provide the requestor with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "d/1/i", some 5⟩, rules := [{ kind := .other, who := "requestor", what := "modify request to process within time limits", quote := "Modify the request so that it can" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "d/1/ii", some 6⟩, rules := [{ kind := .other, who := "requestor", what := "arrange alternative time period for processing", quote := "Arrange an alternative time period for processing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "d/2", some 7⟩, rules := [{ kind := .permission, who := "Board", what := "aggregate multiple related requests", cond := ["single request involving unusual circumstances"], quote := "they may be aggregated." },
        { kind := .prohibition, who := "Board", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters will not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "give expedited processing to requests and appeals", cond := ["qualifying imminent threat or public urgency"], refs := [⟨UsLaw.Cfr.T10.«s1303.107», "e/1/i", some 10⟩, ⟨UsLaw.Cfr.T10.«s1303.107», "e/1/ii", some 11⟩], quote := "Requests and appeals shall be taken out of order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "e/1/i", some 10⟩, rules := [{ kind := .other, who := "requestor", what := "circumstance posing imminent threat to life or safety", quote := "Circumstances that could reasonably be expected to pose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "e/1/ii", some 11⟩, rules := [{ kind := .other, who := "requestor", what := "urgency to inform public by news disseminator", quote := "An urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "e/2", some 12⟩, rules := [{ kind := .permission, who := "requestor", what := "request expedited processing initially or later", quote := "Requests for expedited processing may be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "e/3", some 13⟩, rules := [{ kind := .duty, who := "requestor", what := "include statement explaining basis for expedited processing", quote := "Requests for expedited processing must include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.107», "e/4", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "decide expedited request and notify requestor", when := "within 10 calendar days of receipt", quote := "the Board shall decide whether to grant" },
        { kind := .duty, who := "Board", what := "process request as soon as practicable", cond := ["expedited treatment is granted"], quote := "the request shall be processed as soon" },
        { kind := .duty, who := "Board", what := "act on appeal expeditiously", cond := ["expedited processing is denied"], quote := "an appeal of that decision shall be acted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1303_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.108», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "charge for processing requests under paragraph (c)", exc := ["fees limited or waiver granted"], refs := [⟨UsLaw.Cfr.T10.«s1303.109», "", none⟩, ⟨UsLaw.Cfr.T10.«s1303.111», "", none⟩, ⟨UsLaw.Cfr.T10.«s1303.108», "c", some 10⟩], quote := "The Board shall charge for processing requests" },
        { kind := .duty, who := "requestor", what := "pay fees before record copies are sent", quote := "Fees must be paid before the copies" },
        { kind := .permission, who := "requestor", what := "pay fees by check or money order", quote := "Fees may be paid by check or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.108», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interests", quote := "A request from, or on behalf of," },
        { kind := .duty, who := "Board", what := "ask requestor for clarification on commercial use", cond := ["Board doubts stated use or nature implies"], quote := "the Board shall ask the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.108», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenses incurred searching, duplicating, and reviewing records", quote := "Expenses that the Board incurs in searching" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.108», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Duplication", what := "making copy of record to respond to FOIA", quote := "Making a copy of a record or" },
        { kind := .duty, who := "Board", what := "honor format preference if readily reproducible", quote := "The Board shall honor a requestor's preference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.108», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school having program of scholarly research", quote := "A public or private school, an undergraduate," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.108», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T10.«s1303.108», "b/1", some 2⟩], quote := "An institution that is not operated on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.108», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person actively reporting for entity providing news", quote := "Any person actively reporting for an entity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.108», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Review", what := "examining and processing record to determine exemptions", quote := "Examining a record to determine whether any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.108», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving records", quote := "The process of looking for and retrieving" },
        { kind := .duty, who := "Board", what := "ensure searches done efficiently and least expensively", quote := "The Board shall ensure that searches are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.108», "c", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "charge search, duplication, and review fees", exc := ["waiver or reduction granted under § 1303.111"], refs := [⟨UsLaw.Cfr.T10.«s1303.109», "", none⟩, ⟨UsLaw.Cfr.T10.«s1303.111», "", none⟩, ⟨UsLaw.Cfr.T10.«s1303.108», "c/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s1303.108», "ii", some 12⟩], quote := "the Board shall charge the following fees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.108», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "charge search fees subject to § 1303.109", refs := [⟨UsLaw.Cfr.T10.«s1303.109», "", none⟩], quote := "Search fees shall be charged for all" },
        { kind := .permission, who := "Board", what := "charge for search time even if no records", quote := "Board may charge for time spent searching" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.108», "ii", some 12⟩, rules := [{ kind := .effect, who := "fee", what := "clerical personnel search fee", amt := "$5 per quarter hour", quote := "fee will be $5." },
        { kind := .effect, who := "fee", what := "professional personnel search fee", amt := "$8 per quarter hour", quote := "fee will be $8 for each quarter hour." },
        { kind := .effect, who := "fee", what := "managerial personnel search fee", amt := "$10 per quarter hour", quote := "fee will be $10 for each quarter hour." },
        { kind := .duty, who := "Board", what := "charge direct costs for computer searches", refs := [⟨UsLaw.Cfr.T10.«s1303.109», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1303.109», "b", some 6⟩], quote := "requestors will be charged the direct costs" },
        { kind := .effect, who := "fee", what := "paper duplication fee", amt := "$0.10 per b&w page, $0.20 per color page", quote := "10 cents per page for black and" },
        { kind := .duty, who := "Board", what := "charge direct costs for other duplication forms", refs := [⟨UsLaw.Cfr.T10.«s1303.109», "", none⟩, ⟨UsLaw.Cfr.T10.«s1303.111», "", none⟩], quote := "the Board shall charge the direct costs of producing" },
        { kind := .duty, who := "Board", what := "charge review fees for commercial use requests", refs := [⟨UsLaw.Cfr.T10.«s1303.108», "c/1", some 11⟩], quote := "review fees shall be charged as stated" },
        { kind := .prohibition, who := "Board", what := "impose charges for review at administrative appeal", quote := "Charges shall not be imposed for review" },
        { kind := .duty, who := "Board", what := "charge cost to review previously withheld records", cond := ["exemption determined not to apply"], refs := [⟨UsLaw.Cfr.T10.«s1303.108», "c/1", some 11⟩], quote := "The cost of that review shall be charged." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1303_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.109», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "charge search or review fees to specified institutions", refs := [⟨UsLaw.Cfr.T10.«s1303.108», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s1303.108», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s1303.108», "b/6", some 7⟩], quote := "No search or review fee shall be charged" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "provide 100 pages and 2 hours search", exc := ["requestor is a commercial user"], refs := [⟨UsLaw.Cfr.T10.«s1303.109», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s1303.109», "a/2/ii", some 4⟩], quote := "The Board shall provide without charge, to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.109», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "Board", what := "provide first 100 black-and-white pages free", amt := "100 pages", quote := "The first 100 pages of black" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.109», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "Board", what := "provide first two clerical search hours free", amt := "2 hours", quote := "The first two hours of search by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.109», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "charge fee when total fee is $14 or less", amt := "$14.00", quote := "When the total fee for a request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.109», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Board", what := "charge non-commercial users unless exceeding threshold", amt := "$14.00", refs := [⟨UsLaw.Cfr.T10.«s1303.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1303.109», "a/3", some 5⟩], quote := "All requestors seeking records for a non-commercial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1303_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "advise requestor in writing of applicable fees", quote := "The Board shall advise the requetor in" },
        { kind := .duty, who := "Board", what := "advise partial fee estimate may be partial", cond := ["only part of fee readily estimated"], quote := "Board shall advise the requestor that this" },
        { kind := .effect, who := "request", what := "not deemed received until firm payment commitment", when := "after fee estimate is sent", quote := "request shall not be considered received until" },
        { kind := .duty, who := "requestor", what := "make fee commitment in writing within 60 days", when := "within 60 days of notice", quote := "Any such agreement must be made by" },
        { kind := .effect, who := "request", what := "closed", cond := ["requestor fails to provide fee commitment"], when := "after 60 days of notice", quote := "the request shall be closed." },
        { kind := .permission, who := "Board", what := "give requestor opportunity to modify request", quote := "requestor may be given an opportunity to work" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.110», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "pay special service costs", exc := ["previous arrangements made with requestor"], quote := "the Board shall pay the costs of providing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.110», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "charge interest on unpaid bill", when := "starting 31st day following billing date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "The Board may charge interest on any unpaid" },
        { kind := .duty, who := "Board", what := "follow Debt Collection Act of 1982", quote := "The Board shall follow the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.110», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "aggregate multiple requests to charge fees", cond := ["reasonably believes requests divided to avoid fees"], quote := "the Board may aggregate the requests and" },
        { kind := .effect, who := "Board", what := "presume same-type requests within 30 days avoid fees", quote := "The Board shall assume that multiple requests" },
        { kind := .power, who := "Board", what := "aggregate requests separated by over 30 days", cond := ["solid basis exists determining aggregation warranted"], quote := "the Board shall aggregate them only if" },
        { kind := .prohibition, who := "Board", what := "aggregate multiple requests involving unrelated matters", quote := "Multiple requests involving unrelated matters shall not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.110», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "require proof of payment and advance payment", cond := ["requestor previously failed to pay properly charged fee"], quote := "the Board shall require proof that full" },
        { kind := .effect, who := "request", what := "not deemed received until advance payment made", cond := ["advance payment required"], quote := "the request is not considered received until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1303_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.111», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "furnish records without charge or at reduced charge", cond := ["public interest met and not commercial interest"], refs := [⟨UsLaw.Cfr.T10.«s1303.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1303.111», "a/2", some 2⟩], quote := "Records shall be furnished without charge" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.111», "a/1", some 1⟩, rules := [{ kind := .other, who := "Board", what := "disclosure is likely to contribute to public understanding", quote := "Disclosure is in the public interest and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.111», "a/2", some 2⟩, rules := [{ kind := .other, who := "Board", what := "disclosure is not primarily in requestor commercial interest", quote := "Disclosure is not primarily in the commercial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.111», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "consider public interest factors", refs := [⟨UsLaw.Cfr.T10.«s1303.111», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s1303.111», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s1303.111», "b/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s1303.111», "b/4", some 7⟩], quote := "the Board shall consider:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.111», "b/1", some 4⟩, rules := [{ kind := .other, who := "Board", what := "consider whether records concern federal government activities", quote := "Do the requested records concern identifiable activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.111», "b/2", some 5⟩, rules := [{ kind := .other, who := "Board", what := "consider whether disclosure contributes to public understanding", quote := "Will the disclosure contribute to an understanding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.111», "b/3", some 6⟩, rules := [{ kind := .other, who := "Board", what := "consider whether disclosure contributes to reasonably broad audience", quote := "Would the disclosure contribute to the understanding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.111», "b/4", some 7⟩, rules := [{ kind := .other, who := "Board", what := "consider whether disclosure contributes significantly", quote := "Is the disclosure likely to contribute significantly" },
        { kind := .prohibition, who := "Board", what := "make value judgments about importance of information", quote := "Board shall not make value judgments about" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.111», "c", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "consider commercial interest factors", refs := [⟨UsLaw.Cfr.T10.«s1303.111», "c/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s1303.111», "c/2", some 10⟩], quote := "In determining whether the second requirement is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.111», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "consider commercial interest furthered by disclosure", refs := [⟨UsLaw.Cfr.T10.«s1303.111», "a/2", some 2⟩], quote := "The Board shall consider the commercial interest" },
        { kind := .right, who := "requestor", what := "provide additional information regarding commercial interest", quote := "requestors shall be given an opportunity to provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.111», "c/2", some 10⟩, rules := [{ kind := .effect, who := "fee waiver", what := "justified if public interest exceeds commercial interest", refs := [⟨UsLaw.Cfr.T10.«s1303.111», "b", some 3⟩], quote := "A fee waiver is justified if the" },
        { kind := .effect, who := "Board", what := "presume news media requestors primarily serve public interest", quote := "Board shall presume that when news media" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.111», "d", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "grant fee waiver only for qualifying records", cond := ["only some records satisfy waiver requirements"], quote := "a waiver shall be granted only for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.111», "e", some 12⟩, rules := [{ kind := .duty, who := "requestor", what := "address waiver factors in request", refs := [⟨UsLaw.Cfr.T10.«s1303.111», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1303.111», "b", some 3⟩], quote := "Requests for a waiver or a reduction" },
        { kind := .power, who := "Board", what := "negotiate with requestor to optimize administrative resources", quote := "may negotiate with the requestor to find" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1303_112 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "notify requestor of denial determination in writing", cond := ["denying request in any respect"], refs := [⟨UsLaw.Cfr.T10.«s1303.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1303.112», "a/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s1303.112», "a/3", some 8⟩], quote := "the Board shall notify the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Denials of requests", what := "determination withholding, nonexistence, format, non-record, or non-Board", refs := [⟨UsLaw.Cfr.T10.«s1303.112», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s1303.112», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s1303.112», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T10.«s1303.112», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T10.«s1303.112», "a/1/v", some 6⟩], quote := "Denials of requests, consisting of a determination:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "a/2", some 7⟩, rules := [{ kind := .definition, who := "Denials of requests", what := "determination on disputed fee or fee waiver denial", quote := "A determination on any disputed fee matter," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "a/3", some 8⟩, rules := [{ kind := .definition, who := "Denials of requests", what := "denial of request for expedited processing", quote := "A denial of a request for expedited" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "b", some 9⟩, rules := [{ kind := .duty, who := "Director of Administration, Deputy Director, or designee", what := "sign denial letter and include required contents", refs := [⟨UsLaw.Cfr.T10.«s1303.112», "b/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s1303.112», "b/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s1303.112», "b/3", some 12⟩, ⟨UsLaw.Cfr.T10.«s1303.112», "b/4", some 13⟩], quote := "The denial letter shall be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "b/1", some 10⟩, rules := [{ kind := .other, who := "denial letter", what := "include name and title of person responsible", quote := "The name and title of the person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "b/2", some 11⟩, rules := [{ kind := .other, who := "denial letter", what := "include brief statement of reasons and FOIA exemptions", quote := "A brief statement of the reason(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "b/3", some 12⟩, rules := [{ kind := .other, who := "denial letter", what := "include volume estimate of withheld records", exc := ["estimate would harm exemption-protected interest"], quote := "An estimate of the volume of records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.112», "b/4", some 13⟩, rules := [{ kind := .other, who := "denial letter", what := "include statement of appeal and § 1303.114 requirements", refs := [⟨UsLaw.Cfr.T10.«s1303.114», "", none⟩], quote := "A statement that the denial may be appealed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1303_113 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "a", some 0⟩, rules := [{ kind := .procedure, who := "the Board", what := "disclose business information under FOIA only under this section", quote := "disclosed under the FOIA only under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Business information", what := "commercial or financial records that may be protected under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "commercial or financial records obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity from which Board obtains business records", quote := "any person or entity from which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "c", some 4⟩, rules := [{ kind := .duty, who := "submitters of business information", what := "designate record parts protected under Exemption 4 by marking material", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "designate any part of the record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "d", some 5⟩, rules := [{ kind := .duty, who := "the Board", what := "give submitter prompt written notice of request or appeal", exc := ["h"], refs := [⟨UsLaw.Cfr.T10.«s1303.113», "e", some 6⟩, ⟨UsLaw.Cfr.T10.«s1303.113», "h", some 18⟩, ⟨UsLaw.Cfr.T10.«s1303.113», "f", some 9⟩], quote := "provide a business submitter with prompt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "e/1", some 7⟩, rules := [{ kind := .duty, who := "the Board", what := "give notice to submitter", cond := ["submitter designated information protected under Exemption 4"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "designated that the information is considered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "e/2", some 8⟩, rules := [{ kind := .duty, who := "the Board", what := "give notice to submitter", cond := ["Board believes information may be protected under Exemption 4"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "reason to believe that the information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "f/1", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "respond to notice within 30 days", refs := [⟨UsLaw.Cfr.T10.«s1303.113», "d", some 5⟩], quote := "have 30 days to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "f/1/i", some 11⟩, rules := [{ kind := .duty, who := "submitter objecting to disclosure", what := "submit detailed statement of grounds under FOIA exemption", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "grounds for withholding any of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "f/1/ii", some 12⟩, rules := [{ kind := .duty, who := "submitter objecting to disclosure", what := "state why information is privileged or confidential under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "reason why the information is a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "f/2", some 13⟩, rules := [{ kind := .effect, who := "the Board", what := "assume submitter has no objection if no response in 30 days", refs := [⟨UsLaw.Cfr.T10.«s1303.113», "d", some 5⟩], quote := "assume that the submitter has no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "g", some 14⟩, rules := [{ kind := .duty, who := "the Board", what := "consider objections and give written notice before disclosing records", refs := [⟨UsLaw.Cfr.T10.«s1303.113», "g/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s1303.113», "g/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s1303.113», "g/3", some 17⟩], quote := "consider a submitter's objections and specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "g/1", some 15⟩, rules := [{ kind := .duty, who := "the Board", what := "include statement of reasons objections were not sustained in notice", quote := "statement of the reason(s) the submitter's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "g/2", some 16⟩, rules := [{ kind := .duty, who := "the Board", what := "include description of business records to be disclosed", quote := "description of the business records to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "g/3", some 17⟩, rules := [{ kind := .duty, who := "the Board", what := "include specified disclosure date subsequent to notice", quote := "specified disclosure date at a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "h/1", some 19⟩, rules := [{ kind := .exemption, who := "the Board", what := "paragraphs (d) and (g) notice requirements do not apply", cond := ["Board determines information should not be disclosed"], refs := [⟨UsLaw.Cfr.T10.«s1303.113», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s1303.113», "g", some 14⟩], quote := "Board determines that the information should" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "h/2", some 20⟩, rules := [{ kind := .exemption, who := "the Board", what := "paragraphs (d) and (g) notice requirements do not apply", cond := ["information published legally or officially made public"], refs := [⟨UsLaw.Cfr.T10.«s1303.113», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s1303.113», "g", some 14⟩], quote := "published legally or has been officially" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "h/3", some 21⟩, rules := [{ kind := .exemption, who := "the Board", what := "paragraphs (d) and (g) notice requirements do not apply", cond := ["disclosure required by statute or regulation under EO 12600"], refs := [⟨UsLaw.Cfr.T10.«s1303.113», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s1303.113», "g", some 14⟩], quote := "disclosure of the information is required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "h/4", some 22⟩, rules := [{ kind := .duty, who := "the Board", what := "promptly notify submitter under paragraph (g) guidelines", cond := ["objection appears frivolous"], refs := [⟨UsLaw.Cfr.T10.«s1303.113», "f", some 9⟩, ⟨UsLaw.Cfr.T10.«s1303.113», "g", some 14⟩], quote := "objection made by the submitter under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "i", some 23⟩, rules := [{ kind := .duty, who := "the Board", what := "promptly notify submitter when requestor files FOIA lawsuit", quote := "promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.113», "j", some 24⟩, rules := [{ kind := .duty, who := "the Board", what := "notify requestor of notice, intent to disclose, or lawsuit", refs := [⟨UsLaw.Cfr.T10.«s1303.113», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s1303.113», "g", some 14⟩], quote := "also shall notify the requestor(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1303_114 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.114», "a/1", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "appeal adverse determination to Board's Executive Director", refs := [⟨UsLaw.Cfr.T10.«s1303.114», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s1303.114», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T10.«s1303.114», "a/1/iii", some 4⟩], quote := "may appeal to the Board's Executive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.114», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal by mail to designated Clarendon Blvd address", quote := "By mail to: U.S. Nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.114», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal by e-mail to foia@nwtrb.gov with specified subject line", quote := "By e-mail to: foia@nwtrb.gov specifying" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.114», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal by fax to 703-235-4495", quote := "By fax to: 703-235-4495" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.114», "a/2", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "submit written appeal received within 30 days of response date", quote := "must be in writing and must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.114», "b", some 6⟩, rules := [{ kind := .duty, who := "the Board", what := "notify requestors in writing of appeal decision", quote := "notified in writing of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.114», "c", some 7⟩, rules := [{ kind := .duty, who := "person desiring court review", what := "first appeal adverse determination under this section", quote := "determination must first be appealed under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.114», "d", some 8⟩, rules := [{ kind := .effect, who := "adverse determination by Executive Director", what := "constitutes final action of the Board", quote := "final action of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1303.114», "e", some 9⟩, rules := [{ kind := .prohibition, who := "the Board", what := "act on appeal if request becomes matter of FOIA litigation", quote := "appeal will not be acted on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1303_115 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.115», "", none⟩, rules := [{ kind := .duty, who := "the Board", what := "preserve all request correspondence and copies until authorized", quote := "preserve all correspondence pertaining to the" }] }],
    worded := [none] }

noncomputable def c_s1303_116 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1303.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1303.116», "", none⟩, rules := [{ kind := .effect, who := "part 1303", what := "does not entitle person to service or disclosure not under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Nothing in this part shall be" }] }],
    worded := [none] }

noncomputable def c_s1304_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.101», "", none⟩, rules := [{ kind := .purpose, who := "part 1304", what := "set policies and procedures for systems of records under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "sets forth the policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s1304_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "executive department, military department, government corporation, or executive branch establishment", quote := "executive department, military department, government" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or alien lawfully admitted for permanent residence", quote := "citizen of the United States or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Maintain", what := "collect, use, store, or disseminate records, including exercising control", quote := "collect, use, store, or disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Record", what := "item, collection, or grouping of information about an individual", quote := "any item, collection, or grouping of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "e", some 4⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records from which information is retrievable by identifier", quote := "group of records under the control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "f", some 5⟩, rules := [{ kind := .definition, who := "Routine use", what := "use of record for purpose compatible with purpose collected", quote := "use of a record for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "g", some 6⟩, rules := [{ kind := .definition, who := "Designated Privacy Act Officer", what := "person named by Board to administer Privacy Act regulations", refs := [⟨UsLaw.Cfr.T10.«s1304.102», "g/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s1304.102», "g/2", some 8⟩], quote := "person named by the board to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "g/1", some 7⟩, rules := [{ kind := .effect, who := "Designated Privacy Act Officer", what := "is officer having custody or responsibility for agency records", quote := "having custody of, or responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "g/2", some 8⟩, rules := [{ kind := .effect, who := "Designated Privacy Act Officer", what := "is officer having responsibility for authorizing or denying record production", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "responsibility for authorizing or denying production" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "h", some 9⟩, rules := [{ kind := .definition, who := "Executive Director", what := "chief operating officer of the Board", quote := "chief operating officer of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "i", some 10⟩, rules := [{ kind := .definition, who := "Member", what := "individual appointed to serve on the Board by the President", quote := "appointed to serve on the Board" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "j", some 11⟩, rules := [{ kind := .definition, who := "Days", what := "standard working days, excluding weekends and federal holidays", quote := "standard working days, excluding weekends" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.102», "k", some 12⟩, rules := [{ kind := .definition, who := "Act", what := "the Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Privacy Act of 1974" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1304_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.103», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "file request regarding records about self in person, writing, or online", refs := [⟨UsLaw.Cfr.T10.«s1304.103», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1304.103», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1304.103», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s1304.103», "e", some 4⟩], quote := "file a request in person or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "submit in-person request to Privacy Act Officer marked as required", quote := "marked “Privacy Act Request” on each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "send written request to Privacy Act Officer marked as required", quote := "Requests in writing may be sent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.103», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "submit request via website using Contact NWTRB icon", quote := "Web site at www.nwtrb.gov, using" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.103», "e", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "make telephone request by calling Privacy Act Officer at 703-235-4473", quote := "calling the Board's Privacy Act Officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1304_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.104», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "maintain only necessary and relevant information about individuals with accuracy", exc := ["retired records"], quote := "maintain only such information about an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Board", what := "maintain records describing individual's First Amendment rights exercise", exc := ["authorized by statute or subject", "authorized law enforcement activity"], quote := "not maintain any record about any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1304_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "include name, address, telephone, system of records, and helpful info", refs := [⟨UsLaw.Cfr.T10.«s1304.105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1304.105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1304.105», "a/3", some 3⟩], quote := "include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.105», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "include full name, address, and telephone number in record request", quote := "Full name, address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.105», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include system of records containing desired information in request", quote := "The system of records containing the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.105», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "include other information believed to help locate the record", quote := "Any other information that the requester" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.105», "b", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "request access to own records in writing to Privacy Act Officer", quote := "request access to his or her" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.105», "c", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "request access via website using Contact NWTRB icon", quote := "transmitted through the Board's Web site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.105», "d", some 6⟩, rules := [{ kind := .permission, who := "person", what := "examine and request copies of own records on Board's premises", quote := "examine and request copies of his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.105», "e", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "provide proof of identification before viewing records", quote := "Before viewing the records, proof of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1304_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.106», "", none⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "ascertain record existence and exemption status and provide non-exempt info", refs := [⟨UsLaw.Cfr.T10.«s1304.115», "", none⟩], quote := "ascertain: Whether the records identified by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "acknowledge written request within 5 days and respond within 15 days", when := "within 5 and 15 working days", quote := "acknowledge its receipt and will advise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "arrange appointment within 15 days of in-person or telephone request", when := "within 15 days", refs := [⟨UsLaw.Cfr.T10.«s1304.105», "", none⟩], quote := "contact the requestor and arrange an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.106», "c", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "inform requester litigation records are not subject to release", refs := [⟨UsLaw.Usc.T5.«s552a», "d/5", some 62⟩], quote := "not subject to release under the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1304_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.107», "", none⟩, rules := [{ kind := .effect, who := "the Board", what := "charge copying fee, first 100 black-and-white pages free", amt := "$0.10 per page b/w, $0.20 per page color", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "fee will not be charged for" }] }],
    worded := [none] }

noncomputable def c_s1304_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.108», "", none⟩, rules := [{ kind := .permission, who := "requester", what := "file written appeal to Executive Director within 20 working days response", when := "within 20 working days of receipt", quote := "file an appeal in writing" }] }],
    worded := [none] }

noncomputable def c_s1304_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.109», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "request correction of own record covered under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "entitled to request correction of his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.109», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "acknowledge within 5 working days and endeavor response within 20 days", when := "within 5 working days", quote := "acknowledged by the Privacy Act Officer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1304_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Board", what := "disclose record in system of records without written consent", exc := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6", "a/7", "a/8", "a/9", "a/10", "a/11", "a/12"], refs := [⟨UsLaw.Cfr.T10.«s1304.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1304.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1304.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1304.110», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s1304.110», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s1304.110», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s1304.110», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s1304.110», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s1304.110», "a/9", some 9⟩, ⟨UsLaw.Cfr.T10.«s1304.110», "a/10", some 10⟩, ⟨UsLaw.Cfr.T10.«s1304.110», "a/11", some 11⟩, ⟨UsLaw.Cfr.T10.«s1304.110», "a/12", some 12⟩], quote := "not disclose any record that is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "the Board", what := "disclosure permitted if required by employee in official duties", quote := "Required by an employee or agent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the Board", what := "disclosure permitted if required under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Required under the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "the Board", what := "disclosure permitted for routine use published in Federal Register", quote := "For a routine use as published" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "the Board", what := "disclosure permitted to Census Bureau under title 13", quote := "To the Census Bureau for planning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "the Board", what := "disclosure permitted for non-identifiable statistical research or reporting", quote := "solely as a statistical research or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "the Board", what := "disclosure permitted to NARA for preservation or evaluation", quote := "To the National Archives and Records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "the Board", what := "disclosure permitted for civil or criminal law enforcement activity", quote := "civil or criminal law enforcement activity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "the Board", what := "disclosure permitted upon showing of compelling health or safety circumstances", quote := "compelling circumstances affecting the health or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "the Board", what := "disclosure permitted to Congress or authorized congressional committee", quote := "To either House of Congress, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "the Board", what := "disclosure permitted to Comptroller General for official GAO duties", quote := "To the Comptroller General, or any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "the Board", what := "disclosure permitted pursuant to court order", quote := "Pursuant to an order of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "a/12", some 12⟩, rules := [{ kind := .exemption, who := "the Board", what := "disclosure permitted to consumer reporting agency under 31 USC 3711(e)", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "To a consumer reporting agency in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.110», "b", some 13⟩, rules := [{ kind := .duty, who := "the Board", what := "make reasonable efforts to ensure record accuracy before third-party dissemination", exc := ["FOIA disseminations"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T10.«s1304.110», "a/2", some 2⟩], quote := "ensure that the records are, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1304_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.111», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "maintain log of date, nature, purpose, and recipient of disclosures", exc := ["disclosures to employees or under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "maintain a log containing the date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.111», "b", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "retain disclosure accounting for at least 5 years or record life", amt := "5 years", quote := "retain the accounting of each disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.111», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "make disclosure accounting available to individual upon request", exc := ["law enforcement disclosures"], refs := [⟨UsLaw.Usc.T5.«s552a», "b/7", some 39⟩, ⟨UsLaw.Cfr.T10.«s1304.105», "", none⟩, ⟨UsLaw.Cfr.T10.«s1304.110», "a/7", some 7⟩], quote := "make the accounting of disclosures of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1304_112 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.112», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "publish information about significant additions or changes to systems", quote := "publish information about any significant additions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.112», "b", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "publish notice of intent to amend at least 30 days prior", when := "at least 30 days before", quote := "publish a notice of intent to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1304_113 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.113», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "ensure system personnel are informed and employees receive privacy training", quote := "ensure that all persons involved in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.113», "b", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "inform all employees of civil remedies under Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1", some 96⟩], quote := "All employees shall be informed of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1304_114 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.114», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "maintain adequate technical, physical, and security safeguards", quote := "maintaining adequate technical, physical, and security safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.114», "a/1", some 1⟩, rules := [{ kind := .permission, who := "anyone", what := "use, hold, or store records in system", cond := ["facilities prevent unauthorized access"], quote := "may be used, held, or stored" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.114», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person whose duties require access", what := "access and use system of records", cond := ["for routine uses or other permitted uses"], quote := "shall be permitted only to persons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.114», "a/3", some 3⟩, rules := [{ kind := .permission, who := "individual to whom record pertains", what := "access records within system of records", exc := ["access by Board employees or agents", "upon written request"], quote := "access to records within a system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.114», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "ensure persons requiring access are adequately trained", quote := "ensure that all persons whose duties require" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.114», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "dispose and destroy identifiable personal records by shredding", refs := [⟨UsLaw.Cfr.T10.«s1304.114», "a/5", some 5⟩], quote := "shall be done by shredding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.114», "b/1", some 7⟩, rules := [{ kind := .permission, who := "Board", what := "process, store, or maintain identifiable personal information", cond := ["facilities or conditions prevent unauthorized access"], quote := "may be processed, stored, or maintained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.114», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "limit access to automated systems and maintain controls", quote := "shall be limited to those persons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.114», "b/3", some 9⟩, rules := [{ kind := .duty, who := "person requiring access", what := "be adequately trained in security and privacy", quote := "shall be adequately trained in the security" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1304.114», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "dispose of identifiable personal data per specified methods", quote := "shall be done by shredding, burning" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s1304_115 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.115», "", none⟩, rules := [{ kind := .other, who := "Board", what := "has no exempt systems of records", quote := "currently has no exempt systems of records" }] }],
    worded := [none] }

noncomputable def c_s1304_116 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1304.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1304.116», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "sell or rent an individual's name or address", exc := ["specifically authorized by law"], quote := "shall not sell or rent an individual's" }] }],
    worded := [none] }

noncomputable def c_s1703_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1703.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1703.101», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "implement the Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "implementing the Freedom of Information Act" }] }],
    worded := [none] }

noncomputable def c_s1703_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1703.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1703.102», "", none⟩, rules := [{ kind := .definition, who := "Agency record", what := "record in Board possession and control associated with Board business", exc := ["1", "2", "3", "4", "5"], refs := [⟨UsLaw.Cfr.T10.«s1703.102», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s1703.102», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s1703.102», "3", some 2⟩, ⟨UsLaw.Cfr.T10.«s1703.102», "4", some 3⟩, ⟨UsLaw.Cfr.T10.«s1703.102», "5", some 4⟩], quote := "Agency record is a record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.102», "1", some 0⟩, rules := [{ kind := .definition, who := "non-agency record", what := "publicly available non-federal publications", quote := "Publicly available books, periodicals, or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.102», "2", some 1⟩, rules := [{ kind := .definition, who := "non-agency record", what := "records solely in possession and control of Board contractors", quote := "Records solely in the possession and control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.102», "3", some 2⟩, rules := [{ kind := .definition, who := "non-agency record", what := "uncirculated personal records not required by Board", quote := "Personal records in the possession of Board" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.102», "4", some 3⟩, rules := [{ kind := .definition, who := "non-agency record", what := "personal records not associated with Board business", quote := "Records of a personal nature that are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.102», "5", some 4⟩, rules := [{ kind := .definition, who := "Board", what := "Defense Nuclear Facilities Safety Board", quote := "Board means the Defense Nuclear Facilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1703_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1703.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "a", some 0⟩, rules := [{ kind := .duty, who := "DNFSB", what := "maintain an electronic reading room on its website", quote := "DNFSB will maintain an electronic reading room" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "b", some 1⟩, rules := [{ kind := .other, who := "electronic reading room", what := "includes specified public records", refs := [⟨UsLaw.Cfr.T10.«s1703.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1703.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s1703.103», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s1703.103», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s1703.103», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s1703.103», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s1703.103», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s1703.103», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s1703.103», "b/9", some 10⟩, ⟨UsLaw.Cfr.T10.«s1703.103», "b/10", some 11⟩, ⟨UsLaw.Cfr.T10.«s1703.103», "b/11", some 12⟩, ⟨UsLaw.Cfr.T10.«s1703.103», "b/12", some 13⟩], quote := "public records of the agency that are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.103», "b/12", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1703_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1703.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "make available for inspection reasonably described agency record", refs := [⟨UsLaw.Cfr.T10.«s1703.103», "", none⟩], quote := "shall make available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "request access to Board records under specified procedures", refs := [⟨UsLaw.Cfr.T10.«s1703.105», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s1703.105», "b/1/ii", some 4⟩], quote := "person may request access to Board records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request describing records to enable location", quote := "request must be in writing and must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "request for well-defined category", what := "conforms to statutory reasonable description requirement", quote := "shall be regarded as conforming to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "address request to Designated FOIA Officer", refs := [⟨UsLaw.Cfr.T10.«s1703.108», "", none⟩], quote := "request should be addressed to the Designated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "include statement of willingness to pay or request fee waiver", refs := [⟨UsLaw.Cfr.T10.«s1703.105», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s1703.105», "b/3/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s1703.107», "b", some 4⟩], quote := "request must include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "b/4", some 9⟩, rules := [{ kind := .effect, who := "FOIA request", what := "not deemed received until willingness to pay or waiver approved", refs := [⟨UsLaw.Cfr.T10.«s1703.105», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T10.«s1703.105», "b/4/ii", some 11⟩, ⟨UsLaw.Cfr.T10.«s1703.105», "b/3/i", some 7⟩], quote := "No request shall be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Designated FOIA Officer", what := "refer request to originating federal agency and inform requester", exc := ["originating agency agrees to direct release"], quote := "Designated FOIA Officer shall refer the request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Designated FOIA Officer", what := "coordinate with other agency on joint or received records", quote := "Designated FOIA Officer shall, however, coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "d", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "specify reasons and offer opportunity to confer", cond := ["request does not reasonably describe records"], refs := [⟨UsLaw.Cfr.T10.«s1703.105», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s1703.108», "", none⟩], quote := "response shall specify the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "e/1", some 17⟩, rules := [{ kind := .permission, who := "person", what := "request expedited processing of FOIA request", cond := ["compelling need shown"], refs := [⟨UsLaw.Cfr.T10.«s1703.105», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T10.«s1703.105», "e/1/ii", some 19⟩, ⟨UsLaw.Cfr.T10.«s1703.105», "e/1/iii", some 20⟩], quote := "person may request expedited processing of an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "e/1/i", some 18⟩, rules := [{ kind := .definition, who := "Compelling need", what := "circumstances posing imminent threat to life or safety", quote := "Circumstances in which the lack of expedited" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "e/1/ii", some 19⟩, rules := [{ kind := .definition, who := "Compelling need", what := "urgency to inform public by person disseminating information", quote := "An urgency to inform the public about" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "e/1/iii", some 20⟩, rules := [{ kind := .definition, who := "Compelling need", what := "records pertain to immediate risk at defense nuclear facility", quote := "records pertain to an immediate source of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "e/2", some 21⟩, rules := [{ kind := .procedure, who := "requester", what := "indicate expedited request and certify supporting facts", quote := "requester seeking expedited processing should so indicate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.105», "e/3", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "respond to expedited processing request within ten calendar days", when := "within ten calendar days from receipt", quote := "Board will respond within ten calendar days" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1703_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1703.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "collect fees for record requests", exc := ["written request for waiver or reduction submitted"], refs := [⟨UsLaw.Cfr.T10.«s1703.105», "", none⟩, ⟨UsLaw.Cfr.T10.«s1703.107», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s1703.109», "", none⟩], quote := "Board shall collect fees for record requests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "provide specified statements when requesting fee waiver or reduction", refs := [⟨UsLaw.Cfr.T10.«s1703.106», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1703.106», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s1703.106», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s1703.106», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s1703.106», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s1703.106», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s1703.106», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s1703.106», "b/8", some 9⟩], quote := "person requesting the board to waive or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "c", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "waive or reduce fees when disclosure is in public interest", refs := [⟨UsLaw.Cfr.T10.«s1703.105», "", none⟩], quote := "Board shall waive or reduce fees, without" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "d", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "consider specified factors in determining fee waiver or reduction", refs := [⟨UsLaw.Cfr.T10.«s1703.106», "d/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s1703.106», "d/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s1703.106», "d/3", some 14⟩, ⟨UsLaw.Cfr.T10.«s1703.106», "d/4", some 15⟩], quote := "Board shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.106», "d/4", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1703_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1703.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "duplicate requested records or use commercial contractor", refs := [⟨UsLaw.Cfr.T10.«s1703.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1703.107», "b/6", some 23⟩], quote := "The Board shall either duplicate the requested records" },
        { kind := .prohibition, who := "Board", what := "charge requester for labor costs", cond := ["Board duplicates the records"], quote := "it shall not charge the requester for the associated labor costs." },
        { kind := .permission, who := "person", what := "obtain fee schedule in person or by mail", scope := "Public Reading Room", quote := "A person may obtain a copy of the schedule of fees" },
        { kind := .exemption, who := "person", what := "pay no charge for responses under 11 pages", amt := "<= 10 pages", quote := "There shall be no charge for responses consisting of ten or fewer pages." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "a/2", some 2⟩, rules := [{ kind := .permission, who := "interested persons", what := "obtain hearing transcripts from contractor or Board service", refs := [⟨UsLaw.Cfr.T10.«s1703.107», "a", some 0⟩], quote := "Interested persons may obtain copies of public hearing transcripts" },
        { kind := .right, who := "public", what := "inspect hearing transcript contracts in Public Reading Room", scope := "Public Reading Room", quote := "Copies of the contracts shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "accompany request for official certification with fee", amt := "$5.00 per document", refs := [⟨UsLaw.Cfr.T10.«s1703.107», "a/3", some 3⟩], quote := "Requests for certification of copies of official Board records must be accompanied" },
        { kind := .permission, who := "person", what := "make certification inquiries and orders in person or mail", scope := "Public Reading Room", quote := "Inquiries and orders may be made to the Public Reading Room" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interests", refs := [⟨UsLaw.Cfr.T10.«s1703.107», "b", some 4⟩], quote := "Commercial use request means a request from or on behalf of" },
        { kind := .definition, who := "Direct costs", what := "search, review, and duplication expenditures responding to requests", refs := [⟨UsLaw.Cfr.T10.«s1703.105», "", none⟩], quote := "Direct costs mean those expenditures which DNFSB incurs in search" },
        { kind := .definition, who := "Educational institution", what := "school that operates a program of scholarly research", quote := "Educational institution refers to any school that operates" },
        { kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research", quote := "Noncommercial scientific institution refers to an institution" },
        { kind := .definition, who := "Representative of the news media", what := "entity gathering information, editing, and distributing to audience", quote := "Representative of the news media refers to any person or entity" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "The term news means information that is about current events" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "DNFSB", what := "charge search, review, and duplication costs", cond := ["documents are requested for commercial use"], refs := [⟨UsLaw.Cfr.T10.«s1703.107», "b/6", some 23⟩], quote := "DNFSB shall charge the hourly salary and projected benefits costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "DNFSB", what := "charge only direct duplication costs", cond := ["educational, noncommercial scientific, or news media request"], refs := [⟨UsLaw.Cfr.T10.«s1703.107», "b/6", some 23⟩], quote := "DNFSB's charges shall be limited to the direct costs of duplication" },
        { kind := .exemption, who := "requester", what := "pay no charge for first 100 pages", amt := "100 pages", quote := "There shall be no charge for the first 100 pages of duplication." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "DNFSB", what := "charge search and direct duplication costs", exc := ["request is described in (b)(2)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T10.«s1703.107», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s1703.107», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s1703.107», "b/6", some 23⟩], quote := "DNFSB shall charge the hourly salary and projected benefits costs" },
        { kind := .exemption, who := "requester", what := "receive free review, first 100 pages, first 2 hours", amt := "100 pages, 2 hours", quote := "the first 100 pages of reproduction and the first two hours of search time will be provided without charge." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/2/iv", some 10⟩, rules := [{ kind := .prohibition, who := "Board", what := "assess search or duplication fees", cond := ["Board failed to meet § 1703.108 deadlines"], refs := [⟨UsLaw.Cfr.T10.«s1703.108», "", none⟩, ⟨UsLaw.Cfr.T10.«s1703.107», "b/2/ii", some 8⟩], quote := "The Board will not assess any search fees if has failed to meet its deadlines" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/2/v", some 11⟩, rules := [{ kind := .power, who := "Board", what := "establish minimum fee threshold below which no charges apply", quote := "The Board, or its designee, may establish minimum fees below which no charges will be collected" },
        { kind := .prohibition, who := "Board", what := "charge requesters when total fees are below threshold", cond := ["total fees are below established threshold"], quote := "the Board shall not charge the requesters." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/2/vi", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees by check or money order to Treasury", quote := "Payment of fees must be by check or money order made payable to the U.S. Treasury." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/2/vii", some 13⟩, rules := [{ kind := .prohibition, who := "requesters", what := "file multiple requests solely to avoid fees", quote := "Requesters may not file multiple requests at the same time" },
        { kind := .power, who := "Board", what := "aggregate multiple requests to evade fees", quote := "the Board may aggregate any such requests and charge the requester accordingly." },
        { kind := .prohibition, who := "Board", what := "aggregate multiple requests on unrelated subjects", quote := "The Board shall not, however, aggregate multiple requests on unrelated subjects" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/2/viii", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "notify requester when costs likely exceed $25", exc := ["requester indicated advance willingness to pay"], amt := "$25", quote := "it shall notify the requester of the estimated costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/2/ix", some 15⟩, rules := [{ kind := .power, who := "Board", what := "charge search or duplication fees despite delays", cond := ["unusual circumstances", ">5000 pages", "procedural notice met"], amt := "> 5000 pages", refs := [⟨UsLaw.Cfr.T10.«s1703.107», "b/2/ii", some 8⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "the Board may charge search fees, or, in the case of requesters described in paragraph (b)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/2/x", some 16⟩, rules := [{ kind := .effect, who := "Board", what := "time limit failure excused during court order length", cond := ["court determines exceptional circumstances exist under FOIA"], quote := "a failure to comply with the time limits shall be excused" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/3", some 17⟩, rules := [{ kind := .power, who := "Board", what := "assess charges for unsuccessful or exempt search", quote := "The Board may assess charges for time spent searching" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/4/i", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "notify requester and require assurance or advance payment", cond := ["estimated charges exceed $250"], amt := "$250", quote := "the Board shall notify such requester of the estimated cost and either require satisfactory assurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/4/ii", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "require payment of past due amount and advance fee", cond := ["requester previously failed to pay fee timely"], quote := "the Board shall require the requester to pay the full amount owed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/4/iii", some 21⟩, rules := [{ kind := .effect, who := "Board", what := "administrative time limits begin only upon receiving advance payment", refs := [⟨UsLaw.Cfr.T10.«s1703.108», "b", some 6⟩], quote := "the administrative time limits prescribed in § 1703.108(b) will begin only after the Board has received the fee payments." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/5", some 22⟩, rules := [{ kind := .power, who := "Board", what := "collect unpaid fees or refer to GSA or others", quote := "The Board itself may endeavor to collect unpaid FOIA fees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/6/i", some 24⟩, rules := [{ kind := .effect, who := "DNFSB", what := "search and review fee rates set to salary plus 16%", amt := "basic hourly pay plus 16%", quote := "Salary rate(s) (basic hourly pay plus 16%) of personnel performing records search or review." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/6/iii", some 25⟩, rules := [{ kind := .duty, who := "DNFSB", what := "charge commercial requesters initial exemption review costs", quote := "DNFSB will charge requesters who seek records for commercial purposes" },
        { kind := .prohibition, who := "DNFSB", what := "charge for review of exemption previously applied on appeal", quote := "DNFSB will not charge for the review of an exemption previously applied" },
        { kind := .permission, who := "DNFSB", what := "charge for re-review if exemption previously applied is inapplicable", quote := "DNFSB may charge for the cost of such review." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/6/iv/1", some 27⟩, rules := [{ kind := .effect, who := "DNFSB", what := "paper copying fee set at $0.05 in-house or commercial", amt := "$0.05 to $0.10 per page", quote := "Paper: $.05 per page, if done in-house" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/6/iv/2", some 28⟩, rules := [{ kind := .effect, who := "DNFSB", what := "electronic media copying fee set at direct cost", amt := "basic hourly pay plus 16%", quote := "Electronic media: Direct cost, including operator time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/6/iv/3", some 29⟩, rules := [{ kind := .effect, who := "DNFSB", what := "cassette copying fee set at actual commercial rates", quote := "Audio and video cassette: Actual commercial rates." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/6/iv/4", some 30⟩, rules := [{ kind := .effect, who := "DNFSB", what := "CD or DVD copying fee set at direct cost", amt := "basic hourly pay plus 16%", quote := "Duplication of CD or DVD: Direct cost, including operator time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.107», "b/6/iv/5", some 31⟩, rules := [{ kind := .effect, who := "DNFSB", what := "large document copying fee set at actual commercial rates", quote := "Large documents, e.g., maps or diagrams: Actual commercial rates." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1703_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1703.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "a", some 0⟩, rules := [{ kind := .duty, who := "Designated FOIA Officer", what := "acknowledge receipt and commence processing complying request", refs := [⟨UsLaw.Cfr.T10.«s1703.105», "", none⟩], quote := "the Designated FOIA Officer shall acknowledge receipt of the request and commence processing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Designated FOIA Officer", what := "prepare written response granting request", quote := "Granting the request," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Designated FOIA Officer", what := "prepare written response denying request", quote := "Denying the request," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Designated FOIA Officer", what := "prepare written response granting or denying in part", quote := "Granting or denying it in part," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Designated FOIA Officer", what := "prepare written response stating referral to another agency", refs := [⟨UsLaw.Cfr.T10.«s1703.105», "", none⟩], quote := "Stating that the request has been referred to another agency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Designated FOIA Officer", what := "prepare written response stating responsive records unavailable", quote := "Informing the requester that responsive records cannot be located" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "b", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "take action to provide records within 20 working days", when := "within 20 working days", quote := "Action pursuant to this section to provide access to requested records shall be taken within twenty working days." },
        { kind := .power, who := "Board", what := "extend 20-day period up to 10 working days", cond := ["unusual circumstances"], amt := "10 working days", quote := "This time period may be extended up to ten additional working days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "b/1", some 7⟩, rules := [{ kind := .right, who := "requester", what := "limit scope of request to meet time limit", cond := ["Board unable to satisfy request within extension"], quote := "Limit the scope of the request so that it can be processed within the time limit," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "b/2", some 8⟩, rules := [{ kind := .permission, who := "requester", what := "arrange alternative time frame with Designated FOIA Officer", cond := ["Board unable to satisfy request within extension"], quote := "Arrange with the Designated FOIA Officer an alternative time frame" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "c", some 9⟩, rules := [{ kind := .procedure, who := "Board", what := "respond to requests according to order of receipt", quote := "The Board ordinarily will respond to requests according to their order of receipt." },
        { kind := .effect, who := "Board", what := "response time on misdirected requests runs from first receipt", quote := "the response time will commence on the date that the request is first received" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "d", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "designate specific track for expedited processing requests", refs := [⟨UsLaw.Cfr.T10.«s1703.105», "e", some 16⟩], quote := "The Board will designate a specific track for requests that are granted expedited processing" },
        { kind := .power, who := "Board", what := "designate additional processing tracks based on complexity", quote := "The Board may also designate additional processing tracks that distinguish between simple and more complex requests" },
        { kind := .duty, who := "Board", what := "advise requesters of processing track and offer narrowing", quote := "The Board shall advise requesters of the track into which their request falls" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "e", some 11⟩, rules := [{ kind := .power, who := "Board", what := "aggregate multiple requests constituting single request", cond := ["satisfying unusual circumstances under FOIA"], quote := "the Board may aggregate requests in cases where it reasonably appears" },
        { kind := .prohibition, who := "Board", what := "aggregate multiple requests involving unrelated matters", quote := "The Board shall not aggregate multiple requests that involve unrelated matters." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "f/1", some 13⟩, rules := [{ kind := .effect, who := "unusual circumstances", what := "includes need to search field facilities or external establishments", refs := [⟨UsLaw.Cfr.T10.«s1703.109», "", none⟩], quote := "The need to search for and collect the requested records from field facilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "f/2", some 14⟩, rules := [{ kind := .effect, who := "unusual circumstances", what := "includes need to examine voluminous separate records", refs := [⟨UsLaw.Cfr.T10.«s1703.109», "", none⟩], quote := "The need to search for, collect and appropriately examine a voluminous amount of separate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "f/3", some 15⟩, rules := [{ kind := .effect, who := "unusual circumstances", what := "includes need for prompt consultation with another agency", refs := [⟨UsLaw.Cfr.T10.«s1703.105», "d", some 15⟩, ⟨UsLaw.Cfr.T10.«s1703.109», "", none⟩], quote := "The need for consultation, which shall be conducted with all practicable speed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "g", some 16⟩, rules := [{ kind := .right, who := "requester", what := "deem administrative remedies exhausted after ten days or extension", amt := "10 days", refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "the requester may deem his administrative remedies to have been exhausted" },
        { kind := .duty, who := "Board", what := "continue processing request when delayed", quote := "When no determination can be made within the applicable time limit, the Board will nevertheless continue to process" },
        { kind := .duty, who := "Designated FOIA Officer", what := "inform requester of delay reason and estimated date", cond := ["Board unable to respond within statutory period"], quote := "the Designated FOIA Officer shall inform the requester of the reason for the delay;" },
        { kind := .duty, who := "Board", what := "alert requesters to dispute resolution services at OGIS", quote := "The Board must also alert requesters to the availability of the Office of Government Information Services" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "h", some 17⟩, rules := [{ kind := .permission, who := "Designated FOIA Officer and requester", what := "agree in writing to extension of determination time", quote := "Nothing in this part shall preclude the Designated FOIA Officer and a requester from agreeing to an extension" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "i", some 18⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal denial of records request under § 1703.109", refs := [⟨UsLaw.Cfr.T10.«s1703.109», "", none⟩], quote := "The procedure for appeal of denial of a request for Board records is set forth in § 1703.109." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "j", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "j/1", some 20⟩, rules := [{ kind := .duty, who := "Designated FOIA Officer", what := "sign denial and state name and title of denier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "j/2", some 21⟩, rules := [{ kind := .duty, who := "Designated FOIA Officer", what := "include brief statement of reasons and applied exemptions", quote := "A brief statement of reasons for the denial, including any FOIA exemption applied" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "j/3", some 22⟩, rules := [{ kind := .duty, who := "Designated FOIA Officer", what := "include estimate of volume of withheld records", exc := ["volume indicated by markings or estimate harms protected interest"], quote := "An estimate of the volume of any records or information withheld" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "j/4", some 23⟩, rules := [{ kind := .duty, who := "Designated FOIA Officer", what := "include statement of appeal rights under § 1703.109", refs := [⟨UsLaw.Cfr.T10.«s1703.109», "", none⟩], quote := "A statement that the denial may be appealed and a description of the requirements under § 1703.109;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.108», "j/5", some 24⟩, rules := [{ kind := .duty, who := "Designated FOIA Officer", what := "include statement of FOIA Liaison and OGIS assistance", quote := "A statement notifying the requester of the assistance available from the FOIA Public Liaison" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1703_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1703.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1703.109», "a/1", some 1⟩, rules := [{ kind := .right, who := "person", what := "appeal records denial or fee denial to General Counsel", when := "within 90 days of determination", amt := "90 days", refs := [⟨UsLaw.Cfr.T10.«s1703.105», "b/2", some 5⟩], quote := "may appeal that determination to the General Counsel within 90 days of the determination." },
        { kind := .permission, who := "person", what := "seek assistance from agency FOIA Public Liaison", quote := "The person may also seek assistance from the FOIA Public Liaison of the agency." },
        { kind := .duty, who := "Board personnel", what := "mark and forward misaddressed appeals to General Counsel", quote := "Such an appeal received by the Board not addressed and marked as indicated in this paragraph will be so addressed and marked" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "make determination on appeal within 20 working days", when := "within 20 working days after receipt", amt := "20 working days", quote := "The General Counsel shall make a determination with respect to any appeal within 20 working days" },
        { kind := .duty, who := "General Counsel", what := "notify requester of judicial review provisions upon upholding denial", cond := ["denial of records or fee reduction is upheld"], quote := "the General Counsel shall notify the person making such request of the provisions for judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.109», "a/3", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "request FOIA Public Liaison or OGIS review denial", quote := "The requestor may request that the FOIA Public Liaison refer the denial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.109», "b", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "extend appeal time limit up to 10 working days", cond := ["unusual circumstances"], when := "with written notice to requester", amt := "10 working days", refs := [⟨UsLaw.Cfr.T10.«s1703.108», "f", some 12⟩], quote := "the time limits prescribed for deciding an appeal pursuant to this section may be extended by up to ten working days, by the General Counsel" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1703_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1703.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1703.110», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "refer classified and UCNI requests to originating agency", refs := [⟨UsLaw.Cfr.T10.«s1703.105», "", none⟩, ⟨UsLaw.Usc.T42.«s2168», "", none⟩], quote := "The Board shall refer requests under § 1703.105 for such records or information to the Department of Energy" }] }],
    worded := [none] }

noncomputable def c_s1703_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1703.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1703.111», "a", some 0⟩, rules := [{ kind := .right, who := "submitter", what := "request privileged treatment for submitted document under FOIA", quote := "Any person submitting a document to the Board may request privileged treatment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "file application and affidavit justifying privileged treatment", refs := [⟨UsLaw.Cfr.T10.«s1703.111», "a", some 0⟩], quote := "An application, accompanied by an affidavit, requesting privileged or confidential treatment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "file marked original identifying confidential information", quote := "The original document, boldly indicating on the front page “Contains Privileged or Confidential Information—Do Not Release”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.111», "b/3", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "file three copies of redacted document with statement", amt := "3 copies", quote := "Three copies of the redacted document (i.e., without the information for which privileged or confidential treatment is sought)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.111», "b/4", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "file contact details of contact persons", quote := "The name, title, address, telephone number, and email address of the person or persons to be contacted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.111», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Designated FOIA Officer", what := "place requested privileged documents in nonpublic file", refs := [⟨UsLaw.Cfr.T10.«s1703.111», "b", some 1⟩], quote := "The Designated FOIA Officer shall place documents for which privileged or confidential treatment is sought in accordance with paragraph (b) of this section in a nonpublic file" },
        { kind := .power, who := "Board", what := "determine privilege claims and release information as necessary", quote := "The Board retains the right to make determinations with regard to any claim of privilege or confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.111», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Designated FOIA Officer", what := "place treatment request and redacted copy in public file", refs := [⟨UsLaw.Cfr.T10.«s1703.111», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1703.111», "b/3", some 4⟩], quote := "The Designated FOIA Officer shall place the request for privileged or confidential treatment described in paragraph (b)(1) of this section and a copy of the redacted document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.111», "d", some 9⟩, rules := [{ kind := .duty, who := "Designated FOIA Officer", what := "notify submitter and requester and provide comment period", when := "at least 5 days to comment", amt := ">= 5 days", quote := "the Designated FOIA Officer shall so notify the person who submitted the document and give that person an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.111», "e", some 10⟩, rules := [{ kind := .duty, who := "Designated FOIA Officer", what := "give notice of privilege denial before disclosure", when := "no less than 5 days before disclosure", amt := ">= 5 days", refs := [⟨UsLaw.Cfr.T10.«s1703.111», "e", some 10⟩], quote := "Notice of a decision by the Designated FOIA Officer to deny a claim of privilege or confidentiality, in whole or in part, shall be given" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1703.111», "f", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "notify document submitter when FOIA requester files suit", quote := "the Board shall notify the person who submitted documents containing such confidential information of the suit." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1703_112 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1703.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1703.112», "", none⟩, rules := [{ kind := .procedure, who := "Board and persons", what := "exclude first day, include last day unless weekend or holiday", quote := "In computing any period of time under this part, the day of the Board's action is not included." },
        { kind := .effect, who := "person", what := "add 5 days for mail notification, 2 days express", amt := "5 days mail, 2 days express mail", quote := "five days shall be added to the prescribed period. Only two days shall be added when a notification is made by express mail." }] }],
    worded := [none] }

noncomputable def c_s1704_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1704.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1704.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "implement Government in the Sunshine Act for Board meetings", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "This part implements the provisions of the Government in the Sunshine Act" },
        { kind := .power, who := "Board", what := "waive part provisions to extent authorized by law", quote := "The Board may waive the provisions set forth in this part to the extent authorized by law." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.1», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "FOIA regulations govern document requests excluding § 1704.8 records", refs := [⟨UsLaw.Cfr.T10.«s1704.8», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Requests for all documents other than the transcripts, recordings, and minutes described in § 1704.8 shall be governed by Board regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1704_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1704.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1704.10», "", none⟩, rules := [{ kind := .effect, who := "any provision held invalid", what := "remainder of part or other applications shall not be affected", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1704_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1704.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1704.11», "a", some 0⟩, rules := [{ kind := .permission, who := "quorum of Members", what := "hold nonpublic collaborative meeting to discuss official business", cond := ["no official action taken", "only Members/employees", "bipartisan", "counsel present"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.11», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "make public attendee list and summary of nonpublic collaborative meeting", exc := ["provided by paragraph (b)(2)"], when := "not later than two business days after", refs := [⟨UsLaw.Cfr.T10.«s1704.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1704.11», "b/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s1704.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.11», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.11», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.11», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "include in summary as much general information as possible regarding withheld matter", refs := [⟨UsLaw.Cfr.T10.«s1704.11», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s1704.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s1704_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1704.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Chairman and Vice Chairman", what := "Members designated by President to serve in said positions", refs := [⟨UsLaw.Usc.T42.«s2286», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Defense Nuclear Facilities Safety Board", what := "Board established under National Defense Authorization Act, Fiscal Year 1989", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "c", some 2⟩, rules := [{ kind := .definition, who := "General Counsel", what := "Board's principal legal officer or Acting General Counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Meeting", what := "deliberations of three or more Members determining official Board business", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "Board", what := "notation voting or similar consideration recording votes is not a meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "d/2/i", some 6⟩, rules := [{ kind := .exemption, who := "three or more Members", what := "action to open or close meeting or withhold information is not meeting", refs := [⟨UsLaw.Cfr.T10.«s1704.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "d/2/ii", some 7⟩, rules := [{ kind := .exemption, who := "three or more Members", what := "action setting agenda for proposed meetings is not a meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "d/2/iii", some 8⟩, rules := [{ kind := .exemption, who := "three or more Members", what := "action calling meeting on under seven days notice is not meeting", refs := [⟨UsLaw.Cfr.T10.«s1704.6», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "d/2/iv", some 9⟩, rules := [{ kind := .exemption, who := "three or more Members", what := "action changing subject matter or open/close determination is not meeting", refs := [⟨UsLaw.Cfr.T10.«s1704.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "Board", what := "information briefing session by staff or consultants is not a meeting", cond := ["Board does not deliberate official Board business"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "d/4", some 11⟩, rules := [{ kind := .exemption, who := "Board", what := "briefing session by Energy Department or others is not a meeting", cond := ["Board does not deliberate official Board business"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "d/5", some 12⟩, rules := [{ kind := .exemption, who := "Members", what := "gathering for informal discussions not predetermining action is not meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.2», "e", some 13⟩, rules := [{ kind := .definition, who := "Member", what := "individual duly appointed and confirmed to the Board", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1704_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1704.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1704.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "conduct meetings under this part, open to public observation", exc := ["provided in § 1704.4"], refs := [⟨UsLaw.Cfr.T10.«s1704.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s1704.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.3», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "attend and monitor briefings and informal discussions", refs := [⟨UsLaw.Cfr.T10.«s1704.2», "d/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s1704.2», "d/4", some 11⟩, ⟨UsLaw.Cfr.T10.«s1704.2», "d/5", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.3», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "inform Members if developing discussions should be deferred to noticed meeting", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1704_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1704.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "close meeting and withhold pertinent information", cond := ["properly determines disclosure likely to cause enumerated harm"], exc := ["Board finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T10.«s1704.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s1704.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s1704.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closure ground applies to matters authorized secret by Executive order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "rely upon classification assigned by originating agency", refs := [⟨UsLaw.Cfr.T10.«s1704.4», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "b", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closure ground applies to internal personnel rules and practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closure ground applies to statute requiring withholding without discretion", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closure ground applies to statute establishing withholding criteria or types", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "c/2", some 8⟩, rules := [{ kind := .effect, who := "Board", what := "statutory withholding exemption applies to recommendations deliberations prior to receipt", refs := [⟨UsLaw.Usc.T42.«s2286d», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s2286d», "h/3", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "d", some 9⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closure ground applies to trade secrets, privileged commercial/financial information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "e", some 10⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closure ground applies to accusing person of crime or censure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "f", some 11⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closure ground applies to clearly unwarranted privacy invasion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "g/1", some 13⟩, rules := [{ kind := .effect, who := "Board", what := "law enforcement investigatory records closure applies if interfering with proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "g/2", some 14⟩, rules := [{ kind := .effect, who := "Board", what := "law enforcement records closure applies if depriving fair trial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "g/3", some 15⟩, rules := [{ kind := .effect, who := "Board", what := "law enforcement records closure applies if unwarranted privacy invasion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "g/4", some 16⟩, rules := [{ kind := .effect, who := "Board", what := "law enforcement records closure applies if disclosing confidential source identity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "g/5", some 17⟩, rules := [{ kind := .effect, who := "Board", what := "law enforcement records closure applies if disclosing investigative techniques", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "g/6", some 18⟩, rules := [{ kind := .effect, who := "Board", what := "law enforcement records closure applies if endangering law enforcement personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "h", some 19⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closure ground applies to prematurely frustrating proposed Board action", exc := ["Board already disclosed proposal or required by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "i", some 20⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closure ground applies to subpoenas, litigation, arbitration, or formal adjudication", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.4», "j", some 21⟩, rules := [{ kind := .effect, who := "Board", what := "meeting closure ground applies to other Sunshine Act exemptions", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1704_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1704.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1704.5», "a", some 0⟩, rules := [{ kind := .power, who := "majority of all Members", what := "vote by recorded vote without proxies to close meeting or withhold", refs := [⟨UsLaw.Cfr.T10.«s1704.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.5», "b", some 1⟩, rules := [{ kind := .right, who := "directly affected person", what := "request Board to close meeting portion under specified grounds", refs := [⟨UsLaw.Cfr.T10.«s1704.4», "e", some 10⟩, ⟨UsLaw.Cfr.T10.«s1704.4», "f", some 11⟩, ⟨UsLaw.Cfr.T10.«s1704.4», "g", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "make written copy of vote and explanation available", when := "within one working day of vote", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.5», "d", some 3⟩, rules := [{ kind := .duty, who := "General Counsel", what := "publicly certify meeting closure and state relevant exemption provisions", refs := [⟨UsLaw.Cfr.T10.«s1704.4», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s1704.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1704_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1704.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1704.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "publicly announce meeting details at least one week before meeting", when := "at least one week before meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.6», "b", some 6⟩, rules := [{ kind := .power, who := "majority of all Members", what := "reduce one-week notice period by recorded vote", cond := ["announcement is made at earliest practicable time"], refs := [⟨UsLaw.Cfr.T10.«s1704.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.6», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.6», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.6», "c", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "submit notice of public announcement for publication in Federal Register", when := "immediately following each public announcement", refs := [⟨UsLaw.Cfr.T10.«s1704.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1704_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1704.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1704.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "change time or place of meeting following announcement", cond := ["publicly announced at earliest practicable time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.7», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "change subject matter or open/close determination following announcement", cond := ["majority determines by recorded vote", "publicly announced promptly"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1704.7», "c", some 4⟩, rules := [{ kind := .effect, who := "deletion of subject matter", what := "is not a change requiring approval of the Board", refs := [⟨UsLaw.Cfr.T10.«s1704.7», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1704_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1704.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1704.8», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "maintain complete transcript, electronic recording, or specified minutes of closed meetings", refs := [⟨UsLaw.Cfr.T10.«s1704.4», "i", some 20⟩, ⟨UsLaw.Cfr.T10.«s1704.5», "d", some 3⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1704_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1704.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1704.9», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "make nonexempt transcripts, recordings, or minutes available and retain for period", refs := [⟨UsLaw.Cfr.T10.«s1704.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1705_01 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1705.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1705.01», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "implement Privacy Act of 1974 regulations", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1705_02 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1705.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1705.02», "", none⟩, rules := [{ kind := .definition, who := "Privacy Act terms", what := "defined as in 5 U.S.C. 552a(a)", refs := [⟨UsLaw.Usc.T5.«s552a», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1705_03 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1705.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1705.03», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of the Federal Register", what := "biennially compiles and publishes systems of records maintained by agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1705.03», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "file request in person or writing regarding record systems", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1705_04 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1705.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1705.04», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "request access to own records in writing with required information", refs := [⟨UsLaw.Cfr.T10.«s1705.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1705.04», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1705.04», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1705.04», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1705.04», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1705.04», "b", some 5⟩, rules := [{ kind := .right, who := "person", what := "examine own records on Board's premises upon advance call", when := "at least two weeks prior", refs := [⟨UsLaw.Cfr.T10.«s1705.04», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1705_05 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1705.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1705.05», "a", some 0⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "acknowledge written request within 5 days and respond within 15 days", when := "within 5 working days; within 15 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1705.05», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "determine existence/exemption and arrange appointment for in-person examination", refs := [⟨UsLaw.Cfr.T10.«s1705.04», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1705.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1705.05», "c", some 2⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "inform requester that information compiled for litigation is excluded", refs := [⟨UsLaw.Usc.T5.«s552a», "d/5", some 62⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1705_06 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1705.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1705.06», "", none⟩, rules := [{ kind := .duty, who := "Chairman or designee", what := "respond to written access denial appeal within 20 working days", when := "within twenty working days after receipt", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1045_75, c_s1045_80, c_s1045_85, c_s1045_90, c_s1045_95, c_s1046_1, c_s1046_11, c_s1046_12, c_s1046_13, c_s1046_14, c_s1046_15, c_s1046_16, c_s1046_17, c_s1046_18, c_s1046_19, c_s1046_2, c_s1046_20, c_s1046_4, c_s1046_5, c_s1047_1, c_s1047_2, c_s1047_3, c_s1047_4, c_s1047_5, c_s1047_6, c_s1047_7, c_s1048_1, c_s1048_2, c_s1048_3, c_s1048_4, c_s1048_5, c_s1048_6, c_s1048_7, c_s1049_1, c_s1049_10, c_s1049_2, c_s1049_3, c_s1049_4, c_s1049_5, c_s1049_6, c_s1049_7, c_s1049_8, c_s1049_9, c_s1050_101, c_s1050_102, c_s1050_103, c_s1050_104, c_s1050_201, c_s1050_202, c_s1050_203, c_s1050_204, c_s1050_301, c_s1050_302, c_s1050_303, c_s1050_401, c_s1060_101, c_s1060_201, c_s1060_301, c_s1060_401, c_s1060_501, c_s1303_101, c_s1303_102, c_s1303_103, c_s1303_104, c_s1303_105, c_s1303_106, c_s1303_107, c_s1303_108, c_s1303_109, c_s1303_110, c_s1303_111, c_s1303_112, c_s1303_113, c_s1303_114, c_s1303_115, c_s1303_116, c_s1304_101, c_s1304_102, c_s1304_103, c_s1304_104, c_s1304_105, c_s1304_106, c_s1304_107, c_s1304_108, c_s1304_109, c_s1304_110, c_s1304_111, c_s1304_112, c_s1304_113, c_s1304_114, c_s1304_115, c_s1304_116, c_s1703_101, c_s1703_102, c_s1703_103, c_s1703_105, c_s1703_106, c_s1703_107, c_s1703_108, c_s1703_109, c_s1703_110, c_s1703_111, c_s1703_112, c_s1704_1, c_s1704_10, c_s1704_11, c_s1704_2, c_s1704_3, c_s1704_4, c_s1704_5, c_s1704_6, c_s1704_7, c_s1704_8, c_s1704_9, c_s1705_01, c_s1705_02, c_s1705_03, c_s1705_04, c_s1705_05, c_s1705_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1045_75, c_s1045_80, c_s1045_85, c_s1045_90, c_s1045_95, c_s1046_1, c_s1046_11, c_s1046_12, c_s1046_13, c_s1046_14, c_s1046_15, c_s1046_16, c_s1046_17, c_s1046_18, c_s1046_19, c_s1046_2, c_s1046_20, c_s1046_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1046_5, c_s1047_1, c_s1047_2, c_s1047_3, c_s1047_4, c_s1047_5, c_s1047_6, c_s1047_7, c_s1048_1, c_s1048_2, c_s1048_3, c_s1048_4, c_s1048_5, c_s1048_6, c_s1048_7, c_s1049_1, c_s1049_10, c_s1049_2, c_s1049_3, c_s1049_4, c_s1049_5, c_s1049_6, c_s1049_7, c_s1049_8, c_s1049_9, c_s1050_101, c_s1050_102, c_s1050_103, c_s1050_104, c_s1050_201, c_s1050_202, c_s1050_203, c_s1050_204, c_s1050_301, c_s1050_302, c_s1050_303, c_s1050_401, c_s1060_101, c_s1060_201, c_s1060_301, c_s1060_401, c_s1060_501, c_s1303_101, c_s1303_102, c_s1303_103, c_s1303_104, c_s1303_105, c_s1303_106, c_s1303_107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1303_108, c_s1303_109, c_s1303_110, c_s1303_111, c_s1303_112, c_s1303_113, c_s1303_114, c_s1303_115, c_s1303_116, c_s1304_101, c_s1304_102, c_s1304_103, c_s1304_104, c_s1304_105, c_s1304_106, c_s1304_107, c_s1304_108, c_s1304_109, c_s1304_110, c_s1304_111, c_s1304_112, c_s1304_113, c_s1304_114, c_s1304_115, c_s1304_116, c_s1703_101, c_s1703_102, c_s1703_103, c_s1703_105, c_s1703_106, c_s1703_107, c_s1703_108, c_s1703_109, c_s1703_110, c_s1703_111, c_s1703_112, c_s1704_1, c_s1704_10, c_s1704_11, c_s1704_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1704_3, c_s1704_4, c_s1704_5, c_s1704_6, c_s1704_7, c_s1704_8, c_s1704_9, c_s1705_01, c_s1705_02, c_s1705_03, c_s1705_04, c_s1705_05, c_s1705_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N23
