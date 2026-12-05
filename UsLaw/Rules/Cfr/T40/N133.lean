import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S10
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S12
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S32
import UsLaw.Cfr.T40.S35
import UsLaw.Cfr.T40.S36
import UsLaw.Cfr.T40.S38
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S5
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T40.S59
import UsLaw.Cfr.T40.S6
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T40.N133
open UsLaw

noncomputable def c_s408_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.55», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge pollutants exceeding 1.27 cm (0.5 inch) in any dimension", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.56», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_57 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.57», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve BPT conventional pollutant limitations in § 408.52", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s408.52», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.60», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from processing specified crab in non-remote Alaska", scope := "non-remote Alaska", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.61», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.61», "b", some 1⟩, rules := [{ kind := .definition, who := "oil and grease", what := "wastewater components measurable by specified 1971 EPA method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.61», "c", some 2⟩, rules := [{ kind := .definition, who := "seafood", what := "raw material including fish and shellfish received at processing plant", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.62», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified daily and 30-day BPT limitations for TSS, oil/grease, pH", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.64», "", none⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.65», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified daily and 30-day standards for TSS, oil/grease, pH", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.66», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.67», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve BPT conventional pollutant limitations in § 408.62", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s408.62», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.70», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from processing specified crab in remote Alaska", scope := "remote Alaska", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.71», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.71», "b", some 1⟩, rules := [{ kind := .definition, who := "oil and grease", what := "wastewater components measurable by specified 1971 EPA method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.71», "c", some 2⟩, rules := [{ kind := .definition, who := "seafood", what := "raw material including fish and shellfish received at processing plant", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.72», "", none⟩, rules := [{ kind := .prohibition, who := "any existing point source subject to this subpart", what := "discharge pollutants exceeding 1.27 cm (0.5 inch) in any dimension", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.74», "", none⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.75», "", none⟩, rules := [{ kind := .prohibition, who := "new source subject to this subpart", what := "discharge pollutants exceeding 1.27 cm (0.5 inch) in any dimension", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_76 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.76», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_77 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.77», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve BPT conventional pollutant limitations in § 408.72", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s408.72», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.80», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from processing dungeness/tanner crab in contiguous States", scope := "contiguous States", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.81», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.81», "b", some 1⟩, rules := [{ kind := .definition, who := "oil and grease", what := "wastewater components amenable to measurement by specified 1971 EPA method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.81», "c", some 2⟩, rules := [{ kind := .definition, who := "seafood", what := "raw material including fish and shellfish received at processing plant", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.82», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified daily and 30-day BPT limitations for TSS, oil/grease, pH", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.84», "", none⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.85», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified daily and 30-day standards for BOD5, TSS, oil/grease, pH", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_86 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.86», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_87 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.87», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve BPT conventional pollutant limitations in § 408.82", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s408.82», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.90», "", none⟩, rules := [{ kind := .effect, who := "provisions of this subpart", what := "apply to discharges from shrimp processing in non-remote Alaska", scope := "non-remote Alaska", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.91», "a", some 0⟩, rules := [{ kind := .effect, who := "general definitions, abbreviations and methods of analysis", what := "apply to this subpart", exc := ["provided below"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.91», "b", some 1⟩, rules := [{ kind := .definition, who := "oil and grease", what := "wastewater components measurable by specified 1971 EPA method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s408.91», "c", some 2⟩, rules := [{ kind := .definition, who := "seafood", what := "raw material including fish and shellfish received at processing plant", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s408_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.92», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve specified daily and 30-day BPT limitations for TSS, oil/grease, pH", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_94 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.94», "", none⟩, rules := [{ kind := .duty, who := "any existing source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.95», "", none⟩, rules := [{ kind := .duty, who := "new source subject to this subpart", what := "achieve specified daily and 30-day standards for TSS, oil/grease, pH", quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_96 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.96», "", none⟩, rules := [{ kind := .duty, who := "any new source subject to this subpart", what := "comply with 40 CFR part 403", cond := ["introduces process wastewater pollutants into a POTW"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s408_97 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s408.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s408.97», "", none⟩, rules := [{ kind := .duty, who := "any existing point source subject to this subpart", what := "achieve BPT conventional pollutant limitations in § 408.92", exc := ["provided in §§ 125.30 through 125.32"], refs := [⟨UsLaw.Cfr.T40.«s125.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s125.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s401.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s408.92», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p51_app_Appendix_A_to_Subpart_A_of_Part_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-A-of-Part-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-A-of-Part-51», "", none⟩, rules := [{ kind := .effect, who := "reporter", what := "define point source thresholds in tons per year potential", refs := [⟨UsLaw.Cfr.T40.«s51.30», "", none⟩], quote := "" },
        { kind := .duty, who := "reporter", what := "report emissions in actual tons emitted for required period", quote := "" },
        { kind := .exemption, who := "reporter", what := "report facility inventory data elements only once to EIS", exc := ["revision is needed"], refs := [⟨UsLaw.Cfr.T40.«s51.30», "", none⟩], quote := "" },
        { kind := .duty, who := "reporter", what := "report specified data elements for point and nonpoint sources", refs := [⟨UsLaw.Cfr.T40.«s51.30», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p51_app_Appendix_A_to_Subpart_S_of_Part_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "", none⟩, rules := [{ kind := .permission, who := "States", what := "use transient emission test equipment for steady-state tests", quote := "States may opt to use transient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "a", some 0⟩, rules := [{ kind := .duty, who := "steady-state test equipment operator", what := "calibrate equipment in accordance with manufacturers' instructions", quote := "Equipment shall be calibrated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "b", some 1⟩, rules := [{ kind := .duty, who := "analyzer", what := "automatically perform hydrocarbon hang-up check immediately prior to each test", when := "immediately prior to each test", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-D-to-Subpart-S-of-Part-51», "", none⟩], quote := "analyzer shall automatically perform a hydrocarbon" },
        { kind := .duty, who := "steady-state test system operator", what := "purge system with clean air or zero gas", cond := ["HC reading exceeds 20 ppm"], quote := "system shall be purged with clean" },
        { kind := .prohibition, who := "analyzer", what := "continue test until HC levels drop below 20 ppm", when := "HC reading exceeds 20 ppm", quote := "analyzer shall be inhibited from continuing" },
        { kind := .duty, who := "analyzer", what := "conduct automatic zero and span check prior to test", when := "prior to each test", quote := "analyzer shall conduct an automatic zero" },
        { kind := .duty, who := "analyzer", what := "lock out from testing", cond := ["zero or span drift exceeds adjustment range"], quote := "it shall lock out from testing" },
        { kind := .duty, who := "system", what := "lock out from testing", cond := ["sample flow below acceptable level"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-D-to-Subpart-S-of-Part-51», "", none⟩], quote := "system shall lock out from testing if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "c", some 2⟩, rules := [{ kind := .duty, who := "station operator", what := "perform system leak check within specified time", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "d/1", some 4⟩], quote := "system leak check shall be performed" },
        { kind := .permission, who := "station operator", what := "perform leak check in conjunction with gas calibration", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "d/1", some 4⟩], quote := "may be performed in conjunction with" },
        { kind := .duty, who := "analyzer", what := "lock out from testing", cond := ["leak check not performed or failed"], quote := "analyzer shall lock out from testing" },
        { kind := .procedure, who := "station operator", what := "check sample hose and probe for leaks effectively", quote := "leak check shall be a procedure" },
        { kind := .duty, who := "analyzer", what := "lock out from testing and require repair of leaks", cond := ["error exceeds ±2% using span gas"], quote := "error of more than ±2% of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "d/1", some 4⟩, rules := [{ kind := .duty, who := "analyzers", what := "require and pass two-point calibration and compensate pressure", when := "each operating day", scope := "high-volume stations", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "d/3", some 6⟩], quote := "analyzers shall automatically require and successfully" },
        { kind := .duty, who := "station operator", what := "check calibration within four hours and adjust if differing", when := "within four hours before test", scope := "high-volume stations", quote := "Calibration shall be checked within four" },
        { kind := .duty, who := "analyzers", what := "undergo two-point calibration within 72 hours before each test", exc := ["compensated automatically and statistical process control demonstrates"], scope := "low-volume stations", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "d/3", some 6⟩], quote := "analyzers shall undergo a two-point calibration" },
        { kind := .procedure, who := "station operator", what := "introduce span gas into analyzer through calibration port", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "d/3", some 6⟩], quote := "Gas calibration shall be accomplished by" },
        { kind := .procedure, who := "gas calibration procedure", what := "correct readings exceeding allowable tolerance range to center", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "d/3", some 6⟩], quote := "gas calibration procedure shall correct readings" },
        { kind := .duty, who := "analyzer", what := "lock out from testing", cond := ["system not calibrated or fails calibration check"], quote := "analyzer shall lock out from testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "station operator", what := "follow two-point gas calibration procedure using specified span points", quote := "two point gas calibration procedure shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "d/3", some 6⟩, rules := [{ kind := .duty, who := "station operator", what := "use span gases traceable to NIST standards within ±2%", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "d/2", some 5⟩], quote := "span gases used for the gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "e", some 7⟩, rules := [{ kind := .duty, who := "station operator", what := "verify roll speed indicator accuracy and check power absorber", when := "within one month preceding loaded test", quote := "Within one month preceding each loaded" },
        { kind := .duty, who := "station operator", what := "check road-load response or frictional power absorption by coastdown", when := "within six months preceding loaded test", quote := "Within six months preceding each loaded" },
        { kind := .duty, who := "station operator", what := "take dynamometer out of service and take corrective action", cond := ["coast down time not within specified tolerance"], quote := "dynamometer shall be taken out of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "f/1/A", some 10⟩, rules := [{ kind := .duty, who := "station operator", what := "perform gas calibration prior to returning unit to service", when := "analyzer electronic or optical systems repaired", quote := "gas calibration shall be performed prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "f/1/B", some 11⟩, rules := [{ kind := .duty, who := "high-volume stations", what := "perform monthly multi-point calibrations", scope := "high-volume stations", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-D-to-Subpart-S-of-Part-51», "", none⟩], quote := "In high-volume stations, monthly multi-point" },
        { kind := .duty, who := "low-volume stations", what := "perform multi-point calibrations every six months", scope := "low-volume stations", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-D-to-Subpart-S-of-Part-51», "", none⟩], quote := "Low-volume stations shall perform multi-point" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "f/2", some 12⟩, rules := [{ kind := .duty, who := "station operator", what := "perform leak check prior to testing", when := "sample line integrity is broken", quote := "leak check shall be performed prior" },
        { kind := .duty, who := "station operator", what := "check calibration of dynamometer and flywheel weekly", when := "once per week", quote := "calibration of each dynamometer and each" },
        { kind := .permission, who := "station operator", what := "undergo separate coast-down check for uncoupled rollers", quote := "uncoupled rollers may undergo a separate" },
        { kind := .duty, who := "vehicle operator", what := "lift vehicle off dynamometer rolls before coast-down test", when := "vehicle used to motor dynamometer", quote := "vehicle shall be lifted off the" },
        { kind := .duty, who := "system", what := "lock out until corrective action brings into calibration", cond := ["coast-down time difference greater than plus 1 second"], quote := "system shall lock out, until corrective" },
        { kind := .duty, who := "station operator", what := "check CVS flow calibration daily and correct deviations", when := "daily", quote := "" },
        { kind := .duty, who := "station operator", what := "clean and check sample probe monthly and venturi yearly", quote := "sample probe shall be cleaned and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "f/3", some 13⟩, rules := [{ kind := .duty, who := "station operator", what := "verify flow through sample probe daily and correct deviations", when := "daily", quote := "flow through the sample probe is" },
        { kind := .duty, who := "station operator", what := "generate calibration curves for each analyzer upon initial operation", when := "upon initial operation", quote := "calibration curves shall be generated for" },
        { kind := .duty, who := "station operator", what := "consider zero gas down-scale reference and set zero", quote := "zero gas shall be considered a" },
        { kind := .duty, who := "station operator", what := "check basic curve monthly using curve generation procedure", when := "monthly", quote := "basic curve shall be checked monthly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "f/3/A", some 14⟩, rules := [{ kind := .duty, who := "station operator", what := "check curve for each analyzer daily before vehicle testing", when := "daily prior to vehicle testing", quote := "curve for each analyzer shall be" },
        { kind := .duty, who := "system", what := "lock out", cond := ["analyzer does not read mid-scale within 2%"], quote := "system shall lock out. The up-scale" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "f/3/B", some 15⟩, rules := [{ kind := .duty, who := "each analyzer", what := "analyze random concentration sample after up-scale span check", when := "after up-scale span check", quote := "analyzer in a given facility shall" },
        { kind := .duty, who := "station operator", what := "record and compare deviation in analysis from sample concentration", quote := "deviation in analysis from the sample" },
        { kind := .duty, who := "analyzer", what := "lock out", cond := ["reading exceeds 3 sigma"], quote := "Any reading exceeding 3 sigma shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "f/4", some 16⟩, rules := [{ kind := .duty, who := "station operator", what := "check and adjust flame ionization detector upon initial operation", when := "upon initial operation and after maintenance", quote := "each Flame Ionization Detector (FID) shall" },
        { kind := .duty, who := "station operator", what := "check response of each FID to 50 ppm CH4", when := "every month", quote := "every month the response of each" },
        { kind := .duty, who := "station operator", what := "take corrective action to bring FID response within range", cond := ["response outside range 1.10 to 1.20"], quote := "corrective action shall be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "f/5", some 17⟩, rules := [{ kind := .duty, who := "station operator", what := "check zero and up-scale span point at 2-hour intervals", when := "every 2 hours following mid-scale check", quote := "zero and up-scale span point shall" },
        { kind := .duty, who := "system", what := "lock out and operator take corrective action", cond := ["zero or up-scale span drifts over 2%"], exc := ["first check of the day"], quote := "system shall lock out, and corrective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "f/6", some 18⟩, rules := [{ kind := .duty, who := "station operator", what := "use software algorithm for span adjustment and calibration", quote := "software algorithm to perform the span" },
        { kind := .duty, who := "system", what := "lock out requiring system maintenance", cond := ["software up-scale span adjustments exceed ±10%"], quote := "adjustments greater than ±10% shall cause" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "f/7", some 19⟩, rules := [{ kind := .duty, who := "lane operator", what := "sample emissions simultaneously by normal integration and bag method", when := "initially and every three months thereafter", quote := "emissions from a randomly selected vehicle" },
        { kind := .duty, who := "station operator", what := "take corrective action", cond := ["specific deviations exceed ±5%"], quote := "Specific deviations exceeding ±5% shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "f/8", some 20⟩, rules := [{ kind := .duty, who := "station operator", what := "check CO and CO2 analyzers for water interference", when := "prior to service and yearly thereafter", refs := [⟨UsLaw.Cfr.T40.«s86.122-78», "", none⟩], quote := "CO and CO2 analyzers shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "f/9", some 21⟩, rules := [{ kind := .duty, who := "station operator", what := "check converter efficiency of NO2 to NO converter weekly", when := "weekly", refs := [⟨UsLaw.Cfr.T40.«s86.123-78», "", none⟩], quote := "converter efficiency of the NO2 to" },
        { kind := .power, who := "Administrator", what := "approve equivalent methods for NOX converter check", refs := [⟨UsLaw.Cfr.T40.«s86.123-78», "", none⟩], quote := "Equivalent methods may be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "f/10", some 22⟩, rules := [{ kind := .duty, who := "station operator", what := "check flow balance between NO and NOX test modes", when := "weekly", quote := "flow balance between the NO and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "f/11", some 23⟩, rules := [{ kind := .duty, who := "station operator", what := "perform additional checks on analyzers according to best engineering practices", quote := "Additional checks shall be performed on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "f/12", some 24⟩, rules := [{ kind := .duty, who := "analyzer", what := "lock out", cond := ["deviations from zero gas exceed 10 ppmC"], when := "prior to each test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "f/13", some 25⟩, rules := [{ kind := .duty, who := "station operator", what := "void test and take corrective action", cond := ["pre-test and post-test ambient background levels exceed permissible"], quote := "test shall be voided and corrective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "f/14", some 26⟩, rules := [{ kind := .duty, who := "gas supplier or user", what := "supply analytical gases conforming to specified diluent and purity requirements", quote := "Analytical gases. Zero gases shall meet" },
        { kind := .permission, who := "station operator", what := "use multiple blends of HC, CO, and CO2 in air", cond := ["shown to be stable and accurate"], quote := "Multiple blends of HC, CO, and" },
        { kind := .duty, who := "purge flow meter operator", what := "check purge flow meter daily against reference flow device", when := "daily", quote := "purge flow meter shall be checked" },
        { kind := .duty, who := "purge flow meter operator", what := "correct deviations greater than ±5%", cond := ["deviations greater than ±5%"], quote := "Deviations greater than ±5% shall" },
        { kind := .duty, who := "purge flow meter operator", what := "check calibration of purge meters with three points", when := "monthly", quote := "calibration of purge meters shall be" },
        { kind := .duty, who := "purge flow meter operator", what := "correct deviations exceeding specified accuracy", cond := ["deviations exceed specified accuracy"], quote := "Deviations exceeding the specified accuracy shall" },
        { kind := .effect, who := "dynamometer used for purge tests", what := "subject to dynamometer quality assurance checks under paragraph II", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "f/2", some 12⟩], quote := "dynamometer quality assurance checks required under" },
        { kind := .duty, who := "test equipment operator", what := "check pressure measurement devices weekly against reference device", when := "weekly", quote := "pressure measurement devices shall be checked" },
        { kind := .duty, who := "test equipment operator", what := "correct deviations exceeding performance specifications", cond := ["deviations exceed performance specifications"], quote := "Deviations exceeding the performance specifications shall" },
        { kind := .duty, who := "test equipment operator", what := "check flow measurement devices according to paragraph III", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "f/14", some 26⟩], quote := "Flow measurement devices, if any, shall" },
        { kind := .duty, who := "test equipment operator", what := "check evaporative leak monitor systems daily by sealing and pressurizing", when := "daily", quote := "Systems that monitor evaporative system leaks" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_p51_app_Appendix_B_to_Subpart_S_of_Part_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "", none⟩, rules := [{ kind := .purpose, who := "tester", what := "establish test procedures for vehicle emissions inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "a", some 0⟩, rules := [{ kind := .procedure, who := "tester", what := "sample and analyze exhaust gas concentrations for pass/fail determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct first-chance test consisting of an idle mode", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "tester", what := "perform second-chance test only if vehicle fails first-chance test", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "test vehicle in as-received condition at normal operating temperature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "tester", what := "monitor RPM using tachometer or OBD data link connector", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "b/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "tester", what := "insert sample probe into tailpipe to minimum depth of 10 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "b/2/iv", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "require measured CO plus CO2 concentration be at least six percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "c", some 10⟩, rules := [{ kind := .procedure, who := "tester", what := "start test timer when prerequisites are met for 145 seconds maximum", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "tester", what := "start mode timer between 350 and 1100 rpm for 90 seconds maximum", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "begin pass/fail analysis after 10 seconds of elapsed mode time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "c/2/i", some 13⟩, rules := [{ kind := .procedure, who := "vehicle", what := "pass idle mode if HC <= 100 ppm and CO <= 0.5%", when := "prior to 30 seconds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "c/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "vehicle", what := "pass idle mode if measured values satisfy applicable short test standards", when := "at 30 seconds", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "c/2/iii", some 15⟩, rules := [{ kind := .procedure, who := "vehicle", what := "pass idle mode if measured values satisfy applicable short test standards", when := "between 30 and 90 seconds", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "c/2/iv", some 16⟩, rules := [{ kind := .procedure, who := "vehicle", what := "fail idle mode if pass criteria not met by 90 seconds", when := "at 90 seconds", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "c/2/iii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "c/2/v", some 17⟩, rules := [{ kind := .permission, who := "tester", what := "fail vehicle and omit second-chance test if no HC < 1800 ppm", when := "by 30 seconds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "d", some 18⟩, rules := [{ kind := .procedure, who := "tester", what := "reset test timer and perform second-chance test for 425 seconds maximum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "d/1", some 19⟩, rules := [{ kind := .procedure, who := "tester", what := "operate preconditioning mode at 2200-2800 rpm for 180 seconds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "shut off engine for <= 10 seconds and restart", scope := "1981-1987 Ford and 1984-1985 Honda Preludes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii", some 21⟩, rules := [{ kind := .procedure, who := "tester", what := "run second-chance idle mode timer for 90 seconds maximum", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/A", some 22⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/B", some 23⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/C", some 24⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/D", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/A", some 22⟩, rules := [{ kind := .procedure, who := "vehicle", what := "pass idle mode if HC <= 100 ppm and CO <= 0.5%", when := "prior to 30 seconds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/B", some 23⟩, rules := [{ kind := .procedure, who := "vehicle", what := "pass idle mode if measured values satisfy applicable short test standards", when := "at 30 seconds", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/A", some 22⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/C", some 24⟩, rules := [{ kind := .procedure, who := "vehicle", what := "pass idle mode if measured values satisfy applicable short test standards", when := "between 30 and 90 seconds", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/D", some 25⟩, rules := [{ kind := .procedure, who := "vehicle", what := "fail idle mode and terminate test; perform Two Speed Idle test requirements", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/A", some 22⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/B", some 23⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/C", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/D/i", some 26⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct first-chance test consisting of idle followed by high-speed mode", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/D/c", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/D/ii", some 27⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct second-chance high-speed and idle modes if first-chance test failed", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/D/c", some 30⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/E/d", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/D/iii", some 28⟩, rules := [{ kind := .procedure, who := "tester", what := "insert sample probe into vehicle's tailpipe to minimum 10-inch depth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/D/iv", some 29⟩, rules := [{ kind := .procedure, who := "tester", what := "require measured CO plus CO2 concentration be at least six percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/D/c", some 30⟩, rules := [{ kind := .procedure, who := "tester", what := "run first-chance test and second-chance high-speed mode for 425 seconds maximum", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/D/ii", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/E", some 32⟩, rules := [{ kind := .permission, who := "tester", what := "fail first-chance test and omit second-chance test if no HC < 1800 ppm", when := "by 30 seconds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/E/i", some 33⟩, rules := [{ kind := .procedure, who := "tester", what := "operate high-speed mode between 2200 and 2800 rpm for 180 seconds maximum", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/E/ii", some 34⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/E/ii/4/iii", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/E/ii", some 34⟩, rules := [{ kind := .procedure, who := "tester", what := "evaluate high-speed mode pass/fail analysis after 10 seconds elapsed time", scope := "1981-1987 Ford and 1984-1985 Honda Preludes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/E/ii/1", some 35⟩, rules := [{ kind := .procedure, who := "vehicle", what := "pass high-speed mode if HC <= 100 ppm and CO <= 0.5%", when := "prior to 30 seconds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/E/ii/2", some 36⟩, rules := [{ kind := .procedure, who := "vehicle", what := "pass high-speed mode if measured values satisfy short test standards", when := "at 30 seconds", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/E/ii/1", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/E/ii/3", some 37⟩, rules := [{ kind := .procedure, who := "vehicle", what := "pass high-speed mode if measured values satisfy short test standards", when := "between 30 and 180 seconds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/E/ii/4", some 38⟩, rules := [{ kind := .procedure, who := "tester", what := "restart engine if values exceed standards at 90 seconds", when := "at 90 seconds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/E/ii/4/i", some 39⟩, rules := [{ kind := .procedure, who := "vehicle", what := "pass high-speed mode if measured values satisfy short test standards", when := "between 100 and 180 seconds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/E/ii/4/ii", some 40⟩, rules := [{ kind := .procedure, who := "vehicle", what := "fail high-speed mode if standards not satisfied by 180 seconds", when := "at 180 seconds", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/E/ii/4/i", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/E/ii/4/iii", some 41⟩, rules := [{ kind := .procedure, who := "tester", what := "conduct high-speed mode pass/fail analysis for other light-duty vehicles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/E/d", some 42⟩, rules := [{ kind := .procedure, who := "tester", what := "perform second-chance idle mode for overall maximum 145 seconds", cond := ["vehicle fails first-chance idle and passes high-speed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/E/d/1", some 43⟩, rules := [{ kind := .procedure, who := "tester", what := "shut off engine for <= 10 seconds and restart", scope := "1981-1987 Ford and 1984-1985 Honda Preludes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/E/d/2", some 44⟩, rules := [{ kind := .procedure, who := "tester", what := "operate second-chance idle mode between 350-1100 rpm for 90 seconds maximum", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/E/d/3", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/E/d/3", some 45⟩, rules := [{ kind := .procedure, who := "tester", what := "determine pass/fail for second-chance idle mode and terminate mode", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/E/d/4", some 46⟩, rules := [{ kind := .procedure, who := "tester", what := "sample exhaust gas concentrations from multiple exhaust pipes simultaneously", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "ii/E/d/5", some 47⟩, rules := [{ kind := .procedure, who := "tester", what := "terminate test immediately upon reaching overall maximum test time", quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_p51_app_Appendix_C_to_Subpart_S_of_Part_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p51/app-Appendix-C-to-Subpart-S-of-Part-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-C-to-Subpart-S-of-Part-51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-C-to-Subpart-S-of-Part-51», "a", some 0⟩, rules := [{ kind := .prohibition, who := "light-duty vehicles", what := "not exceed 220 ppm hydrocarbons as hexane", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "", none⟩], quote := "short test emissions for all tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-C-to-Subpart-S-of-Part-51», "b", some 1⟩, rules := [{ kind := .prohibition, who := "light-duty vehicles and trucks", what := "not exceed specified emissions limits for CO and HC", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "", none⟩], quote := "short test emissions for all tests" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p51_app_Appendix_D_to_Subpart_S_of_Part_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p51/app-Appendix-D-to-Subpart-S-of-Part-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-D-to-Subpart-S-of-Part-51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-D-to-Subpart-S-of-Part-51», "a", some 0⟩, rules := [{ kind := .duty, who := "sampling system", what := "meet specified component, probe, temperature, humidity, and operating requirements", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "", none⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-D-to-Subpart-S-of-Part-51», "b", some 1⟩], quote := "sampling system for steady-state short tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-D-to-Subpart-S-of-Part-51», "b", some 1⟩, rules := [{ kind := .duty, who := "analyzer system", what := "meet specified accuracy, resolution, response time, and operating requirements", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "", none⟩], quote := "analyzers shall be of a design" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-D-to-Subpart-S-of-Part-51», "c", some 2⟩, rules := [{ kind := .duty, who := "analyzer system", what := "demonstrate conformity through acceptance testing to satisfaction of inspection manager", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-A-to-Subpart-S-of-Part-51», "", none⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "", none⟩], quote := "analyzer shall be demonstrated to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-D-to-Subpart-S-of-Part-51», "c/1", some 3⟩, rules := [{ kind := .duty, who := "chassis dynamometer", what := "apply specified load to driving tire surfaces", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-D-to-Subpart-S-of-Part-51», "c", some 2⟩], quote := "dynamometer shall be capable of applying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-D-to-Subpart-S-of-Part-51», "c/2", some 4⟩, rules := [{ kind := .duty, who := "chassis dynamometer", what := "maintain power absorption drift within ±0.5 hp at constant speed", quote := "Power absorption at constant speed shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-D-to-Subpart-S-of-Part-51», "c/3", some 5⟩, rules := [{ kind := .duty, who := "chassis dynamometer", what := "support driving axle weight up to 4,000 pounds or greater", quote := "dynamometer shall be capable of supporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-D-to-Subpart-S-of-Part-51», "c/4", some 6⟩, rules := [{ kind := .duty, who := "chassis dynamometer", what := "provide controllable wheel lifts capable of lifting at least 4,000 pounds", quote := "capable of lifting a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-D-to-Subpart-S-of-Part-51», "c/5", some 7⟩, rules := [{ kind := .duty, who := "chassis dynamometer", what := "lock both rolls when the wheel lift is up", quote := "Both rolls shall be locked when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-D-to-Subpart-S-of-Part-51», "c/6", some 8⟩, rules := [{ kind := .duty, who := "chassis dynamometer", what := "display speed from 0-60 mph with at least 1 mph resolution and accuracy", quote := "dynamometer speed display shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-D-to-Subpart-S-of-Part-51», "c/7", some 9⟩, rules := [{ kind := .duty, who := "chassis dynamometer", what := "provide roll speed sensor and safety interlock circuit", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-B-to-Subpart-S-of-Part-51», "", none⟩], quote := "roll speed sensor and safety interlock" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p51_app_Appendix_E_to_Subpart_S_of_Part_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p51/app-Appendix-E-to-Subpart-S-of-Part-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-E-to-Subpart-S-of-Part-51», "I", some 0⟩, rules := [{ kind := .duty, who := "testing personnel", what := "evaluate driving cycle excursions and void test if limits exceeded", refs := [⟨UsLaw.Cfr.T40.«s86.115-78», "b/1", some 2⟩], quote := "All excursions in the transient driving" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-E-to-Subpart-S-of-Part-51», "II", some 1⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "follow specified second-by-second time speed relationship for IM240 test procedure", quote := "following table shows the time speed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p51_app_Appendix_L_to_Part_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p51/app-Appendix-L-to-Part-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-L-to-Part-51», "", none⟩, rules := [{ kind := .exemption, who := "States", what := "need not adopt example regulations in Appendix L", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-L-to-Part-51», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Air Pollution Control", what := "actuate internal watch upon National Weather Service atmospheric stagnation advisory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-L-to-Part-51», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "declare Alert when specified pollutant level and meteorological conditions occur", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-L-to-Part-51», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "declare Warning when specified pollutant level and meteorological conditions occur", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-L-to-Part-51», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "declare Emergency when specified pollutant level and meteorological conditions occur", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-L-to-Part-51», "e", some 4⟩, rules := [{ kind := .effect, who := "declared status", what := "remains in effect until level criteria are no longer met", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p51_app_Appendix_M_to_Part_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "", none⟩, rules := [{ kind := .purpose, who := "States", what := "use recommended test methods in State implementation plans", quote := "" },
        { kind := .permission, who := "States", what := "adopt other methods meeting subpart K requirements", quote := "" },
        { kind := .permission, who := "States", what := "adopt relevant methods in 40 CFR part 60 appendix A", quote := "" },
        { kind := .duty, who := "tester", what := "include a test method performance audit during performance test", quote := "" },
        { kind := .duty, who := "tester", what := "collect gaseous audit samples using sampling system during compliance test", quote := "" },
        { kind := .duty, who := "tester", what := "collect sampling-system-auditing liquid or solid audit sample using sampling system", cond := ["liquid or solid audit sample audits sampling system"], quote := "" },
        { kind := .duty, who := "tester", what := "use one sampling system per method to collect audit sample", cond := ["multiple sampling systems or trains are used"], quote := "" },
        { kind := .duty, who := "tester", what := "analyze audit sample using same analyst, reagents, system, time", quote := "" },
        { kind := .duty, who := "tester", what := "conduct retests upon failure to produce acceptable audit sample results", exc := ["compliance authority waives reanalysis, further audits, or retests"], quote := "" },
        { kind := .power, who := "compliance authority", what := "waive reanalysis requirement, further audits, or retests", cond := ["audit results do not affect compliance status"], quote := "" },
        { kind := .effect, who := "compliance authority", what := "accepting test results waives reanalysis requirement, further audits, or retests", quote := "" },
        { kind := .power, who := "compliance authority", what := "use audit failure and compliance test results to determine compliance", quote := "" },
        { kind := .definition, who := "blind audit sample", what := "sample whose value is known only to sample provider", quote := "" },
        { kind := .duty, who := "audit sample", what := "consist of appropriate pollutant concentration in air or nitrogen", cond := ["pollutants exist in gas phase at ambient temperature"], quote := "" },
        { kind := .permission, who := "tester", what := "use pollutant sample in same matrix produced upon sample recovery", cond := ["no gas phase audit samples are available"], quote := "" },
        { kind := .duty, who := "audit sample", what := "consist of appropriate concentration in matrix produced upon sample recovery", cond := ["samples exist only in liquid or solid form"], quote := "" },
        { kind := .definition, who := "accredited audit sample provider", what := "organization accredited to prepare audit samples by independent third-party body", quote := "" },
        { kind := .duty, who := "facility representative", what := "obtain audit sample from AASP for each compliance test method", cond := ["commercially available"], exc := ["exempt test method", "waived by compliance authority"], refs := [⟨UsLaw.Cfr.T40.«p60/app-Appendix-A-3-to-Part-60», "", none⟩, ⟨UsLaw.Cfr.T40.«p60/app-Appendix-A-4-to-Part-60», "", none⟩, ⟨UsLaw.Cfr.T40.«p60/app-Appendix-A-6-to-Part-60», "", none⟩, ⟨UsLaw.Cfr.T40.«p60/app-Appendix-A-7-to-Part-60», "", none⟩, ⟨UsLaw.Cfr.T40.«p60/app-Appendix-A-8-to-Part-60», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Part-63», "", none⟩], quote := "" },
        { kind := .exemption, who := "facility representative", what := "audit samples are not required for specified methods", refs := [⟨UsLaw.Cfr.T40.«p60/app-Appendix-A-3-to-Part-60», "", none⟩, ⟨UsLaw.Cfr.T40.«p60/app-Appendix-A-4-to-Part-60», "", none⟩, ⟨UsLaw.Cfr.T40.«p60/app-Appendix-A-6-to-Part-60», "", none⟩, ⟨UsLaw.Cfr.T40.«p60/app-Appendix-A-7-to-Part-60», "", none⟩, ⟨UsLaw.Cfr.T40.«p60/app-Appendix-A-8-to-Part-60», "", none⟩, ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Part-63», "", none⟩], quote := "" },
        { kind := .duty, who := "facility representative", what := "obtain only one audit sample per method per compliance event", cond := ["multiple sources tested at single facility"], quote := "" },
        { kind := .power, who := "compliance authority", what := "waive requirement to include an audit sample", quote := "" },
        { kind := .definition, who := "commercially available", what := "two or more independent AASPs have blind audit samples for purchase", quote := "" },
        { kind := .duty, who := "facility representative", what := "consult specified EPA website to confirm supplier availability", cond := ["audit sample cannot be found for method"], quote := "" },
        { kind := .exemption, who := "facility representative", what := "need not include audit sample in quality assurance program", cond := ["EPA website lists no audit sample 60 days before test"], quote := "" },
        { kind := .duty, who := "facility representative", what := "give pollutant concentration estimate and compliance authority details when ordering", quote := "" },
        { kind := .duty, who := "facility representative", what := "report audit sample and emissions test results to compliance authority and AASP", quote := "" },
        { kind := .procedure, who := "facility representative", what := "report audit results simultaneously or to compliance authority before AASP", quote := "" },
        { kind := .permission, who := "tester", what := "analyze audit samples prior to collecting emission samples", cond := ["field analysis allowed", "compliance authority representative present"], quote := "" },
        { kind := .power, who := "compliance authority", what := "grant waiver of presence requirement during field analysis of audit sample", quote := "" },
        { kind := .permission, who := "facility representative", what := "report audit results to authority then AASP prior to collecting samples", quote := "" },
        { kind := .duty, who := "facility representative", what := "document in test protocol and report audit sample order and results", quote := "" },
        { kind := .duty, who := "AASP", what := "prepare, analyze, and report true value per written criteria document", quote := "" },
        { kind := .duty, who := "AASP", what := "maintain technical criteria document containing SOPs for specified operations", quote := "" },
        { kind := .duty, who := "AASP", what := "set acceptance limits using statistical methods achieving 95% confidence for 90% labs", quote := "" },
        { kind := .duty, who := "AASP", what := "report audit sample results timely to compliance authority and facility", quote := "" },
        { kind := .duty, who := "AASP", what := "report audit results simultaneously or to compliance authority before facility", quote := "" },
        { kind := .duty, who := "AASP", what := "report true value of audit sample to compliance authority", quote := "" },
        { kind := .permission, who := "AASP", what := "report true value to facility if operating plan ensures uniqueness", quote := "" },
        { kind := .duty, who := "AASP", what := "evaluate acceptance limits at least once every two years with VCSB", quote := "" },
        { kind := .duty, who := "AASP", what := "maintain database of audit results accessible to compliance authorities", quote := "" },
        { kind := .duty, who := "accrediting body", what := "maintain written technical criteria document with SOPs for specified operations", quote := "" },
        { kind := .duty, who := "accrediting body", what := "perform technical systems audits of AASP facilities at least biennially", quote := "" },
        { kind := .duty, who := "VCSB", what := "guide development of criteria documents via public process per OMB A-119", quote := "" },
        { kind := .power, who := "VCSB", what := "approve all accrediting bodies", quote := "" },
        { kind := .duty, who := "Administrator", what := "review all technical criteria documents", quote := "" },
        { kind := .effect, who := "Administrator", what := "noncompliant technical criteria documents are unacceptable", cond := ["documents do not meet minimum requirements"], quote := "" },
        { kind := .duty, who := "Administrator", what := "post all acceptable technical criteria documents on specified EPA website", quote := "" },
        { kind := .other, who := "tester", what := "Method 201 applies to stationary source in-stack PM10 measurement", quote := "" },
        { kind := .procedure, who := "tester", what := "extract gas sample isokinetically, separate PM > PM10, collect PM10", quote := "" },
        { kind := .duty, who := "tester", what := "use straight stainless steel nozzle with recycle attachment and exterior taper", quote := "" },
        { kind := .prohibition, who := "tester", what := "use gooseneck or nozzle extensions turning sample gas flow 90 degrees", quote := "" },
        { kind := .duty, who := "tester", what := "calibrate each nozzle per Method 5 Section 5.1", refs := [⟨UsLaw.Cfr.T40.«p60/app-Appendix-A-3-to-Part-60», "", none⟩], quote := "" },
        { kind := .duty, who := "tester", what := "use cyclone meeting specifications in Section 5.7", quote := "" },
        { kind := .duty, who := "tester", what := "maintain cyclone and filter holder in-stack or at stack temperature", quote := "" },
        { kind := .duty, who := "tester", what := "determine pitot coefficient or use standard pitot", cond := ["assembly area exceeds 3 percent duct area"], quote := "" },
        { kind := .duty, who := "tester", what := "maintain nozzle recycle between 10 and 80 percent", quote := "" },
        { kind := .permission, who := "tester", what := "assemble EGR cyclone without O-ring and reduce vacuum to 130 mm Hg", cond := ["stack temperatures exceed 260 °C"], quote := "" },
        { kind := .duty, who := "tester", what := "conduct pretest and post-test sample-side leak-checks", quote := "" },
        { kind := .duty, who := "tester", what := "remove cyclone before post-test leak-check", quote := "" },
        { kind := .duty, who := "tester", what := "conduct recycle-side leak-check prior to first run and after shipment", quote := "" },
        { kind := .duty, who := "tester", what := "adjust sample-side leak-check vacuum to at least 381 mm Hg", quote := "" },
        { kind := .prohibition, who := "tester", what := "decrease vacuum with any valves during leak-check", quote := "" },
        { kind := .duty, who := "tester", what := "void sampling run", cond := ["leak rates exceed 0.00057 m3/min"], quote := "" },
        { kind := .duty, who := "tester", what := "adjust total flow fine adjust valve to vacuum of 25 inches Hg", quote := "" },
        { kind := .duty, who := "tester", what := "maintain probe temperature within 11 °C of stack temperature", quote := "" },
        { kind := .prohibition, who := "tester", what := "cap nozzle tip tightly while sampling train cools", quote := "" },
        { kind := .duty, who := "tester", what := "calibrate pressure gauges after each field use", quote := "" },
        { kind := .duty, who := "tester", what := "replace defective thermocouples not agreeing within 1.1 °C with standard thermometer", quote := "" },
        { kind := .duty, who := "tester", what := "test cyclone and nozzle combinations for conformity with Table 1 PS", exc := ["cyclone meets Figure 12 specifications and nozzle meets Appendix B"], quote := "" },
        { kind := .duty, who := "tester", what := "calibrate cyclone and determine flow rate, viscosity, and density relationship", cond := ["cyclone does not meet design specifications"], quote := "" },
        { kind := .duty, who := "tester", what := "repeat replicate runs", cond := ["standard deviation σ exceeds 0.10"], quote := "" },
        { kind := .effect, who := "results", what := "results are acceptable", cond := ["9.0 µm ≤ D50 ≤ 11 µm and 90 ≤ I ≤ 110"], quote := "" },
        { kind := .power, who := "Administrator", what := "accept results", cond := ["D50 is greater than 11 µm"], quote := "" },
        { kind := .duty, who := "tester", what := "reject results and repeat test", cond := ["D50 is less than 9.0 µm"], quote := "" },
        { kind := .other, who := "tester", what := "Method 201A measures stationary source filterable PM10 and PM2.5", quote := "" },
        { kind := .permission, who := "tester", what := "use Method 201A to measure only filterable PM", cond := ["filtration temperature exceeds 29.4 °C"], quote := "" },
        { kind := .duty, who := "tester", what := "combine Method 201A with Method 202", cond := ["filtration temperature exceeds 29.4 °C", "must measure direct PM"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "", none⟩], quote := "" },
        { kind := .exemption, who := "tester", what := "Method 202 is not required to measure total primary PM", cond := ["filtration temperature never exceeds 29.4 °C"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not use method", cond := ["water droplets present in emissions"], quote := "You cannot use this method" },
        { kind := .duty, who := "person", what := "follow procedures in Section 8.6.1", cond := ["stack gas temperatures exceed 205 °C"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "e", some 4⟩], quote := "must follow the procedures in Section" },
        { kind := .permission, who := "person", what := "use method for particle sizing", cond := ["sample within 80-120 percent isokinetic flow"], amt := "10 micrometers, 2.5 micrometers", quote := "You can use this method" },
        { kind := .permission, who := "person", what := "use method for total filterable particulate", cond := ["sample within 90-110 percent isokinetic flow", "required number of sampling points met", "filter temperature in acceptable range"], quote := "You can also use this method" },
        { kind := .duty, who := "person", what := "extend sampling time", cond := ["using method instead of Method 5 or 17"], quote := "you must extend the sampling time" },
        { kind := .duty, who := "person", what := "receive approval before conducting test", cond := ["using method as regulatory alternative"], quote := "you must receive approval from the" },
        { kind := .duty, who := "person", what := "establish well-defined limits", quote := "you must establish well-defined limits" },
        { kind := .definition, who := "condensable particulate matter", what := "material vapor phase at stack conditions condensing upon ambient cooling", quote := "Condensable particulate matter (CPM) means" },
        { kind := .definition, who := "constant weight", what := "difference under 0.5 mg or one percent between consecutive weighings", quote := "Constant weight means a difference" },
        { kind := .definition, who := "filterable particulate matter", what := "particles emitted directly as solid or liquid and captured on filter", quote := "Filterable particulate matter (PM) means" },
        { kind := .definition, who := "primary particulate matter", what := "particles entering atmosphere as direct emission from stack or open source", quote := "Primary particulate matter (PM) (also" },
        { kind := .definition, who := "primary PM2.5", what := "PM with aerodynamic diameter at most 2.5 micrometers", quote := "Primary PM2.5 (also known as" },
        { kind := .definition, who := "primary PM10", what := "PM with aerodynamic diameter at most 10 micrometers", quote := "Primary PM10 (also known as" },
        { kind := .duty, who := "person", what := "use stainless steel or fluoropolymer-coated stainless steel nozzles", quote := "You must use stainless steel" },
        { kind := .duty, who := "person", what := "use specified PM10 and PM2.5 sizing devices", quote := "The sizing devices must be cyclones" },
        { kind := .duty, who := "person", what := "verify sizing device dimensions within ±0.02 cm with caliper", quote := "Use a caliper to verify that" },
        { kind := .permission, who := "person", what := "use alternative particle sizing devices", cond := ["requirements met in EPA-600/7-78-008"], quote := "You may use alternative particle sizing" },
        { kind := .duty, who := "person", what := "use stainless steel filter holder", exc := ["filtration performed out-of-stack"], quote := "Use a filter holder that is" },
        { kind := .prohibition, who := "person", what := "not compress filter between O-ring and filter housing", quote := "filter must not be compressed between" },
        { kind := .duty, who := "person", what := "use pitot tube made of heat resistant tubing", quote := "You must use a pitot tube" },
        { kind := .duty, who := "person", what := "use glass- or fluoropolymer-lined probe extension", exc := ["gas filtration temperature never exceeds 30 °C"], quote := "The probe extension must be glass-" },
        { kind := .prohibition, who := "person", what := "not contribute over 0.1 mg residual mass to CPM measurements", scope := "wash bottles", quote := "must not contribute more than 0.1 mg" },
        { kind := .prohibition, who := "person", what := "not contribute over 0.05 mg residual mass to CPM measurements", scope := "sample containers", quote := "must not contribute more than 0.05 mg" },
        { kind := .duty, who := "person", what := "have subdivisions not greater than 2 ml", scope := "graduated cylinders", quote := "Graduated cylinders must have subdivisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "f", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "meet equipment specifications for sample recovery and analysis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "g", some 6⟩, rules := [{ kind := .procedure, who := "tester", what := "place 200 ml acetone into Container #7", quote := "Take approximately 200 ml of the acetone" },
        { kind := .duty, who := "shipper", what := "keep containers upright at all times during shipping", quote := "Containers must remain in an upright position" },
        { kind := .exemption, who := "shipper", what := "ship containers under dry or blue ice", quote := "do not have to ship the containers" },
        { kind := .duty, who := "tester", what := "perform daily quality checks of field log books", quote := "You must perform daily quality checks" },
        { kind := .duty, who := "tester", what := "review and evaluate raw data, calculations, and documentation", quote := "You must review and evaluate recorded" },
        { kind := .duty, who := "tester", what := "initial or sign reviewed log pages and forms", quote := "You must initial or sign log book" },
        { kind := .duty, who := "tester", what := "verify calculations by independent manual checks", quote := "Verify the calculations by independent, manual checks." },
        { kind := .duty, who := "tester", what := "flag suspect data and identify problem nature", quote := "You must flag any suspect data" },
        { kind := .duty, who := "tester", what := "prepare data summary and compile calculations and sheets", when := "after completing test", quote := "After you complete the test, prepare" },
        { kind := .duty, who := "tester", what := "document process unit, control systems, train, weather", quote := "You must document data and information" },
        { kind := .duty, who := "tester", what := "discontinue test", cond := ["operating conditions may cause non-representative particulate emissions"], quote := "Discontinue the test if the operating conditions" },
        { kind := .duty, who := "tester", what := "check calibration of field analytical balances each day", when := "each day they are used", quote := "Perform calibration check procedures on field" },
        { kind := .duty, who := "tester", what := "use NIST-traceable weights near sample plus container mass", quote := "You must use National Institute of Standards" },
        { kind := .duty, who := "tester", what := "maintain log of filterable PM sampling calibrations", quote := "Maintain a log of all filterable particulate" },
        { kind := .duty, who := "tester", what := "include calibration and field log copies in report", quote := "Include copies of the relevant portions" },
        { kind := .duty, who := "tester", what := "use S-type pitot tube meeting EPA specifications", exc := ["testing in stacks less than 26.5 inches"], refs := [⟨UsLaw.Cfr.T40.«p60/app-Appendix-A-3-to-Part-60», "", none⟩], quote := "You must use an S-type pitot tube" },
        { kind := .permission, who := "tester", what := "use standard pitot tube under Method 1 or 2", cond := ["testing stacks under 26.5 inches diameter"], refs := [⟨UsLaw.Cfr.T40.«p60/app-Appendix-A-3-to-Part-60», "", none⟩], quote := "testers may use a standard pitot tube" },
        { kind := .duty, who := "tester", what := "visually inspect S-type pitot tube before sampling", when := "before sampling", quote := "Visually inspect the S-type pitot tube" },
        { kind := .duty, who := "tester", what := "leak check both legs of pitot tube", when := "before and after sampling", quote := "Leak check both legs of the pitot" },
        { kind := .duty, who := "tester", what := "maintain proper orientation of S-type pitot tube", quote := "Maintain proper orientation of the S-type" },
        { kind := .effect, who := "S-type pitot tube", what := "deemed properly oriented when yaw/pitch 90 degrees", quote := "properly oriented when the yaw and the" },
        { kind := .duty, who := "tester", what := "record average velocity pressure at each point", quote := "record the average velocity pressure at each" },
        { kind := .duty, who := "tester", what := "determine pitot tube coefficient using Method 2", refs := [⟨UsLaw.Cfr.T40.«p60/app-Appendix-A-1-to-Part-60», "", none⟩], quote := "Determine the pitot tube coefficient based" },
        { kind := .duty, who := "tester", what := "calibrate thermocouples per Section 10.3.1 or ALT-011", refs := [⟨UsLaw.Cfr.T40.«p60/app-Appendix-A-1-to-Part-60», "", none⟩], quote := "You must calibrate the thermocouples using" },
        { kind := .duty, who := "tester", what := "calibrate temperature sensor at minimum 3 points", amt := ">= 3 points", quote := "Calibrate each temperature sensor at a minimum" },
        { kind := .permission, who := "tester", what := "use reference thermocouple and potentiometer against NIST", quote := "a reference thermocouple and potentiometer calibrated" },
        { kind := .permission, who := "tester", what := "use specified steel, alloy, or fluoropolymer nozzles", quote := "You may use stainless steel (316 or" },
        { kind := .duty, who := "tester", what := "clean, inspect, and calibrate nozzles per Section 10.1", refs := [⟨UsLaw.Cfr.T40.«p60/app-Appendix-A-3-to-Part-60», "", none⟩], quote := "Make sure that all nozzles are thoroughly" },
        { kind := .duty, who := "tester", what := "calibrate dry gas meter per Section 16.1", refs := [⟨UsLaw.Cfr.T40.«p60/app-Appendix-A-3-to-Part-60», "", none⟩], quote := "Calibrate your dry gas meter following" },
        { kind := .duty, who := "tester", what := "fully calibrate dry gas meter before field use", when := "prior to field use", quote := "fully calibrate the dry gas meter" },
        { kind := .duty, who := "tester", what := "perform post-test calibration checks after return", when := "as soon as possible after return", quote := "Post-test calibration checks must be performed" },
        { kind := .duty, who := "tester", what := "ensure pre-test and post-test calibrations agree within 5%", amt := "±5 percent", quote := "calibrations must agree within ±5 percent." },
        { kind := .duty, who := "tester", what := "record data on analytical data sheet", refs := [⟨UsLaw.Cfr.T40.«p60/app-Appendix-A-3-to-Part-60», "", none⟩], quote := "Record all data on the analytical data" },
        { kind := .permission, who := "tester", what := "record data electronically using ERT software", quote := "data may be recorded electronically using software" },
        { kind := .duty, who := "tester", what := "determine dry weight of particulate per Section 11", quote := "Determine the dry weight of particulate following" },
        { kind := .duty, who := "tester", what := "transfer filter and particulate to tared inert dish", quote := "Transfer the filter and any loose particulate" },
        { kind := .duty, who := "tester", what := "desiccate for 24 hours with anhydrous calcium sulfate", amt := "24 hours", quote := "Desiccate for 24 hours in a" },
        { kind := .duty, who := "tester", what := "weigh to constant weight and report nearest 0.1 mg", amt := "0.1 mg", quote := "Weigh to a constant weight and report" },
        { kind := .duty, who := "tester", what := "treat filter per Section 11.2.1 of Method 202", cond := ["constant weight requirements cannot be met"], quote := "filter must be treated as described in" },
        { kind := .prohibition, who := "tester", what := "heat nozzle, front half wash, and filter", cond := ["collected at or below 30 °C"], amt := "<= 30 °C", quote := "wash and filter collected at or below" },
        { kind := .duty, who := "tester", what := "treat Container #2 like Container #4", quote := "Separately treat this container like Container #4." },
        { kind := .duty, who := "tester", what := "treat Container #3 like Container #4", quote := "Separately treat this container like Container #4." },
        { kind := .duty, who := "tester", what := "note liquid level and confirm leakage during transport", quote := "Note the level of liquid in the" },
        { kind := .duty, who := "tester", what := "void sample or use approved correction methods", cond := ["noticeable amount of leakage occurred"], quote := "either void the sample or use methods" },
        { kind := .duty, who := "tester", what := "transfer contents to tared beaker and evaporate dry", quote := "Quantitatively transfer the contents to a tared" },
        { kind := .duty, who := "tester", what := "desiccate for 24 hours and weigh nearest 0.1 mg", amt := "24 hours, 0.1 mg", quote := "Desiccate for 24 hours and weigh" },
        { kind := .duty, who := "tester", what := "note impinger water level and confirm leakage", cond := ["water amount not determined in field"], quote := "note the level of liquid in the" },
        { kind := .duty, who := "tester", what := "void water sample or use approved correction", cond := ["noticeable amount of leakage occurred"], quote := "either void the sample or use methods" },
        { kind := .duty, who := "tester", what := "measure Container #5 liquid to ±1 ml or ±0.5 g", amt := "±1 ml or ±0.5 g", quote := "Measure the liquid in this container either" },
        { kind := .duty, who := "tester", what := "weigh spent silica gel to nearest 0.5 g", amt := "0.5 g", quote := "Weigh the spent silica gel (or silica" },
        { kind := .permission, who := "tester", what := "weigh silica gel in field", quote := "This step may be conducted in the" },
        { kind := .duty, who := "tester", what := "use 150 ml acetone from blank container", amt := "150 ml", quote := "Use 150 ml of acetone from" },
        { kind := .duty, who := "tester", what := "transfer 150 ml acetone to beaker or liner", amt := "150 ml", quote := "Transfer 150 ml of the acetone" },
        { kind := .duty, who := "tester", what := "evaporate blank acetone to dryness in hood", quote := "Evaporate the acetone to dryness at room" },
        { kind := .duty, who := "tester", what := "desiccate residue 24 hours with calcium sulfate", amt := "24 hours", quote := "desiccate the residue for 24 hours" },
        { kind := .duty, who := "tester", what := "weigh blank residue and report to nearest 0.1 mg", amt := "0.1 mg", quote := "Weigh and report the results to the" },
        { kind := .duty, who := "tester", what := "report results in SI units", exc := ["regulatory authority specifies English units"], quote := "Report results in International System of Units" },
        { kind := .duty, who := "tester", what := "perform all calculations in Table 6", quote := "Perform all of the calculations found in" },
        { kind := .duty, who := "tester", what := "analyze cyclone IV D50 and PM concentrations", quote := "Analyze D50 of cyclone IV and the" },
        { kind := .duty, who := "tester", what := "recalculate Cunningham factor and Reynolds number", quote := "recalculate the Cunningham correction factor and the" },
        { kind := .duty, who := "tester", what := "recalculate initial Cunningham factor using actual test data", quote := "Recalculate the initial estimate of the Cunningham" },
        { kind := .duty, who := "tester", what := "determine initial cyclone IV D50 using Equation 10", quote := "Determine the initial estimate for cyclone IV" },
        { kind := .duty, who := "tester", what := "calculate cyclone IV D50 using Equation 34", cond := ["Reynolds number is less than 3,162"], quote := "calculate the D50 for cyclone IV with Equation 34" },
        { kind := .duty, who := "tester", what := "calculate cyclone IV D50 using Equation 35", cond := ["Reynolds number is >= 3,162"], quote := "calculate the D50 for cyclone IV with Equation 35" },
        { kind := .duty, who := "tester", what := "insert new D50 into Equation 36 for Cr", quote := "Insert the “new” D50 value calculated" },
        { kind := .duty, who := "tester", what := "determine D50-1 using Cr and Reynolds number", quote := "determine D50-1." },
        { kind := .duty, who := "tester", what := "calculate cyclone IV D50-1 using Equation 37", cond := ["Reynolds number is less than 3,162"], quote := "Use Equation 37 to calculate the" },
        { kind := .duty, who := "tester", what := "calculate cyclone IV D50-1 using Equation 38", cond := ["Reynolds number is >= 3,162"], quote := "Use Equation 38 to calculate the" },
        { kind := .duty, who := "tester", what := "perform Z analysis comparing D50 to D50-1", quote := "analysis that you must perform to determine" },
        { kind := .effect, who := "D50-1", what := "best estimate of cyclone IV D50", cond := ["Z value is between 0.99 and 1.01"], quote := "D50-1 value is the best estimate" },
        { kind := .duty, who := "tester", what := "re-establish Cr based on D50-1", cond := ["Z value is > 1.01 or < 0.99"], quote := "re-establish a Cr based on the" },
        { kind := .duty, who := "tester", what := "recalculate cyclone IV D50 using revised Cr", quote := "Use the second revised Cr to re-calculate" },
        { kind := .duty, who := "tester", what := "repeat iterative process until meeting Equation 40 criteria", quote := "Repeat this iterative process as many times" },
        { kind := .duty, who := "tester", what := "calculate PM concentration and correct for acetone blank", quote := "calculate the concentration of PM in the" },
        { kind := .duty, who := "tester", what := "calculate acetone blank concentration using Equation 42", quote := "Use Equation 42 to calculate the" },
        { kind := .duty, who := "tester", what := "calculate acetone blank weight using Equation 44", quote := "Use Equation 44 to calculate the" },
        { kind := .duty, who := "tester", what := "correct PM weights by subtracting acetone blank weight", quote := "Correct each of the PM weights per" },
        { kind := .prohibition, who := "tester", what := "subtract blank value > 0.1 mg per 100 ml", amt := "> 0.1 mg per 100 ml", quote := "Do not subtract a blank value of" },
        { kind := .duty, who := "tester", what := "calculate total collectible PM using Equation 45", quote := "Use Equation 45 to calculate the" },
        { kind := .duty, who := "tester", what := "calculate PM10 recovery using Equation 46", quote := "Use Equation 46 to determine the" },
        { kind := .duty, who := "tester", what := "calculate PM2.5 recovery using Equation 47", quote := "Use Equation 47 to determine the" },
        { kind := .duty, who := "tester", what := "prepare test report following EPA Guidance Document 043", quote := "You must prepare a test report following" },
        { kind := .duty, who := "tester", what := "use specified equations to complete method calculations", quote := "Use the following equations to complete the" },
        { kind := .duty, who := "tester", what := "use specified tables, diagrams, and data", quote := "You must use the following tables, diagrams" },
        { kind := .permission, who := "tester", what := "use Method 202 only for stationary source measurements", quote := "You can use this method only for" },
        { kind := .permission, who := "tester", what := "measure CPM after removing filterable PM", quote := "You can use this method to measure" },
        { kind := .duty, who := "tester", what := "combine Method 202 with Method 201A", cond := ["filtration temperature exceeds 30 °C", "measuring filterable and condensable direct PM"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "", none⟩], quote := "you must combine the procedures in this" },
        { kind := .exemption, who := "tester", what := "Method 202 use to measure total primary PM", cond := ["gas filtration temperature never exceeds 30 °C"], quote := "use of this method is not required" },
        { kind := .duty, who := "tester", what := "treat filter and rinse per Sections 8.5.4.4 and 11.2.1", cond := ["Method 17 used", "in-stack filter constant weight unmet"], refs := [⟨UsLaw.Cfr.T40.«p60/app-Appendix-A-6-to-Part-60», "", none⟩], quote := "filter and sampling nozzle rinse must be" },
        { kind := .duty, who := "tester", what := "filter extracts to remove fragments before weighing", cond := ["Method 17 used and constant weight unmet"], quote := "Extracts resulting from the use of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "g/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "g/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "h", some 13⟩, rules := [{ kind := .permission, who := "tester", what := "use listed method to collect filterable PM", scope := "stationary sources above 30 °C", quote := "You may use Method 5" },
        { kind := .exemption, who := "tester", what := "use of this method", cond := ["gas filtration temperature never exceeds 30 °C"], quote := "use of this method is not required" },
        { kind := .permission, who := "tester", what := "use method to measure emissions in stacks", cond := ["stack has entrained droplets", "combined with high-temp filterable PM method"], quote := "You can use this method to" },
        { kind := .duty, who := "tester", what := "maintain isokinetic sampling conditions", quote := "You must maintain isokinetic sampling conditions" },
        { kind := .duty, who := "tester", what := "sample at required number of sampling points", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "", none⟩], quote := "You must sample at the required" },
        { kind := .duty, who := "tester", what := "receive approval from regulatory authority prior to test", cond := ["using method as alternative to required test"], quote := "you must receive approval from the" },
        { kind := .definition, who := "Condensable PM (CPM)", what := "material vapor phase at stack conditions that condenses", quote := "Condensable PM (CPM) means material that" },
        { kind := .definition, who := "Constant weight", what := "difference no more than 0.5 mg or one percent", quote := "Constant weight means a difference of" },
        { kind := .definition, who := "Field Train Proof Blank", what := "blank recovered on site from clean fully-assembled train", quote := "A field train proof blank is" },
        { kind := .definition, who := "Filterable PM", what := "particles emitted directly as solid or liquid captured on filter", quote := "Filterable PM means particles that are" },
        { kind := .definition, who := "Primary PM", what := "particles that enter atmosphere as direct emission", quote := "Primary PM (also known as direct" },
        { kind := .definition, who := "Primary PM2.5", what := "PM with aerodynamic diameter 2.5 micrometers or less", quote := "Primary PM2.5 (also known as" },
        { kind := .definition, who := "Primary PM10", what := "PM with aerodynamic diameter 10 micrometers or less", quote := "Primary PM10 (also known as" },
        { kind := .effect, who := "ASTM E617-13", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "ASTM E617-13 standard has been approved" },
        { kind := .duty, who := "tester", what := "line probe extension with glass or fluoropolymer", quote := "probe extension between the filterable particulate" },
        { kind := .duty, who := "tester", what := "add condenser and specified impingers to sampling train", quote := "You must add the following components" },
        { kind := .duty, who := "tester", what := "use commercial filter holder supporting 47 mm or greater", quote := "Use a commercial filter holder capable" },
        { kind := .duty, who := "tester", what := "install thermocouple at exit of CPM filter", quote := "install a fluoropolymer-coated or stainless steel" },
        { kind := .duty, who := "tester", what := "use inert tubing delivering at least 14 L/min nitrogen", amt := ">= 14 L/min", quote := "You must use inert tubing and" },
        { kind := .duty, who := "tester", what := "use rotameter measuring up to 20 L/min within 5%", amt := "<= 20 L/min, 5%", quote := "You must use a rotameter capable" },
        { kind := .duty, who := "tester", what := "use nitrogen purging system providing 14 L/min for one hour", amt := ">= 14 L/min, 1 hr", quote := "Compressed ultra-pure nitrogen, regulator, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "i", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "use sonication device with minimum 20 kHz frequency", amt := ">= 20 kHz", quote := "The device must have a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "j", some 15⟩, rules := [{ kind := .prohibition, who := "sample containers", what := "contribute more than 0.05 mg residual mass", amt := "<= 0.05 mg", quote := "Containers used for sample and blank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "k", some 16⟩, rules := [{ kind := .duty, who := "person", what := "clean all glassware used to collect samples", quote := "clean all glassware used to collect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "k/1", some 17⟩, rules := [{ kind := .other, who := "person", what := "reference Commonwealth of Pennsylvania Chapter 139 Sampling and Testing", quote := "Commonwealth of Pennsylvania, Department of Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "k/2", some 18⟩, rules := [{ kind := .other, who := "person", what := "reference DeWees and Steinsberger 1989 draft report", quote := "DeWees, W.D. and K.C. Steinsberger." }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "k/3", some 19⟩, rules := [{ kind := .other, who := "person", what := "reference DeWees et al. 1989 symposium paper", quote := "DeWees, W.D., K.C. Steinsberger, G.M." }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "k/4", some 20⟩, rules := [{ kind := .other, who := "person", what := "reference Electric Power Research Institute 2008 report", quote := "Electric Power Research Institute (EPRI). 2008." }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "k/5", some 21⟩, rules := [{ kind := .other, who := "person", what := "reference Nothstein University of Washington Masters Thesis", quote := "Nothstein, Greg. Masters Thesis. University" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "k/6", some 22⟩, rules := [{ kind := .other, who := "person", what := "reference Richards et al. 2005 conference paper", quote := "Richards, J., T. Holder, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "k/7", some 23⟩, rules := [{ kind := .other, who := "person", what := "reference Texas Air Control Board 1976 method", quote := "Texas Air Control Board, Laboratory Division." }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "k/8", some 24⟩, rules := [{ kind := .other, who := "person", what := "reference Puget Sound Air Pollution Control Agency 1983 procedures", quote := "Puget Sound Air Pollution Control Agency," }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "k/9", some 25⟩, rules := [{ kind := .other, who := "person", what := "reference EPA Federal Reference Methods 1 through 5 and 17", quote := "U.S. Environmental Protection Agency, Federal Reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "k/10", some 26⟩, rules := [{ kind := .other, who := "person", what := "reference EPA Contract No EP-D-07-097 Work Assignment 2-03", quote := "U.S. Environmental Protection Agency. 2008. “Evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "k/11", some 27⟩, rules := [{ kind := .other, who := "person", what := "reference EPA Contract No 68-D-02-061 Work Assignment 3-14", quote := "U.S. Environmental Protection Agency. 2005. “Laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "k/12", some 28⟩, rules := [{ kind := .other, who := "person", what := "reference EPA 2010 Field Evaluation for Sampling Filterable CPM", quote := "U.S. Environmental Protection Agency. 2010. Field" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-M-to-Part-51», "k/13", some 29⟩, rules := [{ kind := .other, who := "person", what := "reference Wisconsin Department of Natural Resources 1988 Handbook", quote := "Wisconsin Department of Natural Resources. 1988." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_p51_app_Appendix_P_to_Part_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p51/app-Appendix-P-to-Part-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-P-to-Part-51», "", none⟩, rules := [{ kind := .purpose, who := "Appendix P", what := "sets forth minimum requirements for continuous emission monitoring and recording", refs := [⟨UsLaw.Cfr.T40.«s51.214», "", none⟩], quote := "" },
        { kind := .duty, who := "source operator", what := "report monitoring data to the State", quote := "" },
        { kind := .permission, who := "State", what := "use reported data for compliance determination or other appropriate purpose", quote := "" },
        { kind := .duty, who := "State plan", what := "require owners or operators to install, calibrate, operate, maintain monitoring equipment", quote := "" },
        { kind := .duty, who := "State plan", what := "require completion of installation and performance tests within 18 months", quote := "" },
        { kind := .duty, who := "fossil fuel-fired steam generators", what := "be monitored for opacity, nitrogen oxides, sulfur dioxide, and oxygen/CO2", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-P-to-Part-51», "", none⟩], quote := "" },
        { kind := .duty, who := "fluid bed catalytic cracking unit catalyst regenerators", what := "be monitored for opacity", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-P-to-Part-51», "", none⟩], quote := "" },
        { kind := .duty, who := "sulfuric acid plants", what := "be monitored for sulfur dioxide emissions", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-P-to-Part-51», "", none⟩], quote := "" },
        { kind := .duty, who := "nitric acid plants", what := "be monitored for nitrogen oxides emissions", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-P-to-Part-51», "", none⟩], quote := "" },
        { kind := .permission, who := "State", what := "grant exemptions from monitoring requirements for specified sources", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-P-to-Part-51», "", none⟩], quote := "" },
        { kind := .permission, who := "State", what := "allow reasonable extensions of installation timeframe upon good faith demonstration", quote := "" },
        { kind := .permission, who := "State plan", what := "provide temporary exemption during unavoidable monitoring system malfunction", quote := "" },
        { kind := .duty, who := "State", what := "require listed sources to meet minimum basic monitoring requirements", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-P-to-Part-51», "", none⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, operate opacity continuous monitoring system", cond := ["heat input > 250 million BTU/hr", "capacity factor > 30 percent"], exc := ["gaseous fuel only", "oil/gas mix meets PM rules without collection"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-P-to-Part-51», "", none⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, operate SO2 continuous monitoring system", cond := ["heat input > 250 million BTU/hr", "installed SO2 pollutant control equipment"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-P-to-Part-51», "", none⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, operate NOx continuous monitoring system", cond := ["heat input > 1000 million BTU/hr", "AQCR requires NO2 control strategy"], exc := ["tests demonstrate NOx 30 percent below standard"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-P-to-Part-51», "", none⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "install, calibrate, operate, maintain oxygen or CO2 continuous monitoring system", cond := ["required to convert SO2 or NOx data to standard"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-P-to-Part-51», "", none⟩], quote := "" },
        { kind := .duty, who := "nitric acid plant", what := "install, calibrate, maintain, operate continuous NOx monitoring system", cond := ["capacity > 300 tons/day", "AQCR requires NO2 control strategy"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-P-to-Part-51», "", none⟩], quote := "" },
        { kind := .duty, who := "sulfuric acid plant", what := "install, calibrate, maintain, operate continuous SO2 monitoring system", cond := ["capacity > 300 tons per day production capacity"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-P-to-Part-51», "", none⟩], quote := "" },
        { kind := .duty, who := "fluid bed catalytic cracking unit", what := "install, calibrate, maintain, operate continuous opacity monitoring system", cond := ["fresh feed capacity > 20,000 barrels/day"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-P-to-Part-51», "", none⟩], quote := "" },
        { kind := .duty, who := "State plan", what := "require owners or operators to demonstrate compliance with performance specifications", exc := ["exempt under paragraph 3.2"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-P-to-Part-51», "", none⟩], quote := "" },
        { kind := .effect, who := "performance specifications", what := "Appendix B of part 60 incorporated by reference for acceptability determinations", quote := "" },
        { kind := .exemption, who := "source", what := "exempt from Appendix B test procedures up to 5 years", cond := ["monitoring system purchased prior to September 11, 1974"], quote := "" },
        { kind := .duty, who := "owner or operator", what := "use specified pollutant gas to prepare calibration gas mixtures", quote := "" },
        { kind := .duty, who := "owner or operator", what := "reanalyze span and zero gases every 6 months using reference methods", exc := ["manufacturer guarantees longer shelf lives"], quote := "" },
        { kind := .definition, who := "cycling times", what := "total time monitoring system requires to sample, analyze, and record", quote := "" },
        { kind := .duty, who := "continuous opacity monitoring system", what := "complete at least one cycle of operation for each successive 10-second period", quote := "" },
        { kind := .duty, who := "gaseous continuous monitoring system", what := "complete at least one cycle of operation for each successive 15-minute period", quote := "" },
        { kind := .duty, who := "State plan", what := "require monitoring systems installed to obtain representative measurements", quote := "" },
        { kind := .permission, who := "State plan", what := "allow monitoring systems installed on combined effluent of similar facilities", quote := "" },
        { kind := .duty, who := "State plan", what := "require owners or operators to record drift, perform daily checks, adjust instruments", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-P-to-Part-51», "", none⟩], quote := "" },
        { kind := .duty, who := "State plan", what := "provide description of alternative monitoring procedures to Administrator for approval", quote := "" },
        { kind := .duty, who := "State plan", what := "require owners or operators to submit excess emissions report twice per year", refs := [⟨UsLaw.Cfr.T40.«s51.214», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s51.214», "e", some 10⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "report dates and times of monitoring system inoperability, repairs, and adjustments", quote := "" },
        { kind := .duty, who := "owner or operator", what := "include statement when no excess emissions occurred and system not inoperative", quote := "" },
        { kind := .duty, who := "State plan", what := "require owners or operators to maintain monitoring and conversion file for 2 years", quote := "" },
        { kind := .duty, who := "State plan", what := "require owners or operators to use specified data conversion procedures", quote := "" },
        { kind := .effect, who := "conversion formula", what := "E = CF [20.9/(20.9 - %O2)]", cond := ["owner or operator elects to measure oxygen flue gas"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-P-to-Part-51», "", none⟩], quote := "" },
        { kind := .effect, who := "conversion formula", what := "E = CFc (100 / %CO2)", cond := ["owner or operator elects to measure CO2 flue gas"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-P-to-Part-51», "", none⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "establish conversion factor 3 times daily, calculate and report excess SO2", refs := [⟨UsLaw.Cfr.T40.«s60.84», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-P-to-Part-51», "", none⟩], quote := "" },
        { kind := .duty, who := "owner or operator", what := "establish conversion factor, calculate and report excess NOx", refs := [⟨UsLaw.Cfr.T40.«s60.73», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-P-to-Part-51», "", none⟩], quote := "" },
        { kind := .permission, who := "State", what := "allow alternative data reporting or reduction procedures showing equal accuracy", quote := "" },
        { kind := .permission, who := "State plan", what := "provide case-by-case approval of alternative monitoring requirements for limitations/economic reasons", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-P-to-Part-51», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p51_app_Appendix_S_to_Part_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "", none⟩, rules := [{ kind := .permission, who := "reviewing authority", what := "allow major new source or major modification to construct", cond := ["stringent conditions set forth below are met"], scope := "nonattainment area or OTR", quote := "may be allowed to construct only" },
        { kind := .exemption, who := "major stationary source or major modification", what := "this Ruling does not apply", cond := ["not subject on January 16, 1979", "obtained all final approvals before August 7, 1980", "commenced within 18 months from August 7, 1980", "completed construction within reasonable time"], quote := "requirement of this Ruling shall not apply" },
        { kind := .definition, who := "stationary source", what := "any building, structure, facility, or installation emitting regulated NSR pollutant", quote := "Stationary source means any building, structure" },
        { kind := .definition, who := "building, structure, facility or installation", what := "all pollutant-emitting activities under same industrial grouping on contiguous properties under common control", exc := ["activities of any vessel"], quote := "Building, structure, facility or installation means all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii", some 0⟩, rules := [{ kind := .definition, who := "building, structure, facility or installation", what := "Major Group 13 activities on contiguous properties under common control", scope := "onshore activities under SIC Major Group 13", quote := "building, structure, facility or installation means, for" },
        { kind := .effect, who := "pollutant emitting activities", what := "considered adjacent if on same site or within 1/4 mile sharing equipment", scope := "SIC Major Group 13", quote := "Pollutant emitting activities shall be considered adjacent" },
        { kind := .definition, who := "potential to emit", what := "maximum capacity of stationary source to emit under physical operational design", quote := "Potential to emit means the maximum capacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/a", some 1⟩, rules := [{ kind := .definition, who := "major stationary source", what := "stationary source emitting or with PTE 100 tpy or more regulated pollutant", amt := "100 tpy", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/a/1", some 2⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/a/2", some 3⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/a/3", some 4⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/a/4", some 5⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/a/5", some 6⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/a/6", some 7⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/a/7", some 8⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/a/8", some 9⟩], quote := "Any stationary source of air pollutants which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/a/1", some 2⟩, rules := [{ kind := .effect, who := "major stationary source threshold", what := "50 tons per year of volatile organic compounds", amt := "50 tpy", scope := "serious ozone nonattainment area", quote := "50 tons per year of volatile organic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/a/2", some 3⟩, rules := [{ kind := .effect, who := "major stationary source threshold", what := "50 tons per year of VOC", exc := ["severe or extreme ozone nonattainment area"], amt := "50 tpy", scope := "ozone transport region", quote := "50 tons per year of volatile organic compounds in an area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/a/3", some 4⟩, rules := [{ kind := .effect, who := "major stationary source threshold", what := "25 tons per year of volatile organic compounds", amt := "25 tpy", scope := "severe ozone nonattainment area", quote := "25 tons per year of volatile organic compounds in any severe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/a/4", some 5⟩, rules := [{ kind := .effect, who := "major stationary source threshold", what := "10 tons per year of volatile organic compounds", amt := "10 tpy", scope := "extreme ozone nonattainment area", quote := "10 tons per year of volatile organic compounds in any extreme" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/a/5", some 6⟩, rules := [{ kind := .effect, who := "major stationary source threshold", what := "50 tons per year of carbon monoxide", cond := ["stationary sources contribute significantly to CO levels"], amt := "50 tpy", scope := "serious nonattainment area for carbon monoxide", quote := "50 tons per year of carbon monoxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/a/6", some 7⟩, rules := [{ kind := .effect, who := "major stationary source threshold", what := "70 tons per year of PM-10", amt := "70 tpy", scope := "serious nonattainment area for PM-10", quote := "70 tons per year of PM-10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/a/7", some 8⟩, rules := [{ kind := .effect, who := "major stationary source threshold", what := "70 tons per year of PM2.5", amt := "70 tpy", scope := "serious nonattainment area for PM2.5", quote := "70 tons per year of PM2.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/a/8", some 9⟩, rules := [{ kind := .effect, who := "major stationary source threshold", what := "70 tons per year of any individual PM2.5 precursor", amt := "70 tpy", scope := "Serious nonattainment area for PM2.5", quote := "70 tons per year of any individual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/b", some 10⟩, rules := [{ kind := .definition, who := "major stationary source", what := "stationary source emitting or PTE 100 tpy or more NOx", amt := "100 tpy", scope := "ozone nonattainment area or OTR", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/b/1", some 11⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/b/3", some 13⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/b/4", some 14⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/b/5", some 15⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/b/6", some 16⟩], quote := "any stationary source which emits, or has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/b/1", some 11⟩, rules := [{ kind := .effect, who := "major stationary source threshold", what := "100 tons per year or more of nitrogen oxides", amt := "100 tpy", scope := "marginal or moderate ozone nonattainment area", quote := "100 tons per year or more of nitrogen oxides in any ozone nonattainment area classified as marginal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/b/2", some 12⟩, rules := [{ kind := .effect, who := "major stationary source threshold", what := "100 tons per year or more of nitrogen oxides", amt := "100 tpy", scope := "transitional submarginal incomplete OTR area", quote := "100 tons per year or more of nitrogen oxides in any ozone nonattainment area classified as a transitional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/b/3", some 13⟩, rules := [{ kind := .effect, who := "major stationary source threshold", what := "100 tons per year or more of nitrogen oxides", amt := "100 tpy", scope := "attainment or unclassifiable OTR area", quote := "100 tons per year or more of nitrogen oxides in any area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/b/4", some 14⟩, rules := [{ kind := .effect, who := "major stationary source threshold", what := "50 tons per year or more of nitrogen oxides", amt := "50 tpy", scope := "serious nonattainment area for ozone", quote := "50 tons per year or more of nitrogen oxides in any serious" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/b/5", some 15⟩, rules := [{ kind := .effect, who := "major stationary source threshold", what := "25 tons per year or more of nitrogen oxides", amt := "25 tpy", scope := "severe nonattainment area for ozone", quote := "25 tons per year or more of nitrogen oxides in any severe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/b/6", some 16⟩, rules := [{ kind := .effect, who := "major stationary source threshold", what := "10 tons per year or more of nitrogen oxides", amt := "10 tpy", scope := "extreme nonattainment area for ozone", quote := "10 tons per year or more of nitrogen oxides in any extreme" },
        { kind := .definition, who := "major stationary source", what := "any physical change at non-qualifying source constituting major stationary source itself", quote := "Any physical change that would occur at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii/ii", some 17⟩, rules := [{ kind := .effect, who := "major stationary source", what := "source major for VOC or nitrogen oxides is major for ozone", quote := "major stationary source that is major for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii", some 18⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "exclude fugitive emissions in determining major stationary source", exc := ["source belongs to specified source categories"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/a", some 19⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/b", some 20⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/e", some 21⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/f", some 22⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/g", some 23⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/h", some 24⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/h/i", some 25⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/j", some 26⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/k", some 27⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/n", some 28⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/o", some 29⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/p", some 30⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/q", some 31⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/r", some 32⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/s", some 33⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/t", some 34⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/u", some 35⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/w", some 36⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/y", some 37⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/z", some 38⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/aa", some 39⟩], quote := "fugitive emissions of a stationary source shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/a", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/h/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/j", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/k", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/n", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/o", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/p", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/q", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/r", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/s", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/t", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/u", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/w", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/y", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/z", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/aa", some 39⟩, rules := [{ kind := .definition, who := "major modification", what := "physical change or method change resulting in significant emissions and net increase", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/ii", some 40⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iv", some 43⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "v", some 44⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vi", some 45⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii", some 46⟩], quote := "Major modification means any physical change in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/ii", some 40⟩, rules := [{ kind := .effect, who := "emissions increase", what := "significant VOC emissions increase or net emissions increase is significant for ozone", quote := "Any significant emissions increase (as defined in" },
        { kind := .exemption, who := "major modification", what := "specified actions excluded from physical change or change in method", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/ii/1", some 41⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/ii/2", some 42⟩], quote := "physical change or change in the method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/ii/1", some 41⟩, rules := [{ kind := .exemption, who := "major modification", what := "alternate fuel accommodation capable before December 21, 1976", exc := ["prohibited under federally enforceable permit condition"], quote := "source was capable of accommodating before December" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii/ii/2", some 42⟩, rules := [{ kind := .exemption, who := "major modification", what := "alternate fuel source approved to use under permit", quote := "source is approved to use under any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iv", some 43⟩, rules := [{ kind := .effect, who := "net emissions increase", what := "significant net emissions increase of NOx is considered significant for ozone", scope := "ozone nonattainment area or OTR", quote := "significant net emissions increase of nitrogen oxides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "v", some 44⟩, rules := [{ kind := .effect, who := "physical change", what := "VOC emissions increase in extreme ozone area is significant net increase", scope := "extreme ozone nonattainment area", quote := "considered a significant net emissions increase and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vi", some 45⟩, rules := [{ kind := .exemption, who := "major modification", what := "definition inapplicable to pollutant when major source complies with PAL requirements", quote := "definition shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii", some 46⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "exclude fugitive emissions in determining major modification", exc := ["source belongs to listed source categories"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "iii", some 18⟩], quote := "Fugitive emissions shall not be included in" },
        { kind := .definition, who := "net emissions increase", what := "amount sum of project emissions increase and contemporaneous creditable changes exceeds zero", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/a", some 47⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/b", some 48⟩], quote := "Net emissions increase means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/a", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/b", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii", some 49⟩, rules := [{ kind := .effect, who := "emissions increase or decrease", what := "contemporaneous only if occurring between 5 years before construction and project increase", quote := "contemporaneous with the increase from the particular" },
        { kind := .effect, who := "emissions increase or decrease", what := "creditable only if reviewing authority has not relied on it in permit", quote := "creditable only if the reviewing authority has" },
        { kind := .effect, who := "emissions increase", what := "creditable only to extent new actual emissions exceed old level", quote := "increase in actual emissions is creditable only" },
        { kind := .effect, who := "emissions decrease", what := "creditable only to extent lower of old actual or allowable exceeds new", quote := "decrease in actual emissions is creditable only" },
        { kind := .effect, who := "emissions increase", what := "occurs when construction emissions unit becomes operational and begins emitting", quote := "increase that results from a physical change" },
        { kind := .definition, who := "emissions unit", what := "part of stationary source emitting or having potential to emit regulated pollutant", quote := "Emissions unit means any part of a" },
        { kind := .definition, who := "new emissions unit", what := "newly constructed emissions unit existing less than 2 years from first operation", quote := "new emissions unit is any emissions unit" },
        { kind := .definition, who := "existing emissions unit", what := "emissions unit not meeting new emissions unit definition including replacement unit", quote := "existing emissions unit is any emissions unit" },
        { kind := .definition, who := "secondary emissions", what := "emissions occurring from construction or operation but not from source itself", quote := "Secondary emissions means emissions which would occur" },
        { kind := .definition, who := "fugitive emissions", what := "emissions that could not reasonably pass through stack, chimney, vent, or equivalent", quote := "Fugitive emissions means those emissions which could" },
        { kind := .definition, who := "significant", what := "net emissions increase or PTE equal to or exceeding specified rate", amt := "CO: 100 tpy; NOx: 40 tpy; SO2: 40 tpy; Ozone: 40 tpy; Pb: 0.6 tpy; PM: 25 tpy; PM10: 15 tpy; PM2.5: 10 tpy", quote := "Significant means, in reference to a net" },
        { kind := .effect, who := "significant", what := "VOC actual emissions increase exceeding 25 tpy is significant", amt := "25 tpy", scope := "serious or severe ozone nonattainment area", quote := "emissions increase of volatile organic compounds exceeds" },
        { kind := .effect, who := "significant", what := "VOC rates and requirements apply to nitrogen oxides emissions", scope := "ozone nonattainment area or OTR", quote := "requirements for volatile organic compounds in paragraphs" },
        { kind := .effect, who := "significant", what := "CO actual emissions increase equaling or exceeding 50 tpy is significant", cond := ["Administrator determined sources contribute significantly"], amt := "50 tpy", scope := "serious CO nonattainment area", quote := "increase equals or exceeds 50 tons per" },
        { kind := .effect, who := "significant", what := "any VOC actual emissions increase from unit is significant net increase", scope := "extreme ozone nonattainment area", quote := "any increase in actual emissions of volatile" },
        { kind := .duty, who := "reviewing authority", what := "define significant for Ammonia and establish record documenting supporting basis", scope := "PM2.5 nonattainment area regulating Ammonia", quote := "reviewing authority shall define “significant” for Ammonia" },
        { kind := .duty, who := "source owner or operator", what := "maintain records of non-applicability of Section IV referencing Ammonia significant definition", cond := ["project has increases in Ammonia emissions"], scope := "PM2.5 nonattainment area regulating Ammonia", quote := "sources with modification projects with increases in" },
        { kind := .definition, who := "allowable emissions", what := "emissions rate calculated using maximum rated capacity and most stringent applicable standard", quote := "Allowable emissions means the emissions rate calculated" },
        { kind := .definition, who := "federally enforceable", what := "limitations and conditions enforceable by Administrator including SIP and permit requirements", refs := [⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Federally enforceable means all limitations and conditions" },
        { kind := .definition, who := "actual emissions", what := "actual rate of emissions of regulated NSR pollutant from emissions unit", exc := ["calculating significant emissions increase or establishing PAL"], quote := "Actual emissions means the actual rate of" },
        { kind := .effect, who := "actual emissions", what := "average rate during consecutive 24-month period preceding date representing normal operation", quote := "actual emissions as of a particular date" },
        { kind := .power, who := "reviewing authority", what := "allow different time period upon determination it is more representative", quote := "reviewing authority shall allow the use of" },
        { kind := .permission, who := "reviewing authority", what := "presume source-specific allowable emissions equivalent to actual emissions", quote := "reviewing authority may presume that source-specific" },
        { kind := .effect, who := "actual emissions", what := "equal potential to emit if unit has not begun normal operations", quote := "emissions unit that has not begun normal" },
        { kind := .definition, who := "construction", what := "physical change or operation change that would result in change in emissions", quote := "Construction means any physical change or change" },
        { kind := .definition, who := "commence", what := "owner or operator has preconstruction approvals and begun continuous construction or contracts", quote := "Commence as applied to construction of a" },
        { kind := .definition, who := "necessary preconstruction approvals or permits", what := "permits or approvals required under Federal air quality laws and SIP", quote := "Necessary preconstruction approvals or permits means those" },
        { kind := .definition, who := "begin actual construction", what := "initiation of physical on-site construction activities on emissions unit of permanent nature", quote := "Begin actual construction means, in general, initiation" },
        { kind := .definition, who := "lowest achievable emission rate", what := "more stringent of SIP emission limitation or limitation achieved in practice", quote := "Lowest achievable emission rate (LAER) means" },
        { kind := .definition, who := "resource recovery facility", what := "facility processing solid waste for extracting, converting to energy, or preparing reuse", quote := "Resource recovery facility means any facility at" },
        { kind := .definition, who := "volatile organic compounds", what := "volatile organic compounds as defined in 40 CFR 51.100(s)", refs := [⟨UsLaw.Cfr.T40.«s51.100», "s", some 39⟩], quote := "Volatile organic compounds (VOC) is as defined" },
        { kind := .definition, who := "electric utility steam generating unit", what := "steam electric generating unit supplying over one-third electric capacity and 25 MW", amt := "25 MW", quote := "Electric utility steam generating unit means any" },
        { kind := .definition, who := "pollution prevention", what := "activity eliminating or reducing air and environmental pollutant release prior to recycling", quote := "Pollution prevention means any activity that through" },
        { kind := .definition, who := "significant emissions increase", what := "increase in emissions that is significant for regulated NSR pollutant", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii", some 49⟩], quote := "Significant emissions increase means, for a regulated" },
        { kind := .definition, who := "projected actual emissions", what := "maximum annual rate existing unit projected to emit in 5 or 10 years", quote := "Projected actual emissions means, the maximum annual" },
        { kind := .duty, who := "owner or operator", what := "consider relevant operational data and business projections in determining projected emissions", quote := "Shall consider all relevant information, including but" },
        { kind := .duty, who := "owner or operator", what := "include quantifiable fugitive emissions and startup, shutdown, malfunction emissions in projected emissions", quote := "Shall include fugitive emissions to the extent" },
        { kind := .duty, who := "owner or operator", what := "exclude post-project emissions unit could have accommodated during baseline period", quote := "Shall exclude, in calculating any increase in" },
        { kind := .permission, who := "owner or operator", what := "elect to use emissions unit potential to emit in lieu of method", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "ii", some 0⟩], quote := "In lieu of using the method set" },
        { kind := .definition, who := "nonattainment major new source review program", what := "major source preconstruction permit program implementing Sections I-VI or 40 CFR 51.165", refs := [⟨UsLaw.Cfr.T40.«s51.165», "", none⟩], quote := "Nonattainment major new source review (NSR) program" },
        { kind := .definition, who := "continuous emissions monitoring system", what := "equipment required to sample, condition, analyze, and record emissions continuously", quote := "Continuous emissions monitoring system (CEMS) means" },
        { kind := .definition, who := "predictive emissions monitoring system", what := "equipment necessary to monitor operational parameters and calculate mass emissions rate continuously", quote := "Predictive emissions monitoring system (PEMS) means" },
        { kind := .definition, who := "continuous parameter monitoring system", what := "equipment necessary to monitor operational parameters and record average parameter values continuously", quote := "Continuous parameter monitoring system (CPMS) means" },
        { kind := .definition, who := "continuous emissions rate monitoring system", what := "total equipment required for determination and recording of pollutant mass emissions rate", quote := "Continuous emissions rate monitoring system (CERMS) means" },
        { kind := .definition, who := "baseline actual emissions", what := "rate of emissions in tons per year of regulated NSR pollutant", quote := "Baseline actual emissions means the rate of" },
        { kind := .definition, who := "regulated NSR pollutant", what := "nitrogen oxides, VOC, or any pollutant with promulgated NAAQS", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/1", some 50⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/2", some 51⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/3", some 52⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4", some 53⟩], quote := "Regulated NSR pollutant, for purposes of" },
        { kind := .duty, who := "reviewing authority", what := "account for condensable particulate matter in applicability determinations and permit limitations", when := "On or after January 1, 2011", quote := "condensable particulate matter shall be accounted for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/1", some 50⟩, rules := [{ kind := .effect, who := "precursor", what := "volatile organic compounds and nitrogen oxides are precursors to ozone", scope := "all ozone nonattainment areas", quote := "Volatile organic compounds and nitrogen oxides are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/2", some 51⟩, rules := [{ kind := .effect, who := "precursor", what := "sulfur dioxide and nitrogen oxides are precursors to PM2.5", scope := "all PM2.5 nonattainment areas", quote := "Sulfur dioxide and Nitrogen oxides are regulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/3", some 52⟩, rules := [{ kind := .effect, who := "precursor", what := "VOC and Ammonia regulated as PM2.5 precursors", exc := ["state submits approved SIP with complete precursor demonstration by April 15, 2017"], when := "beginning April 15, 2017", scope := "nonattainment for PM2.5 on or before April 15, 2015", refs := [⟨UsLaw.Cfr.T40.«s51.165», "", none⟩], quote := "Volatile organic compounds and Ammonia shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4", some 53⟩, rules := [{ kind := .effect, who := "precursor", what := "VOC and Ammonia regulated as PM2.5 precursors", exc := ["state submits approved SIP with complete precursor demonstration within 24 months"], when := "24 months from designation", scope := "designated nonattainment for PM2.5 after April 15, 2015", refs := [⟨UsLaw.Cfr.T40.«s51.165», "", none⟩], quote := "Volatile organic compounds and Ammonia shall be regulated as precursors to PM2.5 under this Ruling beginning 24 months" },
        { kind := .definition, who := "reviewing authority", what := "state, local, tribal agency issuing permits under Ruling or 51.165 or EPA", refs := [⟨UsLaw.Cfr.T40.«s51.165», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.166», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Reviewing authority means the State air pollution" },
        { kind := .definition, who := "project", what := "physical change in or change in method of operation of existing source", quote := "Project means a physical change in, or" },
        { kind := .definition, who := "best available control technology", what := "emissions limitation based on maximum achievable reduction taking into account impacts", quote := "Best available control technology (BACT) means" },
        { kind := .power, who := "reviewing authority", what := "prescribe design, equipment, work practice, or operational standard when emission standard infeasible", quote := "standard, or combination thereof, may be prescribed" },
        { kind := .definition, who := "prevention of significant deterioration permit", what := "permit issued under major source preconstruction program under 51.166 or 52.21", refs := [⟨UsLaw.Cfr.T40.«s51.166», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "Prevention of Significant Deterioration (PSD) permit means" },
        { kind := .definition, who := "Federal Land Manager", what := "Secretary of department with authority over federal lands", quote := "Federal Land Manager means, with respect to" },
        { kind := .definition, who := "replacement unit", what := "emissions unit meeting specified reconstruction, equivalence, design, and removal criteria", quote := "Replacement unit means an emissions unit for" },
        { kind := .prohibition, who := "owner or operator", what := "generate creditable emission reductions from shutting down replaced existing emissions unit", quote := "No creditable emission reductions shall be generated" },
        { kind := .effect, who := "replaced emissions unit", what := "constitutes new emissions unit if brought back into operation", quote := "brought back into operation, it shall constitute" },
        { kind := .duty, who := "reviewing authority", what := "examine proposed major new source and modification for emission requirement compliance", quote := "reviewing authority must examine each proposed major" },
        { kind := .duty, who := "reviewing authority", what := "deny permit to construct if proposed major source cannot meet requirements", quote := "permit to construct must be denied." },
        { kind := .duty, who := "reviewing authority", what := "determine whether major source would be constructed in designated nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s81.300», "", none⟩], quote := "reviewing authority must determine whether the major" },
        { kind := .exemption, who := "stationary source or major modification", what := "Section IV.A does not apply", cond := ["major only if fugitive emissions considered and not in listed categories"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/1", some 54⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/2", some 55⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/3", some 56⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/4", some 57⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/5", some 58⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/6", some 59⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/7", some 60⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/8", some 61⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/9", some 62⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/10", some 63⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/11", some 64⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/12", some 65⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/13", some 66⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/14", some 67⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/15", some 68⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/16", some 69⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/17", some 70⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/18", some 71⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/19", some 72⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/20", some 73⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/21", some 74⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/22", some 75⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/23", some 76⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/24", some 77⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/25", some 78⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/26", some 79⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/27", some 80⟩], quote := "Section IV.A. of this Ruling shall not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/3", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/4", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/5", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/6", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/7", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/8", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/9", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/10", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/11", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/12", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/13", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/14", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/15", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/16", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/17", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/18", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/19", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/20", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/21", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/22", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/23", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/24", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/25", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/26", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "vii/ii/4/27", some 80⟩, rules := [{ kind := .duty, who := "source", what := "meet applicable conditions of Ruling for secondary emissions", cond := ["source is subject to Ruling on basis of direct emissions"], quote := "applicable conditions of this Ruling must also" },
        { kind := .exemption, who := "secondary emissions", what := "may be exempt from Conditions 1 and 2 of section IV", quote := "secondary emissions may be exempt from Conditions" },
        { kind := .exemption, who := "stationary source", what := "consideration of indirect impacts of motor vehicles and aircraft traffic not required", quote := "consideration of the indirect impacts of motor" },
        { kind := .duty, who := "major source or major modification", what := "meet Conditions 1, 2, and 4 of section IV.A", cond := ["locating in clean or unclassifiable area exceeding significance levels"], refs := [⟨UsLaw.Cfr.T40.«s81.300», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.165», "b", some 253⟩], quote := "Sources to which this section applies must" },
        { kind := .exemption, who := "major source or major modification", what := "may be exempt from Condition 3 of section IV.A", quote := "such sources may be exempt from Condition" },
        { kind := .permission, who := "reviewing authority", what := "approve source causing new violation if Condition 1 and 2 met", cond := ["emissions cause new violation but do not contribute to existing violation"], quote := "approval may be granted only if both" },
        { kind := .duty, who := "new source and existing sources", what := "meet stringent limitation so source will not cause violation of NAAQS", scope := "clean areas causing new violation", quote := "new source is required to meet a" },
        { kind := .duty, who := "new source and existing sources", what := "new emission limitations must be enforceable in accordance with Section V", scope := "clean areas causing new violation", quote := "new emission limitations for the new source" },
        { kind := .permission, who := "reviewing authority", what := "grant approval to construct in nonattainment area only if Conditions 1-5 met", scope := "area designated nonattainment under 40 CFR 81.300 et seq.", refs := [⟨UsLaw.Cfr.T40.«s81.300», "", none⟩], quote := "approval may be granted only if the" },
        { kind := .duty, who := "new source", what := "meet emission limitation specifying lowest achievable emission rate for such source", scope := "nonattainment area", quote := "new source is required to meet an emission" },
        { kind := .duty, who := "permit applicant", what := "certify all existing major sources in State under common control are in compliance", scope := "nonattainment area", quote := "applicant must certify that all existing major" },
        { kind := .duty, who := "permit applicant", what := "obtain intrapollutant emission offsets ensuring reasonable progress toward attainment of NAAQS", scope := "nonattainment area", quote := "" },
        { kind := .duty, who := "permit applicant", what := "provide positive net air quality benefit in affected area from offsets", scope := "nonattainment area", quote := "emission offsets will provide a positive net" },
        { kind := .duty, who := "permit applicant", what := "conduct alternative sites, sizes, processes, and controls analysis demonstrating benefits outweigh costs", scope := "nonattainment area", quote := "applicant shall conduct an analysis of alternative" },
        { kind := .power, who := "reviewing authority", what := "exempt resource recovery facilities burning MSW or fuel switchers from specified conditions", cond := ["best efforts made", "all available offsets secured", "continues to seek offsets"], quote := "reviewing authority may exempt the following sources" },
        { kind := .exemption, who := "temporary emission sources", what := "exempt from Conditions 3 and 4 of Section IV.A", quote := "Temporary emission sources, such as pilot plants" },
        { kind := .effect, who := "baseline for offsets", what := "SIP emission limitations in effect when construction or modification application is filed", quote := "baseline for determining credit for emission and" },
        { kind := .effect, who := "emission offset baseline", what := "actual emissions determined from operating conditions", cond := ["applicable SIP lacks emission limitation for source"], quote := "emission offset baseline involving such sources shall" },
        { kind := .effect, who := "emission offset credit", what := "allowed only for control below uncontrolled emission rate", cond := ["SIP limit allows greater emissions than uncontrolled rate"], quote := "emission offset credit will be allowed only" },
        { kind := .effect, who := "fuel combustion offset baseline", what := "allowable emissions under SIP for fuel burned when application filed", quote := "emissions for determining emission offset credit involving" },
        { kind := .permission, who := "reviewing authority", what := "credit emissions reductions from shutdown or curtailment for offsets", cond := ["surplus, permanent, quantifiable, federally enforceable, and after SIP base year"], quote := "Emissions reductions achieved by shutting down an" },
        { kind := .prohibition, who := "reviewing authority", what := "give offset credit for shutdowns that occurred before August 7, 1977", when := "before August 7, 1977", quote := "no event may credit be given for" },
        { kind := .permission, who := "reviewing authority", what := "credit shutdown or curtailment not meeting base year requirement", cond := ["occurred on or after application date or proposed source is replacement"], quote := "do not meet the requirements in paragraphs" },
        { kind := .prohibition, who := "reviewing authority", what := "allow emission offset credit for replacing hydrocarbon with lesser reactivity compound", exc := ["replacement with compounds having negligible photochemical reactivity"], refs := [⟨UsLaw.Cfr.T40.«s51.100», "s", some 39⟩], quote := "No emission offset credit may be allowed" },
        { kind := .power, who := "reviewing authority", what := "allow offsets exceeding reasonable progress or SIP reductions to be banked", quote := "reviewing authority may allow offsets that exceed" },
        { kind := .prohibition, who := "reviewing authority", what := "approve construction using banked offsets if interfering with SIP control strategy", quote := "reviewing authority may not approve the construction" },
        { kind := .effect, who := "offset baseline", what := "more stringent limitation of NSPS/NESHAPS or SIP used as baseline", cond := ["source subject to NSPS or NESHAPS and different SIP limit"], quote := "more stringent limitation shall be used as" },
        { kind := .duty, who := "owner or operator", what := "obtain offsetting emissions reductions from same source or nonattainment area", exc := ["obtained in another area meeting classification and contribution tests"], quote := "may comply with any offset requirement in" },
        { kind := .permission, who := "reviewing authority", what := "issue permits to construct and operate upon determining reasonable further progress", quote := "Permits to construct and operate may be" },
        { kind := .effect, who := "source or modification", what := "subject to Ruling as though construction had not commenced", cond := ["relaxation in enforceable limitation makes source major"], when := "after August 7, 1980", quote := "requirements of this Ruling shall apply to" },
        { kind := .duty, who := "owner or operator", what := "achieve actual emissions reduction offset ratio of at least 1:1", exc := ["alternative ratio provided in paragraphs IV.G.2 through IV.G.4"], amt := "at least 1:1", quote := "ratio of total actual emissions reductions to" },
        { kind := .duty, who := "owner or operator", what := "provide VOC offset ratio of at least 1.1:1", amt := "at least 1.1:1", scope := "marginal ozone nonattainment area", quote := "marginal nonattainment area for ozone—at least 1.1:1" },
        { kind := .duty, who := "owner or operator", what := "provide VOC offset ratio of at least 1.15:1", amt := "at least 1.15:1", scope := "moderate ozone nonattainment area", quote := "moderate nonattainment area for ozone—at least 1.15:1" },
        { kind := .duty, who := "owner or operator", what := "provide VOC offset ratio of at least 1.2:1", amt := "at least 1.2:1", scope := "serious ozone nonattainment area", quote := "serious nonattainment area for ozone—at least 1.2:1" },
        { kind := .duty, who := "owner or operator", what := "provide VOC offset ratio of at least 1.3:1", exc := ["State requires all existing major sources to use BACT"], amt := "at least 1.3:1", scope := "severe ozone nonattainment area", quote := "severe nonattainment area for ozone—at least 1.3:1" },
        { kind := .duty, who := "owner or operator", what := "provide VOC offset ratio of at least 1.5:1", exc := ["State requires all existing major sources to use BACT"], amt := "at least 1.5:1", scope := "extreme ozone nonattainment area", quote := "extreme nonattainment area for ozone—at least 1.5:1" },
        { kind := .duty, who := "owner or operator", what := "provide VOC offset ratio of at least 1.15:1", amt := "at least 1.15:1", scope := "OTR area subject to subpart 2", quote := "reductions of VOC to the emissions increase of VOC shall be at least 1.15:1" },
        { kind := .duty, who := "owner or operator", what := "provide VOC offset ratio of at least 1:1", amt := "at least 1:1", scope := "ozone nonattainment area subject to subpart 1", refs := [⟨UsLaw.Cfr.T40.«s51.902», "b", some 1⟩], quote := "ratio of total actual emissions reductions of VOC to the emissions increase of VOC shall be at least 1:1." },
        { kind := .permission, who := "owner or operator", what := "satisfy PM2.5 offset requirements through direct PM2.5 or PM2.5 precursors", cond := ["offsets comply with Administrator-approved trading hierarchy and ratio"], quote := "direct PM2.5 emissions or emissions of precursors" },
        { kind := .power, who := "reviewing authority", what := "satisfy ozone precursor offset requirements by offsetting reductions of either precursor", cond := ["other requirements satisfied and case-specific IPT ratio approved"], quote := "reviewing authority may choose to satisfy the" },
        { kind := .duty, who := "permit applicant", what := "submit case-specific ozone IPT ratio with air quality models and calculations", cond := ["IPT implementation is acceptable by reviewing authority"], quote := "applicant shall submit to the reviewing authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "c", some 81⟩, rules := [{ kind := .permission, who := "owner or operator", what := "satisfy PM2.5 offset requirements through direct PM2.5 or approved precursor reductions", cond := ["offsets comply with Administrator approved interprecursor trading hierarchy and ratio"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "c", some 81⟩], quote := "offset requirements of paragraph IV.A, Condition 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "c/a", some 82⟩, rules := [{ kind := .effect, who := "physical change in or change in method of operation", what := "is not major modification for PAL pollutant", cond := ["source emissions kept below PAL", "PAL permit complied with"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "c", some 81⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "c/a", some 82⟩], quote := "Is not a major modification for the PAL" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "c/b", some 83⟩, rules := [{ kind := .effect, who := "physical change in or change in method of operation", what := "not approved through nonattainment major NSR and not subject to IV.F", cond := ["source emissions kept below PAL", "PAL permit complied with"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "c", some 81⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "c/b", some 83⟩], quote := "Does not have to be approved through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "c/i", some 84⟩, rules := [{ kind := .definition, who := "Actuals PAL for a major stationary source", what := "PAL based on baseline actual emissions of all emitting units", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "c/i", some 84⟩], quote := "Actuals PAL for a major stationary source means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "c/ii", some 85⟩, rules := [{ kind := .definition, who := "Allowable emissions", what := "allowable emissions under II.A.11 as modified by IV.K.2(ii)(a)-(b)", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "c/ii", some 85⟩], quote := "Allowable emissions means “allowable emissions” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "c/ii/1", some 86⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "reopen PAL permit to correct errors or reflect accurate emissions determination", when := "during PAL effective period", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "c/ii/1", some 86⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "c/ii/2", some 87⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "reopen PAL permit to reduce PAL if creditable offsets created", when := "during PAL effective period", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "c/ii/2", some 87⟩], quote := "Reduce the PAL if the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "c/ii/3", some 88⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "reopen PAL permit to reflect increase in PAL under IV.K.11", when := "during PAL effective period", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "c/ii/3", some 88⟩], quote := "Revise the PAL to reflect an increase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "c/ii/3/1", some 89⟩, rules := [{ kind := .permission, who := "source", what := "propose internal and or external emission offsets", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-S-to-Part-51», "c/ii/3/1", some 89⟩], quote := "source may propose emission offsets which involve" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89] }

noncomputable def c_p51_app_Appendix_V_to_Part_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "", none⟩, rules := [{ kind := .purpose, who := "Appendix V", what := "set minimum criteria for determining whether plan is official submission", refs := [⟨UsLaw.Cfr.T40.«s51.103», "", none⟩], quote := "sets forth the minimum criteria" },
        { kind := .duty, who := "EPA", what := "return deficient plan and request corrective action identifying absent components", cond := ["plan fails to meet criteria"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "", none⟩], quote := "shall return to the submitting official" },
        { kind := .duty, who := "EPA", what := "inform submitting official whether plan submission meets requirements", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "", none⟩], quote := "shall inform the submitting official" },
        { kind := .effect, who := "submittal", what := "deemed complete by operation of law", cond := ["completeness determination not made within 6 months"], when := "6 months from receipt", quote := "deemed complete by operation of law" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "a", some 0⟩, rules := [{ kind := .duty, who := "submitting official", what := "include signed, stamped, dated letter requesting plan approval", refs := [⟨UsLaw.Cfr.T40.«s51.103», "", none⟩], quote := "signed, stamped, and dated letter" },
        { kind := .duty, who := "submitting official", what := "verify electronic copy is exact duplicate of paper submission", cond := ["submitting paper with electronic copy"], quote := "must verify that the electronic copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include evidence of adoption or final issuance of plan", quote := "Evidence that the State has adopted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include evidence of legal authority to adopt and implement plan", quote := "Evidence that the State has the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include copy of regulation or document submitted for approval", quote := "A copy of the actual regulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include evidence of following State procedural requirements", quote := "Evidence that the State followed all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include evidence of public notice of proposed change", quote := "Evidence that public notice was given" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "g", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include certification that public hearings were held", refs := [⟨UsLaw.Cfr.T40.«s51.102», "", none⟩], quote := "Certification that public hearing(s) were held" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "h", some 7⟩, rules := [{ kind := .duty, who := "State", what := "include compilation of public comments and State response", quote := "Compilation of public comments and the" },
        { kind := .duty, who := "State", what := "include technical support identifying affected pollutants and source locations", quote := "Identification of all regulated pollutants affected" },
        { kind := .duty, who := "State", what := "include technical support quantifying changes in plan emissions", quote := "Quantification of the changes in plan" },
        { kind := .duty, who := "State", what := "demonstrate protection of NAAQS, PSD increments, RFP, and visibility", refs := [⟨UsLaw.Usc.T42.«s7407», "", none⟩, ⟨UsLaw.Usc.T42.«s7505a», "", none⟩], quote := "demonstration that the national ambient air" },
        { kind := .duty, who := "State", what := "include modeling information required to support proposed revision", quote := "Modeling information required to support" },
        { kind := .duty, who := "State", what := "include evidence that emission limitations use continuous reduction technology", cond := ["necessary"], quote := "emission limitations are based on continuous" },
        { kind := .duty, who := "State", what := "include evidence of emission limitations, work practices, and recordkeeping", cond := ["necessary"], quote := "Evidence that the plan contains emission" },
        { kind := .duty, who := "State", what := "include compliance and enforcement strategies", quote := "Compliance/enforcement strategies, including how compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "h/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "include economic and technological justifications or explanation why unnecessary", quote := "Special economic and technological justifications required" },
        { kind := .permission, who := "State", what := "submit plan prior to adoption under parallel processing", quote := "Parallel processing allows a State to" },
        { kind := .duty, who := "State", what := "request parallel processing approval in submittal letter", cond := ["submitted for parallel processing"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "a", some 0⟩], quote := "shall request that EPA propose approval" },
        { kind := .duty, who := "State", what := "submit schedule for final adoption in lieu of 2.1(b)", cond := ["submitted for parallel processing"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "b", some 1⟩], quote := "submit a schedule for final adoption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "h/c", some 9⟩, rules := [{ kind := .duty, who := "State", what := "include draft regulation in lieu of 2.1(d)", cond := ["submitted for parallel processing"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "d", some 3⟩], quote := "plan shall include a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "h/d", some 10⟩, rules := [{ kind := .exemption, who := "State", what := "exempt from requirements of paragraphs 2.1(e) through 2.1(h)", cond := ["submitted for parallel processing"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "h", some 7⟩], quote := "paragraphs 2.1(e)-2.1(h) shall not apply" },
        { kind := .duty, who := "State", what := "meet all paragraph 2.1 requirements before final approvability determination", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«p51/app-Appendix-V-to-Part-51», "h", some 7⟩], quote := "all requirements of paragraph 2.1 shall" },
        { kind := .duty, who := "State", what := "clearly identify material as CBI in submission", cond := ["CBI is included in SIP submission"], refs := [⟨UsLaw.Usc.T42.«s7414», "", none⟩], quote := "must clearly identify such material as" },
        { kind := .duty, who := "State", what := "accompany paper plan with electronic duplicate", cond := ["submitting one paper plan"], quote := "must be accompanied by an electronic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_p51_app_Appendix_W_to_Part_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p51/app-Appendix-W-to-Part-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-W-to-Part-51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-W-to-Part-51», "1", some 0⟩, rules := [{ kind := .permission, who := "user", what := "use models without formal demonstration of applicability", cond := ["they satisfy recommendations for regulatory use"], quote := "may be used without a formal demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-W-to-Part-51», "2", some 1⟩, rules := [{ kind := .procedure, who := "EPA", what := "select models based on evaluations, previous use, familiarity, costs, resource requirements", quote := "models in this appendix have been selected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-W-to-Part-51», "3", some 2⟩, rules := [{ kind := .procedure, who := "EPA", what := "make codes and documentation available on SCRAM website", quote := "Codes and documentation for all models listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-W-to-Part-51», "3/i", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "judge adequacy of input data independently for each variable", quote := "adequacy of input data should be judged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-W-to-Part-51», "3/ii", some 4⟩, rules := [{ kind := .duty, who := "user", what := "obtain approval under section 3.2 for ADJ_U* option in AERMET", cond := ["site-specific meteorological data includes turbulence parameters"], refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-W-to-Part-51», "", none⟩], quote := "would require approval as an alternative model" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-W-to-Part-51», "3/iii", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "consult section 8.4.2 for length of meteorological record", refs := [⟨UsLaw.Cfr.T40.«p51/app-Appendix-W-to-Part-51», "", none⟩], quote := "regarding the length of meteorological record needed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-W-to-Part-51», "4", some 6⟩, rules := [{ kind := .effect, who := "AERMOD", what := "calculate plume concentration estimates as weighted sum of two limiting states", scope := "elevated terrain", quote := "concentration estimates are the weighted sum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-W-to-Part-51», "4/i", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "choose binary file of concentrations for CTDMPLUS output", quote := "A binary file of concentrations, one value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-W-to-Part-51», "4/ii", some 8⟩, rules := [{ kind := .procedure, who := "user", what := "choose text file of concentrations for CTDMPLUS output", quote := "A text file of concentrations, one value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-W-to-Part-51», "4/iii", some 9⟩, rules := [{ kind := .procedure, who := "user", what := "choose text file with receptor information for CTDMPLUS output", quote := "A text file as described above, but" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-W-to-Part-51», "5", some 10⟩, rules := [{ kind := .effect, who := "CTDMPLUS", what := "provide year, month, day, hour, and highest-concentration receptor to files", quote := "Hourly information provided to these files besides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-W-to-Part-51», "5/i", some 11⟩, rules := [{ kind := .duty, who := "user", what := "require surface weather data over land for OCD", quote := "Surface weather data including hourly stability class" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-W-to-Part-51», "5/ii", some 12⟩, rules := [{ kind := .duty, who := "user", what := "require hourly values for mixing height, relative humidity, temperatures over water", quote := "Hourly values for mixing height, relative humidity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_p51_app_Appendix_X_to_Part_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p51/app-Appendix-X-to-Part-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-X-to-Part-51», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provide examples of economic incentive programs", quote := "contains examples of EIP's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-X-to-Part-51», "i", some 0⟩, rules := [{ kind := .definition, who := "TCM", what := "program for improved public transit", refs := [⟨UsLaw.Usc.T42.«s7408», "f", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-X-to-Part-51», "ii", some 1⟩, rules := [{ kind := .definition, who := "TCM", what := "restriction or construction of roads or lanes", refs := [⟨UsLaw.Usc.T42.«s7408», "f", some 20⟩], quote := "Restriction of certain roads or lanes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-X-to-Part-51», "iii", some 2⟩, rules := [{ kind := .definition, who := "TCM", what := "employer-based transportation management plans including incentives", refs := [⟨UsLaw.Usc.T42.«s7408», "f", some 20⟩], quote := "Employer-based transportation management plans, including incentives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-X-to-Part-51», "iv", some 3⟩, rules := [{ kind := .definition, who := "TCM", what := "trip-reduction ordinances", refs := [⟨UsLaw.Usc.T42.«s7408», "f", some 20⟩], quote := "Trip-reduction ordinances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-X-to-Part-51», "v", some 4⟩, rules := [{ kind := .definition, who := "TCM", what := "traffic flow improvement programs achieving emission reductions", refs := [⟨UsLaw.Usc.T42.«s7408», "f", some 20⟩], quote := "Traffic flow improvement programs that achieve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-X-to-Part-51», "vi", some 5⟩, rules := [{ kind := .definition, who := "TCM", what := "fringe and transportation corridor parking facilities", refs := [⟨UsLaw.Usc.T42.«s7408», "f", some 20⟩], quote := "Fringe and transportation corridor parking facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-X-to-Part-51», "vii", some 6⟩, rules := [{ kind := .definition, who := "TCM", what := "programs limiting vehicle use in designated areas", refs := [⟨UsLaw.Usc.T42.«s7408», "f", some 20⟩], quote := "Programs to limit or restrict vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-X-to-Part-51», "viii", some 7⟩, rules := [{ kind := .definition, who := "TCM", what := "programs for high-occupancy shared-ride services", refs := [⟨UsLaw.Usc.T42.«s7408», "f", some 20⟩], quote := "provision of all forms of high-occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-X-to-Part-51», "ix", some 8⟩, rules := [{ kind := .definition, who := "TCM", what := "programs limiting road surfaces to non-motorized vehicles", refs := [⟨UsLaw.Usc.T42.«s7408», "f", some 20⟩], quote := "limit portions of road surfaces" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-X-to-Part-51», "x", some 9⟩, rules := [{ kind := .definition, who := "TCM", what := "programs for secure bicycle facilities", refs := [⟨UsLaw.Usc.T42.«s7408», "f", some 20⟩], quote := "Programs for secure bicycle storage facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-X-to-Part-51», "xi", some 10⟩, rules := [{ kind := .definition, who := "TCM", what := "programs to control extended idling of vehicles", refs := [⟨UsLaw.Usc.T42.«s7408», "f", some 20⟩], quote := "control extended idling of vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-X-to-Part-51», "xii", some 11⟩, rules := [{ kind := .definition, who := "TCM", what := "programs reducing cold-start motor vehicle emissions", refs := [⟨UsLaw.Usc.T42.«s7408», "f", some 20⟩], quote := "reduce motor vehicle emissions, consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-X-to-Part-51», "xiii", some 12⟩, rules := [{ kind := .definition, who := "TCM", what := "employer-sponsored programs permitting flexible work schedules", refs := [⟨UsLaw.Usc.T42.«s7408», "f", some 20⟩], quote := "programs to permit flexible work schedules" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-X-to-Part-51», "xiv", some 13⟩, rules := [{ kind := .definition, who := "TCM", what := "programs and ordinances facilitating non-automobile travel", refs := [⟨UsLaw.Usc.T42.«s7408», "f", some 20⟩], quote := "Programs and ordinances to facilitate non-automobile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-X-to-Part-51», "xv", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with the Secretary of the Interior", scope := "clause xv", refs := [⟨UsLaw.Usc.T42.«s7408», "f", some 20⟩], quote := "Administrator shall also consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-X-to-Part-51», "xvi", some 15⟩, rules := [{ kind := .definition, who := "TCM", what := "voluntary removal programs for pre-1980 light-duty vehicles", refs := [⟨UsLaw.Usc.T42.«s7408», "f", some 20⟩], quote := "voluntary removal from use and the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_p51_app_Appendix_Y_to_Part_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "", none⟩, rules := [{ kind := .procedure, who := "State", what := "identify BART-eligible sources and level representing BART", refs := [⟨UsLaw.Cfr.T40.«s51.308», "e", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "consider costs of compliance in identifying BART", refs := [⟨UsLaw.Usc.T42.«s7491», "g", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "consider energy and non-air quality environmental impacts", refs := [⟨UsLaw.Usc.T42.«s7491», "g", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "c", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "consider existing pollution control technology at source", refs := [⟨UsLaw.Usc.T42.«s7491», "g", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "d", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "consider remaining useful life of source", refs := [⟨UsLaw.Usc.T42.«s7491», "g", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "e", some 4⟩, rules := [{ kind := .procedure, who := "State", what := "consider degree of visibility improvement anticipated", refs := [⟨UsLaw.Usc.T42.«s7491», "g", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "e/1", some 5⟩, rules := [{ kind := .definition, who := "BART category", what := "steam electric plants over 250 million BTU/hr", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "e/2", some 6⟩, rules := [{ kind := .definition, who := "BART category", what := "coal cleaning plants (thermal dryers)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "e/3", some 7⟩, rules := [{ kind := .definition, who := "BART category", what := "kraft pulp mills", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "e/4", some 8⟩, rules := [{ kind := .definition, who := "BART category", what := "portland cement plants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "e/5", some 9⟩, rules := [{ kind := .definition, who := "BART category", what := "primary zinc smelters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "e/6", some 10⟩, rules := [{ kind := .definition, who := "BART category", what := "iron and steel mill plants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "e/7", some 11⟩, rules := [{ kind := .definition, who := "BART category", what := "primary aluminum ore reduction plants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "e/8", some 12⟩, rules := [{ kind := .definition, who := "BART category", what := "primary copper smelters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "e/9", some 13⟩, rules := [{ kind := .definition, who := "BART category", what := "municipal incinerators charging over 250 tons refuse/day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "e/10", some 14⟩, rules := [{ kind := .definition, who := "BART category", what := "hydrofluoric, sulfuric, and nitric acid plants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "e/11", some 15⟩, rules := [{ kind := .definition, who := "BART category", what := "petroleum refineries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "e/12", some 16⟩, rules := [{ kind := .definition, who := "BART category", what := "lime plants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "e/13", some 17⟩, rules := [{ kind := .definition, who := "BART category", what := "phosphate rock processing plants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "e/14", some 18⟩, rules := [{ kind := .definition, who := "BART category", what := "coke oven batteries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "e/15", some 19⟩, rules := [{ kind := .definition, who := "BART category", what := "sulfur recovery plants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "e/16", some 20⟩, rules := [{ kind := .definition, who := "BART category", what := "carbon black plants (furnace process)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "e/17", some 21⟩, rules := [{ kind := .definition, who := "BART category", what := "primary lead smelters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "e/18", some 22⟩, rules := [{ kind := .definition, who := "BART category", what := "fuel conversion plants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "e/19", some 23⟩, rules := [{ kind := .definition, who := "BART category", what := "sintering plants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "e/20", some 24⟩, rules := [{ kind := .definition, who := "BART category", what := "secondary metal production facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "e/21", some 25⟩, rules := [{ kind := .definition, who := "BART category", what := "chemical process plants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "e/22", some 26⟩, rules := [{ kind := .definition, who := "BART category", what := "fossil-fuel boilers over 250 million BTUs/hr", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "e/23", some 27⟩, rules := [{ kind := .definition, who := "BART category", what := "petroleum storage and transfer facilities exceeding 300,000 barrels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "e/24", some 28⟩, rules := [{ kind := .definition, who := "BART category", what := "taconite ore processing facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "e/25", some 29⟩, rules := [{ kind := .definition, who := "BART category", what := "glass fiber processing plants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "e/26", some 30⟩, rules := [{ kind := .definition, who := "BART category", what := "charcoal production facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p51/app-Appendix-Y-to-Part-51», "f", some 31⟩, rules := [{ kind := .duty, who := "State", what := "establish enforceable emission limits reflecting BART requirements", quote := "must establish enforceable emission limits that" },
        { kind := .duty, who := "State", what := "require BART compliance no later than 5 years after approval", when := "within 5 years after EPA approves SIP", quote := "must require compliance with the BART" },
        { kind := .permission, who := "State", what := "prescribe design, equipment, work practice, or operational standard", cond := ["conventional emissions limit infeasible"], quote := "you may instead prescribe a design" },
        { kind := .duty, who := "State", what := "include BART requirements as title V permit conditions", quote := "must be included as title V" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s51_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "have the meaning given them in the Act", exc := ["defined herein"], quote := "all terms not defined herein will have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "the Clean Air Act as amended", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "Act means the Clean Air Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "the Administrator of EPA or an authorized representative", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "c", some 2⟩, rules := [{ kind := .definition, who := "Primary standard", what := "national primary ambient air quality standard under section 109", refs := [⟨UsLaw.Usc.T42.«s7409», "", none⟩], quote := "Primary standard means a national primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "d", some 3⟩, rules := [{ kind := .definition, who := "Secondary standard", what := "national secondary ambient air quality standard under section 109", refs := [⟨UsLaw.Usc.T42.«s7409», "", none⟩], quote := "Secondary standard means a national secondary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "e", some 4⟩, rules := [{ kind := .definition, who := "National standard", what := "either a primary or secondary standard", refs := [⟨UsLaw.Cfr.T40.«s51.100», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.100», "d", some 3⟩], quote := "National standard means either a primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "f", some 5⟩, rules := [{ kind := .definition, who := "Owner or operator", what := "any person owning, leasing, operating, controlling, or supervising facility emitting pollutant", quote := "Owner or operator means any person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "g", some 6⟩, rules := [{ kind := .definition, who := "Local agency", what := "any local government agency carrying out portion of plan", exc := ["is State agency"], quote := "Local agency means any local government" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "h", some 7⟩, rules := [{ kind := .definition, who := "Regional Office", what := "one of the ten EPA Regional Offices", quote := "Regional Office means one of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "i", some 8⟩, rules := [{ kind := .definition, who := "State agency", what := "air pollution control agency developing and implementing plan under Act", quote := "State agency means the air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "j", some 9⟩, rules := [{ kind := .definition, who := "Plan", what := "implementation plan approved or promulgated under section 110 or 172", refs := [⟨UsLaw.Usc.T42.«s7410», "", none⟩, ⟨UsLaw.Usc.T42.«s7502», "", none⟩], quote := "Plan means an implementation plan approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "k/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "k/1/i", some 12⟩, rules := [{ kind := .definition, who := "Point source", what := "stationary source emitting over 90.7 metric tons annually of specified pollutants", cond := ["1980 urban place population is at least 1,000,000"], quote := "excess of 90.7 metric tons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "k/1/ii", some 13⟩, rules := [{ kind := .definition, who := "Point source", what := "stationary source emitting over 22.7 metric tons annually of specified pollutants", cond := ["1980 urban place population is under 1,000,000"], quote := "excess of 22.7 metric tons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "k/2", some 14⟩, rules := [{ kind := .definition, who := "Point source", what := "stationary source actually emitting at least 4.5 metric tons lead annually", quote := "actually emits a total of 4.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "l", some 15⟩, rules := [{ kind := .definition, who := "Area source", what := "fuel combustion, waste disposal, transportation, or miscellaneous sources from inventory techniques", quote := "Area source means any small residential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "m", some 16⟩, rules := [{ kind := .definition, who := "Region", what := "area designated as air quality control region under section 107(c)", refs := [⟨UsLaw.Usc.T42.«s7407», "c", some 4⟩], quote := "Region means an area designated as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "n", some 17⟩, rules := [{ kind := .definition, who := "Control strategy", what := "combination of measures designated to achieve aggregate emission reduction for standards", refs := [⟨UsLaw.Cfr.T40.«s51.100», "n/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s51.100», "n/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s51.100», "n/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s51.100», "n/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s51.100», "n/5", some 22⟩, ⟨UsLaw.Cfr.T40.«s51.100», "n/6", some 23⟩, ⟨UsLaw.Cfr.T40.«s51.100», "n/7", some 24⟩, ⟨UsLaw.Cfr.T40.«s51.100», "n/8", some 25⟩, ⟨UsLaw.Cfr.T40.«s51.100», "n/9", some 26⟩], quote := "Control strategy means a combination of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "n/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "n/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "n/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "n/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "n/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "n/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "n/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "n/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "n/9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "o", some 27⟩, rules := [{ kind := .definition, who := "Reasonably available control technology (RACT)", what := "reasonably available devices, systems, modifications, or techniques considering statutory factors", scope := "/us/cfr/t40/s51.341/b", refs := [⟨UsLaw.Cfr.T40.«s51.100», "o/1", some 28⟩, ⟨UsLaw.Cfr.T40.«s51.100», "o/2", some 29⟩, ⟨UsLaw.Cfr.T40.«s51.100», "o/3", some 30⟩], quote := "Reasonably available control technology (RACT) means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "o/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "o/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "o/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "p", some 31⟩, rules := [{ kind := .definition, who := "Compliance schedule", what := "dates by which source must comply with limitations and increments", refs := [⟨UsLaw.Cfr.T40.«s51.100», "q", some 32⟩], quote := "Compliance schedule means the date or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "q", some 32⟩, rules := [{ kind := .definition, who := "Increments of progress", what := "steps toward compliance taken by specific source", refs := [⟨UsLaw.Cfr.T40.«s51.100», "q/1", some 33⟩, ⟨UsLaw.Cfr.T40.«s51.100», "q/2", some 34⟩, ⟨UsLaw.Cfr.T40.«s51.100», "q/3", some 35⟩, ⟨UsLaw.Cfr.T40.«s51.100», "q/4", some 36⟩, ⟨UsLaw.Cfr.T40.«s51.100», "q/5", some 37⟩], quote := "Increments of progress means steps toward" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "q/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "q/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "q/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "q/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "q/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "r", some 38⟩, rules := [{ kind := .definition, who := "Transportation control measure", what := "measure directed toward reducing emissions from transportation sources", refs := [⟨UsLaw.Usc.T42.«s7408», "f", some 20⟩], quote := "Transportation control measure means any measure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "s", some 39⟩, rules := [{ kind := .definition, who := "Volatile organic compounds (VOC)", what := "carbon compound participating in photochemical reactions, excluding specified non-reactive compounds", refs := [⟨UsLaw.Cfr.T40.«s51.100», "s/1", some 40⟩], quote := "Volatile organic compounds (VOC) means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "s/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "s/1/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "s/1/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "s/1/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "s/1/iv", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "s/2", some 45⟩, rules := [{ kind := .procedure, who := "enforcement authority", what := "may exclude negligibly reactive compounds if accurately quantified and approved", quote := "these negligibility-reactive compounds may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "s/3", some 46⟩, rules := [{ kind := .power, who := "enforcement authority", what := "require owner or operator to provide monitoring or testing methods", quote := "enforcement authority may require an owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "s/4", some 47⟩, rules := [{ kind := .duty, who := "EPA", what := "use test methods specified in applicable SIP, permit, or regulations", quote := "EPA shall use the test methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "s/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "s/6", some 49⟩, rules := [{ kind := .effect, who := "organic compound", what := "counts toward product's reactivity limit under California aerosol coatings regulation", scope := "California aerosol coatings regulation", refs := [⟨UsLaw.Cfr.T40.«s51.100», "s", some 39⟩], quote := "counted towards that product's reactivity-based limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "s/7", some 50⟩, rules := [{ kind := .effect, who := "organic compound", what := "counts toward product's reactivity-based limit under EPA aerosol coatings regulation", scope := "/us/cfr/t40/pt59/sbptE", refs := [⟨UsLaw.Cfr.T40.«s51.100», "s/1", some 40⟩, ⟨UsLaw.Cfr.T40.«s51.100», "s/5", some 48⟩], quote := "counted towards the product's reactivity-based limit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "t", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "x", some 52⟩, rules := [{ kind := .definition, who := "Time period", what := "period of time designated for which ambient air quality is estimated", quote := "Time period means any period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "y", some 53⟩, rules := [{ kind := .definition, who := "Variance", what := "temporary deferral of compliance date or temporary change to approved regulation", quote := "Variance means the temporary deferral of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "z", some 54⟩, rules := [{ kind := .definition, who := "Emission limitation and emission standard", what := "requirement limiting quantity, rate, or concentration of emissions on continuous basis", quote := "Emission limitation and emission standard mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "aa", some 55⟩, rules := [{ kind := .definition, who := "Capacity factor", what := "ratio of average load on equipment to capacity rating", quote := "Capacity factor means the ratio of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "bb", some 56⟩, rules := [{ kind := .definition, who := "Excess emissions", what := "emissions of an air pollutant in excess of an emission standard", refs := [⟨UsLaw.Cfr.T40.«s51.100», "z", some 54⟩], quote := "Excess emissions means emissions of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "cc", some 57⟩, rules := [{ kind := .definition, who := "Nitric acid plant", what := "facility producing nitric acid 30 to 70 percent strength", quote := "Nitric acid plant means any facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "dd", some 58⟩, rules := [{ kind := .definition, who := "Sulfuric acid plant", what := "facility producing sulfuric acid by contact process", exc := ["conversion primarily prevents atmospheric sulfur emissions"], quote := "Sulfuric acid plant means any facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "ee", some 59⟩, rules := [{ kind := .definition, who := "Fossil fuel-fired steam generator", what := "furnace or boiler burning fossil fuel primarily to produce steam", quote := "Fossil fuel-fired steam generator means a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "ff", some 60⟩, rules := [{ kind := .definition, who := "Stack", what := "point in a source designed to emit into air", exc := ["flares"], quote := "Stack means any point in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "gg", some 61⟩, rules := [{ kind := .definition, who := "A stack in existence", what := "owner or operator began continuous construction or entered binding noncancellable agreements", quote := "A stack in existence means that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "hh/1", some 63⟩, rules := [{ kind := .definition, who := "Dispersion technique", what := "technique attempting to affect ambient pollutant concentration by height, rate, or rise", exc := ["hh/2"], refs := [⟨UsLaw.Cfr.T40.«s51.100», "hh/1/i", some 64⟩, ⟨UsLaw.Cfr.T40.«s51.100», "hh/1/ii", some 65⟩, ⟨UsLaw.Cfr.T40.«s51.100», "hh/1/iii", some 66⟩], quote := "Dispersion technique means any technique which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "hh/1/i", some 64⟩, rules := [{ kind := .definition, who := "dispersion technique", what := "includes using stack portion exceeding good engineering practice height", quote := "Using that portion of a stack" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "hh/1/ii", some 65⟩, rules := [{ kind := .definition, who := "dispersion technique", what := "includes varying pollutant emission rate by atmospheric conditions", quote := "Varying the rate of emission of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "hh/1/iii", some 66⟩, rules := [{ kind := .definition, who := "dispersion technique", what := "includes increasing exhaust gas plume rise by manipulating parameters", quote := "Increasing final exhaust gas plume rise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "hh/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "hh/2/i", some 68⟩, rules := [{ kind := .exemption, who := "gas stream reheating", what := "excluded from dispersion technique if returning gas to discharge temperature", refs := [⟨UsLaw.Cfr.T40.«s51.100», "hh/1", some 63⟩], quote := "reheating of a gas stream, following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "hh/2/ii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "hh/2/ii/A", some 70⟩, rules := [{ kind := .exemption, who := "merged gas streams", what := "excluded from dispersion technique if originally designed and constructed merged", refs := [⟨UsLaw.Cfr.T40.«s51.100», "hh/1", some 63⟩], quote := "originally designed and constructed with such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "hh/2/ii/B", some 71⟩, rules := [{ kind := .exemption, who := "merged gas streams", what := "excluded from dispersion technique if part of operational change reducing emissions", when := "after July 8, 1985", refs := [⟨UsLaw.Cfr.T40.«s51.100», "hh/1", some 63⟩], quote := "After July 8, 1985 such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "hh/2/ii/C", some 72⟩, rules := [{ kind := .exemption, who := "merged gas streams", what := "excluded from dispersion technique if for controls or sound reasons", when := "before July 8, 1985", refs := [⟨UsLaw.Cfr.T40.«s51.100», "hh/1", some 63⟩], quote := "Before July 8, 1985, such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "hh/2/iii", some 73⟩, rules := [{ kind := .exemption, who := "smoke management", what := "excluded from dispersion technique in agricultural or silvicultural prescribed burning", refs := [⟨UsLaw.Cfr.T40.«s51.100», "hh/1", some 63⟩], quote := "Smoke management in agricultural or silvicultural" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "hh/2/iv", some 74⟩, rules := [{ kind := .exemption, who := "burning restrictions", what := "episodic restrictions on residential woodburning and open burning excluded", refs := [⟨UsLaw.Cfr.T40.«s51.100», "hh/1", some 63⟩], quote := "Episodic restrictions on residential woodburning and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "hh/2/v", some 75⟩, rules := [{ kind := .exemption, who := "plume rise technique", what := "excluded from dispersion technique if SO2 emissions do not exceed 5,000 tpy", amt := "5000 tpy", refs := [⟨UsLaw.Cfr.T40.«s51.100», "hh/1/iii", some 66⟩], quote := "do not exceed 5,000 tons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "ii/1", some 77⟩, rules := [{ kind := .definition, who := "Good engineering practice (GEP) stack height", what := "65 meters measured from base elevation", amt := "65 m", quote := "65 meters, measured from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "ii/2/i", some 79⟩, rules := [{ kind := .definition, who := "Good engineering practice (GEP) stack height", what := "formula Hg = 2.5H", cond := ["stack existed on January 12, 1979"], quote := "Hg = 2.5H, provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "ii/2/ii", some 80⟩, rules := [{ kind := .definition, who := "Good engineering practice (GEP) stack height", what := "formula Hg = H + 1.5L", refs := [⟨UsLaw.Cfr.T40.«s51.100», "jj/1", some 83⟩], quote := "Hg = H + 1.5L" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "ii/3", some 81⟩, rules := [{ kind := .definition, who := "Good engineering practice (GEP) stack height", what := "height demonstrated by approved fluid model or field study", refs := [⟨UsLaw.Cfr.T40.«s51.100», "jj/2", some 84⟩, ⟨UsLaw.Cfr.T40.«s51.100», "kk", some 85⟩], quote := "demonstrated by a fluid model or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "jj", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "jj/1", some 83⟩, rules := [{ kind := .definition, who := "Nearby", what := "distance up to lesser of 5 times height/width or 0.8 km", scope := "ii/2", quote := "distance up to five times the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "jj/2", some 84⟩, rules := [{ kind := .definition, who := "Nearby", what := "distance not greater than 0.8 km, with terrain exception up to 2 miles", scope := "ii/3", quote := "conducting demonstrations under § 51.100(ii)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "kk", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "kk/1", some 86⟩, rules := [{ kind := .definition, who := "Excessive concentration", what := "ground-level concentration at least 40 percent in excess exceeding standard or increment", scope := "ii/3", refs := [⟨UsLaw.Cfr.T40.«s51.166», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.21», "", none⟩], quote := "at least 40 percent in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "kk/2", some 87⟩, rules := [{ kind := .definition, who := "Excessive concentration", what := "concentration 40 percent in excess or actual local nuisance", when := "after October 11, 1983", scope := "ii/2", refs := [⟨UsLaw.Cfr.T40.«s51.100», "kk/1", some 86⟩], quote := "actual presence of a local nuisance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "kk/3", some 88⟩, rules := [{ kind := .definition, who := "Excessive concentration", what := "ground-level concentration at least 40 percent in excess of baseline", scope := "ii/2", quote := "at least 40 percent in excess" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "ll", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "nn", some 90⟩, rules := [{ kind := .definition, who := "Intermittent control system (ICS)", what := "dispersion technique varying emission rate according to meteorology or ambient concentrations", quote := "Intermittent control system (ICS) means a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "oo", some 91⟩, rules := [{ kind := .definition, who := "Particulate matter", what := "airborne finely divided material with aerodynamic diameter smaller than 100 micrometers", quote := "Particulate matter means any airborne finely" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "pp", some 92⟩, rules := [{ kind := .definition, who := "Particulate matter emissions", what := "finely divided material other than uncombined water emitted to ambient air", quote := "Particulate matter emissions means all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "qq", some 93⟩, rules := [{ kind := .definition, who := "PM10", what := "particulate matter with aerodynamic diameter 10 micrometers or less", quote := "PM10 means particulate matter with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "rr", some 94⟩, rules := [{ kind := .definition, who := "PM10 emissions", what := "finely divided material with aerodynamic diameter 10 micrometers or less emitted", quote := "PM10 emissions means finely divided solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.100», "ss", some 95⟩, rules := [{ kind := .definition, who := "Total suspended particulate", what := "particulate matter measured by Appendix B of part 50 method", quote := "Total suspended particulate means particulate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95] }

noncomputable def c_s51_1000 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1000», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the Clean Air Act as codified at 42 U.S.C. 7401-7671q", quote := "Act means the Clean Air Act" },
        { kind := .definition, who := "Additional feasible measure", what := "BACM implementable only between 4 years post-reclassification and statutory attainment date", refs := [⟨UsLaw.Cfr.T40.«s51.1000», "", none⟩], quote := "Additional feasible measure is any control" },
        { kind := .definition, who := "Additional reasonable measure", what := "RACM implementable only between 4 years post-designation and sixth calendar year-end", refs := [⟨UsLaw.Cfr.T40.«s51.1000», "", none⟩], quote := "Additional reasonable measure is any control" },
        { kind := .definition, who := "Applicable annual standard", what := "annual PM2.5 NAAQS established, revised, or retained from PM2.5 NAAQS review", quote := "Applicable annual standard is the annual" },
        { kind := .definition, who := "Applicable attainment date", what := "latest statutory attainment date, approved plan date, or extended date", quote := "Applicable attainment date means the latest" },
        { kind := .definition, who := "Applicable 24-hour standard", what := "24-hour PM2.5 NAAQS established, revised, or retained from PM2.5 NAAQS review", quote := "Applicable 24-hour standard is the 24-hour" },
        { kind := .definition, who := "Attainment projected inventory for the nonattainment area", what := "projected direct PM2.5 and precursor emissions on projected attainment date", quote := "Attainment projected inventory for the nonattainment" },
        { kind := .definition, who := "Average-season-day emissions", what := "sum of seasonal emissions divided by days in that season", quote := "Average-season-day emissions means the sum" },
        { kind := .definition, who := "Base year inventory for the nonattainment area", what := "actual emissions from all area sources in designation or appropriate year", quote := "Base year inventory for the nonattainment" },
        { kind := .definition, who := "Best available control measure (BACM)", what := "technologically and economically feasible measure implementable within 4 years achieving reductions", quote := "Best available control measure (BACM) is" },
        { kind := .definition, who := "Date of designation", what := "effective date of PM2.5 designation promulgated by Administrator", quote := "Date of designation means the effective" },
        { kind := .definition, who := "Date of reclassification", what := "effective date of PM2.5 reclassification from Moderate to Serious", quote := "Date of reclassification means the effective" },
        { kind := .definition, who := "Direct PM2.5 emissions", what := "particles or gaseous reaction products emitted directly reaching ambient temperatures", quote := "Direct PM2.5 emissions means solid or" },
        { kind := .definition, who := "Implemented", what := "adopted by state, fully approved into SIP, requiring expeditious compliance", quote := "Implemented means adopted by the state," },
        { kind := .definition, who := "Major stationary source", what := "stationary source emitting or with potential to emit specified threshold amounts", amt := "100 tpy Moderate, 70 tpy Serious", quote := "Major stationary source means any stationary" },
        { kind := .definition, who := "Mobile source", what := "mobile sources as defined by 40 CFR 51.50", refs := [⟨UsLaw.Cfr.T40.«s51.50», "", none⟩], quote := "Mobile source means mobile sources as" },
        { kind := .definition, who := "Most stringent measure (MSM)", what := "feasible measure achieving most stringent reductions from SIPs or practice", quote := "Most stringent measure (MSM) is any" },
        { kind := .definition, who := "Nonpoint source", what := "nonpoint sources as defined by 40 CFR 51.50", refs := [⟨UsLaw.Cfr.T40.«s51.50», "", none⟩], quote := "Nonpoint source means nonpoint sources as" },
        { kind := .definition, who := "PM2.5 design value (DV)", what := "highest 3-year average concentration calculated for area ambient air monitors", quote := "PM2.5 design value (DV) for a" },
        { kind := .definition, who := "PM2.5 NAAQS", what := "fine particulate matter standards codified at 40 CFR part 50", quote := "PM2.5 NAAQS are the fine particulate" },
        { kind := .definition, who := "PM2.5 plan precursors", what := "PM2.5 precursors required to be regulated in plan or NNSR", quote := "PM2.5 plan precursors are those PM2.5" },
        { kind := .definition, who := "PM2.5 precursors", what := "sulfur dioxide, oxides of nitrogen, volatile organic compounds, and ammonia", quote := "PM2.5 precursors are Sulfur dioxide (SO2)," },
        { kind := .definition, who := "Point source", what := "point sources as defined by 40 CFR 51.50", refs := [⟨UsLaw.Cfr.T40.«s51.50», "", none⟩], quote := "Point source means point sources as" },
        { kind := .definition, who := "Precursor demonstration", what := "optional state analyses showing precursor does not contribute significantly", quote := "Precursor demonstration means an optional set" },
        { kind := .definition, who := "Reasonable further progress (RFP)", what := "annual incremental emissions reductions required to ensure attainment by attainment date", quote := "Reasonable further progress (RFP) means such" },
        { kind := .definition, who := "Reasonably available control measure (RACM)", what := "feasible measure implementable within 4 years post-designation achieving reductions", quote := "Reasonably available control measure (RACM) is" },
        { kind := .definition, who := "RFP projected emissions", what := "estimated emissions by source category for quantitative milestone due years", quote := "RFP projected emissions means the estimated" },
        { kind := .definition, who := "Subpart 1", what := "subpart 1 of part D of title I of the Act", quote := "Subpart 1 means subpart 1 of" },
        { kind := .definition, who := "Subpart 4", what := "subpart 4 of part D of title I of the Act", quote := "Subpart 4 means subpart 4 of" }] }],
    worded := [none] }

noncomputable def c_s51_1001 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1001», "", none⟩, rules := [{ kind := .effect, who := "subparts A through X of part 51", what := "apply to areas for PM2.5 NAAQS unless inconsistent with subpart", quote := "The provisions in subparts A through X" }] }],
    worded := [none] }

noncomputable def c_s51_1002 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1002», "a", some 0⟩, rules := [{ kind := .effect, who := "area designated nonattainment for PM2.5", what := "classified as Moderate PM2.5 nonattainment area by operation of law", when := "at time of designation", quote := "Any area designated nonattainment for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1002», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "reclassify Moderate area to Serious by notice-and-comment rulemaking", cond := ["Moderate area cannot practicably attain by Moderate date"], quote := "The EPA shall reclassify as Serious through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1002», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Moderate PM2.5 nonattainment area", what := "reclassified as Serious by operation of law", cond := ["EPA finds area failed to attain by date"], quote := "A Moderate PM2.5 nonattainment area shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_1003 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "submit Moderate area attainment plan meeting specified statutory and regulatory requirements", refs := [⟨UsLaw.Cfr.T40.«s51.1003», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "a/1/viii", some 9⟩], quote := "the state(s) shall submit a Moderate area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "a/2", some 10⟩, rules := [{ kind := .duty, who := "state", what := "submit Moderate area attainment plan to EPA", when := "within 18 months from effective designation date", quote := "The state(s) shall submit its Moderate area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "b/1", some 12⟩, rules := [{ kind := .duty, who := "state", what := "submit Serious area attainment plan meeting Moderate and Serious requirements", refs := [⟨UsLaw.Cfr.T40.«s51.1003», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "b/1/iii", some 15⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "b/1/iv", some 16⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "b/1/v", some 17⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "b/1/vi", some 18⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "b/1/vii", some 19⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "b/1/viii", some 20⟩], quote := "the state(s) shall submit a Serious area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "b/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "b/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "b/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "b/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "b/1/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "b/1/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "b/2/i/A", some 23⟩, rules := [{ kind := .duty, who := "state", what := "submit inventory, control strategy, and NNSR portions of Serious plan", when := "within 18 months from effective reclassification date", refs := [⟨UsLaw.Cfr.T40.«s51.1002», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "b/2/i/A/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "b/2/i/A/2", some 25⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "b/2/i/A/3", some 26⟩], quote := "the state(s) shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "b/2/i/A/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "b/2/i/A/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "b/2/i/A/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "b/2/i/B", some 27⟩, rules := [{ kind := .duty, who := "state", what := "submit remaining Serious area attainment plan requirements to EPA", when := "within 4 years post-reclassification or 2 years pre-attainment", refs := [⟨UsLaw.Cfr.T40.«s51.1003», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "b/1/iv", some 16⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "b/1/v", some 17⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "b/1/vi", some 18⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "b/1/vii", some 19⟩], quote := "The state(s) shall submit to the EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "b/2/ii", some 28⟩, rules := [{ kind := .duty, who := "state", what := "submit complete Serious area attainment plan to EPA", when := "within 18 months post-reclassification or 2 years pre-attainment", refs := [⟨UsLaw.Cfr.T40.«s51.1002», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "b/1/viii", some 20⟩], quote := "the state(s) shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "b/2/iii", some 29⟩, rules := [{ kind := .duty, who := "state", what := "include most stringent measure requirements in Serious area attainment plan", cond := ["state requests Serious area attainment date extension"], refs := [⟨UsLaw.Cfr.T40.«s51.1010», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.1010», "b", some 14⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "b/1", some 12⟩], quote := "such a plan shall meet the most" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "c", some 30⟩, rules := [{ kind := .duty, who := "state", what := "submit revised Serious plan demonstrating 5 percent annual emissions reduction", when := "within 12 months from missed Serious attainment date", amt := "5 percent", refs := [⟨UsLaw.Cfr.T40.«s51.1003», "c/i", some 31⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "c/ii", some 32⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "c/iii", some 33⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "c/iv", some 34⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "c/v", some 35⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "c/vi", some 36⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "c/vii", some 37⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "c/viii", some 38⟩], quote := "the state(s) shall submit a revised Serious" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "c/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "c/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "c/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "c/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "c/v", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "c/vi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "c/vii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "c/viii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1003», "d", some 39⟩, rules := [{ kind := .duty, who := "state", what := "establish motor vehicle emissions budgets according to transportation conformity rule", cond := ["applicable"], quote := "Any attainment plan submitted to the EPA" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s51_1004 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "submit and justify projected attainment date in attainment plan", refs := [⟨UsLaw.Cfr.T40.«s51.1003», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.1011», "", none⟩], quote := "The state shall submit a projected attainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1004», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Moderate PM2.5 nonattainment area", what := "projected attainment date is as expeditious as practicable", exc := ["area meets paragraph (a)(1)(ii) criterion"], amt := "up to end of sixth calendar year", refs := [⟨UsLaw.Cfr.T40.«s51.1004», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s51.1009», "", none⟩], quote := "the projected attainment date for a Moderate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1004», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Moderate PM2.5 nonattainment area", what := "projected attainment date is end of sixth calendar year post-designation", exc := ["area is reclassified as Serious"], refs := [⟨UsLaw.Cfr.T40.«s51.1002», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.1009», "", none⟩], quote := "The projected attainment date for a Moderate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1004», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "Serious PM2.5 nonattainment area", what := "projected attainment date is as expeditious as practicable", exc := ["area meets paragraph (a)(2)(ii) criterion"], amt := "up to end of tenth calendar year", refs := [⟨UsLaw.Cfr.T40.«s51.1004», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s51.1010», "", none⟩], quote := "the projected attainment date for a Serious" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1004», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "state", what := "request attainment date extension proposing date through fifteenth calendar year", cond := ["Serious area cannot practicably attain within ten years"], amt := "up to end of fifteenth calendar year", refs := [⟨UsLaw.Cfr.T40.«s51.1005», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s51.1010», "a", some 0⟩], quote := "must request an extension of the Serious" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1004», "a/3", some 7⟩, rules := [{ kind := .effect, who := "Serious PM2.5 nonattainment area failing attainment", what := "projected attainment date is as expeditious as practicable", amt := "up to 5 years", quote := "The projected attainment date for a Serious" },
        { kind := .power, who := "Administrator", what := "extend attainment date up to 10 years from failure determination", amt := "up to 10 years", quote := "Administrator may extend the attainment date to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1004», "b", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve attainment date simultaneously with attainment plan approval", exc := ["plan meets paragraphs (a)(1)(ii) or (a)(3)"], refs := [⟨UsLaw.Cfr.T40.«s51.1004», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s51.1004», "a/3", some 7⟩], quote := "the Administrator shall approve an attainment date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1004», "b/1", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "reclassify area to Serious through notice-and-comment rulemaking", cond := ["state demonstrates Moderate area cannot attain within 6 years"], refs := [⟨UsLaw.Cfr.T40.«s51.1002», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.1004», "a/1/ii", some 3⟩], quote := "the EPA shall proceed under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1004», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51_1005 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "a/1", some 1⟩, rules := [{ kind := .permission, who := "state", what := "apply for 1-year attainment date extension", cond := ["conditions met in calendar year"], scope := "Moderate PM2.5 nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s51.1005», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.1005», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s51.1005», "a/1/iii", some 4⟩], quote := "may apply for a 1-year attainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "state", what := "comply with requirements and commitments", scope := "applicable implementation plan", quote := "complied with all requirements and commitments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "state", what := "show 98th percentile concentration complies with standard", scope := "each monitor in the area", quote := "98th percentile 24-hour concentration at each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "state", what := "show annual average concentration complies with standard", scope := "each monitor in the area", quote := "annual average concentration at each monitor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "a/2", some 5⟩, rules := [{ kind := .definition, who := "applicable implementation plan", what := "plan submitted to meet § 51.1003(a) requirements", scope := "Moderate PM2.5 nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s51.1003», "a", some 0⟩], quote := "plan submitted to the EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "a/3", some 6⟩, rules := [{ kind := .effect, who := "Moderate area 1-year attainment extension", what := "runs from January 1 to December 31", when := "year following applicable attainment date year", quote := "runs from January 1 to December" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "a/4", some 7⟩, rules := [{ kind := .permission, who := "state", what := "apply for second 1-year extension", cond := ["conditions met for first extension year", "initial 1-year extension received"], refs := [⟨UsLaw.Cfr.T40.«s51.1005», "a/1", some 1⟩], quote := "apply for a second 1-year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "b/1", some 9⟩, rules := [{ kind := .permission, who := "state", what := "apply for Serious area attainment extension", cond := ["conditions in (i)-(iii) met"], amt := "not to exceed 5 years", scope := "Serious PM2.5 nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s51.1005», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s51.1005», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s51.1005», "b/1/iii", some 12⟩], quote := "apply for one attainment date extension" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "b/1/i", some 10⟩, rules := [{ kind := .other, who := "state", what := "demonstrate attainment by applicable date is impracticable", quote := "attainment of the applicable PM2.5 NAAQS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "b/1/ii", some 11⟩, rules := [{ kind := .other, who := "state", what := "comply with implementation plan requirements and commitments", quote := "complied with all requirements and commitments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "b/1/iii", some 12⟩, rules := [{ kind := .other, who := "state", what := "demonstrate plan includes most stringent measures", refs := [⟨UsLaw.Cfr.T40.«s51.1010», "b", some 14⟩], quote := "plan for the area includes the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "state", what := "submit Serious area emissions inventory", when := "at time of extension application", refs := [⟨UsLaw.Cfr.T40.«s51.1008», "b", some 15⟩], quote := "inventory requirements set forth at § 51.1008(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "b/2/ii", some 15⟩, rules := [{ kind := .duty, who := "state", what := "submit most stringent measures and BACM", when := "at time of extension application", refs := [⟨UsLaw.Cfr.T40.«s51.1005», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s51.1010», "b", some 14⟩], quote := "Most stringent measures (MSM) requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "b/2/iii", some 16⟩, rules := [{ kind := .duty, who := "state", what := "submit attainment demonstration and modeling", when := "at time of extension application", refs := [⟨UsLaw.Cfr.T40.«s51.1011», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.1005», "b/1/i", some 10⟩], quote := "Attainment demonstration and modeling requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "b/2/iv", some 17⟩, rules := [{ kind := .duty, who := "state", what := "submit RFP requirements", when := "at time of extension application", refs := [⟨UsLaw.Cfr.T40.«s51.1012», "", none⟩], quote := "Reasonable Further Progress (RFP) requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "b/2/v", some 18⟩, rules := [{ kind := .duty, who := "state", what := "submit quantitative milestone requirements", when := "at time of extension application", refs := [⟨UsLaw.Cfr.T40.«s51.1013», "", none⟩], quote := "Quantitative milestone requirements set forth at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "b/2/vi", some 19⟩, rules := [{ kind := .duty, who := "state", what := "submit contingency measure requirements", when := "at time of extension application", refs := [⟨UsLaw.Cfr.T40.«s51.1014», "", none⟩], quote := "Contingency measure requirements set forth at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "b/2/vii", some 20⟩, rules := [{ kind := .duty, who := "state", what := "submit NNSR plan requirements", when := "at time of extension application", refs := [⟨UsLaw.Cfr.T40.«s51.165», "", none⟩], quote := "Nonattainment new source review plan requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "b/3", some 21⟩, rules := [{ kind := .definition, who := "applicable implementation plan", what := "plan submitted to meet § 51.1003(a) requirements", scope := "Serious PM2.5 area under § 51.1004(a)(2)(ii)", refs := [⟨UsLaw.Cfr.T40.«s51.1004», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "a", some 0⟩], quote := "plan submitted to the EPA to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "b/4", some 22⟩, rules := [{ kind := .definition, who := "applicable implementation plan", what := "plan submitted to meet § 51.1003(b)(1) requirements", scope := "Serious PM2.5 area under § 51.1004(a)(2)(i)", refs := [⟨UsLaw.Cfr.T40.«s51.1004», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "b/1", some 12⟩], quote := "plan submitted to the EPA to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "b/5", some 23⟩, rules := [{ kind := .procedure, who := "state", what := "submit extension request with Serious area plan", refs := [⟨UsLaw.Cfr.T40.«s51.1004», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "b/1", some 12⟩], quote := "request for an extension at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "b/6", some 24⟩, rules := [{ kind := .procedure, who := "state", what := "apply for extension at least 60 days prior", when := ">= 60 days before attainment date", refs := [⟨UsLaw.Cfr.T40.«s51.1004», "a/2/i", some 5⟩], quote := "no later than 60 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "c", some 25⟩, rules := [{ kind := .prohibition, who := "state", what := "request Serious area attainment date extension", cond := ["Serious area fails to attain by date"], quote := "prohibited from requesting an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "d/1", some 27⟩, rules := [{ kind := .duty, who := "requesting state", what := "submit evidence that attainment control measures are implemented", scope := "attainment date extension request", refs := [⟨UsLaw.Cfr.T40.«s51.1005», "d", some 26⟩], quote := "Evidence that all control measures submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "d/2", some 28⟩, rules := [{ kind := .duty, who := "requesting state", what := "submit evidence of reasonable further progress", scope := "attainment date extension request", refs := [⟨UsLaw.Cfr.T40.«s51.1005», "d", some 26⟩], quote := "Evidence that the area has made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1005», "e", some 29⟩, rules := [{ kind := .duty, who := "states and jurisdictions", what := "submit separate attainment date extension requests", scope := "multi-jurisdictional PM2.5 nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s51.1005», "d", some 26⟩], quote := "submit separate attainment date extension requests" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s51_1006 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1006», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "submit precursor demonstrations to EPA", scope := "specific nonattainment area", quote := "may elect to submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1006», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "show precursors do not contribute significantly to exceedances", scope := "comprehensive precursor demonstration", refs := [⟨UsLaw.Cfr.T40.«s51.1006», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.1006», "a/1/ii", some 3⟩], quote := "must show that emissions of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1006», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "approve comprehensive precursor demonstration", cond := ["precursor contribution is not significant"], quote := "EPA may approve the demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1006», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "approve comprehensive precursor demonstration", cond := ["sensitivity analysis air quality changes not significant"], quote := "EPA may approve the demonstration." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1006», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "state", what := "not control precursor emissions from existing sources", cond := ["comprehensive precursor demonstration approved"], scope := "current attainment plan", quote := "will not be required to control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1006», "a/2", some 5⟩, rules := [{ kind := .duty, who := "state", what := "show major source precursors do not contribute significantly", scope := "major stationary source precursor demonstration", refs := [⟨UsLaw.Cfr.T40.«s51.1006», "ii", some 6⟩], quote := "major stationary source precursor demonstration must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1006», "ii", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "approve major stationary source precursor demonstration", cond := ["precursor air quality changes not significant"], quote := "EPA may approve the demonstration. (iii)" },
        { kind := .exemption, who := "state", what := "not control precursor emissions from major stationary sources", cond := ["major stationary source precursor demonstration approved"], scope := "current attainment plan", quote := "not be required to control emissions" },
        { kind := .permission, who := "state", what := "identify new major sources not contributing significantly", cond := ["NNSR sensitivity analysis changes not significant"], scope := "NNSR precursor demonstration", refs := [⟨UsLaw.Cfr.T40.«s51.165», "", none⟩], quote := "state may use that information to" },
        { kind := .permission, who := "state", what := "exempt new major sources from PM2.5 requirements", cond := ["NNSR precursor demonstration is approved"], refs := [⟨UsLaw.Cfr.T40.«s51.165», "", none⟩], quote := "state may exempt such new major" },
        { kind := .effect, who := "current precursor demonstration", what := "not apply to new PM2.5 attainment plan", when := "area required to submit new plan", refs := [⟨UsLaw.Cfr.T40.«s51.1003», "", none⟩], quote := "current precursor demonstration(s) will not apply" },
        { kind := .duty, who := "state", what := "submit updated precursor demonstrations for exemptions", scope := "new Serious area attainment plan", quote := "must submit the appropriate updated precursor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_1008 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1008», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1008», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "state", what := "use designated 3 years or justified inventory year", scope := "Moderate base year inventory", refs := [⟨UsLaw.Cfr.T40.«s51.1008», "a/1", some 1⟩], quote := "inventory year shall be one of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1008», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "state", what := "include actual emissions of all sources", scope := "Moderate base year inventory", refs := [⟨UsLaw.Cfr.T40.«s51.1008», "a/1", some 1⟩], quote := "include actual emissions of all sources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1008», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "state", what := "report annual or seasonal emissions with justification", scope := "Moderate base year inventory", refs := [⟨UsLaw.Cfr.T40.«s51.1008», "a/1", some 1⟩], quote := "emissions values shall be either annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1008», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "state", what := "include direct emissions, condensables, filterables, and precursors", scope := "Moderate base year inventory", refs := [⟨UsLaw.Cfr.T40.«s51.1008», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.1006», "", none⟩], quote := "include direct PM2.5 emissions, separately reported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1008», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "state", what := "report emissions as point sources under AERR thresholds", scope := "Moderate base year inventory", refs := [⟨UsLaw.Cfr.T40.«s51.1008», "a/1", some 1⟩], quote := "report emissions as point sources according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1008», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "state", what := "provide inventory detail consistent with subpart A", scope := "Moderate base year inventory", refs := [⟨UsLaw.Cfr.T40.«s51.1008», "a/1", some 1⟩], quote := "detail of the emissions inventory shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1008», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1008», "a/2/i", some 9⟩, rules := [{ kind := .duty, who := "state", what := "project emissions for most expeditious attainment year", scope := "Moderate projected inventory", refs := [⟨UsLaw.Cfr.T40.«s51.1008», "a/2", some 8⟩], quote := "year of the projected inventory shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1008», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "state", what := "include base year and new sources with growth", scope := "Moderate projected inventory", refs := [⟨UsLaw.Cfr.T40.«s51.1008», "a/2", some 8⟩], quote := "emissions values shall be projected emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1008», "a/2/iii", some 11⟩, rules := [{ kind := .duty, who := "state", what := "use base year temporal period of emissions", scope := "Moderate projected inventory", refs := [⟨UsLaw.Cfr.T40.«s51.1008», "a/2", some 8⟩], quote := "temporal period of emissions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1008», "a/2/iv", some 12⟩, rules := [{ kind := .duty, who := "state", what := "include direct, condensable, filterable PM2.5 and precursors", scope := "Moderate projected inventory", refs := [⟨UsLaw.Cfr.T40.«s51.1008», "a/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s51.1006», "", none⟩], quote := "Consistent with the base year inventory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1008», "a/2/v", some 13⟩, rules := [{ kind := .duty, who := "state", what := "use consistent point, nonpoint, and mobile detail", scope := "Moderate projected inventory", refs := [⟨UsLaw.Cfr.T40.«s51.1008», "a/2", some 8⟩], quote := "same sources reported as point sources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1008», "a/2/vi", some 14⟩, rules := [{ kind := .duty, who := "state", what := "provide detail consistent with base year inventory", scope := "Moderate projected inventory", refs := [⟨UsLaw.Cfr.T40.«s51.1008», "a/2", some 8⟩], quote := "level of detail and data elements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1008», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1008», "b/1", some 16⟩, rules := [{ kind := .duty, who := "state", what := "submit base year inventory meeting specified criteria", scope := "Serious nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s51.1008», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s51.1008», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s51.1008», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s51.1008», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T40.«s51.1008», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T40.«s51.165», "a/1/iv/A", some 8⟩], quote := "base year inventory for the nonattainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1008», "b/2", some 17⟩, rules := [{ kind := .duty, who := "state", what := "submit attainment projected inventory meeting paragraph (a)(2) criteria", scope := "Serious nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s51.1008», "a/2", some 8⟩], quote := "projected inventory for the nonattainment area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1008», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1008», "c/1", some 19⟩, rules := [{ kind := .duty, who := "state", what := "submit section 189(d) base year inventory", when := "within 12 months after failure finding", scope := "Serious area failing to attain", refs := [⟨UsLaw.Cfr.T40.«s51.1008», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s51.1008», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s51.1008», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s51.1008», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T40.«s51.1008», "a/1/vi", some 7⟩], quote := "base year inventory for the nonattainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1008», "c/2", some 20⟩, rules := [{ kind := .duty, who := "state", what := "submit section 189(d) attainment projected inventory", when := "within 12 months after failure finding", scope := "Serious area failing to attain", refs := [⟨UsLaw.Cfr.T40.«s51.1008», "a/2", some 8⟩], quote := "attainment projected inventory for the nonattainment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s51_1009 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1009», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1009», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "identify direct PM2.5 and precursor sources", refs := [⟨UsLaw.Cfr.T40.«s51.1008», "a", some 0⟩], quote := "state shall identify all sources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1009», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state", what := "identify potential control measures for identified sources", refs := [⟨UsLaw.Cfr.T40.«s51.1009», "a/1", some 1⟩], quote := "state shall identify all potential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1009», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "state", what := "identify/evaluate precursor measures from existing sources", cond := ["EPA approved comprehensive precursor demonstration"], exc := ["EPA requires info under s51.1006(a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s51.1006», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.1006», "a/1/ii", some 3⟩], quote := "state is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1009», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "state", what := "identify/evaluate precursor measures from major sources", cond := ["EPA approved major source precursor demonstration"], exc := ["EPA requires info under s51.1006(a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s51.1006», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.1006», "a/1/ii", some 3⟩], quote := "state is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1009», "a/3", some 5⟩, rules := [{ kind := .permission, who := "state", what := "demonstrate infeasibility and eliminate potential measure", refs := [⟨UsLaw.Cfr.T40.«s51.1009», "a/2", some 2⟩], quote := "state may make a demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1009», "a/3/i", some 6⟩, rules := [{ kind := .permission, who := "state", what := "consider listed technological feasibility factors", quote := "state may consider factors including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1009», "a/3/ii", some 7⟩, rules := [{ kind := .permission, who := "state", what := "consider listed economic feasibility factors", quote := "state may consider factors including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1009», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "state", what := "submit written justification for eliminated measures", refs := [⟨UsLaw.Cfr.T40.«s51.1009», "a/2", some 2⟩], quote := "state must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1009», "a/4", some 9⟩, rules := [{ kind := .duty, who := "state", what := "use modeling to demonstrate attainment or impracticability", refs := [⟨UsLaw.Cfr.T40.«s51.1011», "a", some 0⟩], quote := "state shall use air quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1009», "a/4/i", some 10⟩, rules := [{ kind := .duty, who := "state", what := "adopt and implement feasible measures", cond := ["modeling demonstrates attainment by end of year 6"], refs := [⟨UsLaw.Cfr.T40.«s51.1009», "a/3", some 5⟩], quote := "state shall adopt and implement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1009», "a/4/i/A", some 11⟩, rules := [{ kind := .effect, who := "control measure", what := "deemed RACM or RACT", refs := [⟨UsLaw.Cfr.T40.«s51.1009», "a/4/i", some 10⟩], quote := "shall be considered RACM for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1009», "a/4/i/B", some 12⟩, rules := [{ kind := .effect, who := "control measure", what := "deemed additional reasonable measure", refs := [⟨UsLaw.Cfr.T40.«s51.1009», "a/4/i", some 10⟩], quote := "considered an additional reasonable measure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1009», "a/4/ii", some 13⟩, rules := [{ kind := .duty, who := "state", what := "adopt all feasible control measures", cond := ["modeling demonstrates impracticability by year 6"], refs := [⟨UsLaw.Cfr.T40.«s51.1009», "a/3", some 5⟩], quote := "state shall adopt all technologically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1009», "a/4/ii/A", some 14⟩, rules := [{ kind := .effect, who := "control measure", what := "deemed RACM or RACT", refs := [⟨UsLaw.Cfr.T40.«s51.1009», "a/4/ii", some 13⟩], quote := "shall be considered RACM for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1009», "a/4/ii/B", some 15⟩, rules := [{ kind := .effect, who := "control measure", what := "deemed additional reasonable measure", refs := [⟨UsLaw.Cfr.T40.«s51.1009», "a/4/ii", some 13⟩], quote := "considered an additional reasonable measure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1009», "b", some 16⟩, rules := [{ kind := .duty, who := "state", what := "adopt control measures outside nonattainment area", cond := ["necessary to provide for attainment"], quote := "state shall adopt control measures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1009», "c", some 17⟩, rules := [{ kind := .duty, who := "state", what := "establish emissions limitations for filterable and condensable", quote := "state shall establish such emission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s51_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.101», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "not be construed in specified ways", quote := "Nothing in this part will be construed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "not encourage plans failing to protect air quality", refs := [⟨UsLaw.Cfr.T40.«s51.101», "", none⟩], quote := "To encourage a State to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "not encourage control strategies without cost-effectiveness consideration", refs := [⟨UsLaw.Cfr.T40.«s51.101», "", none⟩], quote := "To encourage a State to adopt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.101», "c", some 2⟩, rules := [{ kind := .purpose, who := "this part", what := "not preclude adequate alternative techniques for air quality estimation", refs := [⟨UsLaw.Cfr.T40.«s51.101», "", none⟩], quote := "To preclude a State from employing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.101», "d", some 3⟩, rules := [{ kind := .purpose, who := "this part", what := "not encourage plans without socioeconomic impact consideration", refs := [⟨UsLaw.Cfr.T40.«s51.101», "", none⟩], quote := "To encourage a State to prepare" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.101», "e", some 4⟩, rules := [{ kind := .purpose, who := "this part", what := "not preclude unlisted control strategies for attainment", refs := [⟨UsLaw.Cfr.T40.«s51.101», "", none⟩], quote := "To preclude a State from preparing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.101», "f", some 5⟩, rules := [{ kind := .purpose, who := "this part", what := "not preclude adopting or enforcing more stringent emission limitations", refs := [⟨UsLaw.Cfr.T40.«s51.101», "", none⟩], quote := "To preclude a State or political" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.101», "g", some 6⟩, rules := [{ kind := .purpose, who := "this part", what := "not encourage uniform regional strategies unless no alternative", refs := [⟨UsLaw.Cfr.T40.«s51.101», "", none⟩], quote := "To encourage a State to adopt" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_1010 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "identify direct PM2.5 and precursor sources", refs := [⟨UsLaw.Cfr.T40.«s51.1008», "b", some 15⟩], quote := "state shall identify all sources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state", what := "identify potential control measures for identified sources", refs := [⟨UsLaw.Cfr.T40.«s51.1010», "a/1", some 1⟩], quote := "state shall identify all potential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "state", what := "survey other areas and identify new measures", quote := "state shall survey other NAAQS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "state", what := "identify/evaluate precursor measures from existing sources", cond := ["EPA approved comprehensive precursor demonstration"], exc := ["EPA requires info under s51.1006(a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s51.1006», "a/1/ii", some 3⟩], quote := "state is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "state", what := "identify/evaluate precursor measures from major sources", cond := ["EPA approved major source precursor demonstration"], exc := ["EPA requires info under s51.1006(a)(1)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s51.1006», "a/1/ii", some 3⟩], quote := "state is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "a/3", some 6⟩, rules := [{ kind := .permission, who := "state", what := "demonstrate infeasibility and eliminate measure", refs := [⟨UsLaw.Cfr.T40.«s51.1010», "a/2", some 2⟩], quote := "state may make a demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "a/3/i", some 7⟩, rules := [{ kind := .permission, who := "state", what := "consider listed technological feasibility factors", quote := "state may consider factors including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "a/3/ii", some 8⟩, rules := [{ kind := .permission, who := "state", what := "consider listed economic feasibility factors", quote := "state may consider capital costs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "state", what := "submit written justification for eliminated measure", refs := [⟨UsLaw.Cfr.T40.«s51.1010», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.1010», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s51.1010», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s51.1009», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s51.1009», "a/3/ii", some 7⟩], quote := "state shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "a/4", some 10⟩, rules := [{ kind := .duty, who := "state", what := "adopt and implement all identified potential measures", exc := ["infeasibility demonstrated under paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T40.«s51.1010», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.1010», "a/3", some 6⟩], quote := "state shall adopt and implement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "a/4/i", some 11⟩, rules := [{ kind := .effect, who := "control measure", what := "deemed BACM or BACT", refs := [⟨UsLaw.Cfr.T40.«s51.1010», "a/4", some 10⟩], quote := "considered a best available control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "a/4/ii", some 12⟩, rules := [{ kind := .effect, who := "control measure", what := "deemed additional feasible measure", refs := [⟨UsLaw.Cfr.T40.«s51.1010», "a/4", some 10⟩], quote := "considered an additional feasible measure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "a/5", some 13⟩, rules := [{ kind := .duty, who := "state", what := "use modeling to demonstrate attainment or impracticability", refs := [⟨UsLaw.Cfr.T40.«s51.1011», "b", some 8⟩], quote := "state shall use air quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "b/1", some 15⟩, rules := [{ kind := .duty, who := "state", what := "identify direct PM2.5 and precursor sources", refs := [⟨UsLaw.Cfr.T40.«s51.1008», "b", some 15⟩], quote := "state shall identify all sources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "b/2", some 16⟩, rules := [{ kind := .duty, who := "state", what := "identify potential control measures for identified sources", refs := [⟨UsLaw.Cfr.T40.«s51.1010», "b/1", some 15⟩], quote := "state shall identify all potential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "b/2/i", some 17⟩, rules := [{ kind := .duty, who := "state", what := "identify most stringent measures from any state", quote := "state shall identify the most" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "b/2/ii", some 18⟩, rules := [{ kind := .duty, who := "state", what := "reconsider and reassess previously rejected measures", quote := "state shall reconsider and reassess" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "b/3", some 19⟩, rules := [{ kind := .permission, who := "state", what := "demonstrate infeasibility and eliminate measure", refs := [⟨UsLaw.Cfr.T40.«s51.1010», "b/2", some 16⟩], quote := "state may make a demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "b/3/i", some 20⟩, rules := [{ kind := .permission, who := "state", what := "consider listed technological feasibility factors", quote := "state may consider factors including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "b/3/ii", some 21⟩, rules := [{ kind := .permission, who := "state", what := "consider listed economic feasibility factors", quote := "state may consider capital costs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "b/3/iii", some 22⟩, rules := [{ kind := .duty, who := "state", what := "submit written justification for eliminated measure", refs := [⟨UsLaw.Cfr.T40.«s51.1010», "b/2", some 16⟩], quote := "state shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "b/4", some 23⟩, rules := [{ kind := .duty, who := "state", what := "adopt and implement identified control measures", exc := ["infeasibility demonstrated under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T40.«s51.1010», "b/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s51.1010», "b/3", some 19⟩], quote := "state shall adopt and implement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "b/5", some 24⟩, rules := [{ kind := .duty, who := "state", what := "use modeling to demonstrate attainment", refs := [⟨UsLaw.Cfr.T40.«s51.1011», "b", some 8⟩], quote := "state shall use air quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "c", some 25⟩, rules := [{ kind := .duty, who := "state", what := "submit revised attainment plan achieving 5 percent reduction", amt := "5 percent", refs := [⟨UsLaw.Cfr.T40.«s51.1004», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "c", some 30⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "d", some 39⟩], quote := "state shall submit a revised" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "c/1", some 26⟩, rules := [{ kind := .duty, who := "state", what := "identify direct PM2.5 and precursor sources", refs := [⟨UsLaw.Cfr.T40.«s51.1008», "b", some 15⟩], quote := "state shall identify all sources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "c/2", some 27⟩, rules := [{ kind := .duty, who := "state", what := "identify potential control measures for identified sources", refs := [⟨UsLaw.Cfr.T40.«s51.1010», "c/1", some 26⟩], quote := "state shall identify all potential" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "c/2/i", some 28⟩, rules := [{ kind := .duty, who := "state", what := "identify most stringent measures from any state", quote := "state shall identify the most" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "c/2/ii", some 29⟩, rules := [{ kind := .duty, who := "state", what := "reconsider and reassess previously rejected measures", quote := "state shall reconsider and reassess" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "c/3", some 30⟩, rules := [{ kind := .permission, who := "state", what := "demonstrate infeasibility and eliminate measure", refs := [⟨UsLaw.Cfr.T40.«s51.1010», "c/2", some 27⟩], quote := "state may make a demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "c/3/i", some 31⟩, rules := [{ kind := .permission, who := "state", what := "consider listed technological feasibility factors", quote := "state may consider factors including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "c/3/ii", some 32⟩, rules := [{ kind := .permission, who := "state", what := "consider listed economic feasibility factors", quote := "state may consider capital costs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "c/3/iii", some 33⟩, rules := [{ kind := .duty, who := "state", what := "submit written justification for eliminated measure", refs := [⟨UsLaw.Cfr.T40.«s51.1010», "c/2", some 27⟩], quote := "state shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "c/4", some 34⟩, rules := [{ kind := .duty, who := "state", what := "adopt and implement identified control measures", exc := ["infeasibility demonstrated under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T40.«s51.1010», "c/2", some 27⟩, ⟨UsLaw.Cfr.T40.«s51.1010», "c/3", some 30⟩, ⟨UsLaw.Cfr.T40.«s51.1004», "a/3", some 7⟩], quote := "state shall adopt and implement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "c/5", some 35⟩, rules := [{ kind := .duty, who := "state", what := "conduct air quality modeling demonstrating attainment", amt := "5 percent", refs := [⟨UsLaw.Cfr.T40.«s51.1011», "b", some 8⟩], quote := "state shall conduct air quality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "d", some 36⟩, rules := [{ kind := .duty, who := "state", what := "adopt control measures outside nonattainment area", cond := ["necessary to provide for attainment"], quote := "state shall adopt control measures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1010», "e", some 37⟩, rules := [{ kind := .duty, who := "state", what := "establish emissions limitations for filterable and condensable", quote := "state shall establish such emission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s51_1011 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1011», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "show projected expeditious attainment date in Moderate area attainment demonstration", refs := [⟨UsLaw.Cfr.T40.«s51.1004», "a/1", some 1⟩], quote := "The attainment demonstration shall show" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1011», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state", what := "meet Appendix W requirements and include inventory, modeling, and analyses", quote := "The attainment demonstration shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1011», "a/3", some 3⟩, rules := [{ kind := .duty, who := "state", what := "base inventory on 3 designation years or justified year", quote := "The base year for the emissions inventory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1011», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1011», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "state", what := "model control strategies consistent with § 51.1009(a)", cond := ["Moderate area can attain within six years"], refs := [⟨UsLaw.Cfr.T40.«s51.1009», "a", some 0⟩], quote := "control strategies modeled as part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1011», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "state", what := "model control strategies consistent with § 51.1009(b)", cond := ["Moderate area cannot practicably attain within six years"], refs := [⟨UsLaw.Cfr.T40.«s51.1009», "b", some 16⟩], quote := "control strategies modeled as part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1011», "a/5", some 7⟩, rules := [{ kind := .duty, who := "state", what := "provide for implementation of control measures as expeditiously as practicable", refs := [⟨UsLaw.Cfr.T40.«s51.1009», "", none⟩], quote := "the attainment plan must provide for implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1011», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1011», "b/1", some 9⟩, rules := [{ kind := .duty, who := "state", what := "show projected expeditious attainment date in Serious area attainment demonstration", quote := "The attainment demonstration shall show" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1011», "b/2", some 10⟩, rules := [{ kind := .duty, who := "state", what := "meet Appendix W requirements and include inventory, modeling, and analyses", quote := "The attainment demonstration shall meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1011», "b/3", some 11⟩, rules := [{ kind := .duty, who := "state", what := "base inventory on 3 designation years or justified year", quote := "The base year for the emissions inventories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1011», "b/4", some 12⟩, rules := [{ kind := .duty, who := "state", what := "model control strategies consistent with § 51.1003 and § 51.1010", refs := [⟨UsLaw.Cfr.T40.«s51.1003», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.1010», "", none⟩], quote := "The control strategies modeled as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1011», "b/5", some 13⟩, rules := [{ kind := .duty, who := "state", what := "provide for implementation of control measures as expeditiously as practicable", refs := [⟨UsLaw.Cfr.T40.«s51.1010», "", none⟩], quote := "the attainment plan must provide for implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s51_1012 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1012», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "include RFP plan demonstrating required annual incremental emissions reductions", quote := "Each attainment plan for a PM2.5 nonattainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1012», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "include implementation schedule of control measures for each year", refs := [⟨UsLaw.Cfr.T40.«s51.1009», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.1010», "", none⟩], quote := "A schedule describing the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1012», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state", what := "include RFP projected emissions and on-road mobile emissions inventory", quote := "RFP projected emissions for direct PM2.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1012», "a/3", some 3⟩, rules := [{ kind := .duty, who := "state", what := "include analysis demonstrating reasonable progress toward attainment", refs := [⟨UsLaw.Cfr.T40.«s51.1008», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.1008», "a/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s51.1012», "a/2", some 2⟩], quote := "An analysis that presents the schedule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1012», "a/4", some 4⟩, rules := [{ kind := .duty, who := "state", what := "include analysis demonstrating linear or justified stepwise progress", refs := [⟨UsLaw.Cfr.T40.«s51.1013», "a", some 0⟩], quote := "An analysis that demonstrates that by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1012», "a/5", some 5⟩, rules := [{ kind := .permission, who := "state", what := "include analysis identifying air quality targets at monitor locations", quote := "At the state's election, an analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1012», "b", some 6⟩, rules := [{ kind := .duty, who := "state", what := "demonstrate RFP using common inventories and provide coordinated plan", scope := "multi-state or multi-jurisdictional nonattainment area", quote := "The states or jurisdictions within which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_1013 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1013», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "submit quantitative milestones demonstrating reasonable further progress in attainment plan", quote := "the state must submit in each attainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1013», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "state", what := "include quantitative milestones for 4.5 and 7.5 years", exc := ["paragraph (a)(4) applies"], refs := [⟨UsLaw.Cfr.T40.«s51.1013», "a/4", some 13⟩], quote := "each attainment plan submittal for a Moderate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1013», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "state", what := "include milestone tracking SIP control measures implementation by milestone date", refs := [⟨UsLaw.Cfr.T40.«s51.1013», "a/1/i", some 2⟩], quote := "each quantitative milestone plan must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1013», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "state", what := "include quantitative milestones for 7.5 and 10.5 years", cond := ["area can attain within ten years"], exc := ["paragraph (a)(4) applies"], refs := [⟨UsLaw.Cfr.T40.«s51.1010», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.1013», "a/4", some 13⟩], quote := "each attainment plan submission that demonstrates that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1013», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "state", what := "include quantitative milestones for 7.5, 10.5, 13.5, and 16.5 years", cond := ["area cannot practicably attain within ten years"], exc := ["paragraph (a)(4) applies"], refs := [⟨UsLaw.Cfr.T40.«s51.1010», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.1013», "a/4", some 13⟩], quote := "each attainment plan submission that demonstrates that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1013», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "state", what := "include milestone tracking SIP control measures implementation by milestone date", refs := [⟨UsLaw.Cfr.T40.«s51.1013», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s51.1013», "a/2/ii", some 6⟩], quote := "each quantitative milestone plan must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1013», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "state", what := "include quantitative milestones in Serious area failure-to-attain plan submission", exc := ["paragraph (a)(4) applies"], refs := [⟨UsLaw.Cfr.T40.«s51.1013», "a/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s51.1003», "c", some 30⟩], quote := "each attainment plan submission for a Serious" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1013», "a/3/i/A", some 10⟩, rules := [{ kind := .duty, who := "state", what := "include milestones for 13.5 years from designation and triennially thereafter", cond := ["attainment plan due prior to 13.5 years"], quote := "the plan shall contain milestones to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1013», "a/3/i/B", some 11⟩, rules := [{ kind := .duty, who := "state", what := "include milestones for 16.5 years from designation and triennially thereafter", cond := ["attainment plan due later than 13.5 years"], quote := "the plan shall contain milestones to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1013», "a/3/ii", some 12⟩, rules := [{ kind := .duty, who := "state", what := "include milestone tracking SIP control measures implementation by milestone date", quote := "each quantitative milestone plan must include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1013», "a/4", some 13⟩, rules := [{ kind := .duty, who := "state", what := "include milestones 3 years after 2014 and triennially thereafter", scope := "areas designated nonattainment before January 15, 2015", quote := "Each attainment plan submission for an area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1013», "b", some 14⟩, rules := [{ kind := .duty, who := "state", what := "submit milestone report to Administrator within 90 days after milestone", when := "within 90 days after milestone occurs", quote := "each state in which all or part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1013», "b/1", some 15⟩, rules := [{ kind := .duty, who := "state", what := "include Governor's certification of control strategy implementation in report", quote := "A certification by the Governor or Governor's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1013», "b/2", some 16⟩, rules := [{ kind := .duty, who := "state", what := "include technical support documenting milestone satisfaction in report", quote := "Technical support, including calculations, sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1013», "b/3", some 17⟩, rules := [{ kind := .duty, who := "state", what := "include discussion whether area will timely attain in report", quote := "A discussion of whether the area will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1013», "c", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "require state to submit plan revision within 9 months", cond := ["state fails to timely submit milestone report"], when := "within 9 months after failure", quote := "the Administrator shall require the state to" },
        { kind := .duty, who := "state", what := "submit plan revision assuring next milestone achievement or attainment", cond := ["Administrator determines area missed milestone"], when := "within 9 months after determination", quote := "the state shall submit, within 9" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s51_1014 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1014», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "include specific contingency measures taking effect with minimal action upon determinations", refs := [⟨UsLaw.Cfr.T40.«s51.1014», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.1014», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.1014», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s51.1014», "a/4", some 4⟩], quote := "The state must include as part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1014», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1014», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1014», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1014», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1014», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1014», "b/1", some 6⟩, rules := [{ kind := .duty, who := "state", what := "ensure contingency measures are not otherwise relied upon in control strategy", quote := "The contingency measures shall consist of control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1014», "b/2", some 7⟩, rules := [{ kind := .duty, who := "state", what := "specify effective timeframe in each contingency measure following determination", refs := [⟨UsLaw.Cfr.T40.«s51.1014», "a", some 0⟩], quote := "Each contingency measure shall specify the timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1014», "c", some 8⟩, rules := [{ kind := .duty, who := "state", what := "describe trigger mechanisms and specify implementation schedule in plan", quote := "The attainment plan submission shall contain a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_1015 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1015», "a", some 0⟩, rules := [{ kind := .effect, who := "state", what := "suspend attainment plan requirements upon EPA determination of attainment", cond := ["EPA determines Moderate area attained PM2.5 NAAQS"], refs := [⟨UsLaw.Cfr.T40.«s51.1015», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.1015», "a/2", some 2⟩], quote := "the requirements for the state to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1015», "a/1", some 1⟩, rules := [{ kind := .effect, who := "state", what := "permanently discharge suspended Moderate area plan requirements upon redesignation to attainment", cond := ["area is redesignated to attainment"], refs := [⟨UsLaw.Cfr.T40.«s51.1015», "a", some 0⟩], quote := "such requirements are permanently discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1015», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state", what := "submit Moderate area attainment plan elements by EPA-determined date", cond := ["EPA determines area has re-violated NAAQS"], refs := [⟨UsLaw.Cfr.T40.«s51.1015», "a", some 0⟩], quote := "the state shall submit such attainment plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1015», "b", some 3⟩, rules := [{ kind := .effect, who := "state", what := "suspend attainment plan requirements upon EPA determination of attainment", cond := ["EPA determines Serious area attained PM2.5 NAAQS"], refs := [⟨UsLaw.Cfr.T40.«s51.1015», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s51.1015», "b/2", some 5⟩], quote := "the requirements for the state to submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1015», "b/1", some 4⟩, rules := [{ kind := .effect, who := "state", what := "permanently discharge suspended Serious area plan requirements upon redesignation to attainment", cond := ["area is redesignated to attainment"], refs := [⟨UsLaw.Cfr.T40.«s51.1015», "b", some 3⟩], quote := "such requirements are permanently discharged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1015», "b/2", some 5⟩, rules := [{ kind := .duty, who := "state", what := "submit Serious area attainment plan elements by EPA-determined date", cond := ["EPA determines area has re-violated NAAQS"], refs := [⟨UsLaw.Cfr.T40.«s51.1015», "b", some 3⟩], quote := "the state shall submit such attainment plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_1016 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1016», "", none⟩, rules := [{ kind := .effect, who := "covered person", what := "continue interstate transport FIP and SIP control requirements after NAAQS revocation", refs := [⟨UsLaw.Cfr.T40.«s51.123», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.124», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.35», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.38», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.39», "", none⟩], quote := "shall continue to apply after revocation of" },
        { kind := .power, who := "state", what := "modify interstate transport FIP or SIP control requirements", cond := ["cited requirements remain in effect and CAA § 110(l) met"], refs := [⟨UsLaw.Cfr.T40.«s51.123», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.124», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.35», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.38», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.39», "", none⟩], quote := "may be modified by the state only" }] }],
    worded := [none] }

noncomputable def c_s51_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.102», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "provide notice, comment opportunity, and hearing request opportunity", exc := ["/us/cfr/t40/s51.102/c"], refs := [⟨UsLaw.Cfr.T40.«s51.102», "d", some 6⟩, ⟨UsLaw.Cfr.T40.«s51.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.102», "a/3", some 3⟩], quote := "States must provide notice, provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.102», "b", some 4⟩, rules := [{ kind := .permission, who := "States", what := "hold separate hearings for primary and secondary standards", quote := "Separate hearings may be held for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.102», "c", some 5⟩, rules := [{ kind := .exemption, who := "changes to progress increment", what := "exempt from hearing requirement", exc := ["unable to comply with final date"], refs := [⟨UsLaw.Cfr.T40.«s51.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.105», "", none⟩], quote := "No hearing will be required for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.102», "d", some 6⟩, rules := [{ kind := .duty, who := "States", what := "hold required hearing only after 30 days reasonable notice", refs := [⟨UsLaw.Cfr.T40.«s51.102», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.102», "d/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s51.102», "d/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s51.102», "d/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s51.102», "d/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s51.102», "d/5", some 11⟩], quote := "Any hearing required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.102», "d/1", some 7⟩, rules := [{ kind := .duty, who := "States", what := "advertise hearing date, time, and place in affected area", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T40.«s51.102», "d", some 6⟩], quote := "Notice given to the public by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.102», "d/2", some 8⟩, rules := [{ kind := .duty, who := "States", what := "make proposed plan, revision, or schedule publicly available", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T40.«s51.102», "d", some 6⟩], quote := "Availability of each proposed plan or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.102», "d/3", some 9⟩, rules := [{ kind := .duty, who := "States", what := "notify Administrator through appropriate Regional Office", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T40.«s51.102», "d", some 6⟩], quote := "Notification to the Administrator (through the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.102», "d/4", some 10⟩, rules := [{ kind := .duty, who := "States", what := "notify significantly impacted local air pollution control agencies", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T40.«s51.102», "d", some 6⟩], quote := "Notification to each local air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.102», "d/5", some 11⟩, rules := [{ kind := .duty, who := "States", what := "notify significantly impacted other States in interstate region", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T40.«s51.102», "d", some 6⟩], quote := "In the case of an interstate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.102», "e", some 12⟩, rules := [{ kind := .duty, who := "State", what := "prepare and retain hearing record for Administrator inspection", quote := "The State must prepare and retain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.102», "f", some 13⟩, rules := [{ kind := .duty, who := "State", what := "submit certification that hearing notice requirements were met", refs := [⟨UsLaw.Cfr.T40.«s51.102», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.102», "d", some 6⟩], quote := "The State must submit with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.102», "g", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "approve State procedures for public hearings", refs := [⟨UsLaw.Cfr.T40.«s51.102», "g/1", some 15⟩, ⟨UsLaw.Cfr.T40.«s51.102», "g/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s51.102», "g/3", some 19⟩], quote := "the Administrator may approve State procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.102», "g/1", some 15⟩, rules := [{ kind := .effect, who := "approved hearing procedures", what := "satisfy public hearing requirements of this part", refs := [⟨UsLaw.Cfr.T40.«s51.102», "g", some 14⟩], quote := "Procedures approved under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.102», "g/2", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "approve different procedures if public participation and notice ensured", refs := [⟨UsLaw.Cfr.T40.«s51.102», "g", some 14⟩, ⟨UsLaw.Cfr.T40.«s51.102», "g/2/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s51.102», "g/2/ii", some 18⟩], quote := "Procedures different from this part may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.102», "g/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.102», "g/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.102», "g/3", some 19⟩, rules := [{ kind := .power, who := "Administrator", what := "impose necessary conditions on approval", refs := [⟨UsLaw.Cfr.T40.«s51.102», "g", some 14⟩], quote := "The Administrator may impose any conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s51_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.103», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "make official plan submission via eSIP or paper methods", quote := "The State makes an official plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "work to provide preliminary review upon State request", quote := "the Administrator will work with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.103», "c", some 2⟩, rules := [{ kind := .other, who := "EPA", what := "request state consultation regarding additional submission guidance", quote := "the EPA requests that the state" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.104», "a", some 0⟩, rules := [{ kind := .permission, who := "States", what := "revise implementation plan consistent with part requirements", quote := "States may revise the plan from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.104», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "submit regulation revision or compliance schedule within 60 days", when := "no later than 60 days after adoption", refs := [⟨UsLaw.Cfr.T40.«s51.104», "c", some 2⟩], quote := "The States must submit any revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.104», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "approve revisions only after hearing requirements satisfied", refs := [⟨UsLaw.Cfr.T40.«s51.102», "", none⟩], quote := "EPA will approve revisions only after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.104», "d", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "submit variance as plan revision under this section", quote := "the State must submit it in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.105», "", none⟩, rules := [{ kind := .effect, who := "plan revisions", what := "not part of applicable plan until approved by Administrator", quote := "Revisions of a plan, or any" }] }],
    worded := [none] }

noncomputable def c_s51_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.110», "a", some 0⟩, rules := [{ kind := .duty, who := "plan", what := "specify projected attainment date for standards", quote := "Each plan providing for the attainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.110», "g", some 2⟩, rules := [{ kind := .other, who := "EPA", what := "encourage States to identify alternative control strategies and costs", quote := "EPA encourages States to identify alternative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_1100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "", none⟩, rules := [{ kind := .effect, who := "undefined term", what := "has meaning defined in 40 CFR 51.100", exc := ["defined herein"], refs := [⟨UsLaw.Cfr.T40.«s51.100», "", none⟩], quote := "Any term not defined herein" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "a", some 0⟩, rules := [{ kind := .definition, who := "1-hour NAAQS", what := "1-hour primary and secondary ozone standards codified at 40 CFR 50.9", refs := [⟨UsLaw.Cfr.T40.«s50.9», "", none⟩], quote := "1-hour NAAQS means the 1-hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "b", some 1⟩, rules := [{ kind := .definition, who := "1997 NAAQS", what := "1997 8-hour primary and secondary ozone standards codified at 50.10", refs := [⟨UsLaw.Cfr.T40.«s50.10», "", none⟩], quote := "1997 NAAQS means the 1997" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "c", some 2⟩, rules := [{ kind := .definition, who := "2008 NAAQS", what := "2008 8-hour primary and secondary ozone NAAQS codified at 50.15", refs := [⟨UsLaw.Cfr.T40.«s50.15», "", none⟩], quote := "2008 NAAQS means the 2008" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "d", some 3⟩, rules := [{ kind := .definition, who := "1-hour ozone design value", what := "1-hour ozone concentration calculated according to appendix H and Administrator methodology", quote := "1-hour ozone design value is the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "e", some 4⟩, rules := [{ kind := .definition, who := "8-hour ozone design value", what := "8-hour ozone concentration calculated according to 40 CFR part 50 appendix P", quote := "8-hour ozone design value is the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "f", some 5⟩, rules := [{ kind := .definition, who := "CAA", what := "Clean Air Act codified at 42 U.S.C. 7401-7671q (2010)", quote := "CAA means the Clean Air Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "g", some 6⟩, rules := [{ kind := .definition, who := "attainment area", what := "area designated as attainment, unclassifiable, or attainment/unclassifiable", exc := ["otherwise indicated"], quote := "Attainment area means, unless otherwise indicated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "h", some 7⟩, rules := [{ kind := .definition, who := "attainment year ozone season", what := "ozone season immediately preceding nonattainment area's maximum attainment date", quote := "Attainment year ozone season shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "i", some 8⟩, rules := [{ kind := .definition, who := "designation for the 2008 NAAQS", what := "effective date of designation for an area for 2008 NAAQS", quote := "Designation for the 2008 NAAQS shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "j", some 9⟩, rules := [{ kind := .definition, who := "higher classification/lower classification", what := "subpart 2 classifications ranked lowest to highest: Marginal, Moderate, Serious, Severe, Extreme", quote := "Higher classification/lower classification. For purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "k", some 10⟩, rules := [{ kind := .definition, who := "initially designated", what := "first effective designation for area for 2008 NAAQS excluding redesignations", quote := "Initially designated means the first designation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "l", some 11⟩, rules := [{ kind := .definition, who := "maintenance area", what := "area redesignated from nonattainment to attainment subject to 175A maintenance plan", quote := "Maintenance area means an area that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "m", some 12⟩, rules := [{ kind := .definition, who := "nitrogen oxides (NOX)", what := "sum of nitric oxide and nitrogen dioxide expressed as nitrogen dioxide", quote := "Nitrogen Oxides (NOX) means the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "n", some 13⟩, rules := [{ kind := .definition, who := "ozone season", what := "ozone monitoring season as defined in 40 CFR part 58", quote := "Ozone season means for each state" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "o/1", some 15⟩, rules := [{ kind := .definition, who := "applicable requirements for anti-backsliding", what := "RACT under CAA sections 172(c)(1) and 182(b)(2)", quote := "Reasonably available control technology (RACT) under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "o/2", some 16⟩, rules := [{ kind := .definition, who := "applicable requirements for anti-backsliding", what := "vehicle inspection and maintenance programs under CAA 182(b)(4) and 182(c)(3)", quote := "Vehicle inspection and maintenance programs (I/M)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "o/3", some 17⟩, rules := [{ kind := .definition, who := "applicable requirements for anti-backsliding", what := "major source applicability thresholds for RACT under CAA 172(c)(2) and 182", quote := "Major source applicability thresholds for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "o/4", some 18⟩, rules := [{ kind := .definition, who := "applicable requirements for anti-backsliding", what := "reductions to achieve RFP under CAA 172(c)(2), 182(b)(1)(A), 182(c)(2)(B)", quote := "Reductions to achieve Reasonable Further Progress" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "o/5", some 19⟩, rules := [{ kind := .definition, who := "applicable requirements for anti-backsliding", what := "clean fuels fleet program under CAA section 183(c)(4)", quote := "Clean fuels fleet program under CAA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "o/6", some 20⟩, rules := [{ kind := .definition, who := "applicable requirements for anti-backsliding", what := "clean fuels for boilers under CAA section 182(e)(3)", quote := "Clean fuels for boilers under CAA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "o/7", some 21⟩, rules := [{ kind := .definition, who := "applicable requirements for anti-backsliding", what := "heavy traffic transportation control measures under CAA section 182(e)(4)", quote := "Transportation Control Measures (TCMs) during heavy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "o/8", some 22⟩, rules := [{ kind := .definition, who := "applicable requirements for anti-backsliding", what := "enhanced ambient monitoring under CAA section 182(c)(1)", quote := "Enhanced (ambient) monitoring under CAA section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "o/9", some 23⟩, rules := [{ kind := .definition, who := "applicable requirements for anti-backsliding", what := "transportation controls under CAA section 182(c)(5)", quote := "Transportation controls under CAA section 182(c)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "o/10", some 24⟩, rules := [{ kind := .definition, who := "applicable requirements for anti-backsliding", what := "vehicle miles traveled provisions of CAA section 182(d)(1)", quote := "Vehicle miles traveled provisions of CAA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "o/11", some 25⟩, rules := [{ kind := .definition, who := "applicable requirements for anti-backsliding", what := "NOX requirements under CAA section 182(f)", quote := "NOX requirements under CAA section 182(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "o/12", some 26⟩, rules := [{ kind := .definition, who := "applicable requirements for anti-backsliding", what := "attainment demonstration requirements under CAA 172(c)(4), 182(b)(1)(A), and 182(c)(2)", quote := "Attainment demonstration requirements under CAA sections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "o/13", some 27⟩, rules := [{ kind := .definition, who := "applicable requirements for anti-backsliding", what := "nonattainment contingency measures under CAA sections 172(c)(9) and 182(c)(9)", quote := "Nonattainment contingency measures required under CAA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "o/14", some 28⟩, rules := [{ kind := .definition, who := "applicable requirements for anti-backsliding", what := "nonattainment NSR major source thresholds and offset ratios", quote := "Nonattainment NSR major source thresholds and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "o/15", some 29⟩, rules := [{ kind := .definition, who := "applicable requirements for anti-backsliding", what := "penalty fee program requirements for Severe and Extreme Areas under 185", quote := "Penalty fee program requirements for Severe" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "o/16", some 30⟩, rules := [{ kind := .definition, who := "applicable requirements for anti-backsliding", what := "contingency measures associated with areas utilizing CAA section 182(e)(5)", quote := "Contingency measures associated with areas utilizing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "o/17", some 31⟩, rules := [{ kind := .definition, who := "applicable requirements for anti-backsliding", what := "RACM requirements under CAA section 172(c)(1)", quote := "Reasonably available control measures (RACM) requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "p", some 32⟩, rules := [{ kind := .definition, who := "CSAPR", what := "Cross State Air Pollution Rule codified at 40 CFR 52.38 and part 97", refs := [⟨UsLaw.Cfr.T40.«s52.38», "", none⟩], quote := "CSAPR means the Cross State Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "q", some 33⟩, rules := [{ kind := .definition, who := "CAIR", what := "Clean Air Interstate Rule codified at 51.123, 52.35 and part 95", refs := [⟨UsLaw.Cfr.T40.«s51.123», "", none⟩, ⟨UsLaw.Cfr.T40.«s52.35», "", none⟩], quote := "CAIR means the Clean Air Interstate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "r", some 34⟩, rules := [{ kind := .definition, who := "NOX SIP Call", what := "rules codified at 40 CFR 51.121 and 51.122", refs := [⟨UsLaw.Cfr.T40.«s51.121», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.122», "", none⟩], quote := "NOX SIP Call means the rules" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "s", some 35⟩, rules := [{ kind := .definition, who := "ozone transport region (OTR)", what := "area established by CAA section 184(a) or established under section 176A", quote := "Ozone transport region (OTR) means the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "t", some 36⟩, rules := [{ kind := .definition, who := "reasonable further progress (RFP)", what := "specified emissions reductions under CAA sections 172(c)(2), 182(c)(2), and § 51.1110", refs := [⟨UsLaw.Cfr.T40.«s51.1110», "", none⟩], quote := "Reasonable further progress (RFP) means both" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "u", some 37⟩, rules := [{ kind := .definition, who := "rate-of-progress (ROP)", what := "15 percent progress reductions in VOC emissions over first 6 years", quote := "Rate-of-progress (ROP) means the 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "v", some 38⟩, rules := [{ kind := .definition, who := "revocation of the 1-hour NAAQS", what := "time 1-hour NAAQS no longer apply to area pursuant to 50.9(b)", refs := [⟨UsLaw.Cfr.T40.«s50.9», "b", some 1⟩], quote := "Revocation of the 1-hour NAAQS means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "w", some 39⟩, rules := [{ kind := .definition, who := "revocation of the 1997 ozone NAAQS", what := "time 1997 8-hour NAAQS no longer apply pursuant to 50.10(c)", refs := [⟨UsLaw.Cfr.T40.«s50.10», "c", some 2⟩], quote := "Revocation of the 1997 ozone NAAQS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "x", some 40⟩, rules := [{ kind := .definition, who := "Subpart 1", what := "subpart 1 of part D of title I of the CAA", quote := "Subpart 1 means subpart 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "y", some 41⟩, rules := [{ kind := .definition, who := "Subpart 2", what := "subpart 2 of part D of title I of the CAA", quote := "Subpart 2 means subpart 2 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "z", some 42⟩, rules := [{ kind := .definition, who := "I/M", what := "inspection and maintenance programs for in-use vehicles under 40 CFR part 51 subpart S", quote := "I/M refers to the inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "aa", some 43⟩, rules := [{ kind := .definition, who := "an area “Designated nonattainment for the 1-hour ozone NAAQS”", what := "area subject to 1-hour anti-backsliding requirements at 1997 revocation", refs := [⟨UsLaw.Cfr.T40.«s51.1105», "", none⟩], quote := "An area “Designated nonattainment for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "bb", some 44⟩, rules := [{ kind := .definition, who := "base year inventory for the nonattainment area", what := "comprehensive inventory of actual VOC and NOX emissions under CAA 182(a)(1)", quote := "Base year inventory for the nonattainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1100», "cc", some 45⟩, rules := [{ kind := .definition, who := "ozone season day emissions", what := "average day's emissions for typical ozone season work weekday", quote := "Ozone season day emissions means an average" },
        { kind := .duty, who := "State", what := "select representative month(s) and work weekday(s) subject to EPA approval", quote := "The state shall select, subject to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s51_1101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1101», "", none⟩, rules := [{ kind := .effect, who := "area", what := "subparts A-X apply for 2008 NAAQS unless inconsistent with this subpart", quote := "The provisions in subparts A-X of" }] }],
    worded := [none] }

noncomputable def c_s51_1102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1102», "", none⟩, rules := [{ kind := .effect, who := "area designated nonattainment for 2008 NAAQS", what := "classified under CAA 181 and subject to subpart 2 requirements", refs := [⟨UsLaw.Cfr.T40.«s51.1103», "a", some 0⟩], quote := "An area designated nonattainment for the" }] }],
    worded := [none] }

noncomputable def c_s51_1103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1103», "a", some 0⟩, rules := [{ kind := .effect, who := "area designated nonattainment for 2008 NAAQS", what := "classified by operation of law at designation based on Table 1", refs := [⟨UsLaw.Cfr.T40.«s51.1103», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.1103», "c", some 2⟩], quote := "each area designated nonattainment for the" },
        { kind := .effect, who := "area classified under section", what := "attainment date shall be expeditious as practicable not later than Table 1", quote := "attainment date for the 2008 NAAQS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1103», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "approve requested higher classification under CAA section 181(b)(3)", cond := ["requested by state"], quote := "Administrator must approve, a higher classification" },
        { kind := .permission, who := "State", what := "request higher classification for any reason under CAA section 181(b)(3)", quote := "A state may request, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1103», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "approve requested higher or lower classification under CAA section 181(a)(4)", cond := ["requested by state"], quote := "Administrator may in the Administrator's discretion" },
        { kind := .permission, who := "State", what := "request higher or lower classification under CAA section 181(a)(4)", quote := "A state may request, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1103», "d", some 3⟩, rules := [{ kind := .effect, who := "listed nonattainment area", what := "reclassified for 2008 ozone NAAQS as specified", quote := "nonattainment areas are reclassified for the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_1105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1105», "a", some 0⟩, rules := [{ kind := .duty, who := "area", what := "adopt and implement applicable requirements of § 51.1100(o) for revoked NAAQS", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T40.«s51.1100», "o", some 14⟩, ⟨UsLaw.Cfr.T40.«s51.1105», "b", some 1⟩], quote := "remains subject to the obligation to" },
        { kind := .effect, who := "SIP", what := "satisfies applicable requirements of § 51.1100(o) for revoked NAAQS", refs := [⟨UsLaw.Cfr.T40.«s51.1100», "o", some 14⟩], quote := "considered to satisfy the applicable requirements" },
        { kind := .duty, who := "area", what := "continue implementing measures in SIP and maintenance plan per SIP terms", quote := "continue to be implemented in accordance" },
        { kind := .permission, who := "area", what := "retain applicable requirement measures shifted to contingency measures prior to 2015-04-06", quote := "shifted to contingency measures prior to" },
        { kind := .permission, who := "State", what := "request shifting § 51.1100(o) obligations to maintenance plan contingency measures", when := "after 2015-04-06", refs := [⟨UsLaw.Cfr.T40.«s51.1100», "o", some 14⟩], quote := "state may request that obligations under" },
        { kind := .exemption, who := "area", what := "no longer subject to nonattainment NSR", quote := "area is no longer subject to" },
        { kind := .permission, who := "State", what := "request removal of nonattainment NSR provisions from SIP at any time", quote := "state may at any time request" },
        { kind := .permission, who := "State", what := "request shifting adopted SIP measures to maintenance plan contingency measures", refs := [⟨UsLaw.Cfr.T40.«s51.1100», "o", some 14⟩], quote := "state may request, consistent with CAA" },
        { kind := .effect, who := "approved PSD SIP", what := "satisfies obligations for maintenance of 2008 NAAQS under CAA 110(a)(1)", quote := "approved PSD SIP shall be considered" },
        { kind := .effect, who := "area", what := "approved 175A plan satisfies applicable requirements through implementation of SIP", refs := [⟨UsLaw.Cfr.T40.«s51.1100», "o", some 14⟩], quote := "considered to satisfy the applicable requirements" },
        { kind := .permission, who := "State", what := "request shifting § 51.1100(o) obligations to maintenance contingency measures", when := "after 2015-04-06", refs := [⟨UsLaw.Cfr.T40.«s51.1100», "o", some 14⟩], quote := "state may request that obligations under" },
        { kind := .effect, who := "area", what := "approved maintenance plan and PSD SIP satisfy maintenance obligations under 110(a)(1)", quote := "considered to satisfy the state's obligations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1105», "b/1", some 2⟩, rules := [{ kind := .effect, who := "area", what := "remains subject to anti-backsliding obligations until redesignation or substitute approved", exc := ["EPA approves redesignation or substitute"], refs := [⟨UsLaw.Cfr.T40.«s51.1105», "a", some 0⟩], quote := "area remains subject to the anti-backsliding" },
        { kind := .procedure, who := "area", what := "demonstrate attainment from permanent reductions and 10-year maintenance in substitute procedure", quote := "demonstration must show that the area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1105», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "request removing nonattainment NSR and shifting anti-backsliding obligations to contingency", cond := ["EPA approves redesignation to attainment"], quote := "state may request that provisions for" },
        { kind := .permission, who := "State", what := "request removing revoked NAAQS NSR and shifting obligations to contingency", cond := ["EPA approves redesignation substitute"], quote := "state may request that provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1105», "c", some 4⟩, rules := [{ kind := .effect, who := "portion of area", what := "only portion required to adopt § 51.1100(o) requirements remains subject", refs := [⟨UsLaw.Cfr.T40.«s51.1100», "o", some 14⟩, ⟨UsLaw.Cfr.T40.«s51.1105», "a", some 0⟩], quote := "Only that portion of the designated" },
        { kind := .effect, who := "subpart C of part 81", what := "identifies areas designated nonattainment and boundaries at revocation", quote := "identifies the areas designated nonattainment and" },
        { kind := .permission, who := "area", what := "may be redesignated to attainment prior to effective revocation date", quote := "redesignated to attainment prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1105», "d", some 5⟩, rules := [{ kind := .exemption, who := "area", what := "not required to submit second 10-year maintenance plan under 175A", when := "as of 2015-04-06", quote := "not required to submit a second" },
        { kind := .exemption, who := "EPA", what := "not obligated to determine whether area attained 1997 NAAQS under 181(b)(2)", when := "as of 2015-04-06", quote := "EPA is no longer obligated to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1105», "ii", some 6⟩, rules := [{ kind := .exemption, who := "EPA", what := "not obligated to reclassify area for failing to attain 1997 NAAQS", when := "as of 2015-04-06", quote := "EPA is no longer obligated to" },
        { kind := .duty, who := "EPA", what := "determine attainment of revoked NAAQS solely for anti-backsliding purposes", quote := "EPA is required to determine whether" },
        { kind := .power, who := "EPA", what := "apply CAA section 181(a)(5) and former 51.907 regarding 1-year extension", refs := [⟨UsLaw.Cfr.T40.«s51.907», "", none⟩], quote := "EPA may consider and apply the" },
        { kind := .effect, who := "area", what := "control requirements in FIP or SIP as of 2015-04-06 continue", when := "after revocation of 1997 ozone NAAQS", quote := "All control requirements associated with a" },
        { kind := .permission, who := "State", what := "modify SIP control requirements if 51.121-51.124 requirements remain in effect", refs := [⟨UsLaw.Cfr.T40.«s51.121», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.122», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.123», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.124», "", none⟩], quote := "may be modified by the state" },
        { kind := .duty, who := "State", what := "meet requirements of CAA section 110(l) for modification", quote := "Any such modification must meet the" },
        { kind := .duty, who := "area", what := "implement major source threshold and offset requirements for NSR based on highest classification", refs := [⟨UsLaw.Cfr.T40.«s51.903», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.1103», "", none⟩], quote := "remains subject to the obligation to" },
        { kind := .duty, who := "State", what := "adopt and implement major source threshold and offset requirements for remaining NAAQS", refs := [⟨UsLaw.Cfr.T40.«s51.1105», "b", some 1⟩], quote := "state remains subject to the obligation" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_1106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1106», "", none⟩, rules := [{ kind := .effect, who := "area", what := "fixed non-attainment dates extended by time between initial designation and redesignation", exc := ["otherwise provided in this subpart"], quote := "any absolute, fixed date applicable" },
        { kind := .effect, who := "area", what := "maximum attainment date based on classification under Table 1 in § 51.1103", refs := [⟨UsLaw.Cfr.T40.«s51.1103», "", none⟩], quote := "maximum attainment date for a redesignated" }] }],
    worded := [none] }

noncomputable def c_s51_1107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1107», "a/1", some 1⟩, rules := [{ kind := .effect, who := "nonattainment area", what := "meets CAA 181(a)(5)(B) for first 1-year extension", cond := ["4th highest daily max 8-hour average is <= 0.075 ppm"], amt := "<= 0.075 ppm", quote := "4th highest daily maximum 8" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1107», "a/2", some 2⟩, rules := [{ kind := .effect, who := "nonattainment area", what := "meets CAA 181(a)(5)(B) for second 1-year extension", cond := ["2-year average 4th highest value is <= 0.075 ppm"], amt := "<= 0.075 ppm", quote := "4th highest daily maximum 8" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1107», "b", some 3⟩, rules := [{ kind := .effect, who := "4th highest daily maximum 8 hour average", what := "derived from the monitor with highest 4th highest daily maximum average", quote := "shall be from the monitor with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_1108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1108», "a", some 0⟩, rules := [{ kind := .duty, who := "area classified Moderate", what := "submit attainment demonstration under CAA 182(b) within 36 months of designation", refs := [⟨UsLaw.Cfr.T40.«s51.1103», "a", some 0⟩], quote := "demonstration is due no later than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1108», "b", some 1⟩, rules := [{ kind := .duty, who := "area classified Serious or higher", what := "submit attainment demonstration under CAA 182(c) within 48 months of designation", refs := [⟨UsLaw.Cfr.T40.«s51.1103», "a", some 0⟩], quote := "demonstration is due no later than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1108», "c", some 2⟩, rules := [{ kind := .duty, who := "attainment demonstration", what := "meet requirements of § 51.112", refs := [⟨UsLaw.Cfr.T40.«s51.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.1108», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.1108», "b", some 1⟩], quote := "must meet the requirements of §" },
        { kind := .procedure, who := "attainment demonstration", what := "demonstrate adequacy by photochemical grid model or approved equivalent analytical method", quote := "adequacy of an attainment demonstration shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1108», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "implement control measures for attainment by beginning of attainment year ozone season", quote := "state must provide for implementation of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.111», "", none⟩, rules := [{ kind := .duty, who := "plan", what := "set forth control strategy including enforcement methods", refs := [⟨UsLaw.Cfr.T40.«s51.111», "a", some 0⟩], quote := "Each plan must set forth a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.111», "a", some 0⟩, rules := [{ kind := .duty, who := "plan", what := "describe enforcement monitoring, violation handling, and agency responsibility", refs := [⟨UsLaw.Cfr.T40.«s51.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.111», "a/3", some 3⟩], quote := "A description of enforcement methods including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.111», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.111», "b", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_1110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1110», "a", some 0⟩, rules := [{ kind := .effect, who := "nonattainment area", what := "CAA section 182 RFP requirements apply", refs := [⟨UsLaw.Cfr.T40.«s51.1103», "", none⟩], quote := "The RFP requirements specified in CAA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "submit SIP revision providing for RFP", when := "within 36 months after designation effective date", refs := [⟨UsLaw.Cfr.T40.«s51.1103», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.1110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.1110», "a/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s51.1110», "a/4/i", some 16⟩], quote := "the state shall submit a SIP revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "nonattainment area", what := "deemed compliant with CAA section 182(b)(1)", refs := [⟨UsLaw.Cfr.T40.«s51.1110», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s51.1110», "a/2/ii", some 7⟩], quote := "is considered to have met the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1110», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "state", what := "submit SIP revision under CAA section 172(c)(2)", cond := ["area classified as Moderate or higher"], refs := [⟨UsLaw.Cfr.T40.«s51.1110», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s51.1110», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T40.«s51.1110», "a/2/i/C", some 6⟩], quote := "the area is subject to the RFP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1110», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "SIP revision", what := "provide 15 percent emission reduction within 6 years", quote := "Provides for a 15 percent emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1110», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "SIP revision", what := "provide additional 3 percent per year reduction", cond := ["baseline year earlier than 2011 used"], quote := "Provides for an additional emissions reduction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1110», "a/2/i/C", some 6⟩, rules := [{ kind := .effect, who := "SIP revision", what := "rely on NOX or VOC reductions", refs := [⟨UsLaw.Cfr.T40.«s51.1110», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s51.1110», "a/2/i/B", some 5⟩], quote := "Relies on either NOX or VOC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1110», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "state", what := "submit SIP revision under CAA section 182(c)(2)(B)", cond := ["area classified as Serious or higher"], when := "within 48 months after designation", refs := [⟨UsLaw.Cfr.T40.«s51.1110», "a/2/ii/A", some 8⟩, ⟨UsLaw.Cfr.T40.«s51.1110», "a/2/ii/B", some 9⟩], quote := "shall submit a SIP revision no later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1110», "a/2/ii/A", some 8⟩, rules := [{ kind := .effect, who := "SIP revision", what := "provide 3 percent per year average reduction", quote := "For all remaining 3-year periods after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1110», "a/2/ii/B", some 9⟩, rules := [{ kind := .effect, who := "SIP revision", what := "rely on NOX or VOC reductions", refs := [⟨UsLaw.Cfr.T40.«s51.1110», "a/2/ii/A", some 8⟩], quote := "That relies on either NOX or VOC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1110», "a/3", some 10⟩, rules := [{ kind := .duty, who := "state", what := "meet requirements of paragraph (a)(3)(i) or (ii)", refs := [⟨UsLaw.Cfr.T40.«s51.1110», "a/3/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s51.1110», "a/3/ii", some 12⟩], quote := "shall meet the requirements of either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1110», "a/3/i", some 11⟩, rules := [{ kind := .duty, who := "state", what := "meet paragraph (a)(4) requirements for entire nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s51.1110», "a/4/i", some 16⟩], quote := "shall meet the requirements of (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1110», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1110», "a/3/ii/A", some 13⟩, rules := [{ kind := .duty, who := "state", what := "submit SIP revision under paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T40.«s51.1110», "a/4/i", some 16⟩], quote := "the state shall submit a SIP revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1110», "a/3/ii/B", some 14⟩, rules := [{ kind := .duty, who := "state", what := "submit SIP revision under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s51.1110», "a/2", some 2⟩], quote := "the state shall submit a SIP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1110», "a/4/i", some 16⟩, rules := [{ kind := .duty, who := "state", what := "submit SIP revision consistent with CAA section 182(b)(1)", quote := "the state shall submit a SIP revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1110», "a/4/ii", some 17⟩, rules := [{ kind := .effect, who := "plan", what := "provide additional 3 percent per year reduction", cond := ["baseline year from 2008 to 2010 used"], scope := "Moderate areas", quote := "the plan must provide for an additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1110», "a/4/iii", some 18⟩, rules := [{ kind := .duty, who := "state", what := "submit SIP revision consistent with CAA section 182(c)(2)(B)", cond := ["area classified Serious or higher"], quote := "the state shall submit a SIP revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1110», "a/5", some 19⟩, rules := [{ kind := .effect, who := "emission reductions", what := "creditable for RFP requirements", exc := ["specified otherwise"], quote := "all emission reductions from SIP-approved or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1110», "a/6", some 20⟩, rules := [{ kind := .duty, who := "state", what := "obtain creditable emission reductions within nonattainment area", scope := "Moderate or higher areas", refs := [⟨UsLaw.Cfr.T40.«s51.1103», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.1110», "a/5", some 19⟩], quote := "creditable emission reductions for fixed percentage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1110», "a/7", some 21⟩, rules := [{ kind := .exemption, who := "state", what := "excluded from calculating four control measure categories", refs := [⟨UsLaw.Cfr.T40.«s51.1110», "a/7/i", some 22⟩, ⟨UsLaw.Cfr.T40.«s51.1110», "a/7/ii", some 23⟩, ⟨UsLaw.Cfr.T40.«s51.1110», "a/7/iii", some 24⟩, ⟨UsLaw.Cfr.T40.«s51.1110», "a/7/iv", some 25⟩], quote := "are no longer required to be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1110», "a/7/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1110», "a/7/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1110», "a/7/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1110», "a/7/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1110», "b", some 26⟩, rules := [{ kind := .effect, who := "baseline emissions inventory", what := "must be most recent complete triennial inventory", refs := [⟨UsLaw.Cfr.T40.«s51.1100», "cc", some 45⟩], quote := "the baseline emissions inventory shall be the" },
        { kind := .permission, who := "state", what := "use alternative baseline inventory between 2008 and 2012", quote := "States may use an alternative baseline emissions" },
        { kind := .duty, who := "states", what := "consult and agree on single alternative baseline year", scope := "multi-state nonattainment area", quote := "All states associated with a multi-state" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s51_1112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "submit SIP revision meeting RACT requirements", scope := "Moderate or higher nonattainment areas", refs := [⟨UsLaw.Cfr.T40.«s51.1103», "", none⟩], quote := "the state shall submit a SIP revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state", what := "submit RACT SIP", when := "within 24 months after designation", quote := "The state shall submit the RACT SIP" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "state", what := "implement RACT", when := "by January 1 of 5th year", quote := "The state shall provide for implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1112», "b", some 4⟩, rules := [{ kind := .effect, who := "air agency", what := "consider VOC and NOX emissions separately for major source", quote := "The amount of VOC and NOX emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1112», "c", some 5⟩, rules := [{ kind := .duty, who := "state", what := "submit SIP revision demonstrating RACM adoption", refs := [⟨UsLaw.Cfr.T40.«s51.1108», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.1108», "b", some 1⟩], quote := "the state shall submit with the attainment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_1113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1113», "a", some 0⟩, rules := [{ kind := .permission, who := "person or state", what := "petition Administrator for section 182(f) NOX exemption", quote := "A person or a state may petition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1113», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include adequate documentation in petition", quote := "The petition must contain adequate documentation that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1113», "c", some 2⟩, rules := [{ kind := .effect, who := "area", what := "prior NOX exemption does not relieve 2008 obligations", quote := "does not relieve the area from any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_1114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1114», "", none⟩, rules := [{ kind := .effect, who := "nonattainment NSR requirements", what := "located in 40 CFR 51.165", refs := [⟨UsLaw.Cfr.T40.«s51.165», "", none⟩], quote := "The requirements for nonattainment NSR for the" },
        { kind := .duty, who := "state", what := "submit nonattainment NSR plan or revision", when := "within 36 months after designation effective date", quote := "the state shall submit a nonattainment NSR" }] }],
    worded := [none] }

noncomputable def c_s51_1115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1115», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "submit base year inventory under CAA 182(a)(1)", when := "within 24 months after designation effective date", refs := [⟨UsLaw.Cfr.T40.«s51.1100», "bb", some 44⟩, ⟨UsLaw.Cfr.T40.«s51.1110», "b", some 26⟩], quote := "the state shall submit a base year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1115», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "submit periodic emission inventory", when := "every 3 years until redesignated attainment", quote := "the state shall submit a periodic emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1115», "c", some 2⟩, rules := [{ kind := .effect, who := "emissions values", what := "must be actual ozone season day emissions", refs := [⟨UsLaw.Cfr.T40.«s51.1100», "cc", some 45⟩, ⟨UsLaw.Cfr.T40.«s51.1115», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.1115», "b", some 1⟩], quote := "shall be actual ozone season day emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1115», "d", some 3⟩, rules := [{ kind := .duty, who := "state", what := "report point source emissions under AERR thresholds", quote := "The state shall report emissions from point" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1115», "e", some 4⟩, rules := [{ kind := .effect, who := "emissions inventory", what := "must include only emissions within nonattainment area boundaries", refs := [⟨UsLaw.Cfr.T40.«s51.1100», "cc", some 45⟩], quote := "only emissions within the boundaries of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_1116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1116», "a", some 0⟩, rules := [{ kind := .effect, who := "ozone transport region", what := "CAA sections 176A and 184 apply", quote := "CAA sections 176A and 184 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1116», "b/1", some 2⟩, rules := [{ kind := .duty, who := "state", what := "submit SIP revision meeting CAA 184(b)(2) RACT", scope := "portions of state in ozone transport region", quote := "The state shall submit a SIP revision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1116», "b/2", some 3⟩, rules := [{ kind := .duty, who := "state", what := "submit RACT revision and implement RACT", when := "submit within 24 months; implement by January 1", quote := "The state shall submit the RACT revision" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s51_1117 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1117», "", none⟩, rules := [{ kind := .duty, who := "state", what := "submit SIP revision meeting CAA section 185", when := "within 10 years of designation effective date", scope := "Severe or Extreme nonattainment areas", quote := "the state shall submit a SIP revision" }] }],
    worded := [none] }

noncomputable def c_s51_1118 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1118», "", none⟩, rules := [{ kind := .effect, who := "nonattainment area", what := "planning SIP submission requirements suspended upon EPA determination", when := "upon EPA determination of standard attainment", quote := "the requirements for such area to submit" }] }],
    worded := [none] }

noncomputable def c_s51_1119 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1119», "", none⟩, rules := [{ kind := .effect, who := "subpart AA", what := "replaces subpart X upon April 6, 2015 revocation", refs := [⟨UsLaw.Cfr.T40.«s50.10», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.907», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.919», "", none⟩], quote := "the provisions of subpart AA shall replace" }] }],
    worded := [none] }

noncomputable def c_s51_112 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.112», "a", some 0⟩, rules := [{ kind := .duty, who := "plan", what := "demonstrate measures are adequate for timely attainment and maintenance", refs := [⟨UsLaw.Cfr.T40.«s51.112», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.112», "a/2", some 2⟩], quote := "Each plan must demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate control strategy adequacy using appendix W models", quote := "The adequacy of a control strategy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.112», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "approve modification or substitution of inappropriate air quality model", refs := [⟨UsLaw.Cfr.T40.«s51.102», "", none⟩], quote := "Written approval of the Administrator must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.112», "b", some 3⟩, rules := [{ kind := .duty, who := "plan", what := "include computations, emissions, air quality, models, and baseline", refs := [⟨UsLaw.Cfr.T40.«s51.112», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s51.112», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s51.112», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s51.112», "b/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s51.112», "b/5", some 8⟩], quote := "The demonstration must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.112», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.112», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.112», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.112», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.112», "b/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_114 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.114», "a", some 0⟩, rules := [{ kind := .duty, who := "plan", what := "contain point and area source emissions inventory", exc := ["for lead"], refs := [⟨UsLaw.Cfr.T40.«s51.117», "", none⟩], quote := "Except for lead, each plan must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.114», "b", some 1⟩, rules := [{ kind := .duty, who := "plan", what := "contain summary of projected emission levels from new strategy", quote := "Each plan must contain a summary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.114», "c", some 2⟩, rules := [{ kind := .duty, who := "plan", what := "identify sources of data used in emission projection", quote := "Each plan must identify the sources" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.115», "a", some 0⟩, rules := [{ kind := .duty, who := "plan", what := "contain summary of existing air quality data", quote := "Each plan must contain a summary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.115», "b", some 1⟩, rules := [{ kind := .duty, who := "plan", what := "summarize projected air quality and identify models used", refs := [⟨UsLaw.Cfr.T40.«s51.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.115», "b/2", some 3⟩], quote := "Each plan must:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.115», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.115», "c", some 4⟩, rules := [{ kind := .duty, who := "State", what := "use actual part 58 measurements where available", quote := "Actual measurements of air quality must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.115», "d", some 5⟩, rules := [{ kind := .definition, who := "background concentration", what := "portion of measured ambient levels non-reducible by controlling man-made sources", scope := "this subpart", quote := "background concentration is that portion of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.115», "e", some 6⟩, rules := [{ kind := .duty, who := "State", what := "consider background ozone and transport in developing strategy", quote := "In developing an ozone control strategy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_116 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.116», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "retain data and calculations, allow inspection, submit upon request", quote := "The State must retain all detailed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.116», "b", some 1⟩, rules := [{ kind := .effect, who := "plan revision data and calculations", what := "not considered a part of the plan", quote := "The detailed data and calculations used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.116», "c", some 2⟩, rules := [{ kind := .duty, who := "plan", what := "provide public availability of correlated emission data", refs := [⟨UsLaw.Cfr.T40.«s51.116», "c", some 2⟩], quote := "Each plan must provide for public" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_117 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.117», "", none⟩, rules := [{ kind := .effect, who := "lead provisions", what := "control over conflicting requirements in sections 51.100 through 51.116", refs := [⟨UsLaw.Cfr.T40.«s51.100», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.116», "", none⟩], quote := "To the extent they conflict, there" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.117», "a", some 0⟩, rules := [{ kind := .duty, who := "plan", what := "contain demonstration showing attainment and maintenance in specified areas", refs := [⟨UsLaw.Cfr.T40.«s51.117», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.117», "a/2", some 2⟩], quote := "Each plan must contain a demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.117», "b", some 3⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "allow longer period for demonstration of adequacy", refs := [⟨UsLaw.Cfr.T40.«s51.112», "", none⟩], quote := "The demonstration of adequacy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.117», "c/1", some 5⟩, rules := [{ kind := .duty, who := "plan", what := "employ modified rollback or dispersion model for urbanized areas", amt := "> 4.0 µg/m3", refs := [⟨UsLaw.Cfr.T40.«s51.112», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.117», "e", some 12⟩], quote := "the plan must employ the modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.117», "c/2", some 6⟩, rules := [{ kind := .duty, who := "plan", what := "employ atmospheric dispersion model for listed point sources", refs := [⟨UsLaw.Cfr.T40.«s51.112», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.117», "a", some 0⟩], quote := "that plan must employ an atmospheric" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.117», "c/3", some 7⟩, rules := [{ kind := .duty, who := "plan", what := "employ modified rollback or dispersion model for monitor-exceedance areas", refs := [⟨UsLaw.Cfr.T40.«s51.112», "a", some 0⟩], quote := "the plan must employ the modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.117», "d/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "submit measured lead air quality data since 1974", exc := ["data has already been submitted"], quote := "Each State must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.117», "d/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "submit data per AEROS User's Manual procedures", exc := ["Regional Administrator waives requirement"], quote := "The data must be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.117», "d/3", some 11⟩, rules := [{ kind := .permission, who := "State", what := "use particulate matter filters and alternative lead testing methods", quote := "the plan may include data from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.117», "e/1", some 13⟩, rules := [{ kind := .duty, who := "State", what := "include sources emitting 0.5+ tons lead annually in inventory", amt := ">= 0.5 tons per year", quote := "The point source inventory on which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.117», "e/2", some 14⟩, rules := [{ kind := .duty, who := "State", what := "submit lead emissions data with original plan", quote := "Each State must submit lead emissions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s51_118 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.118», "a", some 0⟩, rules := [{ kind := .duty, who := "plan", what := "prohibit stack height exceeding GEP from affecting emission limitation", exc := ["/us/cfr/t40/s51.118/b"], refs := [⟨UsLaw.Cfr.T40.«s51.100», "ii/1", some 77⟩, ⟨UsLaw.Cfr.T40.«s51.100», "ii/2", some 78⟩], quote := "The plan must provide that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.118», "b", some 1⟩, rules := [{ kind := .exemption, who := "pre-1971 stacks or certain pre-1957 units", what := "exempt from stack height requirements", refs := [⟨UsLaw.Cfr.T40.«s51.118», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7411», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s51.165», "a/1/v/A", some 56⟩, ⟨UsLaw.Cfr.T40.«s51.166», "b/2/i", some 59⟩, ⟨UsLaw.Cfr.T40.«s52.21», "b/2/i", some 51⟩, ⟨UsLaw.Usc.T42.«s7418», "", none⟩], quote := "The provisions of § 51.118(a) shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_119 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.119», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "take ICS into account in establishing emission limitation", refs := [⟨UsLaw.Cfr.T40.«s51.119», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.119», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.119», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s51.119», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s51.119», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s51.119», "a/6", some 6⟩], quote := "may be taken into account in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.119», "a/1", some 1⟩, rules := [{ kind := .effect, who := "intermittent control system", what := "qualify only if implemented before December 31, 1970", refs := [⟨UsLaw.Cfr.T40.«s51.119», "b", some 12⟩], quote := "implemented before December 31, 1970, according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.119», "a/2", some 2⟩, rules := [{ kind := .effect, who := "intermittent control system", what := "extent limited to pre-1970 ICS configuration and operation", quote := "extent to which the ICS is taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.119», "a/3", some 3⟩, rules := [{ kind := .effect, who := "State implementation plan", what := "allows ICS only for source capacity before December 31, 1970", quote := "allows the ICS to compensate only for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.119», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State implementation plan", what := "require continued operation of pre-1970 constant pollution control system", quote := "requires the continued operation of any constant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.119», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State implementation plan", what := "define affected emission limits and manner ICS is considered", quote := "clearly defines the emission limits affected by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.119», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.119», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "continuously operate and maintain ICS components under (b)(3)(ii)-(iv)", refs := [⟨UsLaw.Cfr.T40.«s51.119», "b/3/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s51.119», "b/3/iii", some 18⟩, ⟨UsLaw.Cfr.T40.«s51.119», "b/3/iv", some 19⟩, ⟨UsLaw.Cfr.T40.«s51.119», "b", some 12⟩], quote := "continuously operate and maintain the components" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.119», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "State implementation plan", what := "specify circumstances, extent, and procedures for curtailing emissions", quote := "specify the circumstances under which, the extent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.119», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "keep specified air, meteorological, and production records for 3 years", amt := "3 years", quote := "keep, for periods of at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.119», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "notify State and EPA within 30 days of NAAQS violation", when := "within 30 days of NAAQS violation", quote := "notify the State and EPA within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.119», "a/7", some 11⟩, rules := [{ kind := .effect, who := "Clean Air Act", what := "new source review and performance standards applicability unaffected", quote := "Nothing in this paragraph affects the applicability" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.119», "b", some 12⟩, rules := [{ kind := .effect, who := "intermittent control system", what := "considered implemented before December 31, 1970 if criteria met", refs := [⟨UsLaw.Cfr.T40.«s51.119», "b/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s51.119», "b/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s51.119», "b/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s51.119», "b/4", some 20⟩], quote := "may be considered implemented for a pollutant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.119», "b/1", some 13⟩, rules := [{ kind := .effect, who := "intermittent control system", what := "must be operational and reducing emissions prior to December 31, 1970", quote := "must have been established and operational with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.119», "b/2", some 14⟩, rules := [{ kind := .effect, who := "intermittent control system", what := "must be designed and operated to meet air quality objective", quote := "must have been designed and operated to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.119», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.119», "b/3/i", some 16⟩, rules := [{ kind := .effect, who := "intermittent control system", what := "must have included air quality monitors prior to December 31, 1970", quote := "Air quality monitors. An array of sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.119», "b/3/ii", some 17⟩, rules := [{ kind := .effect, who := "intermittent control system", what := "must have included meteorological data acquisition network prior to December 31, 1970", quote := "Meteorological instrumentation. A meteorological data acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.119», "b/3/iii", some 18⟩, rules := [{ kind := .effect, who := "intermittent control system", what := "must have included operating system of established procedures", refs := [⟨UsLaw.Cfr.T40.«s51.119», "b/4", some 20⟩], quote := "Operating system. A system of established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.119», "b/3/iv", some 19⟩, rules := [{ kind := .effect, who := "intermittent control system", what := "must have included qualified meteorologist prior to December 31, 1970", quote := "Meteorologist. A person, schooled in meteorology," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.119», "b/4", some 20⟩, rules := [{ kind := .duty, who := "source owner or operator", what := "provide documentation supporting claim that ICS met criteria", quote := "Documentation sufficient to support the claim that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s51_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.120», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA Administrator", what := "finds named States' SIPs inadequate regarding new motor vehicle reductions", refs := [⟨UsLaw.Cfr.T40.«s51.120», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.120», "b", some 1⟩], quote := "finds that the State Implementation Plans" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.120», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include OTC LEV program unless submitting sufficient alternative measures", refs := [⟨UsLaw.Cfr.T40.«s51.120», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.120», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.120», "d", some 17⟩], quote := "must contain the OTC LEV program described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.120», "c", some 2⟩, rules := [{ kind := .definition, who := "OTC LEV program", what := "program adopted pursuant to section 177 of Clean Air Act", quote := "is a program adopted pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.120», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.120», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "apply OTC LEV program to new 1999+ passenger cars and light-duty trucks", scope := "Northeast Ozone Transport Region", quote := "apply to all new 1999 and later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.120», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "vehicle owner or operator", what := "obtain CARB certificate affirming compliance with California standards", quote := "required to have a certificate from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.120», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "meet specified California mass emission standards", quote := "required to meet the mass emission standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.120», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "meet fleet average NMOG exhaust emission values beginning model year 1999", when := "beginning in 1999", quote := "required to meet the fleet average NMOG" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.120», "c/1/v", some 8⟩, rules := [{ kind := .permission, who := "vehicle manufacturer", what := "average, bank, and trade credits under specified California regulations", when := "beginning in 1999", quote := "allowed to average, bank and trade credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.120», "c/1/vi", some 9⟩, rules := [{ kind := .effect, who := "vehicle manufacturer", what := "California small and intermediate volume manufacturer provisions apply", quote := "provisions for small volume manufacturers and intermediate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.120», "c/1/vii", some 10⟩, rules := [{ kind := .effect, who := "hybrid electric vehicle", what := "California hybrid electric vehicle provisions apply for NMOG fleet average", quote := "provisions for hybrid electric vehicles (HEVs), as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.120», "c/1/viii", some 11⟩, rules := [{ kind := .effect, who := "vehicle manufacturer", what := "California fuel-flexible and dual-fuel vehicle provisions apply", quote := "provisions for fuel-flexible vehicles and dual-fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.120», "c/1/ix", some 12⟩, rules := [{ kind := .effect, who := "vehicle manufacturer", what := "California reactivity adjustment factor provisions apply", quote := "provisions for reactivity adjustment factors, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.120», "c/1/x", some 13⟩, rules := [{ kind := .duty, who := "State", what := "maintain OTC LEV standards identical to California standards on December 19, 1994", quote := "standards shall be identical to the aforementioned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.120», "c/1/xi", some 14⟩, rules := [{ kind := .duty, who := "State", what := "include other California LEV provisions necessary under Clean Air Act 177", quote := "must contain any other provisions of California's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.120», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "State", what := "not required to mandate production of ZEVs", quote := "not required to include the mandate for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.120», "c/3", some 16⟩, rules := [{ kind := .permission, who := "State", what := "implement OTC LEV program in any manner consistent with Act", quote := "may implement the OTC LEV program in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.120», "d", some 17⟩, rules := [{ kind := .duty, who := "State", what := "provide specified emission reductions to bring serious areas into attainment by 1999", refs := [⟨UsLaw.Cfr.T40.«s51.120», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.120», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.120», "d/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s51.120», "d/2", some 21⟩], quote := "must contain a set of State-adopted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.120», "d/1", some 18⟩, rules := [{ kind := .effect, who := "State", what := "achieve NOx emission reductions equal to difference specified in d/1/i and d/1/ii", refs := [⟨UsLaw.Cfr.T40.«s51.120», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s51.120», "d/1/ii", some 20⟩], quote := "Reductions at least equal to the difference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.120», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.120», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.120», "d/2", some 21⟩, rules := [{ kind := .effect, who := "State", what := "achieve VOC emission reductions equal to difference specified in d/2/i and d/2/ii", refs := [⟨UsLaw.Cfr.T40.«s51.120», "d/2/i", some 22⟩, ⟨UsLaw.Cfr.T40.«s51.120», "d/2/ii", some 23⟩], quote := "Reductions at least equal to the difference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.120», "d/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.120», "d/2/ii", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s51_1200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1200», "", none⟩, rules := [{ kind := .definition, who := "air agency", what := "agency or organization responsible for air quality management", quote := "Air agency means the agency or organization" },
        { kind := .definition, who := "annual SO2 emissions data", what := "quality-assured annual SO2 emissions data for stationary source", quote := "Annual SO2 emissions data means the quality-assured" },
        { kind := .definition, who := "applicable source", what := "stationary source not in nonattainment area meeting thresholds", refs := [⟨UsLaw.Cfr.T40.«s51.1200», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.1200», "2", some 1⟩], quote := "Applicable source means a stationary source that" },
        { kind := .definition, who := "2010 SO2 NAAQS", what := "primary National Ambient Air Quality Standard for sulfur oxides", refs := [⟨UsLaw.Cfr.T40.«s50.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1200», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1200», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_1201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "require air agencies to submit SO2 concentration data", quote := "The purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s51_1202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1202», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to air agencies with applicable SO2 sources", refs := [⟨UsLaw.Cfr.T40.«s51.1200», "", none⟩], quote := "This subpart applies to any air agency" }] }],
    worded := [none] }

noncomputable def c_s51_1203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1203», "a", some 0⟩, rules := [{ kind := .duty, who := "air agency", what := "submit list of applicable SO2 sources to EPA", when := "by January 15, 2016", refs := [⟨UsLaw.Cfr.T40.«s51.1202», "", none⟩], quote := "The air agency shall submit a list" },
        { kind := .power, who := "Regional Administrator", what := "revise list of applicable SO2 sources after review", quote := "This list may be revised by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1203», "b", some 1⟩, rules := [{ kind := .duty, who := "air agency", what := "notify EPA of chosen air quality characterization technique", when := "by July 1, 2016", refs := [⟨UsLaw.Cfr.T40.«s51.1203», "e", some 10⟩], quote := "the air agency shall notify the EPA" },
        { kind := .duty, who := "air agencies", what := "consult and employ common technique in multi-agency area", quote := "the air agencies must consult with each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1203», "c", some 2⟩, rules := [{ kind := .duty, who := "air agency", what := "site and operate monitors as SLAMS or equivalent", refs := [⟨UsLaw.Cfr.T40.«s51.1203», "b", some 1⟩], quote := "the required monitors shall be sited and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1203», "c/1", some 3⟩, rules := [{ kind := .duty, who := "air agency", what := "include monitor information in Annual Monitoring Network Plan", when := "by July 1, 2016", refs := [⟨UsLaw.Cfr.T40.«s51.1203», "c", some 2⟩], quote := "The air agency shall include relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1203», "c/2", some 4⟩, rules := [{ kind := .duty, who := "air agency", what := "make ambient monitors operational and operate continually", when := "operational by January 1, 2017", refs := [⟨UsLaw.Cfr.T40.«s51.1203», "c", some 2⟩], quote := "All existing, new, or relocated ambient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1203», "c/3", some 5⟩, rules := [{ kind := .permission, who := "air agency", what := "shut down qualifying monitor upon EPA approval", refs := [⟨UsLaw.Cfr.T40.«s51.1203», "c", some 2⟩], quote := "may be eligible for shut down upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1203», "d", some 6⟩, rules := [{ kind := .duty, who := "air agency", what := "submit technical modeling protocol to Regional Administrator", when := "by July 1, 2016", refs := [⟨UsLaw.Cfr.T40.«s51.1203», "b", some 1⟩], quote := "the air agency shall submit by July" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1203», "d/1", some 7⟩, rules := [{ kind := .effect, who := "modeling protocol", what := "include model, domain, receptor grid, emissions, background", quote := "The modeling protocol shall include information about" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1203», "d/2", some 8⟩, rules := [{ kind := .effect, who := "modeling analyses", what := "characterize air quality using actual or allowable emissions", quote := "Modeling analyses shall characterize air quality based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1203», "d/3", some 9⟩, rules := [{ kind := .duty, who := "air agency", what := "conduct modeling analysis and submit to EPA", exc := ["provided by § 51.1204"], when := "by January 13, 2017", refs := [⟨UsLaw.Cfr.T40.«s51.1203», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.1204», "", none⟩], quote := "the air agency shall conduct the modeling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1203», "e", some 10⟩, rules := [{ kind := .duty, who := "air agency", what := "submit documentation showing adopted enforceable emission limits", when := "by January 13, 2017", refs := [⟨UsLaw.Cfr.T40.«s51.1203», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.1203», "e/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s51.1203», "e/2", some 12⟩], quote := "the air agency shall submit documentation to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1203», "e/1", some 11⟩, rules := [{ kind := .effect, who := "provisions", what := "require applicable sources emit under 2,000 tpy SO2", when := "for calendar year 2017 and thereafter", quote := "Require the applicable sources in the area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1203», "e/2", some 12⟩, rules := [{ kind := .effect, who := "provisions", what := "document applicable sources permanently shut down", when := "by January 13, 2017", quote := "Document that the applicable sources in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s51_1204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1204», "", none⟩, rules := [{ kind := .permission, who := "air agency", what := "submit enforceable SO2 limits providing for attainment", when := "prior to January 13, 2017", refs := [⟨UsLaw.Cfr.T40.«s51.1205», "", none⟩], quote := "At any time prior to January 13," },
        { kind := .exemption, who := "air agency", what := "exempt from § 51.1205 ongoing data requirements", cond := ["analyses demonstrate area will not violate NAAQS"], refs := [⟨UsLaw.Cfr.T40.«s51.1205», "", none⟩], quote := "The air agency shall not be subject" }] }],
    worded := [none] }

noncomputable def c_s51_1205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1205», "a", some 0⟩, rules := [{ kind := .duty, who := "air agency", what := "continue operating monitors and reporting ambient data", exc := ["approved for shut down by EPA Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s51.1203», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.1203», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s58.14», "", none⟩], quote := "the air agency shall continue to operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1205», "b", some 1⟩, rules := [{ kind := .duty, who := "air agency", what := "submit annual report documenting SO2 emissions and increases", when := "by July 1 of each year", refs := [⟨UsLaw.Cfr.T40.«s58.10», "", none⟩], quote := "the air agency shall submit an annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "air agency", what := "include recommendation whether additional modeling is needed", quote := "air agency shall include in such report" },
        { kind := .power, who := "EPA Regional Administrator", what := "require updated air quality modeling submitted within 12 months", quote := "may require that the air agency conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1205», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "air agency", what := "not subject to paragraph (b) for area", cond := ["modeling shows values not over 50 percent", "approved by EPA Regional Administrator"], refs := [⟨UsLaw.Cfr.T40.«s51.1205», "b", some 1⟩], quote := "will no longer be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1205», "c", some 4⟩, rules := [{ kind := .exemption, who := "air agency", what := "not required under paragraph (b) to submit annual reports", cond := ["demonstrates area meets NAAQS with allowable emissions"], refs := [⟨UsLaw.Cfr.T40.«s51.1205», "b", some 1⟩], quote := "is not required pursuant to paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1205», "d", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "take appropriate action including limits, nonattainment redesignation, SIP call", cond := ["modeling or monitoring indicates area not attaining"], quote := "EPA may take appropriate action, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_121 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each jurisdiction listed in paragraph (c)", what := "submit a SIP revision curing the inadequacy to EPA", refs := [⟨UsLaw.Cfr.T40.«s51.121», "c", some 10⟩, ⟨UsLaw.Usc.T42.«s7410», "a/2/D/i/I", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Nitrogen oxides or NOX", what := "all oxides of nitrogen except nitrous oxide", quote := "" },
        { kind := .definition, who := "Ozone season", what := "period from May 1 to September 30 of year", quote := "" },
        { kind := .definition, who := "Phase I SIP submission", what := "SIP revision submitted on or before October 30, 2000", refs := [⟨UsLaw.Cfr.T40.«s51.121», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s51.121», "e", some 16⟩], quote := "" },
        { kind := .definition, who := "Phase II SIP submission", what := "SIP revision submitted to limit emissions to final budget", refs := [⟨UsLaw.Cfr.T40.«s51.121», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s51.121», "e", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "each jurisdiction listed in paragraph (c)", what := "include measures prohibiting emissions exceeding NOX ozone season budget", refs := [⟨UsLaw.Cfr.T40.«s51.121», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s51.121», "e", some 16⟩, ⟨UsLaw.Cfr.T40.«s51.121», "g", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "each jurisdiction listed in paragraph (c)", what := "require full implementation of control measures by specified dates", refs := [⟨UsLaw.Cfr.T40.«s51.121», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s51.121», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "SIP revision compliance", what := "considered compliance with jurisdiction's NOX ozone season budget", refs := [⟨UsLaw.Cfr.T40.«s51.121», "b/1/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "c/1", some 11⟩, rules := [{ kind := .effect, who := "listed jurisdictions", what := "subject to requirements of this section", refs := [⟨UsLaw.Cfr.T40.«s51.121», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "c/2", some 12⟩, rules := [{ kind := .effect, who := "portions of Alabama, Michigan, and Missouri within fine grid", what := "subject to requirements of this section", refs := [⟨UsLaw.Cfr.T40.«s51.121», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "d/2", some 15⟩, rules := [{ kind := .duty, who := "State submitting SIP", what := "comply with 40 CFR 51.103", refs := [⟨UsLaw.Cfr.T40.«s51.103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "e/1", some 17⟩, rules := [{ kind := .definition, who := "NOX ozone season budget", what := "total NOX emissions not to exceed in 2007", exc := ["e/2/ii"], refs := [⟨UsLaw.Cfr.T40.«s51.121», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s51.121», "e/2/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s51.121», "g/1", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "e/2/i", some 19⟩, rules := [{ kind := .effect, who := "State Phase I and final budgets", what := "amounts listed in Table 1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "e/2/ii", some 20⟩, rules := [{ kind := .definition, who := "NOX ozone season budget", what := "total NOX emissions from specified counties not to exceed", scope := "Alabama, Michigan, Missouri", refs := [⟨UsLaw.Cfr.T40.«s51.121», "e/2/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s51.121», "g/1", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "f", some 21⟩, rules := [{ kind := .duty, who := "State submitting SIP", what := "set forth control measures meeting budget", refs := [⟨UsLaw.Cfr.T40.«s51.121», "b/1/i", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "f/1", some 22⟩, rules := [{ kind := .duty, who := "State submitting SIP", what := "describe enforcement methods including procedures and agency designation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "f/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "f/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "f/1/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "f/2/i/A", some 28⟩, rules := [{ kind := .duty, who := "State electing to control large fossil fuel-fired sources", what := "impose NOX mass emissions cap on each source", refs := [⟨UsLaw.Cfr.T40.«s51.121», "f/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "f/2/i/B", some 29⟩, rules := [{ kind := .duty, who := "State electing to control large fossil fuel-fired sources", what := "impose rate limit and assume maximum operating capacity", refs := [⟨UsLaw.Cfr.T40.«s51.121», "f/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "f/2/i/C", some 30⟩, rules := [{ kind := .duty, who := "State electing to control large fossil fuel-fired sources", what := "impose regulatory requirement providing equivalent or greater assurance", refs := [⟨UsLaw.Cfr.T40.«s51.121», "f/2", some 26⟩, ⟨UsLaw.Cfr.T40.«s51.121», "f/2/i/A", some 28⟩, ⟨UsLaw.Cfr.T40.«s51.121», "f/2/i/B", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "f/2/ii", some 31⟩, rules := [{ kind := .duty, who := "State electing to control large fossil fuel-fired sources", what := "impose enforceable mechanisms assuring collective limit is met", refs := [⟨UsLaw.Cfr.T40.«s51.121», "f/2", some 26⟩, ⟨UsLaw.Cfr.T40.«s51.121», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s51.121», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s51.121», "g", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "f/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "f/3/i", some 33⟩, rules := [{ kind := .definition, who := "fossil fuel-fired", what := "combusting over 50 percent fossil fuel heat input annually", when := "starting in 1995 or prior last year", refs := [⟨UsLaw.Cfr.T40.«s51.121», "f/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "f/3/ii", some 34⟩, rules := [{ kind := .definition, who := "fossil fuel-fired", what := "projected to combust over 50 percent annual heat input", refs := [⟨UsLaw.Cfr.T40.«s51.121», "f/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "g/1", some 36⟩, rules := [{ kind := .duty, who := "State submitting SIP", what := "demonstrate control measures provide timely compliance in 2007 season", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "g/2/i", some 38⟩, rules := [{ kind := .duty, who := "State submitting SIP", what := "contain baseline inventory using EPA calculations", refs := [⟨UsLaw.Cfr.T40.«s51.121», "", none⟩], quote := "" },
        { kind := .power, who := "EPA", what := "direct State to use different baseline inventory information", cond := ["State fails to certify control measures implementation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "g/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "g/2/iii", some 40⟩, rules := [{ kind := .duty, who := "State submitting SIP", what := "contain summary of projected emissions and computations", refs := [⟨UsLaw.Cfr.T40.«s51.121», "g/2/i", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "g/2/iv", some 41⟩, rules := [{ kind := .duty, who := "State submitting SIP", what := "identify sources of data used in emissions projection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "h", some 42⟩, rules := [{ kind := .duty, who := "State submitting SIP", what := "comply with 40 CFR 51.116", refs := [⟨UsLaw.Cfr.T40.«s51.116», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "h/i", some 43⟩, rules := [{ kind := .duty, who := "State submitting SIP", what := "provide for monitoring compliance with adopted control measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "h/i/1", some 44⟩, rules := [{ kind := .duty, who := "State submitting SIP", what := "provide enforceable procedures for stationary source records and reports", refs := [⟨UsLaw.Cfr.T40.«s51.121», "i", some 45⟩, ⟨UsLaw.Cfr.T40.«s51.121», "ii", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "i", some 45⟩, rules := [{ kind := .duty, who := "stationary source owner or operator", what := "maintain records and report NOX emissions amounts", refs := [⟨UsLaw.Cfr.T40.«s51.121», "h/i/1", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "ii", some 46⟩, rules := [{ kind := .duty, who := "stationary source owner or operator", what := "maintain and report information necessary to determine compliance", refs := [⟨UsLaw.Cfr.T40.«s51.121», "h/i/1", some 44⟩], quote := "" },
        { kind := .duty, who := "State submitting SIP", what := "comply with 40 CFR 51.212", refs := [⟨UsLaw.Cfr.T40.«s51.212», "", none⟩], quote := "" },
        { kind := .duty, who := "State submitting SIP", what := "comply with 40 CFR 51.213", cond := ["revision contains transportation control measures"], refs := [⟨UsLaw.Cfr.T40.«s51.213», "", none⟩], quote := "" },
        { kind := .permission, who := "State submitting SIP", what := "require large fossil fuel-fired sources to comply with part 75", refs := [⟨UsLaw.Cfr.T40.«s51.121», "f/3", some 32⟩], quote := "" },
        { kind := .power, who := "Administrator", what := "assist State by carrying out part 75 functions", cond := ["State requires part 75 compliance"], quote := "" },
        { kind := .duty, who := "State submitting SIP", what := "show legal authority to carry out revision", refs := [⟨UsLaw.Cfr.T40.«s51.121», "ii/1", some 47⟩, ⟨UsLaw.Cfr.T40.«s51.121», "ii/2", some 48⟩, ⟨UsLaw.Cfr.T40.«s51.121», "ii/3", some 49⟩, ⟨UsLaw.Cfr.T40.«s51.121», "ii/4", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "ii/1", some 47⟩, rules := [{ kind := .duty, who := "State", what := "have legal authority to adopt standards and measures", refs := [⟨UsLaw.Cfr.T40.«s51.121», "e", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "ii/2", some 48⟩, rules := [{ kind := .duty, who := "State", what := "have legal authority to enforce laws and seek injunctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "ii/3", some 49⟩, rules := [{ kind := .duty, who := "State", what := "have legal authority to obtain information, inspect, and test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.121», "ii/4", some 50⟩, rules := [{ kind := .duty, who := "State", what := "have legal authority to require monitoring and make data public", quote := "" },
        { kind := .duty, who := "State submitting SIP", what := "identify and submit copies of authority laws or regulations", refs := [⟨UsLaw.Cfr.T40.«s51.121», "", none⟩], quote := "" },
        { kind := .power, who := "EPA", what := "delegate CAA section 114 authority to State", refs := [⟨UsLaw.Usc.T42.«s7414», "", none⟩], quote := "" },
        { kind := .permission, who := "State submitting SIP", what := "assign legal authority to local agencies under 40 CFR 51.232", refs := [⟨UsLaw.Cfr.T40.«s51.232», "", none⟩], quote := "" },
        { kind := .duty, who := "State submitting SIP", what := "comply with 40 CFR 51.240", refs := [⟨UsLaw.Cfr.T40.«s51.240», "", none⟩], quote := "" },
        { kind := .duty, who := "State submitting SIP", what := "comply with 40 CFR 51.280", refs := [⟨UsLaw.Cfr.T40.«s51.280», "", none⟩], quote := "" },
        { kind := .power, who := "EPA", what := "make finding under CAA section 179(a) starting sanctions process", refs := [⟨UsLaw.Usc.T42.«s7509», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s52.31», "", none⟩], quote := "" },
        { kind := .duty, who := "State submitting SIP", what := "provide for compliance with reporting requirements of 40 CFR 51.122", refs := [⟨UsLaw.Cfr.T40.«s51.122», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Administrator", what := "carry out functions in part 96 or SIP trading programs", when := "ozone seasons after September 30, 2008", quote := "" },
        { kind := .duty, who := "State with approved trading program SIP", what := "adopt control measures satisfying same NOX reduction requirements", exc := ["40 CFR 52.38(b)(13)(ii) applies"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s51_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.122», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Ozone season emissions", what := "emissions during May 1 through September 30 of year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.122», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Summer day emissions", what := "average day's emissions for typical summer work weekday", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.122», "b", some 3⟩, rules := [{ kind := .duty, who := "each state", what := "submit NOX emissions data to EPA", refs := [⟨UsLaw.Cfr.T40.«s51.121», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.122», "c", some 4⟩, rules := [{ kind := .duty, who := "each state", what := "provide for periodic reporting of NOX emissions data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.122», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.122», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "state", what := "report every year emissions data from sources with control measures", refs := [⟨UsLaw.Cfr.T40.«s51.121», "g", some 35⟩], quote := "" },
        { kind := .duty, who := "state", what := "report ozone season and summer day NOX emissions from specified sources", refs := [⟨UsLaw.Cfr.T40.«s51.121», "g", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.122», "c/1/ii", some 7⟩, rules := [{ kind := .exemption, who := "state", what := "report every-year cycle data for sources reporting under part 75", cond := ["sources report NOX emissions data under 40 CFR part 75"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.122», "c/2", some 8⟩, rules := [{ kind := .duty, who := "state", what := "provide for triennial reporting of NOX data from all sources", quote := "" },
        { kind := .duty, who := "state", what := "report ozone season and summer day NOX emissions from all sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.122», "c/3", some 9⟩, rules := [{ kind := .duty, who := "state", what := "follow data availability requirements in 40 CFR 51.116", refs := [⟨UsLaw.Cfr.T40.«s51.116», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.122», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s51.122», "c/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.122», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.122», "e", some 11⟩, rules := [{ kind := .duty, who := "each state", what := "submit example of ozone season emissions calculation procedure to EPA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.122», "f", some 12⟩, rules := [{ kind := .duty, who := "state", what := "begin data collection 1 year prior to NOX SIP Call compliance date", when := "during ozone season", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.122», "g", some 13⟩, rules := [{ kind := .duty, who := "state", what := "report emissions as point sources according to AERR thresholds", quote := "" },
        { kind := .duty, who := "state", what := "ensure emissions inventory detail is consistent with 40 CFR part 51 subpart A", quote := "" },
        { kind := .duty, who := "states", what := "notify appropriate EPA Regional Office when submitting formal report", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s51_123 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit a SIP revision meeting PM2.5 requirements", scope := "/us/cfr/t40/s51.123/c/1, /us/cfr/t40/s51.123/c/2", refs := [⟨UsLaw.Cfr.T40.«s51.123», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s51.123», "c/2", some 7⟩], quote := "" },
        { kind := .duty, who := "State", what := "submit a SIP revision meeting ozone requirements", scope := "/us/cfr/t40/s51.123/c/1, /us/cfr/t40/s51.123/c/3", refs := [⟨UsLaw.Cfr.T40.«s51.123», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s51.123», "c/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "State of Minnesota", what := "exempt from provisions of this section", when := "as of December 3, 2009", refs := [⟨UsLaw.Cfr.T40.«s51.123», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "b", some 4⟩, rules := [{ kind := .effect, who := "SIP revision", what := "contains adequate provisions only if containing required control measures", refs := [⟨UsLaw.Cfr.T40.«s51.123», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.123», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Alabama, Delaware, Florida, and other listed States", what := "subject to paragraphs (e) through (cc) of section", refs := [⟨UsLaw.Cfr.T40.«s51.123», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "c/2", some 7⟩, rules := [{ kind := .effect, who := "Georgia, Minnesota, and Texas", what := "subject to paragraphs (e) through (o) and (cc)", refs := [⟨UsLaw.Cfr.T40.«s51.123», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "c/3", some 8⟩, rules := [{ kind := .effect, who := "Arkansas, Connecticut, and Massachusetts", what := "subject to paragraphs (q) through (cc)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "d/1", some 10⟩, rules := [{ kind := .duty, who := "State", what := "submit SIP revision under paragraph (a) to EPA", when := "by no later than September 11, 2006", refs := [⟨UsLaw.Cfr.T40.«s51.123», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "d/2", some 11⟩, rules := [{ kind := .effect, who := "SIP revision", what := "appendix V to part 51 applies to SIP revision", refs := [⟨UsLaw.Cfr.T40.«s51.123», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "d/3", some 12⟩, rules := [{ kind := .duty, who := "State", what := "deliver 5 copies of SIP revision with letter", refs := [⟨UsLaw.Cfr.T40.«s51.123», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "e", some 13⟩, rules := [{ kind := .duty, who := "State", what := "include control measures complying with budget and reduction requirement", refs := [⟨UsLaw.Cfr.T40.«s51.123», "e/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "e/1/i", some 15⟩, rules := [{ kind := .definition, who := "Annual EGU NOX Budget", what := "total NOX emissions from all EGUs in State", cond := ["State meets (a)(1) by imposing controls on EGUs"], refs := [⟨UsLaw.Cfr.T40.«s51.123», "a/1", some 1⟩], quote := "" },
        { kind := .effect, who := "Annual EGU NOX Budget", what := "not exceed amounts specified in paragraph (e)(2)", cond := ["State imposes control measures on only EGUs"], refs := [⟨UsLaw.Cfr.T40.«s51.123», "e/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "e/1/ii", some 16⟩, rules := [{ kind := .definition, who := "Annual Non-EGU NOX Reduction Requirement", what := "total NOX reductions State demonstrates from non-EGUs", refs := [⟨UsLaw.Cfr.T40.«s51.123», "g", some 48⟩], quote := "" },
        { kind := .effect, who := "Annual Non-EGU NOX Reduction Requirement", what := "equal or exceed amount determined under paragraph (e)(3)", cond := ["State imposes control measures on only non-EGUs"], refs := [⟨UsLaw.Cfr.T40.«s51.123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.123», "e/3", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "e/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "e/1/iii/A", some 18⟩, rules := [{ kind := .effect, who := "Annual Non-EGU NOX Reduction Requirement", what := "equal or exceed difference between (e)(2) amount and EGU budget", cond := ["State imposes control measures on both EGUs and non-EGUs"], refs := [⟨UsLaw.Cfr.T40.«s51.123», "e/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "e/1/iii/B", some 19⟩, rules := [{ kind := .effect, who := "Annual EGU NOX Budget", what := "not exceed (e)(2) amount plus (e)(1)(iii)(A) reduction requirement", cond := ["State imposes control measures on both EGUs and non-EGUs"], refs := [⟨UsLaw.Cfr.T40.«s51.123», "e/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s51.123», "e/1/iii/A", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "e/2", some 20⟩, rules := [{ kind := .effect, who := "Annual EGU NOX Budget", what := "amount set according to table per State and period", cond := ["State imposes control measures on only EGUs"], refs := [⟨UsLaw.Cfr.T40.«s51.123», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "e/3", some 21⟩, rules := [{ kind := .effect, who := "Annual Non-EGU NOX Reduction Requirement", what := "equals baseline inventory minus (e)(2) budget", cond := ["State imposes control measures on only non-EGUs"], refs := [⟨UsLaw.Cfr.T40.«s51.123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.123», "e/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "e/4/i", some 23⟩, rules := [{ kind := .permission, who := "State", what := "allow sources to demonstrate compliance using compliance supplement pool", refs := [⟨UsLaw.Cfr.T40.«s51.123», "e/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s51.123», "e/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s51.123», "e/4/ii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "e/4/ii", some 24⟩, rules := [{ kind := .effect, who := "compliance supplement pool", what := "amounts set per State according to table", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "e/4/iii", some 25⟩, rules := [{ kind := .permission, who := "State", what := "distribute compliance supplement pool credits via specified mechanisms", refs := [⟨UsLaw.Cfr.T40.«s51.123», "e/4/iii/A", some 26⟩, ⟨UsLaw.Cfr.T40.«s51.123», "e/4/iii/B", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "e/4/iii/A", some 26⟩, rules := [{ kind := .permission, who := "State", what := "issue pool credit for early 2007-2008 emission reductions", amt := "1 credit per ton", refs := [⟨UsLaw.Cfr.T40.«s51.123», "e/4/iii/A/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "e/4/iii/A/1", some 27⟩, rules := [{ kind := .duty, who := "State", what := "complete issuance process", when := "by January 1, 2010", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "e/4/iii/A/2", some 28⟩, rules := [{ kind := .duty, who := "owners and operators", what := "demonstrate reductions occurred in 2007-2008 and were beyond limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "e/4/iii/A/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "e/4/iii/A/3/i", some 30⟩, rules := [{ kind := .duty, who := "owners and operators", what := "quantify reductions using part 75 subpart H data", scope := "EGUs and qualifying large fossil non-EGUs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "e/4/iii/A/3/ii", some 31⟩, rules := [{ kind := .duty, who := "owners and operators", what := "quantify reductions using part 75 subpart H or equivalent", scope := "other non-EGUs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "e/4/iii/A/4", some 32⟩, rules := [{ kind := .permission, who := "owners and operators", what := "transfer credit to other sources or persons", cond := ["SIP revision contains approved emissions trading program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "e/4/iii/B", some 33⟩, rules := [{ kind := .permission, who := "State", what := "issue pool credit to sources demonstrating need for deadline extension", refs := [⟨UsLaw.Cfr.T40.«s51.123», "e/4/iii/B/1", some 34⟩, ⟨UsLaw.Cfr.T40.«s51.123», "e/4/iii/B/2", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "e/4/iii/B/1", some 34⟩, rules := [{ kind := .duty, who := "State", what := "complete issuance process", when := "by January 1, 2010", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "e/4/iii/B/2", some 35⟩, rules := [{ kind := .prohibition, who := "State", what := "issue credit unless owner/operator makes required demonstration", refs := [⟨UsLaw.Cfr.T40.«s51.123», "e/4/iii/B/2/i", some 36⟩, ⟨UsLaw.Cfr.T40.«s51.123», "e/4/iii/B/2/ii", some 37⟩, ⟨UsLaw.Cfr.T40.«s51.123», "e/4/iii/B/2/iii", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "e/4/iii/B/2/i", some 36⟩, rules := [{ kind := .duty, who := "owners and operators", what := "demonstrate undue risk to electricity supply reliability", scope := "electricity generating source", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "e/4/iii/B/2/ii", some 37⟩, rules := [{ kind := .duty, who := "owners and operators", what := "demonstrate comparable undue risk for source or industry", scope := "non-electricity generating source", refs := [⟨UsLaw.Cfr.T40.«s51.123», "e/4/iii/B/2/i", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "e/4/iii/B/2/iii", some 38⟩, rules := [{ kind := .duty, who := "owners and operators", what := "show impossibility of complying via credits under (e)(4)(iii)(A)", refs := [⟨UsLaw.Cfr.T40.«s51.123», "e/4/iii/A", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "f/1", some 40⟩, rules := [{ kind := .duty, who := "State", what := "describe enforcement methods in SIP revision", refs := [⟨UsLaw.Cfr.T40.«s51.123», "f/1/i", some 41⟩, ⟨UsLaw.Cfr.T40.«s51.123», "f/1/ii", some 42⟩, ⟨UsLaw.Cfr.T40.«s51.123», "f/1/iii", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "f/1/i", some 41⟩, rules := [{ kind := .duty, who := "State", what := "include compliance monitoring procedures for selected measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "f/1/ii", some 42⟩, rules := [{ kind := .duty, who := "State", what := "include procedures for handling violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "f/1/iii", some 43⟩, rules := [{ kind := .duty, who := "State", what := "designate agency responsibility for enforcement of implementation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "f/2/i", some 45⟩, rules := [{ kind := .duty, who := "State", what := "impose annual NOX mass emissions cap on EGUs", cond := ["State elects to control EGUs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "f/2/ii", some 46⟩, rules := [{ kind := .duty, who := "State", what := "impose annual NOX mass emissions cap on large non-EGUs", cond := ["State elects to control large non-EGUs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "f/2/iii", some 47⟩, rules := [{ kind := .duty, who := "State", what := "impose emissions cap or demonstrate impracticability and adopt alternatives", cond := ["State elects to control other non-EGUs"], refs := [⟨UsLaw.Cfr.T40.«s51.123», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "g/1", some 49⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate timely compliance and non-preexisting adoption of measures", cond := ["SIP revision covers non-EGUs"], refs := [⟨UsLaw.Cfr.T40.«s51.123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.123», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "g/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "g/2/i", some 51⟩, rules := [{ kind := .duty, who := "State", what := "include detailed historical baseline inventory of NOX mass emissions", refs := [⟨UsLaw.Cfr.T40.«s51.123», "g/2/i/A", some 52⟩, ⟨UsLaw.Cfr.T40.«s51.123», "g/2/i/B", some 53⟩, ⟨UsLaw.Cfr.T40.«s51.123», "g/2/i/C", some 54⟩, ⟨UsLaw.Cfr.T40.«s51.123», "g/2/i/D", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "g/2/i/A", some 52⟩, rules := [{ kind := .duty, who := "State", what := "base inventory on Part 75 subpart H monitoring", cond := ["source category subject to subpart H monitoring"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "g/2/i/B", some 53⟩, rules := [{ kind := .duty, who := "State", what := "quantify emissions ensuring actual emissions are not overestimated", cond := ["subpart H monitoring data absent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "g/2/i/C", some 54⟩, rules := [{ kind := .duty, who := "State", what := "base motor vehicle estimates on EPA-approved emissions model", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "g/2/i/D", some 55⟩, rules := [{ kind := .duty, who := "State", what := "use EPA-approved emission estimation methodologies for nonroad engines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "g/2/ii", some 56⟩, rules := [{ kind := .duty, who := "State", what := "include detailed 2009 and 2015 baseline inventory", refs := [⟨UsLaw.Cfr.T40.«s51.123», "g/2/ii/A", some 57⟩, ⟨UsLaw.Cfr.T40.«s51.123», "g/2/ii/B", some 58⟩, ⟨UsLaw.Cfr.T40.«s51.123», "g/2/ii/C", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "g/2/ii/A", some 57⟩, rules := [{ kind := .duty, who := "State", what := "account for existing control measures and exclude revision measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "g/2/ii/B", some 58⟩, rules := [{ kind := .duty, who := "State", what := "use specific forecasts and correct inconsistencies with official projections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "g/2/ii/C", some 59⟩, rules := [{ kind := .duty, who := "State", what := "account for changes in production method, materials, or efficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "g/2/iii", some 60⟩, rules := [{ kind := .duty, who := "State", what := "project 2009 and 2015 emissions resulting from control measures", refs := [⟨UsLaw.Cfr.T40.«s51.123», "g/2/ii", some 56⟩, ⟨UsLaw.Cfr.T40.«s51.123», "g/2/iii/A", some 61⟩, ⟨UsLaw.Cfr.T40.«s51.123», "g/2/iii/B", some 62⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "g/2/iii/A", some 61⟩, rules := [{ kind := .duty, who := "State", what := "address and include potential emissions shifts to unregulated sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "g/2/iii/B", some 62⟩, rules := [{ kind := .duty, who := "State", what := "provide EPA summary of computations, assumptions, and judgments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "g/2/iv", some 63⟩, rules := [{ kind := .effect, who := "State", what := "credit difference against Annual Non-EGU NOX Reduction Requirement", refs := [⟨UsLaw.Cfr.T40.«s51.123», "e/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s51.123», "g/2/i", some 51⟩, ⟨UsLaw.Cfr.T40.«s51.123», "g/2/ii", some 56⟩, ⟨UsLaw.Cfr.T40.«s51.123», "g/2/iii", some 60⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "g/2/v", some 64⟩, rules := [{ kind := .duty, who := "State", what := "identify data sources used in estimates and projections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "h", some 65⟩, rules := [{ kind := .duty, who := "State", what := "comply with § 51.116 regarding data availability", refs := [⟨UsLaw.Cfr.T40.«s51.116», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "h/i", some 66⟩, rules := [{ kind := .duty, who := "State", what := "provide for compliance monitoring under paragraph (e)", refs := [⟨UsLaw.Cfr.T40.«s51.123», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "h/i/1", some 67⟩, rules := [{ kind := .duty, who := "State", what := "provide enforceable procedures requiring source recordkeeping and periodic reporting", refs := [⟨UsLaw.Cfr.T40.«s51.123», "i", some 68⟩, ⟨UsLaw.Cfr.T40.«s51.123», "ii", some 69⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "i", some 68⟩, rules := [{ kind := .duty, who := "stationary source owner or operator", what := "maintain records and report NOX emissions amounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "ii", some 69⟩, rules := [{ kind := .duty, who := "State", what := "comply with monitoring, testing, enforcement, and delegation rules", refs := [⟨UsLaw.Cfr.T40.«s51.212», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.213», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "ii/1", some 70⟩, rules := [{ kind := .power, who := "State", what := "adopt emissions standards and limitations", refs := [⟨UsLaw.Cfr.T40.«s51.123», "e", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "ii/2", some 71⟩, rules := [{ kind := .power, who := "State", what := "enforce laws, regulations, and standards and seek injunctive relief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "ii/3", some 72⟩, rules := [{ kind := .power, who := "State", what := "obtain compliance information, inspect sources, and conduct tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "ii/4/i", some 74⟩, rules := [{ kind := .power, who := "State", what := "require stationary sources to install monitors and report emissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "ii/4/ii", some 75⟩, rules := [{ kind := .duty, who := "State", what := "make reported monitoring data available to the public", refs := [⟨UsLaw.Cfr.T40.«s51.123», "ii/4/i", some 74⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "ii/4/m", some 77⟩, rules := [{ kind := .duty, who := "State", what := "comply with § 51.280 regarding resources", refs := [⟨UsLaw.Cfr.T40.«s51.280», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "ii/4/m/A", some 78⟩, rules := [{ kind := .permission, who := "State", what := "decline to adopt subpart II CAIR opt-in provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "ii/4/m/B", some 79⟩, rules := [{ kind := .permission, who := "State", what := "decline to adopt § 96.188(b) CAIR opt-in provisions", refs := [⟨UsLaw.Cfr.T40.«s96.188», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "ii/4/m/C", some 80⟩, rules := [{ kind := .permission, who := "State", what := "decline to adopt § 96.188(c) CAIR opt-in provisions", refs := [⟨UsLaw.Cfr.T40.«s96.188», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "ii/4/m/D", some 81⟩, rules := [{ kind := .duty, who := "State", what := "allocate compliance supplement pool per § 97.143 or (e)(4)", refs := [⟨UsLaw.Cfr.T40.«s97.143», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.123», "e/4", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "ii/4/m/D/1", some 82⟩, rules := [{ kind := .definition, who := "electric generating unit", what := "unit meeting qualifying cogeneration requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.123», "ii/4/m/D/2", some 83⟩, rules := [{ kind := .definition, who := "electric generating unit", what := "unit not supplying excess potential electric output capacity", quote := "" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83] }

noncomputable def c_s51_124 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit a SIP revision to comply with CAA requirements", scope := "/us/cfr/t40/s51.124/c", refs := [⟨UsLaw.Cfr.T40.«s51.124», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Minnesota", what := "section provisions are not applicable as to Minnesota", when := "as of December 3, 2009", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include control measures assuring compliance with applicable section requirements", scope := "/us/cfr/t40/s51.124/c", refs := [⟨UsLaw.Cfr.T40.«s51.124», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.124», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "c", some 4⟩, rules := [{ kind := .effect, who := "State", what := "listed States are subject to requirements of section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "d/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "submit SIP revision under paragraph (a) to EPA", when := "by no later than September 11, 2006", refs := [⟨UsLaw.Cfr.T40.«s51.124», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "apply appendix V requirements to SIP revision under paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s51.124», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "d/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "deliver 5 copies of SIP revision with notice letter", refs := [⟨UsLaw.Cfr.T40.«s51.124», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "e", some 9⟩, rules := [{ kind := .duty, who := "State", what := "contain control measures achieving budget or reduction requirement", refs := [⟨UsLaw.Cfr.T40.«s51.124», "e/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s51.124», "e/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "e/1/i", some 11⟩, rules := [{ kind := .definition, who := "Annual EGU SO2 Budget", what := "total SO2 emissions from all EGUs in State for year", refs := [⟨UsLaw.Cfr.T40.«s51.124», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.124», "e/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "e/1/ii", some 12⟩, rules := [{ kind := .definition, who := "Annual Non-EGU SO2 Reduction Requirement", what := "total SO2 emission reductions demonstrated from non-EGUs", refs := [⟨UsLaw.Cfr.T40.«s51.124», "g", some 27⟩, ⟨UsLaw.Cfr.T40.«s51.124», "e/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "e/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "e/1/iii/A", some 14⟩, rules := [{ kind := .effect, who := "Annual Non-EGU SO2 Reduction Requirement", what := "equal or exceed (e)(2) amount minus specified Annual EGU Budget", refs := [⟨UsLaw.Cfr.T40.«s51.124», "e/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "e/1/iii/B", some 15⟩, rules := [{ kind := .effect, who := "Annual EGU SO2 Budget", what := "not exceed (e)(2) amount plus (e)(1)(iii)(A) requirement", refs := [⟨UsLaw.Cfr.T40.«s51.124», "e/2", some 16⟩, ⟨UsLaw.Cfr.T40.«s51.124», "e/1/iii/A", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "e/2", some 16⟩, rules := [{ kind := .effect, who := "Annual EGU SO2 Budget", what := "amount in tons per year specified in table per State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "e/3", some 17⟩, rules := [{ kind := .effect, who := "Annual Non-EGU SO2 Reduction Requirement", what := "", when := "2010 and thereafter", amt := "2 * (e)(2)[2010-2014] - (e)(2)[year]", refs := [⟨UsLaw.Cfr.T40.«s51.124», "e/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "f/1/i", some 20⟩, rules := [{ kind := .duty, who := "State", what := "describe compliance monitoring procedures for selected control measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "f/1/ii", some 21⟩, rules := [{ kind := .duty, who := "State", what := "describe procedures for handling violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "f/1/iii", some 22⟩, rules := [{ kind := .duty, who := "State", what := "designate agency responsibility for enforcement of implementation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "f/2/i", some 24⟩, rules := [{ kind := .duty, who := "State", what := "impose annual SO2 mass emissions cap on all EGUs", cond := ["State imposes control measures on EGUs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "f/2/ii", some 25⟩, rules := [{ kind := .duty, who := "State", what := "impose annual SO2 mass cap on large fossil non-EGUs", cond := ["State controls fossil non-EGUs over 250 mmBtu/hr"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "f/2/iii", some 26⟩, rules := [{ kind := .duty, who := "State", what := "cap non-EGUs or demonstrate impracticability and adopt alternatives", cond := ["State controls other non-EGUs"], refs := [⟨UsLaw.Cfr.T40.«s51.124», "e", some 9⟩, ⟨UsLaw.Cfr.T40.«s51.124», "f/2/ii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "g/1", some 28⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate timely compliance and non-prior adoption of measures", refs := [⟨UsLaw.Cfr.T40.«s51.124», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.124», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "g/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "g/2/i", some 30⟩, rules := [{ kind := .duty, who := "State", what := "include detailed historical baseline inventory of SO2 mass emissions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "g/2/i/A", some 31⟩, rules := [{ kind := .duty, who := "State", what := "base inventory on part 75 monitoring if subject thereto", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "g/2/i/B", some 32⟩, rules := [{ kind := .duty, who := "State", what := "quantify actual emissions ensuring emissions are not overestimated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "g/2/i/C", some 33⟩, rules := [{ kind := .duty, who := "State", what := "base motor vehicle emission estimates on EPA-approved model", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "g/2/i/D", some 34⟩, rules := [{ kind := .duty, who := "State", what := "use EPA-approved methodologies for nonroad engine emission estimates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "g/2/ii", some 35⟩, rules := [{ kind := .duty, who := "State", what := "include detailed baseline inventory in 2010 and 2015", refs := [⟨UsLaw.Cfr.T40.«s51.124», "g/2/i", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "g/2/ii/A", some 36⟩, rules := [{ kind := .duty, who := "State", what := "account for prior measures and exclude section SIP measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "g/2/ii/B", some 37⟩, rules := [{ kind := .duty, who := "State", what := "use industry-, State-, and county-specific economic and population forecasts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "g/2/ii/C", some 38⟩, rules := [{ kind := .duty, who := "State", what := "account for production, materials, fuels, or efficiency changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "g/2/iii", some 39⟩, rules := [{ kind := .duty, who := "State", what := "project SO2 mass emissions in 2010 and 2015", refs := [⟨UsLaw.Cfr.T40.«s51.124», "g/2/ii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "g/2/iii/A", some 40⟩, rules := [{ kind := .duty, who := "State", what := "address emissions shifting to unregulated or less regulated sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "g/2/iii/B", some 41⟩, rules := [{ kind := .duty, who := "State", what := "provide summary of computations, assumptions, and judgments used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "g/2/iv", some 42⟩, rules := [{ kind := .permission, who := "State", what := "credit baseline difference towards Annual Non-EGU Reduction Requirement", refs := [⟨UsLaw.Cfr.T40.«s51.124», "e/3", some 17⟩, ⟨UsLaw.Cfr.T40.«s51.124», "g/2/i", some 30⟩, ⟨UsLaw.Cfr.T40.«s51.124», "g/2/ii", some 35⟩, ⟨UsLaw.Cfr.T40.«s51.124», "g/2/iii", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "g/2/v", some 43⟩, rules := [{ kind := .duty, who := "State", what := "identify sources of data used in estimates and projections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "h", some 44⟩, rules := [{ kind := .duty, who := "State", what := "comply with data availability requirements in § 51.116", refs := [⟨UsLaw.Cfr.T40.«s51.116», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "h/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "h/i/1", some 46⟩, rules := [{ kind := .duty, who := "State", what := "require stationary source owners/operators to keep records and report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "i", some 47⟩, rules := [{ kind := .duty, who := "State", what := "require reporting of SO2 emissions amount from stationary sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "ii", some 48⟩, rules := [{ kind := .duty, who := "State", what := "provide for monitoring, compliance, authority, trading, and definitions", refs := [⟨UsLaw.Cfr.T40.«s51.212», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.213», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.232», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.240», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "ii/1", some 49⟩, rules := [{ kind := .duty, who := "State", what := "show authority to adopt emissions standards and necessary measures", refs := [⟨UsLaw.Cfr.T40.«s51.124», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "ii/2", some 50⟩, rules := [{ kind := .duty, who := "State", what := "show authority to enforce laws, regulations, standards, seek injunctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "ii/3", some 51⟩, rules := [{ kind := .duty, who := "State", what := "show authority to obtain info, require recordkeeping, inspect, test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "ii/4/i", some 53⟩, rules := [{ kind := .duty, who := "State", what := "show authority to require monitoring devices and periodic emissions reports", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "ii/4/ii", some 54⟩, rules := [{ kind := .duty, who := "State", what := "make reported monitoring data available to public within reasonable time", refs := [⟨UsLaw.Cfr.T40.«s51.124», "ii/4/i", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "ii/4/m", some 56⟩, rules := [{ kind := .duty, who := "State", what := "comply with resources, reporting, trading, and allowance retirement rules", refs := [⟨UsLaw.Cfr.T40.«s51.280», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.125», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "ii/4/m/A", some 57⟩, rules := [{ kind := .effect, who := "State", what := "base retired Acid Rain allowances on total allocated allowances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "ii/4/m/B", some 58⟩, rules := [{ kind := .effect, who := "State", what := "calculate retirement difference using specified Annual EGU Budget", refs := [⟨UsLaw.Cfr.T40.«s51.124», "e/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "ii/4/m/B/1", some 59⟩, rules := [{ kind := .effect, who := "electric generating unit", what := "unit must qualify as cogeneration unit and continue qualifying", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "ii/4/m/B/2", some 60⟩, rules := [{ kind := .effect, who := "electric generating unit", what := "unit generator not supplying > 1/3 capacity or 219,000 MWh", when := "since later of Nov 15, 1990 or chamber start-up", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.124», "ii/4/m/C", some 61⟩, rules := [{ kind := .effect, who := "unit", what := "define terms and provide CAIR opt-in and rescission provisions", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_s51_126 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.126», "a", some 0⟩, rules := [{ kind := .effect, who := "Administrator", what := "ORVR systems determined in widespread use", scope := "US", quote := "Administrator has determined that, effective May 16, 2012" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.126», "b", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "waive Stage II vapor recovery requirements", scope := "ozone nonattainment areas", refs := [⟨UsLaw.Usc.T42.«s7511a», "b/3", some 35⟩], quote := "Administrator waives the requirement of Clean Air Act" },
        { kind := .duty, who := "States", what := "submit and receive EPA approval of SIP revision", when := "before removing Stage II requirements", quote := "States must submit and receive EPA approval" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_1300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1300», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have meaning defined in § 51.100", refs := [⟨UsLaw.Cfr.T40.«s51.100», "", none⟩], quote := "have the meaning as defined in § 51.100" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1300», "a", some 0⟩, rules := [{ kind := .definition, who := "2015 NAAQS", what := "2015 8-hour primary and secondary ozone NAAQS", refs := [⟨UsLaw.Cfr.T40.«s50.19», "", none⟩], quote := "2015 8-hour primary and secondary ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1300», "b", some 1⟩, rules := [{ kind := .definition, who := "8-hour ozone design value", what := "concentration calculated under appendix P or appendix U", quote := "8-hour ozone concentration calculated according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1300», "c", some 2⟩, rules := [{ kind := .definition, who := "CAA", what := "Clean Air Act as codified at 42 U.S.C. 7401-7671q", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "Clean Air Act as codified at 42" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1300», "d", some 3⟩, rules := [{ kind := .definition, who := "Designation for a NAAQS", what := "effective date of designation for an area for NAAQS", quote := "effective date of the designation for an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1300», "e", some 4⟩, rules := [{ kind := .definition, who := "Higher classification/lower classification", what := "ranking from lowest Marginal to highest Extreme under CAA subpart 2", quote := "classifications under subpart 2 of part D" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1300», "f", some 5⟩, rules := [{ kind := .definition, who := "2008 ozone NAAQS", what := "2008 8-hour primary and secondary ozone NAAQS", refs := [⟨UsLaw.Cfr.T40.«s50.15», "", none⟩], quote := "2008 8-hour primary and secondary ozone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1300», "g", some 6⟩, rules := [{ kind := .definition, who := "Attainment year ozone season", what := "ozone season immediately preceding area's maximum attainment date", quote := "ozone season immediately preceding a nonattainment area's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1300», "h", some 7⟩, rules := [{ kind := .definition, who := "Initially designated", what := "first effective designation for an area for specific NAAQS", quote := "first designation that becomes effective for an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1300», "i", some 8⟩, rules := [{ kind := .definition, who := "Nitrogen Oxides (NOX)", what := "sum of nitric oxide and nitrogen dioxide expressed as NO2", quote := "sum of nitric oxide and nitrogen dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1300», "j", some 9⟩, rules := [{ kind := .definition, who := "Ozone season", what := "ozone monitoring season defined in 40 CFR part 58", quote := "ozone monitoring season as defined in 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1300», "k", some 10⟩, rules := [{ kind := .definition, who := "Ozone transport region (OTR)", what := "area established under CAA section 184(a) or section 176A", quote := "area established by CAA section 184(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1300», "l", some 11⟩, rules := [{ kind := .definition, who := "Reasonable further progress (RFP)", what := "emissions reductions required under CAA sections and § 51.1310", refs := [⟨UsLaw.Cfr.T40.«s51.1310», "", none⟩], quote := "emissions reductions required under CAA sections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1300», "m", some 12⟩, rules := [{ kind := .definition, who := "Rate-of-progress (ROP)", what := "15 percent progress reductions in VOC emissions over 6 years", quote := "15 percent progress reductions in VOC emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1300», "n", some 13⟩, rules := [{ kind := .definition, who := "I/M", what := "inspection and maintenance programs under CAA and subpart S", quote := "inspection and maintenance programs for in-use vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1300», "o", some 14⟩, rules := [{ kind := .definition, who := "Current ozone NAAQS", what := "most recently promulgated ozone NAAQS at time of application", quote := "most recently promulgated ozone NAAQS at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1300», "p", some 15⟩, rules := [{ kind := .definition, who := "Base year inventory for the nonattainment area", what := "comprehensive inventory of actual VOC and NOX emissions", quote := "comprehensive, accurate, current inventory of actual emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1300», "q", some 16⟩, rules := [{ kind := .definition, who := "Ozone season day emissions", what := "average day's emissions for typical ozone season work weekday", quote := "average day's emissions for a typical ozone" },
        { kind := .duty, who := "state", what := "select represented month(s) and work weekday(s) subject to EPA approval", quote := "The state shall select, subject to EPA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s51_1301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1301», "", none⟩, rules := [{ kind := .effect, who := "subparts A through Y and AA of this part", what := "apply to areas for 2015 ozone NAAQS unless inconsistent", quote := "apply to areas for purposes of the" }] }],
    worded := [none] }

noncomputable def c_s51_1302 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1302», "", none⟩, rules := [{ kind := .effect, who := "nonattainment area", what := "classified under CAA section 181 and subject to subpart 2", refs := [⟨UsLaw.Cfr.T40.«s51.1303», "a", some 0⟩], quote := "classified in accordance with CAA section 181" }] }],
    worded := [none] }

noncomputable def c_s51_1303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1303», "a", some 0⟩, rules := [{ kind := .effect, who := "nonattainment area", what := "classified by operation of law based on design value", when := "at time of designation", refs := [⟨UsLaw.Cfr.T40.«s51.1302», "", none⟩], quote := "classified by operation of law at the" },
        { kind := .duty, who := "state", what := "achieve attainment as expeditiously as practicable by Table 1 deadline", quote := "attainment date for the 2015 NAAQS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1303», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve higher classification requested by state for any reason", quote := "Administrator must approve, a higher classification for" },
        { kind := .right, who := "state", what := "request higher classification for area for any reason", quote := "A state may request, and the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1303», "c", some 2⟩, rules := [{ kind := .permission, who := "state", what := "request higher or lower classification for an area", quote := "A state may request, and the Administrator" },
        { kind := .power, who := "Administrator", what := "approve higher or lower classification in Administrator's discretion", quote := "Administrator may in the Administrator's discretion approve" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_1306 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1306», "", none⟩, rules := [{ kind := .effect, who := "absolute fixed date other than attainment date", what := "extended by time between initial designation and redesignation", cond := ["redesignated to nonattainment from attainment"], exc := ["otherwise provided in this subpart"], refs := [⟨UsLaw.Cfr.T40.«s51.1303», "", none⟩], quote := "any absolute, fixed date applicable in connection" }] }],
    worded := [none] }

noncomputable def c_s51_1307 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1307», "a/1", some 1⟩, rules := [{ kind := .effect, who := "nonattainment area", what := "eligible for first 1-year attainment date extension", cond := ["4th highest daily average not above NAAQS level"], quote := "area's 4th highest daily maximum 8-hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1307», "a/2", some 2⟩, rules := [{ kind := .effect, who := "nonattainment area", what := "eligible for second 1-year attainment date extension", cond := ["2-year average 4th highest value not above NAAQS"], quote := "area's 4th highest daily maximum 8-hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1307», "b", some 3⟩, rules := [{ kind := .procedure, who := "state", what := "determine 4th highest average from monitor with highest value", refs := [⟨UsLaw.Cfr.T40.«s51.1307», "a/1", some 1⟩], quote := "shall be from the monitor with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1307», "c", some 4⟩, rules := [{ kind := .procedure, who := "state", what := "determine 2-year average from monitor with highest value each year", refs := [⟨UsLaw.Cfr.T40.«s51.1307», "a/2", some 2⟩], quote := "shall be from the monitor in each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_1308 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1308», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "submit Moderate attainment demonstration within 36 months after designation", refs := [⟨UsLaw.Cfr.T40.«s51.1303», "a", some 0⟩], quote := "shall submit an attainment demonstration that provides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1308», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "submit Serious or higher demonstration within 48 months after designation", refs := [⟨UsLaw.Cfr.T40.«s51.1303», "a", some 0⟩], quote := "demonstration is due no later than 48" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1308», "c", some 2⟩, rules := [{ kind := .duty, who := "state", what := "include inventory data, modeling, and analyses meeting Appendix W", refs := [⟨UsLaw.Cfr.T40.«s51.1308», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.1308», "b", some 1⟩], quote := "must meet the requirements of Appendix W" },
        { kind := .power, who := "Administrator", what := "determine alternative analytical method at least as effective", quote := "Administrator, in the Administrator's discretion, to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1308», "d", some 3⟩, rules := [{ kind := .duty, who := "state", what := "implement control measures expeditiously, by attainment year ozone season", refs := [⟨UsLaw.Cfr.T40.«s51.1308», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.1308», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.1312», "", none⟩], quote := "state must provide for implementation of all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_1310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1310», "a", some 0⟩, rules := [{ kind := .effect, who := "nonattainment area", what := "subject to CAA section 182 RFP requirements for classification", refs := [⟨UsLaw.Cfr.T40.«s51.1303», "", none⟩], quote := "RFP requirements specified in CAA section 182" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "submit Moderate or higher RFP SIP revision within 36 months", refs := [⟨UsLaw.Cfr.T40.«s51.1303», "", none⟩, ⟨UsLaw.Cfr.T40.«s51.1310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.1310», "a/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s51.1310», "a/4", some 14⟩], quote := "state shall submit a SIP revision no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1310», "a/2", some 2⟩, rules := [{ kind := .effect, who := "nonattainment area", what := "deemed to have met CAA section 182(b)(1) requirements", cond := ["area had fully approved prior 15 percent plan"], refs := [⟨UsLaw.Cfr.T40.«s51.1310», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s51.1310», "a/2/ii", some 6⟩], quote := "is considered to have met the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1310», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1310», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "state", what := "submit Moderate SIP providing 15 percent reduction within 6 years", refs := [⟨UsLaw.Cfr.T40.«s51.1310», "a/2", some 2⟩], quote := "Provides for a 15 percent emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1310», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "state", what := "rely on NOX or VOC reductions meeting CAA criteria", refs := [⟨UsLaw.Cfr.T40.«s51.1310», "a/2/i/A", some 4⟩], quote := "Relies on either NOX or VOC emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1310», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "state", what := "submit Serious or higher SIP within 48 months", refs := [⟨UsLaw.Cfr.T40.«s51.1310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.1310», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T40.«s51.1310», "a/2/ii/B", some 8⟩], quote := "shall submit a SIP revision no later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1310», "a/2/ii/A", some 7⟩, rules := [{ kind := .duty, who := "state", what := "provide 3 percent annual average reduction for successive periods", quote := "For the first 6-year period after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1310», "a/2/ii/B", some 8⟩, rules := [{ kind := .duty, who := "state", what := "rely on NOX or VOC reductions meeting CAA criteria", refs := [⟨UsLaw.Cfr.T40.«s51.1310», "a/2/ii/A", some 7⟩], quote := "relies on either NOX or VOC emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1310», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1310», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "state", what := "meet paragraph (a)(4) requirements for entire nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s51.1310», "a/4", some 14⟩], quote := "state shall not distinguish between the portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1310», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1310», "a/3/ii/A", some 12⟩, rules := [{ kind := .duty, who := "state", what := "submit SIP revision under paragraph (a)(4) for unapproved portion", refs := [⟨UsLaw.Cfr.T40.«s51.1310», "a/4", some 14⟩], quote := "state shall submit a SIP revision as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1310», "a/3/ii/B", some 13⟩, rules := [{ kind := .duty, who := "state", what := "submit SIP under paragraph (a)(2) for approved portion", refs := [⟨UsLaw.Cfr.T40.«s51.1310», "a/2", some 2⟩], quote := "state shall submit a SIP as required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1310», "a/4/i", some 15⟩, rules := [{ kind := .duty, who := "state", what := "submit SIP revision consistent with CAA section 182(b)(1)", quote := "state shall submit a SIP revision consistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1310», "a/4/ii", some 16⟩, rules := [{ kind := .duty, who := "state", what := "achieve final progress increment no later than attainment date", quote := "final increment of progress must be achieved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1310», "a/5", some 17⟩, rules := [{ kind := .effect, who := "emission reductions", what := "creditable for RFP after baseline inventory year", exc := ["restricted by CAA or 40 CFR 51.1310(a)(6)"], refs := [⟨UsLaw.Cfr.T40.«s51.1310», "a/6", some 18⟩], quote := "all emission reductions from SIP-approved or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1310», "a/6", some 18⟩, rules := [{ kind := .duty, who := "state", what := "obtain creditable fixed percentage RFP reductions within nonattainment area", refs := [⟨UsLaw.Cfr.T40.«s51.1310», "a/5", some 17⟩], quote := "creditable emission reductions for fixed percentage reduction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1310», "a/7", some 19⟩, rules := [{ kind := .exemption, who := "state", what := "not required to calculate four control measure exclusion categories", refs := [⟨UsLaw.Cfr.T40.«s51.1310», "a/7/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s51.1310», "a/7/ii", some 21⟩, ⟨UsLaw.Cfr.T40.«s51.1310», "a/7/iii", some 22⟩, ⟨UsLaw.Cfr.T40.«s51.1310», "a/7/iv", some 23⟩], quote := "no longer required to be calculated for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1310», "a/7/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1310», "a/7/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1310», "a/7/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1310», "a/7/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1310», "b", some 24⟩, rules := [{ kind := .effect, who := "baseline emissions inventory", what := "inventory for most recent required triennial inventory year", quote := "baseline emissions inventory shall be the emissions" },
        { kind := .permission, who := "state", what := "use alternative baseline emissions inventory year matching designation year", refs := [⟨UsLaw.Cfr.T40.«s51.1300», "q", some 16⟩], quote := "States may use an alternative baseline emissions" },
        { kind := .duty, who := "states", what := "consult and agree on alternative multi-state baseline year", quote := "states associated with a multi-state nonattainment area" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1310», "c", some 25⟩, rules := [{ kind := .duty, who := "state", what := "determine whether area achieved required emissions reductions at intervals", when := "6 years after baseline year, every 3 years", refs := [⟨UsLaw.Cfr.T40.«s51.1310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s51.1310», "a/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s51.1310», "a/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s51.1310», "c/i", some 26⟩, ⟨UsLaw.Cfr.T40.«s51.1310», "c/ii", some 27⟩], quote := "state shall determine at specified intervals whether" },
        { kind := .duty, who := "state", what := "submit milestone compliance demonstration to Administrator within 90 days", exc := ["standard attained on attainment date milestone"], refs := [⟨UsLaw.Cfr.T40.«s51.1310», "c/i", some 26⟩, ⟨UsLaw.Cfr.T40.«s51.1310», "c/ii", some 27⟩], quote := "submit to the Administrator a demonstration that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1310», "c/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1310», "c/ii", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s51_1312 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1312», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "submit Moderate or higher RACT SIP revision", refs := [⟨UsLaw.Cfr.T40.«s51.1303», "", none⟩], quote := "state shall submit a SIP revision that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1312», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "state", what := "submit initial designation RACT SIP within 24 months", quote := "state shall submit the RACT SIP for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1312», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1312», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "state", what := "submit CTG RACT SIP within 24 months or established deadline", quote := "SIP revision deadline is either 24 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1312», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "state", what := "implement initial RACT by January 1 of fifth year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1312», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1312», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "state", what := "implement CTG RACT by January 1 of third year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1312», "b", some 10⟩, rules := [{ kind := .procedure, who := "state", what := "consider VOC and NOX emissions separately for major source determination", quote := "VOC and NOX emissions are to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1312», "c", some 11⟩, rules := [{ kind := .duty, who := "state", what := "submit RACM SIP revision with attainment demonstration", refs := [⟨UsLaw.Cfr.T40.«s51.1308», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.1308», "b", some 1⟩], quote := "state shall submit with the attainment demonstration" }] }],
    worded := [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s51_1313 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1313», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "petition Administrator for section 182(f) NOX exemption", quote := "A person or a state may petition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1313», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include adequate documentation in petition that criteria are met", refs := [⟨UsLaw.Cfr.T40.«s51.1313», "a", some 0⟩], quote := "petition must contain adequate documentation that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1313», "c", some 2⟩, rules := [{ kind := .effect, who := "prior NOX exemption", what := "does not relieve area from obligations for current NAAQS", quote := "does not relieve the area from any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_1314 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1314», "", none⟩, rules := [{ kind := .effect, who := "nonattainment NSR requirements", what := "located in § 51.165", refs := [⟨UsLaw.Cfr.T40.«s51.165», "", none⟩], quote := "requirements for nonattainment NSR for the" },
        { kind := .duty, who := "state", what := "submit nonattainment NSR plan within 36 months after designation", quote := "state shall submit a nonattainment NSR plan" }] }],
    worded := [none] }

noncomputable def c_s51_1315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1315», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "submit base year inventory for nonattainment area", when := "within 24 months of designation", refs := [⟨UsLaw.Cfr.T40.«s51.1300», "p", some 15⟩, ⟨UsLaw.Cfr.T40.«s51.1310», "b", some 24⟩], quote := "the state shall submit a base year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1315», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "submit periodic emissions inventory for nonattainment area | until: area redesignated to attainment", when := "every 3 years after base inventory", refs := [⟨UsLaw.Cfr.T40.«s51.1315», "a", some 0⟩], quote := "state shall submit a periodic emissions inventory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1315», "c", some 2⟩, rules := [{ kind := .effect, who := "emissions values in required inventories", what := "are actual ozone season day emissions", refs := [⟨UsLaw.Cfr.T40.«s51.1315», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.1315», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.1300», "q", some 16⟩], quote := "shall be actual ozone season day emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1315», "d", some 3⟩, rules := [{ kind := .duty, who := "state", what := "report point source emissions under part 51 subpart A thresholds", refs := [⟨UsLaw.Cfr.T40.«s51.1315», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.1315», "b", some 1⟩], quote := "state shall report emissions from point sources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1315», "e", some 4⟩, rules := [{ kind := .procedure, who := "state", what := "report inventory data elements consistent with part 51 subpart A", scope := "within nonattainment area boundaries", refs := [⟨UsLaw.Cfr.T40.«s51.1315», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s51.1315», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s51.1300», "q", some 16⟩], quote := "data elements in the emissions inventories required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_1316 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1316», "a", some 0⟩, rules := [{ kind := .effect, who := "CAA sections 176A and 184", what := "apply for purposes of 2015 ozone NAAQS", quote := "CAA sections 176A and 184 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1316», "b/1", some 2⟩, rules := [{ kind := .duty, who := "state", what := "submit RACT SIP revision for ozone transport region portions", refs := [⟨UsLaw.Cfr.T40.«s51.1316», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s51.1316», "b/3", some 7⟩], quote := "state shall submit a SIP revision that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1316», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "state", what := "submit RACT SIP revision within 24 months of designation", when := "within 24 months after designation", quote := "submit the RACT SIP revision no later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1316», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "state", what := "submit reclassification RACT SIP within 24 months or Administrator deadline", when := "within 24 months or Administrator deadline", quote := "SIP revision deadline is either 24 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1316», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "state", what := "submit CTG RACT SIP within 24 months or Administrator deadline", when := "within 24 months or Administrator deadline", quote := "SIP revision deadline is either 24 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1316», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "state", what := "implement designation RACT by January 1 of fifth year", when := "by January 1 of fifth year", quote := "provide for implementation of RACT as expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1316», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "state", what := "implement reclassification RACT by earlier of attainment season or third year", exc := ["Administrator establishes deadline in reclassification action"], quote := "provide for implementation of such RACT as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s51.1316», "b/3/iii", some 10⟩, rules := [{ kind := .duty, who := "state", what := "implement CTG RACT by January 1 of third year or deadline", quote := "provide for implementation of such RACT as" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s51_1317 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1317», "", none⟩, rules := [{ kind := .duty, who := "state", what := "submit CAA section 185 fee program SIP revision", cond := ["area classified Severe or Extreme"], when := "within 10 years of designation date", quote := "state shall submit a SIP revision within" }] }],
    worded := [none] }

noncomputable def c_s51_1318 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s51.1318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s51.1318», "", none⟩, rules := [{ kind := .effect, who := "attainment demonstration and planning SIP requirements", what := "are suspended upon EPA attainment determination | until: redesignated to attainment or EPA determines violation", quote := "planning SIPs related to attainment of the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s408_55, c_s408_56, c_s408_57, c_s408_60, c_s408_61, c_s408_62, c_s408_64, c_s408_65, c_s408_66, c_s408_67, c_s408_70, c_s408_71, c_s408_72, c_s408_74, c_s408_75, c_s408_76, c_s408_77, c_s408_80, c_s408_81, c_s408_82, c_s408_84, c_s408_85, c_s408_86, c_s408_87, c_s408_90, c_s408_91, c_s408_92, c_s408_94, c_s408_95, c_s408_96, c_s408_97, c_p51_app_Appendix_A_to_Subpart_A_of_Part_51, c_p51_app_Appendix_A_to_Subpart_S_of_Part_51, c_p51_app_Appendix_B_to_Subpart_S_of_Part_51, c_p51_app_Appendix_C_to_Subpart_S_of_Part_51, c_p51_app_Appendix_D_to_Subpart_S_of_Part_51, c_p51_app_Appendix_E_to_Subpart_S_of_Part_51, c_p51_app_Appendix_L_to_Part_51, c_p51_app_Appendix_M_to_Part_51, c_p51_app_Appendix_P_to_Part_51, c_p51_app_Appendix_S_to_Part_51, c_p51_app_Appendix_V_to_Part_51, c_p51_app_Appendix_W_to_Part_51, c_p51_app_Appendix_X_to_Part_51, c_p51_app_Appendix_Y_to_Part_51, c_s51_100, c_s51_1000, c_s51_1001, c_s51_1002, c_s51_1003, c_s51_1004, c_s51_1005, c_s51_1006, c_s51_1008, c_s51_1009, c_s51_101, c_s51_1010, c_s51_1011, c_s51_1012, c_s51_1013, c_s51_1014, c_s51_1015, c_s51_1016, c_s51_102, c_s51_103, c_s51_104, c_s51_105, c_s51_110, c_s51_1100, c_s51_1101, c_s51_1102, c_s51_1103, c_s51_1105, c_s51_1106, c_s51_1107, c_s51_1108, c_s51_111, c_s51_1110, c_s51_1112, c_s51_1113, c_s51_1114, c_s51_1115, c_s51_1116, c_s51_1117, c_s51_1118, c_s51_1119, c_s51_112, c_s51_114, c_s51_115, c_s51_116, c_s51_117, c_s51_118, c_s51_119, c_s51_120, c_s51_1200, c_s51_1201, c_s51_1202, c_s51_1203, c_s51_1204, c_s51_1205, c_s51_121, c_s51_122, c_s51_123, c_s51_124, c_s51_126, c_s51_1300, c_s51_1301, c_s51_1302, c_s51_1303, c_s51_1306, c_s51_1307, c_s51_1308, c_s51_1310, c_s51_1312, c_s51_1313, c_s51_1314, c_s51_1315, c_s51_1316, c_s51_1317, c_s51_1318]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s408_55, c_s408_56, c_s408_57, c_s408_60, c_s408_61, c_s408_62, c_s408_64, c_s408_65, c_s408_66, c_s408_67, c_s408_70, c_s408_71, c_s408_72, c_s408_74, c_s408_75, c_s408_76, c_s408_77, c_s408_80, c_s408_81, c_s408_82, c_s408_84, c_s408_85, c_s408_86, c_s408_87, c_s408_90, c_s408_91, c_s408_92, c_s408_94, c_s408_95, c_s408_96, c_s408_97, c_p51_app_Appendix_A_to_Subpart_A_of_Part_51, c_p51_app_Appendix_A_to_Subpart_S_of_Part_51, c_p51_app_Appendix_B_to_Subpart_S_of_Part_51, c_p51_app_Appendix_C_to_Subpart_S_of_Part_51, c_p51_app_Appendix_D_to_Subpart_S_of_Part_51, c_p51_app_Appendix_E_to_Subpart_S_of_Part_51, c_p51_app_Appendix_L_to_Part_51, c_p51_app_Appendix_M_to_Part_51, c_p51_app_Appendix_P_to_Part_51, c_p51_app_Appendix_S_to_Part_51, c_p51_app_Appendix_V_to_Part_51, c_p51_app_Appendix_W_to_Part_51, c_p51_app_Appendix_X_to_Part_51].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_p51_app_Appendix_Y_to_Part_51, c_s51_100, c_s51_1000, c_s51_1001, c_s51_1002, c_s51_1003, c_s51_1004, c_s51_1005, c_s51_1006, c_s51_1008, c_s51_1009, c_s51_101, c_s51_1010].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s51_1011, c_s51_1012, c_s51_1013, c_s51_1014, c_s51_1015, c_s51_1016, c_s51_102, c_s51_103, c_s51_104, c_s51_105, c_s51_110, c_s51_1100, c_s51_1101, c_s51_1102, c_s51_1103, c_s51_1105, c_s51_1106, c_s51_1107, c_s51_1108, c_s51_111, c_s51_1110, c_s51_1112, c_s51_1113, c_s51_1114, c_s51_1115, c_s51_1116, c_s51_1117, c_s51_1118, c_s51_1119, c_s51_112, c_s51_114, c_s51_115, c_s51_116, c_s51_117, c_s51_118, c_s51_119, c_s51_120, c_s51_1200, c_s51_1201, c_s51_1202, c_s51_1203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s51_1204, c_s51_1205, c_s51_121, c_s51_122, c_s51_123, c_s51_124, c_s51_126, c_s51_1300, c_s51_1301, c_s51_1302, c_s51_1303, c_s51_1306, c_s51_1307, c_s51_1308, c_s51_1310, c_s51_1312, c_s51_1313, c_s51_1314, c_s51_1315, c_s51_1316, c_s51_1317, c_s51_1318].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N133
