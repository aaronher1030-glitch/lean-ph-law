import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.A0
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T10.S3
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T10.N11
open UsLaw

noncomputable def c_s60_131 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "a", some 0⟩, rules := [{ kind := .duty, who := "repository designer", what := "design operations area within part 20 air limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "repository designer", what := "include means to limit air radioactive material concentrations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "a/2", some 2⟩, rules := [{ kind := .duty, who := "repository designer", what := "include means to limit work time near radioactive materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "a/3", some 3⟩, rules := [{ kind := .duty, who := "repository designer", what := "include suitable shielding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "a/4", some 4⟩, rules := [{ kind := .duty, who := "repository designer", what := "include means to monitor and control radioactive dispersal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "a/5", some 5⟩, rules := [{ kind := .duty, who := "repository designer", what := "include means to control access to high radiation areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "a/6", some 6⟩, rules := [{ kind := .duty, who := "repository designer", what := "include calibrated testable radiation alarm system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "b", some 7⟩, rules := [{ kind := .duty, who := "repository designer", what := "design safety items to perform functions during design basis events", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "c", some 8⟩, rules := [{ kind := .duty, who := "repository designer", what := "design safety items to withstand equipment failure dynamic effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "d/1", some 10⟩, rules := [{ kind := .duty, who := "repository designer", what := "design safety items to perform functions during credible fires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "d/2", some 11⟩, rules := [{ kind := .duty, who := "repository designer", what := "design operations area with noncombustible heat resistant materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "d/3", some 12⟩, rules := [{ kind := .duty, who := "repository designer", what := "design operations area to include fire detection and suppression", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "d/4", some 13⟩, rules := [{ kind := .duty, who := "repository designer", what := "design operations area to protect safety items against suppression effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "e/1", some 15⟩, rules := [{ kind := .duty, who := "repository designer", what := "design safety items for emergency effluent control and prompt evacuation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "e/2", some 16⟩, rules := [{ kind := .duty, who := "repository designer", what := "design operations area to include onsite emergency facilities and services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "f/1", some 18⟩, rules := [{ kind := .duty, who := "repository designer", what := "design safety utility systems to perform essential safety functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "f/2", some 19⟩, rules := [{ kind := .duty, who := "repository designer", what := "include redundant systems in utility services important to safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "f/3", some 20⟩, rules := [{ kind := .duty, who := "repository designer", what := "make provisions for reliable timely emergency power to safety systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "g", some 21⟩, rules := [{ kind := .duty, who := "repository designer", what := "design safety items to permit periodic inspection, testing, maintenance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "h", some 22⟩, rules := [{ kind := .duty, who := "repository designer", what := "design radioactive waste systems to prevent criticality with 5% margin", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "i", some 23⟩, rules := [{ kind := .duty, who := "repository designer", what := "include instrumentation and control systems for systems important to safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "j", some 24⟩, rules := [{ kind := .duty, who := "repository designer", what := "design worker protection provisions when mining act does not apply", cond := ["DOE is not subject to FMSHA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "k/1", some 26⟩, rules := [{ kind := .duty, who := "repository designer", what := "design hoists important to safety to preclude cage free fall", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "k/2", some 27⟩, rules := [{ kind := .duty, who := "repository designer", what := "design hoists important to safety with reliable cage location system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "k/3", some 28⟩, rules := [{ kind := .duty, who := "repository designer", what := "design hoist loading systems with reliable fail-safe interlocks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.131», "k/4", some 29⟩, rules := [{ kind := .duty, who := "repository designer", what := "design hoists important to safety with two independent transfer indicators", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29] }

noncomputable def c_s60_132 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.132», "a", some 0⟩, rules := [{ kind := .duty, who := "repository designer", what := "design surface facilities for safe waste handling and storage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.132», "b", some 1⟩, rules := [{ kind := .duty, who := "repository designer", what := "design surface ventilation systems to provide protection under § 60.111(a)", refs := [⟨UsLaw.Cfr.T10.«s60.111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.132», "c", some 2⟩, rules := [{ kind := .duty, who := "repository designer", what := "design surface facilities and testable alarms to control effluents", refs := [⟨UsLaw.Cfr.T10.«s60.111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.132», "d", some 5⟩, rules := [{ kind := .duty, who := "repository designer", what := "design waste treatment facilities to process wastes for safe disposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.132», "e", some 6⟩, rules := [{ kind := .duty, who := "repository designer", what := "design surface facility to facilitate decontamination or dismantlement", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6] }

noncomputable def c_s60_133 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "a/1", some 1⟩, rules := [{ kind := .duty, who := "repository designer", what := "design underground facility geometry layout and barriers for radionuclide containment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "a/2", some 2⟩, rules := [{ kind := .duty, who := "repository designer", what := "design underground facility so disruptive event effects will not spread", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "b", some 3⟩, rules := [{ kind := .duty, who := "repository designer", what := "design underground facility with flexibility to accommodate site conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "c", some 4⟩, rules := [{ kind := .duty, who := "repository designer", what := "design underground facility to permit waste retrieval under § 60.111", refs := [⟨UsLaw.Cfr.T10.«s60.111», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "d", some 5⟩, rules := [{ kind := .duty, who := "repository designer", what := "provide for water or gas intrusion control in underground facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "e/1", some 7⟩, rules := [{ kind := .duty, who := "repository designer", what := "design underground openings for safe operations and retrievability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "e/2", some 8⟩, rules := [{ kind := .duty, who := "repository designer", what := "design underground openings to reduce potential rock movement or fracturing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "f", some 9⟩, rules := [{ kind := .duty, who := "repository designer", what := "incorporate excavation methods limiting preferential pathways for groundwater or radionuclides", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "g/1", some 11⟩, rules := [{ kind := .duty, who := "repository designer", what := "design ventilation to control transport and releases under § 60.111(a)", refs := [⟨UsLaw.Cfr.T10.«s60.111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "g/2", some 12⟩, rules := [{ kind := .duty, who := "repository designer", what := "design ventilation to assure essential safety functions during design events", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "g/3", some 13⟩, rules := [{ kind := .duty, who := "repository designer", what := "separate ventilation of excavation and waste emplacement areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "h", some 14⟩, rules := [{ kind := .duty, who := "repository designer", what := "design engineered barriers to assist geologic setting after closure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.133», "i", some 15⟩, rules := [{ kind := .duty, who := "repository designer", what := "design underground facility considering thermal and thermomechanical rock response", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s60_134 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.134», "a", some 0⟩, rules := [{ kind := .duty, who := "repository designer", what := "design shaft and borehole seals to not compromise post-closure objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.134», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.134», "b/1", some 2⟩, rules := [{ kind := .duty, who := "repository designer", what := "select seal materials and methods reducing groundwater contact pathway potential", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.134», "b/2", some 3⟩, rules := [{ kind := .duty, who := "repository designer", what := "select seal materials and methods reducing radionuclide migration through pathways", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_135 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "repository designer", what := "design HLW packages so properties and interactions do not compromise functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "repository designer", what := "include enumerated factors in HLW package design", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.135», "b", some 3⟩, rules := [{ kind := .duty, who := "repository designer", what := "design HLW packages meeting explosive, liquid, handling, and label rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.135», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.135», "c/1", some 9⟩, rules := [{ kind := .duty, who := "repository designer", what := "emplace HLW in solid form in sealed containers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.135», "c/2", some 10⟩, rules := [{ kind := .duty, who := "repository designer", what := "consolidate particulate waste forms to limit particulate availability and generation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.135», "c/3", some 11⟩, rules := [{ kind := .duty, who := "repository designer", what := "reduce combustible radioactive wastes to noncombustible form", exc := ["fire demonstrated not to compromise waste packages"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.135», "d", some 12⟩, rules := [{ kind := .power, who := "NRC", what := "address design criteria for other radioactive wastes individually", when := "proposed for disposal in repository", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s60_136 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.136», "a", some 0⟩, rules := [{ kind := .duty, who := "repository operator", what := "establish preclosure controlled area for operations area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.136», "b", some 1⟩, rules := [{ kind := .duty, who := "repository designer", what := "design operations area within radiation dose limits and 100-meter boundary", amt := "100 meters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.136», "c", some 2⟩, rules := [{ kind := .permission, who := "repository operator", what := "allow preclosure controlled area traversal by highway, railroad, or waterway", cond := ["effective traffic and safety arrangements made"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_137 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.137», "", none⟩, rules := [{ kind := .duty, who := "repository designer", what := "design operations area permitting performance confirmation program under subpart F", quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_140 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "confirmation program", what := "provide data indicating whether subsurface conditions remain within assumptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.140», "a/2", some 2⟩, rules := [{ kind := .duty, who := "confirmation program", what := "provide data indicating whether barrier systems function as intended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.140», "b", some 3⟩, rules := [{ kind := .duty, who := "repository operator", what := "start confirmation program during site characterization until permanent closure", when := "during site characterization until permanent closure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.140», "c", some 4⟩, rules := [{ kind := .duty, who := "confirmation program", what := "include in situ monitoring, laboratory and field testing, experiments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.140», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.140», "d/1", some 6⟩, rules := [{ kind := .duty, who := "confirmation program", what := "implement without adversely affecting natural and engineered elements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.140», "d/2", some 7⟩, rules := [{ kind := .duty, who := "confirmation program", what := "provide baseline information and analysis on setting parameters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.140», "d/3", some 8⟩, rules := [{ kind := .duty, who := "confirmation program", what := "monitor and analyze changes from baseline condition of repository parameters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.140», "d/4", some 9⟩, rules := [{ kind := .duty, who := "confirmation program", what := "provide established plan for data feedback, analysis, and appropriate action", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_141 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.141», "a", some 0⟩, rules := [{ kind := .duty, who := "repository operator", what := "conduct surveillance, measurement, testing, and mapping program during construction", when := "during repository construction and operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.141», "b", some 1⟩, rules := [{ kind := .duty, who := "repository operator", what := "monitor and evaluate subsurface conditions against design assumptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.141», "c", some 2⟩, rules := [{ kind := .duty, who := "repository operator", what := "make minimum enumerated measurements of rock, water, and thermal conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.141», "d", some 3⟩, rules := [{ kind := .duty, who := "repository operator", what := "compare measurements with design bases, determine modifications, report changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.141», "e", some 4⟩, rules := [{ kind := .duty, who := "repository operator", what := "conduct in situ thermomechanical monitoring until permanent closure", when := "until permanent closure", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_142 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.142», "a", some 0⟩, rules := [{ kind := .duty, who := "repository operator", what := "conduct in situ testing program during early stages of construction", when := "during early or developmental stages of construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.142», "b", some 1⟩, rules := [{ kind := .duty, who := "repository operator", what := "initiate testing as early as practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.142», "c", some 2⟩, rules := [{ kind := .duty, who := "repository operator", what := "construct backfill test section before permanent backfill placement begins", when := "before permanent backfill placement is begun", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.142», "d", some 3⟩, rules := [{ kind := .duty, who := "repository operator", what := "establish borehole and shaft seal test sections before full-scale sealing", when := "before full-scale operation proceeds to seal", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_143 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.143», "a", some 0⟩, rules := [{ kind := .duty, who := "repository operator", what := "establish waste package monitoring program with representative packages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.143», "b", some 1⟩, rules := [{ kind := .duty, who := "repository operator", what := "select monitoring environment representative of emplacement environment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.143», "c", some 2⟩, rules := [{ kind := .duty, who := "waste package monitoring program", what := "include laboratory experiments duplicating emplaced environment to extent practical", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.143», "d", some 3⟩, rules := [{ kind := .duty, who := "waste package monitoring program", what := "continue as long as practical until permanent closure", when := "up to the time of permanent closure", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.15», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "conduct site characterization program before submitting license application", when := "prior to submittal of application", quote := "DOE shall conduct a program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.15», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "include in situ exploration and testing at waste emplacement depths", exc := ["Commission determines it is not necessary"], quote := "site characterization shall include a program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "conduct investigations limiting adverse effects on long-term performance", quote := "Investigations to obtain the required information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.15», "c/2", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "limit exploratory boreholes and shafts to extent practical", quote := "The number of exploratory boreholes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.15», "c/3", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "locate boreholes and shafts where shafts or pillars are planned", quote := "exploratory boreholes and shafts in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.15», "c/4", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "plan and coordinate subsurface drilling, excavation, and testing with design", quote := "Subsurface exploratory drilling, excavation, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_150 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.150», "", none⟩, rules := [{ kind := .definition, who := "quality assurance", what := "planned systematic actions providing confidence that repository performs satisfactorily", quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_151 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.151», "", none⟩, rules := [{ kind := .effect, who := "quality assurance program", what := "applies to safety systems, isolation barriers, and related activities", refs := [⟨UsLaw.Cfr.T10.«s60.151», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_152 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.152», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "implement quality assurance program based on 10 CFR 50 appendix B", refs := [⟨UsLaw.Cfr.T10.«s60.151», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.16», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "submit site characterization plan and defer shaft sinking pending Commission comments", when := "before proceeding to sink shafts", refs := [⟨UsLaw.Cfr.T10.«s60.16», "", none⟩], quote := "DOE shall submit to the Director" }] }],
    worded := [none] }

noncomputable def c_s60_160 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.160», "", none⟩, rules := [{ kind := .duty, who := "repository operator", what := "operate safety systems only with trained certified personnel or certified supervision", quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_161 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.161», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "establish training, proficiency testing, certification, and requalification program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_162 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.162», "", none⟩, rules := [{ kind := .duty, who := "certified personnel", what := "maintain health avoiding operational errors that endanger public health and safety", quote := "" }] }],
    worded := [none] }

noncomputable def c_s60_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "include description of area and related quality assurance programs", quote := "A description of such area" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "include extent of planned excavations", quote := "The extent of planned excavations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "include plans for onsite testing with radioactive or nonradioactive material", quote := "Plans for any onsite testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "include plans for investigation activities affecting waste isolation", quote := "Plans for any investigation activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "include plans to control adverse safety or waste isolation impacts", quote := "Plans to control any adverse impacts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "include plans to apply quality assurance to data collection", quote := "Plans to apply quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "a/3", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "include decontamination, decommissioning, and mitigation plans for unsuitable area", quote := "Plans for the decontamination and decommissioning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "a/4", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "include suitability criteria developed under NWPA section 112(a)", quote := "Criteria, developed pursuant to section 112(a)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "a/5", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "include other information required by Commission rule or order", quote := "Any other information which the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "b", some 11⟩, rules := [{ kind := .duty, who := "DOE", what := "include descriptions of waste form, package, and host rock relationship", quote := "A description of the possible waste" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.17», "c", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "include conceptual design for geologic repository operations area", quote := "A conceptual design for the geologic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s60_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "publish Federal Register notice of receipt and review of plan", quote := "Director shall cause to be published" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "make plan available, transmit notice, and offer State and Tribal consultation", quote := "Director shall make a copy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.18», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "review plan and prepare site characterization analysis", quote := "Director shall review the site characterization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.18», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "provide site characterization analysis and comments or objections to DOE", quote := "Director shall provide to DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.18», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "determine Commission concurrence on necessity of onsite radioactive testing", cond := ["planned activities include onsite testing"], refs := [⟨UsLaw.Cfr.T10.«s60.22», "", none⟩], quote := "comments shall include a determination regarding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.18», "f", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "publish Federal Register notice of availability of analysis for public comment", amt := "not less than 90 days", quote := "Director shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.18», "g", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "report semiannually on activities, waste package R&D, and facility design", when := "not less than once every six months", quote := "DOE shall report not less than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.18», "h", some 7⟩, rules := [{ kind := .right, who := "NRC staff", what := "visit, inspect, and observe site characterization activities and tests", quote := "NRC staff shall be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.18», "i", some 8⟩, rules := [{ kind := .power, who := "Director", what := "comment in writing at any time and invite public comment", quote := "Director may comment at any time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.18», "j", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "transmit analysis and comments to State Governor, legislature, and Indian Tribe", quote := "Director shall transmit copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.18», "k", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "place all correspondence under this section in Public Document Room", refs := [⟨UsLaw.Cfr.T10.«s60.18», "g", some 6⟩], quote := "shall be placed in the Public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.18», "l", some 11⟩, rules := [{ kind := .effect, who := "site characterization analysis and comments", what := "constitute informal conference and do not commit to license issuance", refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s60.18», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s60.18», "k", some 10⟩], quote := "constitute informal conference between a prospective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s60_181 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.181», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order preventing statutory or regulatory violation", refs := [⟨UsLaw.Cfr.T10.«s60.181», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s60.181», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s60.181», "a/3", some 3⟩], quote := "may obtain an injunction or other court order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.181», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.181», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.181», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.181», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty under AEA section 234", refs := [⟨UsLaw.Cfr.T10.«s60.181», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s60.181», "b/2", some 10⟩], quote := "may obtain a court order for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.181», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.181», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.181», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.181», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.181», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.181», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_183 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.183», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 60", what := "issued under AEA sections 161b, 161i, or 161o", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s60.183», "b", some 1⟩], quote := "all the regulations in part 60 are issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.183», "b", some 1⟩, rules := [{ kind := .effect, who := "listed sections of part 60", what := "not issued under sections 161b, 161i, or 161o", quote := "not issued under sections 161b, 161i, or 161o" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.2», "", none⟩, rules := [{ kind := .definition, who := "Accessible environment", what := "atmosphere, land surface, surface water, oceans, and lithosphere outside postclosure area", quote := "Accessible environment means:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Accessible environment", what := "the atmosphere", quote := "(1) The atmosphere;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Accessible environment", what := "the land surface", quote := "(2) The land surface;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Accessible environment", what := "surface water", quote := "(3) Surface water;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Accessible environment", what := "oceans", quote := "(4) Oceans; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Accessible environment", what := "portion of lithosphere outside postclosure controlled area", quote := "portion of the lithosphere that is outside" },
        { kind := .definition, who := "Affected Indian Tribe", what := "specified Indian Tribe whose lands or rights may be affected", quote := "Affected Indian Tribe means any Indian Tribe" },
        { kind := .definition, who := "Anticipated processes and events", what := "natural processes and events reasonably likely during performance objective period", quote := "Anticipated processes and events means those natural" },
        { kind := .definition, who := "Barrier", what := "material or structure delaying movement of water or radionuclides", quote := "Barrier means any material or structure that" },
        { kind := .definition, who := "Candidate area", what := "geologic and hydrologic system where repository may be located", quote := "Candidate area means a geologic and hydrologic" },
        { kind := .definition, who := "Commencement of construction", what := "substantial land alteration adversely affecting environment, excluding specified activities", quote := "Commencement of construction means clearing of land," },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or authorized representatives", quote := "Commission means the Nuclear Regulatory Commission" },
        { kind := .definition, who := "Containment", what := "confinement of radioactive waste within designated boundary", quote := "Containment means the confinement of radioactive waste" },
        { kind := .definition, who := "Controlled area", what := "designated surface area within 10 km horizontally and underlying subsurface", quote := "Controlled area means a surface location, to" },
        { kind := .definition, who := "Design bases", what := "information identifying specific facility functions and controlling parameter bounds", quote := "Design bases means that information that identifies" },
        { kind := .definition, who := "Design basis events", what := "specified Category 1 and Category 2 credible events", quote := "Design basis events means:" },
        { kind := .definition, who := "Director", what := "Director of Office of Nuclear Material Safety and Safeguards", quote := "Director means the Director of the Nuclear" },
        { kind := .definition, who := "Disposal", what := "isolation of radioactive wastes from accessible environment", quote := "Disposal means the isolation of radioactive wastes" },
        { kind := .definition, who := "Disturbed zone", what := "postclosure controlled area portion with properties changed by construction or heat", quote := "Disturbed zone means that portion of the" },
        { kind := .definition, who := "DOE", what := "U.S. Department of Energy or authorized representatives", quote := "DOE means the U.S. Department of" },
        { kind := .definition, who := "Engineered barrier system", what := "waste packages and underground facility", quote := "Engineered barrier system means the waste packages" },
        { kind := .definition, who := "Geologic repository", what := "system intended for disposal of radioactive wastes in excavated media", quote := "Geologic repository means a system which is" },
        { kind := .definition, who := "Geologic repository operations area", what := "high-level radioactive waste facility where waste handling activities are conducted", quote := "Geologic repository operations area means a high-level" },
        { kind := .definition, who := "Geologic setting", what := "regional geologic, hydrologic, and geochemical systems", quote := "Geologic setting means the geologic, hydrologic, and" },
        { kind := .definition, who := "Groundwater", what := "all water occurring below land surface", quote := "Groundwater means all water which occurs below" },
        { kind := .definition, who := "High-level radioactive waste or HLW", what := "irradiated reactor fuel, liquid reprocessing wastes, and solids converted therefrom", quote := "High-level radioactive waste or HLW means:" },
        { kind := .definition, who := "HLW facility", what := "facility subject to NRC licensing under Energy Reorganization Act", quote := "HLW facility means a facility subject to" },
        { kind := .definition, who := "Host rock", what := "geologic medium in which waste is emplaced", quote := "Host rock means the geologic medium in" },
        { kind := .definition, who := "Important to safety", what := "repository engineered features providing assurance against specified radiological thresholds", refs := [⟨UsLaw.Cfr.T10.«s60.111», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s60.136», "", none⟩], quote := "Important to safety, with reference to structures," },
        { kind := .definition, who := "Isolation", what := "inhibiting radioactive transport to keep accessible environment entries within limits", quote := "Isolation means inhibiting the transport of radioactive" },
        { kind := .definition, who := "NRC Public Document Room", what := "specified NRC facility at One White Flint North", refs := [⟨UsLaw.Cfr.T10.«s9.35», "", none⟩], quote := "NRC Public Document Room means the facility" },
        { kind := .definition, who := "NRC Web site", what := "Internet uniform resource locator name for NRC public records website", quote := "NRC Web site, http://www.nrc.gov is the Internet" },
        { kind := .definition, who := "Permanent closure", what := "final backfilling of underground facility and sealing shafts and boreholes", quote := "Permanent closure means final backfilling of the" },
        { kind := .definition, who := "Performance confirmation", what := "program evaluating accuracy and adequacy of information for performance objectives", quote := "Performance confirmation means the program of tests," },
        { kind := .definition, who := "Postclosure controlled area", what := "designated surface area within 10 km horizontally and underlying subsurface", quote := "Postclosure controlled area means a surface location," },
        { kind := .definition, who := "Preclosure controlled area", what := "surface area around operations area under licensee control until closure", quote := "Preclosure controlled area means that surface area" },
        { kind := .definition, who := "Radioactive waste or waste", what := "HLW and other radioactive materials received for repository emplacement", quote := "Radioactive waste or waste means HLW and" },
        { kind := .definition, who := "Restricted area", what := "area with licensee-limited access to protect against radiation risks", quote := "Restricted area means an area, access to" },
        { kind := .definition, who := "Retrieval", what := "act of intentionally removing previously emplaced radioactive waste", quote := "Retrieval means the act of intentionally removing" },
        { kind := .definition, who := "Saturated zone", what := "crust part beneath water table where voids are filled with water", quote := "Saturated zone means that part of the" },
        { kind := .definition, who := "Site", what := "location of preclosure controlled area, postclosure controlled area, or both", quote := "Site means the location of the preclosure" },
        { kind := .definition, who := "Site characterization", what := "exploration and research program establishing site geologic conditions and parameters", quote := "Site characterization means the program of exploration" },
        { kind := .definition, who := "Unanticipated processes and events", what := "credible geologic processes and events not reasonably likely to occur", quote := "Unanticipated processes and events means those processes" },
        { kind := .definition, who := "Underground facility", what := "underground structure including openings and backfill, excluding shafts and seals", quote := "Underground facility means the underground structure, including" },
        { kind := .definition, who := "Unrestricted area", what := "area with access neither limited nor controlled by licensee", quote := "Unrestricted area means an area, access to" },
        { kind := .definition, who := "Unsaturated zone", what := "zone between land surface and regional water table", quote := "Unsaturated zone means the zone between the" },
        { kind := .definition, who := "Waste form", what := "radioactive waste materials and encapsulating or stabilizing matrix", quote := "Waste form means the radioactive waste materials" },
        { kind := .definition, who := "Waste package", what := "waste form and surrounding containers, shielding, packing, and absorbent materials", quote := "Waste package means the waste form and" },
        { kind := .definition, who := "Water table", what := "surface in groundwater body where water pressure is atmospheric", quote := "Water table means that surface in a groundwater" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include general information and safety report and separate classified info", quote := "An application shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include general repository description and licensing basis in application", quote := "A general description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed schedules for construction and waste handling", quote := "Proposed schedules for construction, receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed physical protection plan meeting § 73.51", refs := [⟨UsLaw.Cfr.T10.«s73.51», "", none⟩], quote := "A detailed plan to provide physical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of program meeting § 60.78", refs := [⟨UsLaw.Cfr.T10.«s60.78», "", none⟩], quote := "A description of the program to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of site characterization work actually conducted", quote := "A description of site characterization work" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include description and assessment of proposed site", quote := "A description and assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/i/A", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include orientation, distribution, aperture in-filling, and origin of fractures", quote := "The orientation, distribution, aperture in-filling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/i/B", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include presence and characteristics of other potential pathways", quote := "The presence and characteristics of other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/i/C", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include geomechanical properties and conditions including pore pressure", quote := "The geomechanical properties and conditions, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/i/D", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include hydrogeologic properties and conditions", quote := "The hydrogeologic properties and conditions;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/i/E", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include geochemical properties", quote := "The geochemical properties; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/i/F", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include anticipated response to maximum design thermal loading", quote := "The anticipated response of the geomechanical," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/ii/A", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include analysis of geology, geophysics, hydrogeology, geochemistry, climatology, and meteorology", quote := "An analysis of the geology, geophysics," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/ii/B", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include analyses of favorable and adverse site conditions", quote := "Analyses to determine the degree to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/ii/C", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include post-closure performance evaluation for anticipated and unanticipated processes", quote := "An evaluation of the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/ii/D", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include analysis of barrier effectiveness and alternative design features", quote := "The effectiveness of engineered and natural" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/ii/E", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include analysis of major structures, systems, and components", quote := "An analysis of the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/1/ii/F", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include explanation of measures supporting assessment models", refs := [⟨UsLaw.Cfr.T10.«s60.21», "c/1/ii/A", some 17⟩, ⟨UsLaw.Cfr.T10.«s60.21», "c/1/ii/B", some 18⟩, ⟨UsLaw.Cfr.T10.«s60.21», "c/1/ii/C", some 19⟩, ⟨UsLaw.Cfr.T10.«s60.21», "c/1/ii/D", some 20⟩], quote := "An explanation of measures used to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/2/i", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include principal design criteria and relation to performance objectives", quote := "The principal design criteria and their" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/2/ii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include design bases and relation to principal criteria", quote := "The design bases and the relation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/2/iii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include construction materials, arrangement, and dimensions information", quote := "Information relative to materials of construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/2/iv", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed design and construction codes and standards", quote := "Codes and standards that DOE proposes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/3/i", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate § 60.111(a) requirements met under Category 1 events", refs := [⟨UsLaw.Cfr.T10.«s60.111», "a", some 0⟩], quote := "The requirements of § 60.111(a) will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/3/ii", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate § 60.136 requirements met under Category 2 events", refs := [⟨UsLaw.Cfr.T10.«s60.136», "", none⟩], quote := "The requirements of § 60.136 will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/4", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of quality assurance program", quote := "A description of the quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/5", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "describe kind, amount, and specifications of radioactive material", quote := "A description of the kind, amount," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/6", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and justify probable subjects of license specifications", quote := "An identification and justification for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/7", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "describe control and monitoring program for effluents and exposures", quote := "A description of the program for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/8", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "describe access and land use controls and postclosure monuments", quote := "A description of the controls that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/9", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "include radiological emergency plans prior to permanent closure", quote := "Plans for coping with radiological emergencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/10", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "describe program to maintain records under §§ 60.71 and 60.72", refs := [⟨UsLaw.Cfr.T10.«s60.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.72», "", none⟩], quote := "A description of the program to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/11", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "describe design considerations facilitating permanent closure and decontamination", quote := "A description of design considerations that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/12", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "describe plans for waste retrieval and alternate storage", quote := "A description of plans for retrieval" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/13", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and evaluate natural resources of the geologic setting", quote := "An identification and evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/14", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "identify structures, systems, and components requiring research and development", quote := "An identification of those structures, systems," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/15", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/15/i", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "describe DOE organizational structure for construction and operation", quote := "The organizational structure of DOE as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/15/ii", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "identify key safety and operational positions", quote := "Identification of key positions which are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/15/iii", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "describe personnel qualifications and training requirements", quote := "Personnel qualifications and training requirements." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/15/iv", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "include plans for startup activities and testing", quote := "Plans for startup activities and startup" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/15/v", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "include plans for normal activities, maintenance, and surveillance", quote := "Plans for conduct of normal activities," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/15/vi", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "include plans for permanent closure, decontamination, or dismantlement", quote := "Plans for permanent closure and plans" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "c/15/vii", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "include plans and safety analysis for non-disposal uses", quote := "Plans for any uses of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.21», "d", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "protect Safeguards and classified information under applicable regulations", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "protect Safeguards Information in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s60_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "sign and file application, amendments, EIS, and supplements with Director", quote := "shall be signed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.22», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain capability to generate additional copies for distribution", quote := "DOE shall maintain the capability to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.22», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "update application, supplement EIS, and serve copies upon ASLB appointment", quote := "DOE shall, upon notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.22», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "make copies available near site and produce updated copy at hearing", quote := "one copy shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.22», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "certify that updated application and EIS copies contain current contents", refs := [⟨UsLaw.Cfr.T10.«s60.22», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s60.22», "d", some 3⟩], quote := "The DOE shall certify that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s60_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.23», "", none⟩, rules := [{ kind := .permission, who := "DOE", what := "incorporate previous applications, statements, or reports by reference", cond := ["references are clear and specific", "copies available in public document room"], quote := "the DOE may incorporate by reference" }] }],
    worded := [none] }

noncomputable def c_s60_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.24», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application as complete as possible at docketing", quote := "The application shall be as complete" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "update application with data obtained during construction", quote := "Additional geologic, geophysical, geochemical, hydrologic," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "update application regarding conformance of construction with design", quote := "Conformance of construction of structures, systems," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "update application with research program results", quote := "Results of research programs carried out" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.24», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "update application with other information bearing on license issuance", quote := "Other information bearing on the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.24», "c", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "supplement environmental impact statement in timely manner", quote := "The DOE shall supplement its environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DOE", what := "receive or possess source, special nuclear, or byproduct material", exc := ["authorized by license issued under this part"], scope := "geologic repository operations area", quote := "DOE shall not receive or possess source," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DOE", what := "commence construction of geologic repository operations area", exc := ["application filed and construction authorization obtained"], quote := "DOE shall not commence construction of a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.31», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "authorize construction of geologic repository operations area", cond := ["safety, security, and environmental determinations are met"], refs := [⟨UsLaw.Cfr.T10.«s60.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s60.31», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s60.31», "c", some 8⟩], quote := "the Commission may authorize construction if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "determine reasonable assurance of safety before authorizing construction", quote := "That there is reasonable assurance that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.31», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.31», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.31», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.31», "b", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "determine reasonable assurance of common defense and security", quote := "That there is reasonable assurance that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.31», "c", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "determine environmental balance warrants construction authorization", quote := "That, after weighing the environmental, economic," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "include necessary safety, security, and environmental conditions in authorization", quote := "A construction authorization shall include such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "require DOE to furnish periodic or special construction reports", quote := "The Commission will incorporate in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "incorporate categorized restrictions on changes to repository features and procedures", quote := "The construction authorization will include restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.32», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "withhold license until application is updated and § 60.41 findings made", refs := [⟨UsLaw.Cfr.T10.«s60.24», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.41», "", none⟩], quote := "shall not be issued by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file amendment application describing changes and following § 60.21 format", refs := [⟨UsLaw.Cfr.T10.«s60.21», "", none⟩], quote := "An application for amendment of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consider initial construction authorization factors when approving amendments", quote := "the Commission will be guided by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "person filing communications, reports, or applications", what := "send communications, reports, and applications to NRC by specified methods", quote := "all communications and reports concerning the regulations" },
        { kind := .duty, who := "person submitting electronically", what := "format electronic submissions to enable NRC receiving, reading, and processing", quote := "Electronic submissions must be made in a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.4», "b", some 1⟩, rules := [{ kind := .duty, who := "person keeping records", what := "ensure each required record is legible throughout specified retention period", quote := "Each record required by this part must" },
        { kind := .duty, who := "licensee", what := "maintain adequate safeguards against tampering with and loss of records", quote := "The licensee shall maintain adequate safeguards against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.41», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "issue license to receive and possess source, special, or byproduct material", cond := ["conditions in paragraphs (a) through (d) are found"], refs := [⟨UsLaw.Cfr.T10.«s60.41», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s60.41», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s60.41», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s60.41», "d", some 3⟩], quote := "may be issued by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.41», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "find construction of repository substantially completed in conformity with requirements", quote := "Construction of the geologic repository operations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "find repository activities conform to application, Acts, and regulations", quote := "The activities to be conducted at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "find license issuance not inimical to defense, security, or safety", quote := "The issuance of the license will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "find all applicable requirements of part 51 satisfied", quote := "All applicable requirements of part 51" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s60_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "include necessary conditions in license", quote := "include such conditions, including license specifications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.42», "b/1", some 2⟩, rules := [{ kind := .effect, who := "every license", what := "be subject to revocation, suspension, modification, or amendment for cause", quote := "subject to revocation, suspension, modification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "submit written statements upon Commission's written request", when := "while the license is in effect", quote := "submit written statements to enable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.42», "b/3", some 4⟩, rules := [{ kind := .effect, who := "every license", what := "be subject to Atomic Energy Act and Commission rules and orders", quote := "subject to the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.42», "c", some 5⟩, rules := [{ kind := .effect, who := "every license", what := "contain provisions of AEA section 183 b-d", quote := "contain the provisions set forth" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.42», "d", some 6⟩, rules := [{ kind := .duty, who := "licensee (Department of Energy)", what := "protect Safeguards Information against unauthorized disclosure", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "ensure that Safeguards Information is protected" },
        { kind := .duty, who := "licensee (Department of Energy)", what := "protect classified information per parts 25 and 95", quote := "ensure that classified information is protected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s60_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "include license conditions derived from application analyses and evaluations", quote := "include license conditions derived from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include waste form and radioisotopic restrictions in license", quote := "Restrictions as to the physical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include waste packaging restrictions in license", quote := "Restrictions as to size, shape" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.43», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include waste amount per unit volume restrictions in license", quote := "Restrictions as to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.43», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include test, calibration, or inspection requirements in license", quote := "Requirements relating to test, calibration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.43», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include restricted access and postclosure disturbance controls in license", quote := "Controls to be applied to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.43», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include administrative controls in license", quote := "Administrative controls, which are the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s60_44 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.44», "a/1", some 1⟩, rules := [{ kind := .permission, who := "DOE", what := "make changes and conduct tests without prior Commission approval", exc := ["change involves license condition change", "change involves unreviewed safety question"], when := "following authorization to receive and possess material", quote := "make changes in the geologic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.44», "a/2", some 2⟩, rules := [{ kind := .definition, who := "unreviewed safety question", what := "accident likelihood or consequence increases, new accident type created, or margin reduced", quote := "deemed to involve an unreviewed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.44», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain records of facility and procedure changes, tests, and experiments", quote := "maintain records of changes in" },
        { kind := .duty, who := "DOE", what := "prepare periodic report describing changes, tests, and safety evaluation summaries", quote := "prepare annually, or at such shorter" },
        { kind := .duty, who := "DOE", what := "furnish report to NRC Regional Office and Director of NMSS", refs := [⟨UsLaw.Cfr.T10.«s60.4», "a", some 0⟩], quote := "furnish the report to the appropriate" },
        { kind := .effect, who := "report submitted under paragraph (b)", what := "become part of public record of licensing proceedings", quote := "made a part of the public" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s60_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.45», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file application for license amendment describing desired changes", quote := "application for amendment of a license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "follow initial license considerations in deciding license amendment approval", quote := "guided by the considerations that govern" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_46 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license amendment before action making waste irretrievable", exc := ["expressly authorized in the license"], quote := "Any action which would make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.46», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license amendment before dismantling structures", exc := ["expressly authorized in the license"], quote := "Dismantling of structures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.46», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license amendment before removing or reducing access controls", exc := ["expressly authorized in the license"], quote := "Removal or reduction of controls" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.46», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license amendment before destroying or disposing of required records", exc := ["expressly authorized in the license"], quote := "Destruction or disposal of records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.46», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license amendment before substantial change to design or operating procedures", exc := ["expressly authorized in the license"], quote := "Any substantial change to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.46», "a/6", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license amendment before permanent closure", exc := ["expressly authorized in the license"], quote := "Permanent closure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.46», "a/7", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license amendment before any activity involving unreviewed safety question", exc := ["expressly authorized in the license"], quote := "Any other activity involving an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.46», "b", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "file and review amendment application per § 60.45", refs := [⟨UsLaw.Cfr.T10.«s60.45», "", none⟩], quote := "filed, and shall be reviewed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s60_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.47», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or recipient of construction authorization or license", what := "submit facility information on IAEA forms and site information on DOC/NRC forms", cond := ["requested in writing by Commission"], refs := [⟨UsLaw.Cfr.T10.«s75.10», "", none⟩], quote := "submit facility information, as described" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.47», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee specified in paragraph (a)", what := "submit location information on DOC/NRC Form AP-1 and associated forms", refs := [⟨UsLaw.Cfr.T10.«s75.11», "", none⟩], quote := "submit location information described in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.47», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or licensee specified in paragraph (a)", what := "permit IAEA verification and take action to implement US/IAEA Safeguards Agreement", quote := "permit verification thereof by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.5», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "non-General Counsel interpretation not binding", exc := ["specifically authorized by Commission in writing"], quote := "no interpretation of the meaning of the" },
        { kind := .effect, who := "section", what := "cease to have effect", exc := ["cessation deadline extended by NRC"], when := "on January 8, 2027", quote := "This section shall cease to have effect" },
        { kind := .procedure, who := "NRC", what := "publish determination in Federal Register and revise or remove section", quote := "The NRC will publish a document in" }] }],
    worded := [none] }

noncomputable def c_s60_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.51», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "submit application to amend license prior to permanent closure", refs := [⟨UsLaw.Cfr.T10.«s60.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.22», "", none⟩], quote := "submit an application to amend" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "include post-permanent closure monitoring program description in closure amendment application", quote := "A description of the program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.51», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "identify controlled and repository areas by permanent monuments", quote := "Identification of the postclosure controlled" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.51», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "place repository location and waste records in archives and land record systems", quote := "Placement of records in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.51», "a/3", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "include operational site data pertinent to waste isolation in closure amendment", quote := "Geologic, geophysical, geochemical, hydrologic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.51», "a/4", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "include test, experiment, and analysis results in closure amendment", quote := "The results of tests, experiments" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.51», "a/5", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "include any substantial revision of permanent closure plans", quote := "Any substantial revision of plans" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.51», "a/6", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "include new information bearing upon permanent closure", quote := "Other information bearing upon permanent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.51», "b", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "supplement environmental impact statement and submit with closure amendment application", cond := ["necessary to account for closure changes or new information"], quote := "supplement its environmental impact statement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s60_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.52», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "apply for amendment to terminate license", when := "following permanent closure and decontamination or dismantlement", quote := "apply for an amendment to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.52», "b", some 1⟩, rules := [{ kind := .procedure, who := "DOE and Commission", what := "file and review license termination application per § 60.45 and this section", refs := [⟨UsLaw.Cfr.T10.«s60.45», "", none⟩], quote := "filed, and will be reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.52», "c", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T10.«s60.52», "c/1", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "radioactive waste final disposition conforms to approved DOE plan", quote := "final disposition of radioactive wastes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.52», "c/2", some 4⟩, rules := [{ kind := .other, who := "Commission", what := "repository final state conforms to approved closure and decontamination plans", quote := "final state of the geologic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.52», "c/3", some 5⟩, rules := [{ kind := .other, who := "Commission", what := "license termination authorized by law including Atomic Energy Act sections 57, 62, 81", quote := "termination of the license is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.6», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions from regulations in this part", quote := "The Commission may, upon application by DOE," }] }],
    worded := [none] }

noncomputable def c_s60_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "provide timely and complete repository information to State Governor, legislature, and affected Indian Tribe", quote := "provide to the Governor and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.61», "b", some 1⟩, rules := [{ kind := .definition, who := "may be located", what := "location described in site characterization plan submitted under this part", quote := "considered to be one which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.61», "c", some 2⟩, rules := [{ kind := .exemption, who := "Director", what := "need not distribute document to entity on part 2 service list", quote := "not required to distribute any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.61», "d", some 3⟩, rules := [{ kind := .right, who := "public and DOE", what := "access Director communications at NRC website or PDR, and DOE furnished copies", quote := "available at the NRC Web" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s60_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "make NRC staff available to consult with State and Tribe representatives", cond := ["area approved by President for site characterization", "requested by State or affected Indian Tribe"], quote := "make NRC staff available to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.62», "b", some 1⟩, rules := [{ kind := .procedure, who := "State or affected Indian Tribe", what := "make consultation requests in writing to Director", quote := "Requests for consultation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.62», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.62», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Director", what := "keep parties informed of views on site characterization progress", quote := "Keeping the parties informed of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.62», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Director, State, and Tribe", what := "review regulations, procedures, schedules, and participation opportunities", quote := "Review of applicable NRC regulations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.62», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Director, State, and Tribe", what := "cooperate in developing proposals for participation in license reviews", quote := "Cooperation in development of proposals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.63», "a", some 0⟩, rules := [{ kind := .right, who := "State, local governmental bodies, and affected Federally-recognized Indian Tribes", what := "participate in license reviews per subpart J of part 2", quote := "participate in license reviews as" },
        { kind := .right, who := "host State and affected Federally-recognized Indian Tribe", what := "participate as party in proceedings", quote := "unquestionable legal right to participate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.63», "b", some 1⟩, rules := [{ kind := .permission, who := "State or affected Indian Tribe", what := "submit proposal to facilitate participation in review", cond := ["area approved by President for site characterization"], quote := "submit to the Director a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.63», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "arrange meeting with State or Tribe representatives to discuss proposal", quote := "arrange for a meeting between" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.63», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "approve all or part of proposal if criteria are met", cond := ["funds available", "criteria met"], quote := "approve all or any part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.63», "d/1", some 4⟩, rules := [{ kind := .other, who := "Director", what := "proposed activities suitable in light of State or Tribe impacts", quote := "proposed activities are suitable in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.63», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.63», "d/2/i", some 6⟩, rules := [{ kind := .other, who := "Director", what := "proposed activities enhance communications between NRC and State or Tribe", quote := "enhance communications between NRC and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.63», "d/2/ii", some 7⟩, rules := [{ kind := .other, who := "Director", what := "proposed activities make productive and timely contribution to review", quote := "make a productive and timely" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.63», "d/2/iii", some 8⟩, rules := [{ kind := .other, who := "Director", what := "proposed activities are authorized by law", quote := "Are authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.63», "e", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "advise State or Tribe of acceptance or denial and state denial reasons", quote := "advise the State or affected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.63», "f", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "make proposals and responses available at NRC website or PDR", quote := "made available at the NRC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s60_64 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.64», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice and information solely to jointly designated person or entity", cond := ["Governor and legislature jointly designate single entity"], quote := "provide such notice and information" }] }],
    worded := [none] }

noncomputable def c_s60_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.65», "", none⟩, rules := [{ kind := .duty, who := "representative for State or affected Indian Tribe", what := "include statement of authority in submission or upon Commission request", quote := "include in the request or" }] }],
    worded := [none] }

noncomputable def c_s60_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "DOE", what := "license requirement under § 60.3(a)", cond := ["receipt and possession for site characterization"], refs := [⟨UsLaw.Cfr.T10.«s60.3», "a", some 0⟩], quote := "For purposes of site characterization; or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "DOE", what := "license requirement under § 60.3(a)", cond := ["used as components of radiographic, monitoring, or similar equipment"], refs := [⟨UsLaw.Cfr.T10.«s60.3», "a", some 0⟩], quote := "For use, during site characterization or construction," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s60_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.71», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain required records and make reports in connection with licensed activity", quote := "maintain such records and make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.71», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain waste receipt, handling, and disposition records ensuring useability for future generations", refs := [⟨UsLaw.Cfr.T10.«s60.51», "a/2", some 2⟩], quote := "retain these records in a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s60_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.72», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain repository construction records ensuring useability for future generations", refs := [⟨UsLaw.Cfr.T10.«s60.51», "a/2", some 2⟩], quote := "maintain records of construction of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.72», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.72», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "include underground facility, shaft, and borehole excavation surveys in records", quote := "Surveys of the underground facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.72», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "include description of encountered materials in records", quote := "description of the materials encountered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.72», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "include geologic maps and geologic cross sections in records", quote := "Geologic maps and geologic cross" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.72», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "include locations and amount of seepage in records", quote := "Locations and amount of seepage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.72», "b/5", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "include details of equipment, methods, progress, and work sequence in records", quote := "Details of equipment, methods, progress" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.72», "b/6", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "include construction problems in records", quote := "Construction problems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.72», "b/7", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "include anomalous conditions encountered in records", quote := "Anomalous conditions encountered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.72», "b/8", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "include instrument locations, readings, and analysis in records", quote := "Instrument locations, readings, and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.72», "b/9", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "include structural support systems location and description in records", quote := "Location and description of structural" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.72», "b/10", some 11⟩, rules := [{ kind := .duty, who := "DOE", what := "include dewatering systems location and description in records", quote := "Location and description of dewatering" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.72», "b/11", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "include details, emplacement methods, and location of seals in records", quote := "Details, methods of emplacement, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s60_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.73», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "promptly report site, design, or construction deficiencies to Commission", quote := "promptly notify the Commission of" }] }],
    worded := [none] }

noncomputable def c_s60_74 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.74», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "perform or permit Commission to perform appropriate tests", quote := "perform, or permit the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.74», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "test radioactive waste", quote := "Radioactive waste" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.74», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "test geologic repository structures, systems, and components", quote := "geologic repository including its structures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.74», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "test radiation detection and monitoring instruments", quote := "Radiation detection and monitoring instruments" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.74», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "test equipment and devices used for waste handling or storage", quote := "Other equipment and devices used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.74», "b", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "include performance confirmation program per subpart F in tests", quote := "include a performance confirmation program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s60_75 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.75», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "allow Commission to inspect repository premises and adjacent access areas", quote := "allow the Commission to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.75», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "make records available to Commission for inspection upon reasonable notice", quote := "make available to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.75», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "provide serviced, private, rent-free office space for NRC inspectors upon request", quote := "provide rent-free office space for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.75», "c/2", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "provide adequate office space subject to Director's approval", amt := "250 sq ft suggested", quote := "space provided shall be adequate" },
        { kind := .duty, who := "Commission", what := "furnish all furniture, supplies and communication equipment", quote := "furniture, supplies and communication equipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.75», "c/3", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "afford NRC inspectors immediate unfettered regular employee-equivalent access", quote := "afford any NRC resident inspector" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s60_78 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.78», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "implement material control, accounting, and criticality reporting program per part 72", refs := [⟨UsLaw.Cfr.T10.«s72.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.74», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.76», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.78», "", none⟩], quote := "implement a program of material" }] }],
    worded := [none] }

noncomputable def c_s60_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor collection of information", exc := ["collection displays valid OMB control number"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "The NRC may not conduct or sponsor," },
        { kind := .exemption, who := "person", what := "respond to collection of information", exc := ["collection displays valid OMB control number"], quote := "a person is not required to respond" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.8», "b", some 1⟩, rules := [{ kind := .effect, who := "approved information collection requirements", what := "appear in specified sections", refs := [⟨UsLaw.Cfr.T10.«s60.47», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.62», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.63», "", none⟩, ⟨UsLaw.Cfr.T10.«s60.65», "", none⟩], quote := "The approved information collection requirements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.8», "c", some 2⟩, rules := [{ kind := .effect, who := "specified forms in § 60.47", what := "approved under OMB control numbers 3150-0056 and 0694-0135", refs := [⟨UsLaw.Cfr.T10.«s60.47», "", none⟩], quote := "In § 60.47, IAEA Design Information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s60_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s60.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee, applicant, contractor, or subcontractor", what := "discriminate against employee for engaging in protected activities", quote := "Discrimination by a Commission licensee, an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "a/2", some 7⟩, rules := [{ kind := .effect, who := "employee assistance or participation", what := "protected even if no formal proceeding is actually initiated", quote := "These activities are protected even if no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "employee", what := "protection under this section", cond := ["employee deliberately causes violation without employer direction"], refs := [⟨UsLaw.Cfr.T10.«s60.9», "", none⟩], quote := "This section has no application to any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "b", some 9⟩, rules := [{ kind := .right, who := "employee", what := "seek administrative remedy through Department of Labor for discrimination", when := "within 180 days after alleged violation occurs", refs := [⟨UsLaw.Cfr.T10.«s60.9», "a/1", some 1⟩], quote := "Any employee who believes that he or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "c", some 10⟩, rules := [{ kind := .penalty, who := "licensee, applicant, contractor, or subcontractor", what := "denial, revocation, suspension of license, civil penalties, or enforcement", cond := ["violation of paragraph (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s60.9», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s60.9», "e", some 15⟩, ⟨UsLaw.Cfr.T10.«s60.9», "f", some 18⟩], quote := "A violation of paragraph (a), (e)," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "d", some 14⟩, rules := [{ kind := .effect, who := "employer adverse action", what := "lawful when predicated upon nondiscriminatory grounds", quote := "Actions taken by an employer, or others," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "e/1", some 16⟩, rules := [{ kind := .duty, who := "licensee and license applicant", what := "prominently post NRC Form 3 at work access locations", when := "within 30 days after docketing through termination", refs := [⟨UsLaw.Cfr.T10.«s19.11», "c", some 9⟩], quote := "Each licensee and each applicant for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "licensee or applicant", what := "obtain NRC Form 3 from Regional Administrator, email, or website", quote := "Copies of NRC Form 3 may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s60.9», "f", some 18⟩, rules := [{ kind := .prohibition, who := "employer", what := "include provision discouraging employee participation in protected activity", refs := [⟨UsLaw.Cfr.T10.«s60.9», "a/1", some 1⟩], quote := "No agreement affecting the compensation, terms, conditions," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s601_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s601.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s601.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or agreement", what := "expend appropriated funds to influence covered federal actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or agreement", what := "file certification in appendix A", refs := [⟨UsLaw.Cfr.T10.«s601.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or agreement", what := "file disclosure form in appendix B", cond := ["nonappropriated funds paid or agreed for influence"], refs := [⟨UsLaw.Cfr.T10.«s601.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file statement set forth in appendix A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file disclosure form set forth in appendix B", cond := ["payment made or agreed to influence"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s601_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s601.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "defined as in 5 USC 552(f), including departments, commissions, corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the awarding of any Federal contract", refs := [⟨UsLaw.Cfr.T10.«s601.105», "b", some 1⟩], quote := "The awarding of any Federal contract;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the making of any Federal grant", refs := [⟨UsLaw.Cfr.T10.«s601.105», "b", some 1⟩], quote := "The making of any Federal grant;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the making of any Federal loan", refs := [⟨UsLaw.Cfr.T10.«s601.105», "b", some 1⟩], quote := "The making of any Federal loan;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the entering into of any cooperative agreement", refs := [⟨UsLaw.Cfr.T10.«s601.105», "b", some 1⟩], quote := "The entering into of any cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "modification of federal contracts, grants, loans, or cooperative agreements", refs := [⟨UsLaw.Cfr.T10.«s601.105», "b", some 1⟩], quote := "The extension, continuation, renewal, amendment," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by agency, whether FAR subject or not", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "financial assistance award of money or property in lieu of money", quote := "Federal grant means an award of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency, excluding loan guarantee or insurance", quote := "Federal loan means a loan made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of 25 USC 450B", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "Indian tribe and tribal organization have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence covered Federal action", quote := "Influencing or attempting to influence means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of loan made by a person", quote := "Loan guarantee and loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State recognized for governmental duty", quote := "Local government means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to Government position under title 5", refs := [⟨UsLaw.Cfr.T10.«s601.105», "k", some 15⟩], quote := "An individual who is appointed to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of uniformed services defined in 37 USC 101(3)", refs := [⟨UsLaw.Cfr.T10.«s601.105», "k", some 15⟩, ⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "A member of the uniformed services" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee defined in 18 USC 202", refs := [⟨UsLaw.Cfr.T10.«s601.105», "k", some 15⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "A special Government employee as defined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of a Federal advisory committee", refs := [⟨UsLaw.Cfr.T10.«s601.105», "k", some 15⟩], quote := "An individual who is a member" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "entity or individual, excluding Indian organizations for certain expenditures", quote := "Person means an individual, corporation, company," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for work not for Federal Government", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees at any tier receiving funds", quote := "Recipient includes all contractors, subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "officer or employee employed for at least 130 working days", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, possession, or multi-State entity", quote := "State means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s601_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s601.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form with submission initiating agency consideration", cond := ["consideration involves contract, grant, agreement exceeding $100,000, or loan exceeding $150,000"], refs := [⟨UsLaw.Cfr.T10.«s601.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s601.110», "a/2", some 2⟩], quote := "Each person shall file a certification," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form upon receipt of covered action", exc := ["previously filed under paragraph (a)"], refs := [⟨UsLaw.Cfr.T10.«s601.110», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.110», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s601.110», "b/2", some 5⟩], quote := "Each person shall file a certification," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at calendar quarter end after triggering event", refs := [⟨UsLaw.Cfr.T10.«s601.110», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.110», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s601.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s601.110», "c/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s601.110», "c/3", some 9⟩], quote := "Each person shall file a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "d", some 10⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form to next tier above", refs := [⟨UsLaw.Cfr.T10.«s601.110», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.110», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s601.110», "d/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s601.110», "d/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s601.110», "d/3", some 13⟩, ⟨UsLaw.Cfr.T10.«s601.110», "d/4", some 14⟩], quote := "shall file a certification, and a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "e", some 15⟩, rules := [{ kind := .duty, who := "receiving tier", what := "forward disclosure forms from tier to tier until received by applicant", refs := [⟨UsLaw.Cfr.T10.«s601.110», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications," },
        { kind := .duty, who := "applicant", what := "forward all received disclosure forms to the agency", refs := [⟨UsLaw.Cfr.T10.«s601.110», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.110», "b", some 3⟩], quote := "That person shall forward all disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "f", some 16⟩, rules := [{ kind := .effect, who := "filing tier", what := "bear sole liability arising from erroneous representation", refs := [⟨UsLaw.Cfr.T10.«s601.110», "e", some 15⟩], quote := "All liability arising from an erroneous" },
        { kind := .effect, who := "submission", what := "submitting erroneous certification or disclosure constitutes failure to file", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Submitting an erroneous certification or disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "file certification at award or commitment for activities after December 23, 1989", when := "award or commitment was in process prior to December 23, 1989", quote := "certifications shall be required at award" },
        { kind := .duty, who := "applicant", what := "file disclosure form within 30 days of award or commitment", when := "award or commitment was in process prior to December 23, 1989", quote := "shall be filed within 30 days." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "need not report activity paid with appropriated funds allowable under subpart", quote := "No reporting is required for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s601_200 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s601.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s601.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition on appropriated funds does not apply to non-covered liaison compensation", refs := [⟨UsLaw.Cfr.T10.«s601.100», "a", some 0⟩], quote := "The prohibition on the use of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide information specifically requested by an agency or Congress", refs := [⟨UsLaw.Cfr.T10.«s601.200», "a", some 0⟩], quote := "providing any information specifically requested by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.200», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "conduct specified liaison activities not related to specific solicitation", refs := [⟨UsLaw.Cfr.T10.«s601.200», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.200», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s601.200», "c/2", some 4⟩], quote := "the following agency and legislative liaison" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.200», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.200», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.200», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "conduct specified liaison activities prior to formal solicitation", refs := [⟨UsLaw.Cfr.T10.«s601.200», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.200», "d/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s601.200», "d/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s601.200», "d/3", some 8⟩], quote := "the following agencies and legislative liaison" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.200», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.200», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.200», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.200», "e", some 9⟩, rules := [{ kind := .other, who := "person", what := "only activities expressly authorized by section are allowable", refs := [⟨UsLaw.Cfr.T10.«s601.200», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.200», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s601.200», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s601.200», "d", some 5⟩], quote := "Only those activities expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s601_205 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s601.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s601.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition does not apply to reasonable compensation for professional/technical services", refs := [⟨UsLaw.Cfr.T10.«s601.100», "a", some 0⟩], quote := "The prohibition on the use of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T10.«s601.205», "a", some 0⟩], quote := "“professional and technical services” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law", what := "requirements in law, regulation, or actual award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.205», "d", some 3⟩, rules := [{ kind := .other, who := "person", what := "only services expressly authorized by section are allowable", refs := [⟨UsLaw.Cfr.T10.«s601.205», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.205», "b", some 1⟩], quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s601_210 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s601.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s601.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "need not report reasonable compensation paid to regularly employed officers/employees", quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s601_300 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s601.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s601.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition does not apply to reasonable payment for professional/technical services", refs := [⟨UsLaw.Cfr.T10.«s601.100», "a", some 0⟩], quote := "The prohibition on the use of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "disclosure reporting requirements do not apply to loan guarantee/insurance services", refs := [⟨UsLaw.Cfr.T10.«s601.110», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.110», "b", some 3⟩], quote := "The reporting requirements in § 601.110" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T10.«s601.300», "a", some 0⟩], quote := "“professional and technical services” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.300», "d", some 3⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law", what := "requirements in law, regulation, or actual award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees", what := "includes consultants and trade associations", quote := "Persons other than officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.300», "f", some 5⟩, rules := [{ kind := .other, who := "person", what := "only services expressly authorized by section are allowable", refs := [⟨UsLaw.Cfr.T10.«s601.300», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.300», "c", some 2⟩], quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s601_400 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s601.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s601.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "civil penalty of $25,132 to $251,322 for each expenditure", amt := "$25,132 to $251,322", quote := "civil penalty of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend disclosure", what := "civil penalty of $25,132 to $251,322 for each failure", amt := "$25,132 to $251,322", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.400», "c", some 2⟩, rules := [{ kind := .effect, who := "penalty", what := "subsequent filing does not prevent civil penalty for pre-commencement failure", quote := "A filing or amended filing on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.400», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "consider specified statutory factors in determining penalty imposition and amount", quote := "the agency shall consider the nature," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender", what := "civil penalty of $25,132 absent aggravating circumstances", amt := "$25,132", refs := [⟨UsLaw.Cfr.T10.«s601.400», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.400», "b", some 1⟩], quote := "First offenders under paragraph (a) or" },
        { kind := .penalty, who := "repeat offender", what := "civil penalty between $25,132 and $251,322", amt := "$25,132 to $251,322", refs := [⟨UsLaw.Cfr.T10.«s601.400», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.400», "b", some 1⟩], quote := "Second and subsequent offenses by persons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "penalty imposition does not bar other remedies for same conduct", quote := "An imposition of a civil penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s601_405 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s601.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s601.405», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "impose and collect civil penalties pursuant to Program Fraud Act", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil" }] }],
    worded := [none] }

noncomputable def c_s601_410 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s601.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s601.410», "", none⟩, rules := [{ kind := .duty, who := "agency head", what := "take actions necessary to ensure implementation and enforcement", quote := "The head of each agency shall" }] }],
    worded := [none] }

noncomputable def c_s601_500 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s601.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s601.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition on case-by-case basis", quote := "The Secretary of Defense may exempt," },
        { kind := .duty, who := "Secretary of Defense", what := "transmit written exemption copy to Congress immediately after determination", refs := [⟨UsLaw.Cfr.T10.«s601.500», "a", some 0⟩], quote := "The Secretary shall transmit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations implementing paragraph (a)", refs := [⟨UsLaw.Cfr.T10.«s601.500», "a", some 0⟩], quote := "The Department of Defense may issue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s601_600 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s601.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s601.600», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "submit semi-annual report compiling disclosure reports to Senate and House", when := "May 31 and November 30 annually", quote := "The head of each agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect report 30 days after receipt by Secretary and Clerk", refs := [⟨UsLaw.Cfr.T10.«s601.600», "a", some 0⟩], quote := "The report, including the compilation, shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.600», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency head", what := "report intelligence matters only to specified congressional committees", refs := [⟨UsLaw.Cfr.T10.«s601.600», "a", some 0⟩], quote := "Information that involves intelligence matters shall" },
        { kind := .prohibition, who := "public", what := "must not inspect intelligence information", refs := [⟨UsLaw.Cfr.T10.«s601.600», "b", some 1⟩], quote := "Such information shall not be available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.600», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency head", what := "report classified information only to specified congressional committees", refs := [⟨UsLaw.Cfr.T10.«s601.600», "a", some 0⟩], quote := "Information that is classified under Executive" },
        { kind := .prohibition, who := "public", what := "must not inspect classified information", refs := [⟨UsLaw.Cfr.T10.«s601.600», "b", some 1⟩], quote := "Such information shall not be available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.600», "e", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "submit first compilation covering Dec 23, 1989–Mar 31, 1990 on May 31, 1990", when := "May 31, 1990", quote := "The first semi-annual compilation shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies", what := "provide machine-readable compilations by May 31, 1991", when := "no later than May 31, 1991", quote := "Major agencies, designated by the Office" },
        { kind := .duty, who := "Office of Management and Budget", what := "provide detailed specifications in memorandum to major agencies", refs := [⟨UsLaw.Cfr.T10.«s601.600», "f", some 5⟩], quote := "OMB shall provide detailed specifications in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.600», "g", some 6⟩, rules := [{ kind := .permission, who := "non-major agencies", what := "provide machine-readable compilations to Secretary and Clerk", quote := "Non-major agencies are requested to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "retain originals of all disclosure reports in official files", quote := "Agencies shall keep the originals of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s601_605 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s601.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s601.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual evaluation of agency compliance and effectiveness to Congress", refs := [⟨UsLaw.Cfr.T10.«s601.605», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s601.605», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s601.605», "d", some 3⟩], quote := "The Inspector General, or other official" },
        { kind := .permission, who := "Inspector General", what := "include recommended changes to improve requirements in annual evaluation", refs := [⟨UsLaw.Cfr.T10.«s601.605», "a", some 0⟩], quote := "The evaluation may include any recommended" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "prepare and submit report if agency lacks Inspector General", refs := [⟨UsLaw.Cfr.T10.«s601.605», "a", some 0⟩], quote := "the agency official comparable to an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General", what := "submit report simultaneously with annual budget justifications to Congress", refs := [⟨UsLaw.Cfr.T10.«s601.605», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.605», "b", some 1⟩], quote := "The annual report shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s601.605», "d", some 3⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include alleged violations, agency actions, and penalties in report", refs := [⟨UsLaw.Cfr.T10.«s601.605», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s601.605», "b", some 1⟩], quote := "The annual report shall include the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s602_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "sets policies and procedures for health-related assistance awards", refs := [⟨UsLaw.Cfr.T10.«s602.1», "", none⟩], quote := "This part sets forth the policies" }] }],
    worded := [none] }

noncomputable def c_s602_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.10», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient using human subjects", what := "comply with 10 CFR part 745 and award terms", quote := "recipient performing research or related activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.10», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient using recombinant DNA", what := "comply with NIH Guidelines for Research", quote := "recipient performing research involving recombinant DNA" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.10», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient researching warm-blooded animals", what := "comply with Animal Welfare Act, regulations, and NIH Guide", refs := [⟨UsLaw.Usc.T7.«s2131», "", none⟩], quote := "recipient performing research on warm-blooded animals" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s602_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.11», "a", some 0⟩, rules := [{ kind := .effect, who := "project period", what := "generally up to 3 years, exceeding 5 only on renewal", quote := "project period during which DOE expects" },
        { kind := .duty, who := "DOE", what := "specify project period on Notice of Financial Assistance Grant", quote := "project period shall be specified on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.11», "b", some 1⟩, rules := [{ kind := .effect, who := "award budget period", what := "generally 12 months, up to 24 months", quote := "Each budget period of an award" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s602_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.12», "", none⟩, rules := [{ kind := .prohibition, who := "DOE", what := "cost sharing not required nor considered in evaluation and selection", exc := ["provided under § 602.9(d)(5)"], refs := [⟨UsLaw.Cfr.T10.«s602.9», "d/5", some 8⟩], quote := "Cost sharing is not required, nor will" }] }],
    worded := [none] }

noncomputable def c_s602_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.13», "", none⟩, rules := [{ kind := .effect, who := "DOE", what := "maximum obligation to recipient is amount shown in Notice", quote := "maximum DOE obligation to the recipient is" },
        { kind := .prohibition, who := "DOE", what := "make additional, supplemental, continuation, renewal, or other award", quote := "DOE shall not be obligated to make" }] }],
    worded := [none] }

noncomputable def c_s602_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "DOE", what := "pay fees to other entities or for conferences", exc := ["deviation from 2 CFR 200 and 910"], quote := "Fees shall not be paid to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.14», "b", some 3⟩, rules := [{ kind := .duty, who := "small business applicant requesting fee", what := "submit self-certification, requested fee amount, and justification", quote := "small business concern shall submit with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.14», "c", some 4⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine reasonable fee amount", refs := [⟨UsLaw.Cfr.T10.«s602.14», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s602.14», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s602.14», "c/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s602.14», "c/3", some 7⟩], quote := "amount of fee shall be that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.14», "c/1", some 5⟩, rules := [{ kind := .effect, who := "fee base", what := "includes salaries and allocable fringe benefits; excludes other costs", quote := "fee base shall include the estimated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.14», "c/2", some 6⟩, rules := [{ kind := .effect, who := "fee amount percentage", what := "must not exceed comparable Federal cost reimbursement rate", refs := [⟨UsLaw.Cfr.T10.«s602.14», "c/1", some 5⟩], quote := "fee amount expressed as a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.14», "c/3", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "reduce fee amounts for advances or property vesting", refs := [⟨UsLaw.Cfr.T10.«s602.14», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s602.14», "c/2", some 6⟩], quote := "Fee amounts, determined pursuant to paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.14», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.14», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.14», "d", some 10⟩, rules := [{ kind := .effect, who := "fee awarded", what := "fixed fee payable annually proportional to work completed", quote := "any fee awarded shall be a" },
        { kind := .duty, who := "contracting officer", what := "reduce fee if project shortened or underfunded", quote := "fee shall be reduced by an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s602_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.15», "", none⟩, rules := [{ kind := .prohibition, who := "DOE", what := "include payment for indirect costs in awards for conferences/meetings", quote := "will not include payment for indirect costs" }] }],
    worded := [none] }

noncomputable def c_s602_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.16», "", none⟩, rules := [{ kind := .purpose, who := "recipient or DOE", what := "not expect activities under Program to involve classified information", quote := "" },
        { kind := .duty, who := "recipient or DOE", what := "notify other in writing immediately", cond := ["classified involvement becomes expected prior to award closeout"], quote := "" },
        { kind := .prohibition, who := "recipient", what := "not provide potentially classified info to anyone except Director", cond := ["recipient believes information may be classified"], refs := [⟨UsLaw.Cfr.T10.«s602.16», "", none⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "protect potentially classified info as if classified until DOE determination", cond := ["recipient believes information may be classified"], refs := [⟨UsLaw.Cfr.T10.«s602.16», "", none⟩], quote := "" },
        { kind := .procedure, who := "recipient or DOE", what := "send correspondence including specific info by registered mail to Director", refs := [⟨UsLaw.Cfr.T10.«s602.16», "", none⟩], quote := "" },
        { kind := .duty, who := "recipient and DOE", what := "terminate award by mutual agreement", cond := ["information determined classified", "recipient wishes to discontinue project"], refs := [⟨UsLaw.Cfr.T10.«s602.16», "", none⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "forward all material deemed classified to DOE for proper disposition", cond := ["award is to be terminated"], refs := [⟨UsLaw.Cfr.T10.«s602.16», "", none⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "obtain personnel and facility security clearances", cond := ["recipient and DOE wish to continue award involving classified info"], refs := [⟨UsLaw.Cfr.T10.«s602.16», "", none⟩], quote := "" },
        { kind := .procedure, who := "recipient and DOE", what := "negotiate costs associated with handling and protecting classified information", when := "determination to proceed is made", refs := [⟨UsLaw.Cfr.T10.«s602.16», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s602_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.17», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "periodically report to DOE on project progress", refs := [⟨UsLaw.Cfr.T10.«s602.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s602.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s602.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s602.17», "a/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s602.17», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit satisfactory progress report to receive continuation award", when := "after issuance of initial award", refs := [⟨UsLaw.Cfr.T10.«s602.17», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "submit original and two copies of report to program manager", when := "90 days prior to continuation funding date", refs := [⟨UsLaw.Cfr.T10.«s602.17», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "submit completed budget page with report", cond := ["change to anticipated future costs exceeds 25 percent"], refs := [⟨UsLaw.Cfr.T10.«s602.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "submit Notice of Energy R&D Project DOE Form 1430.22", refs := [⟨UsLaw.Cfr.T10.«p602/app-Appendix-A-to-Part-602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "report specified events to DOE as soon as possible", refs := [⟨UsLaw.Cfr.T10.«s602.17», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s602.17», "a/3/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.17», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "describe remedial action and requested DOE action to alleviate problems", refs := [⟨UsLaw.Cfr.T10.«s602.17», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.17», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "recipient", what := "report favorable developments or events enabling earlier completion or lower cost", refs := [⟨UsLaw.Cfr.T10.«s602.17», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.17», "a/4", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "submit final report covering entire project", when := "within 90 days after project period ends", refs := [⟨UsLaw.Cfr.T10.«s602.19», "", none⟩], quote := "" },
        { kind := .duty, who := "recipient", what := "provide description of records and data and plan for disposition", refs := [⟨UsLaw.Cfr.T10.«s602.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.17», "a/5", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "submit Financial Status Report", exc := ["waived by contracting officer"], when := "within 90 days after each budget period", quote := "" },
        { kind := .duty, who := "recipient", what := "submit FSR within 90 days after first 12 months", cond := ["budget periods exceed 12 months"], exc := ["waived by contracting officer"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.17», "b", some 8⟩, rules := [{ kind := .power, who := "DOE", what := "extend deadline date for any report", cond := ["recipient submits written request adequately justifying extension"], when := "before deadline", refs := [⟨UsLaw.Cfr.T10.«s602.17», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.17», "c", some 9⟩, rules := [{ kind := .procedure, who := "recipient", what := "submit reports to awarding office per schedule in Appendix A", exc := ["award document specifies otherwise"], refs := [⟨UsLaw.Cfr.T10.«p602/app-Appendix-A-to-Part-602», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.17», "d", some 10⟩, rules := [{ kind := .permission, who := "DOE", what := "make site visits at any reasonable time to review project", quote := "" },
        { kind := .power, who := "DOE", what := "provide technical assistance as requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.17», "e", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "place performance reporting requirements on subrecipient", refs := [⟨UsLaw.Cfr.T10.«s602.17», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s602_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.18», "a", some 0⟩, rules := [{ kind := .right, who := "DOE", what := "utilize and have others utilize reports resulting from research awards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.18», "b", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "waive technical reporting requirement of progress reports", cond := ["recipient submits published journal report satisfying program requirements"], refs := [⟨UsLaw.Cfr.T10.«s602.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.18», "c", some 2⟩, rules := [{ kind := .other, who := "recipient", what := "urged to publish results through normal publication channels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.18», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include project support acknowledgement and award number and disclaimer in article", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s602_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.19», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take adequate steps to ensure management, control, and preservation of records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.19», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure all project data is adequately documented", refs := [⟨UsLaw.Cfr.T10.«s602.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s602.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s602.19», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s602.19», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s602.19», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "reference software used to compile, manage, and analyze data", refs := [⟨UsLaw.Cfr.T10.«s602.19», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "define all technical characteristics necessary for processing records", refs := [⟨UsLaw.Cfr.T10.«s602.19», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "define file and record content and codes", refs := [⟨UsLaw.Cfr.T10.«s602.19», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.19», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "describe update cycles or conditions and rules for modifying information", refs := [⟨UsLaw.Cfr.T10.«s602.19», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.19», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "detail calibration effects, sampling, coverage, QC, algorithms, and relevant activities", refs := [⟨UsLaw.Cfr.T10.«s602.19», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.19», "c", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with designated DOE records and data management requirements", quote := "" },
        { kind := .duty, who := "recipient", what := "provide description of records and data and plan for disposition", refs := [⟨UsLaw.Cfr.T10.«s602.17», "a/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.19», "d", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "make project records and data available when requested by DOE", when := "as soon as possible", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s602_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to grants and agreements awarded after effective date", quote := "applies to all grants and cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.2», "b", some 1⟩, rules := [{ kind := .effect, who := "grants and cooperative agreements", what := "governed by 2 CFR 200 and 910", exc := ["otherwise provided by this part"], quote := "award and administration of grants and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s602_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.3», "", none⟩, rules := [{ kind := .definition, who := "Conference and communication activities", what := "presentations communicating or exchanging information pertinent to DOE", quote := "Conference and communication activities means scientific" },
        { kind := .definition, who := "DOE", what := "United States Department of Energy", quote := "DOE means the United States Department" },
        { kind := .definition, who := "Education/Training", what := "support enhancing educational levels in DOE interest areas", quote := "Education/Training means support for education or" },
        { kind := .definition, who := "Epidemiology and Other Health Studies", what := "research on potential health effects from DOE operations", quote := "Epidemiology and Other Health Studies means" },
        { kind := .definition, who := "Principal investigator", what := "individual designated by recipient to direct project", quote := "Principal investigator means the scientist or" },
        { kind := .definition, who := "Research", what := "basic and applied research excluding specific product development", quote := "Research means basic and applied research" }] }],
    worded := [none] }

noncomputable def c_s602_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.4», "a", some 0⟩, rules := [{ kind := .power, who := "Director or Head of Contracting Activity", what := "authorize single-case exceptions from this part in writing", quote := "Single-case exceptions from this part may" },
        { kind := .procedure, who := "applicant or recipient", what := "submit exception request to or through contracting officer", quote := "request from an applicant or a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.4», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "authorize proposed deviation under 2 CFR 200/910 procedures", cond := ["deviation would deviate from 2 CFR"], quote := "deviation must also be authorized in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s602_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.5», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "issue awards for research, education, conferences, and related activities", refs := [⟨UsLaw.Cfr.T10.«s602.5», "b", some 1⟩], quote := "DOE may issue under this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.5», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.5», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s602_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.6», "", none⟩, rules := [{ kind := .right, who := "any individual or entity other than Federal agency", what := "eligible for grant or cooperative agreement", quote := "Any individual or entity other than" },
        { kind := .right, who := "unaffiliated individual", what := "eligible for grant or cooperative agreement", quote := "unaffiliated individual is also eligible for" }] }],
    worded := [none] }

noncomputable def c_s602_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "a", some 0⟩, rules := [{ kind := .effect, who := "10 CFR part 602", what := "assigned CFDA number 81.108 and solicitation control EOHSFAP", quote := "Catalog of Federal Domestic Assistance number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit application for award at any time", refs := [⟨UsLaw.Cfr.T10.«s602.7», "c", some 2⟩], quote := "application for a new or renewal" },
        { kind := .duty, who := "DOE", what := "consider applications generally within 6 months, maximum 12", when := "from date of receipt", quote := "New or renewal applications shall receive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "c", some 2⟩, rules := [{ kind := .permission, who := "applicants", what := "obtain application forms from Office of Health Studies", exc := ["otherwise provided in notice"], refs := [⟨UsLaw.Cfr.T10.«s602.8», "b", some 1⟩], quote := "applicants may obtain application forms, described" },
        { kind := .duty, who := "applicants", what := "submit applications to Office of Health Studies address", exc := ["otherwise provided in notice"], quote := "shall submit applications to the same" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "publish program notices in Federal Register", quote := "DOE will publish program notices in" },
        { kind := .permission, who := "DOE", what := "use other means of communication for notices", quote := "DOE may also use other means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "notice of availability", what := "include CFDA and solicitation control numbers", refs := [⟨UsLaw.Cfr.T10.«s602.7», "d/1", some 4⟩], quote := "Catalog of Federal Domestic Assistance number" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "notice of availability", what := "include amount of money available for award", refs := [⟨UsLaw.Cfr.T10.«s602.7», "d/1", some 4⟩], quote := "amount of money available or estimated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "notice of availability", what := "include program official name and address for forms", refs := [⟨UsLaw.Cfr.T10.«s602.7», "d/1", some 4⟩], quote := "name of the responsible DOE program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "notice of availability", what := "include address for submission of applications", refs := [⟨UsLaw.Cfr.T10.«s602.7», "d/1", some 4⟩], quote := "address for submission of applications; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "d/1/v", some 9⟩, rules := [{ kind := .duty, who := "notice of availability", what := "include any evaluation criteria beyond section 602.9", refs := [⟨UsLaw.Cfr.T10.«s602.7», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s602.9», "", none⟩], quote := "Any evaluation criteria in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "d/2", some 10⟩, rules := [{ kind := .permission, who := "notice of availability", what := "include other relevant information helpful to applicants", quote := "notice of availability may also include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "d/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "d/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "e", some 15⟩, rules := [{ kind := .right, who := "DOE", what := "no obligation to pay application preparation costs", quote := "DOE is under no obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "f", some 16⟩, rules := [{ kind := .power, who := "DOE", what := "fund all, part, or none of applications", quote := "DOE reserves the right to fund" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.7», "g", some 17⟩, rules := [{ kind := .duty, who := "incumbent recipient", what := "submit continuation or renewal application", cond := ["seeking renewal award"], refs := [⟨UsLaw.Cfr.T10.«s602.8», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s602.8», "h", some 14⟩], quote := "incumbent recipient shall submit a continuation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s602_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit original and seven copies of initial application", exc := ["applicant is State, local, or tribal"], quote := "original and seven copies of the" },
        { kind := .duty, who := "State, local, or tribal applicant", what := "submit no more than original and two copies", quote := "shall not be required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include DOE Form 4650.2 face page in application", exc := ["State, local, or tribal government"], quote := "application face page, DOE Form 4650.2" },
        { kind := .duty, who := "State, local, or tribal applicant", what := "include Standard Form 424 face page in application", quote := "face page of an application submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed project description in application", quote := "detailed description of the proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include background, experience, facilities, and cost-sharing info", quote := "Detailed information about the background and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed budget with written justification for period", quote := "detailed budget for the entire proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "State, local, or tribal applicant", what := "submit numerical budget on Standard Form 424A", quote := "shall be on Standard Form 424A" },
        { kind := .duty, who := "non-governmental applicant", what := "use budget forms ERF 4620.1", quote := "All other applicants shall use budget" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "b/4/ii", some 7⟩, rules := [{ kind := .permission, who := "DOE", what := "request additional budgetary information from applicant", quote := "DOE may, subsequent to receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include required pre-award assurances", quote := "pre-award assurances required pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit renewal application with original and seven copies", exc := ["State, local, or tribal applicant"], quote := "renewal award must be submitted with" },
        { kind := .duty, who := "State, local, or tribal applicant", what := "submit renewal application with original and two copies", quote := "required to submit only an original" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "d", some 10⟩, rules := [{ kind := .duty, who := "authorized official or unaffiliated applicant", what := "sign application", refs := [⟨UsLaw.Cfr.T10.«s602.17», "a/1", some 1⟩], quote := "application must be signed by an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "e", some 11⟩, rules := [{ kind := .permission, who := "DOE", what := "return incomplete application when omission precludes review", quote := "DOE may return an application that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "f", some 12⟩, rules := [{ kind := .permission, who := "DOE", what := "request essential additional information during review", quote := "DOE may request the submission of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "g", some 13⟩, rules := [{ kind := .duty, who := "applicant for renewal", what := "submit application no later than 6 months before expiration", quote := "submitted no later than 6 months" },
        { kind := .duty, who := "applicant for renewal", what := "outline budget, describe scope changes, and explain differences", quote := "renewal application must outline and justify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "h", some 14⟩, rules := [{ kind := .right, who := "DOE", what := "not required to return application to applicant", quote := "DOE is not required to return" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.8», "i", some 15⟩, rules := [{ kind := .duty, who := "applicant for renewal", what := "include section describing accomplished results and future relations", quote := "Renewal applications must include a separate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s602_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s602.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s602.9», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate applications generally within 6 months, maximum 12", quote := "Applications shall be evaluated for funding" },
        { kind := .permission, who := "DOE", what := "require applicant to revalidate application terms", when := "application held for 6 months", quote := "applicant may, in response to DOE's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.9», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "perform initial evaluation of all applications", quote := "DOE shall perform an initial evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.9», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "select evaluators based on qualifications, prioritizing external reviewers", quote := "DOE shall select evaluators on the" },
        { kind := .duty, who := "evaluator", what := "comply with rules concerning outside evaluators", quote := "Evaluators shall be required to comply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.9», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate applications based on listed criteria descendingly", refs := [⟨UsLaw.Cfr.T10.«s602.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s602.9», "d/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s602.9», "d/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s602.9», "d/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s602.9», "d/5", some 8⟩], quote := "evaluate new and renewal applications based" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.9», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.9», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.9», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.9», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.9», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.9», "e", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "consider other advice, info, and policy balance factors", refs := [⟨UsLaw.Cfr.T10.«s602.5», "", none⟩], quote := "DOE shall also consider as part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.9», "f", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "consider existing award performance during renewal evaluation", refs := [⟨UsLaw.Cfr.T10.«s602.9», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s602.9», "e", some 9⟩], quote := "consider the recipient's performance under the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.9», "g", some 11⟩, rules := [{ kind := .effect, who := "award selection", what := "based on technical findings, mission relevance, funds, costs", quote := "Selection of applications for award will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s602.9», "h", some 12⟩, rules := [{ kind := .permission, who := "DOE", what := "enter negotiations with selected applicant", quote := "DOE may, if necessary, enter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s605_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE Office of Science", what := "sets policies and procedures for grants and cooperative agreements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s605_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.10», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate applications for funding", when := "generally within 6 months, no later than 12", quote := "" },
        { kind := .duty, who := "applicant", what := "revalidate original application terms upon DOE request", cond := ["DOE has held application for 6 months"], refs := [⟨UsLaw.Cfr.T10.«s605.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.10», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE staff", what := "perform initial evaluation of all applications", quote := "" },
        { kind := .duty, who := "DOE", what := "evaluate applications passing initial review under criteria and Merit System", refs := [⟨UsLaw.Cfr.T10.«s605.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.10», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "select evaluators on basis of professional qualifications and expertise", quote := "" },
        { kind := .duty, who := "evaluators", what := "comply with applicable DOE outside evaluator rules and directives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate merit or educational benefits of project", refs := [⟨UsLaw.Cfr.T10.«s605.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate appropriateness of proposed method or approach", refs := [⟨UsLaw.Cfr.T10.«s605.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.10», "d/3", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate competency of applicant's personnel and proposed resources", refs := [⟨UsLaw.Cfr.T10.«s605.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.10», "d/4", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate reasonableness and appropriateness of proposed budget", refs := [⟨UsLaw.Cfr.T10.«s605.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.10», "d/5", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate other factors set forth in notice or solicitation", refs := [⟨UsLaw.Cfr.T10.«s605.10», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.10», "e", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "consider advice, information, and program policy factors in evaluation", refs := [⟨UsLaw.Cfr.T10.«s605.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.10», "f", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "consider recipient's existing award performance when evaluating renewal", refs := [⟨UsLaw.Cfr.T10.«s605.10», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s605.10», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.10», "g", some 11⟩, rules := [{ kind := .effect, who := "selection of applications for award", what := "based on technical evaluations, relevance to mission, funds, and costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.10», "h", some 12⟩, rules := [{ kind := .permission, who := "DOE", what := "enter into negotiation with applicant after selection", quote := "" },
        { kind := .other, who := "DOE", what := "negotiations are not a commitment to make an award", refs := [⟨UsLaw.Cfr.T10.«s605.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s605_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.11», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with 10 CFR part 745 and special terms", cond := ["using human subjects"], quote := "must comply with DOE regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.11», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with NIH recombinant DNA guidelines", cond := ["performing research involving recombinant DNA"], quote := "shall comply with the National Institutes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.11», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with 7 U.S.C. 2131 and 9 CFR ch. I subch. A", cond := ["performing research on warm-blooded animals"], refs := [⟨UsLaw.Usc.T7.«s2131», "", none⟩], quote := "shall comply with the Federal Laboratory" },
        { kind := .duty, who := "recipient", what := "comply with NIH Guide for Care and Use of Laboratory Animals", cond := ["performing research on warm-blooded animals"], quote := "shall comply with the guidelines described" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s605_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.12», "a", some 0⟩, rules := [{ kind := .effect, who := "project period", what := "generally not exceed 3 years", quote := "generally not exceed 3 years" },
        { kind := .permission, who := "DOE", what := "provide support exceeding 5 years", cond := ["DOE makes renewal or extends award"], quote := "may exceed 5 years only if" },
        { kind := .duty, who := "DOE", what := "specify project period on Notice of Financial Assistance Award", quote := "shall be specified on the Notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.12», "b", some 1⟩, rules := [{ kind := .effect, who := "budget period", what := "generally be 12 months", quote := "shall generally be 12 months" },
        { kind := .permission, who := "SC", what := "determine budget period up to 24 months", quote := "may be as much as 24 months" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s605_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.13», "", none⟩, rules := [{ kind := .exemption, who := "recipient", what := "cost sharing not required or considered", exc := ["otherwise provided under 10 CFR 605.10(d)(5)"], refs := [⟨UsLaw.Cfr.T10.«s605.10», "d/5", some 8⟩], quote := "Cost sharing is not required nor will" }] }],
    worded := [none] }

noncomputable def c_s605_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.14», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "maximum DOE obligation is amount obligated on notice", quote := "maximum DOE obligation to the recipient" },
        { kind := .exemption, who := "DOE", what := "not obligated to make additional or continuation awards", quote := "shall not be obligated to make" }] }],
    worded := [none] }

noncomputable def c_s605_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.15», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "pay fee to qualified small business concern", quote := "fee may be paid, in appropriate" },
        { kind := .power, who := "Contracting Officer", what := "determine whether appropriate to pay fee", quote := "shall be determined by the Contracting Officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "DOE", what := "pay fees to other entities or for conferences", exc := ["exception from 2 CFR 200 and 910"], quote := "Fees shall not be paid to other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.15», "b", some 3⟩, rules := [{ kind := .duty, who := "small business concern", what := "submit written self-certification and fee justification with application", cond := ["requesting fee"], quote := "shall submit with its application a written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.15», "c", some 4⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "determine reasonable fee amount", cond := ["payment of fee is determined appropriate"], quote := "amount of fee shall be that determined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.15», "c/1", some 5⟩, rules := [{ kind := .effect, who := "fee base", what := "include direct salaries, wages, and allocable fringe benefits", quote := "fee base shall include the estimated allowable" },
        { kind := .effect, who := "fee base", what := "exclude all other direct and indirect costs", quote := "fee base shall exclude all other direct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.15», "c/2", some 6⟩, rules := [{ kind := .effect, who := "fee amount", what := "not exceed percentage rate for cost reimbursement contract", refs := [⟨UsLaw.Cfr.T10.«s605.15», "c/1", some 5⟩], quote := "shall not exceed the percentage rate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.15», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "reduce fee amounts for advances or property vesting", refs := [⟨UsLaw.Cfr.T10.«s605.15», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s605.15», "c/2", some 6⟩], quote := "shall be appropriately reduced when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.15», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.15», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.15», "d", some 10⟩, rules := [{ kind := .effect, who := "fee", what := "be fixed and payable annually based on progress", quote := "shall be a fixed fee and shall" },
        { kind := .effect, who := "fee", what := "be reduced if project shortened or underfunded", quote := "fee shall be reduced by an appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s605_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.16», "", none⟩, rules := [{ kind := .prohibition, who := "DOE", what := "pay indirect costs for conferences and scientific/technical meetings", quote := "will not include payment for indirect costs" }] }],
    worded := [none] }

noncomputable def c_s605_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.18», "", none⟩, rules := [{ kind := .prohibition, who := "recipient and DOE", what := "involve classified information in activities", quote := "shall not involve classified information" },
        { kind := .duty, who := "recipient or DOE", what := "immediately notify other in writing if classified involvement expected", quote := "shall notify the other in writing immediately" },
        { kind := .duty, who := "recipient", what := "send potentially classifiable information only to Director of Classification", cond := ["recipient believes information may be classifiable"], quote := "shall not provide the potentially classifiable" },
        { kind := .duty, who := "recipient", what := "protect potentially classifiable information as classified until DOE notifies", cond := ["recipient believes information may be classifiable"], quote := "shall protect such information as if it" },
        { kind := .duty, who := "recipient", what := "send correspondence with questioned information by registered mail", cond := ["sending information in question"], quote := "shall be sent by registered mail" },
        { kind := .duty, who := "recipient and DOE", what := "terminate award by mutual agreement", cond := ["recipient wishes to discontinue after classification"], quote := "shall terminate the award by mutual agreement" },
        { kind := .duty, who := "recipient", what := "forward all classified material to DOE", cond := ["award is to be terminated"], quote := "all material deemed by DOE to be" },
        { kind := .duty, who := "recipient", what := "obtain security clearances to continue award", cond := ["parties wish to continue with classified information"], quote := "shall be required to obtain both personnel" },
        { kind := .duty, who := "recipient and DOE", what := "negotiate costs of handling and protecting classified information", when := "determination to proceed is made", quote := "Costs associated with handling and protecting" }] }],
    worded := [none] }

noncomputable def c_s605_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.19», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "periodically report project progress to DOE", quote := "shall periodically report to DOE on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit progress report 90 days before continuation date", cond := ["initial award issued and future support recommended"], quote := "must submit a satisfactory progress report" },
        { kind := .duty, who := "recipient", what := "submit budget page if cost changes exceed 25 percent", cond := ["change to anticipated costs exceeds 25 percent"], quote := "completed budget page must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "submit Notice of Energy R&D Project Form 1430.22", quote := "Notice of Energy R&D Project, DOE Form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "report specified events to DOE as soon as possible", quote := "shall report the following events to DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.19», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.19», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.19», "a/4", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "submit final report within 90 days of end", when := "within 90 days after project ends", quote := "final report summarizing the entire investigation must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.19», "a/5", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "submit FSR within 90 days after budget period", exc := ["waived by Contracting Officer"], when := "within 90 days after completion", quote := "FSR is required within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.19», "b", some 8⟩, rules := [{ kind := .power, who := "DOE", what := "extend report deadline upon written justification", cond := ["written request submitted before deadline"], quote := "may extend the deadline date for any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.19», "c", some 9⟩, rules := [{ kind := .effect, who := "schedule of reports", what := "be as prescribed in table unless specified otherwise", quote := "schedule of reports shall be as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.19», "d", some 10⟩, rules := [{ kind := .permission, who := "DOE", what := "make site visits to review project", quote := "may make site visits, at any reasonable" },
        { kind := .permission, who := "DOE", what := "provide requested technical assistance", quote := "may provide such technical assistance as may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.19», "e", some 11⟩, rules := [{ kind := .permission, who := "recipient", what := "place progress reporting requirements on subrecipient", quote := "may place progress reporting requirements on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s605_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.2», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all grants and agreements awarded after effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.2», "b", some 1⟩, rules := [{ kind := .effect, who := "award and administration of awards", what := "governed by 2 CFR part 200 as amended by part 910", exc := ["otherwise provided by this part"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s605_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.20», "a", some 0⟩, rules := [{ kind := .right, who := "DOE", what := "utilize reports resulting from awards", quote := "reserves the right to utilize, and have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.20», "b", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "waive progress reporting requirements", cond := ["published journal report satisfies program requirements"], refs := [⟨UsLaw.Cfr.T10.«s605.19», "", none⟩], quote := "may waive progress reporting requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.20», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "include support acknowledgment and non-endorsement disclaimer in article", quote := "article shall include an acknowledgment that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s605_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.3», "", none⟩, rules := [{ kind := .definition, who := "Basic and applied research", what := "basic and applied research and non-product non-system development", quote := "" },
        { kind := .definition, who := "Educational/Training", what := "support for education or related activities enhancing education levels and skills", quote := "" },
        { kind := .definition, who := "Principal investigator", what := "scientist or other individual designated by recipient to direct project", quote := "" },
        { kind := .definition, who := "Recipient obligation", what := "amounts of orders, contracts, subawards, and services requiring payment", quote := "" },
        { kind := .definition, who := "Related conference", what := "scientific or technical conferences, symposia, workshops or seminars pertinent to SC", quote := "" },
        { kind := .definition, who := "Special purpose equipment", what := "equipment used only for research, medical, scientific, educational, or project activity", quote := "" }] }],
    worded := [none] }

noncomputable def c_s605_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.4», "", none⟩, rules := [{ kind := .power, who := "Director or Deputy Director of SC or HCA", what := "authorize single-case exceptions in writing upon written request", quote := "" },
        { kind := .procedure, who := "applicant or recipient", what := "submit exception request to or through cognizant contracting officer", refs := [⟨UsLaw.Cfr.T10.«s605.4», "", none⟩], quote := "" },
        { kind := .duty, who := "Director or Deputy Director of SC or HCA", what := "authorize exception under 2 CFR part 200 and part 910", cond := ["proposed exception would be exception from those parts"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s605_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.5», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "issue awards under SC program areas", refs := [⟨UsLaw.Cfr.T10.«s605.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s605.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s605.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s605.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s605.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s605.5», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s605.5», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s605.5», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s605.5», "b/9", some 10⟩, ⟨UsLaw.Cfr.T10.«s605.5», "b/10", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.5», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Basic Energy Sciences", what := "SC program area", refs := [⟨UsLaw.Cfr.T10.«s605.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.5», "b/2", some 3⟩, rules := [{ kind := .establishment, who := "Field Operations Management", what := "SC program area", refs := [⟨UsLaw.Cfr.T10.«s605.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.5», "b/3", some 4⟩, rules := [{ kind := .establishment, who := "Fusion Energy", what := "SC program area", refs := [⟨UsLaw.Cfr.T10.«s605.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.5», "b/4", some 5⟩, rules := [{ kind := .establishment, who := "Health and Environmental Research", what := "SC program area", refs := [⟨UsLaw.Cfr.T10.«s605.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.5», "b/5", some 6⟩, rules := [{ kind := .establishment, who := "High Energy and Nuclear Physics", what := "SC program area", refs := [⟨UsLaw.Cfr.T10.«s605.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.5», "b/6", some 7⟩, rules := [{ kind := .establishment, who := "Scientific Computing Staff", what := "SC program area", refs := [⟨UsLaw.Cfr.T10.«s605.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.5», "b/7", some 8⟩, rules := [{ kind := .establishment, who := "Superconducting Super Collider", what := "SC program area", refs := [⟨UsLaw.Cfr.T10.«s605.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.5», "b/8", some 9⟩, rules := [{ kind := .establishment, who := "University and Science Education Programs", what := "SC program area", refs := [⟨UsLaw.Cfr.T10.«s605.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.5», "b/9", some 10⟩, rules := [{ kind := .establishment, who := "Program Analysis", what := "SC program area", refs := [⟨UsLaw.Cfr.T10.«s605.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.5», "b/10", some 11⟩, rules := [{ kind := .establishment, who := "Other program areas", what := "SC program area described in Federal Register notice of availability", refs := [⟨UsLaw.Cfr.T10.«s605.5», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s605_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.6», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for a grant or cooperative agreement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s605_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "a", some 0⟩, rules := [{ kind := .other, who := "Catalog of Federal Domestic Assistance", what := "number is 81.049 and solicitation control number is ERFAP 10 CFR 605", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "submit application for new or renewal award at any time", refs := [⟨UsLaw.Cfr.T10.«s605.8», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "DOE", what := "consider new or renewal applications for funding", when := "generally within 6 months, no later than 12", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain forms from and submit applications to Acquisition and Assistance Management Division", refs := [⟨UsLaw.Cfr.T10.«s605.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "publish notice of availability annually in Federal Register", refs := [⟨UsLaw.Cfr.T10.«s605.8», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s605.8», "d/2", some 10⟩], quote := "" },
        { kind := .duty, who := "DOE", what := "publish availability notices in trade journals, news media, and other means", refs := [⟨UsLaw.Cfr.T10.«s605.8», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s605.8», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "include CFDA number and solicitation control number in notice", refs := [⟨UsLaw.Cfr.T10.«s605.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "include amount of money available or estimated in notice", refs := [⟨UsLaw.Cfr.T10.«s605.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "d/1/iii", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "include responsible official contact and forms address in notice", refs := [⟨UsLaw.Cfr.T10.«s605.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "include address for submission of applications in notice", refs := [⟨UsLaw.Cfr.T10.«s605.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "d/1/v", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "include evaluation criteria in addition to § 605.10 in notice", refs := [⟨UsLaw.Cfr.T10.«s605.8», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s605.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "d/2/i", some 11⟩, rules := [{ kind := .permission, who := "DOE", what := "include program objectives in notice of availability", refs := [⟨UsLaw.Cfr.T10.«s605.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "d/2/ii", some 12⟩, rules := [{ kind := .permission, who := "DOE", what := "include project agenda or potential initiative areas in notice", refs := [⟨UsLaw.Cfr.T10.«s605.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "d/2/iii", some 13⟩, rules := [{ kind := .permission, who := "DOE", what := "include problem areas requiring additional effort in notice", refs := [⟨UsLaw.Cfr.T10.«s605.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "d/2/iv", some 14⟩, rules := [{ kind := .permission, who := "DOE", what := "include other information identifying award areas in notice", refs := [⟨UsLaw.Cfr.T10.«s605.8», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "e", some 15⟩, rules := [{ kind := .exemption, who := "DOE", what := "under no obligation to pay application preparation or submission costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "f", some 16⟩, rules := [{ kind := .power, who := "DOE", what := "fund, in whole or part, any, all, or none of applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.8», "g", some 17⟩, rules := [{ kind := .duty, who := "incumbent recipient", what := "submit renewal application per § 605.9(c) and (h) for renewal award", refs := [⟨UsLaw.Cfr.T10.«s605.9», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s605.9», "h", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s605_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s605.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit original and seven copies of initial application", exc := ["applicant is State, local, or Indian tribal government"], amt := "8 copies", quote := "" },
        { kind := .duty, who := "State, local, or tribal applicant", what := "submit original and two copies of initial application", amt := "3 copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include application face page DOE Form 4650.2", exc := ["applicant is State, local, or Indian tribal government"], refs := [⟨UsLaw.Cfr.T10.«s605.9», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "State, local, or tribal applicant", what := "include facesheet SF 424", refs := [⟨UsLaw.Cfr.T10.«s605.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed description of proposed project and plan", refs := [⟨UsLaw.Cfr.T10.«s605.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed information on PI, applicant facilities, experience, cost-sharing", refs := [⟨UsLaw.Cfr.T10.«s605.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed budget for entire support period with written justification", refs := [⟨UsLaw.Cfr.T10.«s605.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "State, local, or tribal applicant", what := "provide numerical cost details on Standard Form 424A", refs := [⟨UsLaw.Cfr.T10.«s605.9», "b/4", some 5⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "use budget form ERF 4620.1", exc := ["applicant is State, local, or tribal government"], refs := [⟨UsLaw.Cfr.T10.«s605.9», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "b/4/ii", some 7⟩, rules := [{ kind := .power, who := "DOE", what := "request additional budgetary information from applicant", refs := [⟨UsLaw.Cfr.T10.«s605.9», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include preaward assurances required under 2 CFR 200 and 910", refs := [⟨UsLaw.Cfr.T10.«s605.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit renewal application in original and seven copies", exc := ["State, local, or Indian tribal government"], amt := "8 copies", quote := "" },
        { kind := .duty, who := "State, local, or tribal applicant", what := "submit renewal application in original and two copies", amt := "3 copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure application signed by authorized official or unaffiliated individual", refs := [⟨UsLaw.Cfr.T10.«s605.19», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "e/1", some 12⟩, rules := [{ kind := .effect, who := "application", what := "subject to EO 12372 and 10 CFR part 1005", cond := ["unique geographic focus and relevant to State/local responsibilities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "e/2", some 13⟩, rules := [{ kind := .effect, who := "application", what := "subject to EO 12372 and 10 CFR part 1005", cond := ["necessitates preparation of Environmental Impact Statement under NEPA"], refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "e/3", some 14⟩, rules := [{ kind := .effect, who := "application", what := "subject to EO 12372 and 10 CFR part 1005", cond := ["location requires unusual public exposure or hazard measures"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "f", some 15⟩, rules := [{ kind := .power, who := "DOE", what := "return application missing required information when omission precludes review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "g", some 16⟩, rules := [{ kind := .power, who := "DOE", what := "request submission of additional information only if essential to evaluate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "h", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit renewal application no later than six months before expiration", when := "6 months before expiration", refs := [⟨UsLaw.Cfr.T10.«s605.9», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s605.9», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s605.9», "d", some 10⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "outline program and budget, describe changes, and compare estimated costs", refs := [⟨UsLaw.Cfr.T10.«s605.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "i", some 18⟩, rules := [{ kind := .exemption, who := "DOE", what := "not required to return unselected or unfunded application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s605.9», "j", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include separate section describing accomplished work results in renewal", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s609_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "set forth policies and procedures for Title XVII loan guarantees", quote := "sets forth the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t10/p609", what := "apply to all Applications, Conditional Commitments, and Loan Guarantee Agreements", quote := "applies to all Applications, Conditional Commitments" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "actions under this part", what := "comply with 10 CFR 600.22", quote := "shall not apply to actions taken" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s609_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Project Costs", what := "expended or accrued costs necessary and related to project", quote := "Project Costs of an Eligible Project" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Project Costs", what := "includes real property acquisition, lease, engineering, survey, title fees", quote := "Costs of acquisition, lease, or rental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Project Costs", what := "includes engineering, architectural, legal, bond fees, and construction insurance", quote := "Costs of engineering, architectural, legal and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Project Costs", what := "includes equipment purchases including reasonable spare parts reserve", quote := "Costs of equipment purchases, including a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Project Costs", what := "includes costs for safety and environmental facilities and services", quote := "Costs to provide facilities and services" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Project Costs", what := "includes Transaction Costs", quote := "Transaction Costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Project Costs", what := "includes necessary insurance, bonds, and letters of credit", quote := "Costs of necessary and appropriate insurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Project Costs", what := "includes design, engineering, startup, commissioning, and shakedown costs", quote := "Costs of design, engineering, startup, commissioning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Project Costs", what := "includes costs of intellectual property licenses", quote := "Costs of obtaining licenses to intellectual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Project Costs", what := "includes costs of funding required reserve funds", exc := ["intended or available for paragraph (d) cost"], refs := [⟨UsLaw.Cfr.T10.«s609.10», "d", some 18⟩], quote := "costs of funding any reserve fund" },
        { kind := .prohibition, who := "any person", what := "remove reserve fund proceeds except for Project Costs or principal", quote := "shall not be removed from such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b/10", some 11⟩, rules := [{ kind := .definition, who := "Project Costs", what := "includes capitalized interest and carrying costs during construction", quote := "Capitalized interest necessary to meet market" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b/11", some 12⟩, rules := [{ kind := .definition, who := "Project Costs", what := "includes refinancing directly associated debt if approved by DOE", quote := "cost of refinancing outstanding indebtedness that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b/12", some 13⟩, rules := [{ kind := .definition, who := "Project Costs", what := "includes environmental remediation costs for Energy Dominance Financing Projects", scope := "Energy Dominance Financing Projects", quote := "cost of remediation of environmental damage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "b/13", some 14⟩, rules := [{ kind := .definition, who := "Project Costs", what := "includes other necessary and reasonable project-related costs", quote := "Other necessary and reasonable costs, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "c", some 15⟩, rules := [{ kind := .power, who := "DOE", what := "deem Project Costs to consist of end-user costs", cond := ["series of distributed energy resources"], quote := "may deem the eligible Project Costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "c/1", some 16⟩, rules := [{ kind := .duty, who := "DOE", what := "validate costs through standard contracts and system attributes", cond := ["deeming end-user costs as Project Costs"], quote := "DOE is able to validate such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Borrower", what := "institute compliance system satisfactory to DOE", cond := ["deeming end-user costs as Project Costs"], quote := "Borrower institutes a compliance system satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "d/1", some 19⟩, rules := [{ kind := .exemption, who := "Project Costs", what := "excludes fees and commissions for obtaining funds", quote := "Fees and commissions charged to Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "d/2", some 20⟩, rules := [{ kind := .exemption, who := "Project Costs", what := "excludes parent or affiliate general, administrative, and organizational expenses", quote := "Parent corporation or other affiliated entity's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "d/3", some 21⟩, rules := [{ kind := .exemption, who := "Project Costs", what := "excludes goodwill, franchise, trade, or brand name costs", quote := "Goodwill, franchise, trade, or brand" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "d/4", some 22⟩, rules := [{ kind := .exemption, who := "Project Costs", what := "excludes dividends and profit sharing", quote := "Dividends and profit sharing to stockholders" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "d/5", some 23⟩, rules := [{ kind := .exemption, who := "Project Costs", what := "excludes research, development, and demonstration costs of readying technology", quote := "Research, development, and demonstration costs of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "d/6", some 24⟩, rules := [{ kind := .exemption, who := "Project Costs", what := "excludes excessive costs or costs not directly required", quote := "Costs that are excessive or are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "d/7", some 25⟩, rules := [{ kind := .exemption, who := "Project Costs", what := "excludes expenses incurred after facility startup, commissioning, and shakedown", quote := "Expenses incurred after startup, commissioning, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "d/8", some 26⟩, rules := [{ kind := .exemption, who := "Project Costs", what := "excludes Borrower-paid Credit Subsidy Costs, Administrative Cost, and fees", quote := "Borrower-paid Credit Subsidy Costs, the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "d/9", some 27⟩, rules := [{ kind := .exemption, who := "Project Costs", what := "excludes operating costs", quote := "Operating costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.10», "e", some 28⟩, rules := [{ kind := .effect, who := "Project Costs", what := "are subject to inclusion criteria published on program website", refs := [⟨UsLaw.Cfr.T10.«s609.19», "", none⟩], quote := "subject to such other criteria for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s609_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.11», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate Application only after agreement to pay Transaction Costs", when := "engaging independent consultants or outside counsel", quote := "proceed to evaluate and process such" },
        { kind := .duty, who := "Applicant, Borrower, or Project Sponsor", what := "pay Transaction Costs of independent consultants and outside counsel", quote := "shall be responsible for the payment" },
        { kind := .duty, who := "DOE", what := "include payment provisions in agreements", quote := "Appropriate provisions regarding payment of such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.11», "b", some 1⟩, rules := [{ kind := .effect, who := "services rendered to DOE", what := "are solely for benefit of DOE and agreed creditors", quote := "shall be solely for the benefit" },
        { kind := .power, who := "DOE", what := "require payment of advance retainer to consultants or counsel", quote := "may require, in its discretion, the" },
        { kind := .power, who := "DOE", what := "stop work, terminate agreement, or take remedial measures", cond := ["party fails to comply with payment agreement"], quote := "may stop work on or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.11», "c", some 2⟩, rules := [{ kind := .exemption, who := "DOE", what := "is not financially liable to independent consultant or counsel", exc := ["express written agreement to pay"], quote := "shall not be financially liable under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s609_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.12», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "require preliminary credit assessment from nationally recognized statistical ratings organization", cond := ["conditions justify in Secretary's discretion"], quote := "may require that an Applicant submit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.12», "b", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "require credit rating and updated ratings from ratings organization", cond := ["conditions justify in Secretary's discretion"], quote := "may require that an Applicant provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s609_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use Federal funds to pay specified fees", exc := ["explicitly authorized by statute"], quote := "no funds obtained from the Federal" },
        { kind := .permission, who := "Applicant", what := "use non-Federal monies to pay Credit Subsidy Cost or fees", quote := "An Applicant may, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.13», "b", some 1⟩, rules := [{ kind := .permission, who := "DOE", what := "charge Applicants a non-refundable Facility Fee", when := "on closing date for Loan Guarantee Agreement", quote := "DOE may charge Applicants a non-refundable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.13», "c", some 2⟩, rules := [{ kind := .power, who := "DOE", what := "collect non-refundable Risk-Based Charge for deposit in Treasury", quote := "DOE may collect from Borrowers for" },
        { kind := .duty, who := "Borrower", what := "pay Risk-Based Charge at least annually", quote := "Risk-Based Charge shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.13», "d", some 3⟩, rules := [{ kind := .power, who := "DOE", what := "collect Maintenance Fee set forth in Loan Guarantee Agreement", quote := "DOE may collect a Maintenance Fee" },
        { kind := .effect, who := "Maintenance Fee", what := "accrues from execution date through payment in full", quote := "Maintenance Fee shall accrue from" },
        { kind := .duty, who := "Borrower", what := "pay Maintenance Fee annually in advance", cond := ["DOE determines to collect Maintenance Fee"], quote := "it shall be paid by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.13», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.13», "e/1", some 5⟩, rules := [{ kind := .power, who := "DOE", what := "collect extraordinary expenses fee from Borrower", cond := ["difficulty requires extra time or expenses"], quote := "DOE may collect an extraordinary expenses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.13», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Borrower", what := "pay fees and expenses of DOE consultants and counsel", cond := ["elected to be paid by DOE"], refs := [⟨UsLaw.Cfr.T10.«s609.11», "", none⟩], quote := "Borrower shall be liable as follows" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s609_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.14», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "full faith and credit pledged to Guaranteed Obligations", quote := "full faith and credit of the" },
        { kind := .effect, who := "Guarantee", what := "conclusive evidence of proper obtaining, qualification, and validity", exc := ["fraud or material misrepresentation by Holder", "Holder is Federal Financing Bank"], quote := "conclusive evidence that it has been" }] }],
    worded := [none] }

noncomputable def c_s609_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "a", some 0⟩, rules := [{ kind := .right, who := "Holder", what := "make written demand for payment upon Secretary", cond := ["payment default not cured within grace period"], quote := "Holder may make written demand for" },
        { kind := .duty, who := "Secretary", what := "notify the Attorney General", cond := ["payment default not cured within grace period"], quote := "Secretary shall notify the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payment within 60 days after demand", cond := ["demand complies with terms of Guarantee"], when := "within 60 days after receipt", quote := "Secretary shall make payment within 60" },
        { kind := .effect, who := "interest", what := "accrues to Holder at promissory note rate", when := "until Guaranteed Obligation fully paid by DOE", quote := "Interest shall accrue to the Holder" },
        { kind := .effect, who := "Borrower", what := "obligations under promissory note and agreements remain unchanged", quote := "Payment by the Secretary on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Holder", what := "transfer and assign promissory note and rights to Secretary", exc := ["Secretary determines not to be transferred"], when := "following payment and upon demand", quote := "Holder shall transfer and assign to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "protect and foreclose collateral and recover amounts owed", when := "following payment or other default", quote := "Secretary is authorized to protect and" },
        { kind := .duty, who := "Secretary", what := "act through Attorney General in judicial proceedings", quote := "Secretary shall act through the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "e", some 4⟩, rules := [{ kind := .procedure, who := "cash proceeds", what := "distributed in accordance with Loan Guarantee Agreement", quote := "cash proceeds received as a result" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "f", some 5⟩, rules := [{ kind := .duty, who := "Loan Guarantee Agreement", what := "provide cash proceeds applied in specified order", quote := "Loan Guarantee Agreement shall provide that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "cash proceeds", what := "applied first toward pro rata costs and expenses", quote := "Toward the pro rata payment of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "cash proceeds", what := "applied second to accrued and unpaid fees", quote := "To pay all accrued and unpaid fees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "f/3", some 8⟩, rules := [{ kind := .procedure, who := "cash proceeds", what := "applied third to accrued and unpaid interest", quote := "To pay all accrued and unpaid interest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "f/4", some 9⟩, rules := [{ kind := .procedure, who := "cash proceeds", what := "applied fourth to unpaid principal", quote := "To pay all unpaid principal of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "f/5", some 10⟩, rules := [{ kind := .procedure, who := "cash proceeds", what := "applied fifth to other Borrower obligations then due", quote := "To pay all other obligations of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "f/6", some 11⟩, rules := [{ kind := .procedure, who := "cash proceeds", what := "applied sixth to pay remaining proceeds to Borrower", quote := "To pay to the Borrower, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "g", some 12⟩, rules := [{ kind := .effect, who := "person", what := "rights to pursue legal action against Borrower unaffected", quote := "No action taken by the Holder" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "h", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "take action to protect United States interest", cond := ["Secretary considers necessary or desirable"], quote := "Secretary may take such action as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "i", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "purchase collateral or interest upon foreclosure", quote := "Secretary from purchasing any collateral or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "j", some 15⟩, rules := [{ kind := .permission, who := "Holder", what := "forbear with consent of Secretary", quote := "forbearance by any Holder with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.15», "k", some 16⟩, rules := [{ kind := .permission, who := "Holder and Secretary", what := "agree to plan of reorganization for Borrower", quote := "Holder and the Secretary may agree" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s609_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "reimburse collateral holder for reasonable expenses", cond := ["Secretary exercises right to require care"], refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩], quote := "Secretary shall, subject to compliance with" },
        { kind := .prohibition, who := "any party", what := "not waive or relinquish collateral without Secretary consent", exc := ["as provided in § 609.15"], refs := [⟨UsLaw.Cfr.T10.«s609.15», "", none⟩], quote := "no party may waive or relinquish" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.16», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into contracts to care for collateral", cond := ["in event of default"], quote := "Secretary may enter into such contracts" },
        { kind := .permission, who := "Secretary", what := "charge cost of collateral preservation contracts to Borrower", quote := "cost of such contracts may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s609_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Loan Guarantee Agreement", what := "provide lender, servicer, and Borrower keep necessary records", quote := "keep such records concerning the Eligible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.17», "b", some 1⟩, rules := [{ kind := .right, who := "Secretary and Comptroller General", what := "access books, documents, papers, and records for audit", quote := "shall have access, for the purpose" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s609_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.18», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize deviations from requirements of part", cond := ["written request or Secretary determination", "required finding", "OMB and Treasury consultation"], refs := [⟨UsLaw.Cfr.T10.«s609.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s609.18», "a/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s609.18», "a/3", some 6⟩], quote := "Secretary may authorize deviations from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.18», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.18», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.18», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.18», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.18», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.18», "b", some 7⟩, rules := [{ kind := .duty, who := "Borrower or third party or appropriation", what := "fund increase in Credit Subsidy Cost resulting from deviation", cond := ["deviation results in Credit Subsidy increase"], quote := "such increase shall be funded either" },
        { kind := .power, who := "Secretary", what := "determine how cost of deviation is funded", quote := "Secretary has discretion to determine how" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s609_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.19», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "publish invitations for Applications on Program website", quote := "Invitations for the submission of Applications" },
        { kind := .duty, who := "Title XVII Loan Guarantee Program website", what := "contain guidance for Applicants and solicit applications", quote := "website shall contain guidance for potential" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Title XVII Loan Guarantee Program website", what := "include minimum specified guidance items", refs := [⟨UsLaw.Cfr.T10.«s609.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s609.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s609.19», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s609.19», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s609.19», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s609.19», "b/6", some 7⟩], quote := "website must include, at a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.19», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.19», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.19», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.19», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.19», "c", some 8⟩, rules := [{ kind := .permission, who := "potential Applicant", what := "request meeting with DOE", quote := "potential Applicant may request a meeting" },
        { kind := .power, who := "DOE", what := "meet with potential Applicant at its discretion", quote := "At its discretion, DOE may meet" },
        { kind := .effect, who := "DOE responses", what := "are pre-decisional, preliminary, and subject to final action", refs := [⟨UsLaw.Cfr.T10.«s609.4», "", none⟩], quote := "responses and statements are subject in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s609_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s609.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s609.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrative Cost of a Loan Guarantee", what := "total administrative expenses DOE incurs across application, term sheet, agreement, servicing", refs := [⟨UsLaw.Cfr.T10.«s609.2», "1/i", some 1⟩, ⟨UsLaw.Cfr.T10.«s609.2», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T10.«s609.2», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T10.«s609.2», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T10.«s609.2», "2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.2», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.2», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.2», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.2», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.2», "2", some 5⟩, rules := [{ kind := .definition, who := "Administrative Cost of a Loan Guarantee", what := "does not include Transaction Costs", quote := "" },
        { kind := .definition, who := "Applicant", what := "prospective Borrower, Project Sponsor, or Eligible Lender submitting Application", quote := "" },
        { kind := .definition, who := "Application", what := "written materials to DOE completed under Title XVII guidance", quote := "" },
        { kind := .definition, who := "Attorney General", what := "Attorney General of the United States", quote := "" },
        { kind := .definition, who := "Borrower", what := "Person entering Loan Guarantee Agreement obligated for Guaranteed Obligations", quote := "" },
        { kind := .definition, who := "Cargo Preference Act", what := "Cargo Preference Act of 1954 as amended", refs := [⟨UsLaw.Usc.T46.«s55305», "", none⟩], quote := "" },
        { kind := .definition, who := "Commercial Technology", what := "technology in general commercial use at Term Sheet offer", quote := "" },
        { kind := .definition, who := "Conditional Commitment", what := "Term Sheet offered by DOE and accepted under § 609.6", refs := [⟨UsLaw.Cfr.T10.«s609.6», "", none⟩], quote := "" },
        { kind := .definition, who := "Contracting Officer", what := "Secretary or DOE official authorized regarding Loan Guarantee Agreements", quote := "" },
        { kind := .definition, who := "Credit Subsidy Cost", what := "cost of a loan guarantee under FCRA section 502(5)(C)", refs := [⟨UsLaw.Usc.T2.«s661a», "5/C", some 10⟩], quote := "" },
        { kind := .definition, who := "Davis-Bacon Act", what := "statute referenced in section 1702(k) of Title XVII", refs := [⟨UsLaw.Usc.T42.«s16512», "k", some 61⟩], quote := "" },
        { kind := .definition, who := "DOE", what := "United States Department of Energy", quote := "" },
        { kind := .definition, who := "Eligible Lender", what := "qualifying lending Person or the Federal Financing Bank", refs := [⟨UsLaw.Cfr.T10.«s609.2», "2/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s609.2», "2/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s609.2», "2/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s609.2», "2/iv", some 9⟩, ⟨UsLaw.Cfr.T10.«s609.2», "2/v", some 10⟩], quote := "" },
        { kind := .definition, who := "Eligible Project", what := "meaning set forth in § 609.3", refs := [⟨UsLaw.Cfr.T10.«s609.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Energy Dominance Financing Project", what := "meaning set forth in § 609.3", refs := [⟨UsLaw.Cfr.T10.«s609.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Energy Infrastructure", what := "facility and equipment enabling energy and critical mineral development", quote := "" },
        { kind := .definition, who := "Equity", what := "qualifying permanent capital stock contributions excluding non-guaranteed proceeds and assistance", quote := "" },
        { kind := .definition, who := "Facility Fee", what := "fee covering Administrative Cost through Guarantee issuance", quote := "" },
        { kind := .definition, who := "Federal Financing Bank", what := "instrumentality created by Federal Financing Bank Act of 1973", quote := "" },
        { kind := .definition, who := "Guarantee", what := "undertaking of US to pay principal and interest", quote := "" },
        { kind := .definition, who := "Guaranteed Obligation", what := "loan or debt obligation guaranteed under Title XVII", quote := "" },
        { kind := .definition, who := "Holder", what := "Person holding promissory note evidencing Guaranteed Obligation", quote := "" },
        { kind := .definition, who := "Innovative Energy Project", what := "meaning set forth in § 609.3", refs := [⟨UsLaw.Cfr.T10.«s609.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Innovative Supply Chain Project", what := "meaning set forth in § 609.3", refs := [⟨UsLaw.Cfr.T10.«s609.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Intercreditor Agreement", what := "agreement among DOE and other creditors providing financing or rights", quote := "" },
        { kind := .definition, who := "Loan Agreement", what := "agreement between Borrower and Eligible Lender for project loans", quote := "" },
        { kind := .definition, who := "Loan Guarantee Agreement", what := "agreement establishing DOE obligation to guarantee Guaranteed Obligations", quote := "" },
        { kind := .definition, who := "Maintenance Fee", what := "fee covering post-issuance ordinary Administrative Cost of servicing", quote := "" },
        { kind := .definition, who := "New or Significantly Improved Technology", what := "energy technology not commercial, recently developed or meaningful improvements", refs := [⟨UsLaw.Usc.T42.«s16513», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "OMB", what := "Office of Management and Budget", quote := "" },
        { kind := .definition, who := "Person", what := "natural person or legally constituted entity", quote := "" },
        { kind := .definition, who := "Project Costs", what := "expended or accrued necessary costs directly related to project", refs := [⟨UsLaw.Cfr.T10.«s609.10», "", none⟩], quote := "" },
        { kind := .definition, who := "Project Sponsor", what := "Person assuming substantial project responsibility owning five percent or more", quote := "" },
        { kind := .definition, who := "Reasonable Prospect of Repayment", what := "meaning set forth in 42 U.S.C. 16512(d)(1)(B)", refs := [⟨UsLaw.Usc.T42.«s16512», "d/1/B", some 11⟩], quote := "" },
        { kind := .definition, who := "Risk-Based Charge", what := "charge payable on specified dates during Guaranteed Obligation term", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Energy or authorized designee or successor", quote := "" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, Guam, American Samoa, territory", quote := "" },
        { kind := .definition, who := "State Energy Financing Institution", what := "State quasi-independent entity, agency, or Tribal/Native entity providing financing support", refs := [⟨UsLaw.Usc.T42.«s16511», "", none⟩], quote := "" },
        { kind := .definition, who := "State Energy Financing Institution Project", what := "meaning set forth in § 609.3", refs := [⟨UsLaw.Cfr.T10.«s609.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Term Sheet", what := "written offer executed by Secretary setting loan guarantee terms", quote := "" },
        { kind := .definition, who := "Title XVII", what := "Title XVII of Energy Policy Act of 2005", refs := [⟨UsLaw.Usc.T42.«s16511», "", none⟩], quote := "" },
        { kind := .definition, who := "Title XVII Loan Guarantee Program", what := "program administered by DOE pursuant to Title XVII and regulations", quote := "" },
        { kind := .definition, who := "Transaction Costs", what := "professional service and debt issuance costs excluding Administrative and Subsidy", quote := "" },
        { kind := .definition, who := "United States", what := "several States, DC, Puerto Rico, territories and possessions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.2», "2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.2», "2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.2», "2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.2», "2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s609.2», "2/v", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s60_131, c_s60_132, c_s60_133, c_s60_134, c_s60_135, c_s60_136, c_s60_137, c_s60_140, c_s60_141, c_s60_142, c_s60_143, c_s60_15, c_s60_150, c_s60_151, c_s60_152, c_s60_16, c_s60_160, c_s60_161, c_s60_162, c_s60_17, c_s60_18, c_s60_181, c_s60_183, c_s60_2, c_s60_21, c_s60_22, c_s60_23, c_s60_24, c_s60_3, c_s60_31, c_s60_32, c_s60_33, c_s60_4, c_s60_41, c_s60_42, c_s60_43, c_s60_44, c_s60_45, c_s60_46, c_s60_47, c_s60_5, c_s60_51, c_s60_52, c_s60_6, c_s60_61, c_s60_62, c_s60_63, c_s60_64, c_s60_65, c_s60_7, c_s60_71, c_s60_72, c_s60_73, c_s60_74, c_s60_75, c_s60_78, c_s60_8, c_s60_9, c_s601_100, c_s601_105, c_s601_110, c_s601_200, c_s601_205, c_s601_210, c_s601_300, c_s601_400, c_s601_405, c_s601_410, c_s601_500, c_s601_600, c_s601_605, c_s602_1, c_s602_10, c_s602_11, c_s602_12, c_s602_13, c_s602_14, c_s602_15, c_s602_16, c_s602_17, c_s602_18, c_s602_19, c_s602_2, c_s602_3, c_s602_4, c_s602_5, c_s602_6, c_s602_7, c_s602_8, c_s602_9, c_s605_1, c_s605_10, c_s605_11, c_s605_12, c_s605_13, c_s605_14, c_s605_15, c_s605_16, c_s605_18, c_s605_19, c_s605_2, c_s605_20, c_s605_3, c_s605_4, c_s605_5, c_s605_6, c_s605_8, c_s605_9, c_s609_1, c_s609_10, c_s609_11, c_s609_12, c_s609_13, c_s609_14, c_s609_15, c_s609_16, c_s609_17, c_s609_18, c_s609_19, c_s609_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s60_131, c_s60_132, c_s60_133, c_s60_134, c_s60_135, c_s60_136, c_s60_137, c_s60_140, c_s60_141, c_s60_142, c_s60_143, c_s60_15, c_s60_150, c_s60_151, c_s60_152, c_s60_16, c_s60_160, c_s60_161, c_s60_162, c_s60_17, c_s60_18, c_s60_181, c_s60_183, c_s60_2, c_s60_21, c_s60_22, c_s60_23, c_s60_24, c_s60_3, c_s60_31, c_s60_32, c_s60_33, c_s60_4, c_s60_41, c_s60_42, c_s60_43, c_s60_44, c_s60_45, c_s60_46, c_s60_47, c_s60_5, c_s60_51, c_s60_52, c_s60_6, c_s60_61, c_s60_62, c_s60_63].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s60_64, c_s60_65, c_s60_7, c_s60_71, c_s60_72, c_s60_73, c_s60_74, c_s60_75, c_s60_78, c_s60_8, c_s60_9, c_s601_100, c_s601_105, c_s601_110, c_s601_200, c_s601_205, c_s601_210, c_s601_300, c_s601_400, c_s601_405, c_s601_410, c_s601_500, c_s601_600, c_s601_605, c_s602_1, c_s602_10, c_s602_11, c_s602_12, c_s602_13, c_s602_14, c_s602_15, c_s602_16, c_s602_17, c_s602_18, c_s602_19, c_s602_2, c_s602_3, c_s602_4, c_s602_5, c_s602_6, c_s602_7, c_s602_8, c_s602_9, c_s605_1, c_s605_10, c_s605_11, c_s605_12, c_s605_13, c_s605_14, c_s605_15, c_s605_16, c_s605_18, c_s605_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s605_2, c_s605_20, c_s605_3, c_s605_4, c_s605_5, c_s605_6, c_s605_8, c_s605_9, c_s609_1, c_s609_10, c_s609_11, c_s609_12, c_s609_13, c_s609_14, c_s609_15, c_s609_16, c_s609_17, c_s609_18, c_s609_19, c_s609_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N11
