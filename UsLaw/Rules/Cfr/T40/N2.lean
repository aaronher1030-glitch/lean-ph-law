import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.A0
import UsLaw.Cfr.T40.A1
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S46
import UsLaw.Cfr.T40.S49
import UsLaw.Cfr.T40.S51
import UsLaw.Cfr.T40.S52
import UsLaw.Cfr.T40.S53
import UsLaw.Cfr.T40.S55
import UsLaw.Cfr.T40.S56
import UsLaw.Cfr.T40.S57
import UsLaw.Cfr.T40.S58
import UsLaw.Cfr.T40.S59
import UsLaw.Cfr.T40.S60
import UsLaw.Cfr.T40.S61

namespace UsLaw.Rules.Cfr.T40.N2
open UsLaw

noncomputable def c_p61_app_Appendix_E_to_Part_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p61/app-Appendix-E-to-Part-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-E-to-Part-61», "", none⟩, rules := [{ kind := .purpose, who := "NRC licensees and non-DOE Federal facilities", what := "provide simplified procedures for determining compliance with subpart I", quote := "This Appendix provides simplified procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-E-to-Part-61», "a", some 0⟩, rules := [{ kind := .permission, who := "regulated facilities", what := "use Table 1 for determining compliance with standard", cond := ["a/i", "a/ii"], refs := [⟨UsLaw.Cfr.T40.«p61/app-Appendix-E-to-Part-61», "a/i", some 1⟩, ⟨UsLaw.Cfr.T40.«p61/app-Appendix-E-to-Part-61», "a/ii", some 2⟩], quote := "Table 1 may be used for determining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-E-to-Part-61», "a/i", some 1⟩, rules := [{ kind := .effect, who := "regulated facilities", what := "release points must be at least 10 meters from residents", quote := "No person lives within 10 meters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-E-to-Part-61», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "regulated facilities", what := "release points must be at least 100 meters from produce", quote := "No milk, meat, or vegetables are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-E-to-Part-61», "b", some 3⟩, rules := [{ kind := .procedure, who := "regulated facilities", what := "use Reference (1) procedures for compliance or reporting exemption", refs := [⟨UsLaw.Cfr.T40.«p61/app-Appendix-E-to-Part-61», "b/1", some 4⟩], quote := "Procedures described in Reference (1) shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-E-to-Part-61», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-E-to-Part-61», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-E-to-Part-61», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Appendix-E-to-Part-61», "b/4", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_p61_app_Table_1_to_Subpart_V_of_Part_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p61/app-Table-1-to-Subpart-V-of-Part-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Table-1-to-Subpart-V-of-Part-61», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "specify vapor pressure thresholds for existing surge control vessels", refs := [⟨UsLaw.Cfr.T40.«s61.241», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p61_app_Table_2_to_Subpart_V_of_Part_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p61/app-Table-2-to-Subpart-V-of-Part-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p61/app-Table-2-to-Subpart-V-of-Part-61», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "specify vapor pressure thresholds for new surge control vessels", refs := [⟨UsLaw.Cfr.T40.«s61.241», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_1_to_Subpart_FFF_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-1-to-Subpart-FFF-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-1-to-Subpart-FFF-of-Part-62», "", none⟩, rules := [{ kind := .exemption, who := "listed MWC facilities", what := "excluded from subpart FFF", exc := ["not regulated by effective State or Tribal plan"], quote := "" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_1_to_Subpart_GGG_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-1-to-Subpart-GGG-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-1-to-Subpart-GGG-of-Part-62», "", none⟩, rules := [{ kind := .effect, who := "State plans", what := "have listed effective dates for subpart GGG exclusion", quote := "State plan Effective date of state plan" },
        { kind := .effect, who := "Table 1", what := "is provided for convenience and is not controlling", quote := "provided as a matter of convenience and" },
        { kind := .effect, who := "Federal plan", what := "applies until State plan becomes effective", cond := ["State plan does not become effective"], quote := "Federal plan applies until the State plan" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_1_to_Subpart_HHH_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-1-to-Subpart-HHH-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-1-to-Subpart-HHH-of-Part-62», "", none⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "meet emissions limits for pollutants using specified averaging times and methods", refs := [⟨UsLaw.Cfr.T40.«s62.14452», "o", some 17⟩, ⟨UsLaw.Cfr.T40.«s62.14452», "q", some 25⟩, ⟨UsLaw.Cfr.T40.«s62.14400», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s62.14400», "a/2/ii", some 4⟩], quote := "You must meet this emissions" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_1_to_Subpart_III_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-1-to-Subpart-III-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-1-to-Subpart-III-of-Part-62», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "meet specified emission limitations by air pollutant", quote := "You must meet this emission limitation" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_1_to_Subpart_LLL_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-1-to-Subpart-LLL-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-1-to-Subpart-LLL-of-Part-62», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of existing SSI unit", what := "submit final control plan", exc := ["specified New Orleans or Monmouth County plants"], when := "by 2016-03-21", quote := "Submit final control plan March 21," },
        { kind := .duty, who := "specified New Orleans and Monmouth County plants", what := "achieve final compliance", when := "by 2017-03-21", quote := "Final compliance For East Bank Wastewater" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_2_to_Subpart_FFF_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-2-to-Subpart-FFF-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-2-to-Subpart-FFF-of-Part-62», "", none⟩, rules := [{ kind := .effect, who := "affected facility", what := "nitrogen oxides emission limits specified by technology", quote := "" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_2_to_Subpart_GGG_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-2-to-Subpart-GGG-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-2-to-Subpart-GGG-of-Part-62», "", none⟩, rules := [{ kind := .other, who := "Table 2", what := "lists dates of negative declarations by jurisdiction", quote := "State, locality, or portion of Indian country" },
        { kind := .effect, who := "MSW landfill", what := "subject to Federal plan if design capacity at threshold", amt := "2.5 million megagrams, 2.5 million cubic meters", quote := "subject to the Federal plan, notwithstanding the" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_2_to_Subpart_HHH_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-2-to-Subpart-HHH-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-2-to-Subpart-HHH-of-Part-62», "", none⟩, rules := [{ kind := .effect, who := "dioxin/furan congener", what := "toxic equivalency factor equals assigned numerical value", quote := "Dioxin/furan congener Toxic equivalency factor" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_2_to_Subpart_III_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-2-to-Subpart-III-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-2-to-Subpart-III-of-Part-62», "", none⟩, rules := [{ kind := .duty, who := "wet scrubber owner or operator", what := "establish operating limits and monitor parameters at specified frequencies", quote := "You must establish these operating limits" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_2_to_Subpart_LLL_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-2-to-Subpart-LLL-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-2-to-Subpart-LLL-of-Part-62», "", none⟩, rules := [{ kind := .duty, who := "you", what := "meet emission limits and standards for fluidized bed SSI units", quote := "You must meet this emission limit" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_3_to_Subpart_FFF_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-3-to-Subpart-FFF-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-3-to-Subpart-FFF-of-Part-62», "", none⟩, rules := [{ kind := .effect, who := "affected facility", what := "carbon monoxide emission levels and averaging times by technology", quote := "" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_3_to_Subpart_GGG_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-3-to-Subpart-GGG-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-3-to-Subpart-GGG-of-Part-62», "", none⟩, rules := [{ kind := .procedure, who := "designated facility", what := "submit final control plan 1 year after emission report", amt := "50 megagrams per year", quote := "1 year after initial NMOC emission" },
        { kind := .procedure, who := "designated facility", what := "award contracts 20 months after emission rate report", amt := "50 megagrams per year", quote := "20 months after initial NMOC emission rate" },
        { kind := .procedure, who := "designated facility", what := "begin on-site construction 24 months after emission report", amt := "50 megagrams per year", quote := "24 months after initial NMOC emission rate" },
        { kind := .procedure, who := "designated facility", what := "complete on-site construction 30 months after emission report", amt := "50 megagrams per year", quote := "30 months after initial NMOC emission rate" },
        { kind := .procedure, who := "designated facility", what := "achieve final compliance 30 months after emission report", amt := "50 megagrams per year", quote := "Increment 5—Final compliance 30 months after" },
        { kind := .effect, who := "Table 3", what := "applies to landfills with design capacities ≥ 2.5M Mg/m3", exc := ["site-specific compliance schedule in table 4"], amt := "2.5 million megagrams, 2.5 million cubic meters", quote := "applies to landfills with design capacities ≥2.5" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_3_to_Subpart_HHH_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-3-to-Subpart-HHH-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-3-to-Subpart-HHH-of-Part-62», "", none⟩, rules := [{ kind := .duty, who := "HMIWI owner or operator", what := "monitor and record operating parameters at specified minimum frequencies", quote := "Operatingparametersto bemonitored Minimum frequency" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_3_to_Subpart_III_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-3-to-Subpart-III-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-3-to-Subpart-III-of-Part-62», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "toxic equivalency factors assigned to dioxin/furan congeners", quote := "" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_3_to_Subpart_LLL_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-3-to-Subpart-LLL-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-3-to-Subpart-LLL-of-Part-62», "", none⟩, rules := [{ kind := .duty, who := "you", what := "meet emission limits and standards for multiple hearth SSI units", quote := "You must meet this emission limit" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_4_to_Subpart_FFF_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-4-to-Subpart-FFF-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-4-to-Subpart-FFF-of-Part-62», "", none⟩, rules := [{ kind := .procedure, who := "pre-1987 MWC affected facility", what := "increments of progress compliance schedule dates", refs := [⟨UsLaw.Cfr.T40.«s62.14108», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "d", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.14109», "i", some 12⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_4_to_Subpart_III_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-4-to-Subpart-III-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-4-to-Subpart-III-of-Part-62», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit specified reports by due dates", refs := [⟨UsLaw.Cfr.T40.«s62.14715», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14720», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14725», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14730», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14735», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14740», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.14745», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_4_to_Subpart_LLL_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-4-to-Subpart-LLL-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-4-to-Subpart-LLL-of-Part-62», "", none⟩, rules := [{ kind := .duty, who := "you", what := "establish operating limits and monitor operating parameters", refs := [⟨UsLaw.Cfr.T40.«s60.4850», "", none⟩, ⟨UsLaw.Cfr.T40.«s62.15985», "", none⟩], quote := "You must establish these operating limits" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_5_to_Subpart_FFF_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-5-to-Subpart-FFF-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-5-to-Subpart-FFF-of-Part-62», "", none⟩, rules := [{ kind := .procedure, who := "post-1987 MWC affected facility", what := "increments of progress compliance schedule dates", refs := [⟨UsLaw.Cfr.T40.«s62.14108», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s62.14108», "d", some 12⟩, ⟨UsLaw.Cfr.T40.«s62.14109», "i", some 12⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_5_to_Subpart_LLL_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-5-to-Subpart-LLL-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-5-to-Subpart-LLL-of-Part-62», "", none⟩, rules := [{ kind := .effect, who := "dioxin/furan isomer", what := "assign toxic equivalency factor according to table", quote := "Toxic equivalency factor 2,3,7,8-tetrachlorinated dibenzo-p-dioxin 1" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_6_to_Subpart_FFF_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-6-to-Subpart-FFF-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-6-to-Subpart-FFF-of-Part-62», "", none⟩, rules := [{ kind := .procedure, who := "specified site-specific affected facility", what := "site-specific compliance schedules and increments of progress dates", quote := "" }] }],
    worded := [none] }

noncomputable def c_p62_app_Table_6_to_Subpart_LLL_of_Part_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p62/app-Table-6-to-Subpart-LLL-of-Part-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p62/app-Table-6-to-Subpart-LLL-of-Part-62», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "submit final control plan and compliance report", when := "within 10 business days after compliance date", refs := [⟨UsLaw.Cfr.T40.«s62.16030», "a", some 0⟩], quote := "Final control plan and final compliance report" },
        { kind := .procedure, who := "owner or operator", what := "submit initial compliance report", when := "within 60 days following initial test", refs := [⟨UsLaw.Cfr.T40.«s62.16030», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s62.15995», "", none⟩], quote := "Initial compliance report No later than" },
        { kind := .procedure, who := "owner or operator", what := "submit annual compliance report", when := "within 12 months following previous report", refs := [⟨UsLaw.Cfr.T40.«s62.16030», "c", some 16⟩, ⟨UsLaw.Cfr.T40.«s62.16000», "a/3", some 3⟩], quote := "Annual compliance report No later than" },
        { kind := .procedure, who := "owner or operator", what := "submit deviation report", when := "by August 1 or February 1", refs := [⟨UsLaw.Cfr.T40.«s62.16030», "d", some 39⟩, ⟨UsLaw.Cfr.T40.«s62.16030», "e/1", some 84⟩], quote := "Deviation report (deviations from emission limits" },
        { kind := .procedure, who := "owner or operator", what := "notify of qualified operator deviation", when := "within 10 days of deviation", refs := [⟨UsLaw.Cfr.T40.«s62.16030», "e", some 83⟩], quote := "Notification of qualified operator deviation (if" },
        { kind := .procedure, who := "owner or operator", what := "notify status of qualified operator deviation", when := "every 4 weeks following deviation notice", refs := [⟨UsLaw.Cfr.T40.«s62.16030», "e", some 83⟩], quote := "Notification of status of qualified operator" },
        { kind := .procedure, who := "owner or operator", what := "notify of resumed operation following shutdown", when := "within 5 days of resuming operation", refs := [⟨UsLaw.Cfr.T40.«s62.16030», "e", some 83⟩, ⟨UsLaw.Cfr.T40.«s62.15945», "b/2/i", some 4⟩], quote := "Notification of resumed operation following shut" },
        { kind := .procedure, who := "owner or operator", what := "notify of force majeure event", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T40.«s62.16030», "f", some 94⟩], quote := "Notification of a force majeure As" },
        { kind := .procedure, who := "owner or operator", what := "notify intent to start or stop CMS", when := "1 month before starting or stopping", refs := [⟨UsLaw.Cfr.T40.«s62.16030», "g", some 97⟩], quote := "Notification of intent to start or" },
        { kind := .procedure, who := "owner or operator", what := "notify intent to conduct performance test", when := "at least 30 days prior", quote := "Notification of intent to conduct a" },
        { kind := .procedure, who := "owner or operator", what := "notify intent to reschedule performance test", when := "at least 7 days prior", quote := "Notification of intent to conduct a rescheduled" },
        { kind := .definition, who := "CMS", what := "continuous monitoring system", quote := "CMS means continuous monitoring system." }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_A_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-A-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-A-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "choose one monitoring frequency listed in table", cond := ["using alternative work practice to identify leaking equipment"], quote := "must choose one of the monitoring frequencies" },
        { kind := .definition, who := "Bi-monthly", what := "every other month", quote := "Bi-monthly means every other month" },
        { kind := .definition, who := "Semi-quarterly", what := "twice per quarter", quote := "Semi-quarterly means twice per quarter" },
        { kind := .definition, who := "Monthly", what := "once per month", quote := "Monthly means once per month" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_B_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-B-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-B-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Part 2 applications by specified dates", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_F_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-F-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-F-of-Part-63», "", none⟩, rules := [{ kind := .definition, who := "Synthetic Organic Chemical Manufacturing Industry Chemicals", what := "listed chemicals, CAS numbers, and group classifications", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_B_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-B-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-B-of-Part-63», "", none⟩, rules := [{ kind := .definition, who := "MON Source Categories", what := "the listed chemical manufacturing source categories", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_2_to_Subpart_F_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-F-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-F-of-Part-63», "", none⟩, rules := [{ kind := .definition, who := "organic hazardous air pollutants", what := "chemical substances listed in Table 2 to Subpart F", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-2-to-Subpart-F-of-Part-63», "", none⟩], quote := "" },
        { kind := .definition, who := "Compounds listings", what := "include any unique chemical substance containing the named chemical", cond := ["listing contains word \"Compounds\""], exc := ["otherwise specified"], quote := "" },
        { kind := .definition, who := "Isomer", what := "all structural arrangements for the same number of atoms", exc := ["salts, esters, or derivatives"], quote := "" },
        { kind := .definition, who := "Glycol ethers", what := "mono- and di-ethers of ethylene, diethylene, triethylene glycol", exc := ["polymers"], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_3_to_Subpart_F_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-F-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-3-to-Subpart-F-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "subpart A general provisions", what := "apply to subparts F, G, and H as specified", quote := "" },
        { kind := .permission, who := "submittals", what := "may be sent by methods other than U.S. Mail", quote := "" },
        { kind := .duty, who := "regulated person", what := "send submittals by the specified dates", quote := "" },
        { kind := .exemption, who := "Group 2 emission points", what := "SSM plan, records, and reports do not apply", exc := ["included in an emissions average"], when := "before July 15, 2027", quote := "" },
        { kind := .effect, who := "footnote b and row 63.6(e)", what := "no longer applicable", when := "on and after July 15, 2027", quote := "" }] }],
    worded := [none] }

noncomputable def c_p7_app_Appendix_A_to_Part_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p7/app-Appendix-A-to-Part-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p7/app-Appendix-A-to-Part-7», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "lists types of EPA assistance in Catalog of Federal Domestic Assistance", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_AA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-AA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-AA-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "subpart AA sources", what := "40 CFR part 63 subpart A applies as specified", refs := [⟨UsLaw.Cfr.T40.«s63.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.16», "", none⟩], quote := "Applies to subpart AA Comment" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_BB_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-BB-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-BB-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "40 CFR Part 63 Subpart A", what := "apply to Subpart BB as specified", scope := "Subpart BB", quote := "Applies to subpart BB" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_DDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-DDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-DDD-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine free-formaldehyde in insulation resins using hydroxylamine hydrochloride method", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "tester", what := "determine capture efficiency of hot press enclosures using sulfur hexafluoride", quote := "used to determine the capture efficiency" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_EEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-EEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-EEE-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "CEMS owner or operator", what := "meet minimum QA requirements for CEMS", quote := "Owners and operators must meet these" },
        { kind := .exemption, who := "hazardous waste-burning devices", what := "40 CFR part 60 Appendix F does not apply", quote := "Appendix F does not apply to" },
        { kind := .duty, who := "source", what := "stop burning hazardous waste immediately", when := "assessment function indicates data quality is inadequate", quote := "immediately stop burning hazardous waste" },
        { kind := .definition, who := "Continuous Emission Monitoring System (CEMS)", what := "total equipment required for determination of pollutant concentration", quote := "The total equipment required for the" },
        { kind := .definition, who := "Sample Interface", what := "portion of CEMS used for acquisition, transport, conditioning, or monitor protection", quote := "portion of the CEMS used for" },
        { kind := .definition, who := "Pollutant Analyzer", what := "portion of CEMS that senses pollutant concentration and generates proportional output", quote := "senses the pollutant concentration and generates" },
        { kind := .definition, who := "Diluent Analyzer", what := "portion of CEMS sensing diluent gas and generating proportional output", quote := "senses the diluent gas (O2)" },
        { kind := .definition, who := "Data Recorder", what := "portion of CEMS providing permanent record of analyzer output", quote := "provides a permanent record of the" },
        { kind := .definition, who := "Relative Accuracy (RA)", what := "absolute mean difference plus 2.5% confidence coefficient divided by RM mean/limit", amt := "2.5 percent error confidence coefficient", quote := "absolute mean difference between the pollutant" },
        { kind := .definition, who := "Calibration Drift (CD)", what := "difference in CEMS output from reference value after unscheduled-maintenance-free period", quote := "difference in the CEMS output readings" },
        { kind := .definition, who := "Zero Drift (ZD)", what := "difference in CEMS output at zero level after unscheduled-maintenance-free period", quote := "difference in CEMS output readings at" },
        { kind := .definition, who := "Calibration Standard", what := "standard producing known unchanging response when presented to pollutant analyzer", quote := "produce a known and unchanging response" },
        { kind := .definition, who := "Relative Accuracy Test Audit (RATA)", what := "comparison of CEMS measurements to reference method measurements", quote := "Comparison of CEMS measurements to reference" },
        { kind := .definition, who := "Absolute Calibration Audit (ACA)", what := "calibration error test using EPA traceability protocol calibration gases", quote := "Equivalent to calibration error (CE) test" },
        { kind := .definition, who := "Rolling Average", what := "average emissions calculated every minute from four 15-second measurements", amt := "15-second intervals", quote := "calculated every minute from a one-minute" },
        { kind := .duty, who := "CEMS owner or operator", what := "develop and implement QC program with specified written procedures", quote := "develop and implement a QC program" },
        { kind := .duty, who := "CEMS owner or operator", what := "revise written procedures or modify or replace CEMS", when := "excessive inaccuracies occur for two consecutive quarters", quote := "current written procedures must be revised" },
        { kind := .duty, who := "CEMS owner or operator", what := "keep QC written procedures on record and available for inspection", quote := "kept on record and available for" },
        { kind := .duty, who := "CEMS owner or operator", what := "develop and implement QA plan including specified items", quote := "develop and implement a QA plan" },
        { kind := .duty, who := "CEMS owner or operator", what := "review CEMS data at least once a year and update QA", when := "at least once a year", quote := "review of the CEMS data at" },
        { kind := .duty, who := "CEMS owner or operator", what := "check, record, and quantify ZD and CD daily per manufacturer method", when := "at least once daily", quote := "check, record, and quantify the" },
        { kind := .duty, who := "CEMS owner or operator", what := "adjust CEMS calibration whenever daily ZD or CD exceeds limits", cond := ["daily ZD or CD exceeds Performance Specification limits"], quote := "adjusted whenever the daily ZD or" },
        { kind := .duty, who := "CEMS owner or operator", what := "immediately cease hazardous waste burning, service and recalibrate CEMS", cond := ["ZD/CD exceeds 2x limits or cumulative adjustment exceeds 3x"], quote := "hazardous waste burning must immediately cease" },
        { kind := .prohibition, who := "CEMS owner or operator", what := "resume hazardous waste burning without documenting compliance via ACA", cond := ["ceased burning due to ZD/CD excessive drift"], quote := "burning cannot resume until the owner" },
        { kind := .duty, who := "CEMS owner or operator", what := "record unadjusted concentration or adjustment amount for auto-adjusting monitors", quote := "record the unadjusted concentration measurement prior" },
        { kind := .duty, who := "CEMS owner or operator", what := "conduct daily system audit inspecting CEMS components and calibration data", when := "daily", quote := "audit must include a review of" },
        { kind := .duty, who := "CEMS owner or operator", what := "retain all CEMS measurements in operating record for at least 5 years", when := "at least 5 years", quote := "retained in the operating record for" },
        { kind := .duty, who := "CEMS owner or operator", what := "conduct ACA quarterly and RATA annually for CO, O2, HC CEMS", when := "ACA quarterly; RATA annually", quote := "ACA) must be conducted quarterly, and" },
        { kind := .duty, who := "CEMS owner or operator", what := "conduct RATA within 180 days prior to comprehensive performance test", when := "within 180 days prior to CPT", refs := [⟨UsLaw.Cfr.T40.«s63.1207», "", none⟩], quote := "occur within 180 days prior to" },
        { kind := .duty, who := "CEMS owner or operator", what := "conduct RATA at least annually for O2 and CO CEMS", when := "at least annually", quote := "RATA must be conducted at least" },
        { kind := .duty, who := "CEMS owner or operator", what := "conduct ACA at least quarterly", exc := ["RATA is conducted in that quarter"], when := "at least quarterly", quote := "ACA must be conducted at least" },
        { kind := .duty, who := "CEMS owner or operator", what := "cease hazardous waste burning immediately upon excessive audit inaccuracy", cond := ["RA or CE exceeds performance specifications criteria"], quote := "burning must cease immediately. Hazardous waste" },
        { kind := .prohibition, who := "CEMS owner or operator", what := "resume burning without corrective action and RATA documenting compliance", cond := ["RA or CE exceeded criteria"], quote := "burning cannot resume until the owner" },
        { kind := .duty, who := "CEMS owner or operator", what := "comply with Performance Specifications in appendix B to part 60", quote := "comply with the following performance specifications" },
        { kind := .permission, who := "facility", what := "burn hazardous waste for maximum 20 minutes while calibrating CEMS", amt := "20 minutes", quote := "continue to burn hazardous waste for" },
        { kind := .duty, who := "facility", what := "maintain other CEMS operational while individual CEMS is being calibrated", cond := ["CEMS are calibrated individually"], quote := "other CEMS must be operational while" },
        { kind := .duty, who := "CEMS owner or operator", what := "provide CO CEM with low range 200 ppmv and high range 3000 ppmv", amt := "low 200 ppmv, high 3000 ppmv", quote := "low range with a span of" },
        { kind := .duty, who := "CEMS owner or operator", what := "provide O2 CEM with span of 25 percent or higher", amt := "25 percent", quote := "O2 CEM must have a span" },
        { kind := .duty, who := "CEMS owner or operator", what := "provide HC CEM with span of 100 ppmv as propane", amt := "100 ppmv", quote := "HC CEM must have a span" },
        { kind := .duty, who := "CEMS owner or operator", what := "install CEMS with proportionately lower span where oxygen correction factor exceeds 2", cond := ["oxygen correction factor is greater than 2"], quote := "install a CEM with a lower" },
        { kind := .permission, who := "CEMS owner or operator", what := "request approval to use alternative spans and ranges", refs := [⟨UsLaw.Cfr.T40.«s63.8», "f", some 62⟩], quote := "request approval to use alternative spans" },
        { kind := .power, who := "Administrator", what := "approve alternative CEMS spans and ranges in writing in advance", refs := [⟨UsLaw.Cfr.T40.«s63.8», "f", some 62⟩], quote := "approved in writing in advance by" },
        { kind := .duty, who := "CEMS owner or operator", what := "have span value documented by manufacturer with laboratory data", quote := "documented by the CEMS manufacturer with" },
        { kind := .duty, who := "CEMS owner or operator", what := "use EPA Method 4 to determine stack gas moisture content", exc := ["Administrator approves moisture monitoring or default"], refs := [⟨UsLaw.Cfr.T40.«s63.8», "", none⟩], quote := "EPA Method 4 of appendix A-3" },
        { kind := .duty, who := "CEMS owner or operator", what := "correct measured pollutant levels for stack oxygen", quote := "corrected for the amount of oxygen" },
        { kind := .definition, who := "Rolling Average", what := "arithmetic average of all one-minute averages over averaging period", quote := "arithmetic average of all one-minute averages" },
        { kind := .duty, who := "CEMS owner or operator", what := "calculate one-minute average as arithmetic average of four 15-second observations", amt := "4 observations", quote := "arithmetic average of the four most" },
        { kind := .prohibition, who := "CEMS owner or operator", what := "round, smooth, or disregard one-minute observations", exc := ["disregard allowed in QA plan due to CEMS failure"], quote := "observations must not be rounded or" },
        { kind := .duty, who := "CEMS owner or operator", what := "calculate averaging period for other CEMS as rolling average of hourly values", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-EEE-of-Part-63», "", none⟩], quote := "calculated as a rolling average of" },
        { kind := .duty, who := "CEMS owner or operator", what := "record and report emissions after correcting for oxygen, temperature, and moisture", amt := "7 percent oxygen, 20 °C", quote := "recorded and reported after correcting for" },
        { kind := .duty, who := "CEMS owner or operator", what := "round emissions to two significant figures", amt := "2 significant figures", quote := "rounded to two significant figures. Rounding" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_GG_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-GG-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-GG-of-Part-63», "", none⟩, rules := [{ kind := .definition, who := "Ablative coating", what := "coating that chars when exposed to open flame or extreme temperatures", quote := "Ablative coating—A coating that chars" },
        { kind := .definition, who := "Adhesion promoter", what := "very thin coating applied to substrate to promote wetting and chemical bond", quote := "Adhesion promoter—A very thin coating" },
        { kind := .definition, who := "Adhesive bonding primer", what := "primer applied in thin film to aerospace components for corrosion inhibition", quote := "Adhesive bonding primer—A primer applied" },
        { kind := .definition, who := "Aerosol coating", what := "hand-held, pressurized, nonrefillable container expelling adhesive or coating via spray", quote := "Aerosol coating—A hand-held, pressurized," },
        { kind := .definition, who := "Antichafe coating", what := "coating applied to areas of moving aerospace components that may rub", quote := "Antichafe coating—A coating applied" },
        { kind := .definition, who := "Bearing coating", what := "coating applied to facilitate bearing function or protect from excessive wear", exc := ["classifiable as dry lubricative material", "classifiable as solid film lubricant"], quote := "Bearing coating—A coating applied" },
        { kind := .definition, who := "Bonding maskant", what := "temporary coating protecting aerospace parts from strong acid or alkaline solutions", quote := "Bonding maskant—A temporary coating" },
        { kind := .definition, who := "Caulking and smoothing compounds", what := "semi-solid materials applied by hand to aerodynamically smooth surfaces or fill", exc := ["classifiable as a sealant"], quote := "Caulking and smoothing compounds—Semi-solid" },
        { kind := .definition, who := "Chemical agent-resistant coating (CARC)", what := "exterior topcoat designed to withstand chemical warfare agents or decontaminants", quote := "Chemical agent-resistant coating (CARC)—An" },
        { kind := .definition, who := "Clear coating", what := "transparent coating applied to give improved gloss and protection", quote := "Clear coating—A transparent coating" },
        { kind := .definition, who := "Commercial exterior aerodynamic structure primer", what := "primer used on aerodynamic components and structures protruding from fuselage", quote := "Commercial exterior aerodynamic structure primer—A" },
        { kind := .definition, who := "Commercial interior adhesive", what := "materials used in bonding passenger cabin interior components meeting FAA requirements", quote := "Commercial interior adhesive—Materials used" },
        { kind := .definition, who := "Compatible substrate primer", what := "primer including compatible epoxy primer and adhesive primer categories", quote := "Compatible substrate primer—Includes two" },
        { kind := .definition, who := "Corrosion prevention system", what := "coating system displacing water and penetrating mating surfaces forming protective barrier", exc := ["coatings containing oils or waxes"], quote := "Corrosion prevention system—A coating" },
        { kind := .definition, who := "Critical use and line sealer maskant", what := "temporary coating protecting parts from strong acid or alkaline solutions", quote := "Critical use and line sealer maskant—A" },
        { kind := .definition, who := "Cryogenic flexible primer", what := "primer providing corrosion resistance, flexibility, and adhesion at cryogenic temperatures", quote := "Cryogenic flexible primer—A primer" },
        { kind := .definition, who := "Cryoprotective coating", what := "coating insulating cryogenic or subcooled surfaces to limit boil-off or prevent ice", quote := "Cryoprotective coating—A coating that" },
        { kind := .definition, who := "Cyanoacrylate adhesive", what := "fast-setting, single component adhesive curing at room temperature", quote := "Cyanoacrylate adhesive—A fast-setting," },
        { kind := .definition, who := "Dry lubricative material", what := "coating consisting of non-cross linked or resin-bound materials acting as dry lubricant", quote := "Dry lubricative material—A coating" },
        { kind := .definition, who := "Electric or radiation-effect coating", what := "coating engineered to interact through absorption or reflection with electromagnetic spectrum", quote := "Electric or radiation-effect coating—A" },
        { kind := .exemption, who := "classified electric or radiation-effect coatings", what := "exempt from specialty coating category", quote := "Coatings that have been designated as “Classified" },
        { kind := .definition, who := "Electrostatic discharge and electromagnetic interference (EMI) coating", what := "coating applied to disperse static energy or reduce electromagnetic interference", quote := "Electrostatic discharge and electromagnetic interference" },
        { kind := .definition, who := "Elevated-temperature Skydrol-resistant commercial primer", what := "primer withstanding immersion in phosphate-ester hydraulic fluid at 150 °F for 1,000 hours", quote := "Elevated-temperature Skydrol-resistant commercial primer—A" },
        { kind := .definition, who := "Epoxy polyamide topcoat", what := "coating used where harder films required or for camouflage engraving", quote := "Epoxy polyamide topcoat—A coating" },
        { kind := .definition, who := "Fire-resistant (interior) coating", what := "interior coatings subject to specified civilian, military, or space flammability requirements", quote := "Fire-resistant (interior) coating—For civilian" },
        { kind := .definition, who := "Flexible primer", what := "primer meeting flexibility requirements for fastener heads or surfaces containing fuel", quote := "Flexible primer—A primer that" },
        { kind := .definition, who := "Flight test coating", what := "coating applied to aircraft prior to flight testing for corrosion and marking", exc := ["missiles", "single-use aircraft"], quote := "Flight test coating—A coating" },
        { kind := .definition, who := "Fuel tank adhesive", what := "adhesive used to bond components exposed to fuel compatible with coatings", quote := "Fuel tank adhesive—An adhesive" },
        { kind := .definition, who := "Fuel tank coating", what := "coating applied to fuel tank components to inhibit corrosion or bacterial growth", quote := "Fuel tank coating—A coating applied" },
        { kind := .definition, who := "High temperature coating", what := "coating designed to withstand temperatures of more than 350 °F", quote := "High temperature coating—A coating" },
        { kind := .definition, who := "Insulation covering", what := "material applied to foam insulation to protect from mechanical or environmental damage", quote := "Insulation covering—Material that is" },
        { kind := .definition, who := "Intermediate release coating", what := "thin coating applied beneath topcoats to assist in depainting operations", quote := "Intermediate release coating—A thin" },
        { kind := .definition, who := "Lacquer", what := "clear or pigmented coating formulated with nitrocellulose or synthetic resin", quote := "Lacquer—A clear or pigmented" },
        { kind := .definition, who := "Metalized epoxy coating", what := "coating containing relatively large quantities of metallic pigmentation", quote := "Metalized epoxy coating—A coating" },
        { kind := .definition, who := "Mold release", what := "coating applied to mold surface preventing molded piece from sticking", quote := "Mold release—A coating applied" },
        { kind := .definition, who := "Nonstructural adhesive", what := "adhesive bonding nonload bearing aerospace components in noncritical applications", quote := "Nonstructural adhesive—An adhesive that" },
        { kind := .definition, who := "Optical anti-reflection coating", what := "coating with low reflectance in infrared and visible wavelength ranges", quote := "Optical anti-reflection coating—A coating" },
        { kind := .definition, who := "Part marking coating", what := "coatings or inks used to make identifying markings on components", quote := "Part marking coating—Coatings or inks" },
        { kind := .definition, who := "Pretreatment coating", what := "organic coating containing at least 0.5 percent acids by weight providing etching", quote := "Pretreatment coating—An organic coating" },
        { kind := .definition, who := "Rain erosion-resistant coating", what := "coating or coating system protecting leading edges against rain impact erosion", quote := "Rain erosion-resistant coating—A coating" },
        { kind := .definition, who := "Rocket motor bonding adhesive", what := "adhesive used in rocket motor bonding applications", quote := "Rocket motor bonding adhesive—An" },
        { kind := .definition, who := "Rocket motor nozzle coating", what := "catalyzed epoxy coating system used in elevated temperature applications on nozzles", quote := "Rocket motor nozzle coating—A catalyzed" },
        { kind := .definition, who := "Rubber-based adhesive", what := "quick setting contact cements providing strong, flexible bond between mating surfaces", quote := "Rubber-based adhesive—Quick setting contact" },
        { kind := .definition, who := "Scale inhibitor", what := "coating applied prior to thermal processing to inhibit scale formation", quote := "Scale inhibitor—A coating that is" },
        { kind := .definition, who := "Screen print ink", what := "inks used in screen printing processes during fabrication of laminates and decals", quote := "Screen print ink—Inks used" },
        { kind := .definition, who := "Seal coat maskant", what := "overcoat applied over maskant to improve abrasion and chemical resistance", quote := "Seal coat maskant—An overcoat" },
        { kind := .definition, who := "Sealant", what := "material used to prevent intrusion of fluids or solids", quote := "Sealant—A material used to" },
        { kind := .definition, who := "Silicone insulation material", what := "insulating material applied to exterior metal surfaces for protection from high temperatures", quote := "Silicone insulation material—Insulating material" },
        { kind := .definition, who := "Solid film lubricant", what := "thin coating containing solids acting as dry lubricant between faying surfaces", quote := "Solid film lubricant—A very thin" },
        { kind := .definition, who := "Specialized function coatings", what := "coatings fulfilling extremely specific engineering requirements with low volume usage", quote := "Specialized function coatings—Coatings that" },
        { kind := .definition, who := "Structural autoclavable adhesive", what := "adhesive bonding load-carrying aerospace components cured by heat and pressure", quote := "Structural autoclavable adhesive—An adhesive" },
        { kind := .definition, who := "Structural nonautoclavable adhesive", what := "adhesive cured under ambient conditions bonding load-carrying aerospace components", quote := "Structural nonautoclavable adhesive—An adhesive" },
        { kind := .definition, who := "Temporary protective coating", what := "coating applied to provide scratch or corrosion protection during manufacturing, storage, transport", quote := "Temporary protective coating—A coating" },
        { kind := .definition, who := "Thermal control coating", what := "coatings formulated with specific thermal conductive or radiative properties", quote := "Thermal control coating—Coatings formulated" },
        { kind := .definition, who := "Touch-up and Repair Coating", what := "coating used to cover minor coating imperfections appearing after main operation", quote := "Touch-up and Repair Coating—A" },
        { kind := .definition, who := "Wet fastener installation coating", what := "primer or sealant applied to fasteners installed before coating is cured", quote := "Wet fastener installation coating—A" },
        { kind := .definition, who := "Wing coating", what := "corrosion-resistant topcoat resilient enough to withstand flexing of wings", quote := "Wing coating—A corrosion-resistant topcoat" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_HHHH_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-HHHH-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-HHHH-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine free-formaldehyde in urea-formaldehyde resins", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_II_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-II-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-II-of-Part-63», "", none⟩, rules := [{ kind := .other, who := "coating manufacturer or user", what := "VOC data sheet format for coating as supplied", quote := "Properties of the Coating “As Supplied” by" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_IIII_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-IIII-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-IIII-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "regulated entity", what := "determine capture efficiency of automobile and light-duty truck spray booth emissions", refs := [⟨UsLaw.Cfr.T40.«s63.14», "", none⟩], quote := "This procedure applies to the determination of" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_KK_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-KK-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-KK-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "alternative CE protocols and test methods", what := "acceptable under § 63.827(f)", cond := ["satisfy criteria of DQO approach or LCL approach"], refs := [⟨UsLaw.Cfr.T40.«s63.827», "f", some 52⟩], quote := "satisfy the criteria of either the data quality" },
        { kind := .permission, who := "owner or operator", what := "use Procedures L, G.1, G.2, F.1, and F.2 in alternative CE protocol", refs := [⟨UsLaw.Cfr.T40.«s52.741», "", none⟩], quote := "can also be used in an alternative CE protocol" },
        { kind := .duty, who := "alternative CE protocol and test methods", what := "meet general criteria in section 2", cond := ["qualify under DQO or LCL approach"], quote := "general criteria must be met for an alternative" },
        { kind := .duty, who := "alternative CE protocol", what := "consist of at least three valid test runs", quote := "must consist of at least three valid test" },
        { kind := .duty, who := "owner or operator", what := "conduct each test run for at least 20 minutes", amt := ">= 20 minutes", quote := "Each test run must be at least 20" },
        { kind := .prohibition, who := "owner or operator", what := "conduct test run longer than 24 hours", amt := "<= 24 hours", quote := "No test run can be longer than 24" },
        { kind := .duty, who := "owner or operator", what := "keep all test runs separate and independent", quote := "All test runs must be separate and independent." },
        { kind := .prohibition, who := "owner or operator", what := "use composite liquid samples to obtain average composition", quote := "Composite liquid samples cannot be used to obtain" },
        { kind := .effect, who := "individual test runs with CE > 105 percent", what := "invalid and discarded", amt := "> 105 percent", quote := "result in a CE of greater than 105" },
        { kind := .permission, who := "source", what := "discard individual test run as outlier", cond := ["demonstrates testing or analysis error to regulatory agency", "facility has >= 3 valid test runs"], quote := "test result for that individual test run may" },
        { kind := .duty, who := "owner or operator", what := "include all valid test runs conducted in average CE determination", quote := "All valid test runs that are conducted must" },
        { kind := .prohibition, who := "owner or operator", what := "truncate individual or average CE test results", quote := "average CE results cannot be truncated" },
        { kind := .effect, who := "test result", what := "considered 100 percent CE", cond := ["DQO is satisfied", "average CE is greater than 100"], amt := "100 percent", quote := "100 percent CE must be considered the result" },
        { kind := .duty, who := "alternative test methods for measuring VOC concentration", what := "include three-point calibration of gas analysis instrument", quote := "must include a three-point calibration of the" },
        { kind := .duty, who := "owner or operator", what := "keep width of 95 percent confidence interval <= 10 percent of mean", amt := "<= 10 percent", quote := "must be less than or equal to 10" },
        { kind := .effect, who := "DQO criteria", what := "achieved when section 2 criteria met and P <= 5 percent", amt := "<= 5 percent", quote := "achieved when all of the general criteria in" },
        { kind := .prohibition, who := "owner or operator", what := "use test sequence to calculate LCL", cond := ["DQO criterion not met", "average CE above 100 percent"], amt := "> 100 percent", quote := "test sequence cannot be used to calculate the" },
        { kind := .duty, who := "facility", what := "conduct additional test runs", cond := ["LC1 is below applicable CE regulatory requirement"], quote := "facility must conduct additional test runs." },
        { kind := .duty, who := "facility", what := "claim LC1 as highest CE value until next demonstration", cond := ["daily compliance required", "latest compliance demonstration used LCL approach"], quote := "calculated LC1 will be the highest CE value" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_L_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-L-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-L-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "coke oven batteries", what := "list of operating coke oven batteries as of April 1, 1992", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_LL_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-LL-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-LL-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "subpart LL", what := "General Provisions apply as specified in table", quote := "Reference section(s) Requirement Applies to subpart" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_NNN_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-NNN-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-NNN-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine LOI of cured blanket insulation according to method", quote := "The purpose of this test is to determine the LOI" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_O_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-O-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-O-of-Part-63», "", none⟩, rules := [{ kind := .purpose, who := "commercial sterilization facilities", what := "EtO CEMS monitoring provisions apply to EtO emissions measurement", quote := "These monitoring provisions apply to the measurement" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_RRR_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-RRR-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-RRR-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "general provisions of part 63", what := "apply to subpart RRR as specified in appendix table", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_T_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-T-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-T-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "solvent cleaning machine operators", what := "complete test of solvent cleaning procedures and check answers", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_A_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-A-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "user", what := "determine metal concentration on catalyst particles using XRF spectrometry", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_B_to_Subpart_HHHH_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-HHHH-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-HHHH-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine loss-on-ignition of wet-formed fiberglass mat", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_B_to_Subpart_NNN_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-NNN-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-NNN-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "analyst", what := "analyze free formaldehyde in insulation resins using hydroxylamine hydrochloride", quote := "This method was specifically developed for water-soluble phenolic resins" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_B_to_Subpart_T_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-T-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-B-to-Subpart-T-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "subpart A general provisions", what := "apply to subpart T sources according to table specifications", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_C_to_Subpart_NNN_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-C-to-Subpart-NNN-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-C-to-Subpart-NNN-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "analyst", what := "determine product density of cured blanket insulation", quote := "The purpose of this test is to determine the product density" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_Table_1_to_Subpart_HHH_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-Table-1-to-Subpart-HHH-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-Table-1-to-Subpart-HHH-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "chemical substances listed", what := "designated as hazardous air pollutants for Subpart HHH", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_Table_2_to_Subpart_HHH_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-Table-2-to-Subpart-HHH-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-Table-2-to-Subpart-HHH-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "subpart HHH sources", what := "general provisions apply as specified in Table 2", refs := [⟨UsLaw.Cfr.T40.«p63/app-Appendix-Table-2-to-Subpart-HHH-of-Part-63», "", none⟩], quote := "General provisionsreference Applicable to subpart HHH" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_to_Subpart_CC_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-to-Subpart-CC-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-to-Subpart-CC-of-Part-63», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "comply with referenced monitoring, recordkeeping, reporting, and calibration requirements", scope := "/us/cfr/t40/p63/spCC", quote := "Table 1—Hazardous Air Pollutants Chemical name" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_to_Subpart_HH_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-to-Subpart-HH-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-to-Subpart-HH-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "subpart HH", what := "incorporate tables of HAP and General Provisions applicability", quote := "Table 1 to Subpart HH of Part 63" }] }],
    worded := [none] }

noncomputable def c_p63_app_Appendix_to_Subpart_III_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Appendix-to-Subpart-III-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Appendix-to-Subpart-III-of-Part-63», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provide tables summarizing requirements without altering compliance obligations", refs := [⟨UsLaw.Cfr.T40.«s63.1290», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1307», "", none⟩], quote := "do not alter an affected source's" }] }],
    worded := [none] }

noncomputable def c_p63_app_ECFRP94928bfd32ebac3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-ECFRP94928bfd32ebac3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-ECFRP94928bfd32ebac3», "", none⟩, rules := [{ kind := .effect, who := "slabstock foam production source", what := "summarize compliance requirements for slabstock foam production", refs := [⟨UsLaw.Cfr.T40.«s63.1294», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1297», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1298», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Figure_1_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Figure-1-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Figure-1-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .definition, who := "Figure 1 terms", what := "define terms and symbols used in wastewater equations", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Figure_1_to_Subpart_QQQ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Figure-1-to-Subpart-QQQ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Figure-1-to-Subpart-QQQ-of-Part-63», "", none⟩, rules := [{ kind := .other, who := "owner or operator", what := "data summary sheet format for determination of average opacity", scope := "/us/cfr/t40/p63/subp-QQQ", quote := "Data Summary Sheet for Determination of" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_AA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-AA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-AA-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "existing source owner", what := "meet specified emission limits for existing sources", refs := [⟨UsLaw.Cfr.T40.«s63.602», "f", some 33⟩], quote := "You must meet the emission limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_AAAA_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-AAAA-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-AAAA-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "meet each applicable requirement in Table 1", quote := "you must meet each requirement in" },
        { kind := .permission, who := "owner or operator", what := "begin complying with applicable provisions before September 27, 2021", when := "before September 27, 2021", quote := "owner or operator may begin complying" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_BB_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-BB-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-BB-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "existing Phosphate Fertilizer Process Line owner or operator", what := "emit total fluorides at or below limit", amt := "0.060 lb/ton equivalent P2O5 feed", quote := "Phosphate Fertilizer Process Line (e.g., Diammonium" },
        { kind := .duty, who := "existing Granular Triple Superphosphate Process Line owner or operator", what := "emit total fluorides at or below limit", amt := "0.150 lb/ton equivalent P2O5 feed", quote := "Granular Triple Superphosphate Process Line 0.150" },
        { kind := .duty, who := "existing GTSP storage building owner or operator", what := "emit total fluorides at or below limit", amt := "5.0e-4 lb/hr/ton equivalent P2O5 stored", quote := "GTSP storage building 5.0 ×" },
        { kind := .duty, who := "existing source owner or operator", what := "comply with work practice standards in § 63.622(d)", when := "during startup and shutdown periods", refs := [⟨UsLaw.Cfr.T40.«s63.622», "d", some 6⟩], quote := "subject to the work practice standards" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_CCC_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-CCC-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-CCC-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "specifies applicability of part 63 subpart A general provisions to subpart CCC", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_CCCC_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-CCCC-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-CCCC-of-Part-63», "", none⟩, rules := [{ kind := .prohibition, who := "regulated entity", what := "exceed stage-specific VOC concentration limits under chosen compliance option", exc := ["during production of specialty yeast"], refs := [⟨UsLaw.Cfr.T40.«s63.2171», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2171», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s63.2171», "e", some 4⟩], quote := "You must not exceed the following VOC" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_DD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-DD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-DD-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "chemical substances listed", what := "identified as HAP for subpart DD with Method 305 fm factors", scope := "/us/cfr/t40/p63/sDD", quote := "CAS No. a Chemical name fm 305" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_DDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-DDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-DDD-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "general provisions of subpart A apply to subpart DDD as indicated", quote := "General provisionscitation Requirement Applies to subpart DDD?" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_EE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-EE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-EE-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "affected sources", what := "establish applicability of subpart A general provisions to subpart EE", refs := [⟨UsLaw.Cfr.T40.«s63.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.10», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_EEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-EEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-EEEE-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use listed organic HAP information to determine organic liquid criteria", scope := "/us/cfr/t40/p63/spEEEE", refs := [⟨UsLaw.Cfr.T40.«s63.2406», "", none⟩], quote := "You must use the organic HAP information" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_FFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-FFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-FFFF-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable emission limit and work practice standard", refs := [⟨UsLaw.Cfr.T40.«s63.2455», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2450», "e/4", some 20⟩, ⟨UsLaw.Cfr.T40.«s63.993», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2445», "i", some 17⟩, ⟨UsLaw.Cfr.T40.«s63.2550», "", none⟩], quote := "you must meet each emission limit and work practice standard" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "existing source nonhalogenated or halogenated vent stream", what := "apply total resource effectiveness coefficients as tabulated", quote := "Values of Coefficients a b c" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_GG_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-GG-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-GG-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "affected sources in subpart GG", what := "govern General Provisions applicability to subpart GG sources", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_GGG_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-GGG-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-GGG-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "apply subpart A general provisions as specified", scope := "subpart GGG", quote := "General provisions reference Summary of requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_H_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-H-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-H-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "monitor equipment per specified frequencies based on operating time", quote := "Monitoring frequency for equipment other than connectors" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_HHHH_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-HHHH-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-HHHH-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "comply with monitoring and recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s63.2998», "c", some 2⟩], quote := "you must comply with the minimum" },
        { kind := .exemption, who := "regulated party", what := "monitor or record parameters when using non-HAP binder", quote := "You are not required to monitor" },
        { kind := .duty, who := "regulated party", what := "record begin and end times of non-HAP binder use", cond := ["unmonitored during non-HAP binder use"], quote := "you must record the dates and" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_II_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-II-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-II-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "affected source under subpart II", what := "subpart A General Provisions apply as specified herein", refs := [⟨UsLaw.Cfr.T40.«s63.781», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.783», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s63.788», "b/5", some 44⟩], quote := "Subpart II clarifies the applicability of each" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_III_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-III-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-III-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "affected source", what := "specify applicability of 40 CFR Part 63 Subpart A general provisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_IIII_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-IIII-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-IIII-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable operating limits in Table 1", cond := ["required to comply by § 63.3093"], refs := [⟨UsLaw.Cfr.T40.«s63.3093», "", none⟩], quote := "you must comply with the applicable operating limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_JJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-JJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-JJ-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "subpart A General Provisions", what := "apply to subpart JJ according to Table 1 specifications", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_JJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-JJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-JJJ-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "subpart JJJ affected sources", what := "general provisions apply as specified in Table 1", quote := "specifies the applicability of each paragraph" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_JJJJ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-JJJJ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-JJJJ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable operating limits in table", cond := ["required by § 63.3321"], refs := [⟨UsLaw.Cfr.T40.«s63.3321», "", none⟩], quote := "you must comply with the applicable" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_KK_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-KK-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-KK-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "Part 63 General Provisions", what := "apply to Subpart KK according to Table 1", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_KKKK_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-KKKK-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-KKKK-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet specified organic HAP emission limits for new or reconstructed sources", refs := [⟨UsLaw.Cfr.T40.«s63.3490», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.3490», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.3490», "c", some 2⟩], quote := "You must comply with the emission limits" },
        { kind := .permission, who := "owner or operator", what := "calculate an OSEL according to § 63.3531(i)", cond := ["applying surface coatings of multiple types within subcategory"], refs := [⟨UsLaw.Cfr.T40.«s63.3531», "i", some 15⟩], quote := "you may calculate an OSEL according to" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_LL_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-LL-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-LL-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "limits potline TF emissions for averaging according to table", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_LLL_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-LLL-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-LLL-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "Part 63 General Provisions apply to subpart LLL per table", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_MM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-MM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-MM-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "subpart MM", what := "General Provisions apply to subpart MM as specified", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_MMM_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-MMM-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-MMM-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "apply subpart A provisions to subpart MMM as specified", quote := "Reference to subpart A Applies tosubpart MMM" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_N_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-N-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-N-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "affected sources subject to subpart N", what := "General Provisions applicability to subpart N as specified", scope := "/us/cfr/t40/p63/subpart-N", refs := [⟨UsLaw.Cfr.T40.«s63.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.15», "", none⟩], quote := "General provisionsreference Applies to subpart N" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_NN_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-NN-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-NN-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "40 CFR 63 Subpart A applies as specified in Table 1", scope := "subpart NN", quote := "General provisionscitation Requirement Applies to subpart NN" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_NNN_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-NNN-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-NNN-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to subpart NNN as specified", quote := "General provisionscitation Requirement Applies to subpart NNN?" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_O_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-O-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-O-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet applicable emission standards for each SCV", refs := [⟨UsLaw.Cfr.T40.«s63.362», "c", some 2⟩], quote := "must meet the applicable standard in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_OOO_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-OOO-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-OOO-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "affected sources under subpart OOO", what := "comply with specified applicability of general provisions", quote := "specifies the applicability of each paragraph" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_PPP_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-PPP-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-PPP-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "affected source", what := "General Provisions applicability to Subpart PPP sources as specified", refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-PPP-of-Part-63», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_Q_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-Q-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-Q-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owners and operators of IPCTs", what := "subpart A general provisions apply as specified", refs := [⟨UsLaw.Cfr.T40.«s63.406», "", none⟩], quote := "Reference Applies to Subpart Q Comment" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_QQQ_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-QQQ-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-QQQ-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "you", what := "comply with NESHAP General Provisions as specified in Table 1", scope := "/us/cfr/t40/p63/subp-QQQ", refs := [⟨UsLaw.Cfr.T40.«s63.1457», "", none⟩], quote := "you must comply with the requirements" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_R_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-R-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-R-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "affected person", what := "follow Table 1 General Provisions applicability for subpart R", quote := "Table 1 to Subpart R of" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_S_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-S-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-S-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "applicability to subpart S as listed", quote := "specifies applicability of each paragraph in subpart A" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_TTT_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-TTT-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-TTT-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to subpart TTT as specified", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_U_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-U-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-U-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to subpart U affected sources according to Table 1", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_UU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-UU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-UU-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "monitor batch equipment at operating-time-scaled frequencies", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "meet each applicable emission limitation in Table 1", refs := [⟨UsLaw.Cfr.T40.«s63.1564», "a/1", some 1⟩], quote := "you shall meet each emission limitation" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_VVV_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-VVV-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-VVV-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "subpart A of 40 CFR 63", what := "applicability to subpart VVV sources governed by table", scope := "/us/cfr/t40/p63/sVVV", quote := "General provisions reference Applicable to subpart VVV" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_W_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-W-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-W-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "subpart W", what := "apply General Provisions to subpart W per table", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_X_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-X-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-X-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "subpart X", what := "General Provisions apply to subpart X as specified", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_XX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-XX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-XX-of-Part-63», "", none⟩, rules := [{ kind := .definition, who := "Hazardous air pollutant", what := "substances listed in Table 1 with CAS numbers", quote := "Hazardous air pollutant CAS No." }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_1_to_Subpart_XXX_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-XXX-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-1-to-Subpart-XXX-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "general provisions", what := "applicability to subpart XXX is as specified", quote := "Reference Applies to subpart XXX" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_10_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "Part 63 General Provisions", what := "General Provisions apply as specified in Table 10", scope := "/us/cfr/t40/p63/sDDDD", quote := "Applicability of General Provisions to This Subpart" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_10_to_Subpart_EEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-EEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-EEEE-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "show continuous compliance with work practice standards", refs := [⟨UsLaw.Cfr.T40.«s63.2378», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2378», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "c/6", some 15⟩], quote := "you must show continuous compliance with the work practice standards" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_10_to_Subpart_FFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-FFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-FFFF-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet each applicable heat exchange system requirement", refs := [⟨UsLaw.Cfr.T40.«s63.2490», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.104», "", none⟩], quote := "you must meet each requirement in the following table" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_10_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "wastewater tank", what := "subject to control requirements of § 63.133(a)(1)", cond := ["capacity < 75 m3"], refs := [⟨UsLaw.Cfr.T40.«s63.133», "a/1", some 1⟩], quote := "<75 § 63.133(a)(1)" },
        { kind := .effect, who := "wastewater tank", what := "subject to control requirements", cond := ["capacity 75 to 151 m3", "vapor pressure <13.1 kPa or >=13.1 kPa"], refs := [⟨UsLaw.Cfr.T40.«s63.133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.133», "a/2", some 2⟩], quote := "“75 and <151 <13.1”13.1 § 63.133(a)(1)§ 63.133(a)(2)" },
        { kind := .effect, who := "wastewater tank", what := "subject to control requirements", cond := ["capacity >= 151 m3", "vapor pressure <5.2 kPa or >=5.2 kPa"], refs := [⟨UsLaw.Cfr.T40.«s63.133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.133», "a/2", some 2⟩], quote := "“151 <5.2”5.2 § 63.133(a)(1)§ 63.133(a)(2)" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_10_to_Subpart_U_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-U-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-U-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "dioxin and furan congener", what := "toxic equivalency factors assigned as listed", quote := "" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_10_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-10-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "catalytic cracking unit owner or operator", what := "meet applicable continuous monitoring system requirement in Table 10", refs := [⟨UsLaw.Cfr.T40.«s63.1565», "b/1", some 11⟩], quote := "you shall meet each requirement in the following table" },
        { kind := .duty, who := "catalytic cracking unit owner or operator", what := "install, operate, and maintain CEMS measuring CO concentration dry basis", cond := ["unit subject to CO NSPS"], refs := [⟨UsLaw.Cfr.T40.«s60.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.102a», "b/4", some 8⟩], quote := "Continuous emission monitoring system to measure and record" },
        { kind := .duty, who := "catalytic cracking unit owner or operator", what := "install, operate, and maintain CO CEMS or temperature and oxygen CPMS", cond := ["thermal incinerator used", "not subject to CO NSPS"], refs := [⟨UsLaw.Cfr.T40.«s60.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.102a», "b/4", some 8⟩], quote := "Continuous emission monitoring system to measure and record the concentration by volume (dry basis) of CO emissions from each catalyst regenerator vent; or continuous parameter monitoring systems" },
        { kind := .duty, who := "catalytic cracking unit owner or operator", what := "install, operate, and maintain CO CEMS or temperature CPMS", cond := ["boiler or heater under 44 MW used", "not subject to CO NSPS"], refs := [⟨UsLaw.Cfr.T40.«s60.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.102a», "b/4", some 8⟩], quote := "Continuous emission monitoring system to measure and record the concentration by volume (dry basis) of CO emissions from each catalyst regenerator vent; or continuous parameter monitoring systems to measure and record the combustion zone temperature." },
        { kind := .duty, who := "catalytic cracking unit owner or operator", what := "install and operate monitoring systems required in §§ 63.670 and 63.671", cond := ["flare used", "not subject to CO NSPS"], when := "on and after January 30, 2019", refs := [⟨UsLaw.Cfr.T40.«s63.670», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.671», "", none⟩], quote := "the monitoring systems required in §§ 63.670 and 63.671." },
        { kind := .duty, who := "catalytic cracking unit owner or operator", what := "install pilot flame detector or systems in §§ 63.670 and 63.671", cond := ["flare used", "not subject to CO NSPS"], when := "prior to January 30, 2019", refs := [⟨UsLaw.Cfr.T40.«s63.670», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.671», "", none⟩], quote := "Prior to January 30, 2019, monitoring device such as" },
        { kind := .duty, who := "catalytic cracking unit owner or operator", what := "install, operate, and maintain CO CEMS", cond := ["no control device used", "not subject to CO NSPS"], refs := [⟨UsLaw.Cfr.T40.«s60.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.102a», "b/4", some 8⟩], quote := "Continuous emission monitoring system to measure and record the concentration by volume (dry basis) of CO emissions from each catalyst regenerator vent." },
        { kind := .duty, who := "catalytic cracking unit owner or operator", what := "install, operate, and maintain oxygen CPMS; comply with limit as measured", cond := ["startup, shutdown, hot standby under § 63.1565(a)(5)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s63.1565», "a/5/ii", some 9⟩], quote := "Continuous parameter monitoring system to measure and record" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_11_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "minimum kiln-dried lumber moisture content", what := "minimum kiln-dried lumber moisture content limits established by table", scope := "/us/cfr/t40/p63/sDDDD", quote := "Lumber Minimum Moisture Content Limits" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_11_to_Subpart_EEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-EEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-EEEE-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit compliance reports and SSM reports", refs := [⟨UsLaw.Cfr.T40.«s63.2386», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2386», "f", some 60⟩], quote := "you must submit compliance reports and startup, shutdown, and malfunction reports" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_11_to_Subpart_FFFF_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-FFFF-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-FFFF-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit each applicable report on the specified schedule", refs := [⟨UsLaw.Cfr.T40.«s63.2520», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.2520», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.2520», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s63.2520», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s63.2445», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2520», "e", some 39⟩], quote := "you must submit each report that applies to you" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_11_to_Subpart_G_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-G-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-G-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with § 63.136(b)–(c) or § 63.136(e)–(f)", refs := [⟨UsLaw.Cfr.T40.«s63.136», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.136», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.136», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s63.136», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s63.136», "f", some 23⟩], quote := "the owner or operator shall comply with either" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_11_to_Subpart_UUU_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-UUU-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-11-to-Subpart-UUU-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "catalytic cracking unit owner or operator", what := "meet applicable performance test requirements in Table 11", refs := [⟨UsLaw.Cfr.T40.«s63.1565», "b/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s63.1565», "b/3", some 16⟩], quote := "you shall meet each requirement in the following table" },
        { kind := .duty, who := "catalytic cracking unit owner or operator", what := "select sampling ports using Method 1 or 1A at outlet", quote := "Select sampling port's location and the number" },
        { kind := .duty, who := "catalytic cracking unit owner or operator", what := "determine velocity and volumetric flow rate using Method 2 series", quote := "Determine velocity and volumetric flow rate." },
        { kind := .duty, who := "catalytic cracking unit owner or operator", what := "conduct gas molecular weight analysis using Method 3 series", quote := "Conduct gas molecular weight analysis." },
        { kind := .duty, who := "catalytic cracking unit owner or operator", what := "measure stack gas moisture content using Method 4", quote := "Measure moisture content of the stack gas." },
        { kind := .duty, who := "catalytic cracking unit owner or operator", what := "collect 24-hour CO CEMS data and compute 1-hour averages", cond := ["continuous emission monitoring system used"], quote := "Collect CO monitoring data for each vent" },
        { kind := .duty, who := "catalytic cracking unit owner or operator", what := "measure CO concentration using Method 10 series", cond := ["continuous parameter monitoring systems used"], quote := "Measure the CO concentration (dry basis)" },
        { kind := .duty, who := "catalytic cracking unit owner or operator", what := "establish applicable operating limits in Table 9 from CPMS data", cond := ["continuous parameter monitoring systems used"], refs := [⟨UsLaw.Cfr.T40.«p63/app-Table-9-to-Subpart-UUU-of-Part-63», "", none⟩], quote := "Establish each operating limit in Table 9" },
        { kind := .duty, who := "catalytic cracking unit owner or operator", what := "collect incinerator temperature data every 15 minutes and determine minimum average", cond := ["thermal incinerator used with CPMS"], quote := "Collect temperature monitoring data every 15 minutes" },
        { kind := .duty, who := "catalytic cracking unit owner or operator", what := "collect incinerator oxygen data every 15 minutes and determine minimum average", cond := ["thermal incinerator used with CPMS"], quote := "Collect oxygen concentration (percent, dry basis)" },
        { kind := .duty, who := "catalytic cracking unit owner or operator", what := "collect boiler or heater temperature data every 15 minutes and determine minimum", cond := ["boiler or heater under 44 MW used with CPMS"], quote := "Collect the temperature monitoring data every 15 minutes during the entire period of the CO initial performance test; and determine and record the minimum hourly average combustion zone temperature" },
        { kind := .duty, who := "catalytic cracking unit owner or operator", what := "meet requirements of § 63.670 for flare visible emissions", cond := ["flare used"], when := "on and after January 30, 2019", refs := [⟨UsLaw.Cfr.T40.«s63.670», "", none⟩], quote := "On and after January 30, 2019, meet the requirements of § 63.670." },
        { kind := .duty, who := "catalytic cracking unit owner or operator", what := "conduct 2-hour flare observation and record flame, or meet § 63.670", cond := ["flare used"], when := "prior to January 30, 2019", refs := [⟨UsLaw.Cfr.T40.«s63.670», "", none⟩], quote := "Prior to January 30, 2019, maintain a 2-hour observation period;" },
        { kind := .duty, who := "catalytic cracking unit owner or operator", what := "ensure flare meets net heating value and exit velocity in § 63.670", cond := ["flare used"], when := "on and after January 30, 2019", refs := [⟨UsLaw.Cfr.T40.«s63.670», "", none⟩], quote := "the flare must meet the requirements of § 63.670." },
        { kind := .duty, who := "catalytic cracking unit owner or operator", what := "meet flare requirements in § 63.11(b) or § 63.670", cond := ["flare used"], when := "prior to January 30, 2019", refs := [⟨UsLaw.Cfr.T40.«s63.11», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s63.670», "", none⟩], quote := "Prior to January 30, 2019, the flare must meet the control device" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_12_to_Subpart_DDDD_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-12-to-Subpart-DDDD-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-12-to-Subpart-DDDD-of-Part-63», "", none⟩, rules := [{ kind := .effect, who := "dioxin/furan congener", what := "toxic equivalency factor assigned per table row", scope := "/us/cfr/t40/p63/sDDDD", quote := "Toxic Equivalency Factors" }] }],
    worded := [none] }

noncomputable def c_p63_app_Table_12_to_Subpart_EEEE_of_Part_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p63/app-Table-12-to-Subpart-EEEE-of-Part-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p63/app-Table-12-to-Subpart-EEEE-of-Part-63», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with applicable General Provisions requirements", refs := [⟨UsLaw.Cfr.T40.«s63.2382», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.2398», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_p61_app_Appendix_E_to_Part_61, c_p61_app_Table_1_to_Subpart_V_of_Part_61, c_p61_app_Table_2_to_Subpart_V_of_Part_61, c_p62_app_Table_1_to_Subpart_FFF_of_Part_62, c_p62_app_Table_1_to_Subpart_GGG_of_Part_62, c_p62_app_Table_1_to_Subpart_HHH_of_Part_62, c_p62_app_Table_1_to_Subpart_III_of_Part_62, c_p62_app_Table_1_to_Subpart_LLL_of_Part_62, c_p62_app_Table_2_to_Subpart_FFF_of_Part_62, c_p62_app_Table_2_to_Subpart_GGG_of_Part_62, c_p62_app_Table_2_to_Subpart_HHH_of_Part_62, c_p62_app_Table_2_to_Subpart_III_of_Part_62, c_p62_app_Table_2_to_Subpart_LLL_of_Part_62, c_p62_app_Table_3_to_Subpart_FFF_of_Part_62, c_p62_app_Table_3_to_Subpart_GGG_of_Part_62, c_p62_app_Table_3_to_Subpart_HHH_of_Part_62, c_p62_app_Table_3_to_Subpart_III_of_Part_62, c_p62_app_Table_3_to_Subpart_LLL_of_Part_62, c_p62_app_Table_4_to_Subpart_FFF_of_Part_62, c_p62_app_Table_4_to_Subpart_III_of_Part_62, c_p62_app_Table_4_to_Subpart_LLL_of_Part_62, c_p62_app_Table_5_to_Subpart_FFF_of_Part_62, c_p62_app_Table_5_to_Subpart_LLL_of_Part_62, c_p62_app_Table_6_to_Subpart_FFF_of_Part_62, c_p62_app_Table_6_to_Subpart_LLL_of_Part_62, c_p63_app_Table_1_to_Subpart_A_of_Part_63, c_p63_app_Table_1_to_Subpart_B_of_Part_63, c_p63_app_Table_1_to_Subpart_F_of_Part_63, c_p63_app_Table_2_to_Subpart_B_of_Part_63, c_p63_app_Table_2_to_Subpart_F_of_Part_63, c_p63_app_Table_3_to_Subpart_F_of_Part_63, c_p7_app_Appendix_A_to_Part_7, c_p63_app_Appendix_A_to_Subpart_AA_of_Part_63, c_p63_app_Appendix_A_to_Subpart_BB_of_Part_63, c_p63_app_Appendix_A_to_Subpart_DDD_of_Part_63, c_p63_app_Appendix_A_to_Subpart_DDDD_of_Part_63, c_p63_app_Appendix_A_to_Subpart_EEE_of_Part_63, c_p63_app_Appendix_A_to_Subpart_GG_of_Part_63, c_p63_app_Appendix_A_to_Subpart_HHHH_of_Part_63, c_p63_app_Appendix_A_to_Subpart_II_of_Part_63, c_p63_app_Appendix_A_to_Subpart_IIII_of_Part_63, c_p63_app_Appendix_A_to_Subpart_KK_of_Part_63, c_p63_app_Appendix_A_to_Subpart_L_of_Part_63, c_p63_app_Appendix_A_to_Subpart_LL_of_Part_63, c_p63_app_Appendix_A_to_Subpart_NNN_of_Part_63, c_p63_app_Appendix_A_to_Subpart_O_of_Part_63, c_p63_app_Appendix_A_to_Subpart_RRR_of_Part_63, c_p63_app_Appendix_A_to_Subpart_T_of_Part_63, c_p63_app_Appendix_A_to_Subpart_UUU_of_Part_63, c_p63_app_Appendix_B_to_Subpart_HHHH_of_Part_63, c_p63_app_Appendix_B_to_Subpart_NNN_of_Part_63, c_p63_app_Appendix_B_to_Subpart_T_of_Part_63, c_p63_app_Appendix_C_to_Subpart_NNN_of_Part_63, c_p63_app_Appendix_Table_1_to_Subpart_HHH_of_Part_63, c_p63_app_Appendix_Table_2_to_Subpart_HHH_of_Part_63, c_p63_app_Appendix_to_Subpart_CC_of_Part_63, c_p63_app_Appendix_to_Subpart_HH_of_Part_63, c_p63_app_Appendix_to_Subpart_III_of_Part_63, c_p63_app_ECFRP94928bfd32ebac3, c_p63_app_Figure_1_to_Subpart_G_of_Part_63, c_p63_app_Figure_1_to_Subpart_QQQ_of_Part_63, c_p63_app_Table_1_to_Subpart_AA_of_Part_63, c_p63_app_Table_1_to_Subpart_AAAA_of_Part_63, c_p63_app_Table_1_to_Subpart_BB_of_Part_63, c_p63_app_Table_1_to_Subpart_CCC_of_Part_63, c_p63_app_Table_1_to_Subpart_CCCC_of_Part_63, c_p63_app_Table_1_to_Subpart_DD_of_Part_63, c_p63_app_Table_1_to_Subpart_DDD_of_Part_63, c_p63_app_Table_1_to_Subpart_EE_of_Part_63, c_p63_app_Table_1_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_1_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_1_to_Subpart_G_of_Part_63, c_p63_app_Table_1_to_Subpart_GG_of_Part_63, c_p63_app_Table_1_to_Subpart_GGG_of_Part_63, c_p63_app_Table_1_to_Subpart_H_of_Part_63, c_p63_app_Table_1_to_Subpart_HHHH_of_Part_63, c_p63_app_Table_1_to_Subpart_II_of_Part_63, c_p63_app_Table_1_to_Subpart_III_of_Part_63, c_p63_app_Table_1_to_Subpart_IIII_of_Part_63, c_p63_app_Table_1_to_Subpart_JJ_of_Part_63, c_p63_app_Table_1_to_Subpart_JJJ_of_Part_63, c_p63_app_Table_1_to_Subpart_JJJJ_of_Part_63, c_p63_app_Table_1_to_Subpart_KK_of_Part_63, c_p63_app_Table_1_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_1_to_Subpart_LL_of_Part_63, c_p63_app_Table_1_to_Subpart_LLL_of_Part_63, c_p63_app_Table_1_to_Subpart_MM_of_Part_63, c_p63_app_Table_1_to_Subpart_MMM_of_Part_63, c_p63_app_Table_1_to_Subpart_N_of_Part_63, c_p63_app_Table_1_to_Subpart_NN_of_Part_63, c_p63_app_Table_1_to_Subpart_NNN_of_Part_63, c_p63_app_Table_1_to_Subpart_O_of_Part_63, c_p63_app_Table_1_to_Subpart_OOO_of_Part_63, c_p63_app_Table_1_to_Subpart_PPP_of_Part_63, c_p63_app_Table_1_to_Subpart_Q_of_Part_63, c_p63_app_Table_1_to_Subpart_QQQ_of_Part_63, c_p63_app_Table_1_to_Subpart_R_of_Part_63, c_p63_app_Table_1_to_Subpart_S_of_Part_63, c_p63_app_Table_1_to_Subpart_TTT_of_Part_63, c_p63_app_Table_1_to_Subpart_U_of_Part_63, c_p63_app_Table_1_to_Subpart_UU_of_Part_63, c_p63_app_Table_1_to_Subpart_UUU_of_Part_63, c_p63_app_Table_1_to_Subpart_VVV_of_Part_63, c_p63_app_Table_1_to_Subpart_W_of_Part_63, c_p63_app_Table_1_to_Subpart_X_of_Part_63, c_p63_app_Table_1_to_Subpart_XX_of_Part_63, c_p63_app_Table_1_to_Subpart_XXX_of_Part_63, c_p63_app_Table_10_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_10_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_10_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_10_to_Subpart_G_of_Part_63, c_p63_app_Table_10_to_Subpart_U_of_Part_63, c_p63_app_Table_10_to_Subpart_UUU_of_Part_63, c_p63_app_Table_11_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_11_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_11_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_11_to_Subpart_G_of_Part_63, c_p63_app_Table_11_to_Subpart_UUU_of_Part_63, c_p63_app_Table_12_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_12_to_Subpart_EEEE_of_Part_63]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p61_app_Appendix_E_to_Part_61, c_p61_app_Table_1_to_Subpart_V_of_Part_61, c_p61_app_Table_2_to_Subpart_V_of_Part_61, c_p62_app_Table_1_to_Subpart_FFF_of_Part_62, c_p62_app_Table_1_to_Subpart_GGG_of_Part_62, c_p62_app_Table_1_to_Subpart_HHH_of_Part_62, c_p62_app_Table_1_to_Subpart_III_of_Part_62, c_p62_app_Table_1_to_Subpart_LLL_of_Part_62, c_p62_app_Table_2_to_Subpart_FFF_of_Part_62, c_p62_app_Table_2_to_Subpart_GGG_of_Part_62, c_p62_app_Table_2_to_Subpart_HHH_of_Part_62, c_p62_app_Table_2_to_Subpart_III_of_Part_62, c_p62_app_Table_2_to_Subpart_LLL_of_Part_62, c_p62_app_Table_3_to_Subpart_FFF_of_Part_62, c_p62_app_Table_3_to_Subpart_GGG_of_Part_62, c_p62_app_Table_3_to_Subpart_HHH_of_Part_62, c_p62_app_Table_3_to_Subpart_III_of_Part_62, c_p62_app_Table_3_to_Subpart_LLL_of_Part_62, c_p62_app_Table_4_to_Subpart_FFF_of_Part_62, c_p62_app_Table_4_to_Subpart_III_of_Part_62, c_p62_app_Table_4_to_Subpart_LLL_of_Part_62, c_p62_app_Table_5_to_Subpart_FFF_of_Part_62, c_p62_app_Table_5_to_Subpart_LLL_of_Part_62, c_p62_app_Table_6_to_Subpart_FFF_of_Part_62, c_p62_app_Table_6_to_Subpart_LLL_of_Part_62, c_p63_app_Table_1_to_Subpart_A_of_Part_63, c_p63_app_Table_1_to_Subpart_B_of_Part_63, c_p63_app_Table_1_to_Subpart_F_of_Part_63, c_p63_app_Table_2_to_Subpart_B_of_Part_63, c_p63_app_Table_2_to_Subpart_F_of_Part_63, c_p63_app_Table_3_to_Subpart_F_of_Part_63, c_p7_app_Appendix_A_to_Part_7, c_p63_app_Appendix_A_to_Subpart_AA_of_Part_63, c_p63_app_Appendix_A_to_Subpart_BB_of_Part_63, c_p63_app_Appendix_A_to_Subpart_DDD_of_Part_63, c_p63_app_Appendix_A_to_Subpart_DDDD_of_Part_63, c_p63_app_Appendix_A_to_Subpart_EEE_of_Part_63, c_p63_app_Appendix_A_to_Subpart_GG_of_Part_63, c_p63_app_Appendix_A_to_Subpart_HHHH_of_Part_63, c_p63_app_Appendix_A_to_Subpart_II_of_Part_63, c_p63_app_Appendix_A_to_Subpart_IIII_of_Part_63, c_p63_app_Appendix_A_to_Subpart_KK_of_Part_63, c_p63_app_Appendix_A_to_Subpart_L_of_Part_63, c_p63_app_Appendix_A_to_Subpart_LL_of_Part_63, c_p63_app_Appendix_A_to_Subpart_NNN_of_Part_63, c_p63_app_Appendix_A_to_Subpart_O_of_Part_63, c_p63_app_Appendix_A_to_Subpart_RRR_of_Part_63, c_p63_app_Appendix_A_to_Subpart_T_of_Part_63, c_p63_app_Appendix_A_to_Subpart_UUU_of_Part_63, c_p63_app_Appendix_B_to_Subpart_HHHH_of_Part_63, c_p63_app_Appendix_B_to_Subpart_NNN_of_Part_63, c_p63_app_Appendix_B_to_Subpart_T_of_Part_63, c_p63_app_Appendix_C_to_Subpart_NNN_of_Part_63, c_p63_app_Appendix_Table_1_to_Subpart_HHH_of_Part_63, c_p63_app_Appendix_Table_2_to_Subpart_HHH_of_Part_63, c_p63_app_Appendix_to_Subpart_CC_of_Part_63, c_p63_app_Appendix_to_Subpart_HH_of_Part_63, c_p63_app_Appendix_to_Subpart_III_of_Part_63, c_p63_app_ECFRP94928bfd32ebac3, c_p63_app_Figure_1_to_Subpart_G_of_Part_63, c_p63_app_Figure_1_to_Subpart_QQQ_of_Part_63, c_p63_app_Table_1_to_Subpart_AA_of_Part_63, c_p63_app_Table_1_to_Subpart_AAAA_of_Part_63, c_p63_app_Table_1_to_Subpart_BB_of_Part_63, c_p63_app_Table_1_to_Subpart_CCC_of_Part_63, c_p63_app_Table_1_to_Subpart_CCCC_of_Part_63, c_p63_app_Table_1_to_Subpart_DD_of_Part_63, c_p63_app_Table_1_to_Subpart_DDD_of_Part_63, c_p63_app_Table_1_to_Subpart_EE_of_Part_63, c_p63_app_Table_1_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_1_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_1_to_Subpart_G_of_Part_63, c_p63_app_Table_1_to_Subpart_GG_of_Part_63, c_p63_app_Table_1_to_Subpart_GGG_of_Part_63, c_p63_app_Table_1_to_Subpart_H_of_Part_63, c_p63_app_Table_1_to_Subpart_HHHH_of_Part_63, c_p63_app_Table_1_to_Subpart_II_of_Part_63, c_p63_app_Table_1_to_Subpart_III_of_Part_63, c_p63_app_Table_1_to_Subpart_IIII_of_Part_63, c_p63_app_Table_1_to_Subpart_JJ_of_Part_63, c_p63_app_Table_1_to_Subpart_JJJ_of_Part_63, c_p63_app_Table_1_to_Subpart_JJJJ_of_Part_63, c_p63_app_Table_1_to_Subpart_KK_of_Part_63, c_p63_app_Table_1_to_Subpart_KKKK_of_Part_63, c_p63_app_Table_1_to_Subpart_LL_of_Part_63, c_p63_app_Table_1_to_Subpart_LLL_of_Part_63, c_p63_app_Table_1_to_Subpart_MM_of_Part_63, c_p63_app_Table_1_to_Subpart_MMM_of_Part_63, c_p63_app_Table_1_to_Subpart_N_of_Part_63, c_p63_app_Table_1_to_Subpart_NN_of_Part_63, c_p63_app_Table_1_to_Subpart_NNN_of_Part_63, c_p63_app_Table_1_to_Subpart_O_of_Part_63, c_p63_app_Table_1_to_Subpart_OOO_of_Part_63, c_p63_app_Table_1_to_Subpart_PPP_of_Part_63, c_p63_app_Table_1_to_Subpart_Q_of_Part_63, c_p63_app_Table_1_to_Subpart_QQQ_of_Part_63, c_p63_app_Table_1_to_Subpart_R_of_Part_63, c_p63_app_Table_1_to_Subpart_S_of_Part_63, c_p63_app_Table_1_to_Subpart_TTT_of_Part_63, c_p63_app_Table_1_to_Subpart_U_of_Part_63, c_p63_app_Table_1_to_Subpart_UU_of_Part_63, c_p63_app_Table_1_to_Subpart_UUU_of_Part_63, c_p63_app_Table_1_to_Subpart_VVV_of_Part_63, c_p63_app_Table_1_to_Subpart_W_of_Part_63, c_p63_app_Table_1_to_Subpart_X_of_Part_63, c_p63_app_Table_1_to_Subpart_XX_of_Part_63, c_p63_app_Table_1_to_Subpart_XXX_of_Part_63, c_p63_app_Table_10_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_10_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_10_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_10_to_Subpart_G_of_Part_63, c_p63_app_Table_10_to_Subpart_U_of_Part_63, c_p63_app_Table_10_to_Subpart_UUU_of_Part_63, c_p63_app_Table_11_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_11_to_Subpart_EEEE_of_Part_63, c_p63_app_Table_11_to_Subpart_FFFF_of_Part_63, c_p63_app_Table_11_to_Subpart_G_of_Part_63, c_p63_app_Table_11_to_Subpart_UUU_of_Part_63, c_p63_app_Table_12_to_Subpart_DDDD_of_Part_63, c_p63_app_Table_12_to_Subpart_EEEE_of_Part_63].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N2
