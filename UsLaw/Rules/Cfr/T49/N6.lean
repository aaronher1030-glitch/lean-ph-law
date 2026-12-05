import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T40.S57
import UsLaw.Cfr.T49.S10
import UsLaw.Cfr.T49.S8
import UsLaw.Cfr.T49.S9
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T49.N6
open UsLaw

noncomputable def c_s195_264 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.264», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide means for containing hazardous liquids in spillage or failure", quote := "A means must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.264», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.264», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.264», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "install impoundment around breakout tank per NFPA 30 section 22.11.2", when := "after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.264», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "installed in accordance with section 22.11.2" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.264», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "install impoundment drainage per NFPA 30 section 22.11.1", when := "after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.264», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "installed in accordance with section 22.11.1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.264», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "install impoundment per section 5 or 11 of API Std 2510", when := "after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.264», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "accordance with section 5 or 11" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.264», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "protect aboveground breakout tank areas against unauthorized entry", quote := "adequately protected against unauthorized entry" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.264», "d", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "provide normal and emergency relief venting or pressure-relieving devices", quote := "Normal/emergency relief venting must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.264», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.264», "e/1", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "vent atmospheric tanks per section 4 and Appendices of API Spec 12F", when := "installed after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.264», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "in accordance with section 4 and Appendices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.264», "e/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "vent atmospheric tanks per API Std 2000", when := "installed after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.264», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "accordance with API Std 2000" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.264», "e/3", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "vent low-pressure tanks per Section 9 of API Std 620", when := "installed after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.264», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "accordance with Section 9 of API Std 620" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.264», "e/4", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "vent high-pressure tanks per sections 7 or 11 of API Std 2510", when := "installed after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.264», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "accordance with sections 7 or 11" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s195_266 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.266», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.266», "a", some 0⟩, rules := [{ kind := .duty, who := "operator involved", what := "maintain complete girth weld records for life of pipeline facility", refs := [⟨UsLaw.Cfr.T49.«s195.266», "", none⟩], quote := "total number of girth welds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.266», "b", some 1⟩, rules := [{ kind := .duty, who := "operator involved", what := "maintain amount, location, and cover records for pipe installed", refs := [⟨UsLaw.Cfr.T49.«s195.266», "", none⟩], quote := "amount, location; and cover of each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.266», "c", some 2⟩, rules := [{ kind := .duty, who := "operator involved", what := "maintain records of location of each pipeline crossing", refs := [⟨UsLaw.Cfr.T49.«s195.266», "", none⟩], quote := "location of each crossing of another pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.266», "d", some 3⟩, rules := [{ kind := .duty, who := "operator involved", what := "maintain records of location of each buried utility crossing", refs := [⟨UsLaw.Cfr.T49.«s195.266», "", none⟩], quote := "location of each buried utility crossing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.266», "e", some 4⟩, rules := [{ kind := .duty, who := "operator involved", what := "maintain records of location of each overhead crossing", refs := [⟨UsLaw.Cfr.T49.«s195.266», "", none⟩], quote := "location of each overhead crossing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.266», "f", some 5⟩, rules := [{ kind := .duty, who := "operator involved", what := "maintain records of location of each valve and corrosion test station", refs := [⟨UsLaw.Cfr.T49.«s195.266», "", none⟩], quote := "location of each valve and corrosion test station" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s195_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "a", some 0⟩, rules := [{ kind := .effect, who := "material listed in § 195.3", what := "incorporated by reference into part 195", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "API 510", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.205», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.432», "c", some 7⟩], quote := "API 510, Pressure Vessel Inspection Code:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "API RP 5L1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.207», "a", some 0⟩], quote := "API Recommended Practice 5L1, Recommended Practice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "API RP 5LT", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.207», "c", some 2⟩], quote := "API Recommended Practice 5LT, Recommended Practice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/4", some 5⟩, rules := [{ kind := .effect, who := "API RP 5LW", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.207», "b", some 1⟩], quote := "API Recommended Practice 5LW, Recommended Practice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/5", some 6⟩, rules := [{ kind := .effect, who := "API RP 651", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.565», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.573», "d", some 7⟩], quote := "API Recommended Practice 651, Cathodic Protection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/6", some 7⟩, rules := [{ kind := .effect, who := "API RP 652", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.579», "d", some 6⟩], quote := "API Recommended Practice 652, Linings of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/7", some 8⟩, rules := [{ kind := .effect, who := "API RP 1130", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.134», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.444», "c", some 2⟩], quote := "API Recommended Practice 1130, Computational Pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/8", some 9⟩, rules := [{ kind := .effect, who := "API RP 1162", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.440», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.440», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.440», "c", some 2⟩], quote := "API Recommended Practice 1162, Public Awareness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/9", some 10⟩, rules := [{ kind := .effect, who := "API RP 1165", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.446», "c", some 7⟩], quote := "API Recommended Practice 1165, Recommended Practice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/10", some 11⟩, rules := [{ kind := .effect, who := "API RP 1168", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.446», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.446», "f", some 25⟩], quote := "API Recommended Practice 1168, Pipeline Control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/11", some 12⟩, rules := [{ kind := .effect, who := "API RP 2003", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.405», "a", some 0⟩], quote := "API Recommended Practice 2003, Protection Against" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/12", some 13⟩, rules := [{ kind := .effect, who := "API RP 2026", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.405», "b", some 1⟩], quote := "API Recommended Practice 2026, Safe Access/Egress" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/13", some 14⟩, rules := [{ kind := .effect, who := "API Spec 5L", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.106», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.106», "e", some 10⟩], quote := "API Specification 5L, Line Pipe, 46th" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/14", some 15⟩, rules := [{ kind := .effect, who := "API Spec 6D", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.116», "d", some 3⟩], quote := "API Specification 6D, Specification for Valves," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/15", some 16⟩, rules := [{ kind := .effect, who := "API Spec 12F", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.132», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.205», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.264», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.307», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.565», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.579», "d", some 6⟩], quote := "API Specification 12F, Specification for Shop-welded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/16", some 17⟩, rules := [{ kind := .effect, who := "API Std 620", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.132», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.205», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.264», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.307», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.565», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.579», "d", some 6⟩], quote := "API Standard 620, Design and Construction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/17", some 18⟩, rules := [{ kind := .effect, who := "API Std 650", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.132», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.205», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.307», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.565», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.579», "d", some 6⟩], quote := "API Standard 650, Welded Tanks for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/18", some 19⟩, rules := [{ kind := .effect, who := "API Std 653", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.205», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.307», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.432», "b", some 1⟩], quote := "API Standard 653, Tank Inspection, Repair," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/19", some 20⟩, rules := [{ kind := .effect, who := "API Std 1104", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.214», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.222», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.222», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.228», "b", some 1⟩], quote := "API Standard 1104, Welding of Pipelines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/20", some 21⟩, rules := [{ kind := .effect, who := "API Std 1163", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.591», "", none⟩], quote := "API Standard 1163, In-Line Inspection Systems" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/21", some 22⟩, rules := [{ kind := .effect, who := "API Std 2000", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.264», "e", some 8⟩], quote := "API Standard 2000, Venting Atmospheric and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/22", some 23⟩, rules := [{ kind := .effect, who := "API Std 2350", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.428», "c", some 2⟩], quote := "API Standard 2350, Overfill Prevention for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "b/23", some 24⟩, rules := [{ kind := .effect, who := "API Std 2510", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.132», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.205», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.264», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.264», "e", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.307», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.428», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.432», "c", some 7⟩], quote := "API Standard 2510, Design and Construction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "c/1", some 26⟩, rules := [{ kind := .effect, who := "ASME/ANSI B16.9", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.118», "a", some 0⟩], quote := "ASME/ANSI B16.9-2007, Factory-Made Wrought Buttwelding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "c/2", some 27⟩, rules := [{ kind := .effect, who := "ASME/ANSI B31G", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.452», "h", some 71⟩, ⟨UsLaw.Cfr.T49.«s195.587», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c", some 27⟩], quote := "ASME/ANSI B31G-1991 (Reaffirmed 2004), Manual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "c/3", some 28⟩, rules := [{ kind := .effect, who := "ASME B31.4", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.110», "a", some 0⟩], quote := "ASME B31.4-2019, Pipeline Transportation Systems" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "c/4", some 29⟩, rules := [{ kind := .effect, who := "ASME B31.8", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.5», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.406», "a", some 0⟩], quote := "ASME B31.8-2018, Gas Transmission and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "c/5", some 30⟩, rules := [{ kind := .effect, who := "ASME BPVC, Section VIII, Division 1", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.124», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.307», "e", some 4⟩], quote := "ASME Boiler & Pressure Vessel Code, Section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "c/6", some 31⟩, rules := [{ kind := .effect, who := "ASME BPVC, Section VIII, Division 2", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.307», "e", some 4⟩], quote := "ASME Boiler & Pressure Vessel Code, Section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "c/7", some 32⟩, rules := [{ kind := .effect, who := "ASME BPVC, Section IX", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.222», "a", some 0⟩], quote := "ASME Boiler & Pressure Vessel Code, Section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "d/1", some 34⟩, rules := [{ kind := .effect, who := "ASNT ILI-PQ", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.591», "", none⟩], quote := "ANSI/ASNT ILI-PQ-2017, In-line Inspection Personnel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "d/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "e/1", some 37⟩, rules := [{ kind := .effect, who := "NACE SP0102", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.120», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.591», "", none⟩], quote := "NACE SP0102-2017, In-Line Inspection of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "e/2", some 38⟩, rules := [{ kind := .effect, who := "NACE SP0169", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.571», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.573», "a", some 0⟩], quote := "NACE SP0169-2007, Standard Practice, Control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "e/3", some 39⟩, rules := [{ kind := .effect, who := "NACE SP0204", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.588», "c", some 27⟩], quote := "NACE SP0204-2015, Stress Corrosion Cracking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "e/4", some 40⟩, rules := [{ kind := .effect, who := "NACE SP0502", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.588», "b", some 1⟩], quote := "ANSI/NACE SP0502-2010, Pipeline External Corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "f", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "f/1", some 42⟩, rules := [{ kind := .effect, who := "ASTM A53/A53M", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.106», "e", some 10⟩], quote := "ASTM A53/A53M-22, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "f/2", some 43⟩, rules := [{ kind := .effect, who := "ASTM A106/A106M", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.106», "e", some 10⟩], quote := "ASTM A106/A106M-19A, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "f/3", some 44⟩, rules := [{ kind := .effect, who := "ASTM A333/A333M", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.106», "e", some 10⟩], quote := "ASTM A333/A333M-18, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "f/4", some 45⟩, rules := [{ kind := .effect, who := "ASTM A381/A381M", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.106», "e", some 10⟩], quote := "ASTM A381/A381M-23, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "f/5", some 46⟩, rules := [{ kind := .effect, who := "ASTM A671/A671M", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.106», "e", some 10⟩], quote := "ASTM A671/A671M-20, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "f/6", some 47⟩, rules := [{ kind := .effect, who := "ASTM A672/672M", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.106», "e", some 10⟩], quote := "ASTM A672/A672M-19, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "f/7", some 48⟩, rules := [{ kind := .effect, who := "ASTM A691/A691M", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.106», "e", some 10⟩], quote := "ASTM A691/A691M-19, Standard Specification for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "g", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "g/1", some 50⟩, rules := [{ kind := .effect, who := "MSS SP-75", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.118», "a", some 0⟩], quote := "MSS SP-75-2019 Standard Practice, High-Strength," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "g/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "h", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "h/1", some 53⟩, rules := [{ kind := .effect, who := "NFPA 30", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.264», "b", some 1⟩], quote := "NFPA 30, Flammable and Combustible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "h/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.3», "h/2/i", some 55⟩, rules := [{ kind := .effect, who := "PR-3-805 (RSTRENG)", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T49.«s195.452», "h", some 71⟩, ⟨UsLaw.Cfr.T49.«s195.587», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c", some 27⟩], quote := "Project PR-3-805, A Modified Criterion" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s195_300 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.300», "", none⟩, rules := [{ kind := .purpose, who := "DOT", what := "subpart prescribes minimum requirements for pressure testing steel pipelines", refs := [⟨UsLaw.Cfr.T49.«s195.424», "", none⟩], quote := "prescribes minimum requirements for the pressure testing" }] }],
    worded := [none] }

noncomputable def c_s195_302 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate or return pipeline to service without pressure testing without leakage", exc := ["provided in section or § 195.305(b)"], refs := [⟨UsLaw.Cfr.T49.«s195.305», "b", some 1⟩], quote := "no operator may operate a pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "operator", what := "operate pipeline without pressure testing", cond := ["maximum operating pressure established under § 195.406(a)(5)", "constructed before applicable date"], exc := ["converted under § 195.5"], refs := [⟨UsLaw.Cfr.T49.«s195.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.406», "a/5", some 7⟩], quote := "may be operated without pressure testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "operator", what := "operate carbon dioxide pipeline without pressure testing", cond := ["constructed before July 12, 1991", "meets pressure or rural distribution criteria"], exc := ["converted under § 195.5"], refs := [⟨UsLaw.Cfr.T49.«s195.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.406», "a/5", some 7⟩], quote := "constructed before July 12, 1991" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "operator", what := "operate low-stress pipeline without pressure testing", cond := ["constructed before August 11, 1994", "does not transport HVL"], exc := ["converted under § 195.5"], refs := [⟨UsLaw.Cfr.T49.«s195.5», "", none⟩], quote := "constructed before August 11, 1994 that does not transport" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "b/4", some 11⟩, rules := [{ kind := .exemption, who := "operator", what := "operate older pipelines not required to be tested under risk-based alternative", cond := ["operator elected risk-based alternative under § 195.303"], exc := ["converted under § 195.5"], refs := [⟨UsLaw.Cfr.T49.«s195.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.303», "", none⟩], quote := "elected the risk-based alternative under § 195.303" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "plan and schedule testing according to paragraph (c)", when := "before December 7, 1998", refs := [⟨UsLaw.Cfr.T49.«s195.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.302», "b/2/i", some 8⟩], quote := "Plan and schedule testing according to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "establish pipeline maximum operating pressure under § 195.406(a)(5)", when := "before December 7, 1998", refs := [⟨UsLaw.Cfr.T49.«s195.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.302», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.406», "a/5", some 7⟩], quote := "Establish the pipeline's maximum operating pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "c/2/i/A", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "pressure test pre-1970 ERW pipelines over 50 percent mileage", when := "before December 7, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.302», "c/1", some 13⟩], quote := "contains more than 50 percent by mileage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "c/2/i/B", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "pressure test at least 50 percent mileage of other scheduled pipelines", when := "before December 7, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.302», "c/1", some 13⟩], quote := "At least 50 percent of the mileage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.302», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "pressure test remainder of pipeline mileage", when := "before December 7, 2003", refs := [⟨UsLaw.Cfr.T49.«s195.302», "c/1", some 13⟩], quote := "pressure test the remainder of the pipeline" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s195_303 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "a", some 0⟩, rules := [{ kind := .power, who := "operator", what := "elect risk-based testing program and assign risk classification to segments", refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.302», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.302», "b/2/i", some 8⟩], quote := "elect to follow a program for testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pipeline segment", what := "assigned Risk Classification A", cond := ["location low or medium", "product, volume, failure probability low"], refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩], quote := "Risk Classification A if the location indicator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "a/2", some 2⟩, rules := [{ kind := .effect, who := "pipeline segment", what := "assigned Risk Classification C", cond := ["location indicator ranked high risk"], refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩], quote := "Risk Classification C if the location indicator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "a/3", some 3⟩, rules := [{ kind := .effect, who := "pipeline segment", what := "assigned Risk Classification B", exc := ["segment qualifies as Risk Classification A or C"], refs := [⟨UsLaw.Cfr.T49.«s195.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩], quote := "Risk Classification B" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate each pipeline segment according to specified risk indicators", refs := [⟨UsLaw.Cfr.T49.«s195.303», "a", some 0⟩], quote := "evaluate each pipeline segment in the program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "location indicator", what := "ranked high risk", cond := ["area is non-rural or environmentally sensitive"], refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩], quote := "High risk if an area is non-rural" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "location indicator", what := "ranked medium risk", refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩], quote := "Medium risk" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "location indicator", what := "ranked low risk", cond := ["area is not high or medium risk"], refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.303», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.303», "b/1/ii", some 7⟩], quote := "Low risk if an area is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "product indicator", what := "ranked high risk", cond := ["product highly toxic or both highly volatile and flammable"], refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩], quote := "High risk if the product transported is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "product indicator", what := "ranked medium risk", cond := ["flashpoint below 100 °F but not highly volatile"], refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩], quote := "Medium risk if the product transported is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/2/iii", some 12⟩, rules := [{ kind := .effect, who := "product indicator", what := "ranked low risk", cond := ["product is not high or medium risk"], refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.303», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s195.303», "b/2/ii", some 11⟩], quote := "Low risk if the product transported is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/3/i", some 14⟩, rules := [{ kind := .effect, who := "volume indicator", what := "ranked high risk", cond := ["line is at least 18 inches nominal diameter"], refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩], quote := "High risk if the line is at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/3/ii", some 15⟩, rules := [{ kind := .effect, who := "volume indicator", what := "ranked medium risk", cond := ["line is 10 to less than 18 inches"], refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩], quote := "Medium risk if the line is at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/3/iii", some 16⟩, rules := [{ kind := .effect, who := "volume indicator", what := "ranked low risk", cond := ["line is not high or medium risk"], refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.303», "b/3/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s195.303», "b/3/ii", some 15⟩], quote := "Low risk if the line is not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/4/i", some 18⟩, rules := [{ kind := .effect, who := "probability of failure indicator", what := "ranked high risk", cond := ["more than three failures in last 10 years"], refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩], quote := "High risk if the segment has experienced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "b/4/ii", some 19⟩, rules := [{ kind := .effect, who := "probability of failure indicator", what := "ranked low risk", cond := ["three or fewer failures in last 10 years"], refs := [⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩], quote := "Low risk if the segment has experienced" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "c", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "provide pressure testing or inline inspection based on pipe susceptibility", refs := [⟨UsLaw.Cfr.T49.«s195.303», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.303», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.303», "d", some 21⟩], quote := "program under paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "d", some 21⟩, rules := [{ kind := .effect, who := "pre-1970 ERW and lapwelded pipe", what := "deemed susceptible to longitudinal seam failures", exc := ["engineering analysis shows otherwise"], quote := "deemed susceptible to longitudinal seam failures unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "e", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "conduct pressure testing per subpart using water", exc := ["Risk Classification B segments without pre-1970 ERW pipe"], refs := [⟨UsLaw.Cfr.T49.«s195.300», "", none⟩], quote := "water must be the test medium" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "f", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "develop plans and testing schedule by deadline", when := "by December 7, 1998", refs := [⟨UsLaw.Cfr.T49.«s195.303», "a", some 0⟩], quote := "develop plans that include the method of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "g", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "review risk classifications at intervals not exceeding 15 months", refs := [⟨UsLaw.Cfr.T49.«s195.303», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.303», "c", some 20⟩, ⟨UsLaw.Cfr.T49.«s195.406», "a/5", some 7⟩], quote := "review the risk classifications for those pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "h", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "maintain records establishing compliance with section", quote := "maintain records establishing compliance with this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.303», "h/i", some 26⟩, rules := [{ kind := .permission, who := "operator", what := "discontinue risk-based program", cond := ["written notice to Administrator and approval of pressure test schedule"], quote := "discontinue a program under this section only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s195_304 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.304», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain test pressure for 4 hours at 125% MOP plus visual-inspection additions", amt := "125 percent MOP; 110 percent MOP", quote := "maintained throughout the part of the system" }] }],
    worded := [none] }

noncomputable def c_s195_305 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.305», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "test all pipe and attached fittings including components", exc := ["permitted by paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s195.302», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.305», "b", some 1⟩], quote := "test all pipe and attached fittings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.305», "b", some 1⟩, rules := [{ kind := .exemption, who := "operator", what := "omit hydrostatic test of solely replaced or added component", cond := ["manufacturer certifies factory hydrostatic test or quality control equivalency"], refs := [⟨UsLaw.Cfr.T49.«s195.305», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.305», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.305», "b/2", some 3⟩], quote := "need not be hydrostatically tested under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.305», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s195_306 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.306», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "use water as test medium", exc := ["provided in paragraphs (b), (c), and (d)"], refs := [⟨UsLaw.Cfr.T49.«s195.306», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.306», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.306», "d", some 12⟩], quote := "water must be used as the test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.306», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "use liquid petroleum as test medium", cond := ["non-offshore", "low vapor", "unpopulated", "buildings unoccupied", "patrolled", "communication maintained"], amt := "300 feet; 50 percent SMYS", refs := [⟨UsLaw.Cfr.T49.«s195.306», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.306», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.306», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.306», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.306», "b/4", some 5⟩], quote := "liquid petroleum that does not vaporize rapidly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.306», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.306», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.306», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.306», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.306», "c", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "use inert gas or carbon dioxide as test medium in CO2 pipelines", cond := ["unpopulated", "unoccupied", "hoop stress <=80% SMYS", "communication maintained", "new pipe"], amt := "300 feet; 50 percent SMYS; 80 percent SMYS; factor 1.00", refs := [⟨UsLaw.Cfr.T49.«s195.306», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.306», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.306», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.306», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s195.306», "c/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s195.306», "c/5", some 11⟩], quote := "use inert gas or carbon dioxide as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.306», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.306», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.306», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.306», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.306», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.306», "d", some 12⟩, rules := [{ kind := .permission, who := "operator", what := "use air or inert gas as test medium in low-stress pipelines", refs := [⟨UsLaw.Cfr.T49.«s195.306», "a", some 0⟩], quote := "Air or inert gas may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s195_307 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.307», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "perform pneumatic testing on API Spec 12F breakout tanks per 5.3", when := "first placed in service after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "pneumatic testing must be performed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.307», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "test API Std 620 breakout tanks per section 7.18", when := "first placed in service after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "hydrostatic and pneumatic testing must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.307», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "test API Std 650 breakout tanks per Sections 7.3.6 and 7.3.7", when := "first placed into service after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "testing must be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.307», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "determine hydrostatic test necessity for repaired or altered tanks per API 653 12.3", when := "returned to service after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "necessity for the hydrostatic testing of repair" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.307», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "test API Std 2510 breakout tanks per ASME BPVC Section VIII", when := "first placed in service after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "pressure testing must be performed in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s195_308 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.308», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "pressure test pipe associated with tie-ins", quote := "Pipe associated with tie-ins must be" }] }],
    worded := [none] }

noncomputable def c_s195_310 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.310», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "make test record and retain latest test record for facility life", quote := "record must be made of each pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.310», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "include specified charts, data, names, parameters, profile, and temperature in record", refs := [⟨UsLaw.Cfr.T49.«s195.310», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.310», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.310», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.310», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.310», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.310», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.310», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.310», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.310», "b/8", some 9⟩, ⟨UsLaw.Cfr.T49.«s195.310», "b/9", some 10⟩, ⟨UsLaw.Cfr.T49.«s195.310», "b/10", some 11⟩], quote := "record required by paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.310», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.310», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.310», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.310», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.310», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.310», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.310», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.310», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.310», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.310», "b/10", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s195_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.4», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "transport hazardous liquid or CO2", exc := ["liquid or CO2 is chemically compatible"], quote := "No person may transport any hazardous" }] }],
    worded := [none] }

noncomputable def c_s195_400 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.400», "", none⟩, rules := [{ kind := .purpose, who := "DOT", what := "subpart prescribes minimum requirements for operating and maintaining steel pipeline systems", quote := "prescribes minimum requirements for operating and maintaining" }] }],
    worded := [none] }

noncomputable def c_s195_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.401», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate or maintain pipeline system below required level of safety", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩], quote := "No operator may operate or maintain its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "correct condition adversely affecting safe operation within reasonable time", quote := "correct the condition within a reasonable time" },
        { kind := .prohibition, who := "operator", what := "operate affected part of system presenting immediate hazard until corrected", cond := ["condition presents immediate hazard"], quote := "may not operate the affected part of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.401», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "correct discovered condition on pipeline covered under § 195.452 per § 195.452(h)", refs := [⟨UsLaw.Cfr.T49.«s195.452», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.452», "h", some 71⟩], quote := "correct the condition as prescribed in § 195.452(h)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.401», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "consider risk to people, property, and environment in prioritizing corrections", refs := [⟨UsLaw.Cfr.T49.«s195.401», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.401», "b/2", some 3⟩], quote := "consider the risk to people, property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.401», "c", some 5⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate specified pipelines unless designed and constructed as required by part", exc := ["provided in § 195.5"], refs := [⟨UsLaw.Cfr.T49.«s195.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.401», "c/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.401», "c/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.401», "c/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.401», "c/4", some 9⟩, ⟨UsLaw.Cfr.T49.«s195.401», "c/5", some 10⟩], quote := "no operator may operate any part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.401», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.401», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.401», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.401», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.401», "c/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s195_402 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "prepare and follow procedural manual for pipeline operations and emergencies", refs := [⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d", some 26⟩, ⟨UsLaw.Cfr.T49.«s195.402», "e", some 37⟩], quote := "prepare and follow for each pipeline system" },
        { kind := .duty, who := "each operator", what := "review manual at least once yearly and make appropriate changes", when := "not exceeding 15 months; calendar year", quote := "reviewed at intervals not exceeding 15 months" },
        { kind := .duty, who := "each operator", what := "prepare manual before initial operations and keep parts at work locations", when := "before initial operations commence", quote := "prepared before initial operations of a pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "b", some 1⟩, rules := [{ kind := .power, who := "Associate Administrator or certified State Agency", what := "require operator to amend plans and procedures for safety", refs := [⟨UsLaw.Cfr.T49.«s190.206», "", none⟩], quote := "require the operator to amend its plans" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures making records, maps, and history available", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩], quote := "Making construction records, maps, and operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures for gathering accident reporting data under subpart B", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩], quote := "Gathering of data needed for reporting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/3", some 5⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures operating, maintaining, and repairing pipeline under subparts", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩], quote := "Operating, maintaining, and repairing the pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/4", some 6⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures determining facilities in immediate-response areas", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.418», "", none⟩], quote := "Determining which pipeline facilities are in areas" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/5", some 7⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures investigating and analyzing pipeline accidents and failures", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩], quote := "Investigating and analyzing pipeline accidents and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/5/i", some 8⟩, rules := [{ kind := .duty, who := "each operator", what := "develop, implement, and incorporate post-failure and accident lessons learned", refs := [⟨UsLaw.Cfr.T49.«s195.402», "c/5", some 7⟩], quote := "develop, implement, and incorporate lessons learned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "conduct post-failure analysis of release factors and implement mitigative measures", cond := ["failure or accident involves closure of RMV or alternative"], refs := [⟨UsLaw.Cfr.T49.«s195.402», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii/A", some 10⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii/B", some 11⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii/C", some 12⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii/D", some 13⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii/E", some 14⟩, ⟨UsLaw.Cfr.T49.«s195.2», "", none⟩], quote := "conduct a post-failure or post-accident analysis" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/5/iii", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "complete summary of review within 90 days of failure", cond := ["involves rupture notification or RMV closure"], when := "within 90 days of failure", refs := [⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s195.2», "", none⟩], quote := "complete a summary of the post-failure" },
        { kind := .duty, who := "operator", what := "conduct quarterly status reviews until final review is prepared", when := "quarterly", refs := [⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii", some 9⟩], quote := "conduct quarterly status reviews until the investigation" },
        { kind := .duty, who := "operator", what := "have final summary and analyses reviewed, dated, and senior-executive signed", refs := [⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii", some 9⟩], quote := "reviewed, dated, and signed by the" },
        { kind := .duty, who := "operator", what := "keep final summary, investigation documents, and lessons learned records", when := "useful life of pipeline", refs := [⟨UsLaw.Cfr.T49.«s195.402», "c/5/ii", some 9⟩], quote := "keep, for the useful life of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/6", some 16⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures minimizing potential for identified hazards and recurrence", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/5", some 7⟩], quote := "Minimizing the potential for hazards identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/7", some 17⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures starting up and shutting down pipeline within limits", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.406», "", none⟩], quote := "Starting up and shutting down any part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/8", some 18⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures monitoring pressure during startup and shut-in from attended location", cond := ["pipeline not equipped to fail safe"], refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.406», "", none⟩], quote := "monitoring from an attended location pipeline pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/9", some 19⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures detecting and transmitting abnormal operational data to attended location", cond := ["facilities not equipped to fail safe"], refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/4", some 6⟩], quote := "detecting abnormal operating conditions by monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/10", some 20⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures abandoning pipeline facilities safely", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩], quote := "Abandoning pipeline facilities, including safe disconnection" },
        { kind := .duty, who := "last operator", what := "file report upon abandonment of specified offshore or waterway crossings", refs := [⟨UsLaw.Cfr.T49.«s195.59», "", none⟩], quote := "last operator of that facility must file" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/11", some 21⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures minimizing likelihood of accidental vapor ignition", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/4", some 6⟩], quote := "Minimizing the likelihood of accidental ignition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/12", some 22⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures establishing and maintaining communication with 911 and public officials", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩], quote := "Establishing and maintaining adequate means of" },
        { kind := .duty, who := "operator", what := "determine emergency contact details for government organizations and inform officials", refs := [⟨UsLaw.Cfr.T49.«s195.402», "c/12", some 22⟩], quote := "determine the responsibilities, resources, jurisdictional area(s)" },
        { kind := .permission, who := "operator", what := "establish liaison with emergency coordinating agencies in lieu of individual communication", refs := [⟨UsLaw.Cfr.T49.«s195.402», "c/12", some 22⟩], quote := "establish liaison with the appropriate local emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/13", some 23⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures periodically reviewing personnel work and taking corrective action", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩], quote := "Periodically reviewing the work done by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/14", some 24⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures taking trench precautions and providing rescue equipment", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩], quote := "Taking adequate precautions in excavated trenches" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "c/15", some 25⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures implementing control room management requirements", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.446», "", none⟩], quote := "Implementing the applicable control room management" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "d/1/i", some 28⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures responding to unintended valve closures or shutdowns", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d", some 26⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d/1", some 27⟩], quote := "Unintended closure of valves or shutdowns" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "d/1/ii", some 29⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures responding to pressure or flow rate variations outside limits", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d", some 26⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d/1", some 27⟩], quote := "Increase or decrease in pressure or flow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "d/1/iii", some 30⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures responding to loss of communications", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d", some 26⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d/1", some 27⟩], quote := "Loss of communications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "d/1/iv", some 31⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures responding to operation of any safety device", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d", some 26⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d/1", some 27⟩], quote := "Operation of any safety device" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "d/1/v", some 32⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures responding to component malfunction, normal deviation, or error", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d", some 26⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d/1", some 27⟩], quote := "Any other malfunction of a component" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "d/2", some 33⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures checking variations at critical locations after abnormal operation ends", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d", some 26⟩], quote := "Checking variations from normal operation after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "d/3", some 34⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures correcting pressure and flow equipment variations", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d", some 26⟩], quote := "Correcting variations from normal operation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "d/4", some 35⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures notifying responsible personnel when abnormal operation notice received", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d", some 26⟩], quote := "Notifying responsible operator personnel when notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "d/5", some 36⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures periodically reviewing personnel response and taking corrective action", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "d", some 26⟩], quote := "Periodically reviewing the response of operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "e", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "e/1", some 38⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures receiving, classifying notices and communicating to personnel", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "e", some 37⟩], quote := "Receiving, identifying, and classifying notices of" },
        { kind := .permission, who := "operator", what := "establish liaison with local coordinating agencies in lieu of individual communication", refs := [⟨UsLaw.Cfr.T49.«s195.402», "e/1", some 38⟩], quote := "establish liaison with the appropriate local emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "e/2", some 39⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures for prompt and effective response to emergencies", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "e", some 37⟩], quote := "Prompt and effective response to a notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "e/3", some 40⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures having personnel, equipment, and material available at emergency", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "e", some 37⟩], quote := "Having personnel, equipment, instruments, tools" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "e/4", some 41⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures taking actions to minimize released fluid hazards", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "e", some 37⟩], quote := "Taking necessary actions, including but not" },
        { kind := .duty, who := "each operator", what := "develop written rupture identification procedures to evaluate notifications of potential rupture", refs := [⟨UsLaw.Cfr.T49.«s195.402», "e/4", some 41⟩, ⟨UsLaw.Cfr.T49.«s195.2», "", none⟩], quote := "develop written rupture identification procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "e/5", some 42⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures controlling released hazardous liquid or carbon dioxide", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "e", some 37⟩], quote := "Control of released hazardous liquid or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "e/6", some 43⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures minimizing public exposure to injury and ignition", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "e", some 37⟩], quote := "Minimization of public exposure to injury" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "e/7", some 44⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures notifying 9-1-1 and public officials of emergencies", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "e", some 37⟩], quote := "Notifying the appropriate public safety answering" },
        { kind := .duty, who := "operator", what := "immediately and directly notify public safety answering point after rupture notification", refs := [⟨UsLaw.Cfr.T49.«s195.402», "e/7", some 44⟩, ⟨UsLaw.Cfr.T49.«s195.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.258», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.258», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.418», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.419», "", none⟩], quote := "immediately and directly notify the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "e/8", some 45⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures using instruments to assess vapor cloud of HVL failure", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "e", some 37⟩], quote := "use of appropriate instruments to assess" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "e/9", some 46⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures providing post-accident review and corrective action", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "e", some 37⟩], quote := "Providing for a post accident review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "e/10", some 47⟩, rules := [{ kind := .duty, who := "each operator", what := "include procedures for emergency actions by controllers", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "e", some 37⟩, ⟨UsLaw.Cfr.T49.«s195.418», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.446», "", none⟩], quote := "Actions required to be taken by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "f", some 48⟩, rules := [{ kind := .duty, who := "each operator", what := "include instructions enabling personnel to recognize safety-related reporting conditions", refs := [⟨UsLaw.Cfr.T49.«s195.402», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.55», "", none⟩], quote := "include instructions enabling personnel who perform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.402», "g", some 49⟩, rules := [{ kind := .exemption, who := "operator of a gathering line", what := "need not comply with section requirements beyond those effective October 4, 2022", refs := [⟨UsLaw.Cfr.T49.«s195.402», "", none⟩], quote := "need not comply with the other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s195_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each operator", what := "instruct emergency response personnel to carry out emergency procedures", refs := [⟨UsLaw.Cfr.T49.«s195.403», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "", none⟩], quote := "Carry out the emergency procedures established" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each operator", what := "instruct emergency response personnel on characteristics and hazards of substances", refs := [⟨UsLaw.Cfr.T49.«s195.403», "a", some 0⟩], quote := "Know the characteristics and hazards of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each operator", what := "instruct emergency response personnel to recognize emergency conditions and act", refs := [⟨UsLaw.Cfr.T49.«s195.403», "a", some 0⟩], quote := "Recognize conditions that are likely to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.403», "a/4", some 4⟩, rules := [{ kind := .duty, who := "each operator", what := "instruct emergency response personnel on release control and damage minimization", refs := [⟨UsLaw.Cfr.T49.«s195.403», "a", some 0⟩], quote := "Take steps necessary to control any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.403», "a/5", some 5⟩, rules := [{ kind := .duty, who := "each operator", what := "instruct emergency response personnel on fire causes and control equipment", refs := [⟨UsLaw.Cfr.T49.«s195.403», "a", some 0⟩], quote := "Learn the potential causes, types, sizes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.403», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.403», "b/1", some 7⟩, rules := [{ kind := .duty, who := "each operator", what := "review emergency training performance with personnel", when := "not exceeding 15 months; calendar year", refs := [⟨UsLaw.Cfr.T49.«s195.403», "a", some 0⟩], quote := "Review with personnel their performance in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.403», "b/2", some 8⟩, rules := [{ kind := .duty, who := "each operator", what := "make appropriate changes to emergency training program as necessary", when := "not exceeding 15 months; calendar year", refs := [⟨UsLaw.Cfr.T49.«s195.403», "a", some 0⟩], quote := "Make appropriate changes to the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.403», "c", some 9⟩, rules := [{ kind := .duty, who := "each operator", what := "require and verify supervisor thorough knowledge of emergency procedures", refs := [⟨UsLaw.Cfr.T49.«s195.402», "", none⟩], quote := "require and verify that its supervisors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s195_404 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "maintain current maps and records of pipeline systems", refs := [⟨UsLaw.Cfr.T49.«s195.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.404», "a/2", some 9⟩, ⟨UsLaw.Cfr.T49.«s195.404», "a/3", some 10⟩, ⟨UsLaw.Cfr.T49.«s195.404», "a/4", some 11⟩], quote := "maintain current maps and records of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "b", some 12⟩, rules := [{ kind := .duty, who := "each operator", what := "maintain pump station discharge and abnormal operation records for 3 years", when := "at least 3 years", refs := [⟨UsLaw.Cfr.T49.«s195.404», "b/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s195.404», "b/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s195.402», "", none⟩], quote := "maintain for at least 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "c/1", some 16⟩, rules := [{ kind := .duty, who := "each operator", what := "maintain repair records for pipe for useful life of pipe", when := "useful life of pipe", quote := "maintained for the useful life of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "c/2", some 17⟩, rules := [{ kind := .duty, who := "each operator", what := "maintain non-pipe repair records for at least 1 year", when := "at least 1 year", quote := "maintained for at least 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.404», "c/3", some 18⟩, rules := [{ kind := .duty, who := "each operator", what := "maintain inspection and test records for 2 years or until next test", when := "at least 2 years", quote := "maintained for at least 2 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s195_405 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.405», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide aboveground breakout tank ignition protection under API RP 2003", exc := ["noted in procedural manual why unnecessary"], when := "after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩], quote := "must be in accordance with API" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.405», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "review and consider API RP 2026 for inclusion in procedure manual", when := "after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c", some 2⟩], quote := "review and consider the potentially hazardous" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_406 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.406», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate pipeline at pressure exceeding specified limits", exc := ["surge pressures and other variations"], refs := [⟨UsLaw.Cfr.T49.«s195.406», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.406», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.406», "a/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.406», "a/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.406», "a/5", some 7⟩], quote := "no operator may operate a pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.406», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.406», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "design pressure", what := "80 percent of first yield test pressure reduced by factors", scope := "converted steel pipe with unknown design factors", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.106», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.106», "e", some 10⟩], quote := "Eighty percent of the first test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.406», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "design pressure", what := "200 p.s.i. gage", cond := ["pipe OD 12 3/4 inch or less and untested to yield"], amt := "200 p.s.i.", scope := "converted steel pipe with unknown design factors", refs := [⟨UsLaw.Cfr.T49.«s195.5», "", none⟩], quote := "200 p.s.i. (1379 kPa) gage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.406», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.406», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.406», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.406», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.406», "b", some 8⟩, rules := [{ kind := .prohibition, who := "operator", what := "permit pipeline pressure during surges to exceed 110 percent of limit", refs := [⟨UsLaw.Cfr.T49.«s195.406», "a", some 0⟩], quote := "No operator may permit the pressure" },
        { kind := .duty, who := "each operator", what := "provide adequate controls and protective equipment to control surge pressure", refs := [⟨UsLaw.Cfr.T49.«s195.406», "b", some 8⟩], quote := "provide adequate controls and protective equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s195_408 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.408», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "have communication system for transmission of safe operation information", refs := [⟨UsLaw.Cfr.T49.«s195.408», "b", some 1⟩], quote := "have a communication system to provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.408», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.408», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each operator", what := "include means for monitoring operational data under § 195.402(c)(9)", refs := [⟨UsLaw.Cfr.T49.«s195.408», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/9", some 19⟩], quote := "Monitoring operational data as required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.408», "b/2", some 3⟩, rules := [{ kind := .duty, who := "each operator", what := "include means for receiving and sending abnormal/emergency notices", refs := [⟨UsLaw.Cfr.T49.«s195.408», "a", some 0⟩], quote := "Receiving notices from operator personnel, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.408», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each operator", what := "include means for two-way vocal communication between center and scene", refs := [⟨UsLaw.Cfr.T49.«s195.408», "a", some 0⟩], quote := "Conducting two-way vocal communication between a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.408», "b/4", some 5⟩, rules := [{ kind := .duty, who := "each operator", what := "include means for communicating with public officials during emergencies", refs := [⟨UsLaw.Cfr.T49.«s195.408», "a", some 0⟩], quote := "Providing communication with fire, police, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s195_410 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.410», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "place and maintain line markers over buried pipelines", exc := ["exempted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s195.410», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.410», "b", some 5⟩], quote := "place and maintain line markers over" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each operator", what := "locate line markers at road crossings, railroads, and along line", refs := [⟨UsLaw.Cfr.T49.«s195.410», "a", some 0⟩], quote := "located at each public road crossing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.410», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "each operator", what := "state warning word and pipeline identity on markers", amt := "1 inch high", refs := [⟨UsLaw.Cfr.T49.«s195.410», "a", some 0⟩], quote := "The word “Warning,” “Caution,” or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.410», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "each operator", what := "state operator name and emergency telephone number on marker", refs := [⟨UsLaw.Cfr.T49.«s195.410», "a", some 0⟩], quote := "The name of the operator and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.410», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.410», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "buried pipelines", what := "line markers not required offshore or at water crossings", refs := [⟨UsLaw.Cfr.T49.«s195.410», "a", some 0⟩], quote := "Offshore or at crossings of or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.410», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "buried pipelines", what := "line markers not required in heavily developed urban areas", cond := ["placement impractical and substructure records maintained"], refs := [⟨UsLaw.Cfr.T49.«s195.410», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.410», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.410», "b/2/ii", some 9⟩], quote := "In heavily developed urban areas such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.410», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.410», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.410», "c", some 10⟩, rules := [{ kind := .duty, who := "each operator", what := "provide line marking for aboveground line in publicly accessible areas", quote := "provide line marking at locations where" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s195_412 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.412», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "inspect surface conditions on or adjacent to pipeline right-of-way", when := "not exceeding 3 weeks; 26 times yearly", quote := "inspect the surface conditions on or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.412», "b", some 1⟩, rules := [{ kind := .duty, who := "each operator", what := "inspect crossing under navigable waterway to determine condition", exc := ["offshore pipelines"], when := "not exceeding 5 years", quote := "inspect each crossing under a navigable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_413 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.413», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "prepare and follow risk identification procedure", exc := ["gathering lines 4 1/2 inches or smaller"], scope := "Gulf of America and inlets waters under 15ft", quote := "each operator shall prepare and follow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.413», "b", some 1⟩, rules := [{ kind := .duty, who := "each operator", what := "conduct appropriate periodic underwater inspections", scope := "Gulf of America and inlets waters under 15ft", quote := "Each operator shall conduct appropriate periodic underwater" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.413», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.413», "c/1", some 3⟩, rules := [{ kind := .duty, who := "the operator", what := "notify National Response Center of pipeline location", cond := ["exposed underwater pipeline or hazard to navigation"], when := "within 24 hours after discovery", refs := [⟨UsLaw.Cfr.T49.«s195.413», "c", some 2⟩], quote := "notify the National Response Center, telephone:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.413», "c/2", some 4⟩, rules := [{ kind := .duty, who := "the operator", what := "mark pipeline location per 33 CFR Part 64", cond := ["exposed underwater pipeline or hazard to navigation"], when := "within 7 days after discovery", refs := [⟨UsLaw.Cfr.T49.«s195.413», "c", some 2⟩], quote := "mark the location of the pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.413», "c/3", some 5⟩, rules := [{ kind := .duty, who := "the operator", what := "rebury pipeline to required depth", cond := ["exposed underwater pipeline or hazard to navigation"], when := "within 6 months after discovery", amt := "36 inches normal, 18 inches rock", refs := [⟨UsLaw.Cfr.T49.«s195.413», "c", some 2⟩], quote := "bury the pipeline so that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.413», "c/3/i", some 6⟩, rules := [{ kind := .permission, who := "an operator", what := "employ engineered alternatives to burial", refs := [⟨UsLaw.Cfr.T49.«s195.413», "c/3", some 5⟩], quote := "An operator may employ engineered alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.413», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "the operator", what := "notify OPS and justify delay", cond := ["cannot obtain required permits in time"], refs := [⟨UsLaw.Cfr.T49.«s195.413», "c/3", some 5⟩], quote := "it must notify OPS; specify whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s195_414 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.414», "a", some 0⟩, rules := [{ kind := .duty, who := "an operator", what := "inspect potentially affected pipeline facilities", when := "following extreme weather event or natural disaster", refs := [⟨UsLaw.Cfr.T49.«s195.414», "b", some 1⟩], quote := "an operator must inspect all potentially" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.414», "b", some 1⟩, rules := [{ kind := .duty, who := "an operator", what := "consider event nature and pipeline characteristics", refs := [⟨UsLaw.Cfr.T49.«s195.414», "a", some 0⟩], quote := "An operator must consider the nature" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.414», "c", some 2⟩, rules := [{ kind := .duty, who := "the operator", what := "commence inspection within 72 hours", when := "within 72 hours after cessation", refs := [⟨UsLaw.Cfr.T49.«s195.414», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.414», "b", some 1⟩], quote := "must commence within 72 hours after" },
        { kind := .duty, who := "the operator", what := "notify appropriate PHMSA Region Director", cond := ["unable to commence inspection as specified"], refs := [⟨UsLaw.Cfr.T49.«s195.414», "a", some 0⟩], quote := "operator must notify the appropriate PHMSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.414», "d", some 3⟩, rules := [{ kind := .duty, who := "an operator", what := "take prompt and appropriate remedial action", refs := [⟨UsLaw.Cfr.T49.«s195.414», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.414», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.414», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.414», "d/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.414», "d/4", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.414», "d/5", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.414», "d/6", some 9⟩], quote := "An operator must take prompt and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.414», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.414», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.414», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.414», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.414», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.414», "d/6", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s195_416 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to certain onshore line pipe", exc := ["subject to integrity management under § 195.452"], refs := [⟨UsLaw.Cfr.T49.«s195.452», "", none⟩], quote := "This section applies to onshore line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "b", some 1⟩, rules := [{ kind := .duty, who := "an operator", what := "perform initial assessment of pipeline segments", when := "by October 1, 2029", quote := "perform an initial assessment of each" },
        { kind := .duty, who := "an operator", what := "perform periodic assessments of pipeline segments", when := "at least once every 10 calendar years", quote := "perform periodic assessments of its pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "c", some 2⟩, rules := [{ kind := .duty, who := "an operator", what := "perform integrity assessment using in-line inspection tools", exc := ["specified in paragraph (d)", "impracticable"], refs := [⟨UsLaw.Cfr.T49.«s195.416», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.416», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.416», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.416», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.591», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.106», "e", some 10⟩], quote := "operator must perform the integrity assessment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "c/1", some 3⟩, rules := [{ kind := .permission, who := "an operator", what := "assess via pressure test under subpart E", refs := [⟨UsLaw.Cfr.T49.«s195.416», "c", some 2⟩], quote := "A pressure test conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "c/2", some 4⟩, rules := [{ kind := .permission, who := "an operator", what := "assess via external corrosion direct assessment", refs := [⟨UsLaw.Cfr.T49.«s195.416», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.588», "", none⟩], quote := "External corrosion direct assessment in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "c/3", some 5⟩, rules := [{ kind := .permission, who := "an operator", what := "assess via other technology under paragraph (d)", refs := [⟨UsLaw.Cfr.T49.«s195.416», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.416», "d", some 6⟩], quote := "Other technology in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "d", some 6⟩, rules := [{ kind := .permission, who := "operators", what := "use other technologies demonstrating equivalent understanding", refs := [⟨UsLaw.Cfr.T49.«s195.416», "d/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.416», "d/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.416», "d/3", some 9⟩], quote := "Operators may elect to use other" },
        { kind := .duty, who := "an operator", what := "notify OPS 90 days before assessment", cond := ["electing to use other technology"], when := "90 days before assessment", refs := [⟨UsLaw.Cfr.T49.«s195.416», "d/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.416», "d/2", some 8⟩], quote := "must notify the Office of Pipeline Safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "d/3", some 9⟩, rules := [{ kind := .duty, who := "the operator", what := "receive notice of no objection from PHMSA", when := "prior to conducting other technology assessment", refs := [⟨UsLaw.Cfr.T49.«s195.416», "d", some 6⟩], quote := "operator must receive a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "e", some 10⟩, rules := [{ kind := .duty, who := "a qualified person", what := "analyze assessment data to determine safe operation", refs := [⟨UsLaw.Cfr.T49.«s195.416», "b", some 1⟩], quote := "A person qualified by knowledge, training," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "f", some 11⟩, rules := [{ kind := .definition, who := "discovery of a condition", what := "adequate information determining potential integrity threat exists", refs := [⟨UsLaw.Cfr.T49.«s195.401», "b/1", some 2⟩], quote := "discovery of a condition occurs when" },
        { kind := .duty, who := "an operator", what := "obtain sufficient information about condition", exc := ["operator demonstrates 180-day interval is impracticable"], when := "within 180 days after assessment", refs := [⟨UsLaw.Cfr.T49.«s195.416», "e", some 10⟩], quote := "promptly, but no later than 180" },
        { kind := .duty, who := "the pipeline operator", what := "notify PHMSA and provide expected date", cond := ["180 days are impracticable"], quote := "pipeline operator must notify PHMSA and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "g", some 12⟩, rules := [{ kind := .duty, who := "an operator", what := "comply with requirements in § 195.401", cond := ["condition adversely affecting safe operation discovered"], refs := [⟨UsLaw.Cfr.T49.«s195.416», "e", some 10⟩, ⟨UsLaw.Cfr.T49.«s195.416», "f", some 11⟩, ⟨UsLaw.Cfr.T49.«s195.401», "", none⟩], quote := "operator must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.416», "h", some 13⟩, rules := [{ kind := .duty, who := "an operator", what := "consider all relevant information about pipeline", refs := [⟨UsLaw.Cfr.T49.«s195.416», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.416», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.416», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.416», "d", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.416», "e", some 10⟩, ⟨UsLaw.Cfr.T49.«s195.416», "f", some 11⟩, ⟨UsLaw.Cfr.T49.«s195.416», "g", some 12⟩], quote := "operator must consider all relevant information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s195_417 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.417», "a", some 0⟩, rules := [{ kind := .definition, who := "notification of potential rupture", what := "operator notice or observation of release indicia", refs := [⟨UsLaw.Cfr.T49.«s195.417», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.417», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.417», "a/3", some 3⟩], quote := "notification of potential rupture means the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.417», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the operator", what := "establish pressure loss criteria in written procedures", amt := "greater than 10 percent", refs := [⟨UsLaw.Cfr.T49.«s195.417», "a", some 0⟩], quote := "operator must establish in its written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.417», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.417», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.417», "b", some 4⟩, rules := [{ kind := .effect, who := "a notification of potential rupture", what := "occurs when operator first receives notice/observes event", refs := [⟨UsLaw.Cfr.T49.«s195.417», "a", some 0⟩], quote := "occurs when an operator first receives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.417», "c", some 5⟩, rules := [{ kind := .exemption, who := "gathering lines", what := "exempt from requirements of this section", quote := "requirements of this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s195_418 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.418», "a", some 0⟩, rules := [{ kind := .duty, who := "an operator", what := "install or use existing RMVs or alternatives", cond := ["segments 6 inches or greater installed post-2023-04-10"], refs := [⟨UsLaw.Cfr.T49.«s195.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.419», "", none⟩], quote := "operator must install or use existing" },
        { kind := .duty, who := "an operator", what := "ensure RMVs and alternatives are operational", when := "within 14 days of placing in service", quote := "RMVs and alternative equivalent technologies must" },
        { kind := .permission, who := "an operator", what := "request extension of 14-day operation requirement", refs := [⟨UsLaw.Cfr.T49.«s195.18», "", none⟩], quote := "operator may request an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.418», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.418», "b/1", some 2⟩, rules := [{ kind := .definition, who := "shut-off segment", what := "segment located between designated upstream/downstream valves", refs := [⟨UsLaw.Cfr.T49.«s195.419», "", none⟩], quote := "shut-off segment” means the segment of" },
        { kind := .duty, who := "an operator", what := "include minimum one compliant valve in segment", refs := [⟨UsLaw.Cfr.T49.«s195.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.419», "", none⟩], quote := "must include a minimum of one" },
        { kind := .permission, who := "an operator", what := "use manual pump station valve as alternative", refs := [⟨UsLaw.Cfr.T49.«s195.18», "", none⟩], quote := "operator may use a manual pump" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.418», "b/2", some 3⟩, rules := [{ kind := .duty, who := "an operator", what := "protect segment with RMVs or alternative technologies", refs := [⟨UsLaw.Cfr.T49.«s195.418», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.418», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.418», "b/2/ii", some 5⟩], quote := "must be protected on the upstream" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.418», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "an operator", what := "exceed 15-mile spacing or 7.5-mile endpoint", cond := ["carrying non-highly volatile liquids"], amt := "15 miles, 7 1/2 miles", quote := "distance between RMVs or alternative equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.418», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "an operator", what := "exceed 7.5-mile spacing between valves", cond := ["carrying HVLs"], exc := ["increased up to 9 3/8-mile with notice"], amt := "7 1/2 miles, 9 3/8-mile", refs := [⟨UsLaw.Cfr.T49.«s195.260», "g", some 8⟩], quote := "For pipeline segments carrying HVLs: 7" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.418», "b/3", some 6⟩, rules := [{ kind := .permission, who := "an operator", what := "place RMVs at other locations on laterals", cond := ["laterals contribute under 5 percent volume"], amt := "under 5 percent volume", quote := "Laterals extending from shut-off segments that" },
        { kind := .permission, who := "an operator", what := "use check valve as alternative equivalent technology", refs := [⟨UsLaw.Cfr.T49.«s195.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.419», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.420», "", none⟩], quote := "check valve may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.418», "b/4", some 7⟩, rules := [{ kind := .permission, who := "an operator", what := "use manual valve as alternative for crossover", cond := ["valve closed and locked during normal operations"], refs := [⟨UsLaw.Cfr.T49.«s195.18», "", none⟩], quote := "operator may use a manual valve" },
        { kind := .duty, who := "the operator", what := "document valve closed and locked under procedures", refs := [⟨UsLaw.Cfr.T49.«s195.418», "b/4", some 7⟩], quote := "operator must document that the valve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.418», "c", some 8⟩, rules := [{ kind := .duty, who := "operators", what := "develop operating procedures and designate nearby personnel", cond := ["using manual valve as alternative equivalent technology"], refs := [⟨UsLaw.Cfr.T49.«s195.418», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.419», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.419», "b", some 1⟩], quote := "Operators using a manual valve as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.418», "d", some 9⟩, rules := [{ kind := .exemption, who := "gathering lines", what := "exempt from requirements of this section", quote := "requirements of this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s195_419 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.419», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to RMVs or alternative equivalent technology", refs := [⟨UsLaw.Cfr.T49.«s195.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.258», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.418», "", none⟩], quote := "The requirements in this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.419», "b", some 1⟩, rules := [{ kind := .duty, who := "the operator", what := "identify rupture and fully close RMVs or alternatives", when := "within 30 minutes of rupture identification", refs := [⟨UsLaw.Cfr.T49.«s195.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.402», "e/4", some 41⟩, ⟨UsLaw.Cfr.T49.«s195.417», "", none⟩], quote := "operator must, as soon as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.419», "c", some 2⟩, rules := [{ kind := .duty, who := "a valve", what := "have actuation capability necessary to close RMV", refs := [⟨UsLaw.Cfr.T49.«s195.419», "b", some 1⟩], quote := "valve must have the actuation capability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.419», "d", some 3⟩, rules := [{ kind := .duty, who := "an RMV or alternative equivalent technology", what := "be capable of monitoring or control", refs := [⟨UsLaw.Cfr.T49.«s195.419», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.419», "d/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.419», "d/3", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.2», "", none⟩], quote := "must be capable of being monitored" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.419», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.419», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.419», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.419», "e", some 7⟩, rules := [{ kind := .duty, who := "an operator", what := "appropriately monitor RMV position and operational status", exc := ["ASV monitored via segment pressure/flow rate"], quote := "position and operational status of an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.419», "f", some 8⟩, rules := [{ kind := .duty, who := "the operator", what := "conduct flow modeling before using ASV", when := "prior to using ASV as RMV", amt := "period not exceeding 15 months", refs := [⟨UsLaw.Cfr.T49.«s195.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.420», "", none⟩], quote := "operator must conduct flow modeling for" },
        { kind := .duty, who := "an operator", what := "conduct new flow model and reset set pressures", cond := ["operating conditions change affecting closure time"], refs := [⟨UsLaw.Cfr.T49.«s195.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.420», "", none⟩], quote := "operator must conduct a new flow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.419», "g", some 9⟩, rules := [{ kind := .permission, who := "an operator", what := "request exemption from valve operation requirements", cond := ["segment not affecting HCA and manual valve notified"], refs := [⟨UsLaw.Cfr.T49.«s195.419», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.258», "", none⟩], quote := "operator submitting a notification pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.419», "h", some 10⟩, rules := [{ kind := .exemption, who := "gathering lines", what := "exempt from requirements of this section", quote := "requirements of this section do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s195_420 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain necessary safe-operation valves in good working order", quote := "Each operator shall maintain each valve" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "inspect each mainline valve to determine proper functioning", when := "at least twice each calendar year", refs := [⟨UsLaw.Cfr.T49.«s195.420», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "operator", what := "partially operate covered RMVs or alternative equivalent technology", exc := ["operator operational info requires additional closure percentage"], amt := "minimum 25 percent valve closure", refs := [⟨UsLaw.Cfr.T49.«s195.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.258», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.418», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide protection for each valve from unauthorized operation and vandalism", quote := "provide protection for each valve from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "conduct point-to-point verification between SCADA displays and equipment", refs := [⟨UsLaw.Cfr.T49.«s195.258», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.418», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.446», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.446», "e", some 18⟩], quote := "conduct a point-to-point verification between" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "e/1", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "achieve response time of 30 minutes or less", refs := [⟨UsLaw.Cfr.T49.«s195.419», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.420», "e/2", some 6⟩], quote := "achieve a response time of 30" },
        { kind := .duty, who := "operator", what := "review each phase of drill response and document results", amt := "<= 30 minutes", quote := "review each phase of the drill" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "e/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "randomly select rupture-mitigation alternative technology for annual response drill", when := "at least once each calendar year", refs := [⟨UsLaw.Cfr.T49.«s195.419», "", none⟩], quote := "randomly select an authorized rupture-mitigation alternative" },
        { kind := .duty, who := "operator", what := "include random selection method in written procedures", quote := "include in their written procedures the method" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "e/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "revise response efforts to achieve compliance", cond := ["30-minute-maximum response time cannot be achieved"], when := "<= 12 months after drill", refs := [⟨UsLaw.Cfr.T49.«s195.419», "", none⟩], quote := "revise response efforts to achieve compliance" },
        { kind := .duty, who := "operator", what := "implement alternative valve shut-off measures under paragraph (f)", cond := ["30-minute-maximum response time cannot be achieved"], when := "within 7 days of drill", refs := [⟨UsLaw.Cfr.T49.«s195.420», "f", some 12⟩], quote := "Alternative valve shut-off measures must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "e/4/i", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include drill lessons learned in training and qualifications programs", refs := [⟨UsLaw.Cfr.T49.«s195.420», "e/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "e/4/ii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "include drill lessons learned in manuals", refs := [⟨UsLaw.Cfr.T49.«s195.420», "e/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "e/4/iii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "include drill lessons learned in other identified improvement areas", refs := [⟨UsLaw.Cfr.T49.«s195.420», "e/4", some 8⟩], quote := "Any other areas identified by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "f/1", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "repair or replace inoperable or ineffective shut-off valve", when := "<= 12 months after finding", refs := [⟨UsLaw.Cfr.T49.«s195.420», "f", some 12⟩], quote := "Repair or replace the valve as soon" },
        { kind := .right, who := "operator", what := "request extension of 12-month compliance deadline", refs := [⟨UsLaw.Cfr.T49.«s195.18», "", none⟩], quote := "An operator may request an extension" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "f/2", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "designate alternative compliant valve and document interim response plan", when := "within 7 calendar days of finding", refs := [⟨UsLaw.Cfr.T49.«s195.420», "f", some 12⟩], quote := "Designate an alternative compliant valve within" },
        { kind := .exemption, who := "alternative compliant valves", what := "valve spacing requirements of this part do not apply", quote := "Alternative compliant valves are not required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "g", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "document and confirm ASV shut-in pressures", when := "calendar year not to exceed 15 months", refs := [⟨UsLaw.Cfr.T49.«s195.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.260», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.418», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.419», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.419», "f", some 8⟩], quote := "document, in accordance with § 195.419(f)," },
        { kind := .duty, who := "operator", what := "prove and reset shut-in set pressures individually at ASV", when := "calendar year not to exceed 15 months", refs := [⟨UsLaw.Cfr.T49.«s195.419», "f", some 8⟩], quote := "ASV shut-in set pressures must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.420», "h", some 16⟩, rules := [{ kind := .exemption, who := "gathering lines", what := "paragraphs (d) through (g) do not apply", refs := [⟨UsLaw.Cfr.T49.«s195.420», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.420», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.420», "f", some 12⟩, ⟨UsLaw.Cfr.T49.«s195.420», "g", some 15⟩], quote := "do not apply to gathering lines." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s195_422 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.422», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure pipeline repairs are made safely to prevent damage", quote := "Each operator shall, in repairing its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.422», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "use replacement pipe, valve, or fitting not designed/constructed as required", quote := "No operator may use any pipe," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_424 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.424», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "move line pipe", exc := ["pressure reduced to <= 50 percent MOP"], amt := "<= 50 percent MOP", quote := "No operator may move any line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.424», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.424», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure movement when pipeline lacks highly volatile liquids is impractical", cond := ["moving welded pipeline containing highly volatile liquids"], refs := [⟨UsLaw.Cfr.T49.«s195.424», "b", some 1⟩], quote := "Movement when the pipeline does not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.424», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide procedural precautions to protect public against moving hazards", cond := ["moving welded pipeline containing highly volatile liquids"], refs := [⟨UsLaw.Cfr.T49.«s195.402», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.424», "b", some 1⟩], quote := "The procedures of the operator under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.424», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.424», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "reduce line section pressure to 50 percent or less MOP", cond := ["moving welded pipeline containing HVL", "50 percent MOP is lower"], amt := "<= 50 percent MOP", refs := [⟨UsLaw.Cfr.T49.«s195.424», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.424», "b/3", some 4⟩], quote := "Fifty percent or less of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.424», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "reduce line section pressure to lowest practical continuous-liquid level", cond := ["moving welded pipeline containing HVL", "lowest practical level is lower"], amt := ">= 50 psi gage above vapor pressure", refs := [⟨UsLaw.Cfr.T49.«s195.424», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.424», "b/3", some 4⟩], quote := "The lowest practical level that will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.424», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.424», "c/1", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "comply with paragraphs (b)(1) and (2)", cond := ["moving unwelded pipeline containing highly volatile liquids"], refs := [⟨UsLaw.Cfr.T49.«s195.424», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.424», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.424», "c", some 7⟩], quote := "The operator complies with paragraphs (b)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.424», "c/2", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "isolate line section to prevent flow of highly volatile liquid", cond := ["moving unwelded pipeline containing highly volatile liquids"], refs := [⟨UsLaw.Cfr.T49.«s195.424», "c", some 7⟩], quote := "That line section is isolated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s195_426 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.426», "", none⟩, rules := [{ kind := .prohibition, who := "operator", what := "use launcher or receiver not equipped with capable relief device", quote := "No operator may use a launcher" },
        { kind := .duty, who := "operator", what := "indicate barrel pressure relief or prevent insertion or removal", quote := "The operator must use a suitable" }] }],
    worded := [none] }

noncomputable def c_s195_428 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.428», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "inspect and test pressure control equipment", exc := ["relief valves covered by paragraph (b)"], when := "<= 15 months (or 7.5 HVL)", refs := [⟨UsLaw.Cfr.T49.«s195.428», "b", some 1⟩], quote := "Each operator shall, at intervals not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.428», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "test relief valves on HVL pressure breakout tanks", when := "intervals not exceeding 5 years", quote := "test each valve at intervals not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.428», "c", some 2⟩, rules := [{ kind := .duty, who := "breakout tanks", what := "have overfill protection system installed under API Std 2510", cond := ["constructed or significantly altered after October 2, 2000"], refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "must have an overfill protection system" },
        { kind := .duty, who := "breakout tanks", what := "have overfill protection system installed under API Std 2350", cond := ["capacity >= 600 gallons", "altered after October 2, 2000"], exc := ["operator describes in manual why noncompliance safe"], amt := ">= 600 gallons", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.402», "", none⟩], quote := "must have an overfill protection system installed according to API Std 2350" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.428», "d", some 3⟩, rules := [{ kind := .effect, who := "paragraph (a) and (b) requirements", what := "apply to inspection and testing of overfill protection systems", when := "after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.428», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.428», "b", some 1⟩], quote := "apply to the inspection and testing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s195_430 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.430», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain adequate firefighting equipment at pump stations and breakout tanks", quote := "Each operator shall maintain adequate firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.430», "a", some 0⟩, rules := [{ kind := .duty, who := "firefighting equipment", what := "be in proper operating condition at all times", refs := [⟨UsLaw.Cfr.T49.«s195.430», "", none⟩], quote := "In proper operating condition at all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.430», "b", some 1⟩, rules := [{ kind := .duty, who := "firefighting equipment", what := "be plainly marked to show identity as firefighting equipment", refs := [⟨UsLaw.Cfr.T49.«s195.430», "", none⟩], quote := "Plainly marked so that its identity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.430», "c", some 2⟩, rules := [{ kind := .duty, who := "firefighting equipment", what := "be located so that it is easily accessible during fire", refs := [⟨UsLaw.Cfr.T49.«s195.430», "", none⟩], quote := "Located so that it is easily" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s195_432 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.432», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "inspect each in-service breakout tank", exc := ["tank inspected under paragraph (b) or (c)"], when := "intervals <= 15 months, >= annually", refs := [⟨UsLaw.Cfr.T49.«s195.432», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.432», "c", some 7⟩], quote := "inspect each in-service breakout tank." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.432», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "inspect physical integrity of atmospheric/low-pressure tanks under API 653", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/3", some 5⟩], quote := "inspect the physical integrity of in-service atmospheric" },
        { kind := .prohibition, who := "operator", what := "use API Std 653 section 6.4.3 to determine inspection interval", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "section 6.4.3 cannot be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.432», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "re-establish internal inspection intervals based on API 653 section 6.4.2", cond := ["established intervals on risk-based procedures before 2015-03-06"], refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "re-establish internal inspection intervals based on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.432», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "complete new internal inspection", cond := ["interval calculation > 20 years", "> 20 years since inspection"], when := "by January 5, 2017", refs := [⟨UsLaw.Cfr.T49.«s195.432», "b/1", some 2⟩], quote := "complete a new internal inspection in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.432», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "complete new internal inspection", cond := ["calculation <= 20 years", "elapsed time exceeds re-established interval"], when := "by January 5, 2017", refs := [⟨UsLaw.Cfr.T49.«s195.432», "b/1", some 2⟩], quote := "complete a new internal inspection by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.432», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "complete new internal inspection and re-establish new inspection interval", cond := ["internal inspection interval was not based upon current engineering/operational data"], when := "by January 5, 2017", refs := [⟨UsLaw.Cfr.T49.«s195.432», "b/1", some 2⟩], quote := "complete a new internal inspection by January 5, 2017 and re-establish" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.432», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.432», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "inspect physical integrity of API 2510 breakout tanks under API 510", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "inspect the physical integrity of in-service steel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.432», "d", some 8⟩, rules := [{ kind := .effect, who := "inspection intervals", what := "begin on May 3, 1999 or last recorded date", refs := [⟨UsLaw.Cfr.T49.«s195.432», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.432», "c", some 7⟩], quote := "The intervals of inspection specified by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s195_434 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.434»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.434», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain visible signs with name and 24/7 telephone number", quote := "Each operator must maintain signs visible" }] }],
    worded := [none] }

noncomputable def c_s195_436 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.436»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.436», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "protect pumping stations, breakout tanks, and exposed facilities", quote := "Each operator shall provide protection for" }] }],
    worded := [none] }

noncomputable def c_s195_438 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.438», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "prohibit smoking and open flames in designated hazardous areas", quote := "Each operator shall prohibit smoking and" }] }],
    worded := [none] }

noncomputable def c_s195_440 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "develop and implement written continuing public education program", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Each pipeline operator must develop and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "follow API RP 1162 general recommendations and assess unique characteristics", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "follow the general program recommendations of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "follow general program recommendations of API RP 1162", exc := ["operator justifies in program/manual why compliance impracticable"], refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "follow the general program recommendations, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "include program provisions educating on one-call notification system", refs := [⟨UsLaw.Cfr.T49.«s195.440», "d", some 3⟩], quote := "Use of a one-call notification system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "include program provisions educating on release hazards", refs := [⟨UsLaw.Cfr.T49.«s195.440», "d", some 3⟩], quote := "Possible hazards associated with unintended releases" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include program provisions educating on physical release indications", refs := [⟨UsLaw.Cfr.T49.«s195.440», "d", some 3⟩], quote := "Physical indications that such a release" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "d/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "include program provisions educating on public safety release steps", refs := [⟨UsLaw.Cfr.T49.«s195.440», "d", some 3⟩], quote := "Steps that should be taken for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "d/5", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include program provisions educating on release reporting procedures", refs := [⟨UsLaw.Cfr.T49.«s195.440», "d", some 3⟩], quote := "Procedures to report such an event." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "e", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "include activities to advise affected municipalities, schools, businesses, residents", quote := "advise affected municipalities, school districts, businesses," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "f", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "ensure program and media reach all liquid/CO2 transport areas", quote := "reach all areas in which the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "g", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "conduct program in English and common non-English languages", quote := "conducted in English and in other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "h", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "complete written programs", cond := ["in existence on June 20, 2005"], when := "no later than June 20, 2006", quote := "must have completed their written programs" },
        { kind := .duty, who := "operator", what := "submit completed programs upon request to PHMSA or State agency", quote := "submit their completed programs to PHMSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.440», "h/i", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "make program documentation and evaluation results available for periodic review", quote := "program documentation and evaluation results must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s195_442 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "carry out written damage prevention program for buried pipelines", exc := ["pipeline exempted under paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s195.442», "d", some 18⟩], quote := "carry out, in accordance with this" },
        { kind := .definition, who := "excavation activities", what := "excavation, blasting, boring, tunneling, backfilling, structure removal, earthmoving operations", quote := "excavation activities” includes excavation, blasting, boring," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "comply with paragraph (c) through public service program participation", refs := [⟨UsLaw.Cfr.T49.«s195.442», "c", some 7⟩], quote := "may comply with any of the" },
        { kind := .duty, who := "operator", what := "perform paragraph (c)(3) duties through participation in qualified one-call", cond := ["qualified one-call system exists"], refs := [⟨UsLaw.Cfr.T49.«s195.442», "c/3", some 12⟩, ⟨UsLaw.Cfr.T49.«s195.442», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.442», "b/2", some 3⟩], quote := "must perform the duties of paragraph" },
        { kind := .duty, who := "operator", what := "join qualified one-call system covering operator's pipeline system", refs := [⟨UsLaw.Cfr.T49.«s195.442», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.442», "b/2", some 3⟩], quote := "pipeline system must be covered by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualified one-call system", what := "one-call system where state adopted program under § 198.37", refs := [⟨UsLaw.Cfr.T49.«s198.37», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.442», "b", some 1⟩], quote := "state has adopted a one-call damage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "b/2", some 3⟩, rules := [{ kind := .definition, who := "qualified one-call system", what := "one-call system meeting operational, management, and proportional fee requirements", refs := [⟨UsLaw.Cfr.T49.«s198.39», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.442», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.442», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.442», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.442», "b", some 1⟩], quote := "qualified one-call system” if it meets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "c/1", some 8⟩, rules := [{ kind := .duty, who := "damage prevention program", what := "include current identity of persons normally excavating in pipeline area", refs := [⟨UsLaw.Cfr.T49.«s195.442», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.442», "c", some 7⟩], quote := "Include the identity, on a current" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "damage prevention program", what := "notify public and excavators of program's existence and purpose", refs := [⟨UsLaw.Cfr.T49.«s195.442», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.442», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.442», "c/1", some 8⟩], quote := "The program's existence and purpose; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "damage prevention program", what := "notify public and excavators how to learn underground locations", refs := [⟨UsLaw.Cfr.T49.«s195.442», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.442», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.442», "c/1", some 8⟩], quote := "How to learn the location of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "c/3", some 12⟩, rules := [{ kind := .duty, who := "damage prevention program", what := "provide means of receiving and recording planned excavation notices", refs := [⟨UsLaw.Cfr.T49.«s195.442», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.442», "c", some 7⟩], quote := "Provide a means of receiving and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "c/4", some 13⟩, rules := [{ kind := .duty, who := "damage prevention program", what := "notify excavators of temporary marking type and identification", cond := ["operator has buried pipelines in excavation area"], refs := [⟨UsLaw.Cfr.T49.«s195.442», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.442», "c", some 7⟩], quote := "provide for actual notification of persons" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "c/5", some 14⟩, rules := [{ kind := .duty, who := "damage prevention program", what := "provide for temporary marking of buried pipelines before excavation", refs := [⟨UsLaw.Cfr.T49.«s195.442», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.442», "c", some 7⟩], quote := "Provide for temporary marking of buried" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "c/6/i", some 16⟩, rules := [{ kind := .duty, who := "damage prevention program", what := "inspect pipelines as frequently as necessary to verify integrity", refs := [⟨UsLaw.Cfr.T49.«s195.442», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.442», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.442», "c/6", some 15⟩], quote := "The inspection must be done as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "c/6/ii", some 17⟩, rules := [{ kind := .duty, who := "damage prevention program", what := "include leakage surveys in inspections in case of blasting", refs := [⟨UsLaw.Cfr.T49.«s195.442», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.442», "c", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.442», "c/6", some 15⟩], quote := "In the case of blasting, any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "d/1", some 19⟩, rules := [{ kind := .exemption, who := "offshore pipelines", what := "damage prevention program under this section not required", refs := [⟨UsLaw.Cfr.T49.«s195.442», "a", some 0⟩], quote := "Pipelines located offshore." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.442», "d/2", some 20⟩, rules := [{ kind := .exemption, who := "physically controlled pipelines", what := "damage prevention program under this section not required", refs := [⟨UsLaw.Cfr.T49.«s195.442», "a", some 0⟩], quote := "to which access is physically controlled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s195_444 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.444», "a", some 0⟩, rules := [{ kind := .effect, who := "section applicability", what := "applies to single-phase hazardous liquid pipelines", exc := ["offshore gathering or regulated rural gathering pipelines"], quote := "applies to all hazardous liquid pipelines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.444», "b", some 1⟩, rules := [{ kind := .duty, who := "pipeline", what := "have effective system for detecting leaks", refs := [⟨UsLaw.Cfr.T49.«s195.134», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.452», "", none⟩], quote := "pipeline must have an effective system" },
        { kind := .duty, who := "operator", what := "evaluate and modify leak detection system capability", quote := "evaluate the capability of its leak" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.444», "c", some 2⟩, rules := [{ kind := .duty, who := "CPM leak detection system", what := "comply with API RP 1130", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Each computational pipeline monitoring (CPM) leak" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s195_446 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "follow written control room management procedures", refs := [⟨UsLaw.Cfr.T49.«s195.402», "", none⟩], quote := "must have and follow written control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "define controller authority and responsibility during normal operations", quote := "define each of the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "define controller role when abnormal operating condition detected", quote := "A controller's role when an abnormal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "define controller role during an emergency", quote := "A controller's role during an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "define method of recording shift changes and handovers", quote := "A method of recording controller shift-changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "define roles and qualifications of superseding personnel", quote := "The roles, responsibilities and qualifications of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "c/1", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "implement API RP 1165", cond := ["SCADA system is added, expanded or replaced"], exc := ["provisions demonstrated not practical for SCADA system"], refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Implement API RP 1165 (incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "c/2", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "conduct point-to-point verification between displays and equipment", cond := ["field equipment added moved or changed"], quote := "Conduct a point-to-point verification between" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "c/3", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "test and verify internal communication plan", when := "calendar year, interval <= 15 months", quote := "Test and verify an internal communication" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "c/4", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "test backup SCADA systems", when := "calendar year, interval <= 15 months", quote := "Test any backup SCADA systems at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "c/5", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "implement section 5 of API RP 1168", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Implement section 5 of API RP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "d/1", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "establish shift lengths providing eight hours continuous sleep", quote := "Establish shift lengths and schedule rotations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "d/2", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "educate controllers and supervisors in fatigue mitigation strategies", quote := "Educate controllers and supervisors in fatigue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "d/3", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "train controllers and supervisors to recognize fatigue effects", quote := "Train controllers and supervisors to recognize" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "d/4", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "establish maximum limit on controller hours-of-service", quote := "Establish a maximum limit on controller" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "e/1", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "review SCADA safety-related alarm operations", quote := "Review SCADA safety-related alarm operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "e/2", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "identify safety-affecting points off scan, inhibited, or forced", when := "at least once each calendar month", quote := "Identify at least once each calendar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "e/3", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "verify correct alarm set-point values and descriptions", when := "instruments calibrated, changed, or <= 15 months", quote := "Verify the correct safety-related alarm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "e/4", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "review alarm management plan for effectiveness", when := "calendar year, interval <= 15 months", quote := "Review the alarm management plan required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "e/5", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "monitor content and volume of controller general activity", when := "calendar year, interval <= 15 months", quote := "Monitor the content and volume of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "e/6", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "address deficiencies identified in alarm management plan", refs := [⟨UsLaw.Cfr.T49.«s195.446», "e/1", some 19⟩, ⟨UsLaw.Cfr.T49.«s195.446», "e/2", some 20⟩, ⟨UsLaw.Cfr.T49.«s195.446», "e/3", some 21⟩, ⟨UsLaw.Cfr.T49.«s195.446», "e/4", some 22⟩, ⟨UsLaw.Cfr.T49.«s195.446», "e/5", some 23⟩], quote := "Address deficiencies identified through the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "f/1", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "implement section 7 of API RP 1168", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Implement section 7 of API RP" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "f/2", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "require field personnel contact control room for changes", quote := "Require its field personnel to contact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "g/1", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "review reportable accidents and correct deficiencies", refs := [⟨UsLaw.Cfr.T49.«s195.50», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.52», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.446», "g/1/i", some 30⟩, ⟨UsLaw.Cfr.T49.«s195.446», "g/1/ii", some 31⟩, ⟨UsLaw.Cfr.T49.«s195.446», "g/1/iii", some 32⟩, ⟨UsLaw.Cfr.T49.«s195.446», "g/1/iv", some 33⟩, ⟨UsLaw.Cfr.T49.«s195.446», "g/1/v", some 34⟩, ⟨UsLaw.Cfr.T49.«s195.446», "g/1/vi", some 35⟩], quote := "Review accidents that must be reported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "g/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "g/1/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "g/1/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "g/1/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "g/1/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "g/1/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "g/2", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "include operating experience lessons in training program", quote := "Include lessons learned from the operator's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "h", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "establish and annually review controller training program", when := "calendar year, interval <= 15 months", quote := "establish a controller training program and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "h/1", some 38⟩, rules := [{ kind := .duty, who := "operator", what := "train controllers responding to concurrent abnormal operating conditions", quote := "Responding to abnormal operating conditions likely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "h/2", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "use simulator or tabletop for recognizing abnormal conditions", quote := "Use of a computerized simulator or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "h/3", some 40⟩, rules := [{ kind := .duty, who := "operator", what := "train controllers on emergency communication responsibilities", quote := "Training controllers on their responsibilities for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "h/4", some 41⟩, rules := [{ kind := .duty, who := "operator", what := "provide controllers working knowledge of pipeline system", quote := "Training that will provide a controller" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "h/5", some 42⟩, rules := [{ kind := .duty, who := "operator", what := "provide review of infrequently used operating setup procedures", quote := "For pipeline operating setups that are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "h/6", some 43⟩, rules := [{ kind := .duty, who := "operator", what := "conduct control room team training and exercises", quote := "Control room team training and exercises" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "i", some 44⟩, rules := [{ kind := .duty, who := "operator", what := "submit procedures to PHMSA or appropriate State agency", cond := ["requested"], quote := "operators must submit their procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "j", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "j/1", some 46⟩, rules := [{ kind := .duty, who := "operator", what := "maintain compliance records for review during inspection", quote := "Records that demonstrate compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.446», "j/2", some 47⟩, rules := [{ kind := .duty, who := "operator", what := "maintain deviation documentation for review during inspection", quote := "Documentation to demonstrate that any deviation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s195_450 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.450», "", none⟩, rules := [{ kind := .definition, who := "Emergency flow restricting device or EFRD", what := "check valve or remote control valve", refs := [⟨UsLaw.Cfr.T49.«s195.452», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.450», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.450», "2", some 1⟩], quote := "Emergency flow restricting device or EFRD" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.450», "1", some 0⟩, rules := [{ kind := .definition, who := "Check valve", what := "valve permitting one-direction flow and automatically preventing backflow", quote := "Check valve means a valve that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.450», "2", some 1⟩, rules := [{ kind := .definition, who := "Remote control valve or RCV", what := "valve operated from remote location", quote := "Remote control valve or RCV means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.450», "3", some 2⟩, rules := [{ kind := .definition, who := "High consequence area", what := "includes an other populated area", refs := [⟨UsLaw.Cfr.T49.«s195.452», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.450», "4", some 3⟩, rules := [{ kind := .definition, who := "High consequence area", what := "includes an unusually sensitive area", refs := [⟨UsLaw.Cfr.T49.«s195.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.452», "", none⟩], quote := "An unusually sensitive area, as defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s195_452 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "a", some 0⟩, rules := [{ kind := .other, who := "covered pipeline", what := "applies to liquid and CO2 pipelines affecting HCAs", exc := ["operator demonstrates pipeline cannot affect area"], refs := [⟨UsLaw.Cfr.T49.«s195.12», "", none⟩], quote := "This section applies to each hazardous liquid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Category 1", what := "existing May 29, 2001 with 500+ miles", quote := "Category 1 includes pipelines existing on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Category 2", what := "existing May 29, 2001 with under 500 miles", quote := "Category 2 includes pipelines existing on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Category 3", what := "constructed after May 29, 2001 and rural low-stress", refs := [⟨UsLaw.Cfr.T49.«s195.12», "", none⟩], quote := "Category 3 includes pipelines constructed or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "a/4", some 4⟩, rules := [{ kind := .other, who := "low stress pipelines", what := "covered as specified in § 195.12", refs := [⟨UsLaw.Cfr.T49.«s195.12», "", none⟩], quote := "Low stress pipelines as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "b/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "develop written integrity management program by deadline", refs := [⟨UsLaw.Cfr.T49.«s195.12», "", none⟩], quote := "Develop a written integrity management program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "b/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "identify covered pipelines or segments by deadline", quote := "Include in the program an identification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "b/3", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "include plan for baseline assessments of line pipe", refs := [⟨UsLaw.Cfr.T49.«s195.452», "c", some 16⟩], quote := "Include in the program a plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "b/4/i", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "framework must address each element under paragraph (f)", refs := [⟨UsLaw.Cfr.T49.«s195.452», "f", some 37⟩, ⟨UsLaw.Cfr.T49.«s195.452», "ii/I/i", some 89⟩], quote := "Addresses each element of the integrity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "b/4/ii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "framework must indicate how implementation decisions are made", quote := "Initially indicates how decisions will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "b/5", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "implement and follow integrity management program", quote := "Implement and follow the program." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "b/6", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "follow recognized industry practices", exc := ["section specifies otherwise", "alternative practice demonstrated safe"], quote := "Follow recognized industry practices in carrying" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "b/6/i", some 14⟩, rules := [{ kind := .exemption, who := "operator", what := "section specifies alternative to industry practice", quote := "This section specifies otherwise; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "b/6/ii", some 15⟩, rules := [{ kind := .exemption, who := "operator", what := "alternative practice supported by engineering evaluation", quote := "The operator demonstrates that an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "c/i", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "assess line pipe integrity using in-line inspection tools", refs := [⟨UsLaw.Cfr.T49.«s195.452», "c/i/A", some 18⟩, ⟨UsLaw.Cfr.T49.«s195.452», "c/i/B", some 19⟩, ⟨UsLaw.Cfr.T49.«s195.452», "c/i/C", some 20⟩, ⟨UsLaw.Cfr.T49.«s195.452», "c/i/D", some 21⟩, ⟨UsLaw.Cfr.T49.«s195.106», "e", some 10⟩], quote := "The methods selected to assess the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "c/i/A", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "use in-line tools detecting corrosion, deformation, and cracks", refs := [⟨UsLaw.Cfr.T49.«s195.452», "e", some 27⟩, ⟨UsLaw.Cfr.T49.«s195.591», "", none⟩], quote := "In-line inspection tool or tools capable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "c/i/B", some 19⟩, rules := [{ kind := .permission, who := "operator", what := "conduct pressure test under subpart E", quote := "Pressure test conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "c/i/C", some 20⟩, rules := [{ kind := .permission, who := "operator", what := "conduct external corrosion direct assessment under § 195.588", refs := [⟨UsLaw.Cfr.T49.«s195.588», "", none⟩], quote := "External corrosion direct assessment in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "c/i/D", some 21⟩, rules := [{ kind := .permission, who := "operator", what := "use other technology providing equivalent understanding", refs := [⟨UsLaw.Cfr.T49.«s195.452», "ii/I/m", some 99⟩], quote := "Other technology that the operator demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "c/ii", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "include schedule for completing integrity assessment", quote := "A schedule for completing the integrity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "c/iii", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "explain methods, evaluate risk factors, and document modifications", quote := "An explanation of the assessment methods" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "d/1", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "complete baseline assessment before beginning operation", refs := [⟨UsLaw.Cfr.T49.«s195.304», "", none⟩], quote := "An operator must complete the baseline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "d/2", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "incorporate new HCA within 1 year, assess within 5", refs := [⟨UsLaw.Cfr.T49.«s195.452», "g", some 46⟩, ⟨UsLaw.Cfr.T49.«s195.450», "", none⟩], quote := "If an operator obtains information (whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "e/i", some 28⟩, rules := [{ kind := .duty, who := "operator", what := "consider previous assessments, defect size, and growth rate", refs := [⟨UsLaw.Cfr.T49.«s195.452», "d/1", some 25⟩, ⟨UsLaw.Cfr.T49.«s195.452», "ii/I/i", some 89⟩], quote := "Results of the previous integrity assessment," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "e/ii", some 29⟩, rules := [{ kind := .duty, who := "operator", what := "consider pipe size, material, manufacturing, coating, seam", quote := "Pipe size, material, manufacturing information, coating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "e/iii", some 30⟩, rules := [{ kind := .duty, who := "operator", what := "consider leak, repair, and cathodic protection history", quote := "Leak history, repair history and cathodic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "e/iv", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "consider product transported", quote := "Product transported;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "e/v", some 32⟩, rules := [{ kind := .duty, who := "operator", what := "consider operating stress level", quote := "Operating stress level;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "e/vi", some 33⟩, rules := [{ kind := .duty, who := "operator", what := "consider existing or projected activities in area", quote := "Existing or projected activities in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "e/vii", some 34⟩, rules := [{ kind := .duty, who := "operator", what := "consider local environmental factors affecting pipeline", quote := "Local environmental factors that could affect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "e/viii", some 35⟩, rules := [{ kind := .duty, who := "operator", what := "consider geo-technical hazards", quote := "geo-technical hazards; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "e/ix", some 36⟩, rules := [{ kind := .duty, who := "operator", what := "consider physical support of pipeline segment", quote := "Physical support of the segment such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "f", some 37⟩, rules := [{ kind := .duty, who := "operator", what := "continually update program and include required elements", refs := [⟨UsLaw.Cfr.T49.«s195.452», "f/1", some 38⟩, ⟨UsLaw.Cfr.T49.«s195.452», "f/2", some 39⟩, ⟨UsLaw.Cfr.T49.«s195.452», "f/3", some 40⟩, ⟨UsLaw.Cfr.T49.«s195.452», "f/4", some 41⟩, ⟨UsLaw.Cfr.T49.«s195.452», "f/5", some 42⟩, ⟨UsLaw.Cfr.T49.«s195.452», "f/6", some 43⟩, ⟨UsLaw.Cfr.T49.«s195.452», "f/7", some 44⟩, ⟨UsLaw.Cfr.T49.«s195.452», "f/8", some 45⟩], quote := "An operator must continually change the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "f/1", some 38⟩, rules := [{ kind := .duty, who := "operator", what := "include process identifying pipeline segments affecting HCA", quote := "A process for identifying which pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "f/2", some 39⟩, rules := [{ kind := .duty, who := "operator", what := "include baseline assessment plan under paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s195.452», "c", some 16⟩], quote := "A baseline assessment plan meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "f/3", some 40⟩, rules := [{ kind := .duty, who := "operator", what := "include analysis integrating all pipeline integrity information", refs := [⟨UsLaw.Cfr.T49.«s195.452», "g", some 46⟩], quote := "An analysis that integrates all available" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "f/4", some 41⟩, rules := [{ kind := .duty, who := "operator", what := "include criteria for remedial actions under paragraph (h)", refs := [⟨UsLaw.Cfr.T49.«s195.452», "h", some 71⟩], quote := "Criteria for remedial actions to address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "f/5", some 42⟩, rules := [{ kind := .duty, who := "operator", what := "include continual integrity assessment and evaluation process", refs := [⟨UsLaw.Cfr.T49.«s195.452», "ii/I/i", some 89⟩], quote := "A continual process of assessment and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "f/6", some 43⟩, rules := [{ kind := .duty, who := "operator", what := "include preventive and mitigative measures for HCAs", refs := [⟨UsLaw.Cfr.T49.«s195.452», "ii/I/i", some 89⟩], quote := "Identification of preventive and mitigative measures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "f/7", some 44⟩, rules := [{ kind := .duty, who := "operator", what := "include methods to measure program effectiveness", refs := [⟨UsLaw.Cfr.T49.«s195.452», "ii/I/i", some 89⟩], quote := "Methods to measure the program's effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "f/8", some 45⟩, rules := [{ kind := .duty, who := "operator", what := "include process for review by qualified person", refs := [⟨UsLaw.Cfr.T49.«s195.452», "h/ii", some 73⟩], quote := "A process for review of integrity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g", some 46⟩, rules := [{ kind := .duty, who := "operator", what := "periodically evaluate integrity and integrate data elements", refs := [⟨UsLaw.Cfr.T49.«s195.452», "g/1", some 47⟩, ⟨UsLaw.Cfr.T49.«s195.452», "g/2", some 68⟩, ⟨UsLaw.Cfr.T49.«s195.452», "g/3", some 69⟩, ⟨UsLaw.Cfr.T49.«s195.452», "g/4", some 70⟩, ⟨UsLaw.Cfr.T49.«s195.452», "ii/I/i", some 89⟩], quote := "In periodically evaluating the integrity of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/i", some 48⟩, rules := [{ kind := .duty, who := "operator", what := "integrate pipe diameter, wall thickness, grade, seam type", quote := "Pipe diameter, wall thickness, grade, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/ii", some 49⟩, rules := [{ kind := .duty, who := "operator", what := "integrate pipe and girth weld coating data", quote := "Pipe coating, including girth weld coating;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/iii", some 50⟩, rules := [{ kind := .duty, who := "operator", what := "integrate MOP and temperature", quote := "Maximum operating pressure (MOP) and temperature;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/iv", some 51⟩, rules := [{ kind := .duty, who := "operator", what := "integrate endpoints of segments affecting HCAs", quote := "Endpoints of segments that could affect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/v", some 52⟩, rules := [{ kind := .duty, who := "operator", what := "integrate hydrostatic test pressure and failures if known", quote := "Hydrostatic test pressure including any test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/vi", some 53⟩, rules := [{ kind := .duty, who := "operator", what := "integrate casing locations and shorting status", quote := "Location of casings and if shorted;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/vii", some 54⟩, rules := [{ kind := .duty, who := "operator", what := "integrate in-service ruptures, leaks, and causes", quote := "Any in-service ruptures or leaks—including identified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/viii", some 55⟩, rules := [{ kind := .duty, who := "operator", what := "integrate integrity assessment data gathered under section", quote := "Data gathered through integrity assessments required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/ix", some 56⟩, rules := [{ kind := .duty, who := "operator", what := "integrate close interval survey results", quote := "Close interval survey (CIS) survey results;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/x", some 57⟩, rules := [{ kind := .duty, who := "operator", what := "integrate depth of cover surveys", quote := "Depth of cover surveys;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/xi", some 58⟩, rules := [{ kind := .duty, who := "operator", what := "integrate CP rectifier readings", quote := "Corrosion protection (CP) rectifier readings;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/xii", some 59⟩, rules := [{ kind := .duty, who := "operator", what := "integrate CP test point readings and locations", quote := "CP test point survey readings and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/xiii", some 60⟩, rules := [{ kind := .duty, who := "operator", what := "integrate AC/DC and foreign structure interference surveys", quote := "AC/DC and foreign structure interference surveys;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/xiv", some 61⟩, rules := [{ kind := .duty, who := "operator", what := "integrate pipe coating and cathodic protection surveys", quote := "Pipe coating surveys and cathodic protection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/xv", some 62⟩, rules := [{ kind := .duty, who := "operator", what := "integrate buried pipe examination results", refs := [⟨UsLaw.Cfr.T49.«s195.569», "", none⟩], quote := "Results of examinations of exposed portions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/xvi", some 63⟩, rules := [{ kind := .duty, who := "operator", what := "integrate SCC and cracking excavations, examinations, and analyses", quote := "Stress corrosion cracking (SCC) and other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/xvii", some 64⟩, rules := [{ kind := .duty, who := "operator", what := "integrate aerial photography and foreign line crossing locations", quote := "Aerial photography; (xviii) Location of foreign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/xix", some 65⟩, rules := [{ kind := .duty, who := "operator", what := "integrate pipe exposures from repairs and encroachments", quote := "Pipe exposures resulting from repairs and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/xx", some 66⟩, rules := [{ kind := .duty, who := "operator", what := "integrate seismicity of the area", quote := "Seismicity of the area; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/1/xxi", some 67⟩, rules := [{ kind := .duty, who := "operator", what := "integrate other pertinent operations and maintenance information", quote := "Other pertinent information derived from operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/2", some 68⟩, rules := [{ kind := .duty, who := "operator", what := "consider excavation damage potential and prevention activities", quote := "Consider information critical to determining the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/3", some 69⟩, rules := [{ kind := .duty, who := "operator", what := "consider failure consequences on HCAs", quote := "Consider how a potential failure would" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "g/4", some 70⟩, rules := [{ kind := .duty, who := "operator", what := "analyze spatial relationships and interrelationships among anomalous data", quote := "Identify spatial relationships among anomalous information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "h", some 71⟩, rules := [{ kind := .duty, who := "operator", what := "promptly address, evaluate, and remediate all anomalous conditions", quote := "An operator must take prompt action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "h/i", some 72⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA if unable to meet remediation schedule", refs := [⟨UsLaw.Cfr.T49.«s195.452», "ii/I/m", some 99⟩], quote := "An operator must notify PHMSA, in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "h/ii", some 73⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA when pressure reduction exceeds 365 days", refs := [⟨UsLaw.Cfr.T49.«s195.452», "ii/I/m", some 99⟩], quote := "When a pressure reduction exceeds 365" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "h/ii/A", some 74⟩, rules := [{ kind := .effect, who := "immediate repair condition", what := "metal loss exceeding 80 percent of nominal wall", quote := "Metal loss greater than 80% of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "h/ii/B", some 75⟩, rules := [{ kind := .effect, who := "immediate repair condition", what := "predicted burst pressure less than established MOP", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "A calculation of the remaining strength" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "h/ii/C", some 76⟩, rules := [{ kind := .effect, who := "immediate repair condition", what := "top dent with metal loss, cracking, stress riser", quote := "A dent located on the top" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "h/ii/D", some 77⟩, rules := [{ kind := .effect, who := "immediate repair condition", what := "top dent depth exceeding 6 percent diameter", quote := "A dent located on the top of the pipeline (above the 4 and 8 o'clock positions) with a depth greater than 6%" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "h/ii/E", some 78⟩, rules := [{ kind := .effect, who := "immediate repair condition", what := "anomaly judged by designated person requiring immediate action", quote := "An anomaly that in the judgment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "ii", some 79⟩, rules := [{ kind := .duty, who := "operator", what := "schedule evaluation and remediation within 60 days of discovery", exc := ["condition is immediate repair condition"], refs := [⟨UsLaw.Cfr.T49.«s195.452», "h/ii/A", some 74⟩, ⟨UsLaw.Cfr.T49.«s195.452», "h/ii/B", some 75⟩, ⟨UsLaw.Cfr.T49.«s195.452», "h/ii/C", some 76⟩, ⟨UsLaw.Cfr.T49.«s195.452», "h/ii/D", some 77⟩, ⟨UsLaw.Cfr.T49.«s195.452», "h/ii/E", some 78⟩], quote := "Except for conditions listed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "ii/A", some 80⟩, rules := [{ kind := .effect, who := "60-day condition", what := "top dent depth exceeding 3 percent or 0.25 inches", quote := "A dent located on the top of the pipeline (above the 4 and 8 o'clock positions) with a depth greater than 3%" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "ii/B", some 81⟩, rules := [{ kind := .duty, who := "operator", what := "schedule evaluation and remediation of bottom dents within 60 days", quote := "A dent located on the bottom of the pipeline that has any indication" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "ii/C", some 82⟩, rules := [{ kind := .effect, who := "180-day condition", what := "bottom dent with depth exceeding 6 percent diameter", quote := "A dent located on the bottom of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "ii/D", some 83⟩, rules := [{ kind := .effect, who := "180-day condition", what := "remaining strength calculation shows operating pressure below MOP", quote := "A calculation of the remaining strength of the pipe shows an operating pressure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "ii/E", some 84⟩, rules := [{ kind := .effect, who := "180-day condition", what := "general corrosion with predicted metal loss exceeding 50 percent", quote := "An area of general corrosion with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "ii/F", some 85⟩, rules := [{ kind := .effect, who := "180-day condition", what := "crossing or girth weld corrosion exceeding 50 percent", quote := "Predicted metal loss greater than 50%" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "ii/G", some 86⟩, rules := [{ kind := .effect, who := "180-day condition", what := "potential crack indication confirmed to be crack", quote := "A potential crack indication that when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "ii/H", some 87⟩, rules := [{ kind := .effect, who := "180-day condition", what := "corrosion of or along longitudinal seam weld", quote := "Corrosion of or along a longitudinal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "ii/I", some 88⟩, rules := [{ kind := .effect, who := "180-day condition", what := "gouge or groove exceeding 12.5 percent nominal wall", quote := "A gouge or groove greater than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "ii/I/i", some 89⟩, rules := [{ kind := .duty, who := "operator", what := "take measures to prevent and mitigate pipeline failure consequences", refs := [⟨UsLaw.Cfr.T49.«s195.258», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.260», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.402», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.418», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.419», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.420», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.18», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.452», "ii/I/m", some 99⟩], quote := "An operator must take measures to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "ii/I/ii", some 90⟩, rules := [{ kind := .duty, who := "operator", what := "consider elevation profile in risk analysis", quote := "Elevation profile;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "ii/I/iii", some 91⟩, rules := [{ kind := .duty, who := "operator", what := "consider product characteristics in risk analysis", quote := "Characteristics of the product transported;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "ii/I/iv", some 92⟩, rules := [{ kind := .duty, who := "operator", what := "consider potential release amount in risk analysis", quote := "Amount of product that could be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "ii/I/v", some 93⟩, rules := [{ kind := .duty, who := "operator", what := "consider farm field drain tile spillage into waterway", quote := "Possibility of a spillage in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "ii/I/vi", some 94⟩, rules := [{ kind := .duty, who := "operator", what := "consider roadway ditches in risk analysis", quote := "Ditches along side a roadway the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "ii/I/vii", some 95⟩, rules := [{ kind := .duty, who := "operator", what := "consider physical support in risk analysis", quote := "Physical support of the pipeline segment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "ii/I/viii", some 96⟩, rules := [{ kind := .duty, who := "operator", what := "consider overpressure exposure in risk analysis", quote := "Exposure of the pipeline to operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "ii/I/ix", some 97⟩, rules := [{ kind := .duty, who := "operator", what := "consider area seismicity in risk analysis", refs := [⟨UsLaw.Cfr.T49.«s195.120», "b", some 1⟩], quote := "Seismicity of the area." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "ii/I/l", some 98⟩, rules := [{ kind := .duty, who := "operator", what := "maintain compliance records for useful life of pipeline", refs := [⟨UsLaw.Cfr.T49.«s195.452», "b", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.452», "f", some 37⟩], quote := "An operator must maintain, for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "ii/I/m", some 99⟩, rules := [{ kind := .duty, who := "operator", what := "provide required notifications to PHMSA by email or mail", refs := [⟨UsLaw.Cfr.T49.«s195.452», "ii/I/m/1", some 100⟩, ⟨UsLaw.Cfr.T49.«s195.452», "ii/I/m/2", some 101⟩], quote := "An operator must provide any notification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "ii/I/m/1", some 100⟩, rules := [{ kind := .procedure, who := "operator", what := "email notification to InformationResourcesManager@dot.gov", quote := "Sending the notification by electronic mail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "ii/I/m/2", some 101⟩, rules := [{ kind := .procedure, who := "operator", what := "mail notification to OPS Information Resources Manager", refs := [⟨UsLaw.Cfr.T49.«s195.120», "b", some 1⟩], quote := "Sending the notification by mail to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "ii/I/m/3", some 102⟩, rules := [{ kind := .duty, who := "operator", what := "modify pipeline for internal inspection within 5 years or baseline", refs := [⟨UsLaw.Cfr.T49.«s195.452», "d/2", some 26⟩], quote := "If a pipeline could affect a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "ii/I/m/4", some 103⟩, rules := [{ kind := .permission, who := "operator", what := "petition under § 190.9 for lack of accommodation finding", refs := [⟨UsLaw.Cfr.T49.«s190.9», "", none⟩], quote := "An operator may file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.452», "ii/I/m/5", some 104⟩, rules := [{ kind := .permission, who := "operator", what := "petition under § 190.9 for emergency lack of accommodation", refs := [⟨UsLaw.Cfr.T49.«s190.9», "", none⟩], quote := "An operator may file a petition under § 190.9 of this chapter for a finding that a pipeline cannot be modified to accommodate the passage of an instrumented internal inspection device as a result of an emergency." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104] }

noncomputable def c_s195_454 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.454», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.454», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "complete internal inspection integrity assessments", when := "once every 12 months", scope := "certain underwater facilities", refs := [⟨UsLaw.Cfr.T49.«s195.452», "", none⟩], quote := "completed not less often than once" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.454», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "complete risk-based pipeline integrity assessments", scope := "certain underwater facilities", refs := [⟨UsLaw.Cfr.T49.«s195.452», "", none⟩], quote := "completed on a schedule based on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s195_48 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.48», "", none⟩, rules := [{ kind := .effect, who := "Subpart B", what := "applies to all pipelines subject to Part 195", scope := "Subpart B", quote := "This Subpart applies to all pipelines" },
        { kind := .exemption, who := "operator of Category 3 rural low-stress pipeline", what := "not required to complete annual report parts on IM or HCAs", refs := [⟨UsLaw.Cfr.T49.«s195.12», "", none⟩], quote := "is not required to complete those" }] }],
    worded := [none] }

noncomputable def c_s195_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.49», "", none⟩, rules := [{ kind := .duty, who := "each operator", what := "submit DOT Form PHMSA F 7000-1.1 for each pipeline facility type", when := "annually by June 15", quote := "Each operator must annually complete and" }] }],
    worded := [none] }

noncomputable def c_s195_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.5», "a", some 0⟩, rules := [{ kind := .effect, who := "steel pipeline", what := "qualifies for use under this part", cond := ["operator prepares and follows written procedure"], refs := [⟨UsLaw.Cfr.T49.«s195.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.5», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.5», "a/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.5», "a/4", some 6⟩], quote := "qualifies for use under this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "review pipeline history and perform appropriate tests", quote := "must be reviewed and, where sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.5», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "test pipeline under ASME B31.8 Appendix N", cond := ["design pressure variables are unknown"], refs := [⟨UsLaw.Cfr.T49.«s195.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Testing the pipeline in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.5», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "apply design factors to verify design pressure", cond := ["design pressure variables are unknown"], refs := [⟨UsLaw.Cfr.T49.«s195.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.106», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.106», "e", some 10⟩], quote := "Applying, to not more than 80" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.5», "a/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "visually inspect right-of-way and pipeline segments", quote := "visually inspected for physical defects" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.5», "a/3", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "correct all known unsafe defects and conditions", quote := "All known unsafe defects and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.5», "a/4", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "test pipeline to substantiate maximum operating pressure", refs := [⟨UsLaw.Cfr.T49.«s195.406», "", none⟩], quote := "tested in accordance with subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.5», "b", some 7⟩, rules := [{ kind := .exemption, who := "pipeline qualifying under this section", what := "exempt from subpart H corrosion control requirements", when := "until 12 months after service placement", quote := "need not comply with the corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.5», "c", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "keep record of investigations, tests, repairs, alterations", when := "for the life of the pipeline", refs := [⟨UsLaw.Cfr.T49.«s195.5», "a", some 0⟩], quote := "keep for the life of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.5», "d", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA 60 days before conversion", when := "60 days before conversion occurs", refs := [⟨UsLaw.Cfr.T49.«s195.64», "", none⟩], quote := "notify PHMSA 60 days before the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s195_50 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.50», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "report each failure releasing hazardous liquid or carbon dioxide resulting in specified harms", refs := [⟨UsLaw.Cfr.T49.«s195.50», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.50», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.50», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.50», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.50», "e", some 8⟩], quote := "An accident report is required for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.50», "b", some 1⟩, rules := [{ kind := .exemption, who := "operator", what := "no report required for maintenance release less than 5 barrels", cond := ["not otherwise reportable", "not § 195.52(a)(4)", "confined", "cleaned up"], amt := "< 5 barrels", refs := [⟨UsLaw.Cfr.T49.«s195.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.50», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.50», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.52», "a/4", some 4⟩], quote := "except that no report is required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.50», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.50», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.50», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.50», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.50», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.50», "e", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s195_501 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.501», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe minimum requirements for operator qualification", quote := "prescribes the minimum requirements for operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.501», "b", some 1⟩, rules := [{ kind := .definition, who := "covered task", what := "activity on pipeline facility affecting operation or integrity", refs := [⟨UsLaw.Cfr.T49.«s195.501», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.501», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.501», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.501», "b/4", some 5⟩], quote := "covered task is an activity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.501», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.501», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.501», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.501», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s195_503 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.503», "", none⟩, rules := [{ kind := .definition, who := "abnormal operating condition", what := "operator-identified condition indicating component malfunction or operation deviation", refs := [⟨UsLaw.Cfr.T49.«s195.503», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.503», "b", some 1⟩], quote := "Abnormal operating condition means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.503», "b", some 1⟩, rules := [{ kind := .definition, who := "evaluation", what := "operator-established process to determine task ability", refs := [⟨UsLaw.Cfr.T49.«s195.503», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.503», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.503», "e", some 7⟩], quote := "Evaluation means a process, established and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.503», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.503», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.503», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.503», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.503», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.503», "e", some 7⟩, rules := [{ kind := .definition, who := "qualified", what := "evaluated and can perform tasks and react", quote := "Qualified means that an individual has" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s195_505 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.505», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "have and follow written qualification program", quote := "have and follow a written qualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.505», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include provisions to identify covered tasks", quote := "Identify covered tasks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.505», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure through evaluation that individuals are qualified", quote := "Ensure through evaluation that individuals performing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.505», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "allow unqualified individuals if directed and observed", quote := "Allow individuals that are not qualified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.505», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate individual if task performance contributed to accident", quote := "Evaluate an individual if the operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.505», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate individual if no longer qualified", quote := "Evaluate an individual if the operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.505», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "communicate task changes to individuals", quote := "Communicate changes that affect covered tasks" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.505», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "identify covered tasks and evaluation intervals", quote := "Identify those covered tasks and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.505», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "provide training ensuring safe operation", when := "after December 16, 2004", quote := "provide training, as appropriate, to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.505», "h/i", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "notify Administrator or state agency of significant modifications", when := "after December 16, 2004", quote := "notify the Administrator or a state" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s195_507 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.507», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain compliance records", quote := "maintain records that demonstrate compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.507», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "include required qualification information in records", refs := [⟨UsLaw.Cfr.T49.«s195.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.507», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.507», "a/4", some 4⟩], quote := "Qualification records shall include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.507», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.507», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.507», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "maintain current and prior qualification records", when := "during task and five years after", quote := "maintained while the individual is performing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s195_509 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.509», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "have written qualification program available for review", when := "by April 27, 2001", quote := "have a written qualification program by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.509», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "complete qualification of individuals performing covered tasks", when := "by October 28, 2002", quote := "complete the qualification of individuals performing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.509», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "use work performance history review as sole method", cond := ["performing covered task prior to October 26, 1999"], quote := "Work performance history review may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.509», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "use work performance history as sole evaluation method", when := "after October 28, 2002", quote := "may not be used as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.509», "e", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "use observation of on-the-job performance as sole method", when := "after December 16, 2004", quote := "may not be used as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s195_52 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "give notice of qualifying failure at earliest practicable moment", when := "no later than one hour after confirmed discovery", refs := [⟨UsLaw.Cfr.T49.«s195.52», "b", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.52», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.52», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.52», "a/5", some 5⟩], quote := "the operator of the system must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "b", some 6⟩, rules := [{ kind := .procedure, who := "operator", what := "give telephonic notice to National Response Center containing specified details", refs := [⟨UsLaw.Cfr.T49.«s195.52», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.52», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.52», "b/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s195.52», "b/4", some 10⟩, ⟨UsLaw.Cfr.T49.«s195.52», "b/5", some 11⟩, ⟨UsLaw.Cfr.T49.«s195.52», "b/6", some 12⟩, ⟨UsLaw.Cfr.T49.«s195.52», "b/7", some 13⟩], quote := "must be made to the National" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "c", some 14⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "maintain written procedure to calculate reasonable initial estimate of released product", quote := "A pipeline operator must have a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.52», "d", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "revise or confirm initial telephonic notice to National Response Center", when := "within 48 hours after confirmed discovery", refs := [⟨UsLaw.Cfr.T49.«s195.52», "b", some 6⟩], quote := "an operator must revise or confirm" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s195_54 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.54», "a", some 0⟩, rules := [{ kind := .duty, who := "operator experiencing accident reportable under § 195.50", what := "file accident report on DOT Form 7000-1 or 7000-2", when := "not later than 30 days after discovery", refs := [⟨UsLaw.Cfr.T49.«s195.50», "", none⟩], quote := "file an accident report on DOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.54», "b", some 1⟩, rules := [{ kind := .duty, who := "operator receiving changes or additions", what := "file supplemental accident report", when := "within 30 days", quote := "it shall file a supplemental report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.55», "a", some 0⟩, rules := [{ kind := .duty, who := "each operator", what := "report existence of specified safety-related conditions involving pipelines in service", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T49.«s195.56», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.55», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.55», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.55», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.55», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.55», "b", some 7⟩], quote := "each operator shall report in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.55», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.55», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.55», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.55», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.55», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.55», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "operator", what := "report not required for condition >220 yards from buildings or assembly", exc := ["right-of-way of railroad/paved road", "offshore", "onshore water pollution risk"], amt := "> 220 yards", quote := "A report is not required for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.55», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "operator", what := "report not required if condition is accident reportable under § 195.50", refs := [⟨UsLaw.Cfr.T49.«s195.50», "", none⟩], quote := "Is an accident that is required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.55», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "operator", what := "report not required if repaired before filing deadline", exc := ["conditions under (a)(1) except coated/cathodically protected pitting"], refs := [⟨UsLaw.Cfr.T49.«s195.55», "a/1", some 1⟩], quote := "Is corrected by repair or replacement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s195_551 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.551», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe minimum requirements for steel pipeline corrosion protection", quote := "prescribes minimum requirements for protecting steel" }] }],
    worded := [none] }

noncomputable def c_s195_553 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.553», "", none⟩, rules := [{ kind := .definition, who := "active corrosion", what := "continuing corrosion detrimental to public safety or environment", quote := "Active corrosion means continuing corrosion" },
        { kind := .definition, who := "buried", what := "covered or in contact with soil", quote := "Buried means covered or in contact" },
        { kind := .definition, who := "direct assessment", what := "integrity assessment method evaluating certain threats", quote := "Direct assessment means an integrity assessment" },
        { kind := .definition, who := "electrical survey", what := "series of closely spaced pipe-to-soil readings", quote := "Electrical survey means a series of" },
        { kind := .definition, who := "external corrosion direct assessment", what := "four-step process evaluating external corrosion threat", quote := "External corrosion direct assessment (ECDA) means" },
        { kind := .definition, who := "pipeline environment", what := "environment affecting probability of active corrosion", quote := "Pipeline environment includes soil resistivity" },
        { kind := .definition, who := "you", what := "operator", quote := "You means operator." }] }],
    worded := [none] }

noncomputable def c_s195_555 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.555», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "require and verify supervisors maintain corrosion procedure knowledge", refs := [⟨UsLaw.Cfr.T49.«s195.402», "c/3", some 5⟩], quote := "require and verify that supervisors maintain" }] }],
    worded := [none] }

noncomputable def c_s195_557 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.557», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.557», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide external coating for corrosion control", exc := ["bottoms of aboveground breakout tanks"], refs := [⟨UsLaw.Cfr.T49.«s195.401», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.424», "", none⟩], quote := "must have an external coating for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.557», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide external coating for converted pipelines meeting conditions", exc := ["bottoms of aboveground breakout tanks"], refs := [⟨UsLaw.Cfr.T49.«s195.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.557», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.557», "b/2", some 3⟩], quote := "must have an external coating for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.557», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.557», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s195_559 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.559», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.559», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "ensure coating mitigates corrosion", refs := [⟨UsLaw.Cfr.T49.«s195.557», "", none⟩], quote := "Be designed to mitigate corrosion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.559», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure coating adheres sufficiently to metal", refs := [⟨UsLaw.Cfr.T49.«s195.557», "", none⟩], quote := "Have sufficient adhesion to the metal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.559», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure coating is sufficiently ductile", refs := [⟨UsLaw.Cfr.T49.«s195.557», "", none⟩], quote := "Be sufficiently ductile to resist cracking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.559», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure coating has strength resisting damage", refs := [⟨UsLaw.Cfr.T49.«s195.557», "", none⟩], quote := "Have enough strength to resist damage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.559», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "ensure coating supports cathodic protection", refs := [⟨UsLaw.Cfr.T49.«s195.557», "", none⟩], quote := "Support any supplemental cathodic protection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.559», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "ensure insulating coating provides high resistance", cond := ["coating is an insulating type"], refs := [⟨UsLaw.Cfr.T49.«s195.557», "", none⟩], quote := "have low moisture absorption and provide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s195_56 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.56», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "file report of safety-related condition by electronic mail", when := "within 5 working days of determination, <=10 working days of discovery", refs := [⟨UsLaw.Cfr.T49.«s195.55», "a", some 0⟩], quote := "Each report of a safety-related condition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.56», "b", some 1⟩, rules := [{ kind := .procedure, who := "operator", what := "head report \"Safety-Related Condition Report\" and include specified information", refs := [⟨UsLaw.Cfr.T49.«s195.56», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.56», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.56», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.56», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.56», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.56», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.56», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.56», "b/8", some 9⟩], quote := "The report must be headed “Safety-Related" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.56», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.56», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.56», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.56», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.56», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.56», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.56», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.56», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s195_561 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.561», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "inspect external pipe coating", when := "just prior to lowering or submerging", refs := [⟨UsLaw.Cfr.T49.«s195.557», "", none⟩], quote := "inspect all external pipe coating required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.561», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "repair any discovered coating damage", quote := "repair any coating damage discovered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_563 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.563», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide cathodic protection operating within one year", when := "not later than 1 year", refs := [⟨UsLaw.Cfr.T49.«s195.401», "c", some 5⟩], quote := "must have cathodic protection. The cathodic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.563», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide cathodic protection for converted pipelines", refs := [⟨UsLaw.Cfr.T49.«s195.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.563», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.563», "b/2", some 3⟩], quote := "converted under § 195.5 must have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.563», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.563», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.563», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide cathodic protection on effectively coated pipelines", exc := ["breakout tanks", "under paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s195.563», "d", some 5⟩], quote := "All other buried or submerged pipelines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.563», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "cathodically protect bare pipelines and stations based on inspections", quote := "must have cathodic protection in places" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.563», "e", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "cathodically protect unprotected pipe when required", refs := [⟨UsLaw.Cfr.T49.«s195.573», "b", some 3⟩], quote := "Unprotected pipe must have cathodic protection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s195_565 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.565», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install breakout tank cathodic protection per API RP 651", exc := ["safety exception noted in procedures"], when := "after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.563», "a", some 0⟩], quote := "install the system in accordance with" }] }],
    worded := [none] }

noncomputable def c_s195_567 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.567», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install electrical test leads on protected pipelines", exc := ["offshore pipelines"], quote := "must have electrical test leads for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.567», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.567», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "locate leads at frequent intervals", quote := "Locate the leads at intervals frequent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.567», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide looping or slack in leads", quote := "Provide enough looping or slack so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.567», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "prevent lead attachments from causing stress concentrations", quote := "Prevent lead attachments from causing stress" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.567», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "insulate lead from conduit", cond := ["leads installed in conduits"], quote := "suitably insulate the lead from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.567», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "coat bared lead wire and metallic area", quote := "coat each bared test lead wire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.567», "c", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "maintain test lead wires for compliance measurements", refs := [⟨UsLaw.Cfr.T49.«s195.571», "", none⟩], quote := "maintain the test lead wires in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s195_569 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.569»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.569», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "examine exposed buried pipeline and investigate beyond", refs := [⟨UsLaw.Cfr.T49.«s195.585», "", none⟩], quote := "examine the exposed portion for evidence" }] }],
    worded := [none] }

noncomputable def c_s195_571 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.571», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with NACE SP 0169 criteria", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "comply with one or more of" }] }],
    worded := [none] }

noncomputable def c_s195_573 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.573», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.573», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conduct cathodic protection tests", when := "at least once each calendar year", refs := [⟨UsLaw.Cfr.T49.«s195.571», "", none⟩], quote := "Conduct tests on the protected pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.573», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "identify close-interval survey circumstances", when := "not more than 2 years", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Identify not more than 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.573», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.573», "b/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "determine areas of active corrosion", refs := [⟨UsLaw.Cfr.T49.«s195.573», "b/2", some 5⟩], quote := "Determine the areas of active corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.573», "b/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate unprotected pipe at specified frequencies", quote := "prescribes the frequency of evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.573», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "electrically check performance of rectifiers and devices", quote := "electrically check for proper performance each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.573», "d", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "inspect breakout tank cathodic protection systems", exc := ["safety exception noted in procedures"], refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/3", some 5⟩], quote := "inspect each cathodic protection system used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.573», "e", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "correct identified corrosion control deficiencies", refs := [⟨UsLaw.Cfr.T49.«s195.401», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.452», "h", some 71⟩], quote := "correct any identified deficiency in corrosion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s195_575 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.575», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "electrically isolate buried or submerged pipelines", exc := ["interconnected and protected as single unit"], quote := "electrically isolate each buried or submerged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.575», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "install insulating devices where necessary for corrosion control", quote := "install one or more insulating devices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.575», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "inspect and electrically test each electrical isolation", quote := "inspect and electrically test each electrical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.575», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "take precautions to prevent arcing", cond := ["combustible atmosphere is reasonably foreseeable"], quote := "take precautions to prevent arcing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.575», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "protect pipeline against fault currents and lightning", cond := ["near tower footings or lightning risk"], quote := "protect the pipeline against damage from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s195_577 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.577»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.577», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain program to minimize detrimental stray currents", cond := ["exposed to stray currents"], quote := "have a program to identify, test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.577», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "design and install systems to minimize adverse effects", quote := "design and install each impressed current" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s195_579 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.579»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.579», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "investigate and mitigate internal corrosion", cond := ["transporting corrosive liquid or carbon dioxide"], quote := "investigate the corrosive effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.579», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.579», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use sufficient quantity of corrosion inhibitors", cond := ["using corrosion inhibitors"], quote := "Use inhibitors in sufficient quantity to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.579», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "use coupons or monitoring equipment", cond := ["using corrosion inhibitors"], quote := "Use coupons or other monitoring equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.579», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "examine monitoring equipment at least twice annually", when := "intervals not exceeding 7 1/2 months", quote := "Examine the coupons or other monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.579», "c", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "inspect removed pipe and investigate beyond", refs := [⟨UsLaw.Cfr.T49.«s195.585», "", none⟩], quote := "inspect the internal surface of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.579», "d", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "install breakout tank lining per API RP 652", exc := ["safety exception noted in procedures"], when := "after October 2, 2000", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.402», "c/3", some 5⟩], quote := "install the lining in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s195_58 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.58», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit each report required by Part 195 electronically to PHMSA portal", exc := ["alternative authorized under (d)", "or under (b) or (e)"], refs := [⟨UsLaw.Cfr.T49.«s195.58», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.58», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.58», "e", some 4⟩], quote := "an operator must submit each report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.58», "b", some 1⟩, rules := [{ kind := .exemption, who := "operator", what := "not required to submit safety-related condition report electronically", refs := [⟨UsLaw.Cfr.T49.«s195.56», "", none⟩], quote := "not required to submit a safety-related" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.58», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "submit safety-related condition report concurrently to applicable State agency", cond := ["intrastate pipeline or State acting as Secretary's agent"], refs := [⟨UsLaw.Cfr.T49.«s195.55», "", none⟩], quote := "An operator must submit concurrently to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.58», "d", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "submit written request to Information Resources Manager for alternative reporting method", cond := ["electronic reporting imposes undue burden and hardship"], quote := "the operator may submit a written" },
        { kind := .power, who := "PHMSA", what := "review request and authorize in writing alternative reporting method", quote := "PHMSA will review the request and" },
        { kind := .duty, who := "operator", what := "contact PHMSA to arrange report submission", when := "report due after alternative request submitted but before decision", quote := "An operator must contact PHMSA at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.58», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide NPMS data to address in NPMS Operator Standards Manual", quote := "An operator must provide NPMS data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s195_581 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.581», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "clean and coat exposed pipeline", exc := ["pipelines under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s195.581», "c", some 2⟩], quote := "clean and coat each pipeline or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.581», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure coating material is suitable against atmospheric corrosion", quote := "Coating material must be suitable for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.581», "c", some 2⟩, rules := [{ kind := .exemption, who := "operator", what := "protect against atmospheric corrosion", exc := ["offshore splash zones or soil-air interfaces"], refs := [⟨UsLaw.Cfr.T49.«s195.581», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.581», "c/2", some 4⟩], quote := "need not protect against atmospheric corrosion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.581», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.581», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s195_583 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.583»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.583», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "inspect exposed pipelines for atmospheric corrosion", quote := "inspect each pipeline or portion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.583», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "give particular attention to high-risk interfaces during inspections", quote := "give particular attention to pipe at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.583», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide protection if atmospheric corrosion is found", refs := [⟨UsLaw.Cfr.T49.«s195.581», "", none⟩], quote := "provide protection against the corrosion as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s195_585 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.585», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "replace pipe with general corrosion exceeding operating pressure", exc := ["pressure reduced or pipe repaired"], refs := [⟨UsLaw.Cfr.T49.«s195.585», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.585», "a/2", some 2⟩], quote := "you must replace the pipe. However" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.585», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.585», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.585», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "replace or repair pipe with localized corrosion pitting", exc := ["operating pressure is reduced"], quote := "replace or repair the pipe, unless" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s195_587 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.587»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.587», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "use ASME/ANSI B31G or PRCI PR-3-805 procedures", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.585», "", none⟩], quote := "may use the procedure in ASME/ANSI" }] }],
    worded := [none] }

noncomputable def c_s195_588 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.588»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "follow requirements of this section", cond := ["using direct assessment on onshore pipeline"], scope := "onshore pipeline", refs := [⟨UsLaw.Cfr.T49.«s195.588», "", none⟩], quote := "you must follow the requirements of this" },
        { kind := .exemption, who := "direct assessment associated methods", what := "section does not apply", cond := ["used separately from direct assessment process"], refs := [⟨UsLaw.Cfr.T49.«s195.588», "", none⟩], quote := "This section does not apply to methods" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "follow requirements of NACE SP0502", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "You must follow the requirements of NACE" },
        { kind := .duty, who := "pipeline operator", what := "develop and implement ECDA plan", refs := [⟨UsLaw.Cfr.T49.«s195.588», "b/1", some 2⟩], quote := "develop and implement a External Corrosion Direct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include provisions for more restrictive criteria", quote := "Provisions for applying more restrictive criteria when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include basis for selecting complementary indirect tools", quote := "The basis on which you select at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "demonstrate applicability, validation, equipment, procedure, and data", cond := ["utilizing indirect inspection method not in Appendix A"], refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "you must demonstrate the applicability, validation basis," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include provisions for applying more restrictive criteria", quote := "Provisions for applying more restrictive criteria when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/3/ii/A", some 10⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include known sensitivities of assessment tools", quote := "The known sensitivities of assessment tools;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/3/ii/B", some 11⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include procedures for using each tool", quote := "The procedures for using each tool; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/3/ii/C", some 12⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include approach for decreasing indirect tool spacing", quote := "The approach to be used for decreasing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/3/iii/A", some 14⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include criteria defining urgency of excavation", quote := "Defining the urgency of excavation and direct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/3/iii/B", some 15⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include criteria defining excavation urgency classification", quote := "Defining the excavation urgency as immediate, scheduled," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/3/iv", some 16⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include criteria for scheduling excavations", quote := "Criteria for scheduling excavations of indications in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/4/i", some 18⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include provisions for applying more restrictive criteria", quote := "Provisions for applying more restrictive criteria when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/4/ii/A", some 20⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include criteria for action if corrosion exceeds limits", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Corrosion defects are discovered that exceed allowable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/4/ii/B", some 21⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include criteria if ECDA is not suitable", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Root cause analysis reveals conditions for which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/4/iii", some 22⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include criteria and notification procedures for changes", quote := "Criteria and notification procedures for any changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/4/iv", some 23⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include criteria for reclassifying Section 5.9 provisions", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Criteria that describe how and on what" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/5/i", some 25⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include measures for evaluating long-term effectiveness", quote := "Measures for evaluating the long-term effectiveness of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "b/5/ii", some 26⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include criteria for evaluating reassessment interval", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "Criteria for evaluating whether conditions discovered by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c", some 27⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "follow SCCDA plan meeting NACE SP0204", cond := ["using direct assessment for stress corrosion cracking"], scope := "onshore pipeline", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "develop and follow a Stress Corrosion Cracking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/1", some 28⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "gather and evaluate SCC data systematically", refs := [⟨UsLaw.Cfr.T49.«s195.588», "c/1/i", some 29⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c/1/ii", some 30⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c/1/iii", some 31⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c/1/iv", some 32⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c/1/v", some 33⟩], quote := "An operator's plan must provide for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/1/i", some 29⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "analyze effects of carbonate-bicarbonate environment", quote := "The effects of a carbonate-bicarbonate environment," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/1/ii", some 30⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "analyze effects of cyclic loading conditions", quote := "The effects of cyclic loading conditions on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/1/iii", some 31⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "analyze effects of variations in cathodic protection", quote := "The effects of variations in applied cathodic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/1/iv", some 32⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "analyze effects of disbonded shielding coatings", quote := "The effects of coatings that shield cathodic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/1/v", some 33⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "analyze other factors affecting mechanistic properties", quote := "Other factors that affect the mechanistic properties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/2", some 34⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "provide for two indirect assessment electrical surveys", quote := "provisions for conducting at least two different," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/3", some 35⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "provide for four direct examinations in segment", amt := ">= 4 direct examinations", quote := "conducting a minimum of four direct examinations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/4", some 36⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "mitigate discovered SCC threat", refs := [⟨UsLaw.Cfr.T49.«s195.588», "c/4/i", some 37⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c/4/ii", some 38⟩], quote := "an operator must mitigate the threat in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/4/i", some 37⟩, rules := [{ kind := .permission, who := "pipeline operator", what := "mitigate non-significant SCC by hydrotest or grinding", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.588», "b/4/ii", some 19⟩], quote := "Non-significant SCC, as defined by NACE SP0204," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/4/ii", some 38⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "mitigate significant SCC using hydrotest program", when := "8 hours continuous test pressure", amt := "100% to 110% SMYS spike", refs := [⟨UsLaw.Cfr.T49.«s195.588», "c/4/i", some 37⟩], quote := "Significant SCC must be mitigated using a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/5", some 39⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "include reassessment plan in post assessment", refs := [⟨UsLaw.Cfr.T49.«s195.588», "c/5/i", some 40⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c/5/ii", some 41⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c/5/iii", some 42⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c/5/iv", some 43⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c/5/v", some 44⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c/5/vi", some 45⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c/5/vii", some 46⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c/5/viii", some 47⟩, ⟨UsLaw.Cfr.T49.«s195.588», "c/5/ix", some 48⟩], quote := "include development of a reassessment plan based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/5/i", some 40⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "consider evaluation of discovered crack clusters", quote := "Evaluation of discovered crack clusters during the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/5/ii", some 41⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "consider carbonate-bicarbonate environment conditions", quote := "Conditions conducive to creation of the carbonate-bicarbonate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/5/iii", some 42⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "consider cathodic protection application conditions", quote := "Conditions in the application (or loss) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/5/iv", some 43⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "consider operating temperature and pressure conditions", quote := "Operating temperature and pressure conditions;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/5/v", some 44⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "consider cyclic loading conditions", quote := "Cyclic loading conditions;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/5/vi", some 45⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "consider crack initiation and growth rate conditions", quote := "Conditions that influence crack initiation and growth" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/5/vii", some 46⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "consider effects of interacting crack clusters", quote := "The effects of interacting crack clusters;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/5/viii", some 47⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "consider presence of sulfides", quote := "The presence of sulfides; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.588», "c/5/ix", some 48⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "consider disbonded coatings shielding CP", quote := "Disbonded coatings that shield CP from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s195_589 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.589»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.589», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.589», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "maintain current records or maps showing cathodically protected pipelines", quote := "maintain current records or maps to show" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.589», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "maintain current records or maps showing cathodic protection facilities", cond := ["installed after January 28, 2002"], quote := "Cathodic protection facilities, including galvanic anodes," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.589», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "maintain current records or maps showing neighboring bonded structures", quote := "Neighboring structures bonded to cathodic protection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.589», "b", some 4⟩, rules := [{ kind := .exemption, who := "pipeline operator", what := "omit specific distances to each buried anode", cond := ["records show stated number and spacing"], quote := "need not show specific distances to each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.589», "c", some 5⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "maintain detailed corrosion control record", refs := [⟨UsLaw.Cfr.T49.«s195.569», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.573», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.573», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.579», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.579», "c", some 5⟩], quote := "You must maintain a record of each" },
        { kind := .duty, who := "pipeline operator", what := "retain corrosion control records", exc := ["records under 195.569, 195.573(a)-(b), 195.579(b)(3)-(c)"], when := "at least 5 years", refs := [⟨UsLaw.Cfr.T49.«s195.569», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.573», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.573», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.579», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.579», "c", some 5⟩], quote := "retain these records for at least 5" },
        { kind := .duty, who := "pipeline operator", what := "retain specified records for service life", when := "as long as pipeline remains in service", refs := [⟨UsLaw.Cfr.T49.«s195.569», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.573», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.573», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.579», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s195.579», "c", some 5⟩], quote := "retained for as long as the pipeline" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s195_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.59», "", none⟩, rules := [{ kind := .duty, who := "last operator of abandoned pipeline facility", what := "file report upon abandonment of facility", refs := [⟨UsLaw.Cfr.T49.«s195.59», "a", some 0⟩], quote := "last operator of that facility must file" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.59», "a", some 0⟩, rules := [{ kind := .procedure, who := "operator", what := "submit abandonment data via NPMS or mail or email", refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "The preferred method to submit data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.59», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s195_591 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.591», "", none⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "comply with API 1163, ASNT ILI-PQ, NACE SP0102", cond := ["conducting required in-line inspection of pipelines"], refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "each operator must comply with the requirements" },
        { kind := .permission, who := "pipeline operator", what := "conduct in-line inspection using tethered or remote tools", cond := ["tools generally comply with applicable NACE SP0102"], refs := [⟨UsLaw.Cfr.T49.«s195.3», "", none⟩], quote := "inspection may also be conducted using tethered" }] }],
    worded := [none] }

noncomputable def c_s195_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "", none⟩, rules := [{ kind := .definition, who := "USA", what := "drinking water or ecological resource area unusually sensitive", refs := [⟨UsLaw.Cfr.T49.«s195.6», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s195.6», "b", some 4⟩], quote := "USA means a drinking water or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "a", some 0⟩, rules := [{ kind := .definition, who := "USA drinking water resource", what := "water intake, SWPA, or karst recharge area", refs := [⟨UsLaw.Cfr.T49.«s195.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.6», "a/3", some 3⟩], quote := "An USA drinking water resource is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "USA drinking water resource", what := "CWS or NTNCWS surface water intake lacking alternative", quote := "The water intake for a Community" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "USA drinking water resource", what := "SWPA or WHPA for CWS or NTNCWS", quote := "The Source Water Protection Area (SWPA)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "a/3", some 3⟩, rules := [{ kind := .definition, who := "USA drinking water resource", what := "recharge area of karst sole source aquifer", quote := "The sole source aquifer recharge area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "b", some 4⟩, rules := [{ kind := .definition, who := "USA ecological resource", what := "specified ecological or species area or coastal waters", refs := [⟨UsLaw.Cfr.T49.«s195.6», "b/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s195.6», "b/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s195.6», "b/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s195.6», "b/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s195.6», "b/5", some 9⟩, ⟨UsLaw.Cfr.T49.«s195.6», "b/6", some 10⟩, ⟨UsLaw.Cfr.T49.«s195.6», "b/7", some 11⟩], quote := "An USA ecological resource is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "b/1", some 5⟩, rules := [{ kind := .definition, who := "USA ecological resource", what := "area containing critically imperiled species or community", quote := "An area containing a critically imperiled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "b/2", some 6⟩, rules := [{ kind := .definition, who := "USA ecological resource", what := "multi-species assemblage area", quote := "A multi-species assemblage area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "b/3", some 7⟩, rules := [{ kind := .definition, who := "USA ecological resource", what := "migratory waterbird concentration area", quote := "A migratory waterbird concentration area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "b/4", some 8⟩, rules := [{ kind := .definition, who := "USA ecological resource", what := "area containing imperiled species or community specified", quote := "An area containing an imperiled species" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "b/5", some 9⟩, rules := [{ kind := .definition, who := "USA ecological resource", what := "area containing imperiled species with EORANK A or B", quote := "occurrence is considered to be one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "b/6", some 10⟩, rules := [{ kind := .definition, who := "USA ecological resource", what := "coastal beach", quote := "A coastal beach" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "b/7", some 11⟩, rules := [{ kind := .definition, who := "USA ecological resource", what := "certain coastal waters", quote := "Certain coastal waters" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "c", some 12⟩, rules := [{ kind := .definition, who := "Adequate Alternative Drinking Water Source", what := "water source usable quickly meeting customer needs", quote := "Adequate Alternative Drinking Water Source means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "c/1", some 13⟩, rules := [{ kind := .definition, who := "Class Ia Aquifers", what := "unconsolidated aquifers of permeable alluvial or similar deposits", quote := "Unconsolidated Aquifers (Class Ia) that consist" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "c/2", some 14⟩, rules := [{ kind := .definition, who := "Class Ib Aquifers", what := "soluble and fractured bedrock aquifers", quote := "Soluble and Fractured Bedrock Aquifers (Class" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "c/3", some 15⟩, rules := [{ kind := .definition, who := "Class Ic Aquifers", what := "semiconsolidated aquifers of poorly to moderately indurated deposits", quote := "Semiconsolidated Aquifers (Class Ic) that generally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.6», "c/4", some 16⟩, rules := [{ kind := .definition, who := "Class Id Aquifers", what := "covered aquifers overlain by low permeability material", quote := "Covered Aquifers (Class Id) that are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s195_60 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.60», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide accident records and reasonable assistance to DOT", cond := ["DOT investigates an accident"], quote := "operator involved shall make available" }] }],
    worded := [none] }

noncomputable def c_s195_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of hazardous liquid pipeline facility", what := "provide NPMS geospatial data, attributes, metadata, transmittal letter", refs := [⟨UsLaw.Cfr.T49.«s195.61», "b", some 4⟩], quote := "Geospatial data, attributes, metadata and transmittal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of hazardous liquid pipeline facility", what := "provide name and address for operator", refs := [⟨UsLaw.Cfr.T49.«s195.61», "b", some 4⟩], quote := "name of and address for the operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.61», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator of hazardous liquid pipeline facility", what := "provide name and contact info of employee contact", refs := [⟨UsLaw.Cfr.T49.«s195.61», "b", some 4⟩], quote := "name and contact information of a pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.61», "b", some 4⟩, rules := [{ kind := .procedure, who := "operator of hazardous liquid pipeline facility", what := "submit geospatial information annually on or before June 15", refs := [⟨UsLaw.Cfr.T49.«s195.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s195.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.61», "a/3", some 3⟩], quote := "must be submitted each year, on or before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s195_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.63», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "OMB control numbers assigned to pipeline information collection", quote := "control numbers assigned by the Office of" }] }],
    worded := [none] }

noncomputable def c_s195_64 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of hazardous liquid or CO2 pipeline", what := "obtain OPID from PHMSA via Form F 1000.1", when := "on or after January 1, 2012", refs := [⟨UsLaw.Cfr.T49.«s195.58», "", none⟩], quote := "each operator of a hazardous liquid or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "b", some 1⟩, rules := [{ kind := .duty, who := "operator assigned OPID by January 1, 2011", what := "validate and correct OPID information through National Registry", when := "no later than June 30, 2012", quote := "validate the information associated with each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA at least 60 days before qualified facility work", exc := ["60 day notice not feasible in emergency"], amt := "$10,000,000 or more", quote := "An operator must notify PHMSA of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA at least 60 days before constructing pipeline", amt := "10 or more miles", quote := "Construction of 10 or more miles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA at least 60 days before reversing product flow", exc := ["designed for bi-directional flow"], when := "expected to last over 30 days", quote := "Reversal of product flow direction when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA at least 60 days before conversion or commodity change", refs := [⟨UsLaw.Cfr.T49.«s195.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.49», "", none⟩], quote := "pipeline converted for service under § 195.5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA within 60 days after safety program entity change", quote := "change in the primary entity responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA within 60 days after operator name change", quote := "change in the name of the operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA within 60 days after operating entity change", quote := "change in the entity (e.g., company" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "c/2/iv", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA within 60 days after pipeline acquisition or divestiture", amt := "50 or more miles", quote := "acquisition or divestiture of 50 or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "c/2/v", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "notify PHMSA within 60 days after pipeline facility acquisition or divestiture", quote := "acquisition or divestiture of an existing pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.64», "d", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "use assigned OPID for all subchapter reporting and NPMS submissions", quote := "operator must use the OPID issued by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s195_65 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.65», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of hazardous liquid facility", what := "provide SDS on spilled liquid within 6 hours of notice", refs := [⟨UsLaw.Cfr.T49.«s195.65», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s195.65», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s195.65», "b/3", some 4⟩], quote := "must provide safety data sheets on any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.65», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Federal On-Scene Coordinator", what := "meaning in 33 U.S.C. 1321(a)", refs := [⟨UsLaw.Usc.T33.«s1321», "a", some 0⟩], quote := "“Federal On-Scene Coordinator” has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.65», "b/2", some 3⟩, rules := [{ kind := .definition, who := "National Response Center", what := "center described under 40 CFR 300.125(a)", refs := [⟨UsLaw.Cfr.T40.«s300.125», "a", some 0⟩], quote := "“National Response Center” means the center" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s195.65», "b/3", some 4⟩, rules := [{ kind := .definition, who := "safety data sheet", what := "safety data sheet required under 29 CFR 1910.1200", refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "“safety data sheet” means a safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s195_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.8», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "transport hazardous liquid or carbon dioxide in non-steel pipe", exc := ["person notified Administrator in writing 90 days prior"], when := "at least 90 days before transportation", quote := "No person may transport any hazardous" },
        { kind := .duty, who := "person", what := "state in notice substance, properties, and construction material", quote := "The notice must state whether carbon" },
        { kind := .power, who := "Administrator", what := "order person not to transport substance in proposed manner", cond := ["transportation in manner proposed is unduly hazardous"], when := "within 90 days after receipt", quote := "order the person that gave the" }] }],
    worded := [none] }

noncomputable def c_s195_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s195.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s195.9», "", none⟩, rules := [{ kind := .duty, who := "operator of OCS transportation pipeline", what := "identify specific points operating responsibility transfers to producer", scope := "Outer Continental Shelf", quote := "identify on all their respective pipelines" },
        { kind := .duty, who := "operator", what := "depict above-water transfer point on nearby schematic", cond := ["transfer point cannot be durably marked"], scope := "Outer Continental Shelf", quote := "depict the transfer point on a" },
        { kind := .duty, who := "operator", what := "depict subsea transfer point on upstream schematic and provide", cond := ["transfer point is located subsea"], scope := "Outer Continental Shelf", quote := "maintained at the nearest upstream facility" },
        { kind := .power, who := "Regional Director and BOEMRE Regional Supervisor", what := "jointly determine pipeline transfer point", cond := ["adjoining operators have not agreed by September 15, 1998"], scope := "Outer Continental Shelf", quote := "make a joint determination of the" }] }],
    worded := [none] }

noncomputable def c_s196_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s196.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s196.1», "", none⟩, rules := [{ kind := .purpose, who := "excavator", what := "prescribe minimum requirements protecting underground pipelines from excavation damage", quote := "prescribes the minimum requirements that excavators" },
        { kind := .establishment, who := "PHMSA", what := "establish enforcement process for violations of part requirements", quote := "establishes an enforcement process for violations" }] }],
    worded := [none] }

noncomputable def c_s196_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s196.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s196.101», "", none⟩, rules := [{ kind := .purpose, who := "excavator", what := "prescribe minimum excavator requirements protecting pipelines from excavation-related damage", quote := "prescribes the minimum requirements that excavators" }] }],
    worded := [none] }

noncomputable def c_s196_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s196.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s196.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s196.103», "a", some 0⟩, rules := [{ kind := .duty, who := "excavator", what := "use available one-call system notifying underground pipeline operators", when := "prior to excavating", refs := [⟨UsLaw.Cfr.T49.«s196.3», "", none⟩], quote := "Use an available one-call system before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s196.103», "b", some 1⟩, rules := [{ kind := .duty, who := "excavator", what := "wait for operator to mark underground pipeline facilities", cond := ["underground pipelines exist in the area"], when := "before excavating", quote := "wait for the pipeline operator to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s196.103», "c", some 2⟩, rules := [{ kind := .duty, who := "excavator", what := "take all practicable steps preventing excavation damage to pipeline", when := "excavating", refs := [⟨UsLaw.Cfr.T49.«s196.3», "", none⟩], quote := "Excavate with proper regard for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s196.103», "d", some 3⟩, rules := [{ kind := .duty, who := "excavator", what := "make additional one-call use obtaining locating and marking", when := "before excavating", refs := [⟨UsLaw.Cfr.T49.«s196.3», "", none⟩], quote := "Make additional use of one-call as" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s196_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s196.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s196.107», "", none⟩, rules := [{ kind := .duty, who := "excavator", what := "promptly report pipeline damage to operator at earliest practicable moment", cond := ["pipeline damaged in any way by excavation"], refs := [⟨UsLaw.Cfr.T49.«s196.3», "", none⟩], quote := "promptly report such damage to the" }] }],
    worded := [none] }

noncomputable def c_s196_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s196.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s196.109», "", none⟩, rules := [{ kind := .duty, who := "excavator", what := "report release to emergency authorities promptly by calling 911", cond := ["excavation activity causes pipeline release"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s196_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s196.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s196.111», "", none⟩, rules := [{ kind := .power, who := "PHMSA", what := "enforce pipeline operator requirements if locate or mark fails", refs := [⟨UsLaw.Cfr.T49.«s192.614», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.442», "", none⟩, ⟨UsLaw.Usc.T49.«s60114», "", none⟩, ⟨UsLaw.Usc.T49.«s60114», "f", some 19⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s196_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s196.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s196.201», "", none⟩, rules := [{ kind := .purpose, who := "Associate Administrator for Pipeline Safety", what := "describe enforcement authority, sanctions, and governing procedures under part", quote := "" }] }],
    worded := [none] }

noncomputable def c_s196_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s196.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s196.203», "", none⟩, rules := [{ kind := .procedure, who := "PHMSA", what := "use part 190 subpart B administrative adjudication process", quote := "" }] }],
    worded := [none] }

noncomputable def c_s196_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s196.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s196.205», "", none⟩, rules := [{ kind := .power, who := "PHMSA", what := "conduct proceeding to determine violation and assess civil penalty", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩, ⟨UsLaw.Usc.T49.«s60114», "d", some 12⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s196_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s196.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s196.207», "", none⟩, rules := [{ kind := .effect, who := "PHMSA", what := "impose administrative civil penalties up to statutory maximum", refs := [⟨UsLaw.Usc.T49.«s60122», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s196_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s196.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s196.209», "", none⟩, rules := [{ kind := .power, who := "PHMSA", what := "request Attorney General bring action in District Court", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩, ⟨UsLaw.Usc.T49.«s60120», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s196_211 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s196.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s196.211», "", none⟩, rules := [{ kind := .penalty, who := "court", what := "impose criminal penalties as specified in statute", refs := [⟨UsLaw.Usc.T49.«s60123», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s196_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s196.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s196.3», "", none⟩, rules := [{ kind := .definition, who := "Damage or excavation damage", what := "excavation activity resulting in need to repair or replace pipeline", refs := [⟨UsLaw.Cfr.T49.«s192.614», "", none⟩], quote := "Damage or excavation damage means any" },
        { kind := .definition, who := "Excavation", what := "excavation activities as defined in § 192.614 with any equipment", refs := [⟨UsLaw.Cfr.T49.«s192.614», "", none⟩], quote := "Excavation refers to excavation activities as" },
        { kind := .definition, who := "Excavator", what := "person or entity proposing to or engaging in excavation", quote := "Excavator means any person or legal" },
        { kind := .definition, who := "One-call", what := "notification system to notify operators of planned excavation", quote := "One-call means a notification system through" },
        { kind := .definition, who := "Pipeline", what := "all parts of physical facilities through which product moves", quote := "Pipeline means all parts of those" }] }],
    worded := [none] }

noncomputable def c_s198_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.1», "", none⟩, rules := [{ kind := .purpose, who := "PHMSA", what := "prescribe regulations governing grants-in-aid for State pipeline safety programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s198_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.11», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make grants up to 80 percent of state program costs", amt := "up to 80 percent", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s198_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "base state agency grant allocations on performance", when := "1994 and subsequent years", amt := "up to 100 percent", refs := [⟨UsLaw.Cfr.T49.«s198.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "state", what := "receive fifty performance points based on annual certification attachments", amt := "50 points", refs := [⟨UsLaw.Cfr.T49.«s198.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "state", what := "receive fifty performance points based on annual program evaluation", amt := "50 points", refs := [⟨UsLaw.Cfr.T49.«s198.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "c", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "assign weights and consider minimum factors in allocating funds", refs := [⟨UsLaw.Cfr.T49.«s198.13», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s198.13», "c/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s198.13», "c/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s198.13», "c/4", some 8⟩, ⟨UsLaw.Cfr.T49.«s198.13», "c/5", some 9⟩, ⟨UsLaw.Cfr.T49.«s198.13», "c/6", some 10⟩, ⟨UsLaw.Cfr.T49.«s198.13», "c/7", some 11⟩, ⟨UsLaw.Cfr.T49.«s198.13», "c/8", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "d", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "continue funding state at 1991 level", cond := ["request and appropriations are at 1991 level"], when := "1993 and subsequent years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "e", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify state in writing of factors and weights", when := "at least 9 months prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.13», "f", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "prorate allocations if requests exceed available appropriated funds", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s198_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.3», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of PHMSA or delegate", quote := "" },
        { kind := .definition, who := "Adopt", what := "establish under State law by specified legal means", quote := "" },
        { kind := .definition, who := "Excavation activity", what := "excavation activity under § 192.614(a) except non-damaging activity", refs := [⟨UsLaw.Cfr.T49.«s192.614», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Excavator", what := "person intending to engage in excavation activity", quote := "" },
        { kind := .definition, who := "One-call notification system", what := "communication system receiving excavation notices and transmitting to operators", quote := "" },
        { kind := .definition, who := "Person", what := "individual, firm, partnership, corporation, association, or representative thereof", quote := "" },
        { kind := .definition, who := "Underground pipeline facilities", what := "buried pipeline facilities transporting gas or hazardous liquid", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation or delegated person", quote := "" },
        { kind := .definition, who := "Seeking to adopt", what := "actively and effectively proceeding toward adoption", quote := "" },
        { kind := .definition, who := "State", what := "each State, District of Columbia, and Puerto Rico", quote := "" }] }],
    worded := [none] }

noncomputable def c_s198_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.31», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "implement laws requiring States adopt one-call damage prevention program", refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s198_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.35», "", none⟩, rules := [{ kind := .effect, who := "State agency", what := "lose full reimbursement if State lacks one-call program", exc := ["State has adopted or seeks adoption"], refs := [⟨UsLaw.Usc.T49.«s60101», "", none⟩, ⟨UsLaw.Cfr.T49.«s198.37», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s198_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.37», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "require one-call system coverage for underground pipeline areas", refs := [⟨UsLaw.Cfr.T49.«s198.37», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.37», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "require one-call system operated per § 198.39", refs := [⟨UsLaw.Cfr.T49.«s198.37», "", none⟩, ⟨UsLaw.Cfr.T49.«s198.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.37», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "require excavators notify center and provide required information", exc := ["emergency excavation with prompt notification"], refs := [⟨UsLaw.Cfr.T49.«s198.37», "", none⟩, ⟨UsLaw.Cfr.T49.«s198.37», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s198.37», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s198.37», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.37», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.37», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.37», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.37», "d", some 6⟩, rules := [{ kind := .power, who := "State", what := "determine whether communications to operational center are toll free", refs := [⟨UsLaw.Cfr.T49.«s198.37», "", none⟩, ⟨UsLaw.Cfr.T49.«s198.37», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.37», "e", some 7⟩, rules := [{ kind := .duty, who := "State", what := "require underground pipeline operators participate in one-call systems", exc := ["interstate transmission facilities"], refs := [⟨UsLaw.Cfr.T49.«s198.37», "", none⟩, ⟨UsLaw.Usc.T49.«s60101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.37», "f", some 8⟩, rules := [{ kind := .duty, who := "State", what := "require operators respond to excavation notices per § 192.614", refs := [⟨UsLaw.Cfr.T49.«s198.37», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.614», "c/4", some 13⟩, ⟨UsLaw.Cfr.T49.«s192.614», "c/5", some 14⟩, ⟨UsLaw.Cfr.T49.«s192.614», "c/6", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.37», "g", some 9⟩, rules := [{ kind := .duty, who := "State", what := "require public notice of one-call system availability", exc := ["primary activity excludes gas or hazardous liquids"], refs := [⟨UsLaw.Cfr.T49.«s198.37», "", none⟩, ⟨UsLaw.Cfr.T49.«s192.614», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s192.614», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.37», "h", some 10⟩, rules := [{ kind := .duty, who := "State", what := "subject one-call violators to civil penalties and injunctions", exc := ["interstate transmission facilities or pipelines"], refs := [⟨UsLaw.Cfr.T49.«s198.37», "", none⟩, ⟨UsLaw.Usc.T49.«s60101», "", none⟩, ⟨UsLaw.Cfr.T49.«s195.2», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s198_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.39», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.39», "a", some 0⟩, rules := [{ kind := .other, who := "one-call notification system", what := "qualify if operated by authorized operator, contractor, or agency", refs := [⟨UsLaw.Cfr.T49.«s198.39», "", none⟩, ⟨UsLaw.Cfr.T49.«s198.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s198.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s198.39», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s198.39», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.39», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.39», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.39», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.39», "b", some 5⟩, rules := [{ kind := .other, who := "one-call notification system", what := "qualify if receiving and recording excavation notices", refs := [⟨UsLaw.Cfr.T49.«s198.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.39», "c", some 6⟩, rules := [{ kind := .other, who := "one-call notification system", what := "qualify if promptly transmitting notice information to operators", refs := [⟨UsLaw.Cfr.T49.«s198.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.39», "d", some 7⟩, rules := [{ kind := .other, who := "one-call notification system", what := "qualify if maintaining excavation notice records for required period", refs := [⟨UsLaw.Cfr.T49.«s198.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.39», "e", some 8⟩, rules := [{ kind := .other, who := "one-call notification system", what := "qualify if informing notifiers of participating operators receiving notice", refs := [⟨UsLaw.Cfr.T49.«s198.39», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s198_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.51», "", none⟩, rules := [{ kind := .purpose, who := "PHMSA", what := "establish enforcement standards and procedures contesting inadequacy notice", quote := "" }] }],
    worded := [none] }

noncomputable def c_s198_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.53», "", none⟩, rules := [{ kind := .power, who := "PHMSA", what := "review state programs, enforce against excavators, and reduce grants", amt := "max 4 percent reduction", refs := [⟨UsLaw.Usc.T49.«s60107», "", none⟩, ⟨UsLaw.Cfr.T49.«s198.55», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s198_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "a", some 0⟩, rules := [{ kind := .procedure, who := "PHMSA", what := "evaluate State enforcement effectiveness using enumerated criteria", refs := [⟨UsLaw.Cfr.T49.«s198.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s198.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s198.55», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s198.55», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s198.55», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s198.55», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s198.55», "a/7", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "a/6/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "a/6/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "a/7", some 12⟩, rules := [{ kind := .duty, who := "State", what := "provide PHMSA written justification for excavator exemptions", refs := [⟨UsLaw.Cfr.T49.«s198.55», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s198.55», "b", some 13⟩, rules := [{ kind := .permission, who := "PHMSA", what := "consider individual State enforcement actions in evaluating effectiveness", refs := [⟨UsLaw.Cfr.T49.«s198.55», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s198_57 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.57», "", none⟩, rules := [{ kind := .duty, who := "PHMSA", what := "issue notice of inadequacy to State under § 190.5", refs := [⟨UsLaw.Cfr.T49.«s190.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s198_59 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.59», "", none⟩, rules := [{ kind := .right, who := "State", what := "submit written response contesting inadequacy within 30 days", when := "within 30 days of receipt", quote := "" }] }],
    worded := [none] }

noncomputable def c_s198_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.61», "", none⟩, rules := [{ kind := .duty, who := "PHMSA", what := "issue final decision on State inadequacy under § 190.5", refs := [⟨UsLaw.Cfr.T49.«s190.5», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s198_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s198.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s198.63», "", none⟩, rules := [{ kind := .right, who := "State", what := "petition PHMSA to reconsider finding of inadequacy", quote := "" },
        { kind := .duty, who := "PHMSA", what := "reconsider finding of inadequacy promptly upon receiving petition", when := "no later than next annual review", quote := "" }] }],
    worded := [none] }

noncomputable def c_s199_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s199.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s199.1», "", none⟩, rules := [{ kind := .duty, who := "pipeline operator", what := "test covered employees for prohibited drugs and alcohol", quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s195_264, c_s195_266, c_s195_3, c_s195_300, c_s195_302, c_s195_303, c_s195_304, c_s195_305, c_s195_306, c_s195_307, c_s195_308, c_s195_310, c_s195_4, c_s195_400, c_s195_401, c_s195_402, c_s195_403, c_s195_404, c_s195_405, c_s195_406, c_s195_408, c_s195_410, c_s195_412, c_s195_413, c_s195_414, c_s195_416, c_s195_417, c_s195_418, c_s195_419, c_s195_420, c_s195_422, c_s195_424, c_s195_426, c_s195_428, c_s195_430, c_s195_432, c_s195_434, c_s195_436, c_s195_438, c_s195_440, c_s195_442, c_s195_444, c_s195_446, c_s195_450, c_s195_452, c_s195_454, c_s195_48, c_s195_49, c_s195_5, c_s195_50, c_s195_501, c_s195_503, c_s195_505, c_s195_507, c_s195_509, c_s195_52, c_s195_54, c_s195_55, c_s195_551, c_s195_553, c_s195_555, c_s195_557, c_s195_559, c_s195_56, c_s195_561, c_s195_563, c_s195_565, c_s195_567, c_s195_569, c_s195_571, c_s195_573, c_s195_575, c_s195_577, c_s195_579, c_s195_58, c_s195_581, c_s195_583, c_s195_585, c_s195_587, c_s195_588, c_s195_589, c_s195_59, c_s195_591, c_s195_6, c_s195_60, c_s195_61, c_s195_63, c_s195_64, c_s195_65, c_s195_8, c_s195_9, c_s196_1, c_s196_101, c_s196_103, c_s196_107, c_s196_109, c_s196_111, c_s196_201, c_s196_203, c_s196_205, c_s196_207, c_s196_209, c_s196_211, c_s196_3, c_s198_1, c_s198_11, c_s198_13, c_s198_3, c_s198_31, c_s198_35, c_s198_37, c_s198_39, c_s198_51, c_s198_53, c_s198_55, c_s198_57, c_s198_59, c_s198_61, c_s198_63, c_s199_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s195_264, c_s195_266, c_s195_3, c_s195_300, c_s195_302, c_s195_303, c_s195_304, c_s195_305, c_s195_306, c_s195_307, c_s195_308, c_s195_310, c_s195_4, c_s195_400, c_s195_401, c_s195_402, c_s195_403, c_s195_404, c_s195_405, c_s195_406, c_s195_408, c_s195_410, c_s195_412, c_s195_413, c_s195_414].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s195_416, c_s195_417, c_s195_418, c_s195_419, c_s195_420, c_s195_422, c_s195_424, c_s195_426, c_s195_428, c_s195_430, c_s195_432, c_s195_434, c_s195_436, c_s195_438, c_s195_440, c_s195_442, c_s195_444, c_s195_446, c_s195_450, c_s195_452, c_s195_454, c_s195_48, c_s195_49, c_s195_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s195_50, c_s195_501, c_s195_503, c_s195_505, c_s195_507, c_s195_509, c_s195_52, c_s195_54, c_s195_55, c_s195_551, c_s195_553, c_s195_555, c_s195_557, c_s195_559, c_s195_56, c_s195_561, c_s195_563, c_s195_565, c_s195_567, c_s195_569, c_s195_571, c_s195_573, c_s195_575, c_s195_577, c_s195_579, c_s195_58, c_s195_581, c_s195_583, c_s195_585, c_s195_587, c_s195_588, c_s195_589, c_s195_59, c_s195_591, c_s195_6, c_s195_60, c_s195_61, c_s195_63, c_s195_64, c_s195_65, c_s195_8, c_s195_9, c_s196_1, c_s196_101, c_s196_103, c_s196_107, c_s196_109, c_s196_111, c_s196_201, c_s196_203, c_s196_205, c_s196_207, c_s196_209, c_s196_211, c_s196_3, c_s198_1, c_s198_11, c_s198_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s198_3, c_s198_31, c_s198_35, c_s198_37, c_s198_39, c_s198_51, c_s198_53, c_s198_55, c_s198_57, c_s198_59, c_s198_61, c_s198_63, c_s199_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N6
