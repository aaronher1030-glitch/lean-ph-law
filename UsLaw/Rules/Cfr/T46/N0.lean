import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S15
import UsLaw.Cfr.T42.S2
import UsLaw.Cfr.T46.A0
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S15
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S17
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T46.S5
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T46.S8
import UsLaw.Cfr.T49.S4
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T46.N0
open UsLaw

noncomputable def c_p109_app_Appendix_A_to_Part_109 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "promulgate instructions for inspection and certification of existing MODUs", quote := "To promulgate instructions for the inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "1", some 0⟩, rules := [{ kind := .definition, who := "Existing Mobile Offshore Drilling Units", what := "units in service contracted before effective date", quote := "(1) Units in Service." }] },
      { loc := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "2", some 1⟩, rules := [{ kind := .definition, who := "Existing Mobile Offshore Drilling Units", what := "units under construction contracted before effective date", quote := "(2) Units under construction." }] },
      { loc := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "3", some 2⟩, rules := [{ kind := .effect, who := "existing bottom bearing units", what := "subject to grandfather provisions in § 107.211(c)", when := "on January 3, 1979", refs := [⟨UsLaw.Cfr.T46.«s107.211», "c", some 4⟩], quote := "existing bottom bearing units are subject" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "4", some 3⟩, rules := [{ kind := .duty, who := "existing unit owner", what := "submit plans and operating manual to OCMI", refs := [⟨UsLaw.Cfr.T46.«s107.305», "", none⟩], quote := "must be submitted to the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "5", some 4⟩, rules := [{ kind := .duty, who := "all units", what := "obtain and maintain a valid Load Line Certificate", quote := "required to obtain and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "6", some 5⟩, rules := [{ kind := .prohibition, who := "any unit", what := "must not operate outside area without prior OCMI approval", quote := "must receive prior approval from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "7", some 6⟩, rules := [{ kind := .duty, who := "all units", what := "meet structural fire protection and fire extinguishing requirements", refs := [⟨UsLaw.Cfr.T46.«s108.123», "", none⟩, ⟨UsLaw.Cfr.T46.«s108.127», "", none⟩], quote := "All units must meet the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "8", some 7⟩, rules := [{ kind := .duty, who := "each unit", what := "have lifesaving equipment for 200 percent persons", refs := [⟨UsLaw.Cfr.T46.«s108.503», "", none⟩], quote := "Each unit must have lifesaving equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "9", some 8⟩, rules := [{ kind := .duty, who := "unit owner", what := "conduct rated load test or submit alteration details", refs := [⟨UsLaw.Cfr.T46.«s107.258», "", none⟩, ⟨UsLaw.Cfr.T46.«s107.260», "", none⟩], quote := "A rated load test as described" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "10", some 9⟩, rules := [{ kind := .duty, who := "unit owner", what := "install emergency lighting storage batteries or lanterns for 12 hours", refs := [⟨UsLaw.Cfr.T46.«s108.170», "", none⟩], quote := "required to be installed for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "11", some 10⟩, rules := [{ kind := .duty, who := "unit owner", what := "inspect and test unfired pressure vessels under 46 CFR 61.10-5", refs := [⟨UsLaw.Cfr.T46.«s61.10-5», "", none⟩], quote := "pressure vessels must be tested and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p109/app-Appendix-A-to-Part-109», "12", some 11⟩, rules := [{ kind := .duty, who := "all units", what := "meet provisions of 33 CFR Part 159", quote := "All units must meet the provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p150_app_Appendix_I_to_Part_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p150/app-Appendix-I-to-Part-150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p150/app-Appendix-I-to-Part-150», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel operator", what := "stow listed binary combinations in adjacent tanks", refs := [⟨UsLaw.Cfr.T46.«p150/app-Appendix-III-to-Part-150», "", none⟩], quote := "may be stowed in adjacent tanks." }] },
      { loc := ⟨UsLaw.Cfr.T46.«p150/app-Appendix-I-to-Part-150», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "stow listed binary combinations in adjacent tanks", refs := [⟨UsLaw.Cfr.T46.«p150/app-Appendix-III-to-Part-150», "", none⟩], quote := "may not be stowed in adjacent tanks." }] }],
    worded := [some 0, some 1] }

noncomputable def c_p150_app_Appendix_II_to_Part_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p150/app-Appendix-II-to-Part-150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p150/app-Appendix-II-to-Part-150», "", none⟩, rules := [{ kind := .definition, who := "hazardous reaction", what := "cargo mixture whose temperature rise exceeds 25 °C or gas evolved", quote := "mixture of two cargoes is considered hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p150/app-Appendix-II-to-Part-150», "1", some 0⟩, rules := [{ kind := .procedure, who := "user", what := "determine cargo group numbers by referring to Table I", refs := [⟨UsLaw.Cfr.T46.«s150.140», "", none⟩], quote := "Determine the group numbers of the two cargoes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p150/app-Appendix-II-to-Part-150», "2", some 1⟩, rules := [{ kind := .effect, who := "products", what := "compatible and chart need not be used", cond := ["both group numbers between 30 and 43"], quote := "products are compatible and the chart need not be used." }] },
      { loc := ⟨UsLaw.Cfr.T46.«p150/app-Appendix-II-to-Part-150», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p150/app-Appendix-II-to-Part-150», "3/a", some 3⟩, rules := [{ kind := .effect, who := "cargoes", what := "compatible", cond := ["chart box at intersection is blank"], quote := "Blank—The two cargoes are compatible." }] },
      { loc := ⟨UsLaw.Cfr.T46.«p150/app-Appendix-II-to-Part-150», "3/b", some 4⟩, rules := [{ kind := .effect, who := "cargoes", what := "not compatible unless specifically mentioned in Appendix I", cond := ["chart box at intersection contains \"X\""], refs := [⟨UsLaw.Cfr.T46.«p150/app-Appendix-I-to-Part-150», "", none⟩], quote := "“X”—The two cargoes are not compatible." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p150_app_Appendix_III_to_Part_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p150/app-Appendix-III-to-Part-150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p150/app-Appendix-III-to-Part-150», "", none⟩, rules := [{ kind := .procedure, who := "experimenter", what := "conduct chemical reactivity tests and submit data sheet to Coast Guard", quote := "Send a copy of the Data Sheet" }] }],
    worded := [none] }

noncomputable def c_p150_app_Table_1_to_Part_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p150/app-Table-1-to-Part-150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p150/app-Table-1-to-Part-150», "", none⟩, rules := [{ kind := .effect, who := "cargo listed in Table 1", what := "assigned to group number, footnote, CAS number, and CHRIS code", quote := "Table 1 to Part 150—Alphabetical List of Cargoes" },
        { kind := .effect, who := "italicized words in cargo name", what := "may be used in addition to cargo name", quote := "Italicized words are not part of" },
        { kind := .effect, who := "CAS numbers marked with an asterisk", what := "represent CAS number of lowest member in homologous series", quote := "CAS numbers marked with an asterisk" },
        { kind := .effect, who := "commodity with footnote 1", what := "not assigned to specific group in Compatibility Chart", refs := [⟨UsLaw.Cfr.T46.«p150/app-Figure-1-to-Part-150», "", none⟩], quote := "this commodity is not assigned to" },
        { kind := .effect, who := "commodity with footnote 2", what := "subject to Exceptions to the Chart", quote := "See Appendix I to 46 CFR" },
        { kind := .effect, who := "commodity with footnote 3", what := "added from referenced IBC Code Annex or IMO Circulars", quote := "Entry was added from the March" }] }],
    worded := [none] }

noncomputable def c_p150_app_Table_2_to_Part_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p150/app-Table-2-to-Part-150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p150/app-Table-2-to-Part-150», "", none⟩, rules := [{ kind := .effect, who := "cargo", what := "assigned to compatibility groups for bulk transportation", quote := "Table 2 to Part 150—Grouping of Cargoes" }] }],
    worded := [none] }

noncomputable def c_p151_app_Table_151_05_to_Subpart_151_05_of_Part_151 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p151/app-Table-151-05-to-Subpart-151-05-of-Part-151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p151/app-Table-151-05-to-Subpart-151-05-of-Part-151», "", none⟩, rules := [{ kind := .effect, who := "person", what := "cargo carriage subject to specified minimum requirements", quote := "" },
        { kind := .effect, who := "liquid cargoes containing 0.5% or more benzene", what := "provisions in 46 CFR Part 197 subpart C apply", quote := "The provisions contained in 46 CFR Part 197, subpart C, apply" }] }],
    worded := [none] }

noncomputable def c_p153_app_Appendix_II_to_Part_153 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p153/app-Appendix-II-to-Part-153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p153/app-Appendix-II-to-Part-153», "", none⟩, rules := [{ kind := .other, who := "metric units", what := "list metric SI units and English equivalents", scope := "/us/cfr/t46/p153", quote := "Parameter Metric (SI unit) Abbreviation Equivalent" }] }],
    worded := [none] }

noncomputable def c_p153_app_Table_1_to_Part_153 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p153/app-Table-1-to-Part-153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p153/app-Table-1-to-Part-153», "", none⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "name cargo as it appears in column a", refs := [⟨UsLaw.Cfr.T46.«s153.900», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.907», "", none⟩], quote := "" },
        { kind := .permission, who := "vessel owner or operator", what := "use italicized words in addition to cargo name", quote := "" },
        { kind := .permission, who := "vessel owner or operator", what := "use either referenced or referencing roman name", cond := ["entry references another entry with \"see\"", "both names are in roman type"], quote := "" },
        { kind := .effect, who := "liquid cargo containing 0.5% or more benzene", what := "subject to 46 CFR part 197 subpart C", quote := "" },
        { kind := .permission, who := "vessel owner or operator", what := "use any listed fire protection system", cond := ["more than one system is listed"], quote := "" },
        { kind := .prohibition, who := "vessel owner or operator", what := "substitute dry chemical for foam system", exc := ["listed as alternative", "Commandant approves"], refs := [⟨UsLaw.Cfr.T46.«s153.460», "", none⟩], quote := "" },
        { kind := .power, who := "Commandant (CG-ENG)", what := "approve substitution of dry chemical for foam system", refs := [⟨UsLaw.Cfr.T46.«s153.460», "", none⟩], quote := "" },
        { kind := .exemption, who := "weather deck locations for listed inorganic acids", what := "exempt from I-B electrical hazard requirements", quote := "" },
        { kind := .effect, who := "chemical and mixtures", what := "subject to 153.440 and 153.908(a)", cond := ["footnote 1 applies", "viscosity is 25 mPa.s at 20 deg C"], refs := [⟨UsLaw.Cfr.T46.«s153.440», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.908», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "chemical and mixtures", what := "subject to 153.440 and 153.908(b)", cond := ["footnote 1 applies", "melting point is 0 deg C and above"], refs := [⟨UsLaw.Cfr.T46.«s153.440», "", none⟩, ⟨UsLaw.Cfr.T46.«s153.908», "b", some 3⟩], quote := "" },
        { kind := .effect, who := "chemical and mixtures", what := "subject to 153.488", cond := ["footnote 1 applies", "melting point is 15 deg C and above"], refs := [⟨UsLaw.Cfr.T46.«s153.488», "", none⟩], quote := "" },
        { kind := .effect, who := "46 CFR 153.908(b)", what := "apply only to para-isomer and mixtures with melting point 0 deg C or more", cond := ["cargo is Xylenes"], refs := [⟨UsLaw.Cfr.T46.«s153.908», "b", some 3⟩], quote := "" },
        { kind := .effect, who := "Table 1", what := "prescribe minimum requirements for bulk liquid chemical transport", quote := "" }] }],
    worded := [none] }

noncomputable def c_p153_app_Table_2_to_Part_153 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p153/app-Table-2-to-Part-153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p153/app-Table-2-to-Part-153», "", none⟩, rules := [{ kind := .exemption, who := "listed cargoes", what := "not regulated under subchapter D or O", cond := ["carried in bulk on non-oceangoing barges"], quote := "cargoes listed in this table are not" },
        { kind := .duty, who := "person carrying listed category X, Y, or Z NLS cargo", what := "carry cargo under this subchapter", cond := ["carried in bulk on oceangoing ship"], quote := "must be carried under this subchapter if" }] }],
    worded := [none] }

noncomputable def c_p154_app_Appendix_A_to_Part_154 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p154/app-Appendix-A-to-Part-154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p154/app-Appendix-A-to-Part-154», "", none⟩, rules := [{ kind := .procedure, who := "person calculating stress", what := "calculate equivalent and total stresses using given or approved formulas", refs := [⟨UsLaw.Cfr.T46.«p154/app-Appendix-A-to-Part-154», "", none⟩], quote := "Equivalent stress (σ c) is calculated by the following formula" }] }],
    worded := [none] }

noncomputable def c_p154_app_Appendix_B_to_Part_154 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p154/app-Appendix-B-to-Part-154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p154/app-Appendix-B-to-Part-154», "", none⟩, rules := [{ kind := .definition, who := "stresses for type B independent tanks", what := "terms defined for independent tank type B stress analysis", quote := "The following are the standard definitions of stresses" }] }],
    worded := [none] }

noncomputable def c_p197_app_Appendix_A_to_Part_197 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p197/app-Appendix-A-to-Part-197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-A-to-Part-197», "", none⟩, rules := [{ kind := .duty, who := "diver", what := "consider residual nitrogen when calculating decompression", when := "another dive made within 12 hours", quote := "must be considered when calculating his decompression" }] }],
    worded := [none] }

noncomputable def c_p197_app_Appendix_A_to_Subpart_C_of_Part_197 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p197/app-Appendix-A-to-Subpart-C-of-Part-197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-A-to-Subpart-C-of-Part-197», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-A-to-Subpart-C-of-Part-197», "a", some 0⟩, rules := [{ kind := .definition, who := "Benzene", what := "substance identified", quote := "Substance: Benzene." }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-A-to-Subpart-C-of-Part-197», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-A-to-Subpart-C-of-Part-197», "b/1", some 2⟩, rules := [{ kind := .effect, who := "maximum TWA exposure limit", what := "one part benzene per million parts air", amt := "1 ppm TWA, 5 ppm STEL", quote := "The maximum time-weighted average (TWA)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-A-to-Subpart-C-of-Part-197», "b/2", some 3⟩, rules := [{ kind := .duty, who := "regulated party", what := "prevent eye contact and limit skin contact", quote := "Eye contact must be prevented and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-A-to-Subpart-C-of-Part-197», "c", some 4⟩, rules := [{ kind := .duty, who := "employee and employer", what := "follow health hazard and protective requirements", quote := "Respirators are required for those operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-A-to-Subpart-C-of-Part-197», "d", some 5⟩, rules := [{ kind := .duty, who := "employee and employer", what := "follow first aid, monitoring, and safety rules", refs := [⟨UsLaw.Cfr.T46.«s197.560», "", none⟩, ⟨UsLaw.Cfr.T46.«s197.570», "c", some 16⟩, ⟨UsLaw.Cfr.T46.«s197.575», "", none⟩], quote := "do not induce vomiting. Call for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p197_app_Appendix_B_to_Subpart_C_of_Part_197 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p197/app-Appendix-B-to-Subpart-C-of-Part-197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-B-to-Subpart-C-of-Part-197», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-B-to-Subpart-C-of-Part-197», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Benzene", what := "synonyms listed", quote := "Synonyms: Benzol, benzole, coal naphtha" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-B-to-Subpart-C-of-Part-197», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Benzene", what := "formula C6H6 and CAS 71-43-2", quote := "Formula: C6 H6 (CAS Registry" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-B-to-Subpart-C-of-Part-197», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Benzene boiling point", what := "80.1 °C (176 °F) at 760 mmHg", amt := "80.1 °C", quote := "Boiling point (760 mm Hg): 80.1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-B-to-Subpart-C-of-Part-197», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Benzene specific gravity", what := "0.879", amt := "0.879", quote := "Specific gravity (water = 1): 0.879." }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-B-to-Subpart-C-of-Part-197», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Benzene vapor density", what := "2.7", amt := "2.7", quote := "Vapor density (air = 1): 2.7." }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-B-to-Subpart-C-of-Part-197», "b/4", some 7⟩, rules := [{ kind := .effect, who := "Benzene melting point", what := "5.5 °C (42 °F)", amt := "5.5 °C", quote := "Melting point: 5.5 °C (42" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-B-to-Subpart-C-of-Part-197», "b/5", some 8⟩, rules := [{ kind := .effect, who := "Benzene vapor pressure", what := "75 mm Hg at 20 °C", amt := "75 mm Hg", quote := "Vapor pressure at 20 °C (68" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-B-to-Subpart-C-of-Part-197», "b/6", some 9⟩, rules := [{ kind := .effect, who := "Benzene solubility in water", what := ".06 percent", amt := "0.06%", quote := "Solubility in water: .06%." }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-B-to-Subpart-C-of-Part-197», "b/7", some 10⟩, rules := [{ kind := .effect, who := "Benzene evaporation rate", what := "2.8", amt := "2.8", quote := "Evaporation rate (ether = 1): 2.8." }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-B-to-Subpart-C-of-Part-197», "b/8", some 11⟩, rules := [{ kind := .duty, who := "regulated party", what := "observe fire, reactivity, spill, and disposal rules", refs := [⟨UsLaw.Cfr.T49.«s172.101», "", none⟩], quote := "Benzene is classified as a flammable" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p197_app_Appendix_C_to_Subpart_C_of_Part_197 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide initial and periodic medical examinations", refs := [⟨UsLaw.Cfr.T46.«s197.560», "", none⟩], quote := "Initial and periodic medical examinations must be provided" },
        { kind := .duty, who := "physician", what := "refer employee if blood abnormalities persist", exc := ["physician has good reason referral is unnecessary"], refs := [⟨UsLaw.Cfr.T46.«s197.560», "d/1", some 26⟩, ⟨UsLaw.Cfr.T46.«s197.560», "d/2", some 30⟩, ⟨UsLaw.Cfr.T46.«s197.560», "d/3", some 31⟩], quote := "employee must be referred unless the physician has good reason" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "b", some 1⟩, rules := [{ kind := .procedure, who := "person testing", what := "perform minimum battery of tests by strictly standardized methods", quote := "A minimum battery of tests is to be performed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "b/1", some 2⟩, rules := [{ kind := .duty, who := "accredited laboratory", what := "perform red cell, white cell, platelet counts, differential, hematocrit, indices", quote := "red cell indices must be performed by an accredited laboratory" },
        { kind := .procedure, who := "examining physician", what := "promptly consult specialist", cond := ["certain abnormalities found through routine screening"], quote := "require prompt consultation with a specialist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "physician", what := "investigate further and refer patient", cond := ["repeat tests confirm anemia, leukopenia, macrocytosis, or abnormal differential"], quote := "investigate further and to refer the patient" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "person preparing smear", what := "do not make smear with oxalate or heparin", quote := "but never with oxalate or heparin" },
        { kind := .permission, who := "person preparing smear", what := "delay up to 12 hours between drawing into EDTA and smear preparation", cond := ["blood is stored at refrigerator temperature"], amt := "up to 12 hours", quote := "delay of up to 12 hours is permissible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "person examining smear", what := "carefully search every blood smear for immature white cells", quote := "careful search must be made of every blood smear" },
        { kind := .duty, who := "person examining smear", what := "report any nucleate or multinucleated red blood cells", quote := "multinucleated red blood cells should be reported" },
        { kind := .duty, who := "person examining smear", what := "recognize large giant platelets or fragments of megakaryocytes", quote := "fragments of megakaryocytes must be recognized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-C-to-Subpart-C-of-Part-197», "b/3/v", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "immediately remove employee from any possible exposure to benzene vapor", cond := ["cytopenias, pancytopenias, or aplastic anemias induced by benzene"], quote := "employee must immediately be removed from any possible exposure" },
        { kind := .power, who := "hematologist", what := "decide whether to perform bone marrow aspiration or needle biopsy", quote := "decision to perform a bone marrow aspiration or needle biopsy must be made by the hematologist" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p197_app_Appendix_D_to_Subpart_C_of_Part_197 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p197/app-Appendix-D-to-Subpart-C-of-Part-197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-D-to-Subpart-C-of-Part-197», "", none⟩, rules := [{ kind := .permission, who := "person monitoring employee exposure", what := "determine average exposure level using short-time interval or grab samples", cond := ["at least five measurements taken randomly over eight-hour shift"], quote := "Short-time interval samples (or grab samples) may" },
        { kind := .duty, who := "person performing sampling and analysis", what := "perform sampling and analysis under procedures meeting subpart C requirements", quote := "Sampling and analysis must be performed" },
        { kind := .permission, who := "person performing sampling and analysis", what := "collect benzene vapor on charcoal tubes with gas chromatography analysis", quote := "sampling and analysis may be performed by collection" },
        { kind := .permission, who := "person performing sampling and analysis", what := "perform sampling and analysis using portable direct reading instruments or dosimeters", quote := "Sampling and analysis also may be performed" },
        { kind := .duty, who := "employer", what := "select monitoring method meeting accuracy and precision requirements of § 197.540(a)(6)", refs := [⟨UsLaw.Cfr.T46.«s197.540», "a/6", some 6⟩], quote := "The employer is required to select" },
        { kind := .duty, who := "person monitoring", what := "achieve accuracy of not less than ±25 percent at 95% confidence", when := "benzene concentrations >= 0.5 ppm", amt := "25 percent, 0.5 ppm", refs := [⟨UsLaw.Cfr.T46.«s197.540», "a/6", some 6⟩], quote := "Section 197.540(a)(6) requires that monitoring must" },
        { kind := .duty, who := "person preparing charcoal tubes", what := "ensure pressure drop across tube is less than one inch mercury", amt := "1 inHg, 1 L/min", quote := "pressure drop across the tube must be less" },
        { kind := .duty, who := "person preparing carbon disulfide", what := "remove benzene trace from commercially available carbon disulfide", quote := "benzene which must be removed" },
        { kind := .duty, who := "person calibrating personal pumps", what := "calibrate each pump with representative charcoal tube in line", quote := "Each pump must be calibrated with" },
        { kind := .duty, who := "person performing air sampling", what := "not pass sampled air through hose or tubing before entering charcoal tube", quote := "Air being sampled should not be passed" },
        { kind := .duty, who := "person performing bulk sampling", what := "not put bulk samples in same container used for air samples", quote := "Samples should not be put in the same" }] }],
    worded := [none] }

noncomputable def c_p197_app_Appendix_E_to_Subpart_C_of_Part_197 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "", none⟩, rules := [{ kind := .prohibition, who := "wearer", what := "not wear respirator", cond := ["conditions prevent tight seal or valve functioning"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "a", some 0⟩, rules := [{ kind := .duty, who := "test conductor", what := "allow test subject to select comfortable respirator from selection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "b", some 1⟩, rules := [{ kind := .duty, who := "test conductor", what := "show subject donning, positioning, strap tension, and fit", quote := "" },
        { kind := .duty, who := "test conductor", what := "provide mirror to assist subject in evaluating fit", quote := "" },
        { kind := .prohibition, who := "test conductor", what := "not treat instruction as formal training on respirator use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "c", some 2⟩, rules := [{ kind := .duty, who := "test conductor", what := "inform subject to select respirator providing comfortable fit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "d", some 3⟩, rules := [{ kind := .duty, who := "test conductor", what := "instruct subject to hold facepieces and eliminate uncomfortable ones", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "e", some 4⟩, rules := [{ kind := .duty, who := "test conductor", what := "note comfortable facepieces and have subject don mask", amt := ">= 5 minutes", quote := "" },
        { kind := .permission, who := "test conductor", what := "assist in assessing comfort by discussing section I(f) points", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "f", some 5⟩], quote := "" },
        { kind := .duty, who := "test conductor", what := "direct unfamiliar subject to don and adjust straps repeatedly", cond := ["test subject not familiar with respirator"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "f/1", some 6⟩, rules := [{ kind := .duty, who := "test conductor", what := "review position of mask on nose with test subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "f/2", some 7⟩, rules := [{ kind := .duty, who := "test conductor", what := "review room for eye protection with test subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "f/3", some 8⟩, rules := [{ kind := .duty, who := "test conductor", what := "review room to talk with test subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "f/4", some 9⟩, rules := [{ kind := .duty, who := "test conductor", what := "review position of mask on face and cheeks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "g/1", some 11⟩, rules := [{ kind := .duty, who := "test conductor", what := "use chin properly placed criterion to determine fit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "g/2", some 12⟩, rules := [{ kind := .duty, who := "test conductor", what := "use adequate, not overly tightened strap tension criterion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "g/3", some 13⟩, rules := [{ kind := .duty, who := "test conductor", what := "use fit across nose bridge criterion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "g/4", some 14⟩, rules := [{ kind := .duty, who := "test conductor", what := "use respirator size spanning nose to chin criterion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "g/5", some 15⟩, rules := [{ kind := .duty, who := "test conductor", what := "use tendency of respirator to slip criterion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "g/6", some 16⟩, rules := [{ kind := .duty, who := "test conductor", what := "use mirror self-observation criterion to evaluate fit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "h", some 17⟩, rules := [{ kind := .duty, who := "test conductor", what := "conduct negative and positive pressure fit tests", quote := "" },
        { kind := .duty, who := "test subject", what := "seat mask by moving head side-to-side and breathing deeply | before: conducting negative or positive pressure test", quote := "" },
        { kind := .duty, who := "test subject", what := "select and retest another facepiece", cond := ["subject fails fit check tests"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "h/1", some 18⟩, rules := [{ kind := .duty, who := "test subject", what := "close off exhalation valve and exhale gently", quote := "" },
        { kind := .effect, who := "test conductor", what := "deem face fit satisfactory", cond := ["slight positive pressure builds without outward leakage"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "h/2", some 19⟩, rules := [{ kind := .duty, who := "test subject", what := "close inlet opening, inhale to collapse facepiece, hold breath", amt := "10 seconds", quote := "" },
        { kind := .effect, who := "test conductor", what := "deem respirator tightness satisfactory", cond := ["facepiece remains collapsed and no leakage detected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "i", some 20⟩, rules := [{ kind := .prohibition, who := "test conductor", what := "not conduct test", cond := ["subject has hair growth between skin and seal"], quote := "" },
        { kind := .duty, who := "test subject", what := "alter or remove apparel projecting under facepiece or interfering", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "j", some 21⟩, rules := [{ kind := .duty, who := "test conductor", what := "refer subject exhibiting breathing difficulty to pulmonary physician", cond := ["subject exhibits difficulty in breathing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "k", some 22⟩, rules := [{ kind := .right, who := "test subject", what := "wear successfully fitted respirator for two weeks", amt := "2 weeks", quote := "" },
        { kind := .right, who := "test subject", what := "select different facepiece and be retested", cond := ["respirator becomes uncomfortable during two weeks"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "l", some 23⟩, rules := [{ kind := .duty, who := "test conductor", what := "provide description of fit test and subject responsibilities | before: beginning fit test", quote := "" },
        { kind := .duty, who := "test subject", what := "wear respirator for at least five minutes before test | before: start of fit test", amt := ">= 5 minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "m", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "m/1", some 25⟩, rules := [{ kind := .duty, who := "test subject", what := "breathe normally in standing position without talking", amt := "1 minute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "m/2", some 26⟩, rules := [{ kind := .duty, who := "test subject", what := "breathe slowly and deeply standing, without hyperventilating", amt := "1 minute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "m/3", some 27⟩, rules := [{ kind := .duty, who := "test subject", what := "turn head side to side, hold momentarily, and inhale", amt := "1 minute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "m/4", some 28⟩, rules := [{ kind := .duty, who := "test subject", what := "move head up and down and inhale in up position", amt := "1 minute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "m/5", some 29⟩, rules := [{ kind := .duty, who := "test subject", what := "talk slowly and loudly, reciting numbers, poem, or text", amt := "1 minute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "m/6", some 30⟩, rules := [{ kind := .duty, who := "test subject", what := "grimace by smiling or frowning", amt := "15 seconds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "m/7", some 31⟩, rules := [{ kind := .duty, who := "test subject", what := "bend at waist towards toes or jog in place", amt := "1 minute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "m/8", some 32⟩, rules := [{ kind := .duty, who := "test subject", what := "breathe normally in normal standing position without talking", amt := "1 minute", quote := "" },
        { kind := .duty, who := "test conductor", what := "question subject regarding respirator comfort upon completing exercises", quote := "" },
        { kind := .duty, who := "test subject", what := "try another respirator and be retested", cond := ["respirator has become uncomfortable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n", some 33⟩, rules := [{ kind := .duty, who := "employer", what := "certify that successful fit test was administered to subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/1", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "include employee name in certification", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/2", some 35⟩, rules := [{ kind := .duty, who := "employer", what := "include type, brand, and size of respirator in certification", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/3", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "include test date and retain QNFT recordings with certification", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n", some 33⟩], quote := "" },
        { kind := .duty, who := "employer", what := "maintain certification until next fit test", quote := "" },
        { kind := .duty, who := "employer", what := "designate specific individuals to administer qualitative fit test program", quote := "" },
        { kind := .permission, who := "employer", what := "contract for QLFT program administration services", quote := "" },
        { kind := .duty, who := "employer", what := "ensure QLFT administrators can prepare solutions, calibrate, and test", quote := "" },
        { kind := .duty, who := "employer", what := "ensure QLFT equipment is clean and maintained properly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/3/i", some 37⟩, rules := [{ kind := .duty, who := "test conductor", what := "use three one-liter glass jars with metal lids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/3/ii", some 38⟩, rules := [{ kind := .duty, who := "test conductor", what := "use odor-free water at approximately 25 degrees C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/3/iii", some 39⟩, rules := [{ kind := .duty, who := "test conductor", what := "prepare IAA stock solution and prepare new solution weekly", amt := ">= weekly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/3/iv", some 40⟩, rules := [{ kind := .duty, who := "test conductor", what := "conduct screening test in separate, ventilated room", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/3/v", some 41⟩, rules := [{ kind := .duty, who := "test conductor", what := "prepare odor test solution in second jar and use one day", amt := "1 day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/3/vi", some 42⟩, rules := [{ kind := .duty, who := "test conductor", what := "prepare test blank in third jar with 500 cc water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/3/vii", some 43⟩, rules := [{ kind := .duty, who := "test conductor", what := "label odor test jar and blank jar 1 and 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/3/viii", some 44⟩, rules := [{ kind := .duty, who := "test conductor", what := "type instruction on card and place before test jars", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/3/ix", some 45⟩, rules := [{ kind := .duty, who := "test conductor", what := "prepare mixtures in area separate from test area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/3/x", some 46⟩, rules := [{ kind := .prohibition, who := "test conductor", what := "not perform IAA qualitative fit test", cond := ["subject unable to identify odor test jar"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "n/3/xi", some 47⟩, rules := [{ kind := .permission, who := "test subject", what := "proceed to respirator selection and fit testing", cond := ["subject correctly identifies odor test jar"], quote := "" },
        { kind := .duty, who := "test conductor", what := "use inverted clear 55-gallon drum liner chamber with hook", quote := "" },
        { kind := .duty, who := "test conductor", what := "equip respirators with organic vapor cartridges and change weekly", amt := ">= weekly", quote := "" },
        { kind := .duty, who := "test subject", what := "wear respirator to fit testing room", quote := "" },
        { kind := .duty, who := "test conductor", what := "tape test exercises and prepared reading text inside chamber", quote := "" },
        { kind := .duty, who := "test subject", what := "hang wet towel with 0.75 cc IAA on hook", quote := "" },
        { kind := .duty, who := "test conductor", what := "allow two minutes for IAA test concentration to stabilize", amt := "2 minutes", quote := "" },
        { kind := .duty, who := "test subject", what := "perform exercises; fail test and exit chamber if smelling IAA", quote := "" },
        { kind := .duty, who := "test subject", what := "repeat sensitivity test, select another respirator, and retest", cond := ["IAA fit test is failed"], quote := "" },
        { kind := .duty, who := "test subject", what := "break face seal and take breath before exiting chamber", cond := ["respirator passes test"], quote := "" },
        { kind := .duty, who := "test subject", what := "remove towel and place in self-sealing bag upon exit", quote := "" },
        { kind := .duty, who := "test conductor", what := "explain entire screening and testing procedure to subject | before: conducting saccharin threshold screening test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "x/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "x/1/i", some 51⟩, rules := [{ kind := .duty, who := "test subject", what := "wear enclosure approximately 12 inches diameter by 14 inches tall", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "x/1/ii", some 52⟩, rules := [{ kind := .duty, who := "test conductor", what := "provide test enclosure with 3/4 inch nebulizer hole", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "x/1/iii", some 53⟩, rules := [{ kind := .duty, who := "test subject", what := "don enclosure and breathe with mouth wide open, tongue extended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "x/1/iv", some 54⟩, rules := [{ kind := .duty, who := "test conductor", what := "spray threshold check solution using marked DeVilbiss Model 40 nebulizer", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "x/1/v", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "x/1/v", some 55⟩, rules := [{ kind := .definition, who := "threshold check solution", what := "0.83 grams sodium saccharin USP in one cc warm water", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "x/2", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "x/1/vi", some 56⟩, rules := [{ kind := .duty, who := "test conductor", what := "squeeze nebulizer bulb to collapse and expand fully", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "x/1/vii", some 57⟩, rules := [{ kind := .duty, who := "test conductor", what := "squeeze bulb rapidly ten times and ask if subject tastes saccharin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "x/1/viii", some 58⟩, rules := [{ kind := .duty, who := "test conductor", what := "repeat ten rapid squeezes and question subject", cond := ["first response is negative"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "x/1/ix", some 59⟩, rules := [{ kind := .duty, who := "test conductor", what := "repeat ten more squeezes rapidly and question subject", cond := ["second response is negative"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "x/1/x", some 60⟩, rules := [{ kind := .duty, who := "test conductor", what := "record number of squeezes required to solicit taste response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "x/1/xi", some 61⟩, rules := [{ kind := .prohibition, who := "test subject", what := "not perform saccharin fit test", cond := ["saccharin is not tasted after 30 squeezes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "x/1/xii", some 62⟩, rules := [{ kind := .duty, who := "test subject", what := "note taste for reference in fit test", cond := ["taste response is elicited"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "x/1/xiii", some 63⟩, rules := [{ kind := .procedure, who := "test conductor", what := "use approximately one cc liquid at a time in nebulizer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "x/1/xiv", some 64⟩, rules := [{ kind := .duty, who := "test conductor", what := "rinse nebulizer in water, shake dry, and refill every 4 hours", amt := ">= every 4 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "x/2", some 65⟩, rules := [{ kind := .prohibition, who := "test subject", what := "not eat, drink except plain water, or chew gum | before: test", amt := "15 minutes", quote := "" },
        { kind := .duty, who := "test conductor", what := "conduct fit test with screening enclosure", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "x/1", some 50⟩], quote := "" },
        { kind := .duty, who := "test subject", what := "don enclosure while wearing respirator equipped with particulate filter", quote := "" },
        { kind := .duty, who := "test conductor", what := "spray fit test solution using second marked DeVilbiss Model 40", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "x/1/iv", some 54⟩], quote := "" },
        { kind := .procedure, who := "test conductor", what := "prepare fit test solution by adding 83g saccharin to 100cc warm water", quote := "" },
        { kind := .duty, who := "test subject", what := "breathe with mouth wide open and tongue extended", quote := "" },
        { kind := .duty, who := "test conductor", what := "insert nebulizer in enclosure and spray initial squeeze count", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "x/1/vi", some 56⟩, ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "x/1/xi", some 61⟩], quote := "" },
        { kind := .duty, who := "test subject", what := "perform exercises after aerosol generation", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "m", some 24⟩], quote := "" },
        { kind := .duty, who := "test conductor", what := "replenish aerosol every 30 seconds using half initial squeezes", amt := "every 30 seconds", quote := "" },
        { kind := .duty, who := "test subject", what := "indicate to test conductor if saccharin taste is detected", quote := "" },
        { kind := .effect, who := "test conductor", what := "deem fit unsatisfactory and try different respirator", cond := ["taste of saccharin is detected"], quote := "" },
        { kind := .duty, who := "test conductor", what := "equip irritant fume test respirator with HEPA filters", quote := "" },
        { kind := .duty, who := "test conductor", what := "allow subject to smell weak smoke concentration before donning", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/3", some 69⟩, rules := [{ kind := .duty, who := "test conductor", what := "break smoke tube ends and attach to pump delivering 200 ml/min", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/4", some 70⟩, rules := [{ kind := .duty, who := "test subject", what := "keep eyes closed during irritant fume test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/5", some 71⟩, rules := [{ kind := .duty, who := "test conductor", what := "direct smoke at seal from 12 inches gradually to 1 inch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/6", some 72⟩, rules := [{ kind := .duty, who := "test conductor", what := "perform smoke sensitivity check on subject passing smoke test", quote := "" },
        { kind := .effect, who := "test conductor", what := "void fit test", cond := ["sensitivity check fails to evoke response"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/7", some 73⟩, rules := [{ kind := .duty, who := "test conductor", what := "perform fit test in location with sufficient exhaust ventilation", quote := "" },
        { kind := .duty, who := "employer", what := "designate specific individuals to administer quantitative fit test program", quote := "" },
        { kind := .duty, who := "employer", what := "ensure QNFT administrators can calibrate, test, calculate, and inspect", quote := "" },
        { kind := .duty, who := "employer", what := "ensure QNFT equipment is kept clean and maintained", quote := "" },
        { kind := .definition, who := "Quantitative fit test", what := "chamber test replacing purifying element with HEPA or equivalent sorbent", quote := "" },
        { kind := .definition, who := "Challenge agent", what := "aerosol, gas, or vapor introduced into chamber to measure penetration", quote := "" },
        { kind := .definition, who := "Test subject", what := "person wearing respirator for quantitative fit testing", quote := "" },
        { kind := .definition, who := "Normal standing position", what := "erect stance with arms at sides and eyes forward", quote := "" },
        { kind := .definition, who := "Maximum peak penetration method", what := "method determining penetration from highest peak penetration on strip chart", quote := "" },
        { kind := .definition, who := "Average peak penetration method", what := "method determining penetration by averaging peak heights or computer integration", quote := "" },
        { kind := .definition, who := "Fit factor", what := "ratio of outside challenge agent concentration to inside concentration", quote := "" },
        { kind := .duty, who := "test conductor", what := "use aerosol systems with corn oil or sodium chloride", quote := "" },
        { kind := .duty, who := "test conductor", what := "use chamber permitting free exercise performance with uniform agent isolation", quote := "" },
        { kind := .duty, who := "test conductor", what := "replace filter or cartridge with same manufacturer's HEPA filter", cond := ["testing air-purifying respirators"], quote := "" },
        { kind := .duty, who := "test conductor", what := "use sampling instrument recording concentration variations at fit factor 2000", quote := "" },
        { kind := .duty, who := "test conductor", what := "ensure test subject is not exposed above established exposure limits", quote := "" },
        { kind := .duty, who := "test conductor", what := "place and construct sampling port to prevent leakage and interference", quote := "" },
        { kind := .duty, who := "test conductor", what := "permit observation of test subject inside chamber during test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/8", some 74⟩, rules := [{ kind := .duty, who := "test conductor", what := "maintain challenge agent concentration inside chamber within 10 percent variation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/9", some 75⟩, rules := [{ kind := .duty, who := "test conductor", what := "minimize time lag between event and recording", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/10", some 76⟩, rules := [{ kind := .duty, who := "test conductor", what := "use equal diameter, material, and length for sampling lines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/11", some 77⟩, rules := [{ kind := .duty, who := "test conductor", what := "pass chamber exhaust flow through high-efficiency filter before release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/12", some 78⟩, rules := [{ kind := .prohibition, who := "test conductor", what := "not exceed 50 percent relative humidity in chamber", cond := ["sodium chloride aerosol is used"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/13", some 79⟩, rules := [{ kind := .duty, who := "test conductor", what := "account for instrument detection limitations when determining fit factor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/14", some 80⟩, rules := [{ kind := .duty, who := "test conductor", what := "maintain test respirators and inspect for deficiencies", quote := "" },
        { kind := .duty, who := "test conductor", what := "crimp sampling line closed during initial pressure tests", quote := "" },
        { kind := .permission, who := "test conductor", what := "use abbreviated screening IAA or smoke test to screen respirators", quote := "" },
        { kind := .duty, who := "test conductor", what := "measure reasonably stable challenge agent concentration before testing", quote := "" },
        { kind := .duty, who := "test conductor", what := "measure inside agent concentration to ensure peak penetration limits", quote := "" },
        { kind := .duty, who := "test conductor", what := "obtain stable challenge concentration before testing", quote := "" },
        { kind := .prohibition, who := "test subject", what := "not overtighten straps; adjust straps without assistance", quote := "" },
        { kind := .duty, who := "test subject", what := "perform exercises; terminate test if peak penetration exceeds limits", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "m", some 24⟩], quote := "" },
        { kind := .duty, who := "test conductor", what := "conduct three successful fit tests to complete QNFT", quote := "" },
        { kind := .procedure, who := "test conductor", what := "calculate fit factor as ratio of average chamber to inside concentration", quote := "" },
        { kind := .definition, who := "average test chamber concentration", what := "arithmetic average of chamber concentration at beginning and end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/14/A", some 81⟩, rules := [{ kind := .permission, who := "test conductor", what := "determine inside concentration by average peak concentration", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/14", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/14/B", some 82⟩, rules := [{ kind := .permission, who := "test conductor", what := "determine inside concentration by maximum peak concentration", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/14", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/14/C", some 83⟩, rules := [{ kind := .permission, who := "test conductor", what := "determine inside concentration by calculating area under peak", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-E-to-Subpart-C-of-Part-197», "ii/14", some 80⟩], quote := "" },
        { kind := .effect, who := "test conductor", what := "establish fit factor as lowest of three calculated values", quote := "" },
        { kind := .prohibition, who := "test subject", what := "not wear half mask or full facepiece without minimum factor", exc := ["fit factor >= 10 times hazardous exposure level"], quote := "" },
        { kind := .duty, who := "test conductor", what := "replace QNFT filters weekly or upon resistance; replace organic cartridges daily", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83] }

noncomputable def c_p197_app_Appendix_F_to_Subpart_C_of_Part_197 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p197/app-Appendix-F-to-Subpart-C-of-Part-197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-F-to-Subpart-C-of-Part-197», "", none⟩, rules := [{ kind := .procedure, who := "worker", what := "certify compliance under 46 CFR 197.530", refs := [⟨UsLaw.Cfr.T46.«s197.530», "", none⟩], quote := "certify in accordance with 46 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-F-to-Subpart-C-of-Part-197», "1", some 0⟩, rules := [{ kind := .procedure, who := "worker", what := "certify medical examination within twelve months", refs := [⟨UsLaw.Cfr.T46.«s197.560», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.1028», "", none⟩], quote := "had, within the previous twelve months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-F-to-Subpart-C-of-Part-197», "2", some 1⟩, rules := [{ kind := .procedure, who := "worker", what := "certify physician did not recommend exclusion", refs := [⟨UsLaw.Cfr.T46.«p197/app-Appendix-F-to-Subpart-C-of-Part-197», "1", some 0⟩, ⟨UsLaw.Cfr.T46.«s197.505», "", none⟩], quote := "did not recommend that I be excluded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-F-to-Subpart-C-of-Part-197», "3", some 2⟩, rules := [{ kind := .procedure, who := "worker", what := "certify respirators and protective clothing meet requirements", refs := [⟨UsLaw.Cfr.T46.«s197.550», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s197.555», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s1910.1028», "", none⟩], quote := "meet the requirements of 46 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p197/app-Appendix-F-to-Subpart-C-of-Part-197», "4", some 3⟩, rules := [{ kind := .procedure, who := "worker", what := "certify respirators fitted and fit tested", refs := [⟨UsLaw.Cfr.T46.«s197.550», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s197.550», "d", some 11⟩, ⟨UsLaw.Cfr.T29.«s1910.1028», "", none⟩], quote := "fitted and fit tested in accordance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p390_app_Appendix_I_to_Part_390 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p390/app-Appendix-I-to-Part-390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p390/app-Appendix-I-to-Part-390», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit capital construction fund application in specified form, six sets", refs := [⟨UsLaw.Usc.T46.«s53501», "", none⟩], quote := "shall be prepared and submitted in the form" },
        { kind := .duty, who := "applicant", what := "execute and certify three sets of the application", quote := "Three of these sets must be duly executed" },
        { kind := .duty, who := "applicant", what := "show applicant name on all accompanying papers", quote := "name of the Applicant shall be shown on all" },
        { kind := .duty, who := "applicant", what := "respond to all questions or state not applicable", quote := "All questions contained in the application must be" },
        { kind := .power, who := "Maritime Administration", what := "request additional information necessary to aid Contracting Officer determination", quote := "Additional information may be requested if such information" },
        { kind := .procedure, who := "applicant", what := "submit required identification, business, vessel, financial, and depository information", refs := [⟨UsLaw.Usc.T46.«s50501», "", none⟩, ⟨UsLaw.Usc.T46.«s53501», "", none⟩, ⟨UsLaw.Usc.T46.«s53509», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s390.13», "", none⟩], quote := "In support of this application, the Applicant submits" },
        { kind := .duty, who := "applicant", what := "deposit a minimum amount for each 3-year period under Agreement", quote := "minimum amount must be deposited for each 3 year period" },
        { kind := .duty, who := "applicant", what := "submit audited CPA reports if books were audited", cond := ["books audited by independent CPA"], quote := "copies of the public accountant's reports shall be submitted" },
        { kind := .duty, who := "applicant", what := "furnish specified exhibits at time of original filing", quote := "the following exhibits, properly identified, shall be furnished" },
        { kind := .procedure, who := "applicant", what := "submit specific written request to withhold trade secrets and commercial information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "specific written request, pursuant to 5 U.S.C. 552(b)(4), must accompany" }] }],
    worded := [none] }

noncomputable def c_p390_app_Appendix_II_to_Part_390 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p390/app-Appendix-II-to-Part-390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p390/app-Appendix-II-to-Part-390», "", none⟩, rules := [{ kind := .establishment, who := "Maritime Administrator", what := "establish a Capital Construction Fund for the Party", refs := [⟨UsLaw.Usc.T46.«s53501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p390/app-Appendix-II-to-Part-390», "B", some 0⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "establish the Fund in the depositories listed in Schedule C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p390/app-Appendix-II-to-Part-390», "B/1", some 1⟩, rules := [{ kind := .permission, who := "Maritime Administrator", what := "terminate Agreement upon written mutual agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p390/app-Appendix-II-to-Part-390», "B/2", some 2⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "terminate Agreement upon written notice of substantial regulatory change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p390/app-Appendix-II-to-Part-390», "C", some 4⟩, rules := [{ kind := .effect, who := "Fund", what := "remaining amounts treated as nonqualified withdrawal upon termination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p390/app-Appendix-II-to-Part-390», "C/1", some 5⟩, rules := [{ kind := .permission, who := "Party", what := "deposit taxable income from Schedule A or B vessels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p390/app-Appendix-II-to-Part-390», "C/2", some 6⟩, rules := [{ kind := .permission, who := "Party", what := "deposit allowable depreciation on Schedule A or B vessels", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p390/app-Appendix-II-to-Part-390», "C/3", some 7⟩, rules := [{ kind := .permission, who := "Party", what := "deposit net proceeds from sale of Schedule vessels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p390/app-Appendix-II-to-Part-390», "C/4", some 8⟩, rules := [{ kind := .duty, who := "Party", what := "deposit investment receipts, mortgage proceeds, and minimum deposits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p390/app-Appendix-II-to-Part-390», "D", some 9⟩, rules := [{ kind := .effect, who := "Party", what := "calculate maximum depreciation deposit using allowable percentage for leased vessels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p390/app-Appendix-II-to-Part-390», "E", some 10⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "require Party to establish and maintain expense and revenue controls", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p390/app-Appendix-II-to-Part-390», "F", some 11⟩, rules := [{ kind := .duty, who := "Party", what := "submit promptly any contract executed under Schedule B program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p390/app-Appendix-II-to-Part-390», "G", some 12⟩, rules := [{ kind := .power, who := "Maritime Administrator", what := "examine and audit books, records, and accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p390/app-Appendix-II-to-Part-390», "G/1", some 13⟩, rules := [{ kind := .effect, who := "Article 12", what := "continue for 20 years from vessel final delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p390/app-Appendix-II-to-Part-390», "G/2", some 14⟩, rules := [{ kind := .effect, who := "Article 12", what := "continue for 10 years from final reconstruction delivery or acquisition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p390/app-Appendix-II-to-Part-390», "G/3", some 15⟩, rules := [{ kind := .effect, who := "Article 12", what := "continue for 10 or 5 years from first withdrawal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p390/app-Appendix-II-to-Part-390», "G/4", some 16⟩, rules := [{ kind := .effect, who := "Maritime Administrator", what := "treat breach for failure to secure required written permission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p390/app-Appendix-II-to-Part-390», "G/5", some 17⟩, rules := [{ kind := .effect, who := "Maritime Administrator", what := "treat breach for failure to submit reports or records timely", refs := [⟨UsLaw.Cfr.T46.«p390/app-Appendix-II-to-Part-390», "D", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p390/app-Appendix-II-to-Part-390», "G/6", some 18⟩, rules := [{ kind := .effect, who := "Maritime Administrator", what := "treat breach for material misrepresentation or failure to disclose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p390/app-Appendix-II-to-Part-390», "G/7", some 19⟩, rules := [{ kind := .effect, who := "Maritime Administrator", what := "treat breach for failure to comply with laws or agreement", refs := [⟨UsLaw.Usc.T46.«s53501», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_p390_app_Appendix_III_to_Part_390 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p390/app-Appendix-III-to-Part-390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p390/app-Appendix-III-to-Part-390», "", none⟩, rules := [{ kind := .procedure, who := "party to CCF agreement", what := "report capital construction fund data using sample format", quote := "Illustrative sample of the report required" }] }],
    worded := [none] }

noncomputable def c_p390_app_Appendix_IV_to_Part_390 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p390/app-Appendix-IV-to-Part-390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p390/app-Appendix-IV-to-Part-390», "", none⟩, rules := [{ kind := .permission, who := "Party", what := "terminate the CCF Agreement", cond := ["regulations have substantial effect on rights"], when := "within 60 days after FR notice", refs := [⟨UsLaw.Usc.T46.«s53501», "", none⟩], quote := "terminate the Agreement, if such Regulations" }] }],
    worded := [none] }

noncomputable def c_p390_app_Appendix_V_to_Part_390 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p390/app-Appendix-V-to-Part-390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p390/app-Appendix-V-to-Part-390», "", none⟩, rules := [{ kind := .procedure, who := "Affiant", what := "execute qualified trade affidavit under oath", refs := [⟨UsLaw.Usc.T46.«s53501», "", none⟩], quote := "Subscribed and sworn to before me" }] }],
    worded := [none] }

noncomputable def c_p45_app_Appendix_A_to_Part_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p45/app-Appendix-A-to-Part-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p45/app-Appendix-A-to-Part-45», "", none⟩, rules := [{ kind := .effect, who := "load line certificate", what := "certify survey and correct marking of vessel", quote := "certify that this ship has been" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p45/app-Appendix-A-to-Part-45», "1", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "permanently mark diamond and lines", quote := "diamond and lines must be permanently" },
        { kind := .duty, who := "Commandant", what := "assign MS loadline only to qualifying vessels", quote := "MS” loadline shall be assigned only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p45/app-Appendix-A-to-Part-45», "2", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "assign SW marks only under specified conditions", quote := "SW” marks need only be assigned" },
        { kind := .duty, who := "issuing authority", what := "indicate geographic limits on certificate", cond := ["SW marks assigned"], refs := [⟨UsLaw.Cfr.T46.«p45/app-Appendix-A-to-Part-45», "2", some 1⟩], quote := "limits shall be indicated on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p45/app-Appendix-A-to-Part-45», "3", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "furnish master with stability information and instructions", cond := ["necessary for sufficient stability"], refs := [⟨UsLaw.Cfr.T46.«p45/app-Appendix-A-to-Part-45», "3", some 2⟩], quote := "responsibility to furnish the Master of" },
        { kind := .duty, who := "issuing authority", what := "provide for annual inspection and renewal endorsements", refs := [⟨UsLaw.Cfr.T46.«p45/app-Appendix-A-to-Part-45», "3", some 2⟩], quote := "provision is to be made for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p502_app_Appendix_A_to_Subpart_W_of_Part_502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p502/app-Appendix-A-to-Subpart-W-of-Part-502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p502/app-Appendix-A-to-Subpart-W-of-Part-502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p502/app-Appendix-A-to-Subpart-W-of-Part-502», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p502/app-Appendix-A-to-Subpart-W-of-Part-502», "2", some 1⟩, rules := [{ kind := .effect, who := "compromise agreement", what := "forever bars civil penalty claims upon written acceptance", quote := "forever bar the commencement or institution" },
        { kind := .effect, who := "compromise agreement", what := "not construed as admission of alleged violations", quote := "not to be construed as, an" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p502_app_Exhibit_No_1_to_Subpart_B_502_23_502_26_502_27_of_Part_502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-B-502-23-502-26-502-27-of-Part-502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-B-502-23-502-26-502-27-of-Part-502», "", none⟩, rules := [{ kind := .procedure, who := "representative", what := "file notice of appearance in proceeding", refs := [⟨UsLaw.Cfr.T46.«s502.27», "", none⟩], quote := "Please enter my appearance in this" }] }],
    worded := [none] }

noncomputable def c_p502_app_Exhibit_No_1_to_Subpart_O_502_252_of_Part_502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-O-502-252-of-Part-502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-O-502-252-of-Part-502», "", none⟩, rules := [{ kind := .other, who := "collecting carrier and claimant", what := "form certifying details of reparation claims", refs := [⟨UsLaw.Cfr.T46.«s502.252», "", none⟩], quote := "certifies that this statement has been checked" }] }],
    worded := [none] }

noncomputable def c_p502_app_Exhibit_No_1_to_Subpart_Q_502_271_d_of_Part_502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-Q-502-271-d-of-Part-502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-Q-502-271-d-of-Part-502», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "use prescribed application form for refund or waiver", refs := [⟨UsLaw.Cfr.T46.«s502.271», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-Q-502-271-d-of-Part-502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-Q-502-271-d-of-Part-502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-Q-502-271-d-of-Part-502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-Q-502-271-d-of-Part-502», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-Q-502-271-d-of-Part-502», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-Q-502-271-d-of-Part-502», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-Q-502-271-d-of-Part-502», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-Q-502-271-d-of-Part-502», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-Q-502-271-d-of-Part-502», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-Q-502-271-d-of-Part-502», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-Q-502-271-d-of-Part-502», "j", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-Q-502-271-d-of-Part-502», "k", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-Q-502-271-d-of-Part-502», "l", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-Q-502-271-d-of-Part-502», "m/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-Q-502-271-d-of-Part-502», "m/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-Q-502-271-d-of-Part-502», "n", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_p502_app_Exhibit_No_1_to_Subpart_S_502_304_a_of_Part_502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-S-502-304-a-of-Part-502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p502/app-Exhibit-No-1-to-Subpart-S-502-304-a-of-Part-502», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "use prescribed small claim form and information checklist", refs := [⟨UsLaw.Cfr.T46.«s502.304», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p502_app_Exhibit_No_2_to_Subpart_S_502_304_e_of_Part_502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p502/app-Exhibit-No-2-to-Subpart-S-502-304-e-of-Part-502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p502/app-Exhibit-No-2-to-Subpart-S-502-304-e-of-Part-502», "", none⟩, rules := [{ kind := .procedure, who := "respondent", what := "submit specified consent form to informal adjudication", refs := [⟨UsLaw.Cfr.T46.«s502.304», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s502.320», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p515_app_Appendix_A_to_Part_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p515/app-Appendix-A-to-Part-515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p515/app-Appendix-A-to-Part-515», "", none⟩, rules := [{ kind := .permission, who := "Principal or Surety", what := "terminate this bond by written notice", refs := [⟨UsLaw.Cfr.T46.«s515.23», "", none⟩], quote := "Principal or the Surety may at any" },
        { kind := .duty, who := "underwriting Surety", what := "notify Director of claims, lawsuits, judgments, payments", refs := [⟨UsLaw.Cfr.T46.«s515.21», "", none⟩], quote := "underwriting Surety will promptly notify the Director" },
        { kind := .effect, who := "bond", what := "not apply to certain DOD or GSA shipments", quote := "bond shall not apply to shipments of" }] }],
    worded := [none] }

noncomputable def c_p515_app_Appendix_B_to_Part_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p515/app-Appendix-B-to-Part-515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p515/app-Appendix-B-to-Part-515», "", none⟩, rules := [{ kind := .permission, who := "Insured or Insurer", what := "terminate Insurance by written notice", refs := [⟨UsLaw.Cfr.T46.«s515.21», "", none⟩], quote := "Insured or the Insurer may at any" },
        { kind := .effect, who := "more than one insurer", what := "action constitutes joint and several liability", cond := ["more than one insurer joins in executing document"], quote := "action constitutes joint and several liability on" },
        { kind := .duty, who := "Insurer", what := "notify Director of claims, lawsuits, judgments, payments", refs := [⟨UsLaw.Cfr.T46.«s515.21», "", none⟩, ⟨UsLaw.Cfr.T46.«s515.23», "", none⟩], quote := "Insurer will promptly notify the Director, Bureau" }] }],
    worded := [none] }

noncomputable def c_p515_app_Appendix_C_to_Part_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p515/app-Appendix-C-to-Part-515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p515/app-Appendix-C-to-Part-515», "", none⟩, rules := [{ kind := .duty, who := "Guarantor", what := "pay claimant directly subject to limits", refs := [⟨UsLaw.Cfr.T46.«s515.21», "", none⟩], quote := "Guarantor shall pay, subject to the limit" },
        { kind := .duty, who := "Applicant or Guarantor", what := "notify Director of claims, lawsuits, judgments, payments", refs := [⟨UsLaw.Cfr.T46.«s515.21», "", none⟩], quote := "Applicant or Guarantor will promptly notify the" },
        { kind := .duty, who := "Applicant and Guarantor", what := "handle processing and adjudication in United States", exc := ["another country is agreed upon"], quote := "agree to handle the processing and adjudication" }] }],
    worded := [none] }

noncomputable def c_p515_app_Appendix_D_to_Part_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p515/app-Appendix-D-to-Part-515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p515/app-Appendix-D-to-Part-515», "", none⟩, rules := [{ kind := .procedure, who := "Principal or financial responsibility provider", what := "notify underwriting Surety and FMC Director of changes to Appendix A", refs := [⟨UsLaw.Cfr.T46.«s515.21», "", none⟩, ⟨UsLaw.Cfr.T46.«s515.23», "", none⟩], quote := "Principal or financial responsibility provider will promptly notify" },
        { kind := .procedure, who := "underwriting Surety", what := "notify FMC Director of claims, lawsuits, judgments, and bond payments", quote := "underwriting Surety will promptly notify the Director" },
        { kind := .permission, who := "Principal or Surety", what := "terminate bond by written notice to FMC Director", quote := "Principal or the Surety may at any time terminate" }] }],
    worded := [none] }

noncomputable def c_p515_app_Appendix_E_to_Part_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p515/app-Appendix-E-to-Part-515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p515/app-Appendix-E-to-Part-515», "", none⟩, rules := [{ kind := .permission, who := "Principal or Surety", what := "terminate rider by notice to FMC Director with proof to MOC", quote := "Principal or the Surety may at any time terminate" }] }],
    worded := [none] }

noncomputable def c_p515_app_Appendix_F_to_Part_515 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p515/app-Appendix-F-to-Part-515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p515/app-Appendix-F-to-Part-515», "", none⟩, rules := [{ kind := .duty, who := "Surety", what := "indicate $50,000 available for each listed NVOCC exercising option", amt := "$50,000", quote := "Surety shall indicate that $50,000 is available" },
        { kind := .permission, who := "Principal or Surety", what := "terminate rider by notice to FMC Director with proof to MOC", quote := "Principal or the Surety may at any time terminate" }] }],
    worded := [none] }

noncomputable def c_p520_app_Appendix_A_to_Part_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p520/app-Appendix-A-to-Part-520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p520/app-Appendix-A-to-Part-520», "", none⟩, rules := [{ kind := .definition, who := "Standard Terminology and Codes", what := "standard terminology and codes for part 520", quote := "I—Publishing/Amendment Type Codes Code Definition" }] }],
    worded := [none] }

noncomputable def c_p530_app_Appendix_A_to_Part_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p530/app-Appendix-A-to-Part-530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p530/app-Appendix-A-to-Part-530», "", none⟩, rules := [{ kind := .procedure, who := "filer", what := "file service contracts according to Commission homepage instructions", quote := "Service contracts shall be filed in accordance" },
        { kind := .duty, who := "filer", what := "submit Service Contract Registration Form to BTA", quote := "carrier, conference, agreement or publisher must submit" },
        { kind := .duty, who := "BTA", what := "direct OIT to provide filer ID and password", quote := "BTA will direct OIT to provide approved" },
        { kind := .prohibition, who := "individual", what := "share, loan, or use another's log-on ID or password", quote := "Log-on IDs and passwords may not be" },
        { kind := .power, who := "Commission", what := "disable log-on ID shared, loaned, or used improperly", quote := "reserves the right to disable any log-on" },
        { kind := .procedure, who := "filer", what := "submit service contract into filing system", quote := "filer will attach the entire service contract" }] }],
    worded := [none] }

noncomputable def c_p530_app_Exhibit_1_to_Part_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p530/app-Exhibit-1-to-Part-530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p530/app-Exhibit-1-to-Part-530», "", none⟩, rules := [{ kind := .procedure, who := "registrant", what := "complete Form FMC-83 according to line instructions", quote := "Instructions for Form FMC-83 Instructions Line" }] }],
    worded := [none] }

noncomputable def c_p535_app_Appendix_A_to_Part_535 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p535/app-Appendix-A-to-Part-535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p535/app-Appendix-A-to-Part-535», "", none⟩, rules := [{ kind := .duty, who := "ocean common carriers", what := "accompany agreements with completed Information Form", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "must be accompanied by a completed Information Form" },
        { kind := .duty, who := "agreement party unable to supply complete response", what := "provide estimated data or statement of noncompliance", quote := "that party shall provide either estimated data" },
        { kind := .duty, who := "joint service operating under effective agreement", what := "respond to Form as a single party", quote := "that signatory shall respond to the Form as a single agreement party" },
        { kind := .definition, who := "liner movement", what := "carriage of liner cargo by liner operators", quote := "liner movement means the carriage of liner cargo" },
        { kind := .definition, who := "liner cargo", what := "cargo carried on liner vessels in liner service", quote := "liner cargo means cargo carried on liner vessels" },
        { kind := .definition, who := "liner operator", what := "vessel-operating common carrier engaged in liner service", quote := "liner operator means a vessel-operating common carrier" },
        { kind := .definition, who := "liner vessel", what := "vessel used in a liner service", quote := "liner vessel means a vessel used in a liner service" },
        { kind := .definition, who := "liner service", what := "definite advertised schedule of sailings at regular intervals", quote := "liner service means a definite, advertised schedule" },
        { kind := .definition, who := "TEU", what := "unit equivalent to one 20-foot shipping container", quote := "TEU means a unit of measurement equivalent to one" },
        { kind := .definition, who := "sub-trade", what := "scope of liner movements between U.S. port range and foreign country", quote := "sub-trade,” which is defined for reporting purposes as" },
        { kind := .duty, who := "parties to agreements identified in 46 CFR 535.502", what := "complete parts 1 through 4 of Section I", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "Parties to such agreements must complete parts 1 through 4" },
        { kind := .duty, who := "parties to agreements identified in Section II", what := "complete all items in part 1", refs := [⟨UsLaw.Cfr.T46.«s535.502», "a", some 0⟩], quote := "Parties to agreements identified in this section must complete" },
        { kind := .duty, who := "parties to capacity rationalization agreements", what := "complete parts 1 and 2 of Section III", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.104», "e", some 4⟩], quote := "Parties to such agreements must complete parts 1 and 2" },
        { kind := .duty, who := "parties to Section IV agreements", what := "complete parts 1 through 5 of Section IV", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "Parties to such agreements must complete parts 1 through 5" },
        { kind := .permission, who := "parties to agreement", what := "apply for waiver of sub-trade definition", refs := [⟨UsLaw.Cfr.T46.«s535.504», "", none⟩], quote := "An application may be filed for a waiver" },
        { kind := .duty, who := "parties to Section V agreements", what := "complete all items in part 1 of Section V", refs := [⟨UsLaw.Cfr.T46.«s535.502», "", none⟩], quote := "Parties to such agreements must complete all items" },
        { kind := .duty, who := "representative of the parties", what := "sign Information Form and certify completeness and accuracy", quote := "A representative of the parties shall sign the Information Form" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p535/app-Appendix-A-to-Part-535», "A", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p535/app-Appendix-A-to-Part-535», "B", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«p535/app-Appendix-A-to-Part-535», "C", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p535_app_Appendix_B_to_Part_535 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p535/app-Appendix-B-to-Part-535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p535/app-Appendix-B-to-Part-535», "", none⟩, rules := [{ kind := .duty, who := "all agreements between or among ocean common carriers", what := "submit completed Monitoring Reports", scope := "/us/cfr/t46/s535.702/a", refs := [⟨UsLaw.Cfr.T46.«s535.702», "a", some 0⟩], quote := "must submit completed Monitoring Reports" },
        { kind := .permission, who := "parties to an agreement containing multiple authorities", what := "provide only one response", cond := ["reporting requirements within each section are fully addressed"], quote := "parties may provide only one response" },
        { kind := .duty, who := "party unable to supply complete response", what := "provide estimated data or statement of reasons for noncompliance", quote := "that party shall provide either estimated data" },
        { kind := .effect, who := "agreement signatory that is a joint service", what := "respond to Report as single agreement party", cond := ["operating under an effective agreement"], quote := "signatory shall respond to the Report as" },
        { kind := .definition, who := "liner movement", what := "carriage of liner cargo by liner operators", quote := "liner movement means the carriage of" },
        { kind := .definition, who := "liner cargo", what := "cargo carried on liner vessels in liner service", quote := "liner cargo means cargo carried on liner" },
        { kind := .definition, who := "liner operator", what := "vessel-operating common carrier engaged in liner service", quote := "liner operator means a vessel-operating common" },
        { kind := .definition, who := "liner vessel", what := "vessel used in a liner service", quote := "liner vessel means a vessel used in" },
        { kind := .definition, who := "liner service", what := "definite, advertised schedule of sailings at regular intervals", quote := "liner service means a definite, advertised schedule" },
        { kind := .definition, who := "TEU", what := "unit of measurement equivalent to one 20-foot shipping container", quote := "TEU means a unit of measurement equivalent" },
        { kind := .definition, who := "entire geographic scope of the agreement", what := "combined U.S. inbound or outbound trade applying to agreement scope", quote := "entire geographic scope of the agreement" },
        { kind := .definition, who := "sub-trade", what := "scope of all liner movements between port range and foreign country", quote := "sub-trade,” which is defined for reporting" },
        { kind := .duty, who := "parties reporting trade or sub-trade", what := "state U.S. inbound and outbound trade separately", quote := "U.S. outbound trade (or sub-trades) shall" },
        { kind := .duty, who := "parties to agreements with capacity rationalization authority", what := "complete parts 1 through 3 of Section I", scope := "/us/cfr/t46/s535.702/a/1", refs := [⟨UsLaw.Cfr.T46.«s535.702», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s535.104», "e", some 4⟩], quote := "Parties to such agreements must complete parts" },
        { kind := .duty, who := "parties to Section I agreement", what := "state full agreement name and FMC-assigned agreement number", quote := "State the full name of the agreement" },
        { kind := .duty, who := "parties to Section I agreement", what := "provide vessel capacity for each party for each liner service", when := "for the preceding calendar quarter", quote := "provide the amount of vessel capacity for" },
        { kind := .definition, who := "vessel capacity", what := "party's total commercial liner space on line-haul vessels", quote := "vessel capacity means a party's total commercial" },
        { kind := .duty, who := "parties to Section I agreement", what := "report vessel capacity in TEUs", cond := ["50 percent or more total cargo was containerized"], quote := "capacity for each party shall be reported" },
        { kind := .duty, who := "parties to Section I agreement", what := "report vessel capacity in clearly specified non-containerized units", cond := ["50 percent or more total cargo was non-containerized"], quote := "capacity for each party shall be reported in non-containerized" },
        { kind := .duty, who := "parties to Section I agreement", what := "provide percentage of vessel capacity utilization for each liner service", when := "for the preceding calendar quarter", quote := "provide the percentage of vessel capacity utilization" },
        { kind := .definition, who := "percentage of vessel capacity utilization", what := "cargo volume divided by total vessel capacity multiplied by 100", quote := "percentage of vessel capacity utilization means a" },
        { kind := .duty, who := "parties to Section I agreement", what := "submit narrative statement on significant capacity reductions to General Counsel", when := "no later than 15 days after reduction agreed upon", quote := "narrative statement for part 2(C) of" },
        { kind := .definition, who := "significant reduction", what := "removal from liner service of vessels or space for period", quote := "significant reduction refers to the removal from" },
        { kind := .duty, who := "parties to Section I agreement", what := "provide narrative statement on other implemented significant capacity changes", when := "during the preceding calendar quarter", quote := "provide a narrative statement on any other" },
        { kind := .definition, who := "significant change", what := "addition to a liner service of vessels or space", quote := "significant change refers to the addition to" },
        { kind := .duty, who := "parties to Section I agreement", what := "note term none if no significant capacity change implemented", cond := ["no significant change was implemented"], quote := "noted with the term “none” in response" },
        { kind := .duty, who := "parties to Section I agreement", what := "provide narrative statement on significant changes in port vessel calls", when := "during the calendar quarter", quote := "provide a narrative statement on any significant" },
        { kind := .definition, who := "significant change", what := "increase or decrease in port vessel calls for a period", quote := "significant change refers to an increase or" },
        { kind := .duty, who := "parties to Section I agreement", what := "note term none if no significant change in calls implemented", cond := ["no significant change was implemented"], quote := "noted with the term “none” in response to part 3" },
        { kind := .duty, who := "parties to agreements meeting market share and authority thresholds", what := "complete parts 1 through 6 of Section II", scope := "/us/cfr/t46/s535.702/a/2", refs := [⟨UsLaw.Cfr.T46.«s535.702», "a/2", some 2⟩], quote := "Parties to such agreements must complete parts" },
        { kind := .duty, who := "parties to Section II agreement", what := "state full agreement name and FMC-assigned agreement number", quote := "State the full name of the agreement and the agreement" },
        { kind := .duty, who := "parties to Section II agreement", what := "provide market shares of all liner operators agreement-wide and sub-trade", when := "for the preceding calendar quarter", quote := "provide the market shares of all liner" },
        { kind := .effect, who := "joint service", what := "be treated as a single liner operator", quote := "joint service shall be treated as a" },
        { kind := .definition, who := "U.S. port ranges", what := "Atlantic and Gulf ports and Pacific ports as specified", quote := "U.S. port ranges are defined as" },
        { kind := .permission, who := "parties to Section II agreement", what := "file application for waiver of definition of sub-trade", refs := [⟨UsLaw.Cfr.T46.«s535.705», "", none⟩], quote := "application may be filed for a waiver" },
        { kind := .effect, who := "market share", what := "cargo carried divided by total liner movements multiplied by 100", quote := "formula for calculating market share in the" },
        { kind := .duty, who := "parties to Section II agreement", what := "use only containerized liner movements measured in TEUs", cond := ["50 percent or more total cargo was containerized"], quote := "containerized liner movements (measured in TEUs)" },
        { kind := .duty, who := "parties to Section II agreement", what := "use only non-containerized liner movements with clearly specified unit", cond := ["50 percent or more total cargo was non-containerized"], quote := "non-containerized liner movements must be used" },
        { kind := .duty, who := "parties to Section II agreement", what := "provide each party's total liner revenues, cargo carried, average revenue", when := "for the preceding calendar quarter", quote := "provide each party's total liner revenues" },
        { kind := .definition, who := "total liner revenues", what := "total revenues in U.S. dollars corresponding to total cargo carried", quote := "total liner revenues means the total revenues" },
        { kind := .effect, who := "average revenue", what := "quotient of total liner revenues divided by total cargo carried", quote := "Average revenue shall be calculated as the" },
        { kind := .duty, who := "parties to Section II agreement", what := "report containerized cargo carryings, revenues, and average revenue per TEU", cond := ["50 percent or more total cargo was containerized"], quote := "report only its total carryings of containerized" },
        { kind := .duty, who := "parties to Section II agreement", what := "report non-containerized cargo carryings, revenues, and average revenue per unit", cond := ["50 percent or more total cargo was non-containerized"], quote := "report only its total carryings of non-containerized" },
        { kind := .duty, who := "parties to Section II agreement", what := "provide list of top 10 liner commodities carried", when := "for the preceding calendar quarter", quote := "provide a list, for the entire geographic" },
        { kind := .duty, who := "parties to Section II agreement", what := "provide cargo volume and revenue results for top 10 commodities", when := "for the preceding calendar quarter", quote := "provide the cargo volume and revenue results" },
        { kind := .definition, who := "revenue results", what := "revenues in U.S. dollars earned on listed major commodity volume", quote := "revenue results means the revenues, in U.S." },
        { kind := .duty, who := "parties to Section II agreement", what := "provide vessel capacity for each party for each liner service", when := "for the preceding calendar quarter", quote := "provide the amount of vessel capacity for each party for each" },
        { kind := .duty, who := "parties to Section II agreement", what := "provide percentage of vessel capacity utilization for each liner service", when := "for the preceding calendar quarter", quote := "provide the percentage of vessel capacity utilization for each party" },
        { kind := .duty, who := "parties to Section II agreement", what := "provide narrative statement on significant capacity changes during quarter", when := "for the preceding calendar quarter", quote := "narrative statement on any significant changes in" },
        { kind := .duty, who := "parties to Section II agreement", what := "note term none if no significant capacity change occurred", cond := ["no significant change occurred during calendar quarter"], quote := "noted with the term “none” in response to part 5(C)" },
        { kind := .duty, who := "parties to Section II agreement", what := "provide narrative statement on significant changes in port vessel calls", when := "during preceding calendar quarter", quote := "provide a narrative statement on any significant changes in the number of vessel calls" },
        { kind := .duty, who := "parties to Section II agreement", what := "note term none if no significant vessel call change occurred", cond := ["no significant change occurred during calendar quarter"], quote := "noted with the term “none” in response to part 6" },
        { kind := .duty, who := "parties to agreements subject to Monitoring Report requirements", what := "complete all items in part 1 of Section III", scope := "/us/cfr/t46/s535.702/a", refs := [⟨UsLaw.Cfr.T46.«s535.702», "a", some 0⟩], quote := "Parties to such agreements must complete all" },
        { kind := .duty, who := "parties to agreements subject to Section III", what := "state contact person name, title, address, telephone, fax, email", quote := "State the name, title, address, telephone" },
        { kind := .duty, who := "representative of the parties", what := "sign Monitoring Report and certify information is true, correct, complete", quote := "representative of the parties shall sign the" },
        { kind := .duty, who := "representative of the parties", what := "indicate relationship with parties to agreement", quote := "representative also shall indicate his or her" },
        { kind := .exemption, who := "person requested to provide information on form", what := "need not provide information on form lacking valid OMB number", exc := ["form displays valid OMB control number"], quote := "not required to provide information requested on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p535/app-Appendix-B-to-Part-535», "A", some 0⟩, rules := [{ kind := .duty, who := "reporting parties", what := "provide contact person name, title, firm, phone, fax, email", quote := "Person(s) To Contact Regarding Monitoring Report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p535/app-Appendix-B-to-Part-535», "B", some 1⟩, rules := [{ kind := .duty, who := "representative of parties", what := "certify preparation per instructions and sign with name, title, relationship, date", quote := "Certification. This Monitoring Report, together with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p540_app_Appendix_A_to_Subpart_A_of_Part_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p540/app-Appendix-A-to-Subpart-A-of-Part-540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Appendix-A-to-Subpart-A-of-Part-540», "", none⟩, rules := [{ kind := .procedure, who := "Customer and Escrow Agent", what := "use example form to establish escrow agreement under 46 CFR 540.5(b)", refs := [⟨UsLaw.Cfr.T46.«s540.5», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Appendix-A-to-Subpart-A-of-Part-540», "a", some 0⟩, rules := [{ kind := .definition, who := "Qualified Investments", what := "include obligations of the United States or any agency or instrumentality thereof", scope := "/us/cfr/t46/p540/app-Appendix-A-to-Subpart-A-of-Part-540", quote := "Government obligations or obligations of any agency" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Appendix-A-to-Subpart-A-of-Part-540», "b", some 1⟩, rules := [{ kind := .definition, who := "Qualified Investments", what := "include commercial paper rated in top two numerical A or Prime categories", scope := "/us/cfr/t46/p540/app-Appendix-A-to-Subpart-A-of-Part-540", quote := "Commercial paper issued by a United States" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Appendix-A-to-Subpart-A-of-Part-540», "c", some 2⟩, rules := [{ kind := .definition, who := "Qualified Investments", what := "include FDIC-insured bank CDs, money market accounts, and time deposits", scope := "/us/cfr/t46/p540/app-Appendix-A-to-Subpart-A-of-Part-540", quote := "Certificates of deposit and money market accounts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Appendix-A-to-Subpart-A-of-Part-540», "d", some 3⟩, rules := [{ kind := .definition, who := "Qualified Investments", what := "include corporate bonds or obligations rated in top three rating categories", scope := "/us/cfr/t46/p540/app-Appendix-A-to-Subpart-A-of-Part-540", quote := "Corporate bonds or obligations which are rated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Appendix-A-to-Subpart-A-of-Part-540», "e", some 4⟩, rules := [{ kind := .definition, who := "Qualified Investments", what := "include registered money market fund shares rated AAA, AA+, or AA", scope := "/us/cfr/t46/p540/app-Appendix-A-to-Subpart-A-of-Part-540", quote := "Money market funds registered under the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Appendix-A-to-Subpart-A-of-Part-540», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "passenger", what := "make request for refund from Principal in accordance with ticket contract", quote := "makes a request for refund from the Principal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Appendix-A-to-Subpart-A-of-Part-540», "e/2", some 6⟩, rules := [{ kind := .right, who := "passenger", what := "submit claim against Escrow Account per Commission website instructions", cond := ["unable to resolve claim within 180 days or denied"], quote := "passenger may submit a claim against the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Appendix-A-to-Subpart-A-of-Part-540», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Escrow Agent", what := "pay valid passenger claims within 90 days of submission", when := "within 90 days of submission", quote := "Valid claims must be paid within 90" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p540_app_Form_FMC_132A_to_Subpart_A_of_Part_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p540/app-Form-FMC-132A-to-Subpart-A-of-Part-540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Form-FMC-132A-to-Subpart-A-of-Part-540», "", none⟩, rules := [{ kind := .effect, who := "Principal and Surety", what := "bound unto United States in penal sum", quote := "bound unto the United States of America" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Form-FMC-132A-to-Subpart-A-of-Part-540», "1", some 0⟩, rules := [{ kind := .effect, who := "passenger", what := "must make refund request per ticket contract", quote := "makes a request for refund from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Form-FMC-132A-to-Subpart-A-of-Part-540», "2", some 1⟩, rules := [{ kind := .permission, who := "passenger", what := "submit claim against bond per Commission instructions", cond := ["claim unresolved after 180 days or denied"], quote := "passenger may submit a claim against the" },
        { kind := .power, who := "Surety", what := "require judgment prior to resolving claim", quote := "Surety reserves the discretion to require a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Form-FMC-132A-to-Subpart-A-of-Part-540», "3", some 2⟩, rules := [{ kind := .duty, who := "Surety", what := "pay valid claims within 90 days", amt := "passage price", quote := "Valid claims must be paid within 90" },
        { kind := .duty, who := "Surety", what := "furnish written notice of suits, judgments, payments", quote := "Surety agrees to furnish written notice to" },
        { kind := .permission, who := "Principal or Surety", what := "terminate bond upon 30 days written notice", exc := ["voyage is in progress"], quote := "Principal or the Surety may at any" },
        { kind := .duty, who := "underwriting Surety", what := "promptly notify Bureau of claims or disbursements", quote := "underwriting Surety will promptly notify the Director" },
        { kind := .duty, who := "qualifying surety", what := "establish legal authority and financial ability", quote := "must establish to the satisfaction of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p540_app_Form_FMC_132B_to_Subpart_B_of_Part_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p540/app-Form-FMC-132B-to-Subpart-B-of-Part-540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Form-FMC-132B-to-Subpart-B-of-Part-540», "", none⟩, rules := [{ kind := .procedure, who := "FMC", what := "prescribes form for Passenger Vessel Surety Bond Form FMC-132B", refs := [⟨UsLaw.Cfr.T46.«s540.24», "b", some 5⟩], quote := "Form FMC-132B (5-67) FEDERAL MARITIME COMMISSION" }] }],
    worded := [none] }

noncomputable def c_p540_app_Form_FMC_133A_to_Subpart_A_of_Part_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p540/app-Form-FMC-133A-to-Subpart-A-of-Part-540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Form-FMC-133A-to-Subpart-A-of-Part-540», "", none⟩, rules := [{ kind := .effect, who := "Guarantor", what := "guarantees to discharge applicant legal liability", quote := "Guarantor hereby guarantees to discharge the Applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Form-FMC-133A-to-Subpart-A-of-Part-540», "1", some 0⟩, rules := [{ kind := .effect, who := "passenger", what := "makes request for refund per ticket contract", quote := "passenger makes a request for refund from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Form-FMC-133A-to-Subpart-A-of-Part-540», "2", some 1⟩, rules := [{ kind := .permission, who := "passenger", what := "submit claim against Guaranty per Commission instructions", cond := ["claim unresolved after 180 days or denied"], quote := "passenger may submit a claim against the" },
        { kind := .power, who := "Guarantor", what := "require judgment prior to resolving claim", quote := "Guarantor reserves the discretion to require a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Form-FMC-133A-to-Subpart-A-of-Part-540», "3", some 2⟩, rules := [{ kind := .duty, who := "Guarantor", what := "pay valid claims within 90 days", amt := "amount paid by passenger", quote := "Valid claims must be paid within 90" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Form-FMC-133A-to-Subpart-A-of-Part-540», "3/a", some 3⟩, rules := [{ kind := .effect, who := "Guaranty", what := "expires when Certificate is withdrawn or invalid", quote := "date whereon the Certificate is withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Form-FMC-133A-to-Subpart-A-of-Part-540», "3/b", some 4⟩, rules := [{ kind := .effect, who := "Guaranty", what := "expires 30 days after notice to FMC", exc := ["vessel on voyage with passengers embarked"], quote := "date 30 days after the date" },
        { kind := .effect, who := "added vessel", what := "deemed included in Schedule and subject to Guaranty", cond := ["Guarantor accedes and FMC grants Certificate"], quote := "deemed to be one of the Vessels" },
        { kind := .duty, who := "Guarantor", what := "designate legal agent for service of process", quote := "Guarantor hereby designates ________, with offices at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p540_app_Form_FMC_133B_to_Subpart_B_of_Part_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p540/app-Form-FMC-133B-to-Subpart-B-of-Part-540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Form-FMC-133B-to-Subpart-B-of-Part-540», "", none⟩, rules := [{ kind := .duty, who := "Guarantor", what := "discharge applicant's legal liability for passenger death or injury", cond := ["applicant fails to pay within 21 days", "judgment or approved settlement obtained"], refs := [⟨UsLaw.Usc.T46.«s44101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Form-FMC-133B-to-Subpart-B-of-Part-540», "a", some 0⟩, rules := [{ kind := .effect, who := "Guaranty", what := "expire on date Certificate is withdrawn, invalid, or ineffective", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«p540/app-Form-FMC-133B-to-Subpart-B-of-Part-540», "b", some 1⟩, rules := [{ kind := .effect, who := "Guaranty", what := "expire 30 days after notice or when last passenger disembarks", refs := [⟨UsLaw.Usc.T46.«s44105», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p68_app_Appendix_A_to_Subpart_A_of_Part_68 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p68/app-Appendix-A-to-Subpart-A-of-Part-68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p68/app-Appendix-A-to-Subpart-A-of-Part-68», "", none⟩, rules := [{ kind := .procedure, who := "corporation affiant", what := "swear to citizenship oath under 46 U.S.C. app. 883-1", refs := [⟨UsLaw.Cfr.T46.«s67.39», "c", some 8⟩], quote := "swear that I am legally authorized to make" }] }],
    worded := [none] }

noncomputable def c_p68_app_Appendix_A_to_Subpart_B_of_Part_68 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p68/app-Appendix-A-to-Subpart-B-of-Part-68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p68/app-Appendix-A-to-Subpart-B-of-Part-68», "", none⟩, rules := [{ kind := .procedure, who := "cooperative affiant", what := "swear to oath for qualification of oil spill cooperative", quote := "swear that I am legally authorized to make" }] }],
    worded := [none] }

noncomputable def c_p68_app_Appendix_B_to_Subpart_A_of_Part_68 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p68/app-Appendix-B-to-Subpart-A-of-Part-68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p68/app-Appendix-B-to-Subpart-A-of-Part-68», "", none⟩, rules := [{ kind := .procedure, who := "corporate affiant", what := "swear oath of parent or subsidiary corporation", quote := "swear that the corporation first named herein" }] }],
    worded := [none] }

noncomputable def c_p68_app_Appendix_B_to_Subpart_B_of_Part_68 : Coverage :=
  { sec := UsLaw.Cfr.T46.«p68/app-Appendix-B-to-Subpart-B-of-Part-68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«p68/app-Appendix-B-to-Subpart-B-of-Part-68», "", none⟩, rules := [{ kind := .procedure, who := "cooperative officer and vessel owner", what := "swear to oath dedicating vessel to cooperative exclusive use", quote := "swear that the vessel has been dedicated" }] }],
    worded := [none] }

noncomputable def c_s1_01_05 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.01-05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-05», "a", some 0⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard", quote := "Commandant means the Commandant of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-05», "b", some 1⟩, rules := [{ kind := .definition, who := "District Commander", what := "Coast Guard officer designated by Commandant to command activities within district", quote := "District Commander means an officer of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-05», "c", some 2⟩, rules := [{ kind := .definition, who := "Area Commander", what := "Coast Guard officer designated by Commandant to command activities within Area", quote := "Area Commander means an officer of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-05», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-05», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Credential", what := "merchant mariner's document", quote := "Merchant mariner's document." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-05», "d/2", some 5⟩, rules := [{ kind := .definition, who := "Credential", what := "merchant mariner's license", quote := "Merchant mariner's license." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-05», "d/3", some 6⟩, rules := [{ kind := .definition, who := "Credential", what := "STCW endorsement", quote := "STCW endorsement." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-05», "d/4", some 7⟩, rules := [{ kind := .definition, who := "Credential", what := "certificate of registry", quote := "Certificate of registry." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-05», "d/5", some 8⟩, rules := [{ kind := .definition, who := "Credential", what := "merchant mariner credential", quote := "Merchant mariner credential." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-05», "e", some 9⟩, rules := [{ kind := .definition, who := "Merchant mariner credential or MMC", what := "single credential issued under 46 CFR part 10 combining listed credentials", quote := "Merchant mariner credential or MMC means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "exercises overall direction over Coast Guard policy and administration", quote := "exercises overall direction over the policy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "b", some 1⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "military chain of command runs as specified for marine safety matters", quote := "chain of military command is directly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c", some 2⟩, rules := [{ kind := .power, who := "Deputy for Operations Policy and Capabilities (CG-DCO-D)", what := "directs, supervises, and coordinates activities of CG-5R, CG-5P, and CG-DCO-R", quote := "directs, supervises, and coordinates the activities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/1/i/A", some 5⟩, rules := [{ kind := .power, who := "Assistant Commandant for Response (CG-5R)", what := "directs, supervises, and coordinates activities of CG-MER through CG-5RI", quote := "CG-5R directs, supervises, and coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/1/i/B", some 6⟩, rules := [{ kind := .power, who := "Assistant Commandant for Response (CG-5R)", what := "directs, supervises, and coordinates activities of CG-SAR through CG-5RI", quote := "The Office of Search and Rescue" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/1/i/C", some 7⟩, rules := [{ kind := .power, who := "Assistant Commandant for Response (CG-5R)", what := "directs, supervises, and coordinates activities of CG-CPE through CG-5RI", quote := "Office of Crisis and Contingency Planning" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/1/ii/A", some 9⟩, rules := [{ kind := .power, who := "Assistant Commandant for Response (CG-5R)", what := "directs, supervises, and coordinates activities of CG-MLE through CG-5RE", quote := "The Office of Law Enforcement Policy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/1/ii/B", some 10⟩, rules := [{ kind := .power, who := "Assistant Commandant for Response (CG-5R)", what := "directs, supervises, and coordinates activities of CG-MSR through CG-5RE", quote := "Office of Maritime Security Response Policy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/1/ii/C", some 11⟩, rules := [{ kind := .power, who := "Assistant Commandant for Response (CG-5R)", what := "directs, supervises, and coordinates activities of CG-DOD through CG-5RE", quote := "Office of Counterterrorism and Defense Operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/i/A", some 14⟩, rules := [{ kind := .power, who := "Assistant Commandant for Prevention Policy (CG-5P)", what := "directs, supervises and coordinates activities of CG-ENG through CG-5PS", quote := "CG-5P directs, supervises and coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/i/B", some 15⟩, rules := [{ kind := .power, who := "Assistant Commandant for Prevention Policy (CG-5P)", what := "directs, supervises and coordinates activities of CG-MMC through CG-5PS", quote := "Office of Merchant Mariner Credentialing (CG-MMC)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/i/C", some 16⟩, rules := [{ kind := .power, who := "Assistant Commandant for Prevention Policy (CG-5P)", what := "directs, supervises and coordinates activities of CG-OES through CG-5PS", quote := "Office of Operating and Environmental Standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/i/D", some 17⟩, rules := [{ kind := .power, who := "Assistant Commandant for Prevention Policy (CG-5P)", what := "directs, supervises and coordinates activities of CG-REG through CG-5PS", quote := "Office of Standards Evaluation and Development" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/ii/A", some 19⟩, rules := [{ kind := .power, who := "Assistant Commandant for Prevention Policy (CG-5P)", what := "directs, supervises and coordinates activities of CG-PSA through CG-5PC", quote := "Office of International and Domestic Port" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/ii/B", some 20⟩, rules := [{ kind := .power, who := "Assistant Commandant for Prevention Policy (CG-5P)", what := "directs, supervises and coordinates activities of CG-BSX through CG-5PC", quote := "Office of Auxiliary and Boating Safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/ii/C", some 21⟩, rules := [{ kind := .power, who := "Assistant Commandant for Prevention Policy (CG-5P)", what := "directs, supervises and coordinates activities of CG-CVC through CG-5PC", quote := "Office of Commercial Vessel Compliance (CG-CVC)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/ii/D", some 22⟩, rules := [{ kind := .power, who := "Assistant Commandant for Prevention Policy (CG-5P)", what := "directs, supervises and coordinates activities of CG-FAC through CG-5PC", quote := "Office of Port & Facility Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/ii/E", some 23⟩, rules := [{ kind := .power, who := "Assistant Commandant for Prevention Policy (CG-5P)", what := "directs, supervises and coordinates activities of CG-INV through CG-5PC", quote := "Office of Investigations and Casualty Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/iii/A", some 25⟩, rules := [{ kind := .power, who := "Assistant Commandant for Prevention Policy (CG-5P)", what := "directs, supervises and coordinates activities of CG-BRG through CG-5PW", quote := "The Office of Bridge Programs (CG-BRG)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/iii/B", some 26⟩, rules := [{ kind := .power, who := "Assistant Commandant for Prevention Policy (CG-5P)", what := "directs, supervises and coordinates activities of CG-WWM through CG-5PW", quote := "Office of Waterways and Ocean Policy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/2/iii/C", some 27⟩, rules := [{ kind := .power, who := "Assistant Commandant for Prevention Policy (CG-5P)", what := "directs, supervises and coordinates activities of CG-NAV through CG-5PW", quote := "The Office of Navigation Systems (CG-NAV)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/3/i", some 29⟩, rules := [{ kind := .power, who := "Director of Operations Resource Management (CG-DCO-R)", what := "directs, supervises and coordinates activities of CG-DCO-R-1", quote := "CG-DCO-R directs, supervises and coordinates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/3/ii", some 30⟩, rules := [{ kind := .power, who := "Director of Operations Resource Management (CG-DCO-R)", what := "directs, supervises and coordinates activities of CG-DCO-R-2", quote := "Office of Budget Development (CG-DCO-R-2)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/3/iii", some 31⟩, rules := [{ kind := .power, who := "Director of Operations Resource Management (CG-DCO-R)", what := "directs, supervises and coordinates activities of CG-DCO-R-3", quote := "Office of Budget Execution (CG-DCO-R-3)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "c/3/iv", some 32⟩, rules := [{ kind := .power, who := "Director of Operations Resource Management (CG-DCO-R)", what := "directs, supervises and coordinates activities of CG-DCO-R-6", quote := "Office of Information Resources (CG-DCO-R-6)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "d", some 33⟩, rules := [{ kind := .procedure, who := "Chief, CG-PSA and Chief, CG-MER", what := "administer port safety, security, and marine environmental response programs under 33 CFR ch. I", quote := "are guided by regulations contained in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "e", some 34⟩, rules := [{ kind := .power, who := "Director of Commercial Regulations and Standards (CG-5PS)", what := "establishes policies, develops standards, prepares legislation, and oversees marine personnel", quote := "establishes federal policies for development of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "e/1", some 35⟩, rules := [{ kind := .power, who := "Chief, Office of Design and Engineering Standards (CG-ENG)", what := "develops design and engineering standards, clarifies policy, and represents U.S. at IMO", quote := "develops and maintains national regulations and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "e/2", some 36⟩, rules := [{ kind := .power, who := "Chief, Office of Merchant Mariner Credentialing (CG-MMC)", what := "develops credentialing standards, monitors STCW implementation, and reviews mariner appeals", quote := "develops and maintains standards and policy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "e/3", some 37⟩, rules := [{ kind := .power, who := "Chief, Office of Operating and Environmental Standards (CG-OES)", what := "coordinates program standards and develops operational, health, and safety regulations", quote := "coordinates and integrates program standards for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "e/4", some 38⟩, rules := [{ kind := .power, who := "Chief, Office of Standards Evaluation and Development (CG-REG)", what := "coordinates standard development, provides analytical support, and oversees rulemaking", quote := "coordinates the development of new standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "e/5", some 39⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "reviews and approves commercial vessel plans and administers Tonnage Measurement program", quote := "conducts reviews and approvals of plans" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "e/6", some 40⟩, rules := [{ kind := .power, who := "Commanding Officer, Coast Guard National Maritime Center (NMC)", what := "evaluates mariners, issues credentials, oversees approved courses, and controls RECs", quote := "evaluates merchant mariners for suitability for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "f", some 41⟩, rules := [{ kind := .power, who := "Director of Inspections and Compliance (CG-5PC)", what := "manages marine safety compliance programs, sets field policies, and supervises divisions", quote := "acts as Program Manager for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "f/1", some 42⟩, rules := [{ kind := .power, who := "Chief, Office of Commercial Vessel Compliance (CG-CVC)", what := "administers vessel compliance, develops policy, manages inspections, and supervises manning", quote := "administers and balances all marine safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "f/2", some 43⟩, rules := [{ kind := .power, who := "Chief, Office of Environmental Response Policy (CG-MER)", what := "coordinates field response operations, develops policy, and guides COTP authorities", quote := "coordinates and integrates field planning, preparedness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "f/3", some 44⟩, rules := [{ kind := .power, who := "Chief, Office of Investigations and Analyses (CG-INV)", what := "reviews investigations, manages casualty and penalty programs, and oversees drug testing", quote := "reviews investigations of marine casualties; manages" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "g", some 45⟩, rules := [{ kind := .power, who := "Director of Operations Resource Management (CG-DCO-R)", what := "serves as Facility Manager and manages resources and direct user fee program", quote := "serves as Facility Manager for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-10», "h", some 46⟩, rules := [{ kind := .duty, who := "Judge Advocate General and Chief Counsel (CG-094)", what := "advises on cases, reviews appeals to Commandant, and prepares proposed actions", quote := "is the senior legal advisor to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s1_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-15», "a", some 0⟩, rules := [{ kind := .procedure, who := "Chief, Marine Safety Division", what := "assists District Commander and Atlantic Area Commander under their authority and direction", quote := "acts only on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-15», "a/1", some 1⟩, rules := [{ kind := .power, who := "Chiefs, Marine Safety Division", what := "direct district inspections, casualties, violations, credentialing, and Chapter 77 proceedings", exc := ["recreational boating under CG-BSX-2 supervision"], quote := "direct the activities of their district" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-15», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chiefs, Boating Safety Division (CG-BSX-2)", what := "direct district recreational boating enforcement, penalties, agency liaison, and accident reviews", exc := ["otherwise provided for"], quote := "direct the activities in their districts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-15», "b", some 3⟩, rules := [{ kind := .power, who := "Officers in Charge, Marine Inspection", what := "command marine inspection offices, inspect vessels, conduct investigations, and initiate suspension proceedings", quote := "have command responsibilities with assigned marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-15», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-15», "c/1", some 5⟩, rules := [{ kind := .power, who := "Commanding Officer of the National Maritime Center", what := "directs activities relating to licensing, credentialing, certificating, shipment, and discharge", quote := "Give direction to Coast Guard activities" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-15», "c/2", some 6⟩, rules := [{ kind := .power, who := "Commanding Officer of the National Maritime Center", what := "refers violations to S&R NCOE or OCMI and recommends suspension or revocation", quote := "Refer to the Suspension and Revocation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-15», "c/3", some 7⟩, rules := [{ kind := .power, who := "Commanding Officer of the National Maritime Center", what := "grants, withholds, suspends, or withdraws course approvals", quote := "Grant, withhold, suspend, or withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-15», "d", some 8⟩, rules := [{ kind := .power, who := "Commanding Officer of the National Maritime Center", what := "exercises same authority as OCMI for paragraph (c) marine safety functions", refs := [⟨UsLaw.Cfr.T46.«s1.01-15», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s1.01-15», "c", some 4⟩], quote := "has the same authority as an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-15», "e", some 9⟩, rules := [{ kind := .right, who := "mariner credential applicant", what := "may apply to National Maritime Center or NMC detachments via provided contacts", quote := "may apply to the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-15», "f", some 10⟩, rules := [{ kind := .other, who := "anyone", what := "refers to 33 CFR part 3 for descriptions of districts and zones", quote := "For descriptions of Coast Guard districts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-20», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "takes final agency action on each proceeding concerned with revocation", quote := "takes final agency action on each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-20», "b", some 1⟩, rules := [{ kind := .power, who := "Vice Commandant", what := "takes final agency action under subparts I, J, K of part 5", exc := ["petition or appeal where revocation order was issued"], refs := [⟨UsLaw.Cfr.T33.«s1.01-40», "", none⟩], quote := "take final agency action under subparts" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "acts as adviser and special assistant on 46 U.S.C. chapter 77 hearings", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Act as adviser and special assistant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-20», "c/2", some 4⟩, rules := [{ kind := .power, who := "Chief Administrative Law Judge", what := "conducts hearings under 46 U.S.C. chapter 77", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Conduct hearings under 46 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-20», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "trains new Administrative Law Judges assigned to conduct chapter 77 hearings", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Train new Administrative Law Judges assigned" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-20», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "reviews written decisions and orders of ALJs conducting chapter 77 hearings", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Review the written decisions and orders" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-20», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "advises Chief Counsel preparing final action under subparts I, J, K", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Act as adviser to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-20», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-20», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Chief Counsel of the Coast Guard", what := "acts as legal adviser and special assistant to Commandant", quote := "Acts as an adviser and as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-20», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Chief Counsel of the Coast Guard", what := "prepares proposed appeal or review decisions in suspension and revocation proceedings", quote := "Prepares for the consideration of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_01_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.01-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-25», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "exercise final authority over functions described in § 1.01-15(b)", refs := [⟨UsLaw.Cfr.T46.«s1.01-15», "b", some 3⟩], quote := "has final authority with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-25», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "channel marine safety functions through OCMI, Division Chief, and District Commander", refs := [⟨UsLaw.Cfr.T46.«s1.01-25», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s1.01-25», "b/1", some 2⟩], quote := "begins with the Officer in Charge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-25», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "channel Activities Europe functions through OCMI Europe to Atlantic Area Commander", refs := [⟨UsLaw.Cfr.T46.«s1.01-25», "b/2", some 3⟩], quote := "course is from the Officer in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-25», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-25», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "initiate credential suspension or revocation proceedings by complaint", scope := "US, PR, Guam, VI, possessions", refs := [⟨UsLaw.Cfr.T46.«s5.15», "", none⟩, ⟨UsLaw.Cfr.T46.«s1.01-25», "c/1", some 5⟩], quote := "proceedings are initiated by the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-25», "c/1/i", some 6⟩, rules := [{ kind := .procedure, who := "Coast Guard or respondent", what := "file notice of appeal under 33 CFR 20.1001(a)", refs := [⟨UsLaw.Cfr.T33.«s20.1001», "a", some 0⟩], quote := "notice of appeal is filed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-25», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-25», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-25», "d", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard Administrative Law Judges", what := "comply with law and regulations in this chapter or 33 CFR", quote := "all Coast Guard Administrative Law Judges" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "maintain complete file of publications for reading during working hours", quote := "maintains a complete file of these" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_01_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.01-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-30», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "seek judicial review of Commandant decisions under 46 U.S.C. chapter 77", quote := "seeking judicial review of any Commandant's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-30», "b", some 1⟩, rules := [{ kind := .effect, who := "decision of the Administrative Law Judge", what := "is final and binding on the person charged", cond := ["timely appeal not made"], refs := [⟨UsLaw.Cfr.T46.«s1.01-30», "b", some 1⟩], quote := "decision of the Administrative Law Judge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_01_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.01-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-35», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "collect and display OMB control numbers under Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "f", some 47⟩], quote := "collects and displays the control numbers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.01-35», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "display assigned OMB control numbers for specified regulations", refs := [⟨UsLaw.Cfr.T46.«s2.95-10», "", none⟩], quote := "46 CFR part or section where" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_03_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.03-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-10», "a", some 0⟩, rules := [{ kind := .definition, who := "recognized classification society", what := "American Bureau of Shipping or society recognized by Commandant", quote := "recognized classification society means the American" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "new vessel", what := "vessel requiring inspection Certificate that has not received initial Certificate", quote := "new vessel is a vessel which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "new vessel", what := "vessel not requiring inspection Certificate lacking Load Line assignment", quote := "new vessel is a vessel which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-10», "c", some 4⟩, rules := [{ kind := .definition, who := "existing vessel", what := "vessel which is not a new vessel", refs := [⟨UsLaw.Cfr.T46.«s1.03-10», "b", some 1⟩], quote := "existing vessel means a vessel which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_03_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.03-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "a", some 0⟩, rules := [{ kind := .duty, who := "affected person", what := "follow appeal procedures to request review, set aside, or revision", exc := ["suspension-and-revocation hearings under subpart 5.J"], quote := "shall follow the procedures contained in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting person", what := "submit reconsideration or review request within 30 days", when := "within 30 days after action", quote := "such request must be made within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "submit formal appeal in writing within 30 days", when := "within 30 days after action", quote := "must be submitted in writing and" },
        { kind := .power, who := "authority receiving appeal", what := "extend 30 day time limit upon written request for good cause", quote := "30 day time limit may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "d", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "include description of action and reasons for appeal", quote := "formal appeal must contain a description" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "e", some 4⟩, rules := [{ kind := .power, who := "Commandant or District Commander", what := "stay effect of appealed decision or action pending determination", quote := "may stay the effect of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "f", some 5⟩, rules := [{ kind := .effect, who := "original decision or action", what := "remains in effect pending review or appeal", exc := ["stayed under paragraph (e)"], refs := [⟨UsLaw.Cfr.T46.«s1.03-15», "e", some 4⟩], quote := "original decision or action remains in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "g", some 6⟩, rules := [{ kind := .power, who := "Commandant", what := "delegate authority to act on administrative appeals under subpart", quote := "may delegate authority to act on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "h/1", some 8⟩, rules := [{ kind := .procedure, who := "appellant", what := "address vessel inspection, load line, and manning appeals to CG-CVC", quote := "Commandant (CG-CVC) for appeals involving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "h/2/i", some 10⟩, rules := [{ kind := .procedure, who := "appellant", what := "address course approval and mariner personnel appeals to CG-MMC", quote := "Appeals involving course approvals and merchant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "h/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "appellant", what := "address vessel plan review and tonnage measurement appeals to CG-5PS", quote := "Appeals involving vessel plan review or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "h/3", some 12⟩, rules := [{ kind := .procedure, who := "appellant", what := "address vessel documentation appeals to CG-5PC and copy NVDC", quote := "All appeals regarding the documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "h/4", some 13⟩, rules := [{ kind := .procedure, who := "appellant", what := "address classification society recognition appeals to CG-ENG", quote := "Commandant (CG-ENG), for appeals involving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "h/5", some 14⟩, rules := [{ kind := .procedure, who := "appellant", what := "address Great Lakes Pilotage appeals to CG-5PW", quote := "Commandant (CG-5PW) for appeals involving" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "i", some 15⟩, rules := [{ kind := .effect, who := "decision or action", what := "becomes final agency action upon failure to submit formal appeal", quote := "results in the decision or action" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-15», "j", some 16⟩, rules := [{ kind := .effect, who := "decision on appeal", what := "constitutes final agency action", quote := "is final agency action on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_03_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.03-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-20», "", none⟩, rules := [{ kind := .permission, who := "affected person", what := "formally appeal OCMI decision to District Commander or Atlantic Area Commander", cond := ["reconsideration requested from cognizant OCMI"], refs := [⟨UsLaw.Cfr.T46.«s1.03-15», "", none⟩], quote := "make a formal appeal of that" }] }],
    worded := [none] }

noncomputable def c_s1_03_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.03-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-25», "", none⟩, rules := [{ kind := .permission, who := "affected person", what := "formally appeal District Commander decision to Commandant", refs := [⟨UsLaw.Cfr.T46.«s1.03-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s1.03-20», "", none⟩], quote := "make a formal appeal of that" }] }],
    worded := [none] }

noncomputable def c_s1_03_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.03-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-30», "a", some 0⟩, rules := [{ kind := .permission, who := "affected person", what := "appeal Marine Safety Center new vessel or tonnage decision to Commandant", cond := ["reconsideration requested from MSC Commanding Officer"], refs := [⟨UsLaw.Cfr.T46.«s1.03-15», "", none⟩], quote := "make a formal appeal, of that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-30», "b", some 1⟩, rules := [{ kind := .duty, who := "affected person", what := "request review by cognizant OCMI before appealing existing vessel decision", refs := [⟨UsLaw.Cfr.T46.«s1.03-20», "", none⟩], quote := "must request review of that decision" },
        { kind := .permission, who := "affected person", what := "appeal OCMI review decision to District Commander", refs := [⟨UsLaw.Cfr.T46.«s1.03-20», "", none⟩], quote := "under review may be appealed to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_03_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.03-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-35», "a", some 0⟩, rules := [{ kind := .permission, who := "affected person", what := "appeal classification society plan, tonnage, or load line decision to Commandant", cond := ["reconsideration requested from classification society"], refs := [⟨UsLaw.Cfr.T46.«s1.03-15», "", none⟩], quote := "make a formal appeal, via the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-35», "b", some 1⟩, rules := [{ kind := .duty, who := "affected person", what := "request review by cognizant OCMI before appealing marine inspector decision", refs := [⟨UsLaw.Cfr.T46.«s30.10-43», "", none⟩], quote := "must request review of that decision" },
        { kind := .permission, who := "affected person", what := "appeal OCMI review decision to District Commander", refs := [⟨UsLaw.Cfr.T46.«s1.03-20», "", none⟩], quote := "under review may be appealed to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_03_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.03-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-40», "", none⟩, rules := [{ kind := .permission, who := "affected person", what := "formally appeal NMC decision to Director of Commercial Regulations and Standards", cond := ["reconsideration requested from NMC"], refs := [⟨UsLaw.Cfr.T46.«s1.01-15», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s1.03-15», "", none⟩], quote := "make a formal appeal of that" },
        { kind := .effect, who := "decision of Director of Commercial Regulations and Standards", what := "constitutes final agency action on appeal", quote := "will constitute final agency action" }] }],
    worded := [none] }

noncomputable def c_s1_03_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.03-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-45», "", none⟩, rules := [{ kind := .permission, who := "affected person", what := "formally appeal vessel documentation decision to Director of Inspections and Compliance", refs := [⟨UsLaw.Cfr.T46.«s1.03-15», "", none⟩], quote := "make a formal appeal of that" },
        { kind := .effect, who := "decision of Director of Inspections and Compliance", what := "constitutes final agency action on appeal", quote := "will constitute final agency action" }] }],
    worded := [none] }

noncomputable def c_s1_03_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.03-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-50», "", none⟩, rules := [{ kind := .permission, who := "affected person", what := "formally appeal Great Lakes Pilotage Division decision to Commandant (CG-5P)", refs := [⟨UsLaw.Cfr.T46.«s1.03-15», "", none⟩], quote := "make a formal appeal of that" }] }],
    worded := [none] }

noncomputable def c_s1_03_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s1.03-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-55», "a", some 0⟩, rules := [{ kind := .permission, who := "affected person", what := "formally appeal subchapter M survey decision to cognizant OCMI", cond := ["reconsideration requested from society or organization"], quote := "make a formal appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-55», "b", some 1⟩, rules := [{ kind := .permission, who := "affected person", what := "formally appeal subchapter M audit decision to District Commander", cond := ["reconsideration requested from society or organization"], quote := "make a formal appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-55», "c", some 2⟩, rules := [{ kind := .permission, who := "third-party organization or person", what := "submit formal appeal of TVNCOE decision to Commandant (CG-CVC)", quote := "submit a formal appeal to Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s1.03-55», "d", some 3⟩, rules := [{ kind := .permission, who := "affected person", what := "appeal OCMI or District Commander decision under § 1.03-20 or § 1.03-25", refs := [⟨UsLaw.Cfr.T46.«s1.03-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s1.03-25», "", none⟩], quote := "make a formal appeal pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.101», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "provide qualification, competence, TWIC, and suitability requirements", refs := [⟨UsLaw.Cfr.T46.«s10.101», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s10.101», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s10.101», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s10.101», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.101», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s10_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.103», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approve material incorporated by reference into part", refs := [⟨UsLaw.Cfr.T46.«s10.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s10.103», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.103», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_107 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.107», "a", some 0⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "definition set forth in § 16.105 applies", cond := ["definitions in paragraph (b) differ from § 16.105"], scope := "part 16 of this subchapter only", refs := [⟨UsLaw.Cfr.T46.«s16.105», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.107», "b", some 1⟩], quote := "the definition set forth in § 16.105 applies." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.107», "b", some 1⟩, rules := [{ kind := .definition, who := "Able Seafarer-Deck", what := "rating qualified under STCW Convention Regulation II/5", quote := "Able Seafarer-Deck means a rating qualified in" },
        { kind := .definition, who := "Able Seafarer-Engine", what := "rating qualified under STCW Convention Regulation III/5", quote := "Able Seafarer-Engine means a rating qualified in" },
        { kind := .definition, who := "Apprentice Mate of Towing Vessels", what := "credentialed mariner in training under supervision of Master or Mate", quote := "Apprentice Mate of Towing Vessels means a credentialed" },
        { kind := .definition, who := "Approved", what := "approved by the Coast Guard", quote := "Approved means approved by the Coast Guard." },
        { kind := .definition, who := "Approved training", what := "training approved by Coast Guard or meeting § 10.408", refs := [⟨UsLaw.Cfr.T46.«s10.408», "", none⟩], quote := "Approved training means training that is approved by" },
        { kind := .definition, who := "Articulated tug barge or ATB", what := "tug-barge combination allowing independent fore and aft pitch", quote := "Articulated tug barge or ATB means any" },
        { kind := .definition, who := "Assistance towing", what := "towing a disabled vessel for consideration", quote := "Assistance towing means towing a disabled vessel for" },
        { kind := .definition, who := "Assistant Engineer", what := "qualified officer in engine department other than Chief Engineer", quote := "Assistant Engineer, for national endorsements, means a" },
        { kind := .definition, who := "Authorized official", what := "federal, state or local law enforcement officer and others", quote := "Authorized official includes, but is not limited" },
        { kind := .definition, who := "Ballast Control Operator or BCO", what := "officer restricted to MODUs operating complex ballast system", quote := "Ballast Control Operator or BCO means an" },
        { kind := .definition, who := "Barge", what := "non-self-propelled vessel defined in 46 U.S.C. 102", refs := [⟨UsLaw.Usc.T46.«s102», "", none⟩], quote := "Barge means a non-self-propelled vessel as defined" },
        { kind := .definition, who := "Barge Supervisor or BS", what := "officer restricted to MODUs supporting OIM in marine matters", quote := "Barge Supervisor or BS means an officer restricted" },
        { kind := .definition, who := "Boatswain", what := "leading seafarer and immediate supervisor of deck crew", quote := "Boatswain means the leading seafarer and immediate" },
        { kind := .definition, who := "Boundary line", what := "dividing point between internal and offshore waters", quote := "Boundary line marks the dividing point between internal" },
        { kind := .definition, who := "Cargo engineer", what := "person holding tankship officer endorsement maintaining cargo system", quote := "Cargo engineer means a person holding an officer" },
        { kind := .definition, who := "Ceremonial license", what := "framing document reflecting national officer endorsement not valid MMC", quote := "Ceremonial license means a document that reflects a" },
        { kind := .definition, who := "Chemical tanker", what := "tank vessel certificated to carry or carrying chemicals in bulk", quote := "Chemical tanker means a tank vessel that is" },
        { kind := .definition, who := "Chief Engineer", what := "senior engineer responsible for propulsion and mechanical/electrical installations", quote := "Chief Engineer means the senior engineer responsible for" },
        { kind := .definition, who := "Chief Mate", what := "deck officer next in rank to Master commanding upon incapacity", quote := "Chief Mate means the deck officer next in" },
        { kind := .definition, who := "Coast Guard-accepted", what := "meeting applicable requirements under written acknowledgement, policy, or MOA", refs := [⟨UsLaw.Cfr.T46.«s10.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s10.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s10.107», "b/3", some 4⟩], quote := "Coast Guard-accepted means—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.107», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard-accepted", what := "includes Coast Guard officially acknowledged in writing", quote := "Coast Guard has officially acknowledged in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.107», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Coast Guard-accepted", what := "includes Coast Guard official policy statement listing material or process", quote := "Coast Guard has issued an official policy statement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.107», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Coast Guard-accepted", what := "includes MOA entity determination material or process meets requirements", quote := "entity acting on behalf of the Coast Guard" },
        { kind := .definition, who := "Coast Guard-accepted QSS organization", what := "entity approved by Coast Guard to accept and monitor training", quote := "Coast Guard-accepted QSS organization means an entity" },
        { kind := .definition, who := "Coastwise seagoing vessel", what := "vessel authorized by COI to proceed beyond Boundary Line", quote := "Coastwise seagoing vessel means a vessel that" },
        { kind := .definition, who := "Coastwise voyage", what := "domestic voyage between US ports or passing outside inland waters", quote := "Coastwise voyage is a domestic voyage and means" },
        { kind := .definition, who := "Communicable disease", what := "disease transmissible person to person directly or indirectly via discharges", refs := [⟨UsLaw.Usc.T42.«s12113», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.304», "", none⟩], quote := "Communicable disease means any disease capable of being" },
        { kind := .definition, who := "Conviction", what := "found guilty by court of criminal offense or NDR offense", refs := [⟨UsLaw.Usc.T49.«s30304», "", none⟩], quote := "Conviction means that the applicant for a Merchant" },
        { kind := .definition, who := "Credential", what := "MMD, License, STCW endorsement, COR, or MMC", refs := [⟨UsLaw.Cfr.T46.«s10.107», "b/4", some 5⟩, ⟨UsLaw.Cfr.T46.«s10.107», "b/5", some 6⟩], quote := "Credential means any or all of the following:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.107», "b/4", some 5⟩, rules := [{ kind := .other, who := "Credential", what := "includes Certificate of Registry", quote := "(4) Certificate of Registry (COR)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.107», "b/5", some 6⟩, rules := [{ kind := .other, who := "Credential", what := "includes Merchant Mariner Credential", quote := "(5) Merchant Mariner Credential (MMC)." },
        { kind := .definition, who := "Criminal record review", what := "Coast Guard process determining applicant or holder is safe and suitable", quote := "Criminal record review means the process or action" },
        { kind := .definition, who := "Dangerous drug", what := "narcotic drug, controlled substance, or analogue under 21 U.S.C. 802", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Dangerous drug means a narcotic drug, a controlled" },
        { kind := .definition, who := "Dangerous liquid or DL", what := "liquid in 46 CFR 153.40 that is not liquefied gas", refs := [⟨UsLaw.Cfr.T46.«s153.40», "", none⟩], quote := "Dangerous liquid or DL means a liquid listed" },
        { kind := .definition, who := "Day", what := "8 hours of watchstanding or day-working not including overtime", refs := [⟨UsLaw.Usc.T46.«s8104», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.705», "", none⟩, ⟨UsLaw.Cfr.T46.«s310.4», "", none⟩], quote := "Day means, for the purpose of complying with" },
        { kind := .definition, who := "Deck crew", what := "deck department members who are Able Seafarers, Boatswains, Ordinary Seafarers", refs := [⟨UsLaw.Usc.T46.«s8702», "", none⟩], quote := "Deck crew (excluding individuals serving under their officer" },
        { kind := .definition, who := "Deck department", what := "ship department responsible for navigation, cargo, command, and control", quote := "Deck department means the department aboard a ship" },
        { kind := .definition, who := "Designated areas", what := "pilotage water areas for which First-Class Pilot endorsements issue", quote := "Designated areas means those areas within pilotage waters" },
        { kind := .definition, who := "Designated Duty Engineer or DDE", what := "qualified engineer who may be sole engineer on periodically unmanned", quote := "Designated Duty Engineer or DDE means a qualified" },
        { kind := .definition, who := "Designated Examiner or DE", what := "approved person qualified to evaluate towing vessel MMC proficiency", quote := "Designated Examiner or DE means a person who has" },
        { kind := .definition, who := "Designated Medical Examiner", what := "licensed medical professional approved to conduct mariner examinations", quote := "Designated Medical Examiner means a licensed physician, licensed" },
        { kind := .definition, who := "Directly supervised/direct supervision", what := "direct line of sight or direct two-way communications", quote := "Directly supervised/direct supervision (only when referring to issues" },
        { kind := .definition, who := "Disabled vessel", what := "vessel needing assistance not regularly operated under its own power", quote := "Disabled vessel means a vessel that needs assistance," },
        { kind := .definition, who := "Document of Continuity", what := "document maintaining individual's eligibility for endorsement renewal without § 10.227", refs := [⟨UsLaw.Cfr.T46.«s10.227», "", none⟩], quote := "Document of Continuity means a document issued by" },
        { kind := .definition, who := "Domestic voyage", what := "voyage between US ports without foreign waters unless treaty applies", quote := "Domestic voyage means a voyage from one United" },
        { kind := .definition, who := "Drug test", what := "chemical test of urine for dangerous drug use", quote := "Drug test means a chemical test of an" },
        { kind := .definition, who := "Dual-mode integrated tug barge", what := "ITB with articulated coupling where towing unit rolls and heaves", quote := "Dual-mode integrated tug barge means an integrated tug" },
        { kind := .definition, who := "Electro-technical Officer or ETO", what := "officer qualified under STCW Convention Regulation III/6", quote := "Electro-technical Officer or ETO means an officer qualified" },
        { kind := .definition, who := "Electro-technical Rating or ETR", what := "rating qualified under STCW Convention Regulation III/7", quote := "Electro-technical Rating or ETR means a rating qualified" },
        { kind := .definition, who := "Employment assigned to", what := "total time assigned to MODUs including ashore rotation", quote := "Employment assigned to means the total period of" },
        { kind := .definition, who := "Endorsement", what := "statement of qualifications including only endorsements listed in § 10.109", refs := [⟨UsLaw.Cfr.T46.«s10.109», "", none⟩], quote := "Endorsement is a statement of a mariner's" },
        { kind := .definition, who := "Engine department", what := "ship department responsible for propulsion, auxiliary, mechanical, and electrical", quote := "Engine department means the department aboard a ship" },
        { kind := .definition, who := "Entry-level mariner", what := "mariner holding only Ordinary Seafarer, Wiper, or Steward's ratings", quote := "Entry-level mariner means a mariner holding no" },
        { kind := .definition, who := "Evaluation", what := "processing application from receipt to approval/denial including records review", quote := "Evaluation means processing an application, from the point" },
        { kind := .definition, who := "Fails a chemical test for dangerous drugs", what := "chemical test under 49 CFR part 40 reported positive", quote := "Fails a chemical test for dangerous drugs means" },
        { kind := .definition, who := "First Assistant Engineer", what := "engineer officer next in rank to Chief Engineer", quote := "First Assistant Engineer means the engineer officer next" },
        { kind := .definition, who := "Great Lakes", what := "Great Lakes and connecting/tributary waters within specified limits", quote := "Great Lakes, for the purpose of calculating service" },
        { kind := .definition, who := "Gross register tons or GRT", what := "gross ton measurement under 46 U.S.C. chapter 145", quote := "Gross register tons or GRT means the gross" },
        { kind := .definition, who := "Gross tonnage or GT", what := "gross tonnage measurement under 46 U.S.C. chapter 143", quote := "Gross tonnage or GT means the gross tonnage" },
        { kind := .definition, who := "Harbor assist", what := "use of towing vessel during maneuvers to dock/undock/moor/unmoor or escort", quote := "Harbor assist means the use of a towing" },
        { kind := .definition, who := "High-Speed Craft Type Rating (HSC)", what := "endorsement for specific duty on particular high-speed craft model", quote := "High-Speed Craft Type Rating (HSC) means an" },
        { kind := .definition, who := "Horsepower or HP", what := "total maximum continuous shaft horsepower of main propulsion machinery", quote := "Horsepower or HP means, for the purpose of" },
        { kind := .definition, who := "ILO", what := "International Labour Organization", quote := "ILO means the International Labour Organization." },
        { kind := .definition, who := "IMO", what := "International Maritime Organization", quote := "IMO means the International Maritime Organization." },
        { kind := .definition, who := "Increase in scope", what := "additional authority added to existing credential", quote := "Increase in scope means additional authority added to" },
        { kind := .definition, who := "Inland waters", what := "navigable waters shoreward of Boundary Lines excluding Great Lakes and Western Rivers", quote := "Inland waters means the navigable waters of the" },
        { kind := .definition, who := "Integrated tug barge or ITB", what := "tug barge combination with increased seakeeping via special connection", quote := "Integrated tug barge or ITB means any tug" },
        { kind := .definition, who := "Invalid credential", what := "MMC, MMD, License, STCW endorsement, or COR suspended, revoked, expired, or tampered", refs := [⟨UsLaw.Cfr.T46.«s10.205», "", none⟩], quote := "Invalid credential means an MMC, MMD, License," },
        { kind := .definition, who := "ISM", what := "International Safety Management Code", quote := "ISM means the International Safety Management Code." },
        { kind := .definition, who := "Kilowatt or kW", what := "1 1/3 horsepower", amt := "1.333 hp", quote := "Kilowatt or kW means 1 1/3 horsepower." },
        { kind := .definition, who := "Large passenger vessel", what := "US-documented vessel over 70000 GT carrying 2000 passengers with coastwise endorsement", refs := [⟨UsLaw.Usc.T46.«s14302», "", none⟩], quote := "Large passenger vessel, for the purposes of subpart" },
        { kind := .definition, who := "Lifeboat Operator", what := "mariner qualified to operate survival craft and survival equipment", quote := "Lifeboat Operator means a mariner who is qualified" },
        { kind := .definition, who := "Lifeboat Operator-Limited", what := "mariner qualified to operate liferafts and rescue boats without lifeboats", quote := "Lifeboat Operator-Limited means a mariner who is qualified" },
        { kind := .definition, who := "Liquefied gas or LG", what := "cargo having vapor pressure 172 kPa or more at 37.8 °C", amt := "172 kPa", quote := "Liquefied gas or LG means a cargo that" },
        { kind := .definition, who := "Liquefied gas tanker", what := "tank vessel certificated to carry or carrying liquefied gases in bulk", quote := "Liquefied gas tanker means a tank vessel that" },
        { kind := .definition, who := "Liquid cargo in bulk", what := "liquid or liquefied gas in § 153.40 carried in tanks", refs := [⟨UsLaw.Cfr.T46.«s153.40», "", none⟩], quote := "Liquid cargo in bulk means a liquid or" },
        { kind := .definition, who := "Management level", what := "responsibility of Master, Chief Mate, Chief Engineer, Second Engineer", quote := "Management level means the level of responsibility associated" },
        { kind := .definition, who := "Marine chemist", what := "person certificated by NFPA as marine chemist", quote := "Marine chemist means a person certificated by the" },
        { kind := .definition, who := "Master", what := "officer having command of vessel", quote := "Master means the officer having command of a" },
        { kind := .definition, who := "Mate", what := "qualified officer in deck department other than Master", quote := "Mate means a qualified officer in the deck" },
        { kind := .definition, who := "Medical Certificate", what := "Coast Guard certificate proving seafarer meets merchant mariner physical standards", quote := "Medical Certificate means a certificate issued by the" },
        { kind := .definition, who := "Merchant Mariner Credential or MMC", what := "Coast Guard credential combining MMD, License, COR, and STCW endorsement", quote := "Merchant Mariner Credential or MMC means a credential" },
        { kind := .definition, who := "MMC application", what := "application for MMC or any endorsement on MMC", quote := "MMC application means the application for the MMC," },
        { kind := .definition, who := "Mobile offshore drilling unit or MODU", what := "vessel capable of drilling for exploration or exploitation of subsea resources", refs := [⟨UsLaw.Cfr.T46.«s10.107», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s10.107», "b/5/ii", some 8⟩], quote := "Mobile offshore drilling unit or MODU means a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.107», "b/5/i", some 7⟩, rules := [{ kind := .other, who := "Mobile offshore drilling unit or MODU", what := "includes bottom bearing self-elevating jack-up units", quote := "Self-elevating (or jack-up) units with moveable, bottom" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.107», "b/5/ii", some 8⟩, rules := [{ kind := .other, who := "Mobile offshore drilling unit or MODU", what := "includes bottom bearing submersible units and surface units", quote := "Submersible units of ship-shape, barge-type, or novel" },
        { kind := .definition, who := "Month", what := "30 days for service requirements", amt := "30 days", quote := "Month means 30 days, for the purpose" },
        { kind := .definition, who := "National Driver Register or NDR", what := "repository of driver information maintained under 49 U.S.C. chapter 303", quote := "National Driver Register or NDR means the nationwide" },
        { kind := .definition, who := "National officer endorsement", what := "MMC annotation allowing service in capacities listed in § 10.109(a)", refs := [⟨UsLaw.Cfr.T46.«s10.109», "a", some 0⟩], quote := "National officer endorsement means an annotation on an" },
        { kind := .definition, who := "National rating endorsement", what := "MMC annotation allowing service in capacities in § 10.109(b) and (c)", refs := [⟨UsLaw.Cfr.T46.«s10.109», "b", some 46⟩, ⟨UsLaw.Cfr.T46.«s10.109», "c", some 70⟩], quote := "National rating endorsement means an annotation on an" },
        { kind := .definition, who := "NDR-listed convictions", what := "conviction of driving impaired or fatal/reckless/racing traffic violation", quote := "NDR-listed convictions means a conviction of any of" },
        { kind := .definition, who := "Near-coastal", what := "ocean waters not more than 200 miles offshore (100 for OUPV)", amt := "200 miles", quote := "Near-coastal means ocean waters not more than 200" },
        { kind := .definition, who := "Non-resident alien", what := "non-citizen non-permanent resident employable under INA on passenger vessel", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/D/i", some 35⟩, ⟨UsLaw.Usc.T46.«s8103», "k/3/A", some 47⟩], quote := "Non-resident alien, for the purposes of subchapter H" },
        { kind := .definition, who := "Oceans", what := "waters seaward of Boundary Lines excluding Inside Passage and foreign inland waters", quote := "Oceans means the waters seaward of the Boundary" },
        { kind := .definition, who := "Officer endorsement", what := "annotation on MMC allowing service in § 10.109 capacities", refs := [⟨UsLaw.Cfr.T46.«s10.109», "", none⟩], quote := "Officer endorsement means an annotation on an MMC" },
        { kind := .definition, who := "Officer in Charge, Marine Inspection or OCMI", what := "commanding officer of NMC or person designated under § 1.01-5(b)", quote := "Officer in Charge, Marine Inspection or OCMI means," },
        { kind := .definition, who := "Officer in Charge of an Engineering Watch / Designated Duty Engineer", what := "engineering officer qualified at operational level", quote := "Officer in Charge of an Engineering Watch in" },
        { kind := .definition, who := "Officer in Charge of a Navigational Watch (OICNW)", what := "deck officer qualified at operational level", quote := "Officer in Charge of a Navigational Watch (OICNW)" },
        { kind := .definition, who := "Offshore Installation Manager or OIM", what := "officer restricted to MODUs in complete command", quote := "Offshore Installation Manager or OIM means an officer" },
        { kind := .definition, who := "Oil tanker", what := "tank vessel certificated to carry or carrying oil in bulk", quote := "Oil tanker means a tank vessel that is" },
        { kind := .definition, who := "On location", what := "MODU bottom bearing or moored in drilling configuration", quote := "On location means that a mobile offshore drilling" },
        { kind := .definition, who := "Operate, operating, or operation", what := "vessel status when passengers are embarked", quote := "Operate, operating, or operation (as applied to the" },
        { kind := .definition, who := "Operational level", what := "responsibility of watch officer, DDE, or radio officer", quote := "Operational level means the level of responsibility associated" },
        { kind := .definition, who := "Orally assisted examination", what := "oral examination under part 11, subpart I, Coast Guard documented", quote := "Orally assisted examination means an examination as described" },
        { kind := .definition, who := "Overriding operational condition", what := "essential shipboard work delayed only for unanticipated safety/environmental reasons", quote := "Overriding operational condition means circumstances in which essential" },
        { kind := .definition, who := "Participation", what := "actual participation in or close observation of transfer operations", refs := [⟨UsLaw.Cfr.T46.«s13.120», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.203», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.303», "", none⟩], quote := "Participation, when used with regard to the service" },
        { kind := .definition, who := "Passes a chemical test for dangerous drugs", what := "chemical test under 49 CFR part 40 reported negative", quote := "Passes a chemical test for dangerous drugs means" },
        { kind := .definition, who := "Periodically unattended engine room", what := "main machinery space not at all times manned", quote := "Periodically unattended engine room means a space containing" },
        { kind := .definition, who := "PIC", what := "Person in Charge", quote := "PIC means a Person in Charge." },
        { kind := .definition, who := "Pilot of Towing Vessels", what := "qualified officer of towing vessel on inland routes only", quote := "Pilot of Towing Vessels means a qualified officer" },
        { kind := .definition, who := "Pilotage waters", what := "navigable waters and offshore waters to 3 nautical miles", amt := "3 nautical miles", quote := "Pilotage waters means the navigable waters of the" },
        { kind := .definition, who := "Practical demonstration", what := "performance of activity observed by DE or QA establishing proficiency", quote := "Practical demonstration means the performance of an activity" },
        { kind := .definition, who := "Propulsion power", what := "continuous-rated output power of main propulsion machinery on Certificate of Registry", quote := "Propulsion power means the total maximum continuous-rated output" },
        { kind := .definition, who := "Public vessel", what := "vessel owned/demise chartered by US or foreign government not in commerce", quote := "Public vessel means a vessel that—" },
        { kind := .definition, who := "Push-mode ITBs", what := "ITBs with rigid coupling incapable of towing when uncoupled", quote := "Push-mode ITBs means those ITBs that involve" },
        { kind := .definition, who := "Qualified Assessor or QA", what := "approved person qualified to evaluate STCW endorsement competence", quote := "Qualified Assessor or QA means a person who" },
        { kind := .definition, who := "Qualified Instructor", what := "person trained in instruction qualified to train candidates for MMC endorsement", quote := "Qualified Instructor means a person who has been" },
        { kind := .definition, who := "Qualified rating", what := "Able Seafarer, QMED, or tank vessel endorsement on MMC", quote := "Qualified rating means various categories of Able Seafarer," },
        { kind := .definition, who := "Quality Standard System or QSS", what := "policies, procedures, processes, and data fulfilling organization objectives", quote := "Quality Standard System or QSS means a set" },
        { kind := .definition, who := "Raise of grade", what := "increase in authority/responsibility level of endorsement", quote := "Raise of grade means an increase in the" },
        { kind := .definition, who := "Rating endorsement", what := "MMC annotation allowing service in § 10.109 capacities", refs := [⟨UsLaw.Cfr.T46.«s10.109», "", none⟩], quote := "Rating endorsement is an annotation on an MMC" },
        { kind := .definition, who := "Regional examination center or REC", what := "NMC field office performing activities under this subchapter", quote := "Regional examination center or REC means a field" },
        { kind := .definition, who := "Rest", what := "period off duty not working and allowed uninterrupted sleep", quote := "Rest means a period of time during which" },
        { kind := .definition, who := "Restricted tank vessel endorsement", what := "MMC tank vessel endorsement restricted by Coast Guard", quote := "Restricted tank vessel endorsement means a valid tank" },
        { kind := .definition, who := "Rivers", what := "river, canal, or similar water designated by Coast Guard", quote := "Rivers means a river, canal, or other" },
        { kind := .definition, who := "Safe and suitable person", what := "person whose record demonstrates no clear threat to safety/security/discipline", refs := [⟨UsLaw.Cfr.T46.«s10.211», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.213», "", none⟩], quote := "Safe and suitable person means a person whose" },
        { kind := .definition, who := "Seagoing service", what := "service onboard ship or vessel relevant to credential issue", quote := "Seagoing service means service onboard a ship/vessel relevant" },
        { kind := .definition, who := "Seagoing vessel", what := "ship operating beyond Boundary Line specified in part 7", quote := "Seagoing vessel means a ship that operates beyond" },
        { kind := .definition, who := "Second Engineer Officer", what := "engineer officer next in rank to Chief Engineer Officer", quote := "Second Engineer Officer means an engineer officer next" },
        { kind := .definition, who := "Self-propelled", what := "propelled by machinery or mechanically propelled including sails with engine", quote := "Self-propelled has the same meaning as the terms" },
        { kind := .definition, who := "Senior company official", what := "corporate officer or written designee certifying employment", quote := "Senior company official means the president, vice president," },
        { kind := .definition, who := "Service", what := "time period in days assigned to work excluding MODU shore rotation", quote := "Service (as used when computing the required service" },
        { kind := .definition, who := "Ship", what := "vessel using any propulsion mode including sail", quote := "Ship means a vessel using any mode of" },
        { kind := .definition, who := "Simulated transfer", what := "transfer practiced in § 13.121 course meeting partial transfer requirements", refs := [⟨UsLaw.Cfr.T46.«s13.121», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.203», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.303», "", none⟩], quote := "Simulated transfer means a transfer practiced in a" },
        { kind := .definition, who := "Staff officer", what := "person holding MMC officer endorsement in § 10.109(a)(36)-(43)", refs := [⟨UsLaw.Cfr.T46.«s10.109», "a/36", some 36⟩], quote := "Staff officer means a person who holds an" },
        { kind := .definition, who := "Standard of competence", what := "level of proficiency for proper duty performance under criteria", quote := "Standard of competence means the level of proficiency" },
        { kind := .definition, who := "Steward's department", what := "entertainment and service personnel defined in approved security plan", refs := [⟨UsLaw.Usc.T46.«s70103», "c", some 41⟩], quote := "Steward's department means the department that includes entertainment" },
        { kind := .definition, who := "STCW", what := "International Convention on Standards of Training, Certification and Watchkeeping, 1978", refs := [⟨UsLaw.Cfr.T46.«s10.103», "", none⟩], quote := "STCW means the International Convention on Standards of" },
        { kind := .definition, who := "STCW Code", what := "Seafarers' Training, Certification and Watchkeeping Code", refs := [⟨UsLaw.Cfr.T46.«s10.103», "", none⟩], quote := "STCW Code means the Seafarers' Training, Certification" },
        { kind := .definition, who := "STCW endorsement", what := "MMC annotation evidencing compliance with STCW Convention", refs := [⟨UsLaw.Cfr.T46.«s10.109», "d", some 77⟩], quote := "STCW endorsement means an annotation on an MMC" },
        { kind := .definition, who := "Support level", what := "responsibility of performing tasks under operational or management direction", quote := "Support level means the level of responsibility associated" },
        { kind := .definition, who := "Tank barge", what := "non-self-propelled tank vessel", quote := "Tank barge means a non-self-propelled tank vessel." },
        { kind := .definition, who := "Tank vessel", what := "vessel constructed or adapted to carry bulk oil/hazardous material", quote := "Tank vessel means a vessel that is constructed" },
        { kind := .definition, who := "Tank Barge-PIC", what := "person holding valid Tank Barge-PIC MMC endorsement", quote := "Tank Barge-PIC means a person holding a valid" },
        { kind := .definition, who := "Tank Vessel-Assistant", what := "person holding valid Tank Vessel-Assistant MMC endorsement", quote := "Tank Vessel-Assistant means a person holding a valid" },
        { kind := .definition, who := "Tank Vessel-Engineer", what := "person holding valid Tank Vessel-Engineer MMC endorsement", quote := "Tank Vessel-Engineer means a person holding a valid" },
        { kind := .definition, who := "Tank Vessel-PIC", what := "person holding valid Tank Vessel-PIC MMC endorsement", quote := "Tank Vessel-PIC means a person holding a valid" },
        { kind := .definition, who := "Tankship", what := "self-propelled tank vessel primarily carrying oil or hazardous material", quote := "Tankship means any self-propelled tank vessel constructed" },
        { kind := .definition, who := "Training program", what := "combination of training, assessment, and service providing qualification requirements", quote := "Training program means a combination of training, practical" },
        { kind := .definition, who := "Transfer", what := "movement of fuel, DL, or LG cargo to/from vessel", quote := "Transfer means any movement of fuel, dangerous liquid," },
        { kind := .definition, who := "Transportation Worker Identification Credential or TWIC", what := "identification credential issued under 49 CFR part 1572", quote := "Transportation Worker Identification Credential or TWIC means" },
        { kind := .definition, who := "Underway", what := "vessel not at anchor, fast to shore, aground, or laid-up", quote := "Underway means that a vessel is not at" },
        { kind := .definition, who := "Undocumented vessel", what := "vessel not required to have certificate of documentation", quote := "Undocumented vessel means a vessel not required to" },
        { kind := .definition, who := "Unlimited", what := "MMC annotation authorizing service on vessels of any tonnage/propulsion power", quote := "Unlimited means an annotation on an MMC authorizing" },
        { kind := .definition, who := "Vessel personnel with designated security duties", what := "person with specific security duties under ship security plan", quote := "Vessel personnel with designated security duties means a" },
        { kind := .definition, who := "Vessel Security Officer (VSO)", what := "person onboard accountable to Master designated responsible for security", quote := "Vessel Security Officer (VSO) means a person onboard" },
        { kind := .definition, who := "Western Rivers", what := "Mississippi River system and designated connecting waters", refs := [⟨UsLaw.Cfr.T33.«s89.25», "", none⟩], quote := "Western Rivers means— (1) The Mississippi River;" },
        { kind := .definition, who := "Written, writing, or in writing", what := "handwritten, printed, or readable and reproducible electronically stored information", quote := "Written, writing, or in writing means handwritten in" },
        { kind := .definition, who := "Year", what := "360 days for service requirements", amt := "360 days", quote := "Year means 360 days for the purpose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_109 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish national officer endorsements in part 11", quote := "The following national officer endorsements are established" },
        { kind := .effect, who := "valid MMC with endorsement", what := "indicates holder qualified to serve in that capacity", quote := "indicate that an individual holding a valid MMC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/28", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/29", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/30", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/31", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/32", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/33", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/34", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/35", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/36", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/37", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/38", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/39", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/40", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/41", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/42", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/43", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/44", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "a/45", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b", some 46⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish national rating endorsements in part 12", quote := "The following national rating endorsements are established" },
        { kind := .effect, who := "valid MMC with endorsement", what := "indicates holder qualified to serve in that capacity", quote := "indicate that an individual holding a valid MMC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/1/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/1/ii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/1/iii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/1/iv", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/1/v", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/1/vi", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/3/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/3/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/3/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/3/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/3/v", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/4", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/5", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/6", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/7", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/8", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/9", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/10", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/11", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "b/12", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "c", some 70⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "establish tank vessel ratings in part 13", quote := "The following ratings are established in part 13" },
        { kind := .effect, who := "valid MMC with endorsement", what := "indicates holder qualified to serve in that capacity", quote := "national endorsements indicate that an individual holding" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "c/1", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "c/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "c/3", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "c/4", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "c/5", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "c/6", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d", some 77⟩, rules := [{ kind := .effect, who := "STCW endorsement", what := "issued according to STCW Convention, Code, and parts 11-13", refs := [⟨UsLaw.Cfr.T46.«s10.103», "", none⟩], quote := "following STCW endorsements are issued according to" },
        { kind := .effect, who := "valid MMC with endorsement", what := "indicates holder qualified to serve in that capacity", refs := [⟨UsLaw.Cfr.T46.«s10.103», "", none⟩], quote := "endorsements indicate that an individual holding a valid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/1", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/3", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/4", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/5", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/6", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/7", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/8", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/9", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/10", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/11", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/12", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/13", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/14", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/15", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/16", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/17", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/18", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/19", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/20", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/21", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/22", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/23", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/24", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/25", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/26", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/27", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/28", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/29", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.109», "d/30", some 107⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107] }

noncomputable def c_s10_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.201», "a", some 0⟩, rules := [{ kind := .definition, who := "MMC", what := "credential combining MMD, License, and COR, plus STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s10.103», "", none⟩], quote := "A Merchant Mariner Credential (MMC) is a credential" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.201», "b", some 1⟩, rules := [{ kind := .effect, who := "MMC", what := "authorizes holder to serve in capacity endorsed, lower, or general", quote := "An MMC authorizes the holder to serve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.201», "c", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "may issue MMC to qualified applicants", quote := "An MMC may be issued to qualified applicants" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.203», "a", some 0⟩, rules := [{ kind := .effect, who := "failure to hold valid TWIC", what := "serves as basis for denial, suspension, or revocation", refs := [⟨UsLaw.Usc.T46.«s7702», "", none⟩, ⟨UsLaw.Usc.T46.«s7703», "", none⟩], quote := "Failure to obtain or hold a valid TWIC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.203», "b", some 1⟩, rules := [{ kind := .duty, who := "mariner", what := "must retain MMC issued to them", quote := "An MMC must be retained by the mariner" },
        { kind := .duty, who := "mariner", what := "must produce valid MMC to authorized official upon request", refs := [⟨UsLaw.Cfr.T33.«s101.515», "d", some 9⟩], quote := "must be produced to verify qualifications when requested" },
        { kind := .duty, who := "mariner", what := "must post officer endorsement as required", refs := [⟨UsLaw.Usc.T46.«s7110», "", none⟩], quote := "Posting of the officer endorsement may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.203», "c", some 2⟩, rules := [{ kind := .duty, who := "mariner", what := "must retain issued TWIC as primary identification document", quote := "TWIC must be retained by the mariner" },
        { kind := .duty, who := "mariner", what := "must produce TWIC to verify identity when required", refs := [⟨UsLaw.Cfr.T33.«s101.515», "d", some 9⟩], quote := "TWIC must be produced to verify identity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.205», "a", some 0⟩, rules := [{ kind := .effect, who := "MMC", what := "valid for term of 5 years from issuance", amt := "5 years", quote := "An MMC is valid for a term of" },
        { kind := .duty, who := "Coast Guard", what := "post-date issuance of MMC renewal up to 8 months", exc := ["applicant submits written request for immediate issuance"], amt := "8 months", refs := [⟨UsLaw.Cfr.T46.«s10.205», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s10.205», "d", some 3⟩], quote := "Coast Guard will post-date the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.205», "b", some 1⟩, rules := [{ kind := .effect, who := "endorsements", what := "valid until expiration date of MMC on which they appear", exc := ["otherwise noted"], quote := "All endorsements, unless otherwise noted, are valid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.205», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mariner", what := "must not serve under authority of MMC past expiration date", quote := "mariner may not serve under the authority" },
        { kind := .permission, who := "mariner", what := "may renew expired MMC during 1-year administrative grace period", amt := "1 year", refs := [⟨UsLaw.Cfr.T46.«s10.227», "h", some 50⟩], quote := "expired MMC may be renewed during an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.205», "d", some 3⟩, rules := [{ kind := .effect, who := "replaced MMC", what := "becomes invalid upon renewal or re-issuance before expiration date", exc := ["otherwise noted in paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s10.205», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s10.227», "", none⟩], quote := "replaced becomes invalid unless otherwise noted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.205», "e", some 4⟩, rules := [{ kind := .effect, who := "MMC", what := "not valid until signed by applicant and authorized official", quote := "MMC is not valid until signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.205», "f", some 5⟩, rules := [{ kind := .effect, who := "endorsements", what := "authorize holder to serve in capacity endorsed, lower, or general", quote := "endorsements authorize the holder to serve in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.205», "g", some 6⟩, rules := [{ kind := .power, who := "Coast Guard", what := "may renew all other credentials for qualified mariner", when := "mariner receives first MMC", quote := "Coast Guard may also renew all other credentials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.205», "h", some 7⟩, rules := [{ kind := .effect, who := "replaced Document of Continuity", what := "becomes invalid when replaced with re-issued MMC", refs := [⟨UsLaw.Cfr.T46.«s10.227», "", none⟩], quote := "Document of Continuity that has been replaced becomes" },
        { kind := .duty, who := "Coast Guard", what := "issue new Document of Continuity for remaining endorsements", when := "not all endorsements on Document of Continuity activated", quote := "new Document of Continuity will be issued for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_207 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.207», "", none⟩, rules := [{ kind := .effect, who := "social security number", what := "is official MMC identification number for recordkeeping purposes only", quote := "official MMC identification number is the individual's social" },
        { kind := .effect, who := "mariner reference number", what := "unique serial number appearing on credential instead of SSN", quote := "mariner reference number, and not the social" }] }],
    worded := [none] }

noncomputable def c_s10_209 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "must establish satisfaction of requirements before MMC will issue", quote := "must establish that they satisfy all the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "may refuse to process incomplete MMC application", refs := [⟨UsLaw.Cfr.T46.«s10.225», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.227», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.229», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.231», "", none⟩], quote := "Coast Guard may refuse to process an incomplete" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "c", some 2⟩, rules := [{ kind := .effect, who := "application", what := "valid for 12 months from Coast Guard approval date", amt := "12 months", quote := "Applications are valid for 12 months from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "may submit application in manner prescribed by Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s10.223», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.225», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.227», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.229», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.231», "", none⟩], quote := "application may be submitted in a manner prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "d/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "e/1", some 13⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "must not issue MMC or officer endorsement if criminal review fails", refs := [⟨UsLaw.Cfr.T46.«s10.211», "", none⟩], quote := "No MMC will be issued as an original" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "e/2", some 14⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "must not issue MMC or officer endorsement if NDR review fails", refs := [⟨UsLaw.Cfr.T46.«s10.213», "", none⟩], quote := "No MMC will be issued as an original or reissued" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "e/3", some 15⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "must not issue MMC or endorsement until TSA information received", quote := "No MMC or endorsement will be issued until" },
        { kind := .duty, who := "mariner", what := "may be required to visit center to provide info", cond := ["info not available from TSA"], quote := "mariner may be required to visit a Regional" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "f", some 16⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue properly endorsed MMC upon determining requirements are met", quote := "Coast Guard will issue the properly endorsed" },
        { kind := .prohibition, who := "Coast Guard", what := "must not issue MMC until receiving proof mariner holds TWIC", quote := "Coast Guard will not issue an MMC until" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "g", some 17⟩, rules := [{ kind := .duty, who := "mariner", what := "must return previously issued unexpired credentials when new MMC issues", exc := ["new MMC replaces lost or stolen credential"], quote := "mariner must return any previously issued and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "h", some 18⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "must not issue MMC if applicant fails chemical drug test", refs := [⟨UsLaw.Cfr.T46.«s10.223», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.225», "b/5", some 13⟩, ⟨UsLaw.Cfr.T46.«s10.227», "d/5", some 8⟩, ⟨UsLaw.Cfr.T46.«s10.231», "c/6", some 14⟩], quote := "No MMC will be issued if the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.209», "i", some 19⟩, rules := [{ kind := .permission, who := "mariner", what := "may obtain ceremonial license when applying for credential or Continuity", quote := "mariner may obtain a ceremonial license when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s10_211 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "conduct criminal record review", quote := "Coast Guard may conduct a criminal" },
        { kind := .procedure, who := "applicant", what := "undergo single criminal record review", cond := ["conducting simultaneous MMC transactions"], quote := "will undergo a single criminal record" },
        { kind := .duty, who := "applicant", what := "provide written disclosure of prior convictions", when := "at time of application", quote := "must provide written disclosure of all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "b", some 1⟩, rules := [{ kind := .exemption, who := "applicant seeking duplicate MMC", what := "criminal record review not required", refs := [⟨UsLaw.Cfr.T46.«s10.229», "", none⟩], quote := "criminal record review is not required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "c", some 2⟩, rules := [{ kind := .duty, who := "TSA", what := "provide applicant FBI number and criminal record", quote := "" },
        { kind := .duty, who := "Coast Guard", what := "determine whether applicant has criminal convictions", quote := "used by the Coast Guard to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "d", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "deny MMC or endorsement application", cond := ["applicant not safe, suitable, or entrustable"], quote := "the application may be denied" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "e", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify applicant in writing of denial reasons", cond := ["application is denied"], quote := "will be notified in writing of" },
        { kind := .prohibition, who := "Coast Guard", what := "give examination", when := "pending decision on appeal", quote := "No examination will be given pending" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person convicted of dangerous drug violation", what := "be eligible for an MMC", exc := ["provided elsewhere in this section"], quote := "No person who has been convicted" },
        { kind := .prohibition, who := "person addicted to dangerous drugs or alcohol", what := "be eligible for an MMC", exc := ["furnishing satisfactory evidence of suitability"], refs := [⟨UsLaw.Cfr.T46.«s10.211», "l", some 11⟩, ⟨UsLaw.Usc.T49.«s30304», "", none⟩], quote := "unless they furnish satisfactory evidence of" },
        { kind := .effect, who := "conviction for drug offense", what := "not alone be grounds for denial", when := "more than 10 years before application", quote := "will not alone be grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "g", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "evaluate applicants using Table 1", quote := "will use table 1 to § 10.211" },
        { kind := .power, who := "Coast Guard", what := "establish appropriate assessment period", cond := ["offense does not appear on list"], quote := "will establish an appropriate assessment period" },
        { kind := .effect, who := "assessment period", what := "commences when applicant is not incarcerated", quote := "commences when an applicant is no" },
        { kind := .duty, who := "applicant", what := "establish proof of incarceration and supervision", quote := "must establish proof of the time" },
        { kind := .permission, who := "Coast Guard", what := "include probation or parole in assessment period", quote := "assessment period may include supervised or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "h", some 7⟩, rules := [{ kind := .effect, who := "minimum assessment period", what := "longest minimum period across applicable tables", refs := [⟨UsLaw.Cfr.T46.«s10.211», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s10.213», "c", some 2⟩], quote := "minimum assessment period will be the" },
        { kind := .effect, who := "maximum assessment period", what := "longest maximum period across applicable tables", refs := [⟨UsLaw.Cfr.T46.«s10.211», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s10.213», "c", some 2⟩], quote := "maximum assessment period will be the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of suitability", cond := ["applying before minimum assessment period elapsed"], refs := [⟨UsLaw.Cfr.T46.«s10.211», "l", some 11⟩], quote := "applicant must provide, as part of" },
        { kind := .power, who := "Coast Guard", what := "issue credential before minimum assessment period", cond := ["satisfied applicant is suitable"], refs := [⟨UsLaw.Cfr.T46.«s10.211», "l", some 11⟩], quote := "may issue the MMC and/or endorsement" },
        { kind := .effect, who := "application", what := "considered incomplete and not processed", cond := ["filed early without suitability evidence"], quote := "will be considered incomplete and will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "j", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "grant credential applied for", cond := ["applying between minimum and maximum periods"], exc := ["offsetting factors make applicant unsuitable"], quote := "will grant the applicant the MMC" },
        { kind := .power, who := "Coast Guard", what := "deny application", cond := ["applicant considered unsuitable for service"], quote := "Coast Guard may deny the application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "k", some 10⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "grant credential applied for", cond := ["applying after maximum assessment period elapsed"], exc := ["Coast Guard considers applicant still unsuitable"], quote := "will grant the applicant the MMC" },
        { kind := .duty, who := "Coast Guard", what := "notify applicant in writing of disapproval", cond := ["disapproving conviction older than maximum period"], quote := "will notify the applicant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "l", some 11⟩, rules := [{ kind := .power, who := "Coast Guard", what := "consider enumerated suitability factors", cond := ["applicant has drug/alcohol convictions or early"], refs := [⟨UsLaw.Cfr.T46.«s10.211», "l/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s10.211», "l/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s10.211», "l/3", some 14⟩, ⟨UsLaw.Cfr.T46.«s10.211», "l/4", some 15⟩, ⟨UsLaw.Cfr.T46.«s10.211», "l/5", some 16⟩], quote := "Coast Guard may consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "l/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "l/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "l/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "l/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.211», "l/5", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s10_213 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.213», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "issue MMC or new officer endorsement", exc := ["applicant consents to NDR check"], quote := "No MMC will be issued as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.213», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "consider NDR civil convictions over 3 years", exc := ["relates to current suspension or revocation"], quote := "will not consider NDR-listed civil convictions" },
        { kind := .power, who := "Coast Guard", what := "determine assessment periods for criminal convictions", refs := [⟨UsLaw.Cfr.T46.«s10.213», "c", some 2⟩], quote := "may determine minimum and maximum assessment" },
        { kind := .effect, who := "applicant", what := "subject to only one NDR check", cond := ["conducting simultaneous MMC transactions"], quote := "is subject to only one NDR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.213», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "evaluate drug or alcohol convictions using Table", quote := "guidelines in table 1 to paragraph" },
        { kind := .duty, who := "Coast Guard", what := "evaluate non-drug/alcohol convictions under 10.211", refs := [⟨UsLaw.Cfr.T46.«s10.211», "g", some 6⟩], quote := "will be evaluated by the Coast" },
        { kind := .power, who := "Coast Guard", what := "consider older non-drug/alcohol NDR convictions", cond := ["relates to current suspension or revocation"], when := "more than 3 years old", quote := "may consider non-drug or alcohol related" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.213», "d", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "deny application", cond := ["NDR check shows applicant untrustable"], quote := "Any application may be denied if" },
        { kind := .duty, who := "Coast Guard", what := "notify applicant in writing of denial", cond := ["application is denied"], quote := "will notify the applicant in writing" },
        { kind := .prohibition, who := "Coast Guard", what := "give examination", when := "pending decision on appeal", quote := "No examination will be given pending" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.213», "e", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "provide NDR information for review and comment", when := "before denying application", quote := "will make the information available to" },
        { kind := .permission, who := "applicant", what := "submit State driving and conviction records", quote := "applicant may submit records from the" },
        { kind := .duty, who := "Coast Guard", what := "hold application with NDR convictions pending evaluation", quote := "will hold an application with NDR-listed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.213», "f", some 5⟩, rules := [{ kind := .power, who := "Coast Guard", what := "consider enumerated suitability factors", cond := ["drug/alcohol conviction or early application"], refs := [⟨UsLaw.Cfr.T46.«s10.213», "f/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s10.213», "f/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s10.213», "f/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s10.213», "f/4", some 9⟩, ⟨UsLaw.Cfr.T46.«s10.213», "f/5", some 10⟩], quote := "Coast Guard may consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.213», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.213», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.213», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.213», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.213», "f/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10_214 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.214», "", none⟩, rules := [{ kind := .power, who := "Coast Guard", what := "conduct security check on MMC applicant", when := "until April 15, 2009", refs := [⟨UsLaw.Cfr.T46.«s10.211», "", none⟩], quote := "Coast Guard may conduct a security" }] }],
    worded := [none] }

noncomputable def c_s10_217 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.217», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "apply at RECs or designated locations", quote := "may apply to any of the" },
        { kind := .permission, who := "applicant", what := "contact National Maritime Center", quote := "Applicants may contact the National Maritime" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.217», "b/1", some 2⟩, rules := [{ kind := .power, who := "Coast Guard units abroad", what := "conduct exams for ratings", scope := "abroad, outside RECs", quote := "abroad may conduct exams for ratings" },
        { kind := .prohibition, who := "Coast Guard units abroad", what := "conduct practical examinations", scope := "abroad", quote := "are not prepared to conduct practical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.217», "b/2", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "designate additional exam facilities or locations", quote := "may designate additional exam facilities/locations to" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s10_219 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate mandatory fees using Table 1", quote := "Use table 1 to § 10.219(a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "pay all fees at application submission", quote := "All fees required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "pay evaluation fee when application submitted", cond := ["paying fees by phase"], quote := "evaluation fee when the application is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "pay examination fee before first examination", cond := ["paying fees by phase"], quote := "examination fee before the first examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "pay issuance fee before MMC issuance", cond := ["paying fees by phase"], quote := "issuance fee before issuance of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "pay exam fee one week before exam", cond := ["exam not administered at REC"], when := "at least one week before", quote := "fee must be paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "pay exact amount by electronic payment", exc := ["Coast Guard provides additional options"], quote := "payment must be for the exact" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "e/1", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "charged only deck/engineer officer evaluation fee", cond := ["simultaneously applying for rating/staff/radio endorsement"], quote := "only the evaluation fee for the" },
        { kind := .exemption, who := "STCW endorsement", what := "no evaluation fee charged", quote := "No evaluation fee is charged for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "e/2", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "charged one examination fee per series", when := "taken within 1 year of approval", quote := "One examination fee will be charged" },
        { kind := .effect, who := "applicant", what := "charged fee for renewal open-book exercise", quote := "An examination fee will also be" },
        { kind := .effect, who := "applicant", what := "charged only officer endorsement examination fee", cond := ["officer exam fulfills rating exam requirements"], quote := "only the fee for the officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "e/3", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "charged only one issuance fee per credential", quote := "Only one issuance fee will be" },
        { kind := .exemption, who := "Document of Continuity", what := "exempt from issuance fee", amt := "$0", quote := "There is no fee for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "f", some 13⟩, rules := [{ kind := .power, who := "Coast Guard", what := "assess collection and enforcement charges", quote := "Coast Guard may assess additional charges" },
        { kind := .prohibition, who := "Coast Guard", what := "provide credentialing services to delinquent mariner", quote := "will not provide credentialing services to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "g", some 14⟩, rules := [{ kind := .penalty, who := "person failing to pay fee", what := "liable for civil penalty", amt := "<= $6500", quote := "liable to the United States Government" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "h", some 15⟩, rules := [{ kind := .definition, who := "no-fee MMC applicant", what := "volunteer or employee of qualifying organization", refs := [⟨UsLaw.Cfr.T46.«s10.219», "h/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s10.219», "h/2", some 17⟩, ⟨UsLaw.Cfr.T46.«s10.219», "h/3", some 18⟩], quote := "no-fee MMC applicant is a person" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "h/3", some 18⟩, rules := [{ kind := .power, who := "organization", what := "submit written request for eligibility determination", refs := [⟨UsLaw.Cfr.T46.«s10.219», "h", some 15⟩], quote := "organization may submit a written request" },
        { kind := .duty, who := "organization", what := "provide evidence of non-profit charitable status", when := "with written request", refs := [⟨UsLaw.Cfr.T46.«s10.219», "h", some 15⟩], quote := "organization must provide evidence of its" },
        { kind := .effect, who := "specified organizations", what := "accepted as meeting eligibility without submitting evidence", refs := [⟨UsLaw.Cfr.T46.«s10.219», "h", some 15⟩], quote := "accepted by the Coast Guard as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "j", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include qualifying organization letter with application", refs := [⟨UsLaw.Cfr.T46.«s10.219», "h", some 15⟩], quote := "letter from an organization determined eligible" },
        { kind := .right, who := "applicant", what := "obtain no-fee MMC", cond := ["organization letter provided and requirements met"], refs := [⟨UsLaw.Cfr.T46.«s10.219», "h", some 15⟩], quote := "eligible under this section to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "k", some 23⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "endorse MMC restricting use to organization vessels", cond := ["issued to no-fee applicant"], refs := [⟨UsLaw.Cfr.T46.«s10.219», "h", some 15⟩], quote := "endorsed restricting its use to vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "l", some 24⟩, rules := [{ kind := .power, who := "holder of no-fee MMC", what := "remove restriction by paying fees", refs := [⟨UsLaw.Cfr.T46.«s10.219», "h", some 15⟩], quote := "may have the restriction removed by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "m", some 25⟩, rules := [{ kind := .exemption, who := "qualified applicant", what := "exempt from MMC fees", refs := [⟨UsLaw.Cfr.T46.«s10.219», "m/1", some 26⟩, ⟨UsLaw.Cfr.T46.«s10.219», "b/2", some 3⟩], quote := "qualified applicant under this section is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "m/1", some 26⟩, rules := [{ kind := .definition, who := "qualified applicant", what := "active duty, Selected Reserve, Ready Reserve member", refs := [⟨UsLaw.Cfr.T46.«s10.219», "m/1/i", some 27⟩, ⟨UsLaw.Cfr.T46.«s10.219», "m/1/ii", some 28⟩, ⟨UsLaw.Cfr.T46.«s10.219», "m/1/iii", some 29⟩], quote := "qualified applicant means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "m/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "m/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "m/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "m/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "m/2/i", some 31⟩, rules := [{ kind := .definition, who := "active duty", what := "meaning in 10 U.S.C. 101(d)(1)", scope := "armed forces", refs := [⟨UsLaw.Usc.T10.«s101», "d/1", some 74⟩, ⟨UsLaw.Usc.T10.«s101», "a/4", some 4⟩], quote := "active duty is defined by 10" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "m/2/ii", some 32⟩, rules := [{ kind := .definition, who := "active duty", what := "meaning in 33 U.S.C. 3002(b)(1)", scope := "NOAA commissioned corps", refs := [⟨UsLaw.Usc.T33.«s3002», "b/1", some 2⟩], quote := "active duty has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.219», "m/2/iii", some 33⟩, rules := [{ kind := .definition, who := "active duty", what := "meaning defined in 42 CFR 21.72(f)", scope := "PHS commissioned corps", refs := [⟨UsLaw.Cfr.T42.«s21.72», "f", some 6⟩], quote := "active duty has the meaning defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s10_221 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not apply for officer endorsements", exc := ["valid US citizen", "applying for OUPV on undocumented vessels"], refs := [⟨UsLaw.Cfr.T46.«s11.201», "d", some 11⟩], quote := "Only individuals with valid U.S. citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "other MMC applicant", what := "be citizen of the United States", exc := ["noted in § 12.809 of subchapter"], refs := [⟨UsLaw.Cfr.T46.«s12.809», "", none⟩], quote := "All other applicants, except as noted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "other MMC applicant", what := "be alien lawfully admitted for permanent residence", exc := ["noted in § 12.809 of subchapter"], refs := [⟨UsLaw.Cfr.T46.«s12.809», "", none⟩], quote := "An alien, as defined under section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "other MMC applicant", what := "be enrolled in USMMA", exc := ["noted in § 12.809 of subchapter"], refs := [⟨UsLaw.Cfr.T46.«s12.809», "", none⟩], quote := "foreign national who is enrolled in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proof of citizenship or alien status", refs := [⟨UsLaw.Cfr.T49.«s1572.17», "a/11", some 15⟩], quote := "Proof of citizenship or alien status must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "c", some 7⟩, rules := [{ kind := .power, who := "TSA and Coast Guard", what := "reject citizenship evidence not believed authentic", quote := "reject any evidence of citizenship that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant for officer endorsement", what := "provide original of specified citizenship document", exc := ["applying for MMC endorsed only OUPV undocumented"], refs := [⟨UsLaw.Cfr.T46.«s10.221», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s10.221», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T46.«s10.221», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T46.«s10.221», "c/1/iv", some 12⟩, ⟨UsLaw.Cfr.T46.«s10.221», "c/1/v", some 13⟩], quote := "individual must provide an original of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "c/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "c/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "c/2", some 14⟩, rules := [{ kind := .duty, who := "applicant for rating endorsement", what := "provide foreign passport and original status document", exc := ["holds document under (c)(1)(i) through (v)"], refs := [⟨UsLaw.Cfr.T46.«s10.221», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s10.221», "c/1/v", some 13⟩, ⟨UsLaw.Cfr.T46.«s10.221», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T46.«s10.221», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T46.«s10.221», "c/2/iii", some 17⟩], quote := "individual must provide an original unexpired foreign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "c/3", some 18⟩, rules := [{ kind := .effect, who := "USMMA enrollment letter with visa passport", what := "acceptable evidence of lawful status", cond := ["applicant lacks (c)(1) or (2) documents"], refs := [⟨UsLaw.Cfr.T46.«s10.221», "c/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s10.221», "c/2", some 14⟩], quote := "will be acceptable evidence of lawful status" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.221», "c/4", some 19⟩, rules := [{ kind := .duty, who := "applicant for OUPV undocumented vessel MMC", what := "provide enumerated document or proof under 49 CFR", refs := [⟨UsLaw.Cfr.T46.«s10.221», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s10.221», "c/1/v", some 13⟩, ⟨UsLaw.Cfr.T46.«s10.221», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T46.«s10.221», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T49.«s1572.105», "", none⟩], quote := "individual must provide an original of any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s10_223 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.223», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "change or remove previously placed MMC limitations", cond := ["satisfied applicant entitled by experience, training, knowledge"], quote := "any limitations that were previously placed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.223», "b", some 1⟩, rules := [{ kind := .effect, who := "MMC expiration date", what := "remains unchanged by limitation modifications or scope removal", exc := ["applicant renews all endorsements under § 10.227"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "", none⟩], quote := "will not change the expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.223», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.223», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant for modification or scope removal", what := "include completed signed application", quote := "A completed signed application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.223», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant for modification or scope removal", what := "prove holds or applied for TWIC", quote := "Proof that the mariner either holds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.223», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.223», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "applicant for modification or scope removal", what := "submit supplementary materials for officer endorsement", quote := "mandatory requirements for officer endorsements are contained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.223», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant for modification or scope removal", what := "submit supplementary materials for rating endorsement", quote := "mandatory requirements for rating endorsements are contained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.223», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant for modification or scope removal", what := "submit supplementary materials for tank vessel endorsement", quote := "mandatory requirements for tank vessel endorsements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.223», "c/3/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant for modification or scope removal", what := "submit supplementary materials for STCW endorsement", quote := "mandatory requirements for STCW endorsements are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.223», "c/4", some 10⟩, rules := [{ kind := .duty, who := "applicant for modification or scope removal", what := "pay appropriate fee under § 10.219", refs := [⟨UsLaw.Cfr.T46.«s10.219», "", none⟩], quote := "appropriate fee as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.223», "c/5", some 11⟩, rules := [{ kind := .duty, who := "applicant for modification or scope removal", what := "submit expired MMC or surrender old valid credential", when := "within 30 days of issuance", quote := "surrender the old, original credential to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.223», "d", some 12⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "change limitation before deficiency made up and exam passed", quote := "No limitation on any endorsement may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_225 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply as original", cond := ["credential first issued, expired past grace, or revoked"], refs := [⟨UsLaw.Cfr.T46.«s10.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s10.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s10.225», "a/3", some 3⟩], quote := "An applicant must apply as an original" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "a/1", some 1⟩, rules := [{ kind := .effect, who := "first credential issued to applicant", what := "requires original MMC application", quote := "The first credential issued to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "a/2", some 2⟩, rules := [{ kind := .effect, who := "credential expired beyond grace period without continuity", what := "requires original MMC application", refs := [⟨UsLaw.Cfr.T46.«s10.227», "g", some 41⟩], quote := "expired beyond the grace period and they" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "a/3", some 3⟩, rules := [{ kind := .effect, who := "credential issued after revocation under § 10.235", what := "requires original MMC application", refs := [⟨UsLaw.Cfr.T46.«s10.235», "", none⟩], quote := "previous credential was revoked pursuant to §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b/1", some 5⟩, rules := [{ kind := .duty, who := "original MMC applicant", what := "submit completed signed application", exc := ["otherwise noted in § 10.227(i)"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "i", some 51⟩], quote := "A completed, signed application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b/2", some 6⟩, rules := [{ kind := .duty, who := "original MMC applicant", what := "prove holds or applied for TWIC", exc := ["otherwise noted in § 10.227(i)"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "i", some 51⟩], quote := "Proof that the mariner either holds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "original MMC applicant", what := "submit materials meeting part 11 officer endorsement requirements", exc := ["otherwise noted in § 10.227(i)"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "i", some 51⟩], quote := "mandatory requirements for officer endorsements are contained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "original MMC applicant", what := "submit materials meeting part 12 rating endorsement requirements", exc := ["otherwise noted in § 10.227(i)"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "i", some 51⟩], quote := "mandatory requirements for rating endorsements are contained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "original MMC applicant", what := "submit materials meeting part 13 tank vessel requirements", exc := ["otherwise noted in § 10.227(i)"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "i", some 51⟩], quote := "mandatory requirements for tank vessel endorsements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b/3/iv", some 11⟩, rules := [{ kind := .duty, who := "original MMC applicant", what := "submit materials meeting STCW requirements", exc := ["otherwise noted in § 10.227(i)"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "i", some 51⟩], quote := "mandatory requirements for STCW endorsements are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b/4", some 12⟩, rules := [{ kind := .duty, who := "original MMC applicant", what := "pay appropriate fee under § 10.219", exc := ["otherwise noted in § 10.227(i)"], refs := [⟨UsLaw.Cfr.T46.«s10.219», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.227», "i", some 51⟩], quote := "appropriate fee as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b/5", some 13⟩, rules := [{ kind := .duty, who := "original MMC applicant", what := "submit chemical drug test evidence or exemption proof", exc := ["otherwise noted in § 10.227(i)"], refs := [⟨UsLaw.Cfr.T46.«s16.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.227», "i", some 51⟩], quote := "Evidence of having passed a chemical test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b/6", some 14⟩, rules := [{ kind := .duty, who := "original MMC applicant", what := "submit sea service documentary evidence under § 10.232", cond := ["sea service is required"], exc := ["otherwise noted in § 10.227(i)"], refs := [⟨UsLaw.Cfr.T46.«s10.232», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.227», "i", some 51⟩], quote := "documentary evidence in accordance with § 10.232" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b/7", some 15⟩, rules := [{ kind := .duty, who := "original MMC applicant", what := "submit CG-719 exam proof or valid medical certificate", exc := ["otherwise noted in § 10.227(i)"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "i", some 51⟩], quote := "Proof, documented on CG-719-K or CG-719-K/E" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b/8", some 16⟩, rules := [{ kind := .duty, who := "original MMC applicant", what := "consent to Coast Guard NDR check", exc := ["otherwise noted in § 10.227(i)"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "i", some 51⟩], quote := "Consent to a Coast Guard check of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "b/9", some 17⟩, rules := [{ kind := .duty, who := "original MMC applicant", what := "take oath required in paragraph (c)", exc := ["otherwise noted in § 10.227(i)"], refs := [⟨UsLaw.Cfr.T46.«s10.225», "c", some 18⟩, ⟨UsLaw.Cfr.T46.«s10.227», "i", some 51⟩], quote := "The oath as required in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.225», "c", some 18⟩, rules := [{ kind := .duty, who := "recipient of original MMC", what := "swear or affirm faithful and honest duty performance", quote := "Every person who receives an original MMC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s10_227 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for renewal", what := "establish possession of all necessary qualifications", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "g/1", some 42⟩], quote := "establish possession of all of the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "renew credential during validity and 1 year after expiration", when := "during validity and 1 year after expiration", quote := "credential may be renewed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "renew credential suspended without probation, revoked, or improper", quote := "No credential will be renewed if it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant for renewal", what := "submit completed signed application", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "g/1", some 42⟩], quote := "A completed, signed application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant for renewal", what := "prove holds or applied for TWIC", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "g/1", some 42⟩], quote := "Proof that the mariner either holds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant for renewal", what := "pay appropriate fee set forth in § 10.219", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T46.«s10.219», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.227», "g/1", some 42⟩], quote := "appropriate fee as set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "d/4", some 7⟩, rules := [{ kind := .duty, who := "applicant for renewal", what := "submit expired or uncanceled credential or copy if valid", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "g/1", some 42⟩], quote := "Any expired or uncanceled MMD, MMC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "d/5", some 8⟩, rules := [{ kind := .duty, who := "applicant for renewal", what := "submit chemical drug test evidence or exemption proof", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T46.«s16.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.227», "g/1", some 42⟩], quote := "Evidence of having passed a chemical test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "d/6", some 9⟩, rules := [{ kind := .duty, who := "applicant seeking national endorsement renewal", what := "hold unexpired medical certificate or submit certificate application", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "g/1", some 42⟩], quote := "Applicants seeking a national endorsement must either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "d/7", some 10⟩, rules := [{ kind := .duty, who := "applicant for renewal", what := "consent to Coast Guard NDR check", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "g/1", some 42⟩], quote := "Consent to a Coast Guard check of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/1", some 12⟩, rules := [{ kind := .duty, who := "applicant for renewal", what := "satisfy one of the 5 sea service or training options", exc := ["provided in (e)(8) or § 13.120"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "e/1/i", some 13⟩, ⟨UsLaw.Cfr.T46.«s10.227», "e/1/ii", some 14⟩, ⟨UsLaw.Cfr.T46.«s10.227», "e/1/iii", some 15⟩, ⟨UsLaw.Cfr.T46.«s10.227», "e/1/iv", some 16⟩, ⟨UsLaw.Cfr.T46.«s10.227», "e/1/v", some 17⟩, ⟨UsLaw.Cfr.T46.«s10.227», "e/8", some 26⟩, ⟨UsLaw.Cfr.T46.«s13.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/2", some 18⟩, rules := [{ kind := .duty, who := "applicant for renewal of Radar Observer", what := "meet qualification requirements in § 11.480", refs := [⟨UsLaw.Cfr.T46.«s11.480», "", none⟩], quote := "qualification requirements for renewal of Radar Observer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/3", some 19⟩, rules := [{ kind := .duty, who := "applicant for renewal of First-Class Pilot", what := "meet qualification requirements in § 11.713", refs := [⟨UsLaw.Cfr.T46.«s11.713», "", none⟩], quote := "Additional qualification requirements for renewal of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/4", some 20⟩, rules := [{ kind := .duty, who := "applicant for renewal of Radio Officer", what := "provide copy of valid FCC radiotelegraph operator license", quote := "applicant for renewal of a Radio Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/5", some 21⟩, rules := [{ kind := .duty, who := "applicant for renewal of Doctor or Nurse", what := "provide evidence of valid State medical or nursing license", quote := "applicant for renewal of an endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/6", some 22⟩, rules := [{ kind := .duty, who := "applicant for renewal of Towing endorsement", what := "submit evidence of practical demonstration or drills participation", refs := [⟨UsLaw.Cfr.T46.«s10.227», "e/6/i", some 23⟩, ⟨UsLaw.Cfr.T46.«s10.227», "e/6/ii", some 24⟩], quote := "applicant for renewal of an endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/6/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/6/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/7", some 25⟩, rules := [{ kind := .duty, who := "applicant for tank vessel endorsement renewal", what := "meet additional requirements in § 13.120", refs := [⟨UsLaw.Cfr.T46.«s13.120», "", none⟩], quote := "meet the additional requirements listed in §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8", some 26⟩, rules := [{ kind := .exemption, who := "listed endorsements", what := "exempt from professional requirements for renewal", refs := [⟨UsLaw.Cfr.T46.«s10.227», "e/8/i", some 27⟩, ⟨UsLaw.Cfr.T46.«s10.227», "e/8/xiii", some 39⟩], quote := "There are no professional requirements for renewal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8/viii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8/ix", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8/x", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8/xi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8/xii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "e/8/xiii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "f", some 40⟩, rules := [{ kind := .duty, who := "candidate for STCW endorsement renewal", what := "meet applicable part 11 subpart C or part 12 requirements", quote := "candidate for a renewal of an STCW" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "g/1", some 42⟩, rules := [{ kind := .permission, who := "renewal applicant unable to meet requirements", what := "apply for Coast Guard Document of Continuity", refs := [⟨UsLaw.Cfr.T46.«s10.227», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s10.211», "", none⟩], quote := "may apply for a Document of Continuity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "g/2", some 43⟩, rules := [{ kind := .duty, who := "applicant for Document of Continuity", what := "include endorsements and signed awareness statement in application", refs := [⟨UsLaw.Cfr.T46.«s10.227», "g/2/i", some 44⟩, ⟨UsLaw.Cfr.T46.«s10.227», "g/2/ii", some 45⟩], quote := "Applications for a Document of Continuity must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "g/2/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "g/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "g/3", some 46⟩, rules := [{ kind := .duty, who := "holder of partially converted MMC", what := "return previous MMC to Coast Guard upon issuance", quote := "previous MMC is no longer valid and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "g/4", some 47⟩, rules := [{ kind := .prohibition, who := "mariner", what := "place STCW endorsement in continuity", quote := "STCW endorsements may not be placed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "g/5", some 48⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "convert credential expired beyond 12-month grace into continuity", refs := [⟨UsLaw.Cfr.T46.«s10.227», "h", some 50⟩], quote := "No credential expired beyond the 12-month" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "g/6", some 49⟩, rules := [{ kind := .right, who := "holder of Document of Continuity", what := "obtain valid MMC by satisfying renewal requirements", refs := [⟨UsLaw.Cfr.T46.«s10.227», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s10.227», "f", some 40⟩], quote := "holder of a Document of Continuity may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "h", some 50⟩, rules := [{ kind := .effect, who := "12-month grace period", what := "extends for precluding military service during credential expiration", quote := "period of military service following the date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "i/1", some 52⟩, rules := [{ kind := .duty, who := "applicant for re-issuance after 12 months", what := "complete approved course or pass complete original examination", cond := ["deck officer, engineer officer, or qualified rating"], refs := [⟨UsLaw.Cfr.T46.«s10.219», "", none⟩], quote := "applicant must demonstrate continued professional knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "i/2", some 53⟩, rules := [{ kind := .effect, who := "expired Purser, Medical, or Nurse endorsement", what := "renewed in same way as current endorsement", quote := "must be renewed in the same way" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "i/3", some 54⟩, rules := [{ kind := .duty, who := "applicant for Towing endorsement re-issuance", what := "complete practical demonstration under paragraph (e)(6)(i)", when := "more than 12 months after expiration", refs := [⟨UsLaw.Cfr.T46.«s10.227», "e/6/i", some 23⟩], quote := "complete the practical demonstration of maneuvering and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.227», "i/4", some 55⟩, rules := [{ kind := .duty, who := "applicant for tank vessel re-issuance", what := "meet requirements in § 13.117", when := "more than 12 months after expiration", refs := [⟨UsLaw.Cfr.T46.«s13.117», "", none⟩], quote := "meet the requirements in § 13.117" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55] }

noncomputable def c_s10_229 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.229», "a", some 0⟩, rules := [{ kind := .permission, who := "mariner", what := "receive duplicate credential and medical certificate upon affidavit", quote := "mariner may be issued a duplicate credential" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.229», "b", some 1⟩, rules := [{ kind := .effect, who := "duplicate credential", what := "has same authority, wording, and expiration date", quote := "duplicate credential will have the same authority" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.229», "c", some 2⟩, rules := [{ kind := .effect, who := "duplicate credential", what := "issued free of charge for shipwreck or other casualty", quote := "duplicate credential will be issued free of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.229», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for duplicate credential", what := "pay fee in § 10.219 when loss not by casualty", refs := [⟨UsLaw.Cfr.T46.«s10.219», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.229», "c", some 2⟩], quote := "appropriate fee set out in § 10.219" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.229», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "accept alien duplicate application unless complying with § 10.221", refs := [⟨UsLaw.Cfr.T46.«s10.221», "", none⟩], quote := "No application from an alien for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.229», "f", some 5⟩, rules := [{ kind := .exemption, who := "duplicate credential application", what := "exempt from criminal record review", quote := "Applications for duplicate credentials will not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_231 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "a", some 0⟩, rules := [{ kind := .other, who := "applicant", what := "section applies to applicants adding endorsement or raising grade", quote := "applies to applicants who already hold" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "b", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "applicant receives 5-year credential", cond := ["meets renewal requirements for all endorsements", "requests renewal"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "", none⟩], quote := "applicant will receive a credential valid" },
        { kind := .effect, who := "applicant", what := "endorsement issued with same expiration as current MMC", exc := ["meets renewal requirements for all endorsements"], quote := "issued with the expiration date that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include completed signed application", refs := [⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩], quote := "A completed, signed application." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "prove mariner holds or has applied for TWIC", refs := [⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩], quote := "Proof that the mariner either holds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include supplementary materials for officer endorsement", refs := [⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s10.231», "d", some 20⟩], quote := "mandatory requirements for officer endorsements as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include supplementary materials for rating endorsement", refs := [⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩], quote := "mandatory requirements for rating endorsements as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/3/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include supplementary materials for tank vessel endorsements", refs := [⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩], quote := "mandatory requirements for tank vessel endorsements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/3/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include supplementary materials for STCW endorsements", refs := [⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩], quote := "mandatory requirements for STCW endorsements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee contained in § 10.219", refs := [⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s10.219», "", none⟩], quote := "The appropriate fee as contained in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit expired or uncanceled credentials or copies", refs := [⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩], quote := "Any expired or uncanceled MMD, MMC," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/6/i", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "produce evidence of drug test or exemption", refs := [⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s16.220», "", none⟩], quote := "produce evidence of having passed a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/6/ii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "produce evidence of drug test or exemption", refs := [⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s16.220», "", none⟩], quote := "first endorsement as National Able Seafarer," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sea service documentary evidence", refs := [⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s10.232», "", none⟩], quote := "documentary evidence in accordance with § 10.232" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/8", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "hold unexpired medical certificate or submit application", refs := [⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩], quote := "hold an unexpired medical certificate or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "c/9", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "consent to Coast Guard National Driver Register check", refs := [⟨UsLaw.Cfr.T46.«s10.231», "c", some 4⟩], quote := "Consent to a Coast Guard check" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "d/1", some 21⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "accept sea service acquired before officer endorsement", exc := ["for certain crossovers, endorsements, or tonnage categories"], quote := "generally not accepted as any part" },
        { kind := .permission, who := "Coast Guard", what := "accept prior sea service for limited deck tonnage", refs := [⟨UsLaw.Cfr.T46.«s10.231», "d/1", some 21⟩], quote := "service acquired before the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "d/2", some 22⟩, rules := [{ kind := .right, who := "applicant", what := "remain eligible for raise of grade while on probation", quote := "remains eligible for a raise of" },
        { kind := .prohibition, who := "Coast Guard", what := "examine applicant during suspension or revocation or pending appeal", quote := "No applicant will be examined for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "d/3/i", some 24⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "authorize professional examination", cond := ["applicant's experience and training are satisfactory"], quote := "Coast Guard will authorize a professional" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "d/3/ii", some 25⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "administer oral-assisted examinations", refs := [⟨UsLaw.Cfr.T46.«s11.201», "j", some 67⟩], quote := "Oral-assisted examinations may be administered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.231», "d/3/iii", some 26⟩, rules := [{ kind := .other, who := "Coast Guard", what := "instructions and subjects found in parts 11, 12, 13", quote := "general instructions for administration of examinations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s10_232 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "document sea service in various specified forms", quote := "Sea service may be documented in" },
        { kind := .duty, who := "Coast Guard", what := "be satisfied as to authenticity and acceptability", quote := "Coast Guard must be satisfied as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include listed information in documentary evidence", exc := ["in form of Certificate of Discharge"], refs := [⟨UsLaw.Cfr.T46.«s14.307», "", none⟩], quote := "must contain all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/2/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/2/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/3", some 14⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "consider MMC endorsement as evidence of qualifying experience", quote := "MMC endorsement, in certain cases, may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/4", some 15⟩, rules := [{ kind := .permission, who := "owner", what := "attest to own service and prove ownership", cond := ["service on vessels under 200 GRT"], amt := "< 200 GRT", quote := "owners of vessels may attest to" },
        { kind := .duty, who := "applicant", what := "obtain letters or evidence from personnel or owners", cond := ["service on vessels under 200 GRT", "applicant does not own vessel"], amt := "< 200 GRT", refs := [⟨UsLaw.Cfr.T46.«s10.232», "a/4", some 15⟩], quote := "Those who do not own a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/5", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "document service as carried out under proper supervision", refs := [⟨UsLaw.Cfr.T46.«s11.323», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.329», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.333», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.470», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.472», "", none⟩, ⟨UsLaw.Cfr.T46.«s11.474», "", none⟩], quote := "must be documented as having been" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "a/6", some 17⟩, rules := [{ kind := .permission, who := "applicant", what := "submit pilot association letter or other service records", quote := "applicant who has been acting as" },
        { kind := .duty, who := "applicant", what := "comply with paragraph (a)(2) requirements", cond := ["raise of grade for pilot"], refs := [⟨UsLaw.Cfr.T46.«s10.232», "a/2", some 2⟩], quote := "Pilots must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "b/1", some 19⟩, rules := [{ kind := .effect, who := "applicant", what := "Great Lakes service credited day-for-day up to 100%", amt := "<= 100%", quote := "credited on a day-for-day basis up" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "b/2", some 20⟩, rules := [{ kind := .effect, who := "applicant", what := "non-Great Lakes inland service credited day-for-day up to 50%", amt := "<= 50%", quote := "credited on a day-for-day basis for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "b/3", some 21⟩, rules := [{ kind := .effect, who := "applicant", what := "STCW vessel service credited day-for-day", quote := "credited on a day-for-day basis." },
        { kind := .effect, who := "applicant", what := "Inside Passage waters credited for near-coastal and STCW", quote := "Inside Passage between Puget Sound and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "c", some 22⟩, rules := [{ kind := .effect, who := "applicant", what := "service credited day-for-day toward near-coastal or Great Lakes", quote := "credited on a day-for-day basis and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "d/1", some 24⟩, rules := [{ kind := .effect, who := "applicant", what := "military sea service accepted as required experience", quote := "accepted as required experience for an" },
        { kind := .duty, who := "applicant", what := "submit official transcript of sea service", quote := "must submit an official transcript of" },
        { kind := .duty, who := "applicant", what := "provide info on tonnage, routes, propulsion, time, duties", quote := "must also provide the Coast Guard" },
        { kind := .effect, who := "applicant", what := "60 percent of time onboard considered underway service", amt := "60%", quote := "60 percent of the total time" },
        { kind := .duty, who := "applicant", what := "acquire military service as commanding or engineer officer", cond := ["seeking Master or Chief Engineer unlimited"], quote := "must have acquired military service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "d/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate competence for STCW endorsements", quote := "must demonstrate competence in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "d/3", some 26⟩, rules := [{ kind := .effect, who := "applicant", what := "specified military deck ratings considered deck service", quote := "considered deck service for the purposes" },
        { kind := .effect, who := "applicant", what := "specified military engineer ratings considered engineer service", quote := "considered engineer service for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "d/4", some 27⟩, rules := [{ kind := .effect, who := "applicant", what := "infrequent underway assignment credited with 25-percent factor", amt := "25%", quote := "normally, a 25-percent factor is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "d/5", some 28⟩, rules := [{ kind := .effect, who := "applicant", what := "submarine sea service creditable as surface vessel service", quote := "creditable, as if it were surface" },
        { kind := .effect, who := "applicant", what := "submarine service creditable if 25 percent was surface", amt := ">= 25%", quote := "creditable if at least 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "d/6", some 29⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "evaluate civilian service on US-owned vessels for equivalence", quote := "will be evaluated by the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "e/1", some 31⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "credit non-underway engineering service day-for-day up to 50%", amt := "<= 50%", refs := [⟨UsLaw.Cfr.T46.«s10.232», "e", some 30⟩], quote := "credited day-for-day for up to 50" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "e/2/i", some 33⟩, rules := [{ kind := .effect, who := "applicant", what := "non-underway deck service credited 3-for-1 up to 6 months", amt := "<= 6 months", refs := [⟨UsLaw.Cfr.T46.«s10.232», "e", some 30⟩], quote := "creditable on a 3-for-1 basis" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "e/2/ii", some 34⟩, rules := [{ kind := .effect, who := "applicant", what := "non-underway deck service credited as closely related service", refs := [⟨UsLaw.Cfr.T46.«s10.232», "e", some 30⟩, ⟨UsLaw.Cfr.T46.«s10.227», "e/1/iv", some 16⟩], quote := "creditable as closely related service under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "f/1", some 36⟩, rules := [{ kind := .effect, who := "applicant", what := "foreign sea service creditable for original or renewal", quote := "foreign vessels is creditable for establishing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "f/2", some 37⟩, rules := [{ kind := .effect, who := "applicant", what := "foreign sea service creditable for raise of grade", quote := "foreign vessels while holding a valid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "f/3", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentary evidence of foreign sea service", refs := [⟨UsLaw.Cfr.T46.«s10.232», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s10.232», "a/2", some 2⟩], quote := "must submit satisfactory documentary evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "g", some 39⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept closely related employment for renewal sea service", refs := [⟨UsLaw.Cfr.T46.«s10.227», "e/1/iv", some 16⟩], quote := "Coast Guard may accept evidence of" },
        { kind := .prohibition, who := "applicant", what := "use closely related service for original management-level endorsement", refs := [⟨UsLaw.Cfr.T46.«s10.232», "g", some 39⟩], quote := "may not be used for obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "g/1", some 40⟩, rules := [{ kind := .effect, who := "applicant", what := "port engineer/captain/shipyard superintendent credited 3-for-1 up to 6 months", amt := "<= 6 months", refs := [⟨UsLaw.Cfr.T46.«s10.232», "g", some 39⟩], quote := "creditable on a 3-for-1 basis" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "g/2", some 41⟩, rules := [{ kind := .effect, who := "applicant", what := "qualified instructor credited 2-for-1 up to 6 months", amt := "<= 6 months", refs := [⟨UsLaw.Cfr.T46.«s10.232», "g", some 39⟩], quote := "creditable on a 2-for-1 basis" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "h/1", some 43⟩, rules := [{ kind := .definition, who := "Day", what := "8 hours of watchstanding or day-working excluding overtime", amt := "8 hours", quote := "a day is equal to 8" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "h/2", some 44⟩, rules := [{ kind := .effect, who := "applicant", what := "12-hour working day creditable as 1.5 days", cond := ["vessel authorized to operate two-watch system"], amt := "1.5 days", refs := [⟨UsLaw.Usc.T46.«s8104», "", none⟩, ⟨UsLaw.Cfr.T46.«s15.705», "", none⟩], quote := "creditable as 1 1/2 days" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "h/3", some 45⟩, rules := [{ kind := .effect, who := "applicant", what := "day considered 8 hours, minimum 4 hours", cond := ["vessel under 100 GRT"], amt := ">= 4 hours", quote := "no case will this period be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "h/4", some 46⟩, rules := [{ kind := .effect, who := "applicant", what := "MODU day minimum 4 hours, capped at 8", amt := ">= 4 hours, <= 8 hours", quote := "MODU service must be a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "h/5", some 47⟩, rules := [{ kind := .effect, who := "applicant", what := "cadet service day creditable as 1.5 days", amt := "1.5 days", refs := [⟨UsLaw.Cfr.T46.«s310.4», "", none⟩], quote := "creditable as 1 1/2 days of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.232», "h/5/i", some 48⟩, rules := [{ kind := .effect, who := "applicant", what := "200 GRT equals 500 GT, 1600 GRT equals 3000 GT", amt := "200 GRT = 500 GT, 1600 GRT = 3000 GT", quote := "200 GRT will be considered equivalent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s10_233 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.233», "a", some 0⟩, rules := [{ kind := .prohibition, who := "holder", what := "part with or place credential beyond personal control", exc := ["required by regulation or necessary to safeguard"], quote := "may not voluntarily part with it" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.233», "b", some 1⟩, rules := [{ kind := .duty, who := "mariner", what := "immediately report loss of credential in writing", quote := "immediately report the loss to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.233», "c", some 2⟩, rules := [{ kind := .duty, who := "mariner", what := "return invalid or expired credentials to Coast Guard", quote := "Invalid or expired credentials must be" },
        { kind := .duty, who := "Coast Guard", what := "return cancelled credential upon written request", quote := "Coast Guard will return the cancelled" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_235 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.235», "a", some 0⟩, rules := [{ kind := .effect, who := "MMC", what := "subject to suspension or revocation under chapter 77", quote := "subject to suspension or revocation on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.235», "b", some 1⟩, rules := [{ kind := .effect, who := "credential", what := "revoked credential no longer valid for any purpose", refs := [⟨UsLaw.Cfr.T46.«s5.901», "", none⟩], quote := "no longer valid for any purpose," },
        { kind := .duty, who := "Coast Guard", what := "issue MMC with qualified rating endorsements upon officer revocation", refs := [⟨UsLaw.Cfr.T46.«s10.235», "b", some 1⟩], quote := "Coast Guard will issue an MMC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.235», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state revocation date, serial number, and document type", cond := ["revoked TWIC, credential, or endorsement"], quote := "must state in their application the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.235», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "issue replacement credential without Commandant approval", cond := ["credential or endorsement revoked or suspended without probation"], quote := "may not be issued a replacement" },
        { kind := .duty, who := "Coast Guard", what := "issue replacement MMC without fee for remaining endorsements", cond := ["some endorsements suspended or revoked"], amt := "$0", refs := [⟨UsLaw.Cfr.T46.«s10.235», "d", some 3⟩], quote := "issued, without payment of a fee," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.235», "e", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "withhold renewal until expiration of suspension period", cond := ["expiring credential suspended without probation"], quote := "renewal of the credential or endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.235», "f", some 5⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "consider existing service and training for endorsement grade", refs := [⟨UsLaw.Cfr.T46.«s10.235», "d", some 3⟩], quote := "existing service and training may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.235», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "complete practical demonstration under § 10.227(e)(6)(i)", cond := ["most recent towing credential suspended for incompetence"], refs := [⟨UsLaw.Cfr.T46.«s10.227», "e/6/i", some 23⟩], quote := "must complete the practical demonstration required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.235», "h", some 7⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "initiate suspension and revocation action under 46 U.S.C. 7702-7703", cond := ["advised by TSA of TWIC denial or revocation"], refs := [⟨UsLaw.Usc.T46.«s7702», "", none⟩, ⟨UsLaw.Usc.T46.«s7703», "", none⟩], quote := "Coast Guard may initiate suspension and" },
        { kind := .effect, who := "Coast Guard", what := "mariner failure to hold TWIC treated as proof of ineligibility", refs := [⟨UsLaw.Cfr.T46.«s10.235», "h", some 7⟩], quote := "failure to hold a TWIC will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.235», "i", some 8⟩, rules := [{ kind := .effect, who := "mariner", what := "deemed ineligible for MMC, License, MMD or COR", cond := ["TWIC denied or revoked for non-administrative reasons"], quote := "will be deemed ineligible for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_237 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.237», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "provide written statement listing reasons for denial", cond := ["Coast Guard refuses MMC, medical certificate, endorsement"], quote := "will provide, a written statement listing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.237», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "appeal under subpart 1.03 of part 1", cond := ["directly affected by decision or action"], quote := "may appeal under the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.237», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "review TSA decisions on mariner's TWIC", quote := "Coast Guard will not review decisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_239 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.239», "", none⟩, rules := [{ kind := .effect, who := "reference section provisions", what := "controlling over Table 1 to § 10.239", quote := "Provisions in the reference section are controlling." }] }],
    worded := [none] }

noncomputable def c_s10_301 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.301», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue medical certificate to mariner meeting standards", quote := "The Coast Guard will issue a medical certificate" },
        { kind := .duty, who := "Coast Guard", what := "review provided information and make qualification determination", refs := [⟨UsLaw.Cfr.T46.«s10.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s10.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s10.301», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s10.301», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s10.301», "a/5", some 5⟩], quote := "Coast Guard will review all information provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "physically and medically qualified without limitations or waivers", quote := "qualified for the medical certificate without any limitations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.301», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "physically and medically qualified with specified limitations", quote := "qualified for the medical certificate with limitations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.301», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "issue medical certificate with limitations or waivers", cond := ["applicant lacks vision, hearing, or general condition"], quote := "medical certificate may be issued with appropriate limitations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.301», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "request additional information from applicant", cond := ["additional information is necessary"], quote := "Coast Guard will request additional information" },
        { kind := .permission, who := "Coast Guard", what := "hold package pending receipt of requested information", quote := "Coast Guard may hold the package pending receipt" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.301», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "deny medical certificate application", cond := ["applicant not physically or medically qualified"], quote := "application for a medical certificate will be denied" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.301», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.301», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue medical certificate valid for 2 years", cond := ["employed onboard STCW vessels", "mariner at least 18"], amt := "2 years", quote := "issued a medical certificate valid for 2 years" },
        { kind := .duty, who := "Coast Guard", what := "issue medical certificate valid for maximum 1 year", cond := ["employed onboard STCW vessels", "mariner under 18"], amt := "1 year", quote := "maximum period of validity will be 1 year." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.301», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue medical certificate for maximum 5 years", exc := ["STCW vessel provisions apply"], amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s10.301», "b/1", some 7⟩], quote := "issued for a maximum period of 5 years." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.301», "c", some 9⟩, rules := [{ kind := .exemption, who := "applicant", what := "submission of new medical physical exam", cond := ["holds current certificate meeting requirements for sought endorsement"], refs := [⟨UsLaw.Cfr.T46.«s10.301», "", none⟩], quote := "not required to submit a new medical physical exam" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.301», "d", some 10⟩, rules := [{ kind := .exemption, who := "applicant", what := "medical and physical requirements of this section", cond := ["holds no endorsement other than staff officer"], refs := [⟨UsLaw.Cfr.T46.«s10.301», "", none⟩], quote := "need not meet the medical and physical requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10_302 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.302», "a", some 0⟩, rules := [{ kind := .duty, who := "mariner", what := "provide evidence of meeting standards on required form", refs := [⟨UsLaw.Cfr.T46.«s10.302», "a", some 0⟩], quote := "mariner must provide evidence of meeting" },
        { kind := .power, who := "Coast Guard", what := "determine whether mariner is medically and physically qualified", quote := "retains final authority for determining whether a mariner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.302», "b", some 21⟩, rules := [{ kind := .duty, who := "person performing test", what := "hold valid medical license issued in United States", refs := [⟨UsLaw.Cfr.T46.«s10.302», "b", some 21⟩], quote := "must hold a valid license issued in the United States." },
        { kind := .duty, who := "applicant", what := "have test performed, witnessed, or reviewed by specified medical practitioner", refs := [⟨UsLaw.Cfr.T46.«s10.302», "b", some 21⟩], quote := "Any required test, exam, or demonstration must have been performed" }] }],
    worded := [some 0, some 21] }

noncomputable def c_s10_303 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.303», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "grant medical waiver", cond := ["applicant lacks required condition", "extenuating circumstances warrant"], quote := "Coast Guard may grant a waiver" },
        { kind := .permission, who := "applicant", what := "submit correspondence, records, and reports supporting waiver", quote := "applicant may submit to the Coast Guard additional correspondence" },
        { kind := .duty, who := "Coast Guard", what := "give full consideration to employer recommendations", quote := "will be given full consideration." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.303», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue medical waivers", quote := "retains final authority for the issuance of medical waivers." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.303», "c", some 2⟩, rules := [{ kind := .power, who := "Coast Guard", what := "grant medical waivers with specific adherence conditions", quote := "Medical waivers may be granted with specific conditions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.303», "d", some 3⟩, rules := [{ kind := .power, who := "Coast Guard", what := "place operational limitation on medical and physical conditions", quote := "Coast Guard may place an operational limitation" },
        { kind := .duty, who := "Coast Guard", what := "reflect operational limitations in medical certificate", quote := "operational limitations will be reflected in the medical certificate." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.303», "e", some 4⟩, rules := [{ kind := .power, who := "Coast Guard", what := "place restriction on medical certificate based on conditions", quote := "Coast Guard may place a restriction on a medical certificate" },
        { kind := .duty, who := "Coast Guard", what := "reflect restriction on medical certificate", quote := "Any restriction will be reflected on the medical certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_304 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "document general medical exam ensuring no incapacitation risk", quote := "general medical exam must be documented" },
        { kind := .duty, who := "examiner", what := "document condition requiring medication impairing cognitive ability", quote := "exam must also document any condition requiring medication" },
        { kind := .duty, who := "Coast Guard", what := "provide guidance on conduct of general medical exams", quote := "Coast Guard will provide guidance on the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "b", some 1⟩, rules := [{ kind := .exemption, who := "Food Handler", what := "submission to general medical exam", quote := "Food Handlers are not required to submit" },
        { kind := .duty, who := "Food Handler", what := "obtain statement attesting freedom from workplace communicable diseases", quote := "must obtain a statement from a licensed physician" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "undergo demonstration of physical ability", cond := ["practitioner concerned about safety or Table 1 requires"], refs := [⟨UsLaw.Cfr.T46.«s10.304», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s10.304», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s10.302», "a", some 0⟩], quote := "demonstration of physical ability is required only if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/2", some 6⟩, rules := [{ kind := .duty, who := "examiner", what := "be satisfied applicant meets physical ability criteria", refs := [⟨UsLaw.Cfr.T46.«s10.304», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s10.304», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T46.«s10.304», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T46.«s10.304», "c/2/iv", some 10⟩, ⟨UsLaw.Cfr.T46.«s10.304», "c/2/v", some 11⟩, ⟨UsLaw.Cfr.T46.«s10.304», "c/2/vi", some 12⟩, ⟨UsLaw.Cfr.T46.«s10.304», "c/2/vii", some 13⟩, ⟨UsLaw.Cfr.T46.«s10.304», "c/2/viii", some 14⟩, ⟨UsLaw.Cfr.T46.«s10.304», "c/2/ix", some 15⟩], quote := "examiner must be satisfied that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/2/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/2/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/2/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.304», "d", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit exam, demonstration, and test reports within 12 months", amt := "12 months", quote := "reports must be submitted within 12 months" },
        { kind := .effect, who := "complete application report", what := "remains valid for 12 months from complete application acceptance", when := "submitted with complete application package", amt := "12 months", quote := "reports remain valid for 12 months from the date" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s10_305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.305», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mariner", what := "have correctable vision 20/40 and uncorrected 20/200 in one eye", scope := "deck standard", quote := "mariner must have correctable vision to at least 20/40" },
        { kind := .duty, who := "mariner", what := "demonstrate satisfactory color sense via approved test without color-sensing lenses", scope := "deck standard", refs := [⟨UsLaw.Cfr.T46.«s10.305», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s10.305», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s10.305», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s10.305», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T46.«s10.305», "a/1/v", some 6⟩], quote := "color sense must be determined to be satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.305», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.305», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.305», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.305», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.305», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.305», "a/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "have correctable vision 20/40 and uncorrected 20/200 in both eyes", exc := ["held MMC prior to January 1, 2017"], scope := "STCW endorsement", refs := [⟨UsLaw.Cfr.T46.«s10.305», "a/1", some 1⟩], quote := "must have correctable vision to at least 20/40 in both eyes" },
        { kind := .duty, who := "mariner holding MMC prior to January 1, 2017", what := "continue to meet paragraph (a)(1) deck vision requirements", refs := [⟨UsLaw.Cfr.T46.«s10.305», "a/1", some 1⟩], quote := "must continue to meet the requirements of paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.305», "b", some 8⟩, rules := [{ kind := .duty, who := "mariner", what := "have correctable vision 20/50, uncorrected 20/200, distinguish specified colors", scope := "engineering, radio officer, tank vessel, MODU", refs := [⟨UsLaw.Cfr.T46.«s10.305», "a/1", some 1⟩], quote := "mariner must have correctable vision to at least 20/50" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.305», "c", some 9⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "grant medical waiver under § 10.303", cond := ["uncorrected vision fails 20/200 but is correctable"], refs := [⟨UsLaw.Cfr.T46.«s10.303», "", none⟩], quote := "may be granted a medical waiver in accordance with § 10.303." },
        { kind := .prohibition, who := "mariner granted vision waiver", what := "serve under endorsement without wearing and carrying spare corrective lenses", quote := "mariner may not serve under the authority of the endorsement unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.305», "d", some 10⟩, rules := [{ kind := .prohibition, who := "mariner requiring corrective lenses", what := "serve under endorsement without wearing and carrying spare corrective lenses", quote := "mariner may not serve under the authority of the endorsement unless corrective lenses are worn" },
        { kind := .duty, who := "Coast Guard", what := "place operational limitation on medical certificate", cond := ["corrective lenses required to meet vision standards"], quote := "operational limitation will be placed on their medical certificate." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.305», "e", some 11⟩, rules := [{ kind := .duty, who := "mariner losing vision in one eye", what := "wait 6 months after vision loss before submitting application", amt := "6 months", quote := "mariner having lost vision in one eye must wait 6 months" },
        { kind := .duty, who := "mariner losing vision in one eye", what := "provide statement of demonstrated ability on medical examination", quote := "must provide a statement of demonstrated ability on their medical examination." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s10_306 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.306», "a", some 0⟩, rules := [{ kind := .duty, who := "examining medical practitioner", what := "refer applicant to hearing specialist for audiometer and speech tests", cond := ["examiner has maritime safety hearing concerns"], quote := "examining medical practitioner must refer the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.306», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing specialist", what := "include specified frequency thresholds and average responses for each ear", quote := "audiometer test must include testing" },
        { kind := .duty, who := "applicant", what := "demonstrate unaided threshold of 30 decibels or less", amt := "<= 30 decibels", quote := "Applicants must demonstrate an unaided threshold" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.306», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing specialist", what := "carry out speech discrimination test at 65 decibels", amt := "65 decibels", quote := "test must be carried out at" },
        { kind := .duty, who := "applicant", what := "demonstrate functional speech discrimination of at least 90 percent", cond := ["for issuance of original MMC or endorsement"], amt := ">= 90 percent", quote := "applicant must demonstrate functional speech discrimination" },
        { kind := .duty, who := "applicant", what := "demonstrate functional speech discrimination of at least 80 percent", cond := ["for renewal or raise of grade"], amt := ">= 80 percent", quote := "applicant must demonstrate functional speech discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.306», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "seek medical waiver under § 10.303", refs := [⟨UsLaw.Cfr.T46.«s10.303», "", none⟩], quote := "may be eligible for a medical waiver" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.306», "e", some 4⟩, rules := [{ kind := .prohibition, who := "mariner", what := "serve under endorsement authority", cond := ["hearing aids required to meet standards"], exc := ["aids worn in operational mode", "spare batteries carried onboard"], quote := "mariner may not serve under the" },
        { kind := .effect, who := "Coast Guard", what := "place operational limitation on medical certificate", cond := ["hearing aids required to meet standards"], quote := "operational limitation will be placed on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.401», "", none⟩, rules := [{ kind := .purpose, who := "offerors of approved courses and training programs", what := "govern courses accepted for sea service, exams, or assessments", scope := "subpart D", quote := "prescribes the general requirements applicable to" }] }],
    worded := [none] }

noncomputable def c_s10_402 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "approve courses substituting for or fulfilling specified maritime requirements", quote := "Coast Guard may approve courses designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b", some 5⟩, rules := [{ kind := .duty, who := "organizations desiring course approval", what := "submit written request and complete curriculum package to NMC", quote := "must submit a written request and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/1", some 6⟩, rules := [{ kind := .duty, who := "organizations desiring course approval", what := "include cover letter containing specified items in curriculum package", quote := "cover letter must contain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2", some 12⟩, rules := [{ kind := .duty, who := "organizations desiring course approval", what := "include course framework Part A in curriculum package", quote := "course framework must contain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/iii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/iii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/iii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/iv/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/iv/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/v/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/v/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/v/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/2/v/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/3", some 32⟩, rules := [{ kind := .duty, who := "organizations desiring course approval", what := "include course outline Part B in curriculum package", quote := "course outline must contain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/3/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/3/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/3/ii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/3/ii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/3/ii/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/3/ii/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/3/ii/E", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/4", some 40⟩, rules := [{ kind := .duty, who := "organizations desiring course approval", what := "include detailed teaching syllabus Part C in learning objective format", quote := "detailed teaching syllabus must be written" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/4/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/4/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/4/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/5", some 44⟩, rules := [{ kind := .duty, who := "organizations desiring course approval", what := "include lesson plans Part D-1 containing specified items", quote := "lesson plans must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/5/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/5/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/5/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/6", some 48⟩, rules := [{ kind := .duty, who := "organizations desiring course approval", what := "include instructor notes Part D-2 containing specified items", quote := "instructor notes must contain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/6/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/6/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/6/ii/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/6/ii/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/6/ii/C", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/6/ii/D", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/6/ii/E", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7", some 56⟩, rules := [{ kind := .duty, who := "organizations desiring course approval", what := "include evaluations section Part E containing specified evaluation items", quote := "evaluations section must contain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7/i/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7/i/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7/i/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7/i/D", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7/i/E", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7/i/F", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7/i/G", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7/iii/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7/iii/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/7/iii/C", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/8", some 70⟩, rules := [{ kind := .duty, who := "organizations desiring course approval", what := "include sample course completion certificate allowing specified entries", quote := "sample course completion certificate that allows" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/8/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/8/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "b/8/iii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "c", some 74⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify applicant of grant or denial and explain corrections", quote := "Coast Guard will notify each applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "d", some 75⟩, rules := [{ kind := .effect, who := "course approval", what := "remain valid up to 5 years after issuance", exc := ["surrendered, suspended, withdrawn", "school ceases", "notice of discontinuance", "failure to submit info", "ownership change"], amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s10.402», "d/1", some 76⟩, ⟨UsLaw.Cfr.T46.«s10.402», "d/2", some 77⟩, ⟨UsLaw.Cfr.T46.«s10.402», "d/3", some 78⟩, ⟨UsLaw.Cfr.T46.«s10.402», "d/4", some 79⟩], quote := "approval for a course is valid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "d/1", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "d/2", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "d/3", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "d/4", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "e/1", some 81⟩, rules := [{ kind := .procedure, who := "NMC", what := "handle significant course approval changes as renewal or original request", refs := [⟨UsLaw.Cfr.T46.«s10.402», "f", some 83⟩, ⟨UsLaw.Cfr.T46.«s10.402», "b", some 5⟩], quote := "will be handled as a request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "e/2", some 82⟩, rules := [{ kind := .power, who := "Coast Guard", what := "reject course completion certificates", cond := ["course does not follow course approval conditions"], quote := "Coast Guard may not accept course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "f/1", some 84⟩, rules := [{ kind := .duty, who := "owner or operator of training school", what := "submit renewal request with paragraph (b) information to NMC", refs := [⟨UsLaw.Cfr.T46.«s10.402», "b", some 5⟩], quote := "must submit a request to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "f/2", some 85⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "approve renewal request", cond := ["satisfied instruction content and quality remain satisfactory"], quote := "Coast Guard will approve the request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "f/3", some 86⟩, rules := [{ kind := .effect, who := "renewed course approval", what := "remain valid under paragraph (d) conditions", refs := [⟨UsLaw.Cfr.T46.«s10.402», "d", some 75⟩], quote := "renewed approval is valid as detailed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "g/1", some 88⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend approval, require surrender, and order cessation of claims", cond := ["course fails to comply with regulations, approval, or curriculum"], refs := [⟨UsLaw.Cfr.T46.«s10.402», "g/1/i", some 89⟩, ⟨UsLaw.Cfr.T46.«s10.402», "g/1/ii", some 90⟩, ⟨UsLaw.Cfr.T46.«s10.402», "g/1/iii", some 91⟩], quote := "Coast Guard may suspend the approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "g/1/i", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "g/1/ii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "g/1/iii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "g/2", some 92⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify approval holder in writing of suspension intent and remedies", quote := "Coast Guard will notify the approval" },
        { kind := .effect, who := "course approval", what := "become suspended", cond := ["approval holder fails to correct conditions"], quote := "the course will be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "g/3", some 93⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "grant approval holder up to 90 days to correct", amt := "up to 90 days", quote := "Coast Guard may grant the approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "g/4", some 94⟩, rules := [{ kind := .prohibition, who := "Coast Guard", what := "accept completion certificates for training during suspension or expiration", quote := "certificates will not be accepted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "h", some 95⟩, rules := [{ kind := .power, who := "Coast Guard", what := "withdraw course approval", cond := ["failure to correct within 90 days", "or pattern of noncompliance"], amt := "90 days", refs := [⟨UsLaw.Cfr.T46.«s10.402», "h/1", some 96⟩, ⟨UsLaw.Cfr.T46.«s10.402», "h/2", some 97⟩], quote := "Coast Guard may withdraw approval for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "h/1", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "h/2", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "h/2/i", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "h/2/ii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "h/2/iii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "h/2/iv", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.402», "i", some 102⟩, rules := [{ kind := .right, who := "person directly affected", what := "appeal suspension or withdrawal to Commandant under § 1.03-40", refs := [⟨UsLaw.Cfr.T46.«s1.03-40», "", none⟩], quote := "may appeal the decision to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 81, some 82, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102] }

noncomputable def c_s10_403 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "school with an approved course", what := "maintain safe, comfortable learning facility", quote := "Have a well-maintained facility that accommodates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "school with an approved course", what := "provide sufficient equipment and simulators supporting course objectives", quote := "Have the necessary equipment, including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/3", some 3⟩, rules := [{ kind := .duty, who := "school with an approved course", what := "administer training entirely in English", exc := ["specifically approved for another language"], quote := "Administer training entirely in the English" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/4", some 4⟩, rules := [{ kind := .duty, who := "school with an approved course", what := "administer appropriate written examinations meeting difficulty standard", quote := "Administer written examinations to each student" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/5", some 5⟩, rules := [{ kind := .duty, who := "school with an approved course", what := "require students to demonstrate practical skills", quote := "Require each student to successfully demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/6", some 6⟩, rules := [{ kind := .duty, who := "school with an approved course", what := "retain physical or electronic student records for at least 5 years", amt := ">= 5 years", refs := [⟨UsLaw.Cfr.T46.«s10.403», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/6/iii", some 9⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/6/iv", some 10⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/6/v", some 11⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/6/vi", some 12⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/6/vii", some 13⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/6/viii", some 14⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/6/ix", some 15⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/6/x", some 16⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/6/xi", some 17⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/6/xii", some 18⟩], quote := "Keep physical or electronic copies of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/6/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/6/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/6/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/6/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/6/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/6/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/6/x", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/6/xi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/6/xii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/7", some 19⟩, rules := [{ kind := .duty, who := "school with an approved course", what := "electronically submit completion information to Coast Guard within 5 days", when := "within 5 business days of completion; by November 25, 2026", refs := [⟨UsLaw.Cfr.T46.«s10.403», "a/7/i", some 20⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/7/ii", some 21⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/7/iii", some 22⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/7/iv", some 23⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/7/v", some 24⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "school must electronically submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/7/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/7/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/7/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/7/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/7/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/8", some 25⟩, rules := [{ kind := .prohibition, who := "school with an approved course", what := "significantly change approved curriculum without NMC approval", refs := [⟨UsLaw.Cfr.T46.«s10.402», "e", some 80⟩], quote := "Not significantly change its approved curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/9", some 26⟩, rules := [{ kind := .duty, who := "school with an approved course", what := "conduct midterm audit and maintain audit results for 5 years", amt := ">= 5 years", refs := [⟨UsLaw.Cfr.T46.«s10.403», "a/9/i", some 27⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/9/ii", some 28⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/9/iii", some 29⟩], quote := "Conduct an internal audit midway through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/9/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/9/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/9/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/10", some 30⟩, rules := [{ kind := .duty, who := "school with an approved course", what := "allow Coast Guard inspection, interviews, observation, and test supervision", refs := [⟨UsLaw.Cfr.T46.«s10.403», "a/10/i", some 31⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/10/ii", some 32⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/10/iii", some 33⟩, ⟨UsLaw.Cfr.T46.«s10.403», "a/10/iv", some 34⟩], quote := "allow the Coast Guard to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/10/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/10/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/10/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "a/10/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.403», "b", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s10_404 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "a/1", some 1⟩, rules := [{ kind := .effect, who := "student", what := "substitute approved course or program completion for required service", quote := "Satisfactory completion of an approved training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "achieve recency requirements by approved training service or simulator", exc := ["underway service obtained in approved course"], quote := "recency requirements may not be achieved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use pre-endorsement training for raises of grade, increases, or renewals", exc := ["otherwise allowed"], quote := "training obtained before receiving an endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "apply service credit for training to STCW endorsements", exc := ["provided otherwise"], quote := "crediting service for training is not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "b/1", some 6⟩, rules := [{ kind := .duty, who := "approved training programs for STCW OICNW and OICEW", what := "maintain TRB with specified information for onboard training", refs := [⟨UsLaw.Cfr.T46.«s10.103», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.404», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s10.404», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T46.«s10.404», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T46.«s10.404», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T46.«s10.404», "b/1/v", some 11⟩, ⟨UsLaw.Cfr.T46.«s10.404», "b/1/vi", some 12⟩, ⟨UsLaw.Cfr.T46.«s10.404», "b/1/vii", some 13⟩], quote := "must maintain a TRB for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "b/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "b/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "b/2", some 14⟩, rules := [{ kind := .permission, who := "approved training program", what := "maintain TRB electronically meeting accuracy, integrity, and availability standards", quote := "TRB referred to in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "b/3", some 15⟩, rules := [{ kind := .power, who := "Coast Guard", what := "accept other forms of documentation meeting TRB requirements", quote := "Coast Guard may accept other forms" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "c", some 16⟩, rules := [{ kind := .duty, who := "applicant for Towing Vessels endorsement", what := "complete approved TOAR containing specified items", refs := [⟨UsLaw.Cfr.T46.«s10.404», "c/1", some 17⟩, ⟨UsLaw.Cfr.T46.«s10.404», "c/2", some 18⟩, ⟨UsLaw.Cfr.T46.«s10.404», "c/3", some 19⟩, ⟨UsLaw.Cfr.T46.«s10.404», "c/4", some 20⟩, ⟨UsLaw.Cfr.T46.«s10.404», "c/5", some 21⟩, ⟨UsLaw.Cfr.T46.«s10.404», "c/6", some 22⟩], quote := "must complete a TOAR approved by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "c/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "c/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.404», "c/6", some 22⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s10_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.405», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant to become Qualified Assessor", what := "provide documentary evidence of assessment techniques, qualifications, and credentials", refs := [⟨UsLaw.Cfr.T46.«s10.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s10.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s10.405», "a/3", some 3⟩], quote := "applicant must have documentary evidence to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.405», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "have evidence of assessment techniques experience", quote := "Experience, training, or instruction in assessment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.405», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "have evidence of task qualifications", quote := "Qualifications in the task for which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.405», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "have evidence of equal or superior credential", quote := "Possession of the level of endorsement," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.405», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant to become Designated Examiner", what := "provide documentary evidence of assessment techniques, qualifications, and credentials", refs := [⟨UsLaw.Cfr.T46.«s10.405», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s10.405», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s10.405», "b/3", some 7⟩], quote := "applicant must have documentary evidence to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.405», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "have evidence of towing assessment experience", quote := "Experience, training, or instruction in assessment techniques on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.405», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "have evidence of towing vessel task qualifications", quote := "Qualifications on towing vessels in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.405», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "have evidence of towing endorsement or credential", quote := "Possession of the level of endorsement on towing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.405», "c", some 8⟩, rules := [{ kind := .effect, who := "documentary evidence", what := "include performance evaluations or assessor training certificate", quote := "Documentary evidence may be in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.405», "d", some 9⟩, rules := [{ kind := .duty, who := "Qualified Assessor or Designated Examiner", what := "possess assessment experience, training, or instruction within past 5 years", when := "within past 5 years", amt := "5 years", quote := "each QA and DE must have" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s10_406 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.406», "", none⟩, rules := [{ kind := .duty, who := "NMC", what := "maintain public list of training organizations and approvals", quote := "NMC maintains the list of training" }] }],
    worded := [none] }

noncomputable def c_s10_407 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "a", some 0⟩, rules := [{ kind := .duty, who := "training programs", what := "meet standards in section or 10.402 and 10.403", refs := [⟨UsLaw.Cfr.T46.«s10.402», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.403», "", none⟩], quote := "must meet the standards in this section" },
        { kind := .duty, who := "Coast Guard", what := "accept accredited provider info as satisfying requirements", quote := "Coast Guard will accept information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "b", some 1⟩, rules := [{ kind := .power, who := "Coast Guard", what := "approve programs fulfilling listed categories", refs := [⟨UsLaw.Cfr.T46.«s10.407», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s10.407», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s10.407», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s10.407», "b/4", some 5⟩], quote := "Coast Guard may approve programs designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c", some 6⟩, rules := [{ kind := .duty, who := "organizations", what := "submit written request and curriculum package to NMC", refs := [⟨UsLaw.Cfr.T46.«s10.407», "c/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/2", some 13⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/3", some 17⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/4", some 18⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/5", some 19⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/6", some 23⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/7", some 24⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/8", some 45⟩], quote := "must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/1", some 7⟩, rules := [{ kind := .duty, who := "cover letter", what := "contain listed information items", refs := [⟨UsLaw.Cfr.T46.«s10.407», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/1/iv", some 11⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/1/v", some 12⟩], quote := "cover letter must contain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/3", some 17⟩, rules := [{ kind := .definition, who := "performance objectives", what := "statements identifying specific knowledge skill or ability gained", quote := "Performance objectives are statements, which identify" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/4", some 18⟩, rules := [{ kind := .definition, who := "assessment instruments", what := "tools determining student achievement of desired level", quote := "Assessment instruments are any tools used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/5", some 19⟩, rules := [{ kind := .duty, who := "curriculum package", what := "include documentary evidence each instructor meets qualifications", refs := [⟨UsLaw.Cfr.T46.«s10.407», "c/5/i", some 20⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/5/ii", some 21⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/5/iii", some 22⟩], quote := "Documentary evidence that each instructor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/5/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/5/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/5/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/6", some 23⟩, rules := [{ kind := .duty, who := "site information", what := "include description of training facilities", quote := "Site information must include a description" },
        { kind := .duty, who := "training provider", what := "obtain NMC approval to teach at alternative site", quote := "Authority to teach at an alternative site requires approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7", some 24⟩, rules := [{ kind := .duty, who := "curriculum package", what := "include detailed teaching syllabus providing listed information", refs := [⟨UsLaw.Cfr.T46.«s10.407», "c/7/i", some 25⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/7/ii", some 32⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/7/iii", some 38⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/7/iv", some 39⟩], quote := "detailed teaching syllabus providing the following information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/i/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/i/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/i/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/i/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/i/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/i/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/ii/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/ii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/ii/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/ii/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/ii/E", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/iv/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/iv/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/iv/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/iv/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/7/iv/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "c/8", some 45⟩, rules := [{ kind := .duty, who := "curriculum package", what := "include a sample program completion certificate", quote := "A sample program completion certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "d", some 46⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify applicant when approval is granted or denied", quote := "Coast Guard will notify each applicant" },
        { kind := .duty, who := "Coast Guard", what := "inform applicant of denial reasons and required corrections", cond := ["Coast Guard denies approval request"], quote := "Coast Guard will inform the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "e", some 47⟩, rules := [{ kind := .effect, who := "program approval", what := "valid up to maximum 5 years after issuance", exc := ["e/1", "e/2", "e/3", "e/4"], amt := "5 years", quote := "valid for up to a maximum of 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "e/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "e/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "e/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "e/4", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "f/1", some 53⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "handle significant program changes as renewal or original request", refs := [⟨UsLaw.Cfr.T46.«s10.407», "f", some 52⟩, ⟨UsLaw.Cfr.T46.«s10.407», "b", some 1⟩], quote := "will be handled as a request for renewal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "f/2", some 54⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "refuse program completion certificates", cond := ["program does not follow approval conditions"], quote := "Coast Guard may not accept program completion certificates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "g/1", some 56⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit renewal request to NMC with specified info", refs := [⟨UsLaw.Cfr.T46.«s10.407», "c/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/5", some 19⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/6", some 23⟩, ⟨UsLaw.Cfr.T46.«s10.407», "c/7", some 24⟩], quote := "must submit a request to the NMC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "g/2", some 57⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "approve renewal request", cond := ["content and quality of instruction remain satisfactory"], quote := "Coast Guard will approve the request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "g/3", some 58⟩, rules := [{ kind := .effect, who := "renewed approval", what := "valid as detailed in paragraph (e)", refs := [⟨UsLaw.Cfr.T46.«s10.407», "e", some 47⟩], quote := "renewed approval is valid as detailed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "h/1", some 60⟩, rules := [{ kind := .power, who := "Coast Guard", what := "suspend approval and order cessation of approval claims", cond := ["program noncompliant with regulations approval or curriculum"], refs := [⟨UsLaw.Cfr.T46.«s10.407», "h/1/i", some 61⟩, ⟨UsLaw.Cfr.T46.«s10.407», "h/1/ii", some 62⟩, ⟨UsLaw.Cfr.T46.«s10.407», "h/1/iii", some 63⟩], quote := "Coast Guard may suspend the approval" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "h/1/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "h/1/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "h/1/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "h/2", some 64⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "notify holder in writing of suspension intent and reasons", quote := "Coast Guard will notify the approval holder in writing" },
        { kind := .effect, who := "program approval", what := "suspended", cond := ["approval holder fails to correct suspension reasons"], quote := "the program will be suspended" },
        { kind := .duty, who := "Coast Guard", what := "notify holder of deficiencies and explain required corrections", quote := "Coast Guard will notify the approval holder that the specific program fails" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "h/3", some 65⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "grant approval holder up to 90 days to correct", amt := "90 days", quote := "Coast Guard may grant the approval holder" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "h/4", some 66⟩, rules := [{ kind := .prohibition, who := "mariners", what := "use completion certificates for training during suspension or expiration", quote := "Program completion certificates will not be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "i", some 67⟩, rules := [{ kind := .power, who := "Coast Guard", what := "withdraw approval for any program", cond := ["deficiency not corrected in 90 days or pattern shown"], amt := "90 days", refs := [⟨UsLaw.Cfr.T46.«s10.407», "i/2/i", some 70⟩, ⟨UsLaw.Cfr.T46.«s10.407», "i/2/ii", some 71⟩], quote := "Coast Guard may withdraw approval for any program" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "i/2/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.407», "i/2/ii", some 71⟩, rules := [{ kind := .right, who := "anyone directly affected", what := "appeal suspension or withdrawal to Commandant under 1.03-40", refs := [⟨UsLaw.Cfr.T46.«s1.03-40», "", none⟩], quote := "may appeal the decision to the Commandant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 70, some 71] }

noncomputable def c_s10_408 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.408», "a", some 0⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure training and assessment meets 10.402 and 10.403 standards", refs := [⟨UsLaw.Cfr.T46.«s10.402», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.403», "", none⟩], quote := "offeror of the course or program must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.408», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept courses approved and monitored by accepted QSS organization", quote := "Coast Guard will accept courses approved and monitored" },
        { kind := .duty, who := "Coast Guard", what := "maintain list of accepted training monitored by QSS organization", quote := "Coast Guard maintains a list of training organizations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.408», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard-accepted QSS organization", what := "submit certificate of acceptance of training to Coast Guard", quote := "Submit a certificate of acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.408», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Coast Guard-accepted QSS organization", what := "submit updated certificate if acceptance terms have changed", quote := "Submit an updated certificate of acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.408», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard-accepted QSS organization", what := "sign certificate to organization owner stating compliance and monitor", quote := "Sign each certificate to the training organization" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.408», "c", some 5⟩, rules := [{ kind := .duty, who := "training", what := "audited periodically under 10.409(e)(7)", refs := [⟨UsLaw.Cfr.T46.«s10.409», "e/7", some 19⟩], quote := "training must be audited periodically in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.408», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Coast Guard or QSS organization", what := "notify offeror by letter enclosing report of observations", cond := ["training fails conditions in paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s10.408», "a", some 0⟩], quote := "will so notify the offeror of the training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.408», "c/2", some 7⟩, rules := [{ kind := .permission, who := "offeror", what := "appeal to Commandant (CG-MMC) or correct within notice period", refs := [⟨UsLaw.Cfr.T46.«s10.408», "c/1", some 6⟩], quote := "offeror may, within a period of time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.408», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "remove training from list until full compliance verified", cond := ["appeal denied or deficiency uncorrected in allotted time"], refs := [⟨UsLaw.Cfr.T46.«s10.408», "b", some 1⟩], quote := "Coast Guard will remove the training" },
        { kind := .permission, who := "Coast Guard", what := "deny endorsement applications based on unlisted training", quote := "Coast Guard may deny applications for endorsements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_409 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "a", some 0⟩, rules := [{ kind := .prohibition, who := "organization submitting application", what := "act as Coast Guard-accepted QSS organization before receiving acceptance letter", quote := "may not act as a Coast Guard-accepted QSS organization" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "b", some 1⟩, rules := [{ kind := .effect, who := "letter of acceptance", what := "valid for maximum 5 years from issuance date", cond := ["organization meets requirements in paragraph (e)"], amt := "5 years", refs := [⟨UsLaw.Cfr.T46.«s10.409», "e", some 4⟩], quote := "valid for a maximum period of 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "c", some 2⟩, rules := [{ kind := .duty, who := "organization", what := "have training review acceptance and monitoring processes equal to Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s10.402», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.410», "", none⟩], quote := "must have processes for reviewing, accepting, and monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "d", some 3⟩, rules := [{ kind := .duty, who := "person conducting evaluation and monitoring", what := "be knowledgeable about subjects and requirements", quote := "Each person conducting evaluation and monitoring of the training must be knowledgeable" },
        { kind := .prohibition, who := "person conducting evaluation and monitoring", what := "be involved in training and assessment of students", quote := "must not be involved in the training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e", some 4⟩, rules := [{ kind := .duty, who := "documentation submitted", what := "contain information listed in paragraphs (e)(1) through (e)(8)", refs := [⟨UsLaw.Cfr.T46.«s10.409», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s10.409», "e/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s10.409», "e/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s10.409», "e/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s10.409», "e/5", some 12⟩, ⟨UsLaw.Cfr.T46.«s10.409», "e/6/i", some 14⟩, ⟨UsLaw.Cfr.T46.«s10.409», "e/7", some 19⟩, ⟨UsLaw.Cfr.T46.«s10.409», "e/8", some 20⟩], quote := "documentation submitted to the Coast Guard must contain" },
        { kind := .exemption, who := "recognized classification society", what := "submission of evidence under paragraphs (e)(1) and (e)(8)", refs := [⟨UsLaw.Cfr.T46.«s10.409», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s10.409», "e/8", some 20⟩], quote := "need not provide evidence of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/6/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/6/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/6/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/7", some 19⟩, rules := [{ kind := .duty, who := "client organizations", what := "audited once in a 5-year period", amt := "5-year period", quote := "Client organizations must be audited once" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/8", some 20⟩, rules := [{ kind := .duty, who := "organization", what := "provide evidence of quality management system containing listed elements", refs := [⟨UsLaw.Cfr.T46.«s10.409», "e/8/i", some 21⟩, ⟨UsLaw.Cfr.T46.«s10.409», "e/8/ii", some 22⟩, ⟨UsLaw.Cfr.T46.«s10.409», "e/8/iii", some 23⟩, ⟨UsLaw.Cfr.T46.«s10.409», "e/8/iv", some 24⟩], quote := "Provide evidence of having a quality management system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/8/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/8/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/8/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "e/8/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "f", some 25⟩, rules := [{ kind := .duty, who := "Coast Guard-accepted QSS organizations", what := "notify NMC of accepted training within 14 days", when := "within 14 days of acceptance date", amt := "14 days", quote := "must notify the NMC of the training" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "g/1", some 27⟩, rules := [{ kind := .duty, who := "Coast Guard-accepted QSS organization", what := "conduct internal audits at least once in 5 years", amt := "at least once in 5 years", quote := "must conduct internal audits at least once" },
        { kind := .duty, who := "Coast Guard-accepted QSS organization", what := "make internal audit results available to Coast Guard", when := "within 60 days of completion", amt := "60 days", quote := "Results of the internal audits must be available" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "g/2", some 28⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "audit accepted QSS organization at least once every 5 years", amt := "at least once every 5 years", quote := "may be audited by the Coast Guard" },
        { kind := .duty, who := "Coast Guard", what := "make audit results available to QSS organization", when := "within 60 days of completion", amt := "60 days", quote := "results of the audit will be available" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "g/3", some 29⟩, rules := [{ kind := .duty, who := "Coast Guard-accepted QSS organization", what := "make client audit results available to Coast Guard", when := "within 60 days of completion", amt := "60 days", quote := "Results of Coast Guard-accepted QSS organizations' audits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "h/1", some 31⟩, rules := [{ kind := .duty, who := "Coast Guard-accepted QSS organization", what := "give client organizations 180-day notice of intention to cease", amt := "180-day notice", quote := "must give each client organization it serves a 180-day notice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "h/2", some 32⟩, rules := [{ kind := .duty, who := "NMC", what := "notify organization in writing of noncompliance determination", cond := ["QSS organization fails obligations"], quote := "NMC will notify the organization in writing" },
        { kind := .duty, who := "NMC", what := "withdraw acceptance of QSS organization", cond := ["appeal denied or deficiencies uncorrected"], quote := "NMC will withdraw the acceptance" },
        { kind := .duty, who := "NMC", what := "notify all affected client organizations of withdrawal decision", quote := "NMC will notify all client organizations affected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.409», "h/2/i", some 33⟩, rules := [{ kind := .prohibition, who := "Coast Guard-accepted QSS organization", what := "approve courses provided by subsidiary organizations", quote := "may not approve courses provided by subsidiary organizations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33] }

noncomputable def c_s10_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "a", some 0⟩, rules := [{ kind := .duty, who := "providers", what := "establish and maintain QSS under STCW Regulation I/8", refs := [⟨UsLaw.Cfr.T46.«s10.103», "", none⟩], quote := "must establish and maintain a Quality Standard System" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "b", some 1⟩, rules := [{ kind := .duty, who := "QSS", what := "monitored by Coast Guard or accepted QSS organization", quote := "QSS must be monitored by the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard-monitored QSS", what := "comply with listed quality policy and manual requirements", refs := [⟨UsLaw.Cfr.T46.«s10.410», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s10.410», "c/2", some 4⟩], quote := "Coast Guard-monitored QSS must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "c/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "d", some 10⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "accept documentation from recognized academic accreditation body", refs := [⟨UsLaw.Cfr.T46.«s10.410», "c", some 2⟩], quote := "may be accepted by the Coast Guard as meeting" },
        { kind := .duty, who := "training institution", what := "make academic accreditation documentation readily available for inspection", quote := "documentation must be readily available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "e", some 11⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept documentation from institution certified under QMS standard", refs := [⟨UsLaw.Cfr.T46.«s10.410», "c", some 2⟩], quote := "Coast Guard will accept documentation from a training institution" },
        { kind := .duty, who := "training institution", what := "make QMS certification documentation readily available for inspection", quote := "documentation must be readily available for inspection upon request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "f", some 12⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "accept company ISM documentation as meeting requirements", refs := [⟨UsLaw.Cfr.T46.«s10.410», "c", some 2⟩], quote := "Coast Guard will accept company ISM documentation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s10.410», "g", some 13⟩, rules := [{ kind := .effect, who := "organizations", what := "subject to audits at least twice in 5-year period", amt := "at least twice in 5-year period", quote := "subject to audits at least twice in a 5-year period" },
        { kind := .duty, who := "organizations", what := "cooperate with Coast Guard audits", quote := "Organizations must cooperate with Coast Guard audits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10_411 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.411», "", none⟩, rules := [{ kind := .duty, who := "simulators", what := "meet performance standards in STCW Code Section A-I/12", exc := ["simulator brought into use before February 1 2002"], refs := [⟨UsLaw.Cfr.T46.«s10.103», "", none⟩], quote := "must meet the appropriate performance standards" }] }],
    worded := [none] }

noncomputable def c_s10_412 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s10.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s10.412», "", none⟩, rules := [{ kind := .power, who := "Coast Guard", what := "allow mariner training via distance and e-learning", refs := [⟨UsLaw.Cfr.T46.«s10.103», "", none⟩], quote := "Coast Guard may allow the training of mariners" }] }],
    worded := [none] }

noncomputable def c_s105_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s105.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s105.1», "", none⟩, rules := [{ kind := .purpose, who := "fish processing vessel rule", what := "implement 46 U.S.C. 3702(d) for fish processing vessels", amt := "<= 5000 gross tons", refs := [⟨UsLaw.Usc.T46.«s3702», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s105.12», "", none⟩, ⟨UsLaw.Cfr.T46.«s105.13», "", none⟩], quote := "This part implements 46 U.S.C. 3702(d)" }] }],
    worded := [none] }

noncomputable def c_s105_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s105.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s105.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "conduct vessel examination for substantial compliance", quote := "Each examination referred to in this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "apply for examination using Form CG-3752", refs := [⟨UsLaw.Cfr.T46.«s105.10», "b", some 4⟩], quote := "owner or operator of each vessel subject" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "have vessel examined before first bulk liquid use", quote := "Each vessel must be examined before its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.10», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "section requirements", cond := ["vessel laid up, dismantled, or out of commission"], quote := "vessel that is laid up, dismantled, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.10», "b", some 4⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "issue certificate of compliance upon substantial compliance", quote := "Coast Guard will issue, and the vessel's" },
        { kind := .duty, who := "owner or operator", what := "display certificate of compliance on board", refs := [⟨UsLaw.Usc.T46.«s8304», "", none⟩], quote := "owner or operator must display on board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s105.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s105.11», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transport Grade A liquids or carry bulk liquids below deck", quote := "Each vessel to which this part applies" }] }],
    worded := [none] }

noncomputable def c_s105_12 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s105.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "construct cargo tanks of specified materials and thickness", quote := "Cargo tanks for the carriage of bulk" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "weld or braze cargo tank joints, connections, fittings", quote := "All tank joints, connections, and fittings must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit vertical baffle plates for tank exceeding 30 inches", exc := ["tank exceeds minimum thickness and has stiffeners"], quote := "tank exceeding 30 inches in any horizontal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "a/3", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use threaded pipe plug opening on bottom for cleaning", quote := "opening fitted with a threaded pipe plug may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "support, brace, and insulate cargo tanks", quote := "Tanks must be adequately supported and braced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "c/1", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install filling lines >= 1.5 inches standard pipe", amt := ">= 1.5 inches", quote := "Filling lines must be at least 1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "c/2", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use top suctions for Grades B and C liquids", quote := "Tanks for Grades B and C liquids must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "c/3", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install vent lines at least equal to filling lines", quote := "Vent lines must be at least equal in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "c/4", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "terminate cargo tank vent lines with specified devices", quote := "When a cargo tank contains Grades B" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "d", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "hydrostatically test atmospheric cargo tanks", amt := "5 psi", quote := "Tanks vented to the atmosphere must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "e/1", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "construct piping with compliant metals and wall thickness", amt := ">= 0.035 inches", quote := "Piping must be copper, nickel copper, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "e/2", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install Union Bonnet type nonferrous valves", quote := "Valves must be of a suitable nonferrous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "e/3", some 14⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "use aluminum or aluminum alloy valves or fittings", quote := "Aluminum or aluminum alloy valves and fittings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "f/1", some 16⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use dispensing pumps satisfactory for the purpose", quote := "Pumps for cargo dispensing must be of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "f/2", some 17⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide relief valve discharging to suction if overpressure", cond := ["shutoff pressure exceeds 60 pounds"], amt := "> 60 pounds", quote := "relief valve must be provided on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "f/3", some 18⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use explosion-proof motors labeled for Class I, Group D", quote := "electric motors are installed with dispensing pumps" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "g/1", some 20⟩, rules := [{ kind := .duty, who := "vessel owner", what := "electrically ground tanks and lines to vessel common ground", quote := "All tanks and associated lines must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "g/2", some 21⟩, rules := [{ kind := .duty, who := "vessel operator", what := "use grounded hose and nozzle for dispensing fuels", quote := "grounded type hose and nozzle must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "h/1", some 23⟩, rules := [{ kind := .duty, who := "vessel owner", what := "close off cargo spaces with gastight bulkheads", quote := "Compartments or areas containing tanks or pumping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "h/2", some 24⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide mechanical exhaust system changing air every 3 minutes", quote := "Each compartment must be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "h/3", some 25⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate ventilation outlets > 10 feet from ignition sources", amt := "> 10 feet", quote := "ventilation outlets must terminate more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "h/4", some 26⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "install cargo pumps in cargo compartment with drive system", quote := "Cargo pumps must not be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "h/5", some 27⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate below-deck tanks with >= 15 inches clearance", amt := ">= 15 inches", quote := "Tanks must be located so as to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "h/6", some 28⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide shutoff valves in suction lines close to tanks", quote := "Shutoff valves must be provided in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.12», "h/6/i", some 29⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "section requirements", cond := ["tanks in use before 12/1/1969", "contracted before 5/31/1976"], when := "maintained satisfactorily", quote := "Tanks, containers, and associated piping systems in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s105_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s105.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s105.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "install unapproved electrical fittings in non-Grade-E pump compartments", quote := "no electrical fittings, fixtures, or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.13», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use explosion-proof electrical equipment within 10 feet of outlets", amt := "<= 10 feet", quote := "All electrical equipment, fixtures, and fittings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.13», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ground all electrical equipment to vessel common ground", quote := "All electrical equipment must be grounded to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.13», "d", some 3⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "section requirements", cond := ["tanks in use before 12/1/1969", "contracted before 5/31/1976"], when := "maintained satisfactorily", quote := "Tanks, containers, and associated piping systems in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s105_14 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s105.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s105.14», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "carry at least two approved 40-B fire extinguishers", amt := ">= 2", refs := [⟨UsLaw.Cfr.T46.«s28.160», "", none⟩], quote := "each vessel must carry at least two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.14», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide hand-operated portable fire pump >= 5 gpm", amt := ">= 5 gpm", quote := "Each vessel must be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.14», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install self-priming power fire pump >= 50 gpm", cond := ["vessel length overall > 65 feet"], amt := "> 65 feet", quote := "self-priming power-driven fire pump must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.14», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "install fire main system including hydrants, hoses, nozzles", cond := ["vessel must have power-driven fire pump"], refs := [⟨UsLaw.Cfr.T46.«s105.14», "c", some 2⟩], quote := "Each vessel that must have a power-driven" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.14», "d/1", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide sufficient fire hydrants reaching any vessel part", quote := "Fire hydrants must be of sufficient number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.14», "d/2", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure piping, valves, and fittings suit marine practice", quote := "All piping, valves, and fittings must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.14», "d/3", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "attach compliant fire hose to each fire hydrant", amt := "25 to 50 feet", refs := [⟨UsLaw.Cfr.T46.«s105.3», "", none⟩], quote := "One length of the fire hose must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s105.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s105.15», "", none⟩, rules := [{ kind := .duty, who := "transfer operator", what := "comply with certificate conditions during bulk liquid transfer", refs := [⟨UsLaw.Cfr.T46.«s105.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person in charge", what := "safely maintain or extinguish galley fire during transfer", quote := "Any galley fire is safely maintained during" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person in charge", what := "ensure no smoking in vicinity of operation", quote := "No smoking takes place in the vicinity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.15», "c", some 4⟩, rules := [{ kind := .duty, who := "transfer operator", what := "signal transfer operation with red flag or lantern", quote := "red flag by day or a red" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.15», "d", some 5⟩, rules := [{ kind := .duty, who := "transfer operator", what := "display warning placard approaching gangway during dockside transfer", quote := "During a dockside transfer operation, a placard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.15», "e", some 6⟩, rules := [{ kind := .effect, who := "vessel, personnel, and operation", what := "subject to pollution prevention requirements in 33 CFR", quote := "vessel, personnel, and operation are subject to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s105.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s105.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish notice of change in Federal Register", when := "enforcing unscheduled editions", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Coast Guard must publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASTM D 323-08", what := "incorporated by reference for § 105.5", refs := [⟨UsLaw.Cfr.T46.«s105.5», "", none⟩], quote := "incorporation by reference approved for § 105.5." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.3», "c/1", some 5⟩, rules := [{ kind := .effect, who := "UL 19", what := "incorporated by reference for § 105.14(d)", refs := [⟨UsLaw.Cfr.T46.«s105.14», "d", some 3⟩], quote := "incorporation by reference approved for § 105.14(d)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.3», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s105_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s105.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s105.5», "", none⟩, rules := [{ kind := .definition, who := "Approved", what := "approved by Commandant, U.S. Coast Guard", quote := "Approved means approved by the Commandant" },
        { kind := .definition, who := "Bulk", what := "quantity of commodity carried as liquid cargo residue", quote := "Bulk means a quantity of a commodity" },
        { kind := .definition, who := "Cargo", what := "combustible or flammable liquid transported in commerce", quote := "Cargo means a combustible liquid or flammable" },
        { kind := .definition, who := "Certificate of compliance", what := "document issued and displayed per § 105.10", refs := [⟨UsLaw.Cfr.T46.«s105.10», "", none⟩], quote := "Certificate of compliance means the document issued" },
        { kind := .definition, who := "Combustible liquid", what := "liquid having flashpoint above 80 °F", quote := "Combustible liquid means any liquid having a" },
        { kind := .definition, who := "Commercial fish processing vessel", what := "self-propelled manned vessel commercially preparing fish", quote := "Commercial fish processing vessel means a self-propelled" },
        { kind := .definition, who := "Dispensing", what := "unloading of bulk flammable or combustible liquids", quote := "Dispensing means the unloading of any quantity" },
        { kind := .definition, who := "Dispensing tank", what := "tank filled or emptied onboard by pumping, etc", quote := "Dispensing tank means any tank from which" },
        { kind := .definition, who := "Examination", what := "careful and critical assessment of vessel and appurtenances", quote := "Examination means a careful and critical assessment" },
        { kind := .definition, who := "Flammable liquid", what := "liquid giving off flammable vapors at or below 80°F", refs := [⟨UsLaw.Cfr.T46.«s105.5», "1", some 0⟩, ⟨UsLaw.Cfr.T46.«s105.5», "2", some 1⟩, ⟨UsLaw.Cfr.T46.«s105.5», "3", some 2⟩], quote := "Flammable liquid means any liquid that gives" },
        { kind := .definition, who := "Fuel tank", what := "tank other than dispensing tank supplying propulsion fuel", quote := "" },
        { kind := .definition, who := "Limited quantities", what := "not more than 20 percent vessel deadweight tonnage", amt := "<= 20 percent", quote := "" },
        { kind := .definition, who := "New vessel", what := "vessel contracted on or after May 31, 1976", quote := "" },
        { kind := .definition, who := "Pressure vacuum relief valve", what := "device for automatic regulation of pressure or vacuum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Grade A", what := "flammable liquid with Reid vapor pressure >= 14 pounds", amt := ">= 14 pounds", refs := [⟨UsLaw.Cfr.T46.«s105.3», "", none⟩], quote := "Grade A. Any flammable liquid having" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Grade B", what := "flammable liquid with Reid vapor pressure 8.5–14 pounds", amt := "> 8.5 pounds, < 14 pounds", quote := "Grade B. Any flammable liquid having" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s105.5», "3", some 2⟩, rules := [{ kind := .definition, who := "Grade C", what := "flammable liquid with Reid pressure <= 8.5 pounds", amt := "<= 8.5 pounds", quote := "Grade C. Any flammable liquid having" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_p109_app_Appendix_A_to_Part_109, c_p150_app_Appendix_I_to_Part_150, c_p150_app_Appendix_II_to_Part_150, c_p150_app_Appendix_III_to_Part_150, c_p150_app_Table_1_to_Part_150, c_p150_app_Table_2_to_Part_150, c_p151_app_Table_151_05_to_Subpart_151_05_of_Part_151, c_p153_app_Appendix_II_to_Part_153, c_p153_app_Table_1_to_Part_153, c_p153_app_Table_2_to_Part_153, c_p154_app_Appendix_A_to_Part_154, c_p154_app_Appendix_B_to_Part_154, c_p197_app_Appendix_A_to_Part_197, c_p197_app_Appendix_A_to_Subpart_C_of_Part_197, c_p197_app_Appendix_B_to_Subpart_C_of_Part_197, c_p197_app_Appendix_C_to_Subpart_C_of_Part_197, c_p197_app_Appendix_D_to_Subpart_C_of_Part_197, c_p197_app_Appendix_E_to_Subpart_C_of_Part_197, c_p197_app_Appendix_F_to_Subpart_C_of_Part_197, c_p390_app_Appendix_I_to_Part_390, c_p390_app_Appendix_II_to_Part_390, c_p390_app_Appendix_III_to_Part_390, c_p390_app_Appendix_IV_to_Part_390, c_p390_app_Appendix_V_to_Part_390, c_p45_app_Appendix_A_to_Part_45, c_p502_app_Appendix_A_to_Subpart_W_of_Part_502, c_p502_app_Exhibit_No_1_to_Subpart_B_502_23_502_26_502_27_of_Part_502, c_p502_app_Exhibit_No_1_to_Subpart_O_502_252_of_Part_502, c_p502_app_Exhibit_No_1_to_Subpart_Q_502_271_d_of_Part_502, c_p502_app_Exhibit_No_1_to_Subpart_S_502_304_a_of_Part_502, c_p502_app_Exhibit_No_2_to_Subpart_S_502_304_e_of_Part_502, c_p515_app_Appendix_A_to_Part_515, c_p515_app_Appendix_B_to_Part_515, c_p515_app_Appendix_C_to_Part_515, c_p515_app_Appendix_D_to_Part_515, c_p515_app_Appendix_E_to_Part_515, c_p515_app_Appendix_F_to_Part_515, c_p520_app_Appendix_A_to_Part_520, c_p530_app_Appendix_A_to_Part_530, c_p530_app_Exhibit_1_to_Part_530, c_p535_app_Appendix_A_to_Part_535, c_p535_app_Appendix_B_to_Part_535, c_p540_app_Appendix_A_to_Subpart_A_of_Part_540, c_p540_app_Form_FMC_132A_to_Subpart_A_of_Part_540, c_p540_app_Form_FMC_132B_to_Subpart_B_of_Part_540, c_p540_app_Form_FMC_133A_to_Subpart_A_of_Part_540, c_p540_app_Form_FMC_133B_to_Subpart_B_of_Part_540, c_p68_app_Appendix_A_to_Subpart_A_of_Part_68, c_p68_app_Appendix_A_to_Subpart_B_of_Part_68, c_p68_app_Appendix_B_to_Subpart_A_of_Part_68, c_p68_app_Appendix_B_to_Subpart_B_of_Part_68, c_s1_01_05, c_s1_01_10, c_s1_01_15, c_s1_01_20, c_s1_01_25, c_s1_01_30, c_s1_01_35, c_s1_03_10, c_s1_03_15, c_s1_03_20, c_s1_03_25, c_s1_03_30, c_s1_03_35, c_s1_03_40, c_s1_03_45, c_s1_03_50, c_s1_03_55, c_s10_101, c_s10_103, c_s10_107, c_s10_109, c_s10_201, c_s10_203, c_s10_205, c_s10_207, c_s10_209, c_s10_211, c_s10_213, c_s10_214, c_s10_217, c_s10_219, c_s10_221, c_s10_223, c_s10_225, c_s10_227, c_s10_229, c_s10_231, c_s10_232, c_s10_233, c_s10_235, c_s10_237, c_s10_239, c_s10_301, c_s10_302, c_s10_303, c_s10_304, c_s10_305, c_s10_306, c_s10_401, c_s10_402, c_s10_403, c_s10_404, c_s10_405, c_s10_406, c_s10_407, c_s10_408, c_s10_409, c_s10_410, c_s10_411, c_s10_412, c_s105_1, c_s105_10, c_s105_11, c_s105_12, c_s105_13, c_s105_14, c_s105_15, c_s105_3, c_s105_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p109_app_Appendix_A_to_Part_109, c_p150_app_Appendix_I_to_Part_150, c_p150_app_Appendix_II_to_Part_150, c_p150_app_Appendix_III_to_Part_150, c_p150_app_Table_1_to_Part_150, c_p150_app_Table_2_to_Part_150, c_p151_app_Table_151_05_to_Subpart_151_05_of_Part_151, c_p153_app_Appendix_II_to_Part_153, c_p153_app_Table_1_to_Part_153, c_p153_app_Table_2_to_Part_153, c_p154_app_Appendix_A_to_Part_154, c_p154_app_Appendix_B_to_Part_154, c_p197_app_Appendix_A_to_Part_197, c_p197_app_Appendix_A_to_Subpart_C_of_Part_197, c_p197_app_Appendix_B_to_Subpart_C_of_Part_197, c_p197_app_Appendix_C_to_Subpart_C_of_Part_197, c_p197_app_Appendix_D_to_Subpart_C_of_Part_197, c_p197_app_Appendix_E_to_Subpart_C_of_Part_197, c_p197_app_Appendix_F_to_Subpart_C_of_Part_197, c_p390_app_Appendix_I_to_Part_390, c_p390_app_Appendix_II_to_Part_390, c_p390_app_Appendix_III_to_Part_390, c_p390_app_Appendix_IV_to_Part_390, c_p390_app_Appendix_V_to_Part_390, c_p45_app_Appendix_A_to_Part_45, c_p502_app_Appendix_A_to_Subpart_W_of_Part_502, c_p502_app_Exhibit_No_1_to_Subpart_B_502_23_502_26_502_27_of_Part_502, c_p502_app_Exhibit_No_1_to_Subpart_O_502_252_of_Part_502, c_p502_app_Exhibit_No_1_to_Subpart_Q_502_271_d_of_Part_502, c_p502_app_Exhibit_No_1_to_Subpart_S_502_304_a_of_Part_502, c_p502_app_Exhibit_No_2_to_Subpart_S_502_304_e_of_Part_502, c_p515_app_Appendix_A_to_Part_515, c_p515_app_Appendix_B_to_Part_515, c_p515_app_Appendix_C_to_Part_515, c_p515_app_Appendix_D_to_Part_515, c_p515_app_Appendix_E_to_Part_515, c_p515_app_Appendix_F_to_Part_515, c_p520_app_Appendix_A_to_Part_520, c_p530_app_Appendix_A_to_Part_530, c_p530_app_Exhibit_1_to_Part_530, c_p535_app_Appendix_A_to_Part_535, c_p535_app_Appendix_B_to_Part_535, c_p540_app_Appendix_A_to_Subpart_A_of_Part_540, c_p540_app_Form_FMC_132A_to_Subpart_A_of_Part_540, c_p540_app_Form_FMC_132B_to_Subpart_B_of_Part_540, c_p540_app_Form_FMC_133A_to_Subpart_A_of_Part_540, c_p540_app_Form_FMC_133B_to_Subpart_B_of_Part_540, c_p68_app_Appendix_A_to_Subpart_A_of_Part_68, c_p68_app_Appendix_A_to_Subpart_B_of_Part_68, c_p68_app_Appendix_B_to_Subpart_A_of_Part_68, c_p68_app_Appendix_B_to_Subpart_B_of_Part_68, c_s1_01_05, c_s1_01_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_01_15, c_s1_01_20, c_s1_01_25, c_s1_01_30, c_s1_01_35, c_s1_03_10, c_s1_03_15, c_s1_03_20, c_s1_03_25, c_s1_03_30, c_s1_03_35, c_s1_03_40, c_s1_03_45, c_s1_03_50, c_s1_03_55, c_s10_101, c_s10_103, c_s10_107, c_s10_109, c_s10_201, c_s10_203, c_s10_205, c_s10_207, c_s10_209, c_s10_211, c_s10_213, c_s10_214, c_s10_217, c_s10_219, c_s10_221].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10_223, c_s10_225, c_s10_227, c_s10_229, c_s10_231, c_s10_232, c_s10_233, c_s10_235, c_s10_237, c_s10_239, c_s10_301, c_s10_302, c_s10_303, c_s10_304, c_s10_305, c_s10_306, c_s10_401, c_s10_402].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s10_403, c_s10_404, c_s10_405, c_s10_406, c_s10_407, c_s10_408, c_s10_409, c_s10_410, c_s10_411, c_s10_412, c_s105_1, c_s105_10, c_s105_11, c_s105_12, c_s105_13, c_s105_14, c_s105_15, c_s105_3, c_s105_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N0
