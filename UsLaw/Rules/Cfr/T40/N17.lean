import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S11
import UsLaw.Cfr.T40.S14
import UsLaw.Cfr.T40.S15
import UsLaw.Cfr.T40.S52
import UsLaw.Cfr.T40.S57
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Cfr.T40.N17
open UsLaw

noncomputable def c_p60_app_Table_1_to_Subpart_FFFF_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-1-to-Subpart-FFFF-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-1-to-Subpart-FFFF-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "regulated entity", what := "achieve final compliance", when := "before 3 years after plan approval or 2030-07-01", refs := [⟨UsLaw.Cfr.T40.«s60.3000», "", none⟩], quote := "you must comply with the following: Complete" },
        { kind := .definition, who := "Final compliance", what := "completion of all process changes and control retrofit", quote := "Final compliance means that you complete all" },
        { kind := .power, who := "state", what := "authorize site-specific compliance schedules", quote := "Site-specific schedules can be used at the" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_1_to_Subpart_IIII_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-1-to-Subpart-IIII-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-1-to-Subpart-IIII-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with emission standards in Table 1", scope := "/us/cfr/t40/p60/spIIII", refs := [⟨UsLaw.Cfr.T40.«s60.4201», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.4202», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.4204», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.4205», "a", some 0⟩], quote := "you must comply with the following emission standards" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_1_to_Subpart_JJJJ_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-1-to-Subpart-JJJJ-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-1-to-Subpart-JJJJ-of-Part-60», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "comply in units of g/HP-hr or ppmvd", scope := "stationary non-certified SI engines", quote := "may choose to comply with the" },
        { kind := .exemption, who := "owner or operator", what := "Table 1 CO emission standards", cond := ["meeting part 63 subpart ZZZZ Table 2a"], scope := "lean burn stationary engines ≥250 HP", quote := "do not have to comply with" },
        { kind := .effect, who := "VOC emission calculation", what := "formaldehyde emissions must not be included", quote := "formaldehyde should not be included." },
        { kind := .duty, who := "owner or operator", what := "comply with emission standards in Table 1", quote := "Emission standards a g/HP-hr ppmvd" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_1a_to_Subpart_EEEE_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-1a-to-Subpart-EEEE-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-1a-to-Subpart-EEEE-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of an OSWI unit", what := "comply with emission limitations, averaging times, and test methods", refs := [⟨UsLaw.Cfr.T40.«s60.2915», "", none⟩], quote := "you must comply with the following:" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_1b_to_Subpart_EEEE_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-1b-to-Subpart-EEEE-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-1b-to-Subpart-EEEE-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of an OSWI unit", what := "comply with emission limitations, averaging times, and test methods", refs := [⟨UsLaw.Cfr.T40.«s60.2915», "", none⟩], quote := "you must comply with the following:" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_2_to_Subpart_DDDD_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-DDDD-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-DDDD-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "meet specified emission limitations using specified averaging times and methods", quote := "You must meet thisemission limitation" },
        { kind := .permission, who := "CISWI owner or operator", what := "use CEMS or integrated sorbent trap monitoring system in lieu of testing", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "", none⟩], quote := "In lieu of performance testing, you" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_2_to_Subpart_EEEE_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-EEEE-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-EEEE-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of an incinerator", what := "establish operating limits and monitor operating parameters as specified", refs := [⟨UsLaw.Cfr.T40.«s60.2916», "", none⟩], quote := "you must comply with the following:" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_2_to_Subpart_FFFF_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-FFFF-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-FFFF-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet cadmium limit of 18 micrograms per dscm", amt := "18 ug/dscm", scope := "OSWI units > 10 tpd", refs := [⟨UsLaw.Cfr.T40.«s60.3022», "", none⟩], quote := "Cadmium 18 micrograms per dry standard" },
        { kind := .duty, who := "owner or operator", what := "meet carbon monoxide limit of 40 ppmdv", amt := "40 ppmdv", scope := "OSWI units > 10 tpd", refs := [⟨UsLaw.Cfr.T40.«s60.3022», "", none⟩], quote := "Carbon monoxide 40 parts per million" },
        { kind := .duty, who := "owner or operator", what := "meet dioxins/furans limit of 33 ng/dscm", amt := "33 ng/dscm", scope := "OSWI units > 10 tpd", refs := [⟨UsLaw.Cfr.T40.«s60.3022», "", none⟩], quote := "Dioxins/furans (total basis) 33 nanograms" },
        { kind := .duty, who := "owner or operator", what := "meet hydrogen chloride limit of 15 ppmdv", amt := "15 ppmdv", scope := "OSWI units > 10 tpd", refs := [⟨UsLaw.Cfr.T40.«s60.3022», "", none⟩], quote := "Hydrogen chloride 15 parts per million" },
        { kind := .duty, who := "owner or operator", what := "meet lead limit of 226 micrograms per dscm", amt := "226 ug/dscm", scope := "OSWI units > 10 tpd", refs := [⟨UsLaw.Cfr.T40.«s60.3022», "", none⟩], quote := "Lead 226 micrograms per dry standard" },
        { kind := .duty, who := "owner or operator", what := "meet mercury limit of 74 micrograms per dscm", amt := "74 ug/dscm", scope := "OSWI units > 10 tpd", refs := [⟨UsLaw.Cfr.T40.«s60.3022», "", none⟩], quote := "Mercury 74 micrograms per dry standard" },
        { kind := .duty, who := "owner or operator", what := "meet opacity limit of 10 percent", amt := "10%", scope := "OSWI units > 10 tpd", refs := [⟨UsLaw.Cfr.T40.«s60.3022», "", none⟩], quote := "Opacity 10 percent 6-minute average" },
        { kind := .duty, who := "owner or operator", what := "meet oxides of nitrogen limit of 103 ppmdv", amt := "103 ppmdv", scope := "OSWI units > 10 tpd", refs := [⟨UsLaw.Cfr.T40.«s60.3022», "", none⟩], quote := "Oxides of nitrogen 103 parts per" },
        { kind := .duty, who := "owner or operator", what := "meet particulate matter limit of 0.013 gr/dscf", amt := "0.013 gr/dscf", scope := "OSWI units > 10 tpd", refs := [⟨UsLaw.Cfr.T40.«s60.3022», "", none⟩], quote := "Particulate matter 0.013 grains per dry" },
        { kind := .duty, who := "owner or operator", what := "meet sulfur dioxide limit of 3.1 ppmdv", amt := "3.1 ppmdv", scope := "OSWI units > 10 tpd", refs := [⟨UsLaw.Cfr.T40.«s60.3022», "", none⟩], quote := "Sulfur dioxide 3.1 parts per million" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_2_to_Subpart_IIII_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-IIII-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-IIII-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "comply with Table 2 emission standards", when := "2008 model year and later", scope := "/us/cfr/t40/p60/spIIII", refs := [⟨UsLaw.Cfr.T40.«s60.4202», "a/1", some 1⟩], quote := "you must comply with the following emission standards" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_2_to_Subpart_JJJJ_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-JJJJ-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-2-to-Subpart-JJJJ-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance test within 10 percent peak load", refs := [⟨UsLaw.Cfr.T40.«s60.4244», "", none⟩], quote := "must comply with the following requirements" },
        { kind := .permission, who := "owner or operator", what := "petition Administrator for alternative portable analyzer methods", quote := "you may petition the Administrator for" },
        { kind := .permission, who := "owner or operator", what := "use ASME PTC 19.10-1981 for measuring O2", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "You may use ASME PTC 19.10-1981," },
        { kind := .permission, who := "owner or operator", what := "use EPA Method 18", cond := ["conduct adequate pre-survey test prior"], quote := "You may use EPA Method 18" },
        { kind := .duty, who := "owner or operator", what := "meet requirements in 40 CFR 60.4245(d)", refs := [⟨UsLaw.Cfr.T40.«s60.4245», "d", some 12⟩], quote := "You must meet the requirements in" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_2a_to_Subpart_FFFF_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-2a-to-Subpart-FFFF-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-2a-to-Subpart-FFFF-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of an OSWI unit", what := "meet specified emission limitations, averaging times, and test methods", refs := [⟨UsLaw.Cfr.T40.«s60.3022», "", none⟩], quote := "you must comply with the following:" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_3_to_Subpart_DDDD_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-DDDD-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-DDDD-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "establish operating limits and monitor parameters using specified frequencies", quote := "You must establish these operating limits" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_3_to_Subpart_EEEE_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-EEEE-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-EEEE-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "owner or operator using CEMS", what := "comply with span values, performance specifications, and alternate methods", refs := [⟨UsLaw.Cfr.T40.«s60.2940», "", none⟩], quote := "you must comply with the following:" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_3_to_Subpart_FFFF_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-FFFF-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-FFFF-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of an incinerator", what := "establish and monitor operating limits using specified frequencies and times", refs := [⟨UsLaw.Cfr.T40.«s60.3023», "", none⟩], quote := "you must comply with the following:" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_3_to_Subpart_IIII_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-IIII-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-IIII-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "engine manufacturers", what := "certify new stationary fire pump engines", when := "model years specified in Table 3", scope := "/us/cfr/t40/p60/spIIII", refs := [⟨UsLaw.Cfr.T40.«s60.4202», "d", some 9⟩], quote := "you must certify new stationary fire" },
        { kind := .exemption, who := "manufacturers of fire pump stationary CI ICE", what := "certify engines delayed by three model years", cond := ["37-450 kW and rated speed >2,650 rpm"], scope := "/us/cfr/t40/p60/spIIII", refs := [⟨UsLaw.Cfr.T40.«s60.4202», "d", some 9⟩], quote := "not required to certify such engines" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_3_to_Subpart_JJJJ_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-JJJJ-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-3-to-Subpart-JJJJ-of-Part-60», "", none⟩, rules := [{ kind := .effect, who := "General Provisions", what := "General Provisions apply to subpart JJJJ as tabulated", refs := [⟨UsLaw.Cfr.T40.«s60.4246», "", none⟩], quote := "must comply with the following applicable" },
        { kind := .effect, who := "40 CFR 60.7", what := "40 CFR 60.7 applies only as specified in 60.4245", refs := [⟨UsLaw.Cfr.T40.«s60.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.4245», "", none⟩], quote := "§ 60.7 only applies as" },
        { kind := .effect, who := "40 CFR 60.8", what := "applies only to owners operators subject to testing", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "only applies to owners and operators" },
        { kind := .exemption, who := "owner or operator", what := "40 CFR 60.13 monitoring requirements do not apply", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "§ 60.13 Monitoring requirements No" },
        { kind := .exemption, who := "owner or operator", what := "40 CFR 60.18 control device requirements do not apply", refs := [⟨UsLaw.Cfr.T40.«s60.18», "", none⟩], quote := "§ 60.18 General control device requirements No" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_4_to_Subpart_DDDD_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-4-to-Subpart-DDDD-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-4-to-Subpart-DDDD-of-Part-60», "", none⟩, rules := [{ kind := .effect, who := "dioxin/furan isomer", what := "toxic equivalency factor assigned as specified in table", quote := "Dioxin/furan isomer Toxicequivalencyfactor" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_4_to_Subpart_EEEE_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-4-to-Subpart-EEEE-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-4-to-Subpart-EEEE-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of an OSWI unit", what := "submit specified reports by due dates with required contents", refs := [⟨UsLaw.Cfr.T40.«s60.2951», "", none⟩], quote := "you must comply with the following:" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_4_to_Subpart_FFFF_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-4-to-Subpart-FFFF-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-4-to-Subpart-FFFF-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of a waste combustion unit", what := "use specified CEMS span values, performance specifications, and alternate methods", refs := [⟨UsLaw.Cfr.T40.«s60.3039», "", none⟩], quote := "you must comply with the following:" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_4_to_Subpart_IIII_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-4-to-Subpart-IIII-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-4-to-Subpart-IIII-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "manufacturers, owners, and operators", what := "comply with emission standards in Table 4", scope := "/us/cfr/t40/p60/spIIII", refs := [⟨UsLaw.Cfr.T40.«s60.4202», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.4205», "c", some 2⟩], quote := "you must comply with the following emission standards" },
        { kind := .permission, who := "manufacturers, owners, and operators", what := "comply with emission limitations for 2010 engines", cond := ["37-75 kW and speed >2,650 rpm"], when := "model years 2011-2013", scope := "/us/cfr/t40/p60/spIIII", quote := "may comply with the emission limitations for 2010" },
        { kind := .permission, who := "manufacturers, owners, and operators", what := "comply with emission limitations for 2009 engines", cond := ["75-130 kW and speed >2,650 rpm"], when := "model years 2010-2012", scope := "/us/cfr/t40/p60/spIIII", quote := "may comply with the emission limitations for 2009" },
        { kind := .permission, who := "manufacturers of fire pump stationary CI ICE", what := "comply with emission limitations for 2008 engines", cond := ["130-450 kW and speed >2,650 rpm"], when := "model years 2009-2011", scope := "/us/cfr/t40/p60/spIIII", quote := "may comply with the emission limitations for 2008" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_4_to_Subpart_JJJJ_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-4-to-Subpart-JJJJ-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-4-to-Subpart-JJJJ-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "participating manufacturer certifying stationary SI ICE", what := "comply with applicable mobile source provisions in Table 4", refs := [⟨UsLaw.Cfr.T40.«s60.4247», "", none⟩], quote := "you must comply with the following applicable" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_5_to_Subpart_DDDD_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-5-to-Subpart-DDDD-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-5-to-Subpart-DDDD-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit required reports by specified due dates with specified contents", refs := [⟨UsLaw.Cfr.T40.«s60.2755», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2760», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2765», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2775», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2780», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2785», "", none⟩], quote := "No later than the date specified" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_5_to_Subpart_FFFF_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-5-to-Subpart-FFFF-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-5-to-Subpart-FFFF-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of an OSWI unit", what := "comply with summary reporting requirements, due dates, and contents", refs := [⟨UsLaw.Cfr.T40.«s60.3048», "", none⟩], quote := "you must comply with the following:" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_5_to_Subpart_IIII_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-5-to-Subpart-IIII-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-5-to-Subpart-IIII-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with labeling and recordkeeping requirements", when := "starting model year in Table 5", scope := "/us/cfr/t40/p60/spIIII", refs := [⟨UsLaw.Cfr.T40.«s60.4210», "f", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.4214», "b", some 12⟩], quote := "You must comply with the labeling" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_6_to_Subpart_DDDD_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-6-to-Subpart-DDDD-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-6-to-Subpart-DDDD-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "meet specified emission limitations using specified averaging times and methods", quote := "You must meet thisemission limitation" },
        { kind := .permission, who := "CISWI owner or operator", what := "use CEMS or integrated sorbent trap monitoring system in lieu of testing", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "", none⟩], quote := "In lieu of performance testing, you" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_6_to_Subpart_IIII_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-6-to-Subpart-IIII-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-6-to-Subpart-IIII-of-Part-60», "", none⟩, rules := [{ kind := .permission, who := "manufacturers of fire pump engines", what := "use optional 3-mode test cycle", scope := "/us/cfr/t40/p60/spIIII", refs := [⟨UsLaw.Cfr.T40.«s60.4210», "g", some 15⟩], quote := "may use the following test cycle" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_7_to_Subpart_DDDD_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-7-to-Subpart-DDDD-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-7-to-Subpart-DDDD-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "ERU owner or operator", what := "meet specified emission limitations using specified averaging times and methods", quote := "You must meet this emission limitation" },
        { kind := .permission, who := "ERU owner or operator", what := "use CEMS or integrated sorbent trap monitoring system in lieu of testing", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "", none⟩], quote := "In lieu of performance testing, you" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_7_to_Subpart_IIII_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-7-to-Subpart-IIII-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-7-to-Subpart-IIII-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with performance test requirements", cond := ["displacement ≥30 liters per cylinder"], scope := "/us/cfr/t40/p60/spIIII", refs := [⟨UsLaw.Cfr.T40.«s60.4213», "", none⟩], quote := "you must comply with the following" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_8_to_Subpart_DDDD_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-8-to-Subpart-DDDD-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-8-to-Subpart-DDDD-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "waste-burning kiln owner or operator", what := "meet specified emission limitations using specified averaging times and methods", quote := "You must meet this emission limitation" },
        { kind := .permission, who := "waste-burning kiln owner or operator", what := "use CEMS or integrated sorbent trap monitoring system in lieu of testing", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "", none⟩], quote := "In lieu of performance testing, you" },
        { kind := .exemption, who := "alkali bypass and in-line coal mill stacks", what := "exempt from CEMS, integrated sorbent trap, or CPMS requirements", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "y/3", some 122⟩], quote := "They are not subject to the CEMS" }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_8_to_Subpart_IIII_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-8-to-Subpart-IIII-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-8-to-Subpart-IIII-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "regulated entities", what := "comply with applicable General Provisions in Table 8", scope := "/us/cfr/t40/p60/spIIII", refs := [⟨UsLaw.Cfr.T40.«s60.4218», "", none⟩], quote := "you must comply with the following applicable General Provisions" },
        { kind := .exemption, who := "regulated entities", what := "compliance with §§ 60.11 and 60.18 not required", scope := "/us/cfr/t40/p60/spIIII", refs := [⟨UsLaw.Cfr.T40.«s60.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.18», "", none⟩], quote := "Requirements are specified in subpart IIII." }] }],
    worded := [none] }

noncomputable def c_p60_app_Table_9_to_Subpart_DDDD_of_Part_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«p60/app-Table-9-to-Subpart-DDDD-of-Part-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«p60/app-Table-9-to-Subpart-DDDD-of-Part-60», "", none⟩, rules := [{ kind := .duty, who := "owner or operator of small, remote incinerator", what := "meet emission limits using averaging time and test method", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "You must meet thisemission limitation 2" }] }],
    worded := [none] }

noncomputable def c_s60_2560 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2560», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "develop state plan at least as protective as model rule", refs := [⟨UsLaw.Cfr.T40.«s60.2575», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2875», "", none⟩], quote := "You must develop a state plan that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2560», "b", some 1⟩, rules := [{ kind := .definition, who := "you", what := "owner or operator of a CISWI", scope := "§§ 60.2575 to 60.2875", refs := [⟨UsLaw.Cfr.T40.«s60.2575», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2875», "", none⟩], quote := "“you” means the owner or operator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2565 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2565», "", none⟩, rules := [{ kind := .procedure, who := "state", what := "use model rule to satisfy § 60.2515(a)(4) and (5)", refs := [⟨UsLaw.Cfr.T40.«s60.2515», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2515», "a/5", some 5⟩], quote := "Use the model rule to satisfy the" }] }],
    worded := [none] }

noncomputable def c_s60_2570 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2570», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2570», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2570», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2570», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2570», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2570», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2570», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2570», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2570», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2570», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2570», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2570», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_2575 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2575», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2575», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit a final control plan", cond := ["achieving compliance over 1 year after plan approval"], quote := "Submit a final control plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2575», "b", some 1⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "achieve final compliance", cond := ["achieving compliance over 1 year after plan approval"], quote := "Achieve final compliance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_2580 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2580», "", none⟩, rules := [{ kind := .effect, who := "increments of progress compliance dates", what := "specified in Table 1 of subpart", quote := "Table 1 of this subpart specifies" }] }],
    worded := [none] }

noncomputable def c_s60_2585 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2585», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2585», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "include notification that increment was achieved", quote := "Notification that the increment of progress has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2585», "b", some 1⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "include items required to be submitted with increment", quote := "Any items required to be submitted with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2585», "c", some 2⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "include signature of CISWI owner or operator", quote := "Signature of the owner or operator of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_2590 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2590», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "postmark increment achievement notifications within 10 business days", when := "within 10 business days after compliance date", quote := "Notifications for achieving increments of progress must" }] }],
    worded := [none] }

noncomputable def c_s60_2595 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2595», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit failure notification within 10 business days and monthly reports", cond := ["failure to meet increment of progress"], when := "within 10 business days after date", quote := "you must submit a notification to the Administrator" }] }],
    worded := [none] }

noncomputable def c_s60_2600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2600», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit final control plan containing five specified items", refs := [⟨UsLaw.Cfr.T40.«s60.2600», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2600», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2600», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2600», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2600», "a/5", some 5⟩], quote := "Submit the final control plan that includes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2600», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2600», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2600», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2600», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2600», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2600», "b", some 6⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "maintain an onsite copy of the final control plan", quote := "Maintain an onsite copy of the final" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_2605 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2605», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "complete process changes and retrofit construction", quote := "you must complete all process changes and" }] }],
    worded := [none] }

noncomputable def c_s60_2610 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2610», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "meet increments of progress in § 60.2575", cond := ["unit closed but restarting prior to final compliance date"], refs := [⟨UsLaw.Cfr.T40.«s60.2575», "", none⟩], quote := "you must meet the increments of progress" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2610», "b", some 1⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "complete retrofits and meet limits on restart date", cond := ["unit closed but restarting after final compliance date"], quote := "you must complete emission control retrofits and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2615 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2615», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit closure notification including closure date to Administrator", cond := ["permanently closing unit"], when := "by date final control plan is due", quote := "submit a closure notification, including the date" }] }],
    worded := [none] }

noncomputable def c_s60_2620 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2620», "", none⟩, rules := [{ kind := .definition, who := "waste management plan", what := "written plan identifying feasibility and methods to reduce toxic emissions", quote := "A waste management plan is a written" }] }],
    worded := [none] }

noncomputable def c_s60_2625 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2625», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit waste management plan", when := "no later than control plan submittal date", quote := "You must submit a waste management plan" }] }],
    worded := [none] }

noncomputable def c_s60_2630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2630», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "include waste-reduction considerations and implement practical measures", quote := "A waste management plan must include consideration" }] }],
    worded := [none] }

noncomputable def c_s60_2635 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2635», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CISWI", what := "operate without accessible trained and qualified operator", exc := ["qualified operator accessible or procedures in 60.2665"], refs := [⟨UsLaw.Cfr.T40.«s60.2665», "", none⟩], quote := "No CISWI can be operated unless" },
        { kind := .permission, who := "trained and qualified CISWI operator", what := "operate CISWI directly or supervise operating personnel", quote := "may operate the CISWI directly or" },
        { kind := .duty, who := "CISWI owner or operator", what := "follow procedures in 60.2665", cond := ["all qualified operators temporarily not accessible"], refs := [⟨UsLaw.Cfr.T40.«s60.2665», "", none⟩], quote := "must follow the procedures in § 60.2665" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2635», "b", some 1⟩, rules := [{ kind := .duty, who := "CISWI operator", what := "obtain training and qualification through state program or 60.2635(c)", refs := [⟨UsLaw.Cfr.T40.«s60.2635», "c", some 2⟩], quote := "Operator training and qualification must be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2635», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2635», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2635», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "CISWI operator", what := "complete training on environmental concerns", refs := [⟨UsLaw.Cfr.T40.«s60.2635», "c", some 2⟩], quote := "Environmental concerns, including types of emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2635», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "CISWI operator", what := "complete training on basic combustion principles", refs := [⟨UsLaw.Cfr.T40.«s60.2635», "c", some 2⟩], quote := "Basic combustion principles, including products of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2635», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "CISWI operator", what := "complete training on incinerator operation", refs := [⟨UsLaw.Cfr.T40.«s60.2635», "c", some 2⟩], quote := "Operation of the specific type of incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2635», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "CISWI operator", what := "complete training on combustion controls and monitoring", refs := [⟨UsLaw.Cfr.T40.«s60.2635», "c", some 2⟩], quote := "Combustion controls and monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2635», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "CISWI operator", what := "complete training on air pollution control equipment", refs := [⟨UsLaw.Cfr.T40.«s60.2635», "c", some 2⟩], quote := "Operation of air pollution control equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2635», "c/1/vi", some 9⟩, rules := [{ kind := .duty, who := "CISWI operator", what := "complete training on inspection and maintenance", refs := [⟨UsLaw.Cfr.T40.«s60.2635», "c", some 2⟩], quote := "Inspection and maintenance of the incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2635», "c/1/vii", some 10⟩, rules := [{ kind := .duty, who := "CISWI operator", what := "complete training on malfunction prevention and correction", refs := [⟨UsLaw.Cfr.T40.«s60.2635», "c", some 2⟩], quote := "Actions to prevent and correct malfunctions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2635», "c/1/viii", some 11⟩, rules := [{ kind := .duty, who := "CISWI operator", what := "complete training on ash characteristics and handling", refs := [⟨UsLaw.Cfr.T40.«s60.2635», "c", some 2⟩], quote := "Bottom and fly ash characteristics and handling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2635», "c/1/ix", some 12⟩, rules := [{ kind := .duty, who := "CISWI operator", what := "complete training on applicable federal state local regulations", refs := [⟨UsLaw.Cfr.T40.«s60.2635», "c", some 2⟩], quote := "Applicable federal, state, and local regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2635», "c/1/x", some 13⟩, rules := [{ kind := .duty, who := "CISWI operator", what := "complete training on pollution prevention", refs := [⟨UsLaw.Cfr.T40.«s60.2635», "c", some 2⟩], quote := "Pollution prevention; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2635», "c/1/xi", some 14⟩, rules := [{ kind := .duty, who := "CISWI operator", what := "complete training on waste management practices", refs := [⟨UsLaw.Cfr.T40.«s60.2635», "c", some 2⟩], quote := "Waste management practices." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2635», "c/2", some 15⟩, rules := [{ kind := .duty, who := "instructor", what := "design and administer operator examination", refs := [⟨UsLaw.Cfr.T40.«s60.2635», "c", some 2⟩], quote := "An examination designed and administered by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2635», "c/3", some 16⟩, rules := [{ kind := .duty, who := "CISWI operator training course", what := "provide written material covering training course topics", refs := [⟨UsLaw.Cfr.T40.«s60.2635», "c", some 2⟩], quote := "Written material covering the training course topics" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s60_2640 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2640», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2640», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI operator", what := "complete training course by Increment 2 final compliance date", when := "later of compliance date, startup, responsibility", refs := [⟨UsLaw.Cfr.T40.«s60.2640», "", none⟩], quote := "The final compliance date (Increment 2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2640», "b", some 1⟩, rules := [{ kind := .duty, who := "CISWI operator", what := "complete training course six months after startup", when := "later of compliance date, startup, responsibility", refs := [⟨UsLaw.Cfr.T40.«s60.2640», "", none⟩], quote := "Six months after CISWI startup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2640», "c", some 2⟩, rules := [{ kind := .duty, who := "CISWI operator", what := "complete training course six months after assuming responsibility", when := "later of compliance date, startup, responsibility", refs := [⟨UsLaw.Cfr.T40.«s60.2640», "", none⟩], quote := "Six months after an employee assumes responsibility" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_2645 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2645», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "obtain qualification by completing training course under 60.2635(b)", refs := [⟨UsLaw.Cfr.T40.«s60.2635», "b", some 1⟩], quote := "must obtain operator qualification by completing a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2645», "b", some 1⟩, rules := [{ kind := .effect, who := "operator qualification", what := "valid from date course completed and exam passed", refs := [⟨UsLaw.Cfr.T40.«s60.2635», "c/2", some 15⟩], quote := "Qualification is valid from the date on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2650», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2650», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "complete annual review on regulations update", refs := [⟨UsLaw.Cfr.T40.«s60.2650», "", none⟩], quote := "Update of regulations;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2650», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "complete annual review on incinerator operation", refs := [⟨UsLaw.Cfr.T40.«s60.2650», "", none⟩], quote := "Incinerator operation, including startup and shutdown" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2650», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "complete annual review on inspection and maintenance", refs := [⟨UsLaw.Cfr.T40.«s60.2650», "", none⟩], quote := "Inspection and maintenance;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2650», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "complete annual review on malfunction prevention and correction", refs := [⟨UsLaw.Cfr.T40.«s60.2650», "", none⟩], quote := "Prevention and correction of malfunctions or conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2650», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "complete annual review discussing operating problems encountered", refs := [⟨UsLaw.Cfr.T40.«s60.2650», "", none⟩], quote := "Discussion of operating problems encountered by attendees." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_2655 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2655», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2655», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "complete standard annual refresher course", cond := ["qualification lapse is less than 3 years"], refs := [⟨UsLaw.Cfr.T40.«s60.2650», "", none⟩], quote := "you must complete a standard annual refresher" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2655», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "repeat initial qualification requirements in 60.2645(a)", cond := ["qualification lapse is 3 years or more"], refs := [⟨UsLaw.Cfr.T40.«s60.2645», "a", some 0⟩], quote := "you must repeat the initial qualification requirements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_2660 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2660», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain accessible site-specific documentation on ten topics", refs := [⟨UsLaw.Cfr.T40.«s60.2660», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2660», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2660», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2660», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2660», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2660», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2660», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2660», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2660», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2660», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2660», "c", some 17⟩], quote := "Documentation must be available at the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2660», "a/1", some 1⟩, rules := [{ kind := .other, who := "owner or operator", what := "include summary of applicable subpart standards in documentation", refs := [⟨UsLaw.Cfr.T40.«s60.2660», "a", some 0⟩], quote := "Summary of the applicable standards under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2660», "a/2", some 2⟩, rules := [{ kind := .other, who := "owner or operator", what := "include waste receiving handling charging procedures in documentation", refs := [⟨UsLaw.Cfr.T40.«s60.2660», "a", some 0⟩], quote := "Procedures for receiving, handling, and charging waste;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2660», "a/3", some 3⟩, rules := [{ kind := .other, who := "owner or operator", what := "include startup shutdown malfunction procedures in documentation", refs := [⟨UsLaw.Cfr.T40.«s60.2660», "a", some 0⟩], quote := "Incinerator startup, shutdown, and malfunction procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2660», "a/4", some 4⟩, rules := [{ kind := .other, who := "owner or operator", what := "include combustion air supply maintenance procedures in documentation", refs := [⟨UsLaw.Cfr.T40.«s60.2660», "a", some 0⟩], quote := "Procedures for maintaining proper combustion air supply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2660», "a/5", some 5⟩, rules := [{ kind := .other, who := "owner or operator", what := "include operating procedures within standards in documentation", refs := [⟨UsLaw.Cfr.T40.«s60.2660», "a", some 0⟩], quote := "Procedures for operating the incinerator and associated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2660», "a/6", some 6⟩, rules := [{ kind := .other, who := "owner or operator", what := "include operating limits monitoring procedures in documentation", refs := [⟨UsLaw.Cfr.T40.«s60.2660», "a", some 0⟩], quote := "Monitoring procedures for demonstrating compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2660», "a/7", some 7⟩, rules := [{ kind := .other, who := "owner or operator", what := "include reporting and recordkeeping procedures in documentation", refs := [⟨UsLaw.Cfr.T40.«s60.2660», "a", some 0⟩], quote := "Reporting and recordkeeping procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2660», "a/8", some 8⟩, rules := [{ kind := .other, who := "owner or operator", what := "include required waste management plan in documentation", refs := [⟨UsLaw.Cfr.T40.«s60.2660», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2620», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2630», "", none⟩], quote := "The waste management plan required under §§ 60.2620" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2660», "a/9", some 9⟩, rules := [{ kind := .other, who := "owner or operator", what := "include ash handling procedures in documentation", refs := [⟨UsLaw.Cfr.T40.«s60.2660», "a", some 0⟩], quote := "Procedures for handling ash; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2660», "a/10", some 10⟩, rules := [{ kind := .other, who := "owner or operator", what := "include list of wastes burned during test in documentation", refs := [⟨UsLaw.Cfr.T40.«s60.2660», "a", some 0⟩], quote := "A list of the wastes burned during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2660», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2660», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2660», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial documentation review by Increment 2 compliance date", when := "later of dates in b/1", refs := [⟨UsLaw.Cfr.T40.«s60.2660», "b/1", some 12⟩], quote := "The final compliance date (Increment 2);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2660», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial documentation review six months after startup", when := "later of dates in b/1", refs := [⟨UsLaw.Cfr.T40.«s60.2660», "b/1", some 12⟩], quote := "Six months after CISWI startup; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2660», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial documentation review six months after assignment", when := "later of dates in b/1", refs := [⟨UsLaw.Cfr.T40.«s60.2660», "b/1", some 12⟩], quote := "Six months after being assigned to operate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2660», "b/2", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct subsequent reviews within 12 months of previous", refs := [⟨UsLaw.Cfr.T40.«s60.2660», "a", some 0⟩], quote := "conducted no later than 12 months following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2660», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2660», "c/1", some 18⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain operator documentation review completion records", refs := [⟨UsLaw.Cfr.T40.«s60.2660», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2660», "b", some 11⟩], quote := "Records showing the names of CISWI operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2660», "c/2", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain operator training and qualification records", refs := [⟨UsLaw.Cfr.T40.«s60.2635», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2645», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2650», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2655», "", none⟩], quote := "Records showing the names of the CISWI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2660», "c/3", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain phone or pager number for each qualified operator", quote := "phone and/or pager number at which they" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s60_2665 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2665», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2665», "a", some 0⟩, rules := [{ kind := .permission, who := "CISWI", what := "be operated by familiar plant personnel with recent review", cond := ["operators inaccessible over 8 hours under 2 weeks"], refs := [⟨UsLaw.Cfr.T40.«s60.2660», "a", some 0⟩], quote := "the CISWI may be operated by other" },
        { kind := .duty, who := "owner or operator", what := "record inaccessible period and include in annual report", cond := ["operators inaccessible over 8 hours under 2 weeks"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "", none⟩], quote := "record the period when all qualified operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2665», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2665», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator of deviation in writing within 10 days", cond := ["operators inaccessible for 2 weeks or more"], quote := "Notify the Administrator of this deviation in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2665», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit status report to Administrator every 4 weeks", cond := ["operators inaccessible for 2 weeks or more"], quote := "Submit a status report to the Administrator every" },
        { kind := .prohibition, who := "CISWI", what := "continue operation after 90 days following Administrator disapproval", cond := ["Administrator notifies request to continue operation is disapproved"], quote := "may continue operation for 90 days, then" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2665», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure qualified operator accessible before resuming operation", refs := [⟨UsLaw.Cfr.T40.«s60.2635», "a", some 0⟩], quote := "A qualified operator is accessible as required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2665», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Administrator of accessible operator and operation resumption", quote := "notify the Administrator that a qualified operator is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_2670 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2670», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "meet specified emission limitations by final compliance date", scope := "each CISWI including bypass stack or vent", quote := "must meet the emission limitations for each CISWI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2670», "b", some 1⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "maintain opacity to less than or equal to specified percent", exc := ["unit uses wet scrubber"], quote := "must maintain opacity to less than or equal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2675 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2675», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2675», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2675», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "maximum charge rate", what := "110 percent of average test charge rate", scope := "continuous and intermittent units", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "a", some 0⟩], quote := "maximum charge rate is 110 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2675», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "maximum charge rate", what := "110 percent of daily test charge rate", scope := "batch units", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "a", some 0⟩], quote := "maximum charge rate is 110 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2675», "a/2", some 4⟩, rules := [{ kind := .effect, who := "minimum pressure drop or amperage", what := "lowest 1-hour average measured during compliance test", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "a", some 0⟩], quote := "lowest 1-hour average pressure drop across the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2675», "a/3", some 5⟩, rules := [{ kind := .effect, who := "minimum scrubber liquid flow rate", what := "lowest 1-hour average liquid flow rate during test", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "a", some 0⟩], quote := "lowest 1-hour average liquid flow rate at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2675», "a/4", some 6⟩, rules := [{ kind := .effect, who := "minimum scrubber liquor pH", what := "lowest 1-hour average liquor pH measured during test", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "a", some 0⟩], quote := "lowest 1-hour average liquor pH at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2675», "b", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet operating limits from date test report submitted or postmarked", refs := [⟨UsLaw.Cfr.T40.«s60.2795», "b", some 1⟩], quote := "must meet the operating limits established on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2675», "c", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate fabric filter system with alarm sounding at most 5 percent", cond := ["using fabric filter without PM CPMS"], amt := "<= 5%", quote := "alarm does not sound more than 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2675», "d", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure secondary voltage and amperage and calculate average electric power", cond := ["using electrostatic precipitator without PM CPMS"], quote := "measure the (secondary) voltage and amperage of" },
        { kind := .effect, who := "electrostatic precipitator operating limit", what := "lowest 1-hour average secondary electric power during test", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "d", some 9⟩], quote := "lowest 1-hour average secondary electric power measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2675», "e", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure sorbent flow rate during performance testing", cond := ["using activated carbon sorbent injection"], quote := "measure the sorbent flow rate during the" },
        { kind := .effect, who := "carbon sorbent injection operating limit", what := "lowest 1-hour average sorbent flow rate during test", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "e", some 10⟩], quote := "lowest 1-hour average sorbent flow rate" },
        { kind := .duty, who := "energy recovery unit owner or operator", what := "multiply sorbent injection rate by load fraction at lower loads", scope := "energy recovery units", quote := "multiply your sorbent injection rate by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2675», "f", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure charge rate, chamber temperature, and reagent flow rate", cond := ["using selective noncatalytic reduction"], quote := "measure the charge rate, the secondary chamber" },
        { kind := .effect, who := "selective noncatalytic reduction operating limits", what := "highest 1-hour charge, lowest temperature, lowest reagent flow", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "f", some 11⟩], quote := "calculated as the highest 1-hour average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2675», "g", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure injection rate of each sorbent during testing", cond := ["using dry scrubber"], quote := "measure the injection rate of each sorbent" },
        { kind := .effect, who := "dry scrubber sorbent injection operating limit", what := "lowest 1-hour average injection rate during test", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "g", some 12⟩], quote := "lowest 1-hour average injection rate of" },
        { kind := .duty, who := "energy recovery unit owner or operator", what := "multiply sorbent injection rate by load fraction at lower loads", scope := "energy recovery units", quote := "multiply your sorbent injection rate by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2675», "h", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain opacity to at most ten percent 1-hour block average", cond := ["no wet scrubber, ESP, fabric filter, CEMS, CPMS"], amt := "<= 10%", quote := "maintain opacity to less than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2675», "h/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2675», "h/i/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2675», "i", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish PM CPMS operating limit with 4-20 mA output", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "h/i", some 14⟩], quote := "Your PM CPMS must provide a 4-20" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2675», "ii", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain PM CPMS operating range to twice allowable limit", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "h/i", some 14⟩], quote := "capable of reading PM concentrations from zero" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2675», "ii/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2675», "ii/i/A", some 19⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "obtain PM CPMS zero point data by bench monitoring", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "ii", some 17⟩], quote := "Zero point data for in-situ instruments should" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2675», "ii/i/B", some 20⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "obtain PM CPMS zero point data by drawing clean air", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "ii", some 17⟩], quote := "Zero point data for extractive instruments should" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2675», "ii/i/C", some 21⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "establish zero point by manual reference measurements", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "ii", some 17⟩], quote := "zero point can also can be established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2675», "ii/i/D", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use zero output value provided by manufacturer", exc := ["procedures in (i)(2)(i)(A) through (C) possible"], refs := [⟨UsLaw.Cfr.T40.«s60.2675», "ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.2675», "ii/i/A", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.2675», "ii/i/B", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.2675», "ii/i/C", some 21⟩], quote := "you must use a zero output value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2675», "ii/ii", some 23⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine PM CPMS instrument average and compliance average via equation 1", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "ii", some 17⟩], quote := "Determine your PM CPMS instrument average in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2675», "ii/iii", some 24⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine relationship of mg/dscm per milliamp via equation 2", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "ii", some 17⟩], quote := "determine a relationship of mg/dscm per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2675», "ii/iv", some 25⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine source specific 30-day rolling average operating limit via equation 3", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "ii", some 17⟩], quote := "Determine your source specific 30-day rolling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s60_2680 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2680», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "petition EPA Administrator for specific operating limits at least 60 days prior", cond := ["using other air pollution control device or mass balances"], refs := [⟨UsLaw.Cfr.T40.«s60.2670», "", none⟩], quote := "petition the EPA Administrator for specific operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2680», "a/1", some 1⟩, rules := [{ kind := .other, who := "petitioner", what := "include identification of proposed operating parameter limits in petition", refs := [⟨UsLaw.Cfr.T40.«s60.2680», "a", some 0⟩], quote := "Identification of the specific parameters you propose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2680», "a/2", some 2⟩, rules := [{ kind := .other, who := "petitioner", what := "include discussion of parameter relationship to emissions in petition", refs := [⟨UsLaw.Cfr.T40.«s60.2680», "a", some 0⟩], quote := "A discussion of the relationship between these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2680», "a/3", some 3⟩, rules := [{ kind := .other, who := "petitioner", what := "include discussion of establishing upper and lower values in petition", refs := [⟨UsLaw.Cfr.T40.«s60.2680», "a", some 0⟩], quote := "A discussion of how you will establish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2680», "a/4", some 4⟩, rules := [{ kind := .other, who := "petitioner", what := "include discussion of measurement methods and monitoring instruments in petition", refs := [⟨UsLaw.Cfr.T40.«s60.2680», "a", some 0⟩], quote := "A discussion identifying the methods you will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2680», "a/5", some 5⟩, rules := [{ kind := .other, who := "petitioner", what := "include discussion of instrument recalibration frequency and methods in petition", refs := [⟨UsLaw.Cfr.T40.«s60.2680», "a", some 0⟩], quote := "A discussion identifying the frequency and methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2680», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_2690 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2690», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance tests with minimum three runs under representative normal operations", quote := "All performance tests must consist" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2690», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document test waste is representative by maintaining log of burned waste", refs := [⟨UsLaw.Cfr.T40.«s60.2740», "b/1", some 2⟩], quote := "You must document that the waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2690», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance tests using minimum run duration specified in tables", quote := "All performance tests must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2690», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 1 to select sampling location and traverse points", quote := "Method 1 of appendix A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2690», "e", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 3A or 3B for gas composition analysis simultaneously", exc := ["using Method 9", "using Method 22"], quote := "Method 3A or 3B of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2690», "f", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "adjust all non-opacity pollutant concentrations to 7 percent oxygen via equation", quote := "All pollutant concentrations, except for opacity," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2690», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2690», "g/1", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure dioxin furan isomer concentrations using EPA Method 23", quote := "Measure the concentration of each dioxin/furan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2690», "g/2", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "quantify isomers meeting identification criteria per Method 23 Section 11.4.3.5", quote := "Quantify isomers meeting identification criteria" },
        { kind := .permission, who := "owner or operator", what := "reanalyze sample aliquot or split to reduce isomer count", quote := "You may reanalyze the sample aliquot" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2690», "g/3", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "multiply each isomer concentration by toxic equivalency factor from table 4", quote := "multiply the isomer concentration by its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2690», "g/4", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sum products to obtain total dioxins furans toxic equivalency concentration", quote := "Sum the products calculated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2690», "h", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 22 to determine compliance with fugitive ash emission limit", quote := "Method 22 at 40 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2690», "i", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine compliance with opacity limit using Method 9", cond := ["applicable opacity operating limit applies"], exc := ["required to install COMS"], refs := [⟨UsLaw.Cfr.T40.«s60.2710», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "", none⟩], quote := "you must determine compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2690», "j", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2690», "j/1", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure dioxin furan isomer concentrations using EPA Method 23", quote := "Measure the concentration of each dioxin/furan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2690», "j/2", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "quantify isomers meeting identification criteria per Method 23 Section 11.4.3.5", quote := "Quantify isomers meeting identification criteria" },
        { kind := .permission, who := "owner or operator", what := "reanalyze sample aliquot or split to reduce isomer count", quote := "You may reanalyze the sample aliquot" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2690», "j/3", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "sum quantities to obtain total dioxins furans total mass basis concentration", quote := "Sum the quantities measured in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s60_2695 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2695», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "demonstrate compliance with emission limitations using performance test results", quote := "You use results of performance tests" }] }],
    worded := [none] }

noncomputable def c_s60_2700 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2700», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance test to demonstrate compliance and establish limits", refs := [⟨UsLaw.Cfr.T40.«s60.2670», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2690», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2675», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "y", some 119⟩, ⟨UsLaw.Cfr.T40.«s60.2680», "", none⟩], quote := "You must conduct a performance test," },
        { kind := .effect, who := "performance test", what := "invalidate performance test if bypass stack is used during testing", quote := "The use of the bypass stack" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2700», "b", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use 30-day rolling average CEMS data to determine compliance", refs := [⟨UsLaw.Cfr.T40.«s60.2670», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2690», "", none⟩], quote := "you may use a 30-day" },
        { kind := .duty, who := "owner or operator", what := "conduct continuous monitoring system performance evaluation within 180 days of installation", when := "prior to collecting initial compliance CEMS data", amt := "180 days", quote := "You must conduct a performance evaluation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2705 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2705», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial performance test within 180 days after final compliance date", amt := "180 days", quote := "The initial performance test must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2705», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "retesting until 6 months from reintroduction of given solid waste", cond := ["solid waste combusted and tested within preceding 6 months"], amt := "6 months", quote := "you do not need to retest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2705», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance test within 60 days from reintroducing solid waste", cond := ["solid waste not tested within preceding 6 months"], amt := "60 days", quote := "you must conduct a performance test" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_2706 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2706», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial air pollution control device inspection within specified deadlines", amt := "60 days, 180 days", quote := "The initial air pollution control device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2706», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete all necessary repairs within 10 operating days after inspection", exc := ["written approval from state agency establishes alternative completion date"], amt := "10 operating days", quote := "all necessary repairs must be completed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2710 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with emission standards and operating requirements at all times", quote := "apply at all times." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "opt to remain subject to this subpart", cond := ["cease combusting solid waste"], refs := [⟨UsLaw.Cfr.T40.«s60.2710», "a", some 0⟩], quote := "may opt to remain subject" },
        { kind := .effect, who := "owner or operator", what := "subject to subpart for at least 6 months", when := "following last date of solid waste combustion", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "a", some 0⟩], quote := "subject to the requirements of this subpart at least 6 months" },
        { kind := .definition, who := "solid waste combustion is ceased", what := "solid waste is not in combustion chamber", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "a", some 0⟩], quote := "Solid waste combustion is ceased when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with newly applicable standards", cond := ["cease combusting solid waste"], when := "effective date of waste-to-fuel switch", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "a/2", some 2⟩], quote := "must be in compliance with any newly" },
        { kind := .duty, who := "owner or operator", what := "select waste-to-fuel switch date at least 6 months after cessation", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "a/2", some 2⟩], quote := "must be at least 6 months" },
        { kind := .duty, who := "owner or operator", what := "remain in compliance with subpart until effective switch date", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "a", some 0⟩], quote := "must remain in compliance with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "a/4", some 4⟩, rules := [{ kind := .effect, who := "owner or operator", what := "subject to subpart as of first day introducing solid waste", cond := ["commence or recommence solid waste combustion"], refs := [⟨UsLaw.Cfr.T40.«s60.2710», "a", some 0⟩], quote := "subject to the provisions of this subpart" },
        { kind := .duty, who := "owner or operator", what := "complete Section 112 initial compliance demonstrations", when := "before commencing or recommencing solid waste combustion", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "a", some 0⟩], quote := "must complete all initial compliance demonstrations" },
        { kind := .duty, who := "owner or operator", what := "provide 30 days prior notice of switch effective date", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "a/4/v", some 9⟩], quote := "must provide 30 days prior notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify owner, location, units ceasing waste burning, and notice date", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "a/4", some 4⟩], quote := "The notification must identify:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify current subcategory and applicable part 63 subpart and subcategory", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "a/4", some 4⟩], quote := "The currently applicable subcategory under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify fuels, materials, and wastes combusted and to be combusted", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "a/4", some 4⟩], quote := "The fuel(s), non-waste material(s) and solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify date source became subject to current emission limits", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "a/4", some 4⟩], quote := "The date on which you became" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "identify date ceasing solid waste combustion and switch effective date", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "a/3", some 3⟩], quote := "The date upon which you will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "a/5", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate air pollution control equipment by switch date", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "a", some 0⟩], quote := "must be installed and operational as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "a/6", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install and operate monitoring systems by switch date", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "a", some 0⟩], quote := "must be installed and operational as of the effective date" },
        { kind := .duty, who := "owner or operator", what := "perform calibration and drift checks by switch date", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "a", some 0⟩], quote := "All calibration and drift checks must" },
        { kind := .duty, who := "owner or operator", what := "perform PM CEMS relative accuracy tests by performance test deadline", cond := ["PM CEMS elected"], refs := [⟨UsLaw.Cfr.T40.«s60.2710», "a", some 0⟩], quote := "Relative accuracy tests must be performed" },
        { kind := .exemption, who := "owner or operator", what := "relative accuracy testing for other CEMS", cond := ["previously performed consistent with section 112 or this subpart"], refs := [⟨UsLaw.Cfr.T40.«s60.2710», "a", some 0⟩], quote := "need not be repeated if that testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "b", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual performance test for specified pollutants and opacity", exc := ["using CEMS or continuous opacity monitoring systems"], refs := [⟨UsLaw.Cfr.T40.«s60.2690», "", none⟩], quote := "must conduct an annual performance test" },
        { kind := .procedure, who := "owner or operator", what := "measure opacity using EPA Reference Method 9", refs := [⟨UsLaw.Cfr.T40.«s60.2690», "", none⟩], quote := "Opacity must be measured using EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "c", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "continuously monitor specified operating parameters", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2680», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2735», "", none⟩], quote := "must continuously monitor the operating parameters" },
        { kind := .effect, who := "operating parameter", what := "operation outside limits constitutes deviation", exc := ["during performance tests to determine or establish limits"], refs := [⟨UsLaw.Cfr.T40.«s60.2680», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "a", some 0⟩], quote := "constitutes a deviation from your operating limits" },
        { kind := .procedure, who := "owner or operator", what := "determine compliance using 3-hour block average values", exc := ["different averaging period established", "energy recovery unit 30-day rolling"], refs := [⟨UsLaw.Cfr.T40.«s60.2680», "", none⟩], quote := "Three-hour block average values are used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "d", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "burn only waste and fuels used to establish operating limits", when := "during performance test", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "c", some 13⟩], quote := "must burn only the same types" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "e", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform annual visual emissions test for ash handling", scope := "energy recovery units, incinerators, small remote units", quote := "must perform annual visual emissions test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "f", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual performance test for opacity and Table 7 pollutants", exc := ["PM CMS or CPMS are used"], scope := "energy recovery units", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "b", some 12⟩], quote := "must conduct an annual performance test for opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "g", some 17⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate carbon monoxide compliance using CEMS", refs := [⟨UsLaw.Cfr.T40.«s60.2730», "o", some 43⟩], quote := "may be demonstrated by using the CEMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "h", some 18⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate PM compliance using PM CEMS instead of CPMS", scope := "ERUs over 250 MMBtu/hr", refs := [⟨UsLaw.Cfr.T40.«s60.2730», "n", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "i", some 19⟩], quote := "may elect to demonstrate continuous compliance" },
        { kind := .permission, who := "owner or operator", what := "demonstrate PM compliance using PM CEMS instead of Method 5", scope := "ERUs under 250 MMBtu/hr, incinerators, small remote incinerators", refs := [⟨UsLaw.Cfr.T40.«s60.2730», "n", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "i", some 19⟩], quote := "may also elect to demonstrate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "i", some 19⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, certify, and maintain COMS", scope := "ERUs 10 to 250 MMBtu/hr lacking listed controls", refs := [⟨UsLaw.Cfr.T40.«s60.2730», "m", some 26⟩], quote := "must install, operate, certify and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "j", some 20⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual performance test for Table 8 pollutants", exc := ["demonstrating compliance using CEMS under paragraph (u)"], scope := "waste-burning kilns", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "u", some 91⟩], quote := "must conduct an annual performance test" },
        { kind := .duty, who := "owner or operator", what := "determine HCl compliance using HCl CEMS", scope := "waste-burning kilns lacking acid gas scrubber", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "j/1", some 21⟩], quote := "must determine compliance with the hydrogen" },
        { kind := .duty, who := "owner or operator", what := "determine mercury compliance using mercury CEMS or sorbent trap", scope := "waste-burning kilns", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "j/2", some 28⟩], quote := "must determine compliance with the mercury" },
        { kind := .duty, who := "owner or operator", what := "determine PM continuing compliance using PM CPMS", scope := "waste-burning kilns", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "x", some 100⟩], quote := "must determine continuing compliance with particulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "j/1", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate HCl CEMS under Performance Specification 15 or 18", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "j", some 20⟩], quote := "must do so in accordance with" },
        { kind := .duty, who := "owner or operator", what := "operate and QA PS 15 HCl CEMS under Procedure 1", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "j", some 20⟩], quote := "must operate, maintain, and quality assure" },
        { kind := .duty, who := "owner or operator", what := "operate and QA PS 18 HCl CEMS under Procedure 6", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "j", some 20⟩], quote := "must operate, maintain and quality assure" },
        { kind := .duty, who := "owner or operator", what := "use Method 321 for relative accuracy testing of HCl CEMS", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "j", some 20⟩], quote := "must use Method 321 of appendix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "j/1/i", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use 0-10 ppmvw HCl CEMS measurement span", exc := ["kiln without inline raw mill"], refs := [⟨UsLaw.Cfr.T40.«s60.2710», "j/1", some 21⟩], quote := "must use a measurement span value" },
        { kind := .permission, who := "owner or operator", what := "use higher span value quantifying expected concentrations", scope := "kilns without inline raw mill", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "j/1", some 21⟩], quote := "may use a higher span value" },
        { kind := .duty, who := "owner or operator", what := "document data recorder range in monitoring plan and records", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "j/1", some 21⟩], quote := "data recorder range shall be documented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "j/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "j/1/ii/A", some 24⟩, rules := [{ kind := .permission, who := "owner or operator", what := "quality assure data above span using second span", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "j/1/ii", some 23⟩], quote := "Include a second span that encompasses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "j/1/ii/B", some 25⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "QA data above span via weekly above-span linearity challenge", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "j/1/ii", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "j/1/ii/D", some 27⟩], quote := "Quality assure any data above the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "j/1/ii/C", some 26⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "QA data above span via reference gas challenge within 24 hours", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "j/1/ii", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "j/1/ii/D", some 27⟩], quote := "Any time two consecutive one-hour average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "j/1/ii/D", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "normalize stack gas values measured above span using equation 6", cond := ["above-span calibration not successful"], refs := [⟨UsLaw.Cfr.T40.«s60.2710», "j/1/ii", some 23⟩], quote := "must normalize the one-hour average stack" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "j/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "j/2/i", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate mercury CEMS or sorbent trap per PS 12A or 12B", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "j/2", some 28⟩], quote := "must operate a mercury CEMS in" },
        { kind := .duty, who := "owner or operator", what := "monitor clinker production and hourly mercury rate", cond := ["complying with production-rate based mercury limit"], refs := [⟨UsLaw.Cfr.T40.«s60.2710», "j/2", some 28⟩], quote := "must also monitor hourly clinker production" },
        { kind := .duty, who := "owner or operator", what := "demonstrate compliance using 30-day rolling average of concentrations", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "j/2", some 28⟩], quote := "must demonstrate compliance with the mercury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "j/2/ii", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, calibrate, and maintain mass emission rate instrument", cond := ["determining mass emission rate"], refs := [⟨UsLaw.Cfr.T40.«s60.2710», "j/2", some 28⟩], quote := "must install, operate, calibrate and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "j/2/iii", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate initial compliance under normal conditions and raw mill off", scope := "waste-burning kilns", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "j/2", some 28⟩], quote := "must demonstrate initial compliance by operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "k", some 32⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial and annual inspection of air pollution control device", cond := ["using air pollution control device"], refs := [⟨UsLaw.Cfr.T40.«s60.2710», "k/1", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "k/2", some 34⟩], quote := "must conduct an initial and annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "k/1", some 33⟩, rules := [{ kind := .duty, who := "owner or operator", what := "inspect air pollution control devices for proper operation", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "k", some 32⟩], quote := "Inspect air pollution control device(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "k/2", some 34⟩, rules := [{ kind := .duty, who := "owner or operator", what := "develop site-specific monitoring plan under paragraph (l)", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "k", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "l", some 35⟩], quote := "Develop a site-specific monitoring plan according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "l", some 35⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit site-specific monitoring plan to EPA Administrator for approval", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "l/1", some 36⟩], quote := "must develop and submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "l/1", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit monitoring plan at least 60 days before evaluation", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "l", some 35⟩], quote := "must submit this site-specific monitoring plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "l/1/i", some 37⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address sampling probe or interface installation location in plan", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "l/1", some 36⟩], quote := "Installation of the continuous monitoring system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "l/1/ii", some 38⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address equipment and performance specifications in monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "l/1", some 36⟩], quote := "Performance and equipment specifications for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "l/1/iii", some 39⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address performance evaluation procedures and criteria in plan", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "l/1", some 36⟩], quote := "Performance evaluation procedures and acceptance criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "l/1/iv", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address operation and maintenance procedures under § 60.11(d)", refs := [⟨UsLaw.Cfr.T40.«s60.11», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "l/1", some 36⟩], quote := "Ongoing operation and maintenance procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "l/1/v", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address data quality assurance procedures under § 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "l/1", some 36⟩], quote := "Ongoing data quality assurance procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "l/1/vi", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "address recordkeeping and reporting procedures under § 60.7", refs := [⟨UsLaw.Cfr.T40.«s60.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "l/1", some 36⟩], quote := "Ongoing recordkeeping and reporting procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "l/2", some 43⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct CMS performance evaluation in accordance with monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "l", some 35⟩], quote := "must conduct a performance evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "l/3", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate and maintain CMS continuously according to monitoring plan", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "l", some 35⟩], quote := "must operate and maintain the continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "m", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "m/1", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install flow sensor providing representative flow", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "m", some 45⟩], quote := "Install the flow sensor and other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "m/2", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use flow sensor with measurement sensitivity at most 2 percent", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "m", some 45⟩], quote := "Use a flow sensor with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "m/3", some 48⟩, rules := [{ kind := .duty, who := "owner or operator", what := "minimize effects of swirling flow or abnormal velocity distributions", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "m", some 45⟩], quote := "Minimize the effects of swirling flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "m/4", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct flow monitoring performance evaluation at least annually", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "m", some 45⟩], quote := "Conduct a flow monitoring system performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "n", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "n/1", some 51⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install pressure sensor providing representative measurement", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "n", some 50⟩], quote := "Install the pressure sensor(s) in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "n/2", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "minimize or eliminate pulsating pressure, vibration, and corrosion", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "n", some 50⟩], quote := "Minimize or eliminate pulsating pressure, vibration," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "n/3", some 53⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use pressure sensor with tolerance meeting minimum specifications", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "n", some 50⟩], quote := "Use a pressure sensor with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "n/4", some 54⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform checks ensuring pressure measurements are not obstructed", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "n", some 50⟩], quote := "Perform checks at the frequency outlined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "n/5", some 55⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct pressure monitoring performance evaluation at least annually", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "n", some 50⟩], quote := "Conduct a performance evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "n/6", some 56⟩, rules := [{ kind := .duty, who := "owner or operator", what := "evaluate system or install new sensor when pressure exceeds maximum", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "n", some 50⟩], quote := "conduct a performance evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "o", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "o/1", some 58⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install pH sensor providing representative measurement of scrubber effluent", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "o", some 57⟩], quote := "Install the pH sensor in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "o/2", some 59⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure pH sample is properly mixed and representative", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "o", some 57⟩], quote := "Ensure the sample is properly mixed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "o/3", some 60⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct pH monitoring performance evaluation each process operating day", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "o", some 57⟩], quote := "Conduct a performance evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "o/4", some 61⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct pH monitoring performance evaluation at least quarterly", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "o", some 57⟩], quote := "Conduct a performance evaluation (including a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "p", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "p/1", some 63⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install sensors measuring secondary voltage and current to plates", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "p", some 62⟩], quote := "Install sensors to measure (secondary) voltage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "p/2", some 64⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct electric power monitoring performance evaluation at least annually", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "p", some 62⟩], quote := "Conduct a performance evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "q", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "q/1", some 66⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install sorbent injection rate monitoring system providing representative measurement", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "q", some 65⟩], quote := "Install the system in a position(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "q/2", some 67⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct sorbent rate monitoring performance evaluation at least annually", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "q", some 65⟩], quote := "Conduct a performance evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "r", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "r/1", some 69⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install bag leak detection sensor providing representative loadings", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "r", some 68⟩], quote := "Install a bag leak detection sensor(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "r/2", some 70⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use bag leak detection system detecting PM at 10 mg/m3", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "r", some 68⟩], quote := "Use a bag leak detection system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "r/3", some 71⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct performance evaluation of bag leak detection system", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "r", some 68⟩], quote := "Conduct a performance evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "r/4", some 72⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use bag leak detection system continuously recording output", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "r", some 68⟩], quote := "Use a bag leak detection system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "r/5", some 73⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use bag leak detection system equipped with alarm", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "r", some 68⟩], quote := "Use a bag leak detection system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "s", some 74⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate SO2 compliance using CEMS specified in § 60.2730(l)", refs := [⟨UsLaw.Cfr.T40.«s60.2730», "l", some 23⟩], quote := "may be demonstrated by using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "s/1", some 75⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect SO2 and diluent data concurrently during RATA", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "s", some 74⟩], quote := "collect sulfur dioxide and oxygen (or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "s/1/i", some 76⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 6, 6C, or ANSI/ASME PTC 19.10-1981 for SO2", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "s/1", some 75⟩], quote := "Method 6 or 6C, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "s/1/ii", some 77⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 3A, 3B, or ANSI/ASME PTC 19.10-1981 for diluent", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "s/1", some 75⟩], quote := "Method 3A or 3B, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "s/2", some 78⟩, rules := [{ kind := .duty, who := "owner or operator", what := "set SO2 CEMS inlet and outlet span values", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "s", some 74⟩], quote := "The span value of the CEMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "s/3", some 79⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct quarterly accuracy determinations and daily calibration drift tests", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "s", some 74⟩], quote := "Conduct accuracy determinations quarterly and calibration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "t", some 80⟩, rules := [{ kind := .permission, who := "owner or operator", what := "demonstrate NOx compliance using CEMS specified in § 60.2730", refs := [⟨UsLaw.Cfr.T40.«s60.2730», "", none⟩], quote := "compliance with the nitrogen oxides emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "t/1", some 81⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect NOx and diluent data concurrently during RATA", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "t", some 80⟩], quote := "collect nitrogen oxides and oxygen (or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "t/1/i", some 82⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 7 or 7E for nitrogen oxides", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "t/1", some 81⟩], quote := "Method 7 or 7E at 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "t/1/ii", some 83⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 3A, 3B, or ANSI/ASME PTC 19.10-1981 for diluent", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "t/1", some 81⟩], quote := "Method 3A or 3B, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "t/2", some 84⟩, rules := [{ kind := .duty, who := "owner or operator", what := "set NOx CEMS span value to 125 percent", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "t", some 80⟩], quote := "The span value of the CEMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "t/3", some 85⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct quarterly accuracy determinations and daily calibration drift tests", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "t", some 80⟩], quote := "Conduct accuracy determinations quarterly and calibration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "t/4", some 86⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request NOx compliance determination using CO2 diluent corrections", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "t", some 80⟩], quote := "may request that compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "t/4/i", some 87⟩, rules := [{ kind := .duty, who := "owner or operator", what := "establish oxygen-to-CO2 relationship using Method 3B fuel factor", refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "t/4", some 86⟩], quote := "fuel factor equation in Method 3B" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "t/4/ii", some 88⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take samples for at least 30 minutes in each hour", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "t/4", some 86⟩], quote := "Samples must be taken for at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "t/4/iii", some 89⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure each sample represents a 1-hour average", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "t/4", some 86⟩], quote := "Each sample must represent a 1-hour" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "t/4/iv", some 90⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform minimum of 3 runs", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "t/4", some 86⟩], quote := "A minimum of 3 runs must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "u", some 91⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete continuous compliance requirements when using CEMS or sorbent trap", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "u/1", some 92⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "u/2", some 93⟩], quote := "you must complete the following:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "u/1", some 92⟩, rules := [{ kind := .duty, who := "owner or operator", what := "demonstrate compliance using 30-day rolling average of 1-hour averages", refs := [⟨UsLaw.Cfr.T40.«s60.13», "e/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "u", some 91⟩], quote := "Demonstrate compliance with the appropriate emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "u/2", some 93⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate CEMS and sorbent trap systems per appendices B and F", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "u", some 91⟩], quote := "Operate all CEMS and integrated sorbent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "v", some 94⟩, rules := [{ kind := .effect, who := "bypass stack", what := "use at any time constitutes emissions standards deviation", quote := "Use of the bypass stack at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "w", some 95⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, operate, and maintain oxygen analyzer system", scope := "ERUs 100 MMBtu/hr or greater lacking CO CEMS", refs := [⟨UsLaw.Cfr.T40.«s60.2875», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "w/1", some 96⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "w/2", some 97⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "w/3", some 98⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "w/4", some 99⟩], quote := "you must install, operate, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "w/1", some 96⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install oxygen analyzer system by initial performance test date", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "w", some 95⟩], quote := "system must be installed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "w/2", some 97⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate oxygen trim system within compliance at all times", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "w/3", some 98⟩], quote := "must operate the oxygen trim system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "w/3", some 98⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain 30-day rolling oxygen limit above lowest test hour", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "w", some 95⟩], quote := "must maintain the oxygen level such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "w/4", some 99⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate and record 30-day rolling average oxygen concentration", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "w", some 95⟩], quote := "calculate and record a 30-day" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "x", some 100⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, maintain, and operate PM CPMS", scope := "ERUs at least 250 MMBtu/hr and waste-burning kilns", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "x/1", some 101⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "x/2", some 105⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "x/3", some 106⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "x/4", some 107⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "x/5", some 108⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "x/6", some 109⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "x/7", some 113⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "x/8", some 114⟩], quote := "you must install, calibrate, maintain," },
        { kind := .permission, who := "owner or operator", what := "elect to use PM CPMS", scope := "other energy recovery units", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "x", some 100⟩], quote := "you may elect to use PM" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "x/1", some 101⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install, calibrate, operate, and maintain PM CPMS under plan", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "l", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "x/1/i", some 102⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "x/1/ii", some 103⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "x/1/iii", some 104⟩], quote := "Install, calibrate, operate, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "x/1/i", some 102⟩, rules := [{ kind := .duty, who := "owner or operator", what := "base PM CPMS principle on specified scatter, attenuation, or accumulation", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "x/1", some 101⟩], quote := "operating principle of the PM CPMS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "x/1/ii", some 103⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure PM CPMS cycle time is no longer than 60 minutes", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "x/1", some 101⟩], quote := "PM CPMS must have a cycle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "x/1/iii", some 104⟩, rules := [{ kind := .duty, who := "owner or operator", what := "ensure PM CPMS detects PM increments no greater than 0.5 mg/m3", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "x/1", some 101⟩], quote := "capable of detecting and responding to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "x/2", some 105⟩, rules := [{ kind := .duty, who := "owner or operator", what := "adjust PM CPMS operating limit according to performance test results", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "x", some 100⟩], quote := "you must adjust the site-specific operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "x/3", some 106⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect PM CPMS hourly average output data during operating hours", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "x", some 100⟩], quote := "Collect PM CPMS hourly average output" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "x/4", some 107⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate arithmetic 30-day rolling average of hourly PM CPMS output", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "x", some 100⟩], quote := "Calculate the arithmetic 30-day rolling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "x/5", some 108⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect PM CPMS data at all operating times", exc := ["malfunctions, repairs, QA/QC, or scheduled maintenance"], refs := [⟨UsLaw.Cfr.T40.«s60.2710», "x/1/ii", some 103⟩], quote := "must collect data using the PM" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "x/6", some 109⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use all operating hour data in assessing compliance", exc := ["specified malfunctions, out-of-control periods, or startup/shutdown CEMS data"], refs := [⟨UsLaw.Cfr.T40.«s60.2710», "x/6/i", some 110⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "x/6/ii", some 111⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "x/6/iii", some 112⟩], quote := "must use all the data collected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "x/6/i", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "x/6/ii", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "x/6/iii", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "x/7", some 113⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record and provide PM CPMS audit results and out-of-control periods", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "x", some 100⟩], quote := "must record and make available upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "x/8", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "x/8/i", some 115⟩, rules := [{ kind := .duty, who := "owner or operator", what := "visually inspect air pollution control device within 48 hours of deviation", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "x/8", some 114⟩], quote := "Within 48 hours of the deviation," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "x/8/ii", some 116⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take corrective action and restore PM CPMS measurement to limit", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "x/8", some 114⟩], quote := "take corrective action as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "x/8/iii", some 117⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct PM compliance test within 30 days and re-establish limit within 45 days", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "x/8", some 114⟩], quote := "conduct a PM emissions compliance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "x/8/iv", some 118⟩, rules := [{ kind := .effect, who := "owner or operator", what := "more than four required tests in 12-month period constitutes violation", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "x/8", some 114⟩], quote := "PM CPMS deviations leading to more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "y", some 119⟩, rules := [{ kind := .effect, who := "waste-burning kiln", what := "combined emissions from alkali bypass or coal mill subject to kiln limits", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "y/1", some 120⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "y/2", some 121⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "y/3", some 122⟩], quote := "combined emissions are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "y/1", some 120⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate kiln-specific emission limit using equation 7", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "y", some 119⟩], quote := "Calculate a kiln-specific emission limit using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "y/2", some 121⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure PM downstream and other pollutants upstream or downstream of mill", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "y", some 119⟩], quote := "Particulate matter concentration must be measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2710», "y/3", some 122⟩, rules := [{ kind := .permission, who := "owner or operator", what := "use annual performance test results instead of CEMS or PM CPMS", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "y", some 119⟩], quote := "results of the initial and subsequent" },
        { kind := .duty, who := "owner or operator", what := "conduct performance test annually within 13 months of previous test", cond := ["using test results instead of CMS"], refs := [⟨UsLaw.Cfr.T40.«s60.2710», "y", some 119⟩], quote := "performance test must be conducted on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122] }

noncomputable def c_s60_2715 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2715», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "conduct annual performance tests", when := "no later than 13 calendar months", quote := "must conduct annual performance tests no later" }] }],
    worded := [none] }

noncomputable def c_s60_2716 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2716», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "complete air pollution control device inspection", when := "within 12 months after previous inspection", refs := [⟨UsLaw.Cfr.T40.«s60.2706», "", none⟩], quote := "must complete the air pollution control device" }] }],
    worded := [none] }

noncomputable def c_s60_2720 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2720», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "conduct annual performance tests", refs := [⟨UsLaw.Cfr.T40.«s60.2715», "", none⟩], quote := "must conduct annual performance tests according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2720», "a/1", some 1⟩, rules := [{ kind := .permission, who := "CISWI owner or operator", what := "conduct repeat performance test to establish operating limits", refs := [⟨UsLaw.Cfr.T40.«s60.2725», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2795», "b", some 1⟩], quote := "may conduct a repeat performance test at" },
        { kind := .effect, who := "new operating limits", what := "become effective on report submission or postmark date", refs := [⟨UsLaw.Cfr.T40.«s60.2795», "b", some 1⟩], quote := "New operating limits become effective on the" },
        { kind := .power, who := "Administrator", what := "request a repeat performance test at any time", quote := "Administrator may request a repeat performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2720», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "repeat performance test within 60 days", when := "within 60 days of process change", refs := [⟨UsLaw.Cfr.T40.«s60.2875», "", none⟩], quote := "must repeat the performance test within 60" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2720», "a/3", some 3⟩, rules := [{ kind := .permission, who := "CISWI owner or operator", what := "conduct performance tests less often", cond := ["emissions meet criteria", "no operation changes increasing emissions", "no test requested or required"], refs := [⟨UsLaw.Cfr.T40.«s60.2720», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2720», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2720», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2720», "a/3/ii", some 5⟩], quote := "can conduct performance tests less often if" },
        { kind := .exemption, who := "CISWI owner or operator", what := "need not test pollutant for next 2 years", cond := ["criteria met"], refs := [⟨UsLaw.Cfr.T40.«s60.2720», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2720», "a/3/ii", some 5⟩], quote := "do not have to conduct a performance" },
        { kind := .duty, who := "CISWI owner or operator", what := "conduct test within 37 months of previous test", when := "within 37 months after previous test", quote := "must conduct a performance test for the" },
        { kind := .permission, who := "CISWI owner or operator", what := "conduct performance tests for pollutant every third year", cond := ["emissions continue to meet levels", "no changes increasing emissions"], refs := [⟨UsLaw.Cfr.T40.«s60.2720», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2720», "a/3/ii", some 5⟩], quote := "may choose to conduct performance tests for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2720», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "emission level", what := "75 percent of applicable emission limit", scope := "particulate matter, HCl, Hg, CO, NOx, SO2, Cd, Pb, dioxins/furans", quote := "emission level equal to 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2720», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "emission level", what := "visible emissions for 2 percent of observation time", scope := "fugitive emissions", quote := "visible emissions (of combustion ash from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2720», "a/4", some 6⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "conduct annual performance tests until requalified", cond := ["subsequent test does not meet emission level"], refs := [⟨UsLaw.Cfr.T40.«s60.2720», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2720», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2720», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2720», "a/3/ii", some 5⟩], quote := "must conduct annual performance tests for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2720», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_2725 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2725», "a", some 0⟩, rules := [{ kind := .permission, who := "CISWI owner or operator", what := "conduct repeat performance test to establish operating limits", quote := "may conduct a repeat performance test at" },
        { kind := .power, who := "Administrator", what := "request a repeat performance test at any time", quote := "Administrator may request a repeat performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2725», "b", some 1⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "repeat performance test", cond := ["feed stream is different from previous test"], quote := "must repeat the performance test if your" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2730 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor parameter values for operating limits in table 3", cond := ["using wet scrubber to comply with § 60.2670"], exc := ["specified in § 60.2735(a)"], refs := [⟨UsLaw.Cfr.T40.«s60.2670», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2735», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate bag leak detection system per (b)(1)-(8)", cond := ["using fabric filter", "not using PM CPMS or PM CEMS"], refs := [⟨UsLaw.Cfr.T40.«s60.2730», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install bag leak detection system for each stack", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate system consistent with manufacturer written specifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "b/3", some 4⟩, rules := [{ kind := .effect, who := "bag leak detection system", what := "certified capable of detecting PM at <=10 mg/m3", amt := "10 milligrams per actual cubic meter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "b/4", some 5⟩, rules := [{ kind := .effect, who := "bag leak detection system sensor", what := "provide output of relative or absolute PM loadings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "b/5", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip system to continuously record sensor output signal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "b/6", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "equip system with automatic alarm observable by operators", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "b/7", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "install system per positive or negative pressure type", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "b/8", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "share instrumentation and alarm among multiple detectors", cond := ["multiple detectors are required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "c", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor compliance with limits established under § 60.2680", cond := ["using other than listed control devices"], refs := [⟨UsLaw.Cfr.T40.«s60.2670», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2680», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "d", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure minimum sorbent flow rate once per hour", cond := ["using activated carbon injection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "e/1", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain operation within charge rate, temperature, reagent limits", cond := ["using selective noncatalytic reduction"], when := "following initial performance test under § 60.2690", refs := [⟨UsLaw.Cfr.T40.«s60.2690», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "e/2", some 14⟩, rules := [{ kind := .effect, who := "affected facility", what := "simultaneous violation of charge, temperature, reagent limits is NOx violation", cond := ["exceeding charge rate and below temperature and reagent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "f", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor ESP secondary power and maintain 3-hour averages", cond := ["using ESP", "not using PM CPMS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "g", some 16⟩, rules := [{ kind := .duty, who := "waste-burning kiln owner or operator", what := "monitor HCl emissions with CEMS and record output", cond := ["kiln not equipped with wet or dry scrubber"], refs := [⟨UsLaw.Cfr.T40.«s60.2710», "j", some 20⟩], quote := "" },
        { kind := .permission, who := "owner or operator", what := "substitute HCl CEMS for Method 321 testing", quote := "" },
        { kind := .exemption, who := "unit equipped with HCl CEMS", what := "exempt from monitoring HCl sorbent, pH, and injection", cond := ["equipped with a hydrogen chloride CEMS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "h", some 17⟩, rules := [{ kind := .permission, who := "facility", what := "substitute PM CEMS or PM CPMS for PM testing", quote := "" },
        { kind := .exemption, who := "unit equipped with PM CEMS", what := "exempt from other CMS monitoring for PM compliance", cond := ["equipped with a particulate matter CEMS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "i", some 18⟩, rules := [{ kind := .permission, who := "facility", what := "substitute continuous automated sampling for dioxin/furan testing", quote := "" },
        { kind := .duty, who := "owner or operator electing continuous sampling", what := "record output, analyze via Method 23, satisfy § 60.58b", cond := ["electing to continuously sample dioxin/furan emissions"], quote := "" },
        { kind := .permission, who := "facility", what := "substitute continuous dioxin monitoring for sorbent flow rate", cond := ["carbon injection used solely for dioxin limit"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "j", some 19⟩, rules := [{ kind := .permission, who := "facility", what := "substitute mercury CEMS or sorbent trap for testing", quote := "" },
        { kind := .duty, who := "owner or operator electing continuous mercury monitoring", what := "install and operate CEMS or sorbent trap per specifications", cond := ["electing continuous mercury measurement"], refs := [⟨UsLaw.Cfr.T40.«s60.17», "", none⟩], quote := "" },
        { kind := .procedure, who := "owner or operator", what := "assign sampling period mercury concentration to each hour", cond := ["using an integrated sorbent trap monitoring system"], quote := "" },
        { kind := .exemption, who := "unit equipped with mercury CEMS or sorbent trap", what := "exempt from minimum sorbent flow rate monitoring", cond := ["carbon injection used solely for mercury limit"], quote := "" },
        { kind := .duty, who := "waste-burning kiln owner or operator", what := "monitor mercury via CEMS or sorbent trap per § 60.2710(j)", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "j", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "k", some 20⟩, rules := [{ kind := .permission, who := "facility", what := "substitute NOx CEMS for initial and annual testing", quote := "" },
        { kind := .exemption, who := "unit equipped with NOx CEMS", what := "exempt from monitoring charge rate, temperature, reagent flow", cond := ["equipped with a nitrogen oxides CEMS"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "k/1", some 21⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate NOx CEMS per PS 2, QA procedure 1, § 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "k/2", some 22⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine NOx compliance by 30-day rolling average per § 60.2710(u)", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "u", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "l", some 23⟩, rules := [{ kind := .permission, who := "facility", what := "substitute SO2 CEMS for initial and annual testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "l/1", some 24⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate SO2 CEMS per PS 2, QA procedure 1, § 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "l/2", some 25⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine SO2 compliance by 30-day rolling average per § 60.2710(u)", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "u", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "m", some 26⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate continuous opacity monitoring system per (m)(1)-(5)", cond := ["ERU 10-250 MMBtu/hr without listed PM controls"], exc := ["using PM CEMS per § 60.2730(n)"], when := "by compliance date in § 60.2670", refs := [⟨UsLaw.Cfr.T40.«s60.2670», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "f", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "n", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "m/1", some 27⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate COMS per PS 1, 40 CFR 60 appendix B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "m/2", some 28⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct COMS performance evaluation per § 60.13 and PS 1", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "m/3", some 29⟩, rules := [{ kind := .duty, who := "continuous opacity monitoring system", what := "sample every 10 seconds and record data every 6 minutes", refs := [⟨UsLaw.Cfr.T40.«s60.13», "e/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "m/4", some 30⟩, rules := [{ kind := .duty, who := "owner or operator", what := "reduce COMS data as specified in § 60.13(h)(1)", refs := [⟨UsLaw.Cfr.T40.«s60.13», "h/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "m/5", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine and record 6-minute averages and 1-hour block averages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "n", some 32⟩, rules := [{ kind := .permission, who := "owner or operator", what := "elect to monitor PM emissions using CEMS", scope := "coal/gas/liquid ERU, incinerators, small remote incinerators", quote := "" },
        { kind := .duty, who := "owner or operator electing PM CEMS", what := "operate PM CEMS per paragraphs (n)(1) through (10)", cond := ["monitoring PM continuously instead of Method 5 or CPMS"], refs := [⟨UsLaw.Cfr.T40.«s60.2730», "r", some 52⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "n/1", some 33⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "n/2", some 34⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "n/3", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "n/4", some 36⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "n/5", some 37⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "n/6", some 38⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "n/7", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "n/8", some 40⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "n/9", some 41⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "n/10", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "n/1", some 33⟩, rules := [{ kind := .duty, who := "PM CEMS", what := "installed, evaluated, operated per PS 11, procedure 2, § 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "n/2", some 34⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "complete PM CEMS evaluation within 180 days of trigger", amt := "180 days", refs := [⟨UsLaw.Cfr.T40.«s60.2690», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "n/3", some 35⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request PM compliance determination using CO2 measurements", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "t/4/i", some 87⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "n/4", some 36⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial PM performance test or calculate 30-day average", refs := [⟨UsLaw.Cfr.T40.«s60.2730», "n", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "n/5", some 37⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine continuous PM compliance via 30-day rolling average", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "n/6", some 38⟩, rules := [{ kind := .duty, who := "continuous monitoring system", what := "obtain valid hourly averages as specified in § 60.2735", refs := [⟨UsLaw.Cfr.T40.«s60.2735», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "n/7", some 39⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "calculate 1-hour averages in mg/dscm corrected to 7% O2", refs := [⟨UsLaw.Cfr.T40.«s60.13», "e/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "n/5", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "n/8", some 40⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use all valid CEMS data in calculating average concentrations", refs := [⟨UsLaw.Cfr.T40.«s60.2730», "n/6", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "n/9", some 41⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate CEMS according to PS 11 in appendix B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "n/10", some 42⟩, rules := [{ kind := .duty, who := "owner or operator", what := "perform audits, drift, optics, and volume checks per procedure 2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "o", some 43⟩, rules := [{ kind := .permission, who := "facility", what := "substitute CO CEMS for initial and annual testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "o/1", some 44⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate CO CEMS per PS 4A/4B, QA 1, § 60.13", refs := [⟨UsLaw.Cfr.T40.«s60.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "o/2", some 45⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "determine CO compliance by 30-day rolling average per § 60.2710(u)", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "u", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "p", some 46⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor date, time, duration of bypass stack use", cond := ["affected source has bypass stack"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "q", some 47⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate continuous oxygen monitoring system per (q)(1)-(4)", cond := ["ERU >=100 MMBtu/hr without CO CEMS"], refs := [⟨UsLaw.Cfr.T40.«s60.2875», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "q/1", some 48⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "q/2", some 49⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "q/3", some 50⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "q/4", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "q/1", some 48⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "install oxygen analyzer by initial performance test date", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "q/2", some 49⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate oxygen trim system per (q)(3) at all times", refs := [⟨UsLaw.Cfr.T40.«s60.2730», "q/3", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "q/3", some 50⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain 30-day rolling average oxygen above test hourly minimum", refs := [⟨UsLaw.Cfr.T40.«s60.2730», "q/4", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "q/4", some 51⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate and record 30-day rolling average oxygen concentration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "r", some 52⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate PM CPMS and record output per (r)(1)-(8)", cond := ["ERU >=250 MMBtu/hr or waste-burning kiln"], refs := [⟨UsLaw.Cfr.T40.«s60.2730», "r/1", some 53⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "r/2", some 57⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "r/3", some 58⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "r/4", some 59⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "r/5", some 60⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "r/6", some 61⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "r/7", some 65⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "r/8", some 66⟩], quote := "" },
        { kind := .permission, who := "owner or operator", what := "elect to use PM CPMS", scope := "other energy recovery units", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "r/1", some 53⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate PM CPMS per monitoring plan and (r)(1)(i)-(iii)", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "l", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "r/1/i", some 54⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "r/1/ii", some 55⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "r/1/iii", some 56⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "r/1/i", some 54⟩, rules := [{ kind := .effect, who := "PM CPMS", what := "operating principle based on light, beta, mass; output in mA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "r/1/ii", some 55⟩, rules := [{ kind := .effect, who := "PM CPMS", what := "cycle time no longer than 60 minutes", amt := "60 minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "r/1/iii", some 56⟩, rules := [{ kind := .effect, who := "PM CPMS", what := "capable of detecting PM increments <=0.5 mg/m3", amt := "0.5 mg/actual cubic meter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "r/2", some 57⟩, rules := [{ kind := .duty, who := "owner or operator", what := "adjust site-specific operating limit per § 60.2675 during test", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "r/3", some 58⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect PM CPMS hourly average output data for operating hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "r/4", some 59⟩, rules := [{ kind := .duty, who := "owner or operator", what := "calculate 30-day rolling average of hourly PM CPMS output", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "r/5", some 60⟩, rules := [{ kind := .duty, who := "owner or operator", what := "collect PM CPMS data at all times unit operates", exc := ["malfunctions, repairs, QA/QC, scheduled maintenance"], refs := [⟨UsLaw.Cfr.T40.«s60.2730», "r/1/ii", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "r/6", some 61⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use all operating hour data in assessing operating limit", exc := ["malfunctions, out of control, startup/shutdown CEMS data"], refs := [⟨UsLaw.Cfr.T40.«s60.2730», "r/6/i", some 62⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "r/6/ii", some 63⟩, ⟨UsLaw.Cfr.T40.«s60.2730», "r/6/iii", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "r/6/i", some 62⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not use malfunction or repair data in calculations", refs := [⟨UsLaw.Cfr.T40.«s60.2730», "r/6", some 61⟩], quote := "are not used in calculations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "r/6/ii", some 63⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not use out-of-control period data in calculations", refs := [⟨UsLaw.Cfr.T40.«s60.2730», "r/6", some 61⟩], quote := "are not used in calculations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "r/6/iii", some 64⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "not use PM CPMS data during startup and shutdown", refs := [⟨UsLaw.Cfr.T40.«s60.2730», "r/6", some 61⟩], quote := "Any PM CPMS data recorded during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "r/7", some 65⟩, rules := [{ kind := .duty, who := "owner or operator", what := "record and provide audit results and out-of-control periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "r/8", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "r/8/i", some 67⟩, rules := [{ kind := .duty, who := "owner or operator", what := "visually inspect air pollution control device within 48 hours", cond := ["PM CPMS 30-day rolling average deviates from limit"], when := "within 48 hours of deviation", amt := "48 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "r/8/ii", some 68⟩, rules := [{ kind := .duty, who := "owner or operator", what := "take corrective action and return PM CPMS to established value", cond := ["inspection identifies cause of deviation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "r/8/iii", some 69⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct PM test within 30 days and re-establish limit in 45 days", cond := ["PM CPMS 30-day rolling average deviates from limit"], when := "within 30 days of deviation", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "r/8/iv", some 70⟩, rules := [{ kind := .effect, who := "affected facility", what := "4 required performance tests in 12-month period is a violation", cond := ["PM CPMS deviations lead to >4 required tests in 12 months"], amt := "4 tests; 12 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "s", some 71⟩, rules := [{ kind := .duty, who := "owner or operator", what := "monitor sorbent injection rate and maintain 3-hour averages", cond := ["using dry scrubber to comply with limits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "t", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "t/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "t/1/i", some 74⟩, rules := [{ kind := .permission, who := "owner or operator", what := "determine clinker production via permanent weigh scale on clinker", scope := "waste-burning kiln complying with production-rate mercury limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "t/1/ii", some 75⟩, rules := [{ kind := .permission, who := "owner or operator", what := "determine clinker production via feed weigh scale and ratio", scope := "waste-burning kiln complying with production-rate mercury limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "t/2", some 76⟩, rules := [{ kind := .duty, who := "owner or operator", what := "determine accuracy of clinker or feed measuring system quarterly", when := "before compliance date and during each quarter", scope := "waste-burning kiln complying with production-rate mercury limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2730», "t/3", some 77⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct accuracy checks per monitoring plan under § 60.2710(l)", scope := "waste-burning kiln complying with production-rate mercury limit", refs := [⟨UsLaw.Cfr.T40.«s60.2710», "l", some 35⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s60_2735 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2735», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2735», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "operate monitoring system and collect data at required intervals", exc := ["monitoring system malfunctions or out-of-control", "monitoring QA or QC activities"], refs := [⟨UsLaw.Cfr.T40.«s60.2730», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "You must operate the monitoring system" },
        { kind := .definition, who := "monitoring system malfunction", what := "sudden infrequent failure to provide valid data", quote := "A monitoring system malfunction is any" },
        { kind := .effect, who := "monitoring system failures caused by poor maintenance", what := "not considered malfunctions", quote := "Monitoring system failures that are caused" },
        { kind := .duty, who := "CISWI owner or operator", what := "effect repairs and return monitoring system to operation expeditiously", quote := "You are required to effect monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2735», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CISWI owner or operator", what := "not use malfunction, repair, or QA data in emissions calculations", quote := "You may not use data recorded" },
        { kind := .duty, who := "CISWI owner or operator", what := "use all other data collected in assessing control device operation", quote := "You must use all the data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2735», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to collect required data", what := "deviation of the monitoring requirements", exc := ["monitoring malfunctions or out-of-control periods", "monitoring QA or QC activities"], quote := "failure to collect required data is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_2740 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "maintain applicable specified records for at least 5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2740», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "e", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "f", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "g", some 16⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "h", some 17⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "i", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "j", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "k", some 20⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "l", some 21⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "m", some 22⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "n", some 23⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "o", some 24⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "p", some 34⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "q", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "r", some 36⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "s", some 37⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "t", some 38⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "u", some 39⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "v", some 40⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "w", some 41⟩], quote := "You must maintain the items" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "maintain records of calendar date of each record", quote := "Calendar date of each record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record CISWI charge dates, times, weights, hourly rates", quote := "The CISWI charge dates, times, weights" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record liquor flow rate to wet scrubber every 15 minutes", quote := "Liquor flow rate to the wet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record wet scrubber pressure drop or amperage every 15 minutes", quote := "Pressure drop across the wet scrubber" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record liquor pH to wet scrubber every 15 minutes", quote := "Liquor pH as introduced to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "b/5", some 6⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "maintain parameter compliance data and sorbent injection records", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2675», "e", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2675», "f", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.2675», "g", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.2680», "", none⟩], quote := "you must maintain data collected for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "b/6", some 7⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record fabric filter alarm details and percent operating time", cond := ["fabric filter is used"], refs := [⟨UsLaw.Cfr.T40.«s60.2675», "c", some 8⟩], quote := "you must record the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "b/7/i", some 9⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record hourly clinker rate produced", cond := ["monitoring clinker production under § 60.2730(t)", "clinker production is measured directly"], refs := [⟨UsLaw.Cfr.T40.«s60.2730», "t", some 72⟩], quote := "Hourly clinker rate produced if clinker" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "b/7/ii", some 10⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record hourly kiln feed and calculated clinker production rates", cond := ["monitoring clinker production under § 60.2730(t)", "clinker production not measured directly"], refs := [⟨UsLaw.Cfr.T40.«s60.2730», "t", some 72⟩], quote := "Hourly measured kiln feed rates and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "b/7/iii", some 11⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record 30-day rolling averages for mercury", cond := ["monitoring clinker production under § 60.2730(t)"], refs := [⟨UsLaw.Cfr.T40.«s60.2730», "t", some 72⟩], quote := "30-day rolling averages for mercury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "b/7/iv", some 12⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record initial and quarterly clinker production measuring system accuracy", cond := ["monitoring clinker production under § 60.2730(t)"], refs := [⟨UsLaw.Cfr.T40.«s60.2730», "t", some 72⟩], quote := "The initial and quarterly accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "e", some 14⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record dates, times, reasons, and actions for operating limit deviations", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2675», "e", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2675», "f", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.2675», "g", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.2680», "", none⟩], quote := "Identification of calendar dates and times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "f", some 15⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "retain performance test results and complete test reports", quote := "The results of the initial, annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "g", some 16⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record operator names completing information review and review dates", refs := [⟨UsLaw.Cfr.T40.«s60.2660», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2660», "b", some 11⟩], quote := "Records showing the names of CISWI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "h", some 17⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record qualified operator training, qualification, and renewal dates", refs := [⟨UsLaw.Cfr.T40.«s60.2635», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2645», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2650», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2655», "", none⟩], quote := "Records showing the names of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "i", some 18⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record phone or pager number for each qualified operator", quote := "the phone and/or pager number at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "j", some 19⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record monitoring device calibrations under § 60.2730", refs := [⟨UsLaw.Cfr.T40.«s60.2730», "", none⟩], quote := "Records of calibration of any monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "k", some 20⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "keep equipment vendor specifications and O&M requirements", quote := "Equipment vendor specifications and related operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "l", some 21⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "keep information listed in § 60.2660(a)", refs := [⟨UsLaw.Cfr.T40.«s60.2660», "a", some 0⟩], quote := "The information listed in § 60.2660(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "m", some 22⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "keep daily log of quantity and types of waste burned", quote := "On a daily basis, keep a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "n", some 23⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "keep records of annual air pollution control device inspections", quote := "Maintain records of the annual air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "o", some 24⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "document continuous parameters and indicate startup/shutdown CEMS data", refs := [⟨UsLaw.Cfr.T40.«s60.2740», "o/1", some 25⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "o/2", some 26⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "o/3", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "o/4", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "o/5", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "o/6", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "o/7", some 31⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "o/8", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "o/9", some 33⟩], quote := "you must document and keep a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "o/1", some 25⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record all 6-minute average opacity levels", quote := "All 6-minute average levels of opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "o/2", some 26⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record all 1-hour average sulfur dioxide concentrations", quote := "All 1-hour average concentrations of sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "o/3", some 27⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record all 1-hour average nitrogen oxides concentrations", quote := "All 1-hour average concentrations of nitrogen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "o/4", some 28⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record all 1-hour average carbon monoxide concentrations", quote := "All 1-hour average concentrations of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "o/5", some 29⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record all 1-hour average particulate matter concentrations", quote := "All 1-hour average concentrations of particulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "o/6", some 30⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record all 1-hour average mercury concentrations", quote := "All 1-hour average concentrations of mercury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "o/7", some 31⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record all 1-hour average HCl CEMS outputs", quote := "All 1-hour average concentrations of HCl" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "o/8", some 32⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record all 1-hour average percent oxygen concentrations", quote := "All 1-hour average percent oxygen concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "o/9", some 33⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record all 1-hour average PM CPMS readings or CEMS outputs", quote := "All 1-hour average PM CPMS readings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "p", some 34⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record bypass stack use dates, times, and durations", quote := "Records indicating use of the bypass" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "q", some 35⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "keep annual records documenting emissions below 75 percent threshold", cond := ["stack testing less frequently than annually"], refs := [⟨UsLaw.Cfr.T40.«s60.2720», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2720», "b", some 7⟩], quote := "you must keep annual records that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "r", some 36⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record occurrence and duration of each equipment malfunction", quote := "Records of the occurrence and duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "s", some 37⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record all required maintenance on control and monitoring equipment", quote := "Records of all required maintenance performed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "t", some 38⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record actions taken during malfunctions to minimize emissions", refs := [⟨UsLaw.Cfr.T40.«s60.11», "d", some 3⟩], quote := "Records of actions taken during periods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "u", some 39⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "keep records documenting legitimacy or non-waste status under part 241", refs := [⟨UsLaw.Cfr.T40.«s241.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s241.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s241.3», "b/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s241.3», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s241.3», "d/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s241.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s241.4», "a", some 0⟩], quote := "you must keep a record which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "v", some 40⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record criteria establishing small power production facility and waste homogeneity", refs := [⟨UsLaw.Usc.T16.«s796», "17/C", some 25⟩], quote := "Records of the criteria used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2740», "w", some 41⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "record criteria establishing cogeneration facility and waste homogeneity", refs := [⟨UsLaw.Usc.T16.«s796», "18/B", some 36⟩], quote := "Records of the criteria used to establish that the unit qualifies as a cogeneration facility" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s60_2745 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2745», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "keep records available onsite in paper or computer-readable format", exc := ["alternative format approved by Administrator"], quote := "All records must be available onsite" }] }],
    worded := [none] }

noncomputable def c_s60_2750 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2750», "", none⟩, rules := [{ kind := .effect, who := "CISWI reporting requirements", what := "summarized in table 5 of subpart", quote := "See table 5 of this subpart" }] }],
    worded := [none] }

noncomputable def c_s60_2755 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2755», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit waste management plan by final control plan date", when := "no later than date specified", quote := "You must submit the waste management" }] }],
    worded := [none] }

noncomputable def c_s60_2760 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2760», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit initial test information signed by facilities manager", when := "within 60 days following test", refs := [⟨UsLaw.Cfr.T40.«s60.2760», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2760», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2760», "c", some 2⟩], quote := "You must submit the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2760», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit complete initial performance test report", refs := [⟨UsLaw.Cfr.T40.«s60.2700», "", none⟩], quote := "The complete test report for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2760», "b", some 1⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit values for site-specific operating limits", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2680», "", none⟩], quote := "The values for the site-specific operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2760», "c", some 2⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit bag leak detection system documentation", cond := ["using fabric filter to comply"], refs := [⟨UsLaw.Cfr.T40.«s60.2730», "b", some 1⟩], quote := "documentation that a bag leak detection" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_2765 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2765», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit annual report within 12 months after initial submission", when := "no later than 12 months", refs := [⟨UsLaw.Cfr.T40.«s60.2760», "", none⟩], quote := "You must submit an annual report" },
        { kind := .duty, who := "CISWI owner or operator", what := "submit subsequent annual reports within 12 months of previous", when := "no more than 12 months", quote := "You must submit subsequent reports no" }] }],
    worded := [none] }

noncomputable def c_s60_2770 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "include items (a) through (p) in annual report", refs := [⟨UsLaw.Cfr.T40.«s60.2770», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "n", some 27⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "p", some 32⟩, ⟨UsLaw.Cfr.T40.«s60.2765», "", none⟩], quote := "The annual report required under § 60.2765" },
        { kind := .duty, who := "CISWI owner or operator", what := "submit deviation reports if deviation occurs", cond := ["deviation from operating or emission limits"], refs := [⟨UsLaw.Cfr.T40.«s60.2775», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2780», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2785», "", none⟩], quote := "you must also submit deviation reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "include company name and address in annual report", quote := "Company name and address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "certify accuracy of annual report content", quote := "Statement by a responsible official, with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "c", some 2⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "include report date and reporting period dates", quote := "Date of report and beginning and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "d", some 3⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "include operating limit values established under § 60.2675 or § 60.2680", refs := [⟨UsLaw.Cfr.T40.«s60.2675», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2680», "", none⟩], quote := "The values for the operating limits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "e", some 4⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "state no deviations occurred if none reported", cond := ["no deviation has been reported"], quote := "a statement that there was no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "f", some 5⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "include highest and lowest recorded parameter averages", quote := "The highest recorded 3-hour average and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "g", some 6⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "include information recorded under § 60.2740(b)(6) and (c) through (e)", refs := [⟨UsLaw.Cfr.T40.«s60.2740», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2740», "e", some 14⟩], quote := "Information recorded under § 60.2740(b)(6) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "h", some 7⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "include performance test details and submit test report", refs := [⟨UsLaw.Cfr.T40.«s60.2795», "b/1", some 2⟩], quote := "For each performance test conducted during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "i", some 8⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "state performance test exemption criteria were met", cond := ["§ 60.2720(a) or (b) met"], refs := [⟨UsLaw.Cfr.T40.«s60.2720», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2720», "b", some 7⟩], quote := "you must state that you met" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "j", some 9⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "document periods when qualified operators were unavailable 8+ hours", quote := "Documentation of periods when all qualified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "k", some 10⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report malfunction number, duration, description, and corrective actions", refs := [⟨UsLaw.Cfr.T40.«s60.11», "d", some 3⟩], quote := "the compliance report must include the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "l/1", some 12⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report CISWI operating time at deviation without CMS", cond := ["deviation without CMS"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "l", some 11⟩], quote := "The total operating time of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "l/2", some 13⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report number, duration, cause, and actions for non-CMS deviations", cond := ["deviation without CMS"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "l", some 11⟩], quote := "Information on the number, duration, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "m/1", some 15⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report malfunction start and stop date and time", cond := ["CMS was out of control"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "The date and time that each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "m/2", some 16⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report CMS inoperative date, time, and duration", cond := ["CMS was out of control"], exc := ["low-level and high-level checks"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "The date, time, and duration that each CMS was inoperative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "m/3", some 17⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report CMS out-of-control duration and corrective actions", cond := ["CMS was out of control"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "The date, time, and duration that each continuous monitoring system was out-of-control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "m/4", some 18⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report CMS deviation start, stop, and malfunction status", cond := ["CMS was out of control"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "The date and time that each deviation started and stopped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "m/5", some 19⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report deviation duration summary and percentage of operating time", cond := ["CMS was out of control"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "A summary of the total duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "m/6", some 20⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report breakdown of CMS deviation causes", cond := ["CMS was out of control"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "A breakdown of the total duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "m/7", some 21⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report summary of CMS downtime and downtime percentage", cond := ["CMS was out of control"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "A summary of the total duration of continuous monitoring system downtime" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "m/8", some 22⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "identify each parameter and pollutant monitored at CISWI", cond := ["CMS was out of control"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "An identification of each parameter and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "m/9", some 23⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "include brief description of CISWI", cond := ["CMS was out of control"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "A brief description of the CISWI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "m/10", some 24⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "include brief description of continuous monitoring system", cond := ["CMS was out of control"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "A brief description of the continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "m/11", some 25⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report date of latest CMS certification or audit", cond := ["CMS was out of control"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "The date of the latest continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "m/12", some 26⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "describe CMS, process, or control changes since last report", cond := ["CMS was out of control"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "m", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "A description of any changes in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "n", some 27⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "statement that CMS was not out of control", cond := ["CMS was not out of control"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "a statement that there were not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "o/1", some 29⟩, rules := [{ kind := .effect, who := "continuous monitoring system", what := "out of control", cond := ["calibration drift exceeds twice standard specification"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "calibration drift exceeds two times the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "o/2", some 30⟩, rules := [{ kind := .effect, who := "continuous monitoring system", what := "out of control", cond := ["CMS fails performance test or linearity audit"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "continuous monitoring system fails a performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "o/3", some 31⟩, rules := [{ kind := .effect, who := "continuous opacity monitoring system", what := "out of control", cond := ["calibration drift exceeds twice limit in standard"], refs := [⟨UsLaw.Cfr.T40.«s60.2770», "o", some 28⟩], quote := "continuous opacity monitoring system calibration drift" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2770», "p", some 32⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report annual heat input and average rate for energy recovery", cond := ["energy recovery unit"], quote := "include the annual heat input and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s60_2775 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2775», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit deviation report", cond := ["parameter deviates, alarm sounds >5%, or test deviates"], quote := "You must submit a deviation report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2775», "b", some 1⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit deviation report by August 1", when := "by August 1", scope := "first half of calendar year", quote := "submitted by August 1 of that" },
        { kind := .duty, who := "CISWI owner or operator", what := "submit deviation report by February 1", when := "by February 1", scope := "second half of calendar year", quote := "by February 1 of the following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2780 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2780», "", none⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "include four items in deviation report", refs := [⟨UsLaw.Cfr.T40.«s60.2780», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2780», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2780», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2780», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2775», "", none⟩], quote := "In each report required under § 60.2775" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2780», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report deviation calendar dates and times", quote := "The calendar dates and times your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2780», "b", some 1⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report averaged and recorded data for deviation dates", quote := "The averaged and recorded data for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2780», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2780», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report duration, causes, and actions for each deviation", refs := [⟨UsLaw.Cfr.T40.«s60.2780», "c", some 2⟩], quote := "Each deviation from emission limitations or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2780», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report duration, causes, and actions for bypass events", refs := [⟨UsLaw.Cfr.T40.«s60.2780», "c", some 2⟩], quote := "Bypass events and your corrective actions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2780», "d", some 5⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit operating limit data and performance test report", refs := [⟨UsLaw.Cfr.T40.«s60.2795», "b/1", some 2⟩], quote := "A copy of the operating limit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_2785 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2785», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2785», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit deviation notification within 10 days", cond := ["qualified operators inaccessible 2+ weeks"], when := "within 10 days", refs := [⟨UsLaw.Cfr.T40.«s60.2785», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2785», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2785», "a/1/iii", some 4⟩], quote := "Submit a notification of the deviation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2785», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "report cause of qualified operator deviation", refs := [⟨UsLaw.Cfr.T40.«s60.2785», "a/1", some 1⟩], quote := "A statement of what caused the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2785», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "describe actions to ensure qualified operator accessibility", refs := [⟨UsLaw.Cfr.T40.«s60.2785», "a/1", some 1⟩], quote := "A description of what you are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2785», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "state anticipated date qualified operator available", refs := [⟨UsLaw.Cfr.T40.«s60.2785», "a/1", some 1⟩], quote := "The date when you anticipate that a qualified operator will be available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2785», "a/2", some 5⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit status report to Administrator every 4 weeks", cond := ["qualified operators inaccessible 2+ weeks"], when := "every 4 weeks", refs := [⟨UsLaw.Cfr.T40.«s60.2785», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2785», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2785», "a/2/iii", some 8⟩], quote := "Submit a status report to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2785», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "describe actions to ensure qualified operator accessible", refs := [⟨UsLaw.Cfr.T40.«s60.2785», "a/2", some 5⟩], quote := "A description of what you are doing to ensure that a qualified operator is accessible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2785», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "state anticipated date qualified operator accessible", refs := [⟨UsLaw.Cfr.T40.«s60.2785», "a/2", some 5⟩], quote := "The date when you anticipate that a qualified operator will be accessible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2785», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "request Administrator approval to continue CISWI operation", refs := [⟨UsLaw.Cfr.T40.«s60.2785», "a/2", some 5⟩], quote := "Request approval from the Administrator to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2785», "b", some 9⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "notify Administrator of resuming operation once operator accessible", cond := ["unit shut down under § 60.2665(b)(2)"], refs := [⟨UsLaw.Cfr.T40.«s60.2665», "b/2", some 3⟩], quote := "notify the Administrator that you are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_2790 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2790»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2790», "a", some 0⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "submit notifications as provided by § 60.7", refs := [⟨UsLaw.Cfr.T40.«s60.7», "", none⟩], quote := "You must submit notifications as provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2790», "b", some 1⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "provide 30 days prior notice of waste-to-fuel switch", cond := ["cease combusting solid waste but operate"], when := "30 days prior notice", refs := [⟨UsLaw.Cfr.T40.«s60.2790», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2790», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2790», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2790», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2790», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2710», "a", some 0⟩], quote := "you must provide 30 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2790», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "identify owner/operator, location, emissions unit, and notice date", refs := [⟨UsLaw.Cfr.T40.«s60.2790», "b", some 1⟩], quote := "The name of the owner or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2790», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "identify current subcategory and applicable part 63 subcategory", refs := [⟨UsLaw.Cfr.T40.«s60.2790», "b", some 1⟩], quote := "The currently applicable subcategory under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2790», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "identify current, past 6-month, and future fuels/materials", refs := [⟨UsLaw.Cfr.T40.«s60.2790», "b", some 1⟩], quote := "The fuel(s), non-waste material(s) and solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2790», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "identify date unit became subject to emission limits", refs := [⟨UsLaw.Cfr.T40.«s60.2790», "b", some 1⟩], quote := "The date on which you became" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2790», "b/5", some 6⟩, rules := [{ kind := .duty, who := "CISWI owner or operator", what := "identify cessation date and effective date of switch", refs := [⟨UsLaw.Cfr.T40.«s60.2790», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2790», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2790», "b/3", some 4⟩], quote := "The date upon which you will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_2795 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2795», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit reports electronically or postmarked by due dates", quote := "Submit initial, annual and deviation reports" },
        { kind := .duty, who := "owner or operator", what := "submit subsequent reports to EPA via CEDRI", when := "on or after April 16, 2021", quote := "you must submit subsequent reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2795», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2795», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2795», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test results to EPA via CEDRI", cond := ["supported by EPA's ERT"], when := "within 60 days after performance test", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "submit the results of the performance test" },
        { kind := .duty, who := "owner or operator", what := "submit complete CBI file on electronic storage media", cond := ["claiming performance test information is CBI"], refs := [⟨UsLaw.Cfr.T40.«s60.2795», "b/1/i", some 3⟩], quote := "submit a complete file generated through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2795», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit performance test results to Administrator", cond := ["test methods not supported by ERT"], when := "within 60 days after performance test", refs := [⟨UsLaw.Cfr.T40.«s60.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "submit the results of the performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2795», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2795», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit RATA performance evaluation results via CEDRI", cond := ["RATA pollutants supported by ERT"], when := "within 60 days after completing evaluation", quote := "submit the results of the performance evaluation" },
        { kind := .duty, who := "owner or operator", what := "submit complete CBI file on electronic storage media", cond := ["claiming performance evaluation information is CBI"], refs := [⟨UsLaw.Cfr.T40.«s60.2795», "b/2/i", some 6⟩], quote := "submit a complete file generated through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2795», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit RATA performance evaluation results to Administrator", cond := ["RATA pollutants not supported by ERT"], when := "within 60 days after completing evaluation", refs := [⟨UsLaw.Cfr.T40.«s60.4», "", none⟩], quote := "submit the results of the performance evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2795», "c", some 8⟩, rules := [{ kind := .permission, who := "owner or operator", what := "assert claim of EPA system outage", cond := ["CEDRI or CDX outage precluded access"], when := "within 5 business days prior to deadline", quote := "may assert a claim of EPA system" },
        { kind := .duty, who := "owner or operator", what := "submit written outage notification to Administrator", cond := ["asserting outage claim"], when := "as soon as possible after learning", quote := "You must submit notification to the Administrator" },
        { kind := .duty, who := "owner or operator", what := "submit outage explanation and reporting information", cond := ["asserting outage claim"], quote := "You must provide to the Administrator" },
        { kind := .duty, who := "owner or operator", what := "submit required report electronically", when := "as soon as possible after outage resolved", quote := "report must be submitted electronically as soon" },
        { kind := .power, who := "Administrator", what := "accept outage claim and allow reporting extension", quote := "solely within the discretion of the Administrator." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2795», "d", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "assert claim of force majeure", cond := ["force majeure precludes timely electronic report"], when := "within 5 business days prior to deadline", quote := "may assert a claim of force majeure" },
        { kind := .definition, who := "force majeure event", what := "event beyond control preventing electronic report submission", quote := "force majeure event is defined as" },
        { kind := .duty, who := "owner or operator", what := "submit written force majeure notification to Administrator", cond := ["asserting force majeure claim"], when := "as soon as possible after learning", quote := "submit notification to the Administrator in writing" },
        { kind := .duty, who := "owner or operator", what := "submit description of event, rationale, and proposed date", cond := ["asserting force majeure claim"], quote := "provide to the Administrator a written description" },
        { kind := .duty, who := "owner or operator", what := "report as soon as possible after event", quote := "reporting must occur as soon as possible" },
        { kind := .power, who := "Administrator", what := "accept force majeure claim and extend deadline", quote := "solely within the discretion of the Administrator." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_2800 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2800», "", none⟩, rules := [{ kind := .permission, who := "owner or operator", what := "change semiannual or annual reporting dates", cond := ["Administrator agrees"], refs := [⟨UsLaw.Cfr.T40.«s60.19», "c", some 2⟩], quote := "you may change the semiannual or" }] }],
    worded := [none] }

noncomputable def c_s60_2805 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2805», "", none⟩, rules := [{ kind := .duty, who := "CISWI and ACI", what := "operate pursuant to Title V permit", quote := "Each CISWI and ACI subject to" }] }],
    worded := [none] }

noncomputable def c_s60_2810 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2810», "a", some 0⟩, rules := [{ kind := .definition, who := "ACI", what := "incinerator projecting curtain of air across chamber", quote := "An ACI operates by forcefully projecting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2810», "b", some 1⟩, rules := [{ kind := .duty, who := "air curtain incinerator", what := "meet only specified ACI requirements", cond := ["burns only specified wood and yard waste"], refs := [⟨UsLaw.Cfr.T40.«s60.2810», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2810», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2810», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2805», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2810», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2870», "", none⟩], quote := "only required to meet the requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2810», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2810», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2810», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_2815 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2815», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2815», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit final control plan", cond := ["compliance planned beyond 1 year of approval"], quote := "Submit a final control plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2815», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "achieve final compliance", cond := ["compliance planned beyond 1 year of approval"], quote := "Achieve final compliance." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_2820 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2820», "", none⟩, rules := [{ kind := .effect, who := "owner or operator", what := "Table 1 compliance dates apply to progress increments", quote := "Table 1 of this subpart specifies" }] }],
    worded := [none] }

noncomputable def c_s60_2825 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2825», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2825», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include notification that increment was achieved", quote := "Notification that the increment of progress" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2825», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include items required with increment of progress", refs := [⟨UsLaw.Cfr.T40.«s60.2840», "", none⟩], quote := "Any items required to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2825», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "include signature of owner or operator of incinerator", quote := "Signature of the owner or operator" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_2830 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2830», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "postmark increment achievement notifications", when := "within 10 business days after compliance date", quote := "postmarked no later than 10 business" }] }],
    worded := [none] }

noncomputable def c_s60_2835 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2835», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit increment failure notification postmarked within 10 days", cond := ["failing to meet increment of progress"], when := "within 10 business days after increment date", quote := "postmarked within 10 business days after" },
        { kind := .duty, who := "owner or operator", what := "submit monthly reports until increment is met", cond := ["failing to meet increment of progress"], when := "each subsequent calendar month", quote := "continue to submit reports each subsequent" }] }],
    worded := [none] }

noncomputable def c_s60_2840 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2840», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2840», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit final control plan describing devices and changes", quote := "Submit the final control plan, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2840», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain onsite copy of final control plan", quote := "Maintain an onsite copy of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_2845 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2845», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete process changes and control device retrofits", quote := "complete all process changes and retrofit" }] }],
    worded := [none] }

noncomputable def c_s60_2850 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2850», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "meet increments of progress", cond := ["reopening incinerator prior to final compliance date"], refs := [⟨UsLaw.Cfr.T40.«s60.2815», "", none⟩], quote := "meet the increments of progress specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2850», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "complete retrofits and meet emission limits", cond := ["restarting incinerator after final compliance date"], when := "on date incinerator restarts", quote := "complete emission control retrofits and meet" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2855 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2855», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit closure notification including closure date", cond := ["permanently closing incinerator"], when := "by final control plan due date", quote := "submit a closure notification, including the" }] }],
    worded := [none] }

noncomputable def c_s60_2860 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2860», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2860», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain opacity at or below 10 percent", exc := ["during startup period"], when := "after initial stack test required or completed", amt := "<= 10% opacity", refs := [⟨UsLaw.Cfr.T40.«s60.2860», "b", some 1⟩], quote := "Maintain opacity to less than or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2860», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "maintain opacity at or below 35 percent", when := "during first 30 minutes of startup", amt := "<= 35% opacity", quote := "Maintain opacity to less than or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_2865 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2865», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use Method 9 of appendix A for opacity", quote := "Use Method 9 of appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2865», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct initial opacity test", when := "within 180 days after compliance date", refs := [⟨UsLaw.Cfr.T40.«s60.8», "", none⟩], quote := "Conduct an initial test for opacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2865», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "conduct annual opacity tests", when := "within 12 months after previous test", quote := "conduct annual tests no more than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_2870 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2870», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep initial and annual opacity records onsite", when := "for at least 5 years", quote := "Keep records of results of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2870», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "make records available for submittal or inspection", quote := "Make all records available for submittal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2870», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2870», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report combusted material types", when := "within 60 days following initial opacity test", quote := "types of materials you plan to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2870», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report results of initial opacity tests", when := "within 60 days following initial opacity test", quote := "results (as determined by the average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2870», "d", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit annual opacity test results", when := "within 12 months following previous report", quote := "Submit annual opacity test results within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2870», "e", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit opacity test reports electronically or in paper", when := "on or before applicable submittal date", quote := "Submit initial and annual opacity test" },
        { kind := .duty, who := "owner or operator", what := "keep copy of opacity test reports onsite", when := "for 5 years", quote := "keep a copy onsite for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_2875 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2875», "", none⟩, rules := [{ kind := .definition, who := "undefined terms", what := "defined in CAA and subparts A and B", quote := "Terms used but not defined in this subpart" },
        { kind := .definition, who := "30-day rolling average", what := "arithmetic mean of previous 720 hours valid operating data", quote := "30-day rolling average means the arithmetic mean" },
        { kind := .definition, who := "Administrator", what := "EPA Administrator, authorized representative, or State Air Agency Administrator", quote := "Administrator means the Administrator of the U.S." },
        { kind := .definition, who := "Agricultural waste", what := "vegetative agricultural materials generated from agricultural operations", quote := "Agricultural waste means vegetative agricultural materials" },
        { kind := .definition, who := "Air curtain incinerator (ACI)", what := "incinerator forcefully projecting air curtain across combustion chamber", quote := "Air curtain incinerator (ACI) means an incinerator" },
        { kind := .definition, who := "Annual heat input", what := "heat input for 12 months preceding compliance demonstration", quote := "Annual heat input means the heat input" },
        { kind := .definition, who := "Auxiliary fuel", what := "natural gas, liquified petroleum gas, fuel oil, diesel", quote := "Auxiliary fuel means natural gas, liquified petroleum" },
        { kind := .definition, who := "Average annual heat input rate", what := "annual heat input divided by hours of operation", quote := "Average annual heat input rate means annual heat" },
        { kind := .definition, who := "Bag leak detection system", what := "instrument capable of monitoring particulate matter loadings", quote := "Bag leak detection system means an instrument" },
        { kind := .definition, who := "Burn-off oven", what := "any rack, part, or drum reclamation unit", quote := "Burn-off oven means any rack reclamation" },
        { kind := .definition, who := "Bypass stack", what := "device discharging combustion gases to avoid equipment damage", quote := "Bypass stack means a device used for discharging" },
        { kind := .definition, who := "Calendar quarter", what := "three consecutive nonoverlapping months beginning specified dates", quote := "Calendar quarter means three consecutive months" },
        { kind := .definition, who := "Calendar year", what := "365 consecutive days starting Jan 1 ending Dec 31", quote := "Calendar year means 365 consecutive days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2875», "1", some 0⟩, rules := [{ kind := .definition, who := "CEMS data during startup and shutdown", what := "specified CEMS data for incinerators and small remote incinerators", quote := "For incinerators and small remote incinerators: CEMS data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2875», "2", some 1⟩, rules := [{ kind := .definition, who := "CEMS data during startup and shutdown", what := "CEMS data collected during startup or shutdown periods", scope := "energy recovery units", quote := "For energy recovery units: CEMS data collected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2875», "3", some 2⟩, rules := [{ kind := .definition, who := "CEMS data during startup and shutdown", what := "CEMS data during kiln operations excluding normal operations", scope := "waste-burning kilns", quote := "For waste-burning kilns: CEMS data collected" },
        { kind := .definition, who := "Chemical recovery unit", what := "combustion units burning materials to recover constituents or compounds", quote := "Chemical recovery unit means combustion units burning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2875», "4", some 3⟩, rules := [{ kind := .definition, who := "Chemical recovery unit", what := "units burning manufacturing byproduct streams containing catalyst metals", quote := "Units burning only manufacturing byproduct streams/residue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2875», "5", some 4⟩, rules := [{ kind := .definition, who := "Chemical recovery unit", what := "units burning coke to produce purified carbon monoxide", quote := "Units burning only coke to produce purified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2875», "6", some 5⟩, rules := [{ kind := .definition, who := "Chemical recovery unit", what := "units burning hydrocarbon liquids/solids producing hydrogen, CO, synthesis gas", quote := "Units burning only hydrocarbon liquids or solids" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2875», "7", some 6⟩, rules := [{ kind := .definition, who := "Chemical recovery unit", what := "units burning only photographic film to recover silver", quote := "Units burning only photographic film to recover" },
        { kind := .definition, who := "Chemotherapeutic waste", what := "waste resulting from antineoplastic agents stopping malignant cells", quote := "Chemotherapeutic waste means waste material resulting from" },
        { kind := .definition, who := "Clean lumber", what := "cut or shaped wood or wood products", exc := ["painted, pigment-stained, or pressure-treated by specified compounds"], quote := "Clean lumber means wood or wood products" },
        { kind := .definition, who := "Commercial and industrial solid waste incineration unit (CISWI)", what := "distinct operating unit combusting solid waste under 40 CFR 241", quote := "Commercial and industrial solid waste incineration unit (CISWI)" },
        { kind := .definition, who := "Contained gaseous material", what := "gases in a container when combusted", quote := "Contained gaseous material means gases that are" },
        { kind := .definition, who := "Continuous emission monitoring system (CEMS)", what := "equipment required to sample, condition, analyze, record emissions", quote := "Continuous emission monitoring system (CEMS) means the total" },
        { kind := .definition, who := "Continuous monitoring system (CMS)", what := "equipment required to sample, condition, analyze, record parameters", quote := "Continuous monitoring system (CMS) means the total equipment" },
        { kind := .definition, who := "Cyclonic burn barrel", what := "combustion device for waste attached to 55-gallon drum", quote := "Cyclonic burn barrel means a combustion device" },
        { kind := .definition, who := "Deviation", what := "instance where source fails to meet requirement or permit condition", quote := "Deviation means any instance in which an affected" },
        { kind := .definition, who := "Dioxins/furans", what := "tetra-through octachlorinated dibenzo-p-dioxins and dibenzofurans", quote := "Dioxins/furans means tetra-through octachlorinated dibenzo-p-dioxins" },
        { kind := .definition, who := "Discard", what := "burned in an incineration unit without energy recovery", quote := "Discard means, for purposes of this subpart" },
        { kind := .definition, who := "Drum reclamation unit", what := "unit burning residues out of drums for reuse", quote := "Drum reclamation unit means a unit that burns" },
        { kind := .definition, who := "Dry scrubber", what := "add-on control system injecting or spraying dry alkaline sorbent", quote := "Dry scrubber means an add-on air pollution" },
        { kind := .definition, who := "Energy recovery", what := "process of recovering thermal energy from combustion", quote := "Energy recovery means the process of recovering" },
        { kind := .definition, who := "Energy recovery unit", what := "combustion unit combusting solid waste for energy recovery", quote := "Energy recovery unit means a combustion unit" },
        { kind := .definition, who := "Energy recovery unit designed to burn biomass (Biomass)", what := "energy recovery unit burning solid waste, biomass, non-coal solid materials", quote := "Energy recovery unit designed to burn biomass" },
        { kind := .definition, who := "Energy recovery unit designed to burn coal (Coal)", what := "energy recovery unit burning solid waste and at least 10% coal", quote := "Energy recovery unit designed to burn coal" },
        { kind := .definition, who := "Energy recovery unit designed to burn liquid waste materials and gas (Liquid/gas)", what := "energy recovery unit burning liquid waste with liquid/gaseous fuels", quote := "Energy recovery unit designed to burn liquid" },
        { kind := .definition, who := "Energy recovery unit designed to burn solid materials (Solids)", what := "includes units designed to burn coal and biomass", quote := "Energy recovery unit designed to burn solid" },
        { kind := .definition, who := "Fabric filter", what := "add-on air pollution control device filtering particulate matter", quote := "Fabric filter means an add-on air pollution" },
        { kind := .definition, who := "Foundry sand thermal reclamation unit", what := "part reclamation unit removing coatings on foundry sand", quote := "Foundry sand thermal reclamation unit means a type" },
        { kind := .definition, who := "Incinerator", what := "furnace combusting solid waste to reduce volume", quote := "Incinerator means any furnace used in the" },
        { kind := .definition, who := "In-line coal mill", what := "coal mills using kiln exhaust gases in process", quote := "In-line coal mill means those coal mills" },
        { kind := .definition, who := "In-line kiln/raw mill", what := "dry kiln integrated with raw mill using kiln exhaust", quote := "In-line kiln/raw mill means a system" },
        { kind := .definition, who := "Kiln", what := "oven or furnace used for processing substance by burning", quote := "Kiln means an oven or furnace, including" },
        { kind := .definition, who := "Laboratory analysis unit", what := "units burning samples of materials for chemical/physical analysis", quote := "Laboratory analysis unit means units that burn" },
        { kind := .definition, who := "Load fraction", what := "actual heat input divided by test heat input", quote := "Load fraction means the actual heat input" },
        { kind := .definition, who := "Low-level radioactive waste", what := "waste containing beta or gamma radioactive nuclides exceeding standards", exc := ["high-level waste, spent fuel, or by-product material"], refs := [⟨UsLaw.Usc.T42.«s2014», "e/2", some 6⟩], quote := "Low-level radioactive waste means waste material" },
        { kind := .definition, who := "Malfunction", what := "sudden, infrequent, not reasonably preventable failure of equipment", exc := ["caused in part by poor maintenance or careless operation"], quote := "Malfunction means any sudden, infrequent, and not" },
        { kind := .definition, who := "Minimum voltage or amperage", what := "90 percent of lowest test-run average voltage or amperage", quote := "Minimum voltage or amperage means 90 percent" },
        { kind := .definition, who := "Modification or modified CISWI", what := "CISWI changed after August 7, 2013 meeting specified criteria", refs := [⟨UsLaw.Usc.T42.«s7411», "", none⟩, ⟨UsLaw.Usc.T42.«s7429», "", none⟩], quote := "Modification or modified CISWI means a CISWI" },
        { kind := .definition, who := "Municipal solid waste or municipal-type solid waste", what := "household, commercial/retail, or institutional waste", exc := ["used oil, sewage sludge, wood pallets, or specified wastes"], quote := "Municipal solid waste or municipal-type solid waste" },
        { kind := .definition, who := "Opacity", what := "degree to which emissions reduce transmission of light", quote := "Opacity means the degree to which emissions" },
        { kind := .definition, who := "Operating day", what := "24-hour midnight-to-midnight period during which solid waste is combusted", quote := "Operating day means a 24-hour period" },
        { kind := .definition, who := "Oxygen analyzer system", what := "equipment required to determine oxygen content of gas stream", quote := "Oxygen analyzer system means all equipment required" },
        { kind := .duty, who := "source owner or operator", what := "install, calibrate, maintain, and operate oxygen analyzer system", quote := "source owner or operator is responsible to" },
        { kind := .definition, who := "Oxygen trim system", what := "system of monitors used to maintain excess air level", quote := "Oxygen trim system means a system of" },
        { kind := .definition, who := "Part reclamation unit", what := "unit burning coatings off parts for reconditioning and reuse", quote := "Part reclamation unit means a unit that" },
        { kind := .definition, who := "Particulate matter", what := "total particulate matter emitted from CISWIs measured by methods", quote := "Particulate matter means total particulate matter emitted" },
        { kind := .definition, who := "Pathological waste", what := "waste consisting only of human/animal remains, parts, tissue, bedding", quote := "Pathological waste means waste material consisting of" },
        { kind := .definition, who := "Performance evaluation", what := "conduct of relative accuracy and calibration error testing", quote := "Performance evaluation means the conduct of relative" },
        { kind := .definition, who := "Performance test", what := "collection of data resulting from execution of test method", quote := "Performance test means the collection of data" },
        { kind := .definition, who := "Process change", what := "specified physical or operational changes to CISWI or controls", quote := "Process change means any of the following" },
        { kind := .definition, who := "Rack reclamation unit", what := "unit burning coatings off racks holding items for coating", quote := "Rack reclamation unit means a unit that" },
        { kind := .definition, who := "Raw mill", what := "size reduction equipment used to grind feed", exc := ["part of in-line kiln/raw mill"], quote := "Raw mill means a ball or tube" },
        { kind := .definition, who := "Reconstruction", what := "rebuilding CISWI meeting specified criteria on or after specified date", when := "begins on or after August 7, 2013", quote := "Reconstruction means rebuilding a CISWI and meeting" },
        { kind := .definition, who := "Refuse-derived fuel", what := "municipal solid waste produced through shredding and size classification", quote := "Refuse-derived fuel means a type of municipal" },
        { kind := .definition, who := "Responsible official", what := "designated representative, corporate officer, general partner, or public executive", quote := "Responsible official means one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2875», "7/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2875», "7/ii", some 8⟩, rules := [{ kind := .definition, who := "Shutdown", what := "period after all waste combusted in primary chamber", scope := "incinerators and small, remote incinerators", quote := "Shutdown means, for incinerators and small, remote" },
        { kind := .definition, who := "Small, remote incinerator", what := "incinerator combusting 3 tons/day or less waste, 25+ miles away", amt := "<= 3 tons per day; > 25 miles", quote := "Small, remote incinerator means an incinerator" },
        { kind := .definition, who := "Soil treatment unit", what := "unit thermally treating petroleum-contaminated soils for site remediation", quote := "Soil treatment unit means a unit that" },
        { kind := .definition, who := "Solid waste", what := "solid waste as defined in 40 CFR 241.2", refs := [⟨UsLaw.Cfr.T40.«s241.2», "", none⟩], quote := "Solid waste means the term solid" },
        { kind := .definition, who := "Solid waste incineration unit", what := "distinct unit combusting solid waste from commercial/industrial establishments or public", quote := "Solid waste incineration unit means a distinct" },
        { kind := .definition, who := "Space heater", what := "unit meeting requirements of 40 CFR 279.23", refs := [⟨UsLaw.Cfr.T40.«s279.23», "", none⟩], quote := "Space heater means a unit that meets" },
        { kind := .definition, who := "Standard conditions", what := "temperature of 68 °F (20 °C) and 1 atmosphere pressure", amt := "68 °F, 101.3 kPa", quote := "Standard conditions, when referring to units of" },
        { kind := .definition, who := "Startup period", what := "period between system activation and first charge", scope := "incinerators and small, remote incinerators", quote := "Startup period means, for incinerators and small" },
        { kind := .definition, who := "Useful thermal energy", what := "energy meeting minimum operating temperature/pressure required by energy system", quote := "Useful thermal energy means energy (i.e., steam" },
        { kind := .definition, who := "Waste-burning kiln", what := "kiln heated wholly or partly by combusting solid waste", quote := "Waste-burning kiln means a kiln that" },
        { kind := .definition, who := "Wet scrubber", what := "add-on air pollution control device using scrubbing liquor", quote := "Wet scrubber means an add-on air pollution" },
        { kind := .definition, who := "Wood waste", what := "untreated wood and untreated wood products", exc := ["yard clippings, construction/demolition waste, clean lumber"], quote := "Wood waste means untreated wood and untreated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_2880 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2880», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establishes new source performance standards for OSWI units", quote := "This subpart establishes new source performance" }] }],
    worded := [none] }

noncomputable def c_s60_2881 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2881»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2881», "", none⟩, rules := [{ kind := .effect, who := "OSWI unit owner or operator", what := "subpart takes effect December 29, 2025", refs := [⟨UsLaw.Cfr.T40.«s60.2894», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2895», "", none⟩], quote := "This subpart takes effect December 29," }] }],
    worded := [none] }

noncomputable def c_s60_2885 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2885», "a", some 0⟩, rules := [{ kind := .effect, who := "incineration unit", what := "is subject to subpart as new unit", exc := ["is rudimentary combustion device"], refs := [⟨UsLaw.Cfr.T40.«s60.2886», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2885», "d", some 3⟩], quote := "Your incineration unit is a new incineration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2885», "b", some 1⟩, rules := [{ kind := .effect, who := "incineration unit", what := "is an OSWI unit or air curtain incinerator", refs := [⟨UsLaw.Cfr.T40.«s60.2977», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2888», "", none⟩], quote := "Your incineration unit is an OSWI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2885», "c", some 2⟩, rules := [{ kind := .effect, who := "incineration unit", what := "is not excluded under section 60.2887", refs := [⟨UsLaw.Cfr.T40.«s60.2887», "", none⟩], quote := "Your incineration unit is not excluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2885», "d", some 3⟩, rules := [{ kind := .exemption, who := "rudimentary combustion device", what := "exempt from this subpart", refs := [⟨UsLaw.Cfr.T40.«s60.2977», "", none⟩], quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_2886 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2886»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2886», "a", some 0⟩, rules := [{ kind := .definition, who := "new incineration unit", what := "unit meeting paragraph (a)(1) or (a)(2) criteria", exc := ["meets paragraph (a)(3) criteria"], refs := [⟨UsLaw.Cfr.T40.«s60.2886», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2886», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2886», "a/3", some 3⟩], quote := "A new incineration unit is an incineration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2886», "a/1", some 1⟩, rules := [{ kind := .effect, who := "incineration unit", what := "qualifies as new if construction commenced after August 31, 2020", quote := "Commenced construction after August 31, 2020." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2886», "a/2", some 2⟩, rules := [{ kind := .effect, who := "incineration unit", what := "qualifies as new if reconstructed/modified on/after December 29, 2025", quote := "Commenced reconstruction or modification on or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2886», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2886», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "incineration unit", what := "is considered new unit subject to table 1", cond := ["constructed after 2004-12-09 or modified after 2006-06-16", "met (a)(1) or (a)(2) before 2025-12-29"], exc := ["paragraph (a)(3)(iii) applies"], refs := [⟨UsLaw.Cfr.T40.«s60.2886», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2886», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2886», "a/3/iii", some 6⟩], quote := "your unit is considered a new incineration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2886», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "incineration unit", what := "is considered existing unit subject to subpart FFFF plan", cond := ["constructed on/before 2004-12-09 or modified on/before 2006-06-16", "did not meet (a)(1) or (a)(2)"], exc := ["paragraph (a)(3)(iii) applies"], refs := [⟨UsLaw.Cfr.T40.«s60.2886», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2886», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2886», "a/3/iii", some 6⟩], quote := "your unit is considered an existing incineration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2886», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "incineration unit", what := "is considered commercial and industrial unit under applicable rules", cond := ["met applicability of 60.2015(a)(3) or 60.2550(a)"], refs := [⟨UsLaw.Cfr.T40.«s60.2015», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2550», "a", some 0⟩], quote := "your unit is considered a commercial and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2886», "b", some 7⟩, rules := [{ kind := .effect, who := "incineration unit", what := "physical or operational changes for subpart FFFF not reconstruction/modification", quote := "This subpart does not affect your incineration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_2887 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2887»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "a", some 0⟩, rules := [{ kind := .exemption, who := "cement kiln", what := "excluded if regulated under part 63 subpart LLL", quote := "Your unit is excluded if it is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "b", some 1⟩, rules := [{ kind := .exemption, who := "co-fired combustor", what := "excluded if meeting paragraphs (b)(1) through (5)", refs := [⟨UsLaw.Cfr.T40.«s60.2887», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "b/5", some 6⟩], quote := "Your unit, that would otherwise be considered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "b/1", some 2⟩, rules := [{ kind := .duty, who := "co-fired combustor owner or operator", what := "obtain permit limiting municipal solid waste to 30 percent", quote := "The unit has a federally enforceable permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "b/2", some 3⟩, rules := [{ kind := .duty, who := "co-fired combustor owner or operator", what := "notify Administrator that unit qualifies for exclusion", quote := "You notify the Administrator that the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "b/3", some 4⟩, rules := [{ kind := .duty, who := "co-fired combustor owner or operator", what := "provide Administrator copy of federally enforceable permit", quote := "You provide the Administrator with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "b/4", some 5⟩, rules := [{ kind := .duty, who := "co-fired combustor owner or operator", what := "record quarterly weights of combusted waste and fuels", quote := "You record the weights, each calendar quarter," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "b/5", some 6⟩, rules := [{ kind := .duty, who := "co-fired combustor owner or operator", what := "keep each report for 5 years with 2 on site", amt := "5 years; 2 years", quote := "You keep each report for 5 years." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "c", some 7⟩, rules := [{ kind := .exemption, who := "cogeneration facility", what := "excluded if meeting paragraphs (c)(1) through (3)", refs := [⟨UsLaw.Cfr.T40.«s60.2887», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "c/3", some 10⟩], quote := "Your unit is excluded if it meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "c/1", some 8⟩, rules := [{ kind := .effect, who := "cogeneration facility", what := "must qualify under Federal Power Act section 3(18)(B)", refs := [⟨UsLaw.Usc.T16.«s796», "18/B", some 36⟩], quote := "The unit qualifies as a cogeneration facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "c/2", some 9⟩, rules := [{ kind := .effect, who := "cogeneration facility", what := "must burn homogeneous waste to produce energy", quote := "The unit burns homogeneous waste (not including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "c/3", some 10⟩, rules := [{ kind := .duty, who := "cogeneration facility owner or operator", what := "notify Administrator unit meets cogeneration criteria", quote := "You notify the Administrator that the unit meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "d", some 11⟩, rules := [{ kind := .exemption, who := "commercial and industrial solid waste incineration unit", what := "excluded if regulated under subparts CCCC or DDDD", quote := "Your unit is excluded if it is regulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "e", some 12⟩, rules := [{ kind := .exemption, who := "hazardous waste combustion unit", what := "excluded if meeting paragraph (e)(1) or (e)(2)", refs := [⟨UsLaw.Cfr.T40.«s60.2887», "e/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "e/2", some 14⟩], quote := "Your unit is excluded if it meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "e/1", some 13⟩, rules := [{ kind := .effect, who := "hazardous waste combustion unit", what := "must require permit under Solid Waste Disposal Act 3005", refs := [⟨UsLaw.Usc.T42.«s6925», "", none⟩], quote := "You are required to get a permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "e/2", some 14⟩, rules := [{ kind := .effect, who := "hazardous waste combustion unit", what := "must be regulated under part 63 subpart EEE", quote := "Your unit is regulated under 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "f", some 15⟩, rules := [{ kind := .exemption, who := "hospital/medical/infectious waste incinerator", what := "excluded if regulated under subparts Ce or Ec", quote := "Your unit is excluded if it is regulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "g", some 16⟩, rules := [{ kind := .exemption, who := "incinerator or air curtain incinerator", what := "excluded if used at Class II or III Alaskan landfill", refs := [⟨UsLaw.Cfr.T40.«s60.2977», "", none⟩], quote := "Your incineration unit is excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "h", some 17⟩, rules := [{ kind := .exemption, who := "rural institutional waste incinerator", what := "excluded if application approved by Administrator", refs := [⟨UsLaw.Cfr.T40.«s60.2977», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "h/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "h/2", some 21⟩], quote := "Your incineration unit is excluded if it is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "h/1", some 18⟩, rules := [{ kind := .duty, who := "rural institutional waste incinerator owner or operator", what := "submit application and documentation to Administrator prior to startup", refs := [⟨UsLaw.Cfr.T40.«s60.2887», "h/1/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "h/1/ii", some 20⟩], quote := "Prior to initial startup, an application and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "h/1/i", some 19⟩, rules := [{ kind := .effect, who := "rural institutional waste incinerator", what := "must be over 50 miles from nearest MSA", amt := "50 miles", quote := "The unit is located more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "h/1/ii", some 20⟩, rules := [{ kind := .effect, who := "rural institutional waste incinerator", what := "alternative disposal options must be unavailable or economically infeasible", quote := "Alternative disposal options are not available or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "h/2", some 21⟩, rules := [{ kind := .duty, who := "rural institutional waste incinerator owner or operator", what := "revise and resubmit exclusion application every 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s60.2887», "h/1", some 18⟩], quote := "The application described in paragraph (h)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "h/3", some 22⟩, rules := [{ kind := .procedure, who := "rural institutional waste incinerator owner or operator", what := "comply with subpart within 3 years if re-application denied", when := "within 3 years of exclusion expiration", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s60.2887», "h/2", some 21⟩], quote := "you have 3 years from the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "i", some 23⟩, rules := [{ kind := .exemption, who := "institutional boiler or process heater", what := "excluded if regulated under part 63 subpart DDDDD", quote := "Your unit is excluded if it is regulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "j", some 24⟩, rules := [{ kind := .exemption, who := "laboratory analysis unit", what := "excluded if burning samples solely for chemical/physical analysis", quote := "Your unit is excluded if it burns samples" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "k", some 25⟩, rules := [{ kind := .exemption, who := "materials recovery unit", what := "excluded if combusting waste primarily to recover metals", quote := "Your unit is excluded if it combusts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "l", some 26⟩, rules := [{ kind := .exemption, who := "pathological waste incineration unit", what := "excluded if burning at least 90 percent pathological/radioactive/chemotherapeutic waste", amt := "90 percent", refs := [⟨UsLaw.Cfr.T40.«s60.2977», "", none⟩], quote := "Your institutional waste incineration unit or very" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "m", some 27⟩, rules := [{ kind := .exemption, who := "municipal waste combustion unit", what := "excluded if regulated under subparts AAAA, BBBB, Ea, Eb, Cb", quote := "Your unit is excluded if it is regulated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "n", some 28⟩, rules := [{ kind := .exemption, who := "small power production facility", what := "excluded if meeting paragraphs (n)(1) through (3)", refs := [⟨UsLaw.Cfr.T40.«s60.2887», "n/1", some 29⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "n/2", some 30⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "n/3", some 31⟩], quote := "Your unit is excluded if it meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "n/1", some 29⟩, rules := [{ kind := .effect, who := "small power production facility", what := "must qualify under Federal Power Act section 3(17)(C)", refs := [⟨UsLaw.Usc.T16.«s796», "17/C", some 25⟩], quote := "The unit qualifies as a small power-production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "n/2", some 30⟩, rules := [{ kind := .effect, who := "small power production facility", what := "must burn homogeneous waste to produce electricity", quote := "The unit burns homogeneous waste (not including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "n/3", some 31⟩, rules := [{ kind := .duty, who := "small power production facility owner or operator", what := "notify Administrator that facility meets exclusion criteria", quote := "You notify the Administrator that the unit meets" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "o", some 32⟩, rules := [{ kind := .exemption, who := "temporary-use incinerator or air curtain incinerator", what := "excluded if combusting disaster debris under section 60.2969", refs := [⟨UsLaw.Cfr.T40.«s60.2969», "", none⟩], quote := "Your incineration unit is excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "p", some 33⟩, rules := [{ kind := .exemption, who := "contraband destruction unit", what := "excluded if government-operated solely for illegal or prohibited goods", quote := "Your incineration unit is excluded if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "q", some 34⟩, rules := [{ kind := .exemption, who := "national security incinerator", what := "excluded if meeting paragraph (q)(1) or (q)(2)", refs := [⟨UsLaw.Cfr.T40.«s60.2887», "q/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "q/2", some 36⟩], quote := "Your incineration unit is excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "q/1", some 35⟩, rules := [{ kind := .effect, who := "national security incinerator", what := "must be used solely during military training field exercises", quote := "The incineration unit is used solely during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "q/2", some 36⟩, rules := [{ kind := .effect, who := "national security incinerator", what := "excluded if solely for national security and request approved", refs := [⟨UsLaw.Cfr.T40.«s60.2887», "q/2/i", some 37⟩, ⟨UsLaw.Cfr.T40.«s60.2887», "q/2/ii", some 38⟩], quote := "The incineration unit is used solely to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "q/2/i", some 37⟩, rules := [{ kind := .duty, who := "national security incinerator owner or operator", what := "demonstrate sole destruction use and lack of reliable alternative", quote := "The request for exclusion and supporting documentation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2887», "q/2/ii", some 38⟩, rules := [{ kind := .duty, who := "national security incinerator owner or operator", what := "submit exclusion request for Administrator approval before startup", quote := "The request for exclusion must be submitted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s60_2888 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2888»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2888», "a", some 0⟩, rules := [{ kind := .effect, who := "air curtain incinerator", what := "subject to all subpart requirements including emission tables", cond := ["burns <35 tons/day MSW or institutional waste"], amt := "35 tons per day", quote := "Air curtain incinerators that burn less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2888», "b", some 1⟩, rules := [{ kind := .exemption, who := "clean air curtain incinerator", what := "exempt from subpart except sections 60.2970 through 60.2973", cond := ["burns <35 tons/day of only specified materials"], refs := [⟨UsLaw.Cfr.T40.«s60.2888», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2888», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2888», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2888», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2970», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2973», "", none⟩], quote := "are required to meet only the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2888», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2888», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2888», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2888», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_2889 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2889»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2889», "a", some 0⟩, rules := [{ kind := .power, who := "EPA or delegated authority", what := "implement and enforce this subpart", quote := "This subpart can be implemented and enforced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2889», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "retains authorities listed in paragraphs (b)(1) through (9)", refs := [⟨UsLaw.Cfr.T40.«s60.2889», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2889», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2889», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2889», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2889», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2889», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2889», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2889», "b/8", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2889», "b/9", some 10⟩], quote := "the authorities listed in paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2889», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2889», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2889», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2889», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2889», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2889», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2889», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2889», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2889», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_2890 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2890»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2890», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2890», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2890», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2890», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2890», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2890», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2890», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2890», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2890», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2890», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2890», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2890», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_2891 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2891»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2891», "", none⟩, rules := [{ kind := .procedure, who := "OSWI unit owner or operator", what := "meet siting and waste plan requirements before construction", refs := [⟨UsLaw.Cfr.T40.«s60.2894», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2899», "", none⟩], quote := "you must meet the preconstruction siting analysis" }] }],
    worded := [none] }

noncomputable def c_s60_2894 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2894»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2894», "", none⟩, rules := [{ kind := .duty, who := "OSWI unit owner or operator", what := "prepare siting analysis if constructed after 2020 or modified 2025", when := "constructed after 2020-08-31 or modified on/after 2025-12-29", quote := "You must prepare a siting analysis if" }] }],
    worded := [none] }

noncomputable def c_s60_2895 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2895»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2895», "a", some 0⟩, rules := [{ kind := .duty, who := "OSWI unit owner or operator", what := "consider air pollution control alternatives in siting analysis", quote := "The siting analysis must consider air pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2895», "b", some 1⟩, rules := [{ kind := .permission, who := "OSWI unit owner or operator", what := "use existing regulatory impact analyses satisfying paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s60.2895», "a", some 0⟩], quote := "Analyses of your OSWI unit's impacts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2895», "c", some 2⟩, rules := [{ kind := .duty, who := "OSWI unit owner or operator", what := "submit siting analysis prior to construction, reconstruction, or modification", refs := [⟨UsLaw.Cfr.T40.«s60.2952», "c", some 2⟩], quote := "You must complete and submit the siting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_2899 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2899»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2899», "", none⟩, rules := [{ kind := .definition, who := "waste management plan", what := "written plan identifying feasibility and methods to reduce toxic emissions", quote := "A waste management plan is a written" }] }],
    worded := [none] }

noncomputable def c_s60_2900 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2900», "", none⟩, rules := [{ kind := .duty, who := "OSWI unit owner or operator", what := "submit waste management plan before construction, reconstruction, or modification", quote := "You must submit a waste management plan" }] }],
    worded := [none] }

noncomputable def c_s60_2901 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2901», "", none⟩, rules := [{ kind := .duty, who := "OSWI unit owner or operator", what := "include waste-stream reduction consideration and implement practical measures", quote := "A waste management plan must include consideration" }] }],
    worded := [none] }

noncomputable def c_s60_2905 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OSWI unit owner/operator", what := "operate OSWI unit", exc := ["qualified operator accessible within 1 hour"], quote := "No OSWI unit can be operated" },
        { kind := .permission, who := "OSWI unit operator", what := "operate directly or supervise other personnel", quote := "may operate the OSWI unit directly" },
        { kind := .duty, who := "OSWI unit owner/operator", what := "follow procedures in § 60.2911", cond := ["all qualified operators temporarily not accessible"], refs := [⟨UsLaw.Cfr.T40.«s60.2911», "", none⟩], quote := "you must follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "b", some 1⟩, rules := [{ kind := .duty, who := "OSWI unit operator", what := "obtain training and qualification through state program or (c)", refs := [⟨UsLaw.Cfr.T40.«s60.2905», "c", some 2⟩], quote := "Operator training and qualification must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OSWI unit operator training course", what := "include thirteen subjects in (c)(1)(i) through (xiii)", refs := [⟨UsLaw.Cfr.T40.«s60.2905», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/x", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/xi", some 14⟩, ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/xii", some 15⟩, ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/xiii", some 16⟩], quote := "Training on the thirteen subjects listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "incinerator operator training course", what := "cover environmental concerns and types of emissions", quote := "Environmental concerns, including types of emissions." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/ii", some 5⟩, rules := [{ kind := .other, who := "incinerator operator training course", what := "cover basic combustion principles and combustion products", quote := "Basic combustion principles, including products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/iii", some 6⟩, rules := [{ kind := .other, who := "incinerator operator training course", what := "cover operation of specific incinerator type", quote := "Operation of the specific type of incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/iv", some 7⟩, rules := [{ kind := .other, who := "incinerator operator training course", what := "cover combustion controls, monitoring, and waste characterization", quote := "Combustion controls and monitoring, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/v", some 8⟩, rules := [{ kind := .other, who := "incinerator operator training course", what := "cover air pollution control equipment operation", cond := ["applicable"], quote := "Operation of air pollution control equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/vi", some 9⟩, rules := [{ kind := .other, who := "incinerator operator training course", what := "cover inspection and maintenance of incinerator and devices", quote := "Inspection and maintenance of the incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/vii", some 10⟩, rules := [{ kind := .other, who := "incinerator operator training course", what := "cover pollutant monitoring methods and equipment calibration", cond := ["applicable"], quote := "Methods to monitor pollutants (including monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/viii", some 11⟩, rules := [{ kind := .other, who := "incinerator operator training course", what := "cover malfunction prevention and correction actions", quote := "Actions to prevent and correct malfunctions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/ix", some 12⟩, rules := [{ kind := .other, who := "incinerator operator training course", what := "cover ash characteristics and handling procedures", quote := "Bottom and fly ash characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/x", some 13⟩, rules := [{ kind := .other, who := "incinerator operator training course", what := "cover applicable Federal, state, and local regulations", quote := "Applicable Federal, state, and local" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/xi", some 14⟩, rules := [{ kind := .other, who := "incinerator operator training course", what := "cover pollution prevention", quote := "Pollution prevention." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/xii", some 15⟩, rules := [{ kind := .other, who := "incinerator operator training course", what := "cover waste management practices", quote := "Waste management practices." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/1/xiii", some 16⟩, rules := [{ kind := .other, who := "incinerator operator training course", what := "cover recordkeeping requirements", quote := "Recordkeeping requirements." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/2", some 17⟩, rules := [{ kind := .duty, who := "OSWI unit operator training course", what := "include instructor-designed and administered examination", quote := "An examination designed and administered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2905», "c/3", some 18⟩, rules := [{ kind := .duty, who := "OSWI unit operator training course", what := "provide written reference material covering course topics", quote := "Written material covering the training course" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s60_2906 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2906», "", none⟩, rules := [{ kind := .duty, who := "OSWI unit operator", what := "complete training course by latest of specified dates", refs := [⟨UsLaw.Cfr.T40.«s60.2906», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2906», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2906», "c", some 2⟩], quote := "operator training course must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2906», "a", some 0⟩, rules := [{ kind := .effect, who := "OSWI unit operator course deadline", what := "6 months after OSWI unit startup date", amt := "6 months", quote := "Six months after your OSWI unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2906», "b", some 1⟩, rules := [{ kind := .effect, who := "OSWI unit operator course deadline", what := "December 29, 2025", quote := "December 29, 2025." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2906», "c", some 2⟩, rules := [{ kind := .effect, who := "OSWI unit operator course deadline", what := "date before assuming operation or supervising responsibilities", quote := "The date before an employee assumes" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s60_2907 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2907», "a", some 0⟩, rules := [{ kind := .duty, who := "OSWI unit operator", what := "obtain qualification by completing course under § 60.2905(c)", refs := [⟨UsLaw.Cfr.T40.«s60.2905», "c", some 2⟩], quote := "You must obtain operator qualification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2907», "b", some 1⟩, rules := [{ kind := .effect, who := "OSWI unit operator qualification", what := "valid upon course completion and passing examination", refs := [⟨UsLaw.Cfr.T40.«s60.2905», "c/2", some 17⟩], quote := "Qualification is valid from the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2908 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2908», "", none⟩, rules := [{ kind := .duty, who := "OSWI unit operator", what := "complete annual review or refresher covering five topics", refs := [⟨UsLaw.Cfr.T40.«s60.2908», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2908», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2908», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2908», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2908», "e", some 4⟩], quote := "you must complete an annual review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2908», "a", some 0⟩, rules := [{ kind := .other, who := "refresher course", what := "cover update of regulations", quote := "Update of regulations." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2908», "b", some 1⟩, rules := [{ kind := .other, who := "refresher course", what := "cover incinerator operation, startup, shutdown, charging, ash handling", quote := "Incinerator operation, including startup and shutdown" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2908», "c", some 2⟩, rules := [{ kind := .other, who := "refresher course", what := "cover inspection and maintenance", quote := "Inspection and maintenance." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2908», "d", some 3⟩, rules := [{ kind := .other, who := "refresher course", what := "cover prevention and correction of malfunctions", quote := "Prevention and correction of malfunctions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2908», "e", some 4⟩, rules := [{ kind := .other, who := "refresher course", what := "cover discussion of operating problems encountered", quote := "Discussion of operating problems encountered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_2909 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2909», "", none⟩, rules := [{ kind := .duty, who := "OSWI unit operator", what := "renew lapsed qualification by method in (a) or (b)", refs := [⟨UsLaw.Cfr.T40.«s60.2909», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2909», "b", some 1⟩], quote := "You must renew a lapsed operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2909», "a", some 0⟩, rules := [{ kind := .duty, who := "OSWI unit operator", what := "complete standard annual refresher course under § 60.2908", cond := ["qualification lapsed less than 3 years"], refs := [⟨UsLaw.Cfr.T40.«s60.2908», "", none⟩], quote := "complete a standard annual refresher course" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2909», "b", some 1⟩, rules := [{ kind := .duty, who := "OSWI unit operator", what := "repeat initial qualification requirements in § 60.2907(a)", cond := ["qualification lapsed 3 years or more"], refs := [⟨UsLaw.Cfr.T40.«s60.2907», "a", some 0⟩], quote := "repeat the initial qualification requirements" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_2910 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "a", some 0⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "maintain accessible documentation covering ten topics and records", refs := [⟨UsLaw.Cfr.T40.«s60.2910», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "a/9", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "c", some 14⟩], quote := "Documentation must be available at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "a/1", some 1⟩, rules := [{ kind := .other, who := "site documentation", what := "include summary of applicable standards under subpart", quote := "Summary of the applicable standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "a/2", some 2⟩, rules := [{ kind := .other, who := "site documentation", what := "include waste receiving, handling, and charging procedures", quote := "Procedures for receiving, handling, and charging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "a/3", some 3⟩, rules := [{ kind := .other, who := "site documentation", what := "include incinerator startup, shutdown, and malfunction procedures", quote := "Incinerator startup, shutdown, and malfunction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "a/4", some 4⟩, rules := [{ kind := .other, who := "site documentation", what := "include good combustion practice procedures", quote := "Procedures for maintaining good combustion practices" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "a/5", some 5⟩, rules := [{ kind := .other, who := "site documentation", what := "include incinerator and control system operating procedures", quote := "Procedures for operating the incinerator and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "a/6", some 6⟩, rules := [{ kind := .other, who := "site documentation", what := "include monitoring procedures for operating limits compliance", quote := "Monitoring procedures for demonstrating compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "a/7", some 7⟩, rules := [{ kind := .other, who := "site documentation", what := "include reporting and recordkeeping procedures", quote := "Reporting and recordkeeping procedures." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "a/8", some 8⟩, rules := [{ kind := .other, who := "site documentation", what := "include waste management plan", refs := [⟨UsLaw.Cfr.T40.«s60.2899», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2901», "", none⟩], quote := "The waste management plan required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "a/9", some 9⟩, rules := [{ kind := .other, who := "site documentation", what := "include ash handling procedures", quote := "Procedures for handling ash." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "a/10", some 10⟩, rules := [{ kind := .other, who := "site documentation", what := "include initial and continuous compliance establishment procedures", quote := "Procedures for establishing initial and continuous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "b", some 11⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "establish program reviewing paragraph (a) information with operators", refs := [⟨UsLaw.Cfr.T40.«s60.2910», "a", some 0⟩], quote := "You must establish a program for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "b/1", some 12⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "conduct initial review by later of specified dates", when := "later of Dec 18, 2006 or before operating assumption", refs := [⟨UsLaw.Cfr.T40.«s60.2910», "a", some 0⟩], quote := "initial review of the information listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "b/2", some 13⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "conduct annual reviews within 12 months of previous", amt := "12 months", refs := [⟨UsLaw.Cfr.T40.«s60.2910», "a", some 0⟩], quote := "Subsequent annual reviews of the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "c/1", some 15⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "maintain records of operators completing document reviews", refs := [⟨UsLaw.Cfr.T40.«s60.2910», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2910», "b", some 11⟩], quote := "Records showing the names of OSWI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "c/2", some 16⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "maintain records of operator training, qualification, and renewals", refs := [⟨UsLaw.Cfr.T40.«s60.2905», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2907», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2908», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2909», "", none⟩], quote := "Records showing the names of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2910», "c/3", some 17⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "maintain phone or pager numbers for qualified operators", quote := "phone and/or pager number at which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s60_2911 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2911», "", none⟩, rules := [{ kind := .duty, who := "batch OSWI unit owner/operator", what := "ensure qualified operator is accessible during operation", quote := "qualified operator must always be accessible" },
        { kind := .duty, who := "continuous/intermittent OSWI unit owner/operator", what := "meet criteria in (a), (b), or (c)", cond := ["all qualified operators temporarily not accessible"], refs := [⟨UsLaw.Cfr.T40.«s60.2911», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2911», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2911», "c", some 2⟩], quote := "you must meet one of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2911», "a", some 0⟩, rules := [{ kind := .permission, who := "OSWI unit owner/operator", what := "operate unit using trained personnel without notifying Administrator", cond := ["qualified operators inaccessible 12 hours or less"], refs := [⟨UsLaw.Cfr.T40.«s60.2910», "a", some 0⟩], quote := "OSWI unit may be operated by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2911», "b", some 1⟩, rules := [{ kind := .permission, who := "OSWI unit owner/operator", what := "operate unit using trained personnel", cond := ["qualified operators inaccessible over 12 hours under 2 weeks"], refs := [⟨UsLaw.Cfr.T40.«s60.2910», "a", some 0⟩], quote := "OSWI unit may be operated by other" },
        { kind := .duty, who := "OSWI unit owner/operator", what := "record period and report deviation under § 60.2956", cond := ["qualified operators inaccessible over 12 hours under 2 weeks"], refs := [⟨UsLaw.Cfr.T40.«s60.2956», "", none⟩], quote := "must record the period when all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2911», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2911», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "notify Administrator in writing within 10 days", cond := ["qualified operators inaccessible 2 weeks or more"], when := "within 10 days", amt := "10 days", quote := "Notify the Administrator of this deviation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2911», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "submit status report to EPA every 4 weeks", cond := ["qualified operators inaccessible 2 weeks or more"], amt := "4 weeks", refs := [⟨UsLaw.Cfr.T40.«s60.2911», "c/1", some 3⟩], quote := "Submit a status report to EPA" },
        { kind := .duty, who := "OSWI unit owner/operator", what := "cease operation after 90 days", cond := ["EPA notifies request to continue is disapproved"], when := "after 90 days", amt := "90 days", quote := "must cease operation." },
        { kind := .permission, who := "OSWI unit owner/operator", what := "resume operation", cond := ["requirements in (c)(2)(i) and (ii) are met"], refs := [⟨UsLaw.Cfr.T40.«s60.2911», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.2911», "c/2/ii", some 6⟩], quote := "Operation of the unit may resume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2911», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "ensure qualified operator is accessible under § 60.2905(a)", refs := [⟨UsLaw.Cfr.T40.«s60.2905», "a", some 0⟩], quote := "qualified operator is accessible as required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2911», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "notify EPA operator is accessible and resuming operation", quote := "You notify EPA that a qualified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_2915 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2915», "", none⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "meet table 1 emission limitations by deadline", cond := ["initial startup before June 30, 2025"], when := "earlier of 60 days post-operating rate or 180 days post-startup", amt := "60 days; 180 days", quote := "meet the emission limitations specified in" },
        { kind := .duty, who := "OSWI unit owner/operator", what := "meet table 1a emission limitations by deadline", cond := ["capacity > 10 tons/day", "initial startup on/after June 30, 2025"], when := "earlier of 60 days post-operating rate or 180 days post-startup", amt := "60 days; 180 days", quote := "meet the emissions limitations specified in" },
        { kind := .duty, who := "OSWI unit owner/operator", what := "meet table 1b emission limitations by deadline", cond := ["VSMWC/IWI unit capacity <= 10 tons/day", "startup on/after June 30, 2025"], when := "earlier of 60 days post-operating rate or 180 days post-startup", amt := "60 days; 180 days", quote := "meet the emission limitations specified in table 1b" }] }],
    worded := [none] }

noncomputable def c_s60_2916 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "", none⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "comply with applicable requirements in paragraphs (a) through (h)", refs := [⟨UsLaw.Cfr.T40.«s60.2916», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "e", some 9⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "f", some 10⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "g", some 13⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "h", some 14⟩], quote := "You must comply with the requirements" },
        { kind := .effect, who := "OSWI operating limits reference", what := "refers to representative performance test limits under § 60.2929(b)", cond := ["using substitute compliance demonstration under § 60.2929"], refs := [⟨UsLaw.Cfr.T40.«s60.2929», "b", some 14⟩], quote := "refer to the limits established during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "a/1", some 1⟩, rules := [{ kind := .effect, who := "maximum charge rate", what := "average charge rate measured during compliant performance test", scope := "continuous and intermittent units", quote := "maximum charge rate is the average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "a/2", some 2⟩, rules := [{ kind := .effect, who := "maximum charge rate", what := "charge rate measured during compliant performance test", scope := "batch units", quote := "maximum charge rate is the charge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "b", some 3⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "establish minimum combustion chamber temperature from compliant test", quote := "establish a minimum combustion chamber operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "c/1", some 5⟩, rules := [{ kind := .duty, who := "wet scrubber OSWI unit owner/operator", what := "establish minimum pressure drop or minimum amperage", quote := "establish operating limits for the operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "c/2", some 6⟩, rules := [{ kind := .duty, who := "wet scrubber OSWI unit owner/operator", what := "establish minimum scrubber liquor flow rate from test", quote := "Minimum scrubber liquor flow rate, which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "c/3", some 7⟩, rules := [{ kind := .duty, who := "wet scrubber OSWI unit owner/operator", what := "establish minimum scrubber liquor pH from test", quote := "Minimum scrubber liquor pH, which is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "d", some 8⟩, rules := [{ kind := .duty, who := "dry scrubber OSWI unit owner/operator", what := "measure injection rate and establish minimum sorbent injection rate", quote := "measure the injection rate of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "e", some 9⟩, rules := [{ kind := .duty, who := "electrostatic precipitator OSWI unit owner/operator", what := "measure electrical parameters and establish minimum secondary electric power", quote := "measure the (secondary) voltage and amperage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "f", some 10⟩, rules := [{ kind := .duty, who := "fabric filter OSWI unit owner/operator", what := "limit bag leak alarm to at most 5% operating time", amt := "5 percent", refs := [⟨UsLaw.Cfr.T40.«s60.2916», "f/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s60.2916», "f/2", some 12⟩], quote := "alarm does not sound more than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "f/1", some 11⟩, rules := [{ kind := .effect, who := "alarm time calculation", what := "alarm duration excluded", cond := ["inspection demonstrates no corrective action required"], quote := "alarm duration is not counted in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "f/2", some 12⟩, rules := [{ kind := .effect, who := "alarm time calculation", what := "counted as 1 hour or actual initiation time", cond := ["corrective action required"], amt := "1 hour", quote := "alarm time is counted as 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "g", some 13⟩, rules := [{ kind := .duty, who := "small OSWI unit owner/operator", what := "establish waste profile percentages by category from performance test", cond := ["capacity <= 10 tons/day", "demonstrating compliance under § 60.2932(d)"], refs := [⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩], quote := "establish the amount of waste burned" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "h/1", some 15⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "meet operating limits within 60 days of rate but <= 180 days", cond := ["capacity > 10 tons/day or tested under § 60.2927(a)"], amt := "60 days; 180 days", refs := [⟨UsLaw.Cfr.T40.«s60.2927», "a", some 0⟩], quote := "within 60 days after your OSWI" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2916», "h/2", some 16⟩, rules := [{ kind := .duty, who := "small OSWI unit owner/operator", what := "meet operating limits by submission date under § 60.2929(b)", cond := ["using substitute compliance demonstration under § 60.2929"], refs := [⟨UsLaw.Cfr.T40.«s60.2929», "b", some 14⟩], quote := "by the date you submit to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s60_2917 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s60.2917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s60.2917», "", none⟩, rules := [{ kind := .duty, who := "OSWI unit owner/operator", what := "petition Administrator for specific operating limits before test", cond := ["using other air pollution control device"], when := "at least 60 days before performance test", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s60.2915», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "e", some 4⟩], quote := "petition the EPA Administrator for specific" },
        { kind := .duty, who := "OSWI unit owner/operator", what := "petition Administrator for approval of emissions limiting means", cond := ["limiting emissions non-add-on without using § 60.2932(d)"], when := "at least 60 days before performance test", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s60.2915», "", none⟩, ⟨UsLaw.Cfr.T40.«s60.2932», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s60.2917», "e", some 4⟩], quote := "submit a petition for approval of" },
        { kind := .prohibition, who := "OSWI unit owner/operator", what := "conduct initial performance test", exc := ["petition has been approved by EPA"], quote := "not conduct the initial performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2917», "a", some 0⟩, rules := [{ kind := .other, who := "operating limit petition", what := "identify specific proposed operating parameters", quote := "Identification of the specific parameters you" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2917», "b", some 1⟩, rules := [{ kind := .other, who := "operating limit petition", what := "discuss parameter relationship to regulated pollutant emissions", quote := "discussion of the relationship between these" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2917», "c", some 2⟩, rules := [{ kind := .other, who := "operating limit petition", what := "discuss method of establishing parameter upper/lower values", quote := "discussion of how you will establish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2917», "d", some 3⟩, rules := [{ kind := .other, who := "operating limit petition", what := "identify measurement methods, monitoring instruments, and accuracy", quote := "discussion identifying the methods you will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s60.2917», "e", some 4⟩, rules := [{ kind := .other, who := "operating limit petition", what := "identify recalibration frequency and methods for instruments", quote := "discussion identifying the frequency and methods" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_p60_app_Table_1_to_Subpart_FFFF_of_Part_60, c_p60_app_Table_1_to_Subpart_IIII_of_Part_60, c_p60_app_Table_1_to_Subpart_JJJJ_of_Part_60, c_p60_app_Table_1a_to_Subpart_EEEE_of_Part_60, c_p60_app_Table_1b_to_Subpart_EEEE_of_Part_60, c_p60_app_Table_2_to_Subpart_DDDD_of_Part_60, c_p60_app_Table_2_to_Subpart_EEEE_of_Part_60, c_p60_app_Table_2_to_Subpart_FFFF_of_Part_60, c_p60_app_Table_2_to_Subpart_IIII_of_Part_60, c_p60_app_Table_2_to_Subpart_JJJJ_of_Part_60, c_p60_app_Table_2a_to_Subpart_FFFF_of_Part_60, c_p60_app_Table_3_to_Subpart_DDDD_of_Part_60, c_p60_app_Table_3_to_Subpart_EEEE_of_Part_60, c_p60_app_Table_3_to_Subpart_FFFF_of_Part_60, c_p60_app_Table_3_to_Subpart_IIII_of_Part_60, c_p60_app_Table_3_to_Subpart_JJJJ_of_Part_60, c_p60_app_Table_4_to_Subpart_DDDD_of_Part_60, c_p60_app_Table_4_to_Subpart_EEEE_of_Part_60, c_p60_app_Table_4_to_Subpart_FFFF_of_Part_60, c_p60_app_Table_4_to_Subpart_IIII_of_Part_60, c_p60_app_Table_4_to_Subpart_JJJJ_of_Part_60, c_p60_app_Table_5_to_Subpart_DDDD_of_Part_60, c_p60_app_Table_5_to_Subpart_FFFF_of_Part_60, c_p60_app_Table_5_to_Subpart_IIII_of_Part_60, c_p60_app_Table_6_to_Subpart_DDDD_of_Part_60, c_p60_app_Table_6_to_Subpart_IIII_of_Part_60, c_p60_app_Table_7_to_Subpart_DDDD_of_Part_60, c_p60_app_Table_7_to_Subpart_IIII_of_Part_60, c_p60_app_Table_8_to_Subpart_DDDD_of_Part_60, c_p60_app_Table_8_to_Subpart_IIII_of_Part_60, c_p60_app_Table_9_to_Subpart_DDDD_of_Part_60, c_s60_2560, c_s60_2565, c_s60_2570, c_s60_2575, c_s60_2580, c_s60_2585, c_s60_2590, c_s60_2595, c_s60_2600, c_s60_2605, c_s60_2610, c_s60_2615, c_s60_2620, c_s60_2625, c_s60_2630, c_s60_2635, c_s60_2640, c_s60_2645, c_s60_2650, c_s60_2655, c_s60_2660, c_s60_2665, c_s60_2670, c_s60_2675, c_s60_2680, c_s60_2690, c_s60_2695, c_s60_2700, c_s60_2705, c_s60_2706, c_s60_2710, c_s60_2715, c_s60_2716, c_s60_2720, c_s60_2725, c_s60_2730, c_s60_2735, c_s60_2740, c_s60_2745, c_s60_2750, c_s60_2755, c_s60_2760, c_s60_2765, c_s60_2770, c_s60_2775, c_s60_2780, c_s60_2785, c_s60_2790, c_s60_2795, c_s60_2800, c_s60_2805, c_s60_2810, c_s60_2815, c_s60_2820, c_s60_2825, c_s60_2830, c_s60_2835, c_s60_2840, c_s60_2845, c_s60_2850, c_s60_2855, c_s60_2860, c_s60_2865, c_s60_2870, c_s60_2875, c_s60_2880, c_s60_2881, c_s60_2885, c_s60_2886, c_s60_2887, c_s60_2888, c_s60_2889, c_s60_2890, c_s60_2891, c_s60_2894, c_s60_2895, c_s60_2899, c_s60_2900, c_s60_2901, c_s60_2905, c_s60_2906, c_s60_2907, c_s60_2908, c_s60_2909, c_s60_2910, c_s60_2911, c_s60_2915, c_s60_2916, c_s60_2917]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_p60_app_Table_1_to_Subpart_FFFF_of_Part_60, c_p60_app_Table_1_to_Subpart_IIII_of_Part_60, c_p60_app_Table_1_to_Subpart_JJJJ_of_Part_60, c_p60_app_Table_1a_to_Subpart_EEEE_of_Part_60, c_p60_app_Table_1b_to_Subpart_EEEE_of_Part_60, c_p60_app_Table_2_to_Subpart_DDDD_of_Part_60, c_p60_app_Table_2_to_Subpart_EEEE_of_Part_60, c_p60_app_Table_2_to_Subpart_FFFF_of_Part_60, c_p60_app_Table_2_to_Subpart_IIII_of_Part_60, c_p60_app_Table_2_to_Subpart_JJJJ_of_Part_60, c_p60_app_Table_2a_to_Subpart_FFFF_of_Part_60, c_p60_app_Table_3_to_Subpart_DDDD_of_Part_60, c_p60_app_Table_3_to_Subpart_EEEE_of_Part_60, c_p60_app_Table_3_to_Subpart_FFFF_of_Part_60, c_p60_app_Table_3_to_Subpart_IIII_of_Part_60, c_p60_app_Table_3_to_Subpart_JJJJ_of_Part_60, c_p60_app_Table_4_to_Subpart_DDDD_of_Part_60, c_p60_app_Table_4_to_Subpart_EEEE_of_Part_60, c_p60_app_Table_4_to_Subpart_FFFF_of_Part_60, c_p60_app_Table_4_to_Subpart_IIII_of_Part_60, c_p60_app_Table_4_to_Subpart_JJJJ_of_Part_60, c_p60_app_Table_5_to_Subpart_DDDD_of_Part_60, c_p60_app_Table_5_to_Subpart_FFFF_of_Part_60, c_p60_app_Table_5_to_Subpart_IIII_of_Part_60, c_p60_app_Table_6_to_Subpart_DDDD_of_Part_60, c_p60_app_Table_6_to_Subpart_IIII_of_Part_60, c_p60_app_Table_7_to_Subpart_DDDD_of_Part_60, c_p60_app_Table_7_to_Subpart_IIII_of_Part_60, c_p60_app_Table_8_to_Subpart_DDDD_of_Part_60, c_p60_app_Table_8_to_Subpart_IIII_of_Part_60, c_p60_app_Table_9_to_Subpart_DDDD_of_Part_60, c_s60_2560, c_s60_2565, c_s60_2570, c_s60_2575, c_s60_2580, c_s60_2585, c_s60_2590, c_s60_2595, c_s60_2600, c_s60_2605, c_s60_2610, c_s60_2615, c_s60_2620, c_s60_2625, c_s60_2630, c_s60_2635, c_s60_2640, c_s60_2645, c_s60_2650, c_s60_2655, c_s60_2660, c_s60_2665, c_s60_2670, c_s60_2675, c_s60_2680, c_s60_2690, c_s60_2695, c_s60_2700, c_s60_2705, c_s60_2706, c_s60_2710].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s60_2715, c_s60_2716, c_s60_2720, c_s60_2725, c_s60_2730, c_s60_2735, c_s60_2740, c_s60_2745, c_s60_2750, c_s60_2755, c_s60_2760, c_s60_2765, c_s60_2770, c_s60_2775, c_s60_2780, c_s60_2785, c_s60_2790, c_s60_2795, c_s60_2800, c_s60_2805, c_s60_2810, c_s60_2815, c_s60_2820, c_s60_2825, c_s60_2830, c_s60_2835, c_s60_2840, c_s60_2845, c_s60_2850, c_s60_2855, c_s60_2860, c_s60_2865, c_s60_2870, c_s60_2875, c_s60_2880, c_s60_2881, c_s60_2885, c_s60_2886, c_s60_2887].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s60_2888, c_s60_2889, c_s60_2890, c_s60_2891, c_s60_2894, c_s60_2895, c_s60_2899, c_s60_2900, c_s60_2901, c_s60_2905, c_s60_2906, c_s60_2907, c_s60_2908, c_s60_2909, c_s60_2910, c_s60_2911, c_s60_2915, c_s60_2916, c_s60_2917].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N17
