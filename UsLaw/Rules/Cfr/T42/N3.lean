import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T42.S1
import UsLaw.Cfr.T45.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S32

namespace UsLaw.Rules.Cfr.T42.N3
open UsLaw

noncomputable def c_s37_92 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.92», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide voluntary spirometry test and respiratory assessment every 5 years", amt := "5 years", quote := "" },
        { kind := .duty, who := "operator", what := "make tests available during 6-month period every 3.5 to 4.5 years", amt := "6 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.92», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide mandatory spirometry and assessment at no cost to miner", cond := ["\"begins coal mine work on or after August 1, 2014\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.92», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide initial spirometry testing within 30 days", when := "\"first 30 days employment or plan approval\"", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.92», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide second spirometry test no later than 3 years after initial", when := "\"no later than 3 years after\"", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.92», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide third spirometry test no later than 2 years after second", when := "\"no later than 2 years after\"", amt := "2 years", refs := [⟨UsLaw.Cfr.T42.«s37.3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s37.92», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s37.3», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.92», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "testing personnel", what := "calculate percent predicted FEV1 according to incorporated equations", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.92», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "testing personnel", what := "apply Caucasian reference correction factor for Asian descent miners", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.92», "c", some 7⟩, rules := [{ kind := .duty, who := "NIOSH", what := "notify miner when due for second or third mandatory test", refs := [⟨UsLaw.Cfr.T42.«s37.92», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "NIOSH", what := "notify operator when miner is to perform second spirometry test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.92», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "NIOSH", what := "notify operator of third test eligibility without miner written consent", quote := "" },
        { kind := .prohibition, who := "NIOSH", what := "state medical reason or third-test status in notice to operator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.92», "c/2", some 9⟩, rules := [{ kind := .effect, who := "operator", what := "availability of spirometry testing constitutes compliance with third test requirement", cond := ["\"miner notified but operator not notified\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.92», "d", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "indicate spirometry testing availability in approved plan", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s37_93 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.93», "a", some 0⟩, rules := [{ kind := .duty, who := "facilities seeking approval", what := "meet requirements for spirometry testing activities", refs := [⟨UsLaw.Cfr.T42.«s37.93», "", none⟩], quote := "" },
        { kind := .permission, who := "facilities seeking approval", what := "apply to NIOSH using Form CDC/NIOSH 2.14", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.93», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "maintain spirometry quality assurance program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.93», "b/1", some 2⟩, rules := [{ kind := .duty, who := "testing personnel", what := "comply with 2005 ATS/ERS instrument calibration check guidelines", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.93», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "testing personnel", what := "perform daily leak and volume accuracy checks on volume spirometers", quote := "" },
        { kind := .duty, who := "testing personnel", what := "perform volume linearity checks per 2005 ATS/ERS guidelines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.93», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "testing personnel", what := "check flow-type spirometer calibration daily using 3-liter syringe", amt := "3 liters", quote := "" },
        { kind := .duty, who := "testing personnel", what := "check flow linearity weekly", amt := "1 week", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.93», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "maintain instrument calibration records for NIOSH inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.93», "b/2", some 6⟩, rules := [{ kind := .duty, who := "software", what := "automatically perform quality checks and alert technician to errors", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "" },
        { kind := .duty, who := "testing personnel", what := "aim to obtain 3 acceptable with 2 repeatable maneuvers", amt := "3 acceptable, 2 repeatable", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.93», "b/3", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "submit spirometry results to NIOSH within 14 calendar days", amt := "14 days", refs := [⟨UsLaw.Cfr.T42.«s37.96», "c", some 10⟩], quote := "" },
        { kind := .power, who := "NIOSH", what := "provide quality performance feedback and improvement suggestions to technicians", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.93», "b/4", some 8⟩, rules := [{ kind := .power, who := "NIOSH", what := "periodically conduct quality assurance audits of submitted tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.93», "c", some 9⟩, rules := [{ kind := .duty, who := "NIOSH", what := "notify facility of deficiency if noncompliant or inadequate", quote := "" },
        { kind := .duty, who := "facility", what := "promptly make arrangements to rectify deficiency", when := "\"notified of deficiency\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.93», "d", some 10⟩, rules := [{ kind := .power, who := "NIOSH", what := "revoke approval of facility failing to rectify deficiencies within 60 days", amt := "60 days", quote := "" },
        { kind := .power, who := "NIOSH", what := "reinstate revoked approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.93», "e", some 11⟩, rules := [{ kind := .duty, who := "physicians and facilities", what := "maintain spirometry results and analyses consistent with privacy regulations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s37_94 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.94», "", none⟩, rules := [{ kind := .duty, who := "facility personnel", what := "complete a Respiratory Assessment Form", refs := [⟨UsLaw.Cfr.T42.«s37.95», "", none⟩], quote := "personnel at the facility must complete" }] }],
    worded := [none] }

noncomputable def c_s37_95 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.95», "a", some 0⟩, rules := [{ kind := .duty, who := "person administering spirometry tests", what := "complete training and maintain certificate", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "Each person administering spirometry tests" },
        { kind := .duty, who := "person administering spirometry tests", what := "make completion certificate available for inspection", quote := "A copy of the certificate of completion" },
        { kind := .duty, who := "NIOSH", what := "assign test administrator a unique ID number", quote := "NIOSH will assign each person" },
        { kind := .duty, who := "person administering spirometry tests", what := "enter unique ID number into computer or form", quote := "must be entered into the spirometry system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.95», "b", some 1⟩, rules := [{ kind := .duty, who := "spirometry testing equipment", what := "meet specified 2005 ATS/ERS specifications", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "Spirometry testing equipment must meet" },
        { kind := .duty, who := "facilities", what := "make available third-party lab verification for inspection", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "Facilities must make available for inspection" },
        { kind := .permission, who := "facilities", what := "request validation documentation from spirometer manufacturers", quote := "Facilities may request such documentation" },
        { kind := .duty, who := "spirometry data file", what := "retain record of parameters defined in ATS/ERS", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "the spirometry data file must retain" },
        { kind := .duty, who := "spirometers transferring data", what := "use specified format or NIOSH-approved procedure", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "Spirometers that provide electronic transfer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.95», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.95», "c/1", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "complete Miner Identification Document for each miner", refs := [⟨UsLaw.Cfr.T42.«s37.20», "", none⟩], quote := "must be completed for each miner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.95», "c/2", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "complete Pre-Test Checklist before each session", when := "prior to each spirometry session", quote := "must be completed prior to each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.95», "c/3", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "complete standardized Respiratory Assessment Form", when := "at initial and repeated spirometry", quote := "must be completed at the initial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.95», "c/4", some 6⟩, rules := [{ kind := .duty, who := "facility personnel", what := "measure standing height and weight in stocking feet", quote := "The miner's standing height must be" },
        { kind := .duty, who := "facility personnel", what := "record miner's birth date, race, and ethnicity", quote := "birth date, race, and ethnicity must" },
        { kind := .duty, who := "facility personnel", what := "enter and transmit anthropometric and demographic data", quote := "These data will be entered into" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.95», "c/5", some 7⟩, rules := [{ kind := .duty, who := "facility personnel", what := "conduct spirometry in accordance with specified standards", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "Spirometry will be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.95», "c/5/i", some 8⟩, rules := [{ kind := .duty, who := "technician", what := "be able to view real-time display screens", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "The technician must be able to view" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.95», "c/5/ii", some 9⟩, rules := [{ kind := .duty, who := "facility personnel", what := "test miner in standing position", exc := ["experiencing lightheadedness or safety concern"], quote := "A miner will be tested in" },
        { kind := .permission, who := "facility personnel", what := "seat miner during spirometry test", cond := ["experiencing lightheadedness or safety concern"], quote := "but may be seated if he or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.95», "d", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "retain on-site records until NIOSH notification", refs := [⟨UsLaw.Cfr.T42.«s37.100», "b/6/ii", some 14⟩], quote := "retention of all spirometry sessions, pre-test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s37_96 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified health care professional", what := "carry out interpretations using specified procedures", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "Interpretations must be carried out using" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "NIOSH-approved spirometry facility", what := "include miner's age, height, gender, race, weight", quote := "Spirometry test reports must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "NIOSH-approved spirometry facility", what := "include numerical values, spirograms, and reference values", quote := "Numerical values (FVC, FEV6, FEV1," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "NIOSH-approved spirometry facility", what := "include miner position during testing in reports", quote := "Miner position during testing (standing or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "NIOSH-approved spirometry facility", what := "include test dates and calibration check dates", quote := "Dates of test and last calibration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "NIOSH-approved spirometry facility", what := "include ambient temperature and barometric pressure", quote := "Ambient temperature and barometric pressure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "NIOSH-approved spirometry facility", what := "include technician's unique identification number in report", quote := "The technician's unique identification number." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "b/2", some 9⟩, rules := [{ kind := .duty, who := "NIOSH", what := "notify facility when to permanently delete files", quote := "NIOSH will notify the submitting facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "c", some 10⟩, rules := [{ kind := .duty, who := "facilities", what := "submit results, checklists, and assessment forms electronically", when := "within 14 calendar days of testing", refs := [⟨UsLaw.Cfr.T42.«s37.96», "b", some 1⟩], quote := "Facilities must submit results of spirometry" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "c/1", some 11⟩, rules := [{ kind := .duty, who := "facilities", what := "utilize secure internet data transfer site", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "Facilities must utilize a secure internet" },
        { kind := .duty, who := "transmitted spirometry data files", what := "include variable length record providing ATS/ERS parameters", refs := [⟨UsLaw.Cfr.T42.«s37.98», "", none⟩], quote := "The transmitted spirometry data files must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "c/2", some 12⟩, rules := [{ kind := .permission, who := "facilities", what := "submit spirometry results using specified form", cond := ["specified under facility's approval"], quote := "spirometry results may be provided using" },
        { kind := .duty, who := "facilities", what := "submit form and curve images securely", refs := [⟨UsLaw.Cfr.T42.«s37.96», "c/1", some 11⟩], quote := "The form must be completed and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "d", some 13⟩, rules := [{ kind := .effect, who := "medical information and spirometry results", what := "deemed protected health information under HIPAA", refs := [⟨UsLaw.Cfr.T42.«s37.93», "e", some 11⟩, ⟨UsLaw.Cfr.T42.«s37.96», "d/1", some 14⟩], quote := "are considered protected health information under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "NIOSH", what := "release personally identifiable information", exc := ["written consent of miner or representative"], quote := "Personally identifiable information in the possession" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.96», "d/2", some 15⟩, rules := [{ kind := .duty, who := "facilities", what := "retain forms and results until NIOSH deletion instruction", quote := "facilities must retain the forms and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s37_97 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.97», "a", some 0⟩, rules := [{ kind := .duty, who := "facility health care professional", what := "communicate findings to miner or designated physician", quote := "Findings must be communicated to the" },
        { kind := .duty, who := "facility health care professional", what := "inform miner of abnormal results or interventions", cond := ["results abnormal or assessment suggests benefit"], quote := "must inform the miner if the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.97», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "notify miner of results and comparison", quote := "NIOSH will notify the miner of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_98 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s37.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s37.98», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH", what := "publish Federal Register notice to enforce other edition", quote := "NIOSH must publish notice of change" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.98», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.98», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ATS 1994 Update", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T42.«s37.95», "b", some 1⟩], quote := "Standardization of Spirometry; 1994 Update." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.98», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ATS Technical Standards: Spirometry in the Occupational Setting", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T42.«s37.92», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s37.96», "a", some 0⟩], quote := "Official American Thoracic Society Technical Standards:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.98», "b/3", some 4⟩, rules := [{ kind := .effect, who := "ATS Spirometric Reference Values", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T42.«s37.92», "b", some 1⟩], quote := "Spirometric Reference Values from a Sample" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.98», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.98», "c/1", some 6⟩, rules := [{ kind := .effect, who := "2005 ATS/ERS Standardisation of Spirometry", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T42.«s37.93», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s37.95», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s37.95», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s37.96», "c", some 10⟩], quote := "Standardisation of Spirometry (“2005 ATS/ERS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.98», "c/2", some 7⟩, rules := [{ kind := .effect, who := "ATS/ERS Interpretative Strategies for Lung Function Tests", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T42.«s37.96», "a", some 0⟩], quote := "Interpretative Strategies for Lung Function Tests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s37.98», "c/3", some 8⟩, rules := [{ kind := .effect, who := "Standardisation of Lung Function Testing, Replies to Readers", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T42.«s37.95», "c", some 2⟩], quote := "Standardisation of Lung Function Testing, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s38_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s38.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s38.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "establish standards for professional mental health counseling and training", refs := [⟨UsLaw.Usc.T42.«s5183», "", none⟩], quote := "This part establishes standards and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.1», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out section 413 under Administrator policy guidance", quote := "carry out section 413 of the" },
        { kind := .effect, who := "contracts and grants", what := "subject to Act and Administrator implementing regulations", quote := "Contracts and grants awarded under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s38_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s38.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have the same meaning as given in the Act", quote := "All terms not defined herein shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Disaster Relief Act of 1974", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "Act means the Disaster Relief Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of FDAA and designated delegates", quote := "Administrator means the Administrator, Federal Disaster" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Contractor", what := "public agency or private mental health organization contracting hereunder", quote := "Contractor means any public agency or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Crisis", what := "life situation from major disaster affecting emotional equilibrium", quote := "Crisis means the existence of any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Disaster workers", what := "mental health specialists such as psychiatrists, psychologists, and workers", quote := "Disaster workers means mental health specialists" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal Coordinating Officer", what := "person appointed by Administrator to coordinate Federal assistance", quote := "Federal Coordinating Officer means the person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Governor", what := "chief executive of a State", quote := "Governor means the chief executive of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Grantee", what := "public agency or private nonprofit awarded grant hereunder", quote := "Grantee means any public agency or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Major disaster", what := "catastrophe causing damage warranting major disaster assistance", quote := "Major disaster means any hurricane, tornado," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Regional Director", what := "director of a regional office of FDAA", quote := "Regional Director means a director of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of HHS and authorized delegates", quote := "Secretary means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "l", some 11⟩, rules := [{ kind := .definition, who := "State", what := "fifty States, DC, Puerto Rico, Virgin Islands, and territories", quote := "State means any of the fifty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "m", some 12⟩, rules := [{ kind := .definition, who := "State Coordinating Officer", what := "person appointed by Governor to cooperate with FCO", quote := "State Coordinating Officer means the person" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Training", what := "instruction enabling disaster workers to provide crisis counseling", quote := "Training means the specific instruction which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s38_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s38.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s38.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor or State Coordinating Officer", what := "file assistance request with Regional Director", when := "not later than 60 days following declaration", quote := "must, not later than 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.3», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "review State request and submit recommendation to Administrator", quote := "will conduct a review to determine" },
        { kind := .power, who := "Secretary", what := "provide approved services directly or through grant or contract", cond := ["Administrator approves and advances funds"], amt := "within limits of funds advanced", quote := "provide the approved services either directly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.3», "c/1", some 8⟩, rules := [{ kind := .right, who := "individual", what := "eligibility for crisis counseling services", cond := ["located or resident in area", "mental problem caused or aggravated"], quote := "In order to be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.3», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.3», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.3», "c/2", some 11⟩, rules := [{ kind := .right, who := "disaster workers", what := "eligibility for training", cond := ["available on short notice in major disaster area"], quote := "eligible for training under this part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.3», "d", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "continue contracts and grants beyond 180 days", exc := ["extended under item (1) or (2)"], quote := "will not continue beyond 180 days" },
        { kind := .power, who := "Regional Director", what := "extend 180-day period for up to 30 days", cond := ["recommended by Secretary"], quote := "Regional Director may extend the 180" },
        { kind := .power, who := "Administrator", what := "extend 180-day period for more than 30 days", cond := ["recommended by Secretary"], quote := "Administrator may extend the 180 day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s38_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s38.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s38.4», "a", some 0⟩, rules := [{ kind := .right, who := "public agencies and private mental health organizations", what := "eligibility for contract award if capable", quote := "eligible for the award of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to agencies located or doing business primarily locally", quote := "Preference will be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary and contractor", what := "enter into and carry out contracts per 41 CFR", quote := "Contracts under this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments to contractor by reimbursement or advance", quote := "Secretary shall from time to time" },
        { kind := .duty, who := "contractor", what := "return all unexpended payments to Secretary", when := "within period of contract", quote := "All payments not expended by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.4», "e/1", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "submit progress reports every 30 days", when := "at 30 days and every 30 days thereafter", quote := "Progress reports, to be submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.4», "e/2", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "submit final report to Secretary", when := "within 60 days of termination date", quote := "A final report to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.4», "e/3", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "submit additional reports prescribed by Secretary", quote := "Such additional reports as the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s38_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s38.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s38.5», "a", some 0⟩, rules := [{ kind := .right, who := "public agencies and private nonprofit organizations", what := "eligibility for grant award if capable", quote := "eligible for a grant award under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed plan, proposed budget, and required assurances", quote := "The application shall contain:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to applicants located or operating primarily locally", quote := "Preference will be given, to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.5», "c/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "determine grant award amount within advanced fund limits", amt := "estimate of sum necessary", quote := "amount of any grant award shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.5», "c/3", some 8⟩, rules := [{ kind := .effect, who := "United States", what := "not committed to make additional or continuation awards", quote := "Neither the approval of any application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.5», "d", some 9⟩, rules := [{ kind := .effect, who := "grants under this part", what := "subject to enumerated HHS regulations", quote := "Several other regulations apply to grants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.5», "e", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "expend grant funds solely for approved purposes", quote := "Any funds granted pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s38.5», "f", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "submit special progress reports", cond := ["required in exceptional circumstances"], quote := "grantee may be required to submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s38_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s38.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s38.6», "", none⟩, rules := [{ kind := .other, who := "disaster assistance providers", what := "comply with nondiscrimination requirements in 24 CFR 2205.13", quote := "Attention is called to the requirements" }] }],
    worded := [none] }

noncomputable def c_s38_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s38.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s38.7», "", none⟩, rules := [{ kind := .effect, who := "Federal Government", what := "immune from liability for discretionary functions under the Act", refs := [⟨UsLaw.Usc.T42.«s5148», "", none⟩], quote := "Attention is called to section 308" }] }],
    worded := [none] }

noncomputable def c_s38_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s38.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s38.8», "", none⟩, rules := [{ kind := .penalty, who := "individual", what := "fine up to $10,000, 1 year imprisonment, or both", cond := ["fraudulent or willful misstatement"], amt := "not more than $10,000", refs := [⟨UsLaw.Usc.T42.«s5157», "", none⟩], quote := "fined not more than $10,000" },
        { kind := .penalty, who := "individual", what := "civil penalty not more than $5,000", cond := ["knowingly violating any order or regulation"], amt := "not more than $5,000", refs := [⟨UsLaw.Usc.T42.«s5157», "", none⟩], quote := "civil penalty of not more than" },
        { kind := .penalty, who := "person", what := "fine equal to 1.5 times original amount", cond := ["knowingly misapplying loan or cash proceeds"], amt := "1.5 times principal amount", refs := [⟨UsLaw.Usc.T42.«s5157», "", none⟩], quote := "fine in an amount equal to" }] }],
    worded := [none] }

noncomputable def c_s38_9 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s38.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s38.9», "", none⟩, rules := [{ kind := .right, who := "Secretary, Administrator, and Comptroller General", what := "access to books, documents, papers, and records", quote := "shall have access to any books," }] }],
    worded := [none] }

noncomputable def c_s50_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.201», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to federally assisted health services programs administered by PHS", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s50_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.202», "", none⟩, rules := [{ kind := .definition, who := "Arrange for", what := "make arrangements for medical procedure by outside provider", quote := "Arrange for means to make arrangements" },
        { kind := .definition, who := "Hysterectomy", what := "medical procedure or operation for removing uterus", quote := "Hysterectomy means a medical procedure or" },
        { kind := .definition, who := "Institutionalized individual", what := "individual involuntarily confined or voluntarily committed to mental facility", quote := "Institutionalized individual means an individual who" },
        { kind := .definition, who := "Mentally incompetent individual", what := "individual declared mentally incompetent by court of competent jurisdiction", quote := "Mentally incompetent individual means an individual" },
        { kind := .definition, who := "Public Health Service", what := "Office of Assistant Secretary, HRSA, NIH, CDC, ADAMHA, and constituent agencies", quote := "Public Health Service means the Office" },
        { kind := .definition, who := "The Secretary", what := "Secretary of HHS and designated delegates", quote := "The Secretary means the Secretary of" },
        { kind := .definition, who := "Sterilization", what := "procedure, treatment, or operation rendering individual permanently incapable of reproducing", quote := "Sterilization means any medical procedure, treatment," }] }],
    worded := [none] }

noncomputable def c_s50_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.203», "", none⟩, rules := [{ kind := .prohibition, who := "programs or projects", what := "perform or arrange sterilization", exc := ["requirements of (a) through (d) met"], refs := [⟨UsLaw.Cfr.T42.«s50.204», "", none⟩], quote := "shall perform or arrange for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.203», "a", some 0⟩, rules := [{ kind := .duty, who := "program or project", what := "ensure individual is at least 21 when consent obtained", quote := "individual is at least 21 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.203», "b", some 1⟩, rules := [{ kind := .duty, who := "program or project", what := "ensure individual is not mentally incompetent", quote := "individual is not a mentally incompetent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.203», "c", some 2⟩, rules := [{ kind := .duty, who := "program or project", what := "ensure individual voluntarily gave informed consent", refs := [⟨UsLaw.Cfr.T42.«s50.204», "", none⟩], quote := "individual has voluntarily given his or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.203», "d", some 3⟩, rules := [{ kind := .duty, who := "program or project", what := "perform sterilization between 30 and 180 days after consent", exc := ["premature delivery or emergency abdominal surgery"], when := "at least 30 but not more than 180 days", quote := "At least 30 days but not" },
        { kind := .permission, who := "individual", what := "consent to sterilization at premature delivery or emergency surgery", cond := ["at least 72 hours passed after consent"], quote := "individual may consent to be sterilized" },
        { kind := .duty, who := "individual", what := "give informed consent at least 30 days before expected delivery", cond := ["premature delivery"], when := "at least 30 days before expected date", quote := "informed consent must have been given" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s50_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "", none⟩, rules := [{ kind := .effect, who := "informed consent", what := "does not exist without compliant completed consent form", refs := [⟨UsLaw.Cfr.T42.«s50.205», "", none⟩], quote := "Informed consent does not exist unless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "a", some 0⟩, rules := [{ kind := .duty, who := "person obtaining informed consent", what := "offer answers, provide form copy, and orally provide information", quote := "A person who obtains informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person obtaining informed consent", what := "advise individual is free to withhold or withdraw consent", quote := "Advice that the individual is free" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person obtaining informed consent", what := "describe available alternative methods of family planning", quote := "A description of available alternative methods" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person obtaining informed consent", what := "advise that sterilization procedure is considered irreversible", quote := "Advice that the sterilization procedure is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person obtaining informed consent", what := "provide thorough explanation of specific sterilization procedure", quote := "A thorough explanation of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person obtaining informed consent", what := "describe discomforts, risks, and anesthetic effects", quote := "A full description of the discomforts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person obtaining informed consent", what := "describe benefits or advantages expected from sterilization", quote := "A full description of the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "a/7", some 7⟩, rules := [{ kind := .duty, who := "person obtaining informed consent", what := "advise sterilization will not be performed for 30 days", exc := ["circumstances specified in § 50.203(d)"], quote := "Advice that the sterilization will not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "b", some 8⟩, rules := [{ kind := .duty, who := "program or project", what := "provide interpreter to assist individual to be sterilized", cond := ["individual does not understand language used"], quote := "An interpreter must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "c", some 9⟩, rules := [{ kind := .duty, who := "program or project", what := "make suitable arrangements to communicate information effectively", cond := ["individual is blind, deaf, or handicapped"], quote := "Suitable arrangements must be made to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "d", some 10⟩, rules := [{ kind := .right, who := "individual to be sterilized", what := "have chosen witness present when consent obtained", quote := "A witness chosen by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "e", some 11⟩, rules := [{ kind := .prohibition, who := "person obtaining informed consent", what := "obtain informed consent", cond := ["individual is in labor, seeking abortion, or impaired"], quote := "Informed consent may not be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.204», "f", some 15⟩, rules := [{ kind := .duty, who := "program or project", what := "follow State and local consent requirements except spousal consent", quote := "Any requirement of State and local" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s50_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "a", some 0⟩, rules := [{ kind := .duty, who := "program or project", what := "use appended consent form or Secretary approved form", quote := "The consent form appended to this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "b", some 1⟩, rules := [{ kind := .duty, who := "program or project", what := "have consent form signed and dated by specified parties", refs := [⟨UsLaw.Cfr.T42.«s50.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s50.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s50.205», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s50.205», "b/4", some 5⟩], quote := "The consent form must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "c/1", some 7⟩, rules := [{ kind := .duty, who := "person obtaining consent", what := "certify required matters by signing consent form", refs := [⟨UsLaw.Cfr.T42.«s50.205», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s50.205», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s50.205», "c/1/iii", some 10⟩], quote := "The person obtaining the consent must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "c/2", some 11⟩, rules := [{ kind := .duty, who := "physician performing sterilization", what := "certify required matters and timing by signing consent form", refs := [⟨UsLaw.Cfr.T42.«s50.205», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s50.205», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T42.«s50.205», "c/2/iii", some 14⟩], quote := "The physician performing the sterilization must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.205», "c/3", some 15⟩, rules := [{ kind := .duty, who := "interpreter", what := "certify translation and explanation if interpreter provided", cond := ["interpreter is provided"], quote := "If an interpreter is provided, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s50_206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.206», "", none⟩, rules := [{ kind := .prohibition, who := "programs or projects", what := "perform or arrange sterilization of mentally incompetent or institutionalized individual", quote := "Programs or projects to which this" }] }],
    worded := [none] }

noncomputable def c_s50_207 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "programs or projects", what := "perform or arrange hysterectomy solely or primarily for sterilization", quote := "Programs or projects to which this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.207», "b", some 1⟩, rules := [{ kind := .permission, who := "programs or projects", what := "perform or arrange hysterectomy", cond := ["required oral and written disclosures and acknowledgment made"], exc := ["circumstances in paragraph (c) exist"], refs := [⟨UsLaw.Cfr.T42.«s50.207», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s50.207», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s50.207», "c/1", some 5⟩], quote := "programs or projects to which this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.207», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.207», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.207», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "program or project", what := "paragraph (b) procedures", cond := ["individual already sterile or life-threatening emergency exists"], refs := [⟨UsLaw.Cfr.T42.«s50.207», "b", some 1⟩], quote := "A program or project is not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.207», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.207», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.207», "c/2", some 8⟩, rules := [{ kind := .duty, who := "physician performing hysterectomy", what := "certify in writing sterility cause or emergency details", cond := ["paragraph (b) procedures not followed"], refs := [⟨UsLaw.Cfr.T42.«s50.207», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s50.207», "c/1", some 5⟩], quote := "the physician who performs the hysterectomy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.207», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.207», "c/2/ii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s50_208 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.208», "a", some 0⟩, rules := [{ kind := .duty, who := "program or project", what := "meet all requirements of this subpart", quote := "A program or project must, with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.208», "b", some 1⟩, rules := [{ kind := .duty, who := "program or project", what := "maintain compliance records and retain them for 3 years", quote := "The program or project shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.208», "c", some 2⟩, rules := [{ kind := .duty, who := "program or project", what := "submit other reports as required and requested", when := "requested by the Secretary", quote := "The program or project shall submit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_209 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.209», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Public Health Service", what := "use Federal financial assistance for sterilizations without approved form", quote := "Federal financial assistance adminstered by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.209», "b", some 1⟩, rules := [{ kind := .prohibition, who := "program or project", what := "use Federal financial assistance without receiving compliance documentation", quote := "A program or project shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.210», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "request public comment on subpart operation", when := "not later than 3 years after effective date", quote := "The Secretary will request public comment" }] }],
    worded := [none] }

noncomputable def c_s50_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.301», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to federally supported health service programs and projects", scope := "/us/cfr/t42/p50/spC", quote := "The provisions of this subpart are" }] }],
    worded := [none] }

noncomputable def c_s50_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.302», "", none⟩, rules := [{ kind := .definition, who := "Law enforcement agency", what := "agency charged with enforcement of general penal statutes", scope := "/us/cfr/t42/p50/spC", quote := "Law enforcement agency means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.302», "b", some 0⟩, rules := [{ kind := .definition, who := "Medical procedures performed upon a victim of rape or incest", what := "medical service performed to prevent or terminate resultant pregnancy", scope := "/us/cfr/t42/p50/spC", quote := "Medical procedures performed upon a victim" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.302», "c", some 1⟩, rules := [{ kind := .definition, who := "Physician", what := "doctor of medicine or osteopathy legally authorized to practice", scope := "/us/cfr/t42/p50/spC", quote := "Physician means a doctor of medicine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.302», "d", some 2⟩, rules := [{ kind := .definition, who := "Public health service", what := "government health agency or specified rural health clinic", scope := "/us/cfr/t42/p50/spC", quote := "Public health service means: (1) An" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s50_303 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.303», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "provide Federal financial participation for abortion", exc := ["circumstances in § 50.304 or § 50.306 exist"], refs := [⟨UsLaw.Cfr.T42.«s50.304», "", none⟩, ⟨UsLaw.Cfr.T42.«s50.306», "", none⟩], quote := "Federal financial participation is not available" }] }],
    worded := [none] }

noncomputable def c_s50_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.304», "", none⟩, rules := [{ kind := .permission, who := "Federal Government", what := "provide financial participation for abortion", cond := ["physician certifies mother's life would be endangered"], quote := "Federal financial participation is available in" }] }],
    worded := [none] }

noncomputable def c_s50_306 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.306», "", none⟩, rules := [{ kind := .permission, who := "Federal Government", what := "provide financial participation for procedures for rape or incest", cond := ["program received required signed documentation"], refs := [⟨UsLaw.Cfr.T42.«s50.304», "", none⟩], quote := "Federal financial participation is available in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.306», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.306», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.306», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_307 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.307», "", none⟩, rules := [{ kind := .effect, who := "Federal financial participation", what := "unavailable if program paid before receiving required documentation", refs := [⟨UsLaw.Cfr.T42.«s50.304», "", none⟩, ⟨UsLaw.Cfr.T42.«s50.306», "", none⟩], quote := "Federal financial participation is unavailable for" }] }],
    worded := [none] }

noncomputable def c_s50_308 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.308», "", none⟩, rules := [{ kind := .permission, who := "Federal Government", what := "provide financial participation for implantation-preventing drugs and ectopic pregnancies", quote := "Federal financial participation is available with" }] }],
    worded := [none] }

noncomputable def c_s50_309 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.309», "", none⟩, rules := [{ kind := .duty, who := "programs or projects", what := "maintain copies of certifications and documentation for three years", refs := [⟨UsLaw.Cfr.T42.«s50.304», "", none⟩, ⟨UsLaw.Cfr.T42.«s50.306», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.334», "", none⟩], quote := "Programs or projects to which this" }] }],
    worded := [none] }

noncomputable def c_s50_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.310», "", none⟩, rules := [{ kind := .prohibition, who := "programs or projects", what := "disclose identifiable individual information without consent", exc := ["necessary for individual's health or Secretary monitoring"], quote := "Information in the records or in" }] }],
    worded := [none] }

noncomputable def c_s50_401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.401», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes informal procedure for postaward dispute resolution", refs := [⟨UsLaw.Cfr.T42.«s50.402», "", none⟩], quote := "This subpart establishes an informal procedure" }] }],
    worded := [none] }

noncomputable def c_s50_402 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.402», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to non-block grant and cooperative agreement programs", quote := "This subpart applies to all grant" }] }],
    worded := [none] }

noncomputable def c_s50_403 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.403», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide informal preliminary procedure before Departmental Appeals Board review", refs := [⟨UsLaw.Cfr.T42.«s50.402», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.3», "", none⟩], quote := "This subpart provides such an informal" }] }],
    worded := [none] }

noncomputable def c_s50_404 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.404», "a", some 0⟩, rules := [{ kind := .effect, who := "informal procedures", what := "apply to specified adverse determinations under grants", refs := [⟨UsLaw.Cfr.T42.«s50.402», "", none⟩, ⟨UsLaw.Cfr.T42.«s50.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s50.404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s50.404», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s50.404», "a/4", some 4⟩], quote := "These procedures are applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.404», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.404», "b", some 5⟩, rules := [{ kind := .prohibition, who := "review committee", what := "review determination", exc := ["agency officer or employee gave detailed written notice"], refs := [⟨UsLaw.Cfr.T42.«s50.405», "", none⟩], quote := "A determination subject to this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_405 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.405», "", none⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "appoint review committees to review adverse determinations", quote := "shall appoint review committees to review" },
        { kind := .duty, who := "agency head or designee", what := "appoint at least three employees with one designated chairperson", amt := ">= 3 employees", quote := "A minimum of three employees shall" },
        { kind := .prohibition, who := "agency head or designee", what := "appoint members from the responsible official's office", quote := "None of the members of the" }] }],
    worded := [none] }

noncomputable def c_s50_406 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.406», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "submit request for review", when := "<= 30 days after notification", refs := [⟨UsLaw.Cfr.T42.«s50.404», "a", some 0⟩], quote := "must submit a request for such" },
        { kind := .power, who := "agency head or designee", what := "grant an extension of time to grantee", cond := ["grantee shows good cause"], quote := "may grant an extension of time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.406», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "include adverse determination, issues, statement, and supporting documents", quote := "The request for review must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.406», "c", some 2⟩, rules := [{ kind := .prohibition, who := "awarding agency", what := "take action pursuant to adverse determination before disposal", exc := ["suspending assistance or withholding payments"], quote := "no action may be taken by" },
        { kind := .exemption, who := "awarding agency", what := "provide continuation funding during appeal process", cond := ["noncompeting continuation award denied"], quote := "does not require the awarding agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.406», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "decide if dispute is reviewable and promptly notify", quote := "will make a decision as to" },
        { kind := .duty, who := "agency head or designee", what := "forward matter to review committee", cond := ["dispute is reviewable"], refs := [⟨UsLaw.Cfr.T42.«s50.405», "", none⟩], quote := "will forward the matter to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.406», "e", some 4⟩, rules := [{ kind := .duty, who := "awarding agency", what := "provide review committee with tabbed, organized, indexed materials", refs := [⟨UsLaw.Cfr.T42.«s50.405», "", none⟩], quote := "will provide the review committee appointed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.406», "f", some 5⟩, rules := [{ kind := .right, who := "grantee", what := "submit additional organized and indexed statements and documentation", refs := [⟨UsLaw.Cfr.T42.«s50.406», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s50.406», "e", some 4⟩], quote := "shall be given an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.406», "g", some 6⟩, rules := [{ kind := .power, who := "review committee", what := "invite grantee and agency staff to discuss and submit info", quote := "may, at its discretion, invite" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.406», "h", some 7⟩, rules := [{ kind := .duty, who := "review committee", what := "prepare written decision signed by chairperson and members", quote := "will prepare a written decision to" },
        { kind := .duty, who := "review committee", what := "send written decision and transmittal letter to grantee and official", quote := "shall send the written decision with" },
        { kind := .duty, who := "review committee", what := "include notice of appeal rights in transmittal letter", cond := ["decision is adverse to grantee"], quote := "transmittal letter must state the grantee's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s50_501 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.501», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to health service programs supported by PHS assistance", quote := "This subpart is applicable to programs" },
        { kind := .effect, who := "subpart", what := "applies to Federal funds and required matching non-Federal funds", quote := "It applies to Federal funds and" }] }],
    worded := [none] }

noncomputable def c_s50_502 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.502», "a", some 0⟩, rules := [{ kind := .definition, who := "Public Health Service", what := "specified PHS agencies and their constituent entities", quote := "Public Health Service means the Office" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.502», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of HHS and authorized delegates", quote := "Secretary means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.502», "c", some 2⟩, rules := [{ kind := .definition, who := "Program funds", what := "Federal and required non-Federal funds supporting covered projects", refs := [⟨UsLaw.Cfr.T42.«s50.501», "", none⟩], quote := "Program funds means (1) Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.502», "d", some 3⟩, rules := [{ kind := .definition, who := "Provider", what := "one furnishing medical or pharmaceutical services or supplies", refs := [⟨UsLaw.Cfr.T42.«s50.501», "", none⟩], quote := "Provider means one who furnishes medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.502», "e", some 4⟩, rules := [{ kind := .definition, who := "Acquisition cost", what := "price generally paid by providers for drug packages", quote := "Acquisition cost means the price generally" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_503 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.503», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "expend drug acquisition funds in most economical manner feasible", quote := "It is the policy of the" }] }],
    worded := [none] }

noncomputable def c_s50_504 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.504», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum allowable cost", what := "lowest of MAC, acquisition cost, or usual charge", refs := [⟨UsLaw.Cfr.T42.«s50.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s50.504», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s50.504», "a/3", some 3⟩], quote := "maximum amount which may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.504», "a/1", some 1⟩, rules := [{ kind := .effect, who := "MAC component", what := "maximum allowable cost plus reasonable dispensing fee", refs := [⟨UsLaw.Cfr.T42.«s50.504», "b", some 4⟩], quote := "The maximum allowable cost (MAC) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.504», "a/2", some 2⟩, rules := [{ kind := .effect, who := "acquisition cost component", what := "acquisition cost plus reasonable dispensing fee", refs := [⟨UsLaw.Cfr.T42.«s50.504», "b", some 4⟩], quote := "The acquisition cost of the drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.504», "a/3", some 3⟩, rules := [{ kind := .effect, who := "usual charge component", what := "provider's usual and customary charge to public", quote := "The provider's usual and customary charge" },
        { kind := .exemption, who := "MAC limitation", what := "brand-name drug certified by prescriber as medically necessary", refs := [⟨UsLaw.Cfr.T42.«s50.504», "c", some 8⟩], quote := "MAC established for any drug shall" },
        { kind := .prohibition, who := "program funds", what := "recognize separate dispensing fee when dispensing compensation included", quote := "no separate dispensing fee will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.504», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider overhead, third-party practices, and area pharmacy surveys", refs := [⟨UsLaw.Cfr.T42.«s50.504», "b/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s50.504», "b/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s50.504», "b/3", some 7⟩], quote := "the Secretary will take into account" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.504», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.504», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.504», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.504», "c", some 8⟩, rules := [{ kind := .duty, who := "prescriber", what := "certify brand drug medical necessity in own handwriting", refs := [⟨UsLaw.Cfr.T42.«s50.504», "a", some 0⟩], quote := "shall be in the prescriber's own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s50_601 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "promote objectivity in research by preventing financial conflict bias", quote := "promotes objectivity in research by establishing" }] }],
    worded := [none] }

noncomputable def c_s50_602 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.602», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to institutions and investigators receiving PHS research funding", exc := ["SBIR Program Phase I applications"], quote := "applicable to each Institution that is" },
        { kind := .duty, who := "PHS Awarding Components", what := "make case-by-case determinations when individual applies or receives funding", cond := ["individual rather than institution applies"], quote := "will make case-by-case determinations on" }] }],
    worded := [none] }

noncomputable def c_s50_603 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.603», "", none⟩, rules := [{ kind := .definition, who := "Disclosure of significant financial interests", what := "Investigator's disclosure of significant financial interests to Institution", quote := "Disclosure of significant financial interests means" },
        { kind := .definition, who := "Financial conflict of interest (FCOI)", what := "significant financial interest directly affecting PHS-funded research", quote := "Financial conflict of interest (FCOI) means" },
        { kind := .definition, who := "FCOI report", what := "Institution's report of financial conflict of interest to PHS", quote := "FCOI report means an Institution's report" },
        { kind := .definition, who := "Financial interest", what := "anything of monetary value", quote := "Financial interest means anything of monetary" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services and components", quote := "HHS means the United States Department" },
        { kind := .definition, who := "Institution", what := "domestic or foreign entity receiving PHS research funding", quote := "Institution means any domestic or foreign" },
        { kind := .definition, who := "Institutional responsibilities", what := "Investigator's professional responsibilities on behalf of Institution", quote := "Institutional responsibilities means an Investigator's professional" },
        { kind := .definition, who := "Investigator", what := "person responsible for design, conduct, or reporting of research", quote := "Investigator means the project director or" },
        { kind := .definition, who := "Manage", what := "taking action to address a financial conflict of interest", quote := "Manage means taking action to address" },
        { kind := .definition, who := "PD/PI", what := "project director or principal Investigator of PHS research", quote := "PD/PI means a project director or" },
        { kind := .definition, who := "PHS", what := "Public Health Service and delegated components", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "PHS means the Public Health Service" },
        { kind := .definition, who := "PHS Awarding Component", what := "organizational unit of PHS funding research", quote := "PHS Awarding Component means the organizational" },
        { kind := .definition, who := "Public Health Service Act or PHS Act", what := "statute codified at 42 U.S.C. 201 et seq", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "Public Health Service Act or PHS" },
        { kind := .definition, who := "Research", what := "systematic investigation or study designed to develop generalizable knowledge", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "Research means a systematic investigation, study" },
        { kind := .definition, who := "Senior/key personnel", what := "PD/PI and persons identified as senior/key personnel", quote := "Senior/key personnel means the PD/PI" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.603», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.603», "1/i", some 1⟩, rules := [{ kind := .definition, who := "significant financial interest", what := "publicly traded entity remuneration and equity exceeding $5,000", amt := "$5,000", refs := [⟨UsLaw.Cfr.T42.«s50.603», "1", some 0⟩], quote := "a significant financial interest exists if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.603», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "significant financial interest", what := "non-public remuneration over $5,000 or any equity interest", amt := "$5,000", refs := [⟨UsLaw.Cfr.T42.«s50.603», "1", some 0⟩], quote := "remuneration received from the entity in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.603», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "significant financial interest", what := "intellectual property rights upon receipt of income", refs := [⟨UsLaw.Cfr.T42.«s50.603», "1", some 0⟩], quote := "Intellectual property rights and interests (e.g." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.603», "2", some 4⟩, rules := [{ kind := .duty, who := "Investigators", what := "disclose reimbursed or sponsored travel related to responsibilities", exc := ["travel sponsored by government or higher education"], refs := [⟨UsLaw.Usc.T20.«s1001», "a", some 0⟩], quote := "Investigators also must disclose the occurrence" },
        { kind := .duty, who := "institutional officials", what := "determine if further information on travel is needed", quote := "institutional official(s) will determine if further" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.603», "3", some 5⟩, rules := [{ kind := .exemption, who := "significant financial interest", what := "institutional salary, mutual funds, and governmental or academic income", refs := [⟨UsLaw.Usc.T20.«s1001», "a", some 0⟩], quote := "term significant financial interest does not" },
        { kind := .definition, who := "Small Business Innovation Research (SBIR) Program", what := "extramural research program including STTR Program", quote := "Small Business Innovation Research (SBIR) Program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_604 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "a", some 0⟩, rules := [{ kind := .duty, who := "Institution", what := "maintain and publicly post written FCOI policy complying with subpart", quote := "Maintain an up-to-date, written, enforced policy" },
        { kind := .duty, who := "Institution", what := "provide written policy within five business days of request", cond := ["Institution lacks presence on publicly accessible website"], quote := "make its written policy available to any requestor" },
        { kind := .duty, who := "Institution", what := "post policy on website within 30 calendar days", cond := ["Institution acquires website presence during PHS award"], quote := "requirement to post the information on that Web site" },
        { kind := .duty, who := "Institution", what := "adhere to stricter policy and provide FCOI reports accordingly", cond := ["policy includes standards more stringent than subpart"], quote := "adhere to its policy and shall provide FCOI reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "b", some 1⟩, rules := [{ kind := .duty, who := "Institution", what := "inform Investigators of FCOI policy and responsibilities and require training", quote := "Inform each Investigator of the Institution's policy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Institution", what := "require immediate Investigator FCOI training", when := "Institution revises FCOI policy affecting Investigator requirements", refs := [⟨UsLaw.Cfr.T42.«s50.604», "b", some 1⟩], quote := "revises its financial conflict of interest policies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Institution", what := "require immediate Investigator FCOI training", when := "Investigator is new to Institution", refs := [⟨UsLaw.Cfr.T42.«s50.604», "b", some 1⟩], quote := "An Investigator is new to an Institution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Institution", what := "require immediate Investigator FCOI training", when := "Investigator is noncompliant with FCOI policy or plan", refs := [⟨UsLaw.Cfr.T42.«s50.604», "b", some 1⟩], quote := "Investigator is not in compliance with the Institution's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "c/1", some 6⟩, rules := [{ kind := .duty, who := "awardee Institution", what := "establish applicable FCOI policy in written agreement with subrecipient", cond := ["research carried out through subrecipient"], refs := [⟨UsLaw.Cfr.T42.«s50.604», "c", some 5⟩], quote := "Incorporating as part of a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "subrecipient", what := "certify that its FCOI policy complies with this subpart", cond := ["subrecipient Investigators must comply with subrecipient policy"], refs := [⟨UsLaw.Cfr.T42.«s50.604», "c/1", some 6⟩], quote := "subrecipient shall certify as part of the agreement" },
        { kind := .duty, who := "awardee Institution and subrecipient", what := "specify awardee policy applies to subrecipient Investigators", cond := ["subrecipient cannot certify compliance"], refs := [⟨UsLaw.Cfr.T42.«s50.604», "c/1", some 6⟩], quote := "agreement shall state that subrecipient Investigators are subject" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "awardee Institution and subrecipient", what := "specify reporting periods sufficient for timely PHS FCOI reports", cond := ["subrecipient Investigators must comply with subrecipient policy"], refs := [⟨UsLaw.Cfr.T42.«s50.604», "c/1", some 6⟩], quote := "agreement referenced above shall specify time period(s) for the subrecipient to report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "awardee Institution and subrecipient", what := "specify submission periods sufficient for timely review and reporting", cond := ["subrecipient Investigators must comply with awardee policy"], refs := [⟨UsLaw.Cfr.T42.«s50.604», "c/1", some 6⟩], quote := "agreement referenced above shall specify time period(s) for the subrecipient to submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "c/2", some 10⟩, rules := [{ kind := .duty, who := "awardee Institution", what := "provide FCOI reports regarding subrecipient Investigators to PHS", cond := ["research carried out through subrecipient"], refs := [⟨UsLaw.Cfr.T42.«s50.604», "c", some 5⟩], quote := "Providing FCOI reports to the PHS Awarding Component" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "d", some 11⟩, rules := [{ kind := .duty, who := "Institution", what := "designate official to solicit and review Investigator disclosures", quote := "Designate an institutional official(s) to solicit and review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Institution", what := "require Investigator disclosure of significant financial interests before application", quote := "Require that each Investigator who is planning to participate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Institution", what := "require participating Investigator submit updated disclosure at least annually", refs := [⟨UsLaw.Cfr.T42.«s50.604», "e/1", some 13⟩], quote := "Require each Investigator who is participating in the PHS-funded research to submit an updated disclosure of significant financial interests at least annually" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Institution", what := "require participating Investigator submit updated disclosure within 30 days", when := "discovering or acquiring new significant financial interest", quote := "submit an updated disclosure of significant financial interests within thirty days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "f", some 16⟩, rules := [{ kind := .duty, who := "Institution", what := "provide guidelines to determine relatedness and FCOI", quote := "Provide guidelines consistent with this subpart for the designated" },
        { kind := .definition, who := "Investigator's significant financial interest is related to PHS-funded research", what := "Institution reasonably determines interest or entity could be affected", quote := "An Investigator's significant financial interest is related" },
        { kind := .permission, who := "Institution", what := "involve Investigator in designated official's relatedness determination", quote := "Institution may involve the Investigator in the designated" },
        { kind := .definition, who := "financial conflict of interest", what := "Institution reasonably determines interest could affect research", quote := "A financial conflict of interest exists when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "g", some 17⟩, rules := [{ kind := .duty, who := "Institution", what := "take actions necessary to manage financial conflicts of interest", refs := [⟨UsLaw.Cfr.T42.«s50.604», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s50.605», "a", some 0⟩], quote := "Take such actions as necessary to manage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "h", some 18⟩, rules := [{ kind := .duty, who := "Institution", what := "provide initial and ongoing FCOI reports to PHS", refs := [⟨UsLaw.Cfr.T42.«s50.605», "b", some 35⟩], quote := "Provide initial and ongoing FCOI reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "i", some 19⟩, rules := [{ kind := .duty, who := "Institution", what := "retain disclosures and related records for at least three years", refs := [⟨UsLaw.Cfr.T2.«s200.334», "", none⟩], quote := "Maintain records relating to all Investigator disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "j", some 20⟩, rules := [{ kind := .duty, who := "Institution", what := "establish enforcement mechanisms and provide sanctions for noncompliance", quote := "Establish adequate enforcement mechanisms and provide for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "k", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "k/1", some 22⟩, rules := [{ kind := .duty, who := "Institution", what := "certify in funding application it has FCOI administrative process", refs := [⟨UsLaw.Cfr.T42.«s50.604», "k", some 21⟩], quote := "Has in effect at that Institution an up-to-date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "k/2", some 23⟩, rules := [{ kind := .duty, who := "Institution", what := "certify in funding application it shall promote Investigator compliance", refs := [⟨UsLaw.Cfr.T42.«s50.604», "k", some 21⟩], quote := "Shall promote and enforce Investigator compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "k/3", some 24⟩, rules := [{ kind := .duty, who := "Institution", what := "certify in funding application it shall manage conflicts and report", refs := [⟨UsLaw.Cfr.T42.«s50.604», "k", some 21⟩], quote := "Shall manage financial conflicts of interest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "k/4", some 25⟩, rules := [{ kind := .duty, who := "Institution", what := "certify in funding application it shall make disclosures available to HHS", refs := [⟨UsLaw.Cfr.T42.«s50.604», "k", some 21⟩], quote := "Agrees to make information available, promptly upon request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.604», "k/5", some 26⟩, rules := [{ kind := .duty, who := "Institution", what := "certify in funding application it shall fully comply with subpart", refs := [⟨UsLaw.Cfr.T42.«s50.604», "k", some 21⟩], quote := "Shall fully comply with the requirements of this subpart" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s50_605 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated official(s) of an Institution", what := "review disclosures, determine conflicts, and implement management plan", when := "prior to expenditure of funds", refs := [⟨UsLaw.Cfr.T42.«s50.604», "f", some 16⟩], quote := "designated official(s) of an Institution shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/2", some 9⟩, rules := [{ kind := .duty, who := "designated official(s) of an Institution", what := "review disclosure, determine conflict, and implement management plan", when := "within sixty days of disclosure", quote := "designated official(s) of the Institution shall" },
        { kind := .permission, who := "Institution", what := "determine additional interim measures are necessary", quote := "Institution may determine that additional interim" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3/i", some 11⟩, rules := [{ kind := .duty, who := "designated official(s)", what := "implement management plan to manage financial conflict going forward", when := "within sixty days of identification", quote := "Implement, on at least an interim" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/A", some 13⟩, rules := [{ kind := .duty, who := "Institution", what := "complete retrospective review of Investigator activities and project", when := "within 120 days of determination", quote := "Institution shall, within 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B", some 14⟩, rules := [{ kind := .duty, who := "Institution", what := "document the retrospective review including key elements", refs := [⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/3", some 17⟩, ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/4", some 18⟩, ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/5", some 19⟩, ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/6", some 20⟩, ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/7", some 21⟩, ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/8", some 22⟩, ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/9", some 23⟩], quote := "Institution is required to document" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii/B/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/3/iii", some 24⟩, rules := [{ kind := .duty, who := "Institution", what := "update previously submitted FCOI report", cond := ["appropriate based on retrospective review"], quote := "Institution shall update the previously submitted" },
        { kind := .duty, who := "Institution", what := "notify PHS Awarding Component and submit mitigation report", cond := ["bias is found"], quote := "Institution is required to notify" },
        { kind := .duty, who := "Institution", what := "submit FCOI reports annually", when := "thereafter", quote := "Institution will submit FCOI reports annually" },
        { kind := .permission, who := "Institution", what := "determine additional interim measures are necessary", quote := "Institution may determine that additional interim" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/4", some 25⟩, rules := [{ kind := .duty, who := "Institution", what := "monitor Investigator compliance with management plan on ongoing basis", quote := "Institution shall monitor Investigator compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/5/i", some 27⟩, rules := [{ kind := .duty, who := "Institution", what := "ensure public accessibility of significant financial interest information", cond := ["criteria A through C are met"], when := "prior to expenditure of funds", refs := [⟨UsLaw.Cfr.T42.«s50.605», "a/5/i/A", some 28⟩, ⟨UsLaw.Cfr.T42.«s50.605», "a/5/i/B", some 29⟩, ⟨UsLaw.Cfr.T42.«s50.605», "a/5/i/C", some 30⟩], quote := "Institution shall ensure public accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/5/i/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/5/i/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/5/i/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/5/ii", some 31⟩, rules := [{ kind := .duty, who := "Institution", what := "include minimum specified elements in public information", quote := "shall include, at a minimum, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/5/iii", some 32⟩, rules := [{ kind := .duty, who := "Institution", what := "update posted information at least annually and within sixty days", cond := ["website used for public accessibility"], quote := "information that the Institution posts shall" },
        { kind := .duty, who := "Institution", what := "note update terms on website or in written response", quote := "Web site shall note that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/5/iv", some 33⟩, rules := [{ kind := .duty, who := "Institution", what := "keep significant financial interest information available for three years", when := "from date most recently updated", refs := [⟨UsLaw.Cfr.T42.«s50.605», "a/5", some 26⟩], quote := "shall remain available, for responses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "a/6", some 34⟩, rules := [{ kind := .permission, who := "Institution", what := "require management of other financial conflicts of interest", quote := "Institution may require the management" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/1", some 36⟩, rules := [{ kind := .duty, who := "Institution", what := "provide FCOI report and ensure management plan implemented", exc := ["interest eliminated prior to fund expenditure"], when := "prior to expenditure of funds", quote := "Institution shall provide to the PHS" },
        { kind := .prohibition, who := "Institution", what := "submit FCOI report to PHS Awarding Component", cond := ["interest eliminated prior to expenditure"], quote := "Institution shall not submit an FCOI" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/2", some 37⟩, rules := [{ kind := .duty, who := "Institution", what := "provide FCOI report and ensure management plan implemented", when := "within sixty days of identification", refs := [⟨UsLaw.Cfr.T42.«s50.605», "a/3/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s50.605», "a/3/iii", some 24⟩], quote := "Institution shall provide to the PHS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3", some 38⟩, rules := [{ kind := .duty, who := "Institution", what := "include sufficient information and required elements in report", refs := [⟨UsLaw.Cfr.T42.«s50.605», "b/1", some 36⟩, ⟨UsLaw.Cfr.T42.«s50.605», "b/2", some 37⟩, ⟨UsLaw.Cfr.T42.«s50.605», "b/3/i", some 39⟩, ⟨UsLaw.Cfr.T42.«s50.605», "b/3/ii", some 40⟩, ⟨UsLaw.Cfr.T42.«s50.605», "b/3/iii", some 41⟩, ⟨UsLaw.Cfr.T42.«s50.605», "b/3/iv", some 42⟩, ⟨UsLaw.Cfr.T42.«s50.605», "b/3/v", some 43⟩, ⟨UsLaw.Cfr.T42.«s50.605», "b/3/vi", some 44⟩, ⟨UsLaw.Cfr.T42.«s50.605», "b/3/vii", some 45⟩, ⟨UsLaw.Cfr.T42.«s50.605», "b/3/viii", some 46⟩], quote := "shall include sufficient information to enable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/v", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/vi", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/vii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/viii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/viii/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/viii/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/viii/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/viii/D", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/viii/E", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/3/viii/F", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/4", some 53⟩, rules := [{ kind := .duty, who := "Institution", what := "provide annual FCOI report addressing status and plan changes", when := "annually for duration of project", quote := "Institution shall provide to the PHS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.605», "b/5", some 54⟩, rules := [{ kind := .permission, who := "Institution", what := "require reporting of other financial conflicts of interest", quote := "Institution may require the reporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s50_606 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.606», "a", some 0⟩, rules := [{ kind := .duty, who := "Institution", what := "promptly notify PHS Awarding Component of corrective action", cond := ["Investigator noncompliance appears to have biased research"], quote := "Institution shall promptly notify the PHS" },
        { kind := .power, who := "PHS Awarding Component", what := "take appropriate action or refer matter with directions", quote := "PHS Awarding Component will consider the" },
        { kind := .power, who := "PHS", what := "require Institutions to enforce applicable corrective actions", quote := "PHS may, for example, require" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.606», "b", some 1⟩, rules := [{ kind := .power, who := "PHS Awarding Component and/or HHS", what := "inquire into Investigator financial disclosures and Institution reviews", when := "before, during, or after award", quote := "HHS may inquire at any time" },
        { kind := .duty, who := "Institution", what := "submit or permit on site review of pertinent records", quote := "Institution is required to submit, or" },
        { kind := .duty, who := "HHS", what := "maintain confidentiality of records of financial interests", exc := ["disclosure permitted by law"], quote := "HHS will maintain the confidentiality of" },
        { kind := .power, who := "PHS Awarding Component", what := "decide that further corrective action is needed", quote := "PHS Awarding Component may decide that" },
        { kind := .power, who := "PHS Awarding Component", what := "impose conditions under 2 CFR 200.208 or take enforcement under 200.339", refs := [⟨UsLaw.Cfr.T2.«s200.208», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "PHS Awarding Component may determine that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s50.606», "c", some 2⟩, rules := [{ kind := .duty, who := "Institution", what := "require Investigator to disclose conflict in presentations and addenda", cond := ["clinical research conflict not managed or reported"], quote := "Institution shall require the Investigator involved" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s50_607 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s50.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s50.607», "", none⟩, rules := [{ kind := .other, who := "Institution", what := "note applicability of listed administrative, debarment, and appeal regulations", quote := "Several other regulations and policies apply" }] }],
    worded := [none] }

noncomputable def c_s51_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.1», "", none⟩, rules := [{ kind := .effect, who := "recipients of Federal assistance", what := "apply provisions of part to recipients under named Act", scope := "/us/cfr/t42/pt51", quote := "provisions of this part apply to" }] }],
    worded := [none] }

noncomputable def c_s51_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.10», "", none⟩, rules := [{ kind := .effect, who := "grant award", what := "subject to suspension, termination, withholding, or reimbursement method for noncompliance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.2», "", none⟩, rules := [{ kind := .definition, who := "Abuse", what := "act or omission causing injury to individual with mental illness", refs := [⟨UsLaw.Usc.T42.«s10802», "", none⟩], quote := "" },
        { kind := .definition, who := "Act", what := "Protection and Advocacy for Mentally Ill Individuals Act of 1986", quote := "" },
        { kind := .definition, who := "ADD", what := "Administration on Developmental Disabilities within ACF, HHS", quote := "" },
        { kind := .definition, who := "Care or Treatment", what := "services provided to prevent, identify, reduce, stabilize mental illness", quote := "" },
        { kind := .definition, who := "Center or CMHS", what := "Center for Mental Health Services in SAMHSA", quote := "" },
        { kind := .definition, who := "Complaint", what := "report alleging abuse or neglect of individual with mental illness", quote := "" },
        { kind := .definition, who := "Department or HHS", what := "U.S. Department of Health and Human Services", quote := "" },
        { kind := .definition, who := "Designated Official", what := "entity empowered by Governor to be accountable for funds", quote := "" },
        { kind := .definition, who := "Director", what := "Director of CMHS, SAMHSA, or designee", quote := "" },
        { kind := .definition, who := "Facility", what := "residential setting providing overnight care accompanied by treatment services", quote := "" },
        { kind := .definition, who := "Fiscal Year or FY", what := "Federal fiscal year from October 1 through September 30", exc := ["otherwise specified"], quote := "" },
        { kind := .definition, who := "Full Investigation", what := "access authorized under part to determine abuse or neglect allegations", quote := "" },
        { kind := .definition, who := "Governor", what := "chief executive officer of State, Territory, DC, or designee", quote := "" },
        { kind := .definition, who := "Individual with Mental Illness", what := "individual with significant mental illness or emotional impairment meeting criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Individual with Mental Illness", what := "inpatient or resident in care or treatment facility", refs := [⟨UsLaw.Cfr.T42.«s51.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Individual with Mental Illness", what := "person in process of being admitted to care facility", refs := [⟨UsLaw.Cfr.T42.«s51.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Individual with Mental Illness", what := "person involuntarily confined in detention facility, jail, or prison", refs := [⟨UsLaw.Cfr.T42.«s51.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Legal Guardian, Conservator, and Legal Representative", what := "court-appointed individual authorized to consent to care or treatment", quote := "" },
        { kind := .definition, who := "Neglect", what := "negligent act or omission causing or risking injury or death", quote := "" },
        { kind := .definition, who := "Private Entity", what := "nonprofit or for-profit corporation, partnership, or nongovernmental organization", quote := "" },
        { kind := .definition, who := "Probable cause", what := "reasonable grounds for belief of abuse or neglect risk", quote := "" },
        { kind := .definition, who := "Program", what := "activities carried out by P&A system under Act", quote := "" },
        { kind := .definition, who := "Public Entity", what := "organizational unit of State or local government or quasi-governmental entity", quote := "" },
        { kind := .definition, who := "System", what := "designated organization eligible to administer program for mentally ill individuals", refs := [⟨UsLaw.Usc.T42.«s6041», "", none⟩, ⟨UsLaw.Usc.T42.«s6042», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51_21 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "eligible P&A system", what := "cooperate and consider contracting with existing mental illness advocacy organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible P&A system", what := "contract for operation of program with experienced public or private nonprofit", refs := [⟨UsLaw.Cfr.T42.«s51.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s51.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s51.21», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/1", some 2⟩, rules := [{ kind := .other, who := "contractor", what := "meet statutory requirements and have statewide capacity", cond := ["contractor will operate full program"], refs := [⟨UsLaw.Usc.T42.«s10804», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s10805», "", none⟩, ⟨UsLaw.Usc.T42.«s10821», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "eligible P&A system", what := "institute oversight and monitoring procedures ensuring compliance with Federal grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "eligible P&A system and contractor", what := "enter into written agreement including specified terms, descriptions, and assurances", refs := [⟨UsLaw.Cfr.T42.«s51.21», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s51.21», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s51.21», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s51.21», "b/3/iv", some 8⟩, ⟨UsLaw.Cfr.T42.«s51.21», "b/3/v", some 9⟩, ⟨UsLaw.Cfr.T42.«s51.21», "b/3/vi", some 10⟩, ⟨UsLaw.Cfr.T42.«s51.21», "b/3/vii", some 11⟩, ⟨UsLaw.Cfr.T42.«s51.21», "b/3/viii", some 12⟩, ⟨UsLaw.Cfr.T42.«s51.21», "b/3/ix", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/3/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/3/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/3/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/3/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/3/ix/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/3/ix/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.21», "b/3/ix/C", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s51_22 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.22», "a", some 0⟩, rules := [{ kind := .duty, who := "P&A system", what := "have governing authority responsible for planning, design, and functioning", quote := "" },
        { kind := .duty, who := "governing authority", what := "annually establish program priorities and policies jointly with advisory council", when := "annually", refs := [⟨UsLaw.Cfr.T42.«s51.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "P&A system", what := "establish selection policies and evaluation procedures for multi-member governing board", cond := ["organized with multi-member governing board"], refs := [⟨UsLaw.Cfr.T42.«s51.22», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "board member", what := "serve staggered 4-year term, with unexpired term vacancy rule", cond := ["organized with multi-member governing board"], amt := "4 years", refs := [⟨UsLaw.Cfr.T42.«s51.22», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "board member", what := "be reappointed during 2-year period following 4-year term", cond := ["appointed for 4-year term"], when := "2 years after 4-year term expiration", refs := [⟨UsLaw.Cfr.T42.«s51.22», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "governing board", what := "include knowledgeable members and significant representation of clients and families", cond := ["organized with multi-member governing board"], refs := [⟨UsLaw.Cfr.T42.«s51.22», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "private nonprofit governing authority", what := "include advisory council chairperson as governing board member", cond := ["organized as private nonprofit entity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.22», "c", some 5⟩, rules := [{ kind := .duty, who := "P&A system", what := "make continuing efforts to include racial and ethnic minority board members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.22», "d", some 6⟩, rules := [{ kind := .permission, who := "advisory council member", what := "serve on governing board", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_23 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.23», "a", some 0⟩, rules := [{ kind := .duty, who := "each P&A system", what := "establish advisory council to provide advice, develop policies, submit report", refs := [⟨UsLaw.Cfr.T42.«s51.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s51.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s51.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s51.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.23», "b", some 4⟩, rules := [{ kind := .duty, who := "advisory council", what := "include specified stakeholders and make efforts to include minority groups", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.23», "b/1", some 5⟩, rules := [{ kind := .duty, who := "advisory council", what := "maintain at least 60 percent service recipient or family membership", amt := ">= 60 percent of membership", quote := "" },
        { kind := .duty, who := "advisory council", what := "include at least one family member primary caregiver for minor child", amt := ">= 1 member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.23», "b/2", some 6⟩, rules := [{ kind := .duty, who := "advisory council", what := "be chaired by service recipient or family member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.23», "b/3", some 7⟩, rules := [{ kind := .duty, who := "advisory council", what := "meet no less than three times annually", amt := ">= 3 times annually", quote := "" },
        { kind := .effect, who := "council member", what := "serve staggered 4-year term, with unexpired term vacancy rule", amt := "4 years", quote := "" },
        { kind := .prohibition, who := "council member", what := "be reappointed during 2-year period following 4-year term", cond := ["appointed for 4-year term"], when := "2 years after 4-year term expiration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.23», "c", some 8⟩, rules := [{ kind := .duty, who := "P&A system", what := "provide advisory council reports and fiscal data at least annually", when := "at least annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.23», "d", some 9⟩, rules := [{ kind := .permission, who := "P&A system", what := "use allotments to pay advisory council member participation expenses", refs := [⟨UsLaw.Cfr.T42.«s51.6», "e", some 7⟩, ⟨UsLaw.Cfr.T42.«s51.31», "e", some 8⟩], quote := "" },
        { kind := .duty, who := "P&A system", what := "establish policies and procedures for council member expense reimbursements", refs := [⟨UsLaw.Cfr.T42.«s51.6», "e", some 7⟩, ⟨UsLaw.Cfr.T42.«s51.31», "e", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.24», "a", some 0⟩, rules := [{ kind := .duty, who := "governing authority", what := "establish program priorities and policies annually jointly with advisory council", when := "annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.24», "b", some 1⟩, rules := [{ kind := .duty, who := "P&A system", what := "provide public opportunity annually to comment on priorities and activities", when := "annually", quote := "" },
        { kind := .duty, who := "P&A system", what := "provide accessible public notice and accept written or in-person comments", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "P&A system", what := "establish grievance procedures addressing grievances from clients or prospective clients", refs := [⟨UsLaw.Cfr.T42.«s51.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "P&A system", what := "establish grievance procedures addressing grievances from mental health service recipients", refs := [⟨UsLaw.Cfr.T42.«s51.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.25», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.25», "b/1", some 4⟩, rules := [{ kind := .duty, who := "P&A system", what := "provide appeal to governing authority or superior or independent entity", refs := [⟨UsLaw.Cfr.T42.«s51.25», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.25», "b/2", some 5⟩, rules := [{ kind := .duty, who := "P&A system", what := "report at least annually on grievances received, processed, and resolved", refs := [⟨UsLaw.Cfr.T42.«s51.25», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.25», "b/3", some 6⟩, rules := [{ kind := .duty, who := "P&A system", what := "identify individuals responsible for review in grievance procedures", refs := [⟨UsLaw.Cfr.T42.«s51.25», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.25», "b/4", some 7⟩, rules := [{ kind := .duty, who := "P&A system", what := "provide timetable ensuring prompt notification and resolution", refs := [⟨UsLaw.Cfr.T42.«s51.25», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.25», "b/5", some 8⟩, rules := [{ kind := .duty, who := "P&A system", what := "provide written response to grievant", refs := [⟨UsLaw.Cfr.T42.«s51.25», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.25», "b/6", some 9⟩, rules := [{ kind := .duty, who := "P&A system", what := "provide protection of client confidentiality in grievance procedures", refs := [⟨UsLaw.Cfr.T42.«s51.25», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.26», "", none⟩, rules := [{ kind := .duty, who := "P&A system", what := "develop policies and procedures avoiding actual or apparent conflicts of interest", quote := "P&A system must develop appropriate" }] }],
    worded := [none] }

noncomputable def c_s51_27 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.27», "", none⟩, rules := [{ kind := .duty, who := "P&A system", what := "provide training for program staff", quote := "P&A system shall provide training" },
        { kind := .permission, who := "P&A system", what := "provide training for contractors, governing board, and advisory council members", quote := "may also provide training for contractors" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "P&A system", what := "train staff to work with clients' family members", cond := ["client is minor, competent and consents, or incompetent with family representative"], refs := [⟨UsLaw.Cfr.T42.«s51.27», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s51.27», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s51.27», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.27», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.27», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.27», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.27», "a/2", some 5⟩, rules := [{ kind := .permission, who := "P&A system", what := "use recipients of mental health services or family members as trainers", quote := "training may be provided by individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.27», "b", some 6⟩, rules := [{ kind := .duty, who := "P&A system", what := "provide sensitivity and outreach training regarding racial or ethnic minorities", quote := "Training to enhance sensitivity to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.27», "c", some 7⟩, rules := [{ kind := .duty, who := "P&A system", what := "provide training to conduct full investigations of abuse or neglect", quote := "Training to conduct full investigations of" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make allotments to eligible Systems from apportioned amounts under formula", refs := [⟨UsLaw.Usc.T42.«s10822», "", none⟩, ⟨UsLaw.Usc.T42.«s10823», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_31 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.31», "a", some 0⟩, rules := [{ kind := .permission, who := "P&A system", what := "use appropriate techniques and pursue remedies to protect individuals with mental illness", quote := "may use any appropriate technique and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.31», "b", some 1⟩, rules := [{ kind := .duty, who := "P&A system", what := "establish policies and procedures to guide and coordinate advocacy activities", quote := "P&A system shall establish policies" },
        { kind := .prohibition, who := "P&A system", what := "restrict remedies sought or compromise authority to pursue remedies", quote := "shall not implement a policy or" },
        { kind := .duty, who := "P&A system", what := "inform prospective clients of case or client acceptance limitations upon request", when := "at time they request service", quote := "Prospective clients must be informed of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.31», "c", some 2⟩, rules := [{ kind := .duty, who := "P&A system", what := "establish ongoing presence in residential mental health care facilities where possible", quote := "program should establish an ongoing presence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.31», "d/1", some 4⟩, rules := [{ kind := .duty, who := "P&A system", what := "carry out activities allowing regular interaction with current or potential recipients", refs := [⟨UsLaw.Cfr.T42.«s51.31», "d", some 3⟩], quote := "Interact regularly with those individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.31», "d/2", some 5⟩, rules := [{ kind := .duty, who := "P&A system", what := "carry out activities allowing regular interaction with care or treatment staff", refs := [⟨UsLaw.Cfr.T42.«s51.31», "d", some 3⟩], quote := "Interact regularly with staff providing care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.31», "d/3", some 6⟩, rules := [{ kind := .duty, who := "P&A system", what := "carry out activities allowing staff to obtain information and review records", refs := [⟨UsLaw.Cfr.T42.«s51.31», "d", some 3⟩], quote := "Obtain information and review records" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.31», "d/4", some 7⟩, rules := [{ kind := .duty, who := "P&A system", what := "carry out activities allowing communication with family and service workers", refs := [⟨UsLaw.Cfr.T42.«s51.31», "d", some 3⟩], quote := "Communicate with family members, social and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.31», "e", some 8⟩, rules := [{ kind := .permission, who := "P&A system", what := "support or provide training and related travel expenses for non-staff persons", quote := "may support or provide training, including" },
        { kind := .duty, who := "P&A system", what := "select training recipients under established policies, procedures, and priorities", quote := "Decisions concerning the selection of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.31», "f", some 9⟩, rules := [{ kind := .permission, who := "P&A system", what := "monitor, evaluate, and comment on laws, regulations, budgets, and policies", quote := "may monitor, evaluate and comment on" },
        { kind := .duty, who := "P&A system", what := "carry out systemic advocacy", quote := "P&A system shall carry out systemic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.31», "g", some 10⟩, rules := [{ kind := .effect, who := "determination of probable cause", what := "result from monitoring, observation, or reviews of reports", quote := "Determination of “probable cause” may result" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.31», "h", some 11⟩, rules := [{ kind := .right, who := "public P&A system", what := "remain free from state hiring freezes, reductions in force, or travel bans", cond := ["policies impact federally funded staff and prevent carrying out mandates"], quote := "shall be free from hiring freezes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.31», "h/i", some 12⟩, rules := [{ kind := .permission, who := "P&A system", what := "exercise authority under State law exceeding Act's requirements", quote := "may exercise its authority under State" },
        { kind := .prohibition, who := "State", what := "diminish required authority of the Act by State law", quote := "State law must not diminish the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s51_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.32», "a", some 0⟩, rules := [{ kind := .permission, who := "P&A system", what := "develop and employ negotiation, conciliation, and mediation techniques", quote := "encouraged to develop and employ techniques" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.32», "b", some 1⟩, rules := [{ kind := .duty, who := "P&A system", what := "resolve disputes through nonadversarial processes whenever possible, involving family members appropriately", refs := [⟨UsLaw.Cfr.T42.«s51.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s51.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s51.32», "b/3", some 4⟩], quote := "Disputes should be resolved whenever possible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.32», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.32», "c", some 5⟩, rules := [{ kind := .duty, who := "P&A system", what := "exhaust in timely manner all appropriate administrative remedies before filing suit", quote := "must exhaust in a timely manner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.32», "d", some 6⟩, rules := [{ kind := .exemption, who := "legal action", what := "exempt from administrative remedies exhaustion", cond := ["action prevents imminent serious harm or administrative procedures do not exist"], refs := [⟨UsLaw.Cfr.T42.«s51.32», "c", some 5⟩], quote := "does not apply to any legal" },
        { kind := .permission, who := "P&A system", what := "pursue alternative remedies including litigation if administrative resolution is untimely", refs := [⟨UsLaw.Cfr.T42.«s51.32», "c", some 5⟩], quote := "may pursue alternative remedies, including initiating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.32», "e", some 7⟩, rules := [{ kind := .effect, who := "P&A system", what := "held to standard of exhaustion under State and Federal law", quote := "shall be held to the standard" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.4», "", none⟩, rules := [{ kind := .effect, who := "grant funded under part", what := "governed by specified Federal award and nondiscrimination administrative parts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s51_41 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "a", some 0⟩, rules := [{ kind := .right, who := "authorized agents of P&A system", what := "prompt access to records", quote := "Access to records shall be extended" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "b/1", some 2⟩, rules := [{ kind := .right, who := "P&A system", what := "access records of client individual with mental illness if authorized", refs := [⟨UsLaw.Cfr.T42.«s51.41», "b", some 1⟩], quote := "individual who is a client of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "b/2", some 3⟩, rules := [{ kind := .right, who := "P&A system", what := "access records of individual unable to authorize if criteria met", cond := ["no representative exists or State is guardian, and probable cause exists"], refs := [⟨UsLaw.Cfr.T42.«s51.41», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s51.41», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s51.41», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s51.41», "b/2/iii", some 6⟩], quote := "individual, including an individual who has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "b/3", some 7⟩, rules := [{ kind := .right, who := "P&A system", what := "access records of represented individual where probable cause of immediate jeopardy exists", cond := ["good faith efforts made and representative fails or refuses to act"], refs := [⟨UsLaw.Cfr.T42.«s51.41», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s51.41», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s51.41», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s51.41», "b/3/iii", some 10⟩], quote := "individual who has a legal guardian," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "c/1", some 12⟩, rules := [{ kind := .right, who := "P&A system", what := "access intake, assessment, evaluation, supportive, medical, and financial records", refs := [⟨UsLaw.Cfr.T42.«s51.41», "c", some 11⟩], quote := "Information and individual records, obtained in" },
        { kind := .duty, who := "P&A system", what := "request facilities to include P&A review notice in release forms", quote := "system shall request of facilities that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "c/2", some 13⟩, rules := [{ kind := .right, who := "P&A system", what := "access investigative reports of abuse, neglect, or injury and supporting materials", refs := [⟨UsLaw.Cfr.T42.«s51.41», "c", some 11⟩, ⟨UsLaw.Cfr.T42.«s51.41», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s51.41», "c/2/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s51.41», "c/2/iii", some 16⟩, ⟨UsLaw.Cfr.T42.«s51.41», "c/2/iv", some 17⟩], quote := "Reports prepared by an agency charged" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "c/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "c/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "c/3", some 18⟩, rules := [{ kind := .right, who := "P&A system", what := "access discharge planning records", refs := [⟨UsLaw.Cfr.T42.«s51.41», "c", some 11⟩], quote := "Discharge planning records." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "c/4", some 19⟩, rules := [{ kind := .right, who := "P&A system", what := "access licensure, certification, accreditation reports, and related facility assessments", exc := ["protected by State law governing peer review or medical care evaluation"], refs := [⟨UsLaw.Cfr.T42.«s51.41», "c", some 11⟩], quote := "Reports prepared by individuals and entities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "c/5", some 20⟩, rules := [{ kind := .right, who := "P&A system", what := "access safety standards, demographic, and statistical information relating to facility", refs := [⟨UsLaw.Cfr.T42.«s51.41», "c", some 11⟩], quote := "Professional, performance, building or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "d", some 21⟩, rules := [{ kind := .right, who := "P&A system", what := "reasonable access to interview and examine relevant records of recipient or employee", quote := "have reasonable access and authority to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.41», "e", some 22⟩, rules := [{ kind := .right, who := "P&A system", what := "inspect and copy records subject to reasonable charge for duplicating", quote := "permitted to inspect and copy records," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s51_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.42», "a", some 0⟩, rules := [{ kind := .right, who := "authorized agents of P&A system", what := "access to facilities and residents", quote := "Access to facilities and residents shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.42», "b", some 1⟩, rules := [{ kind := .right, who := "P&A system", what := "unaccompanied access to facilities, resident areas, and residents to investigate abuse", cond := ["incident reported, probable cause determined, or imminent danger determined"], refs := [⟨UsLaw.Cfr.T42.«s51.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s51.42», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s51.42», "b/3", some 4⟩], quote := "reasonable unaccompanied access to public and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.42», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.42», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.42», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.42», "c", some 5⟩, rules := [{ kind := .right, who := "P&A system", what := "unaccompanied access to facilities, areas, programs, and residents at reasonable times", refs := [⟨UsLaw.Cfr.T42.«s51.42», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s51.42», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s51.42», "c/3", some 8⟩], quote := "reasonable unaccompanied access to facilities including" },
        { kind := .duty, who := "P&A system", what := "minimize interference, respect privacy, and honor interview termination requests", quote := "activities shall be conducted so as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.42», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.42», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.42», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.42», "d", some 9⟩, rules := [{ kind := .right, who := "P&A system", what := "meet and communicate privately with individuals regularly", quote := "opportunity to meet and communicate privately" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.42», "e", some 10⟩, rules := [{ kind := .effect, who := "P&A access rights", what := "apply despite State or local laws restricting informal access", refs := [⟨UsLaw.Cfr.T42.«s51.42», "c", some 5⟩], quote := "right of access specified in paragraph" },
        { kind := .duty, who := "P&A system", what := "make every effort to inform parents or guardians of facility monitoring", quote := "make very effort to ensure that" },
        { kind := .prohibition, who := "P&A system", what := "take formal action or initiate formal client relationship without consent", exc := ["emergency situation described in 51.41(b)(3)"], refs := [⟨UsLaw.Cfr.T42.«s51.41», "b/3", some 7⟩], quote := "take no formal action on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.42», "f", some 11⟩, rules := [{ kind := .right, who := "P&A system", what := "rights and authority accorded other representatives of residents in Federal facilities", quote := "have all the rights and authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s51_43 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.43», "", none⟩, rules := [{ kind := .duty, who := "facility or person denying access", what := "promptly provide written statement of reasons for delay or denial of access", quote := "shall be provided promptly with a" },
        { kind := .prohibition, who := "facility or person controlling access", what := "delay or deny access without prompt written statement of reasons", quote := "Access to facilities, records or residents" }] }],
    worded := [none] }

noncomputable def c_s51_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.45», "a", some 0⟩, rules := [{ kind := .effect, who := "P&A system records", what := "property of P&A system", quote := "Records maintained by the P&A system" },
        { kind := .duty, who := "P&A system", what := "protect records from loss, damage, tampering, or unauthorized use", quote := "must protect them from loss, damage," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "P&A system", what := "keep confidential records and information regarding clients, informants, and residents", refs := [⟨UsLaw.Cfr.T42.«s51.45», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s51.45», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s51.45», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s51.45», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s51.45», "a/1/iv", some 5⟩], quote := "keep confidential all records and information," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.45», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.45», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.45», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.45», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.45», "a/2", some 6⟩, rules := [{ kind := .duty, who := "P&A system", what := "maintain written policies governing access, storage, duplication, and release of records", refs := [⟨UsLaw.Cfr.T42.«s51.45», "a", some 0⟩], quote := "Have written policies governing access to," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.45», "a/3", some 7⟩, rules := [{ kind := .duty, who := "P&A system", what := "obtain written consent before releasing information to unauthorized persons", refs := [⟨UsLaw.Cfr.T42.«s51.45», "a", some 0⟩], quote := "Obtain written consent from the client," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.45», "b", some 8⟩, rules := [{ kind := .permission, who := "P&A system", what := "issue public reports maintaining confidentiality or report results to enforcement agencies", refs := [⟨UsLaw.Cfr.T42.«s51.45», "a/1", some 1⟩], quote := "Issuing a public report of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.45», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of HHS", what := "require P&A system to disclose client identifying information for audits", quote := "Secretary shall not require the P&A" },
        { kind := .right, who := "Department and authorized officials", what := "access records when necessary for audit or compliance monitoring", quote := "does not restrict access by the" },
        { kind := .duty, who := "authorized officials", what := "keep audit information confidential to maximum extent permitted by law", quote := "Officials that have access to such" },
        { kind := .duty, who := "reviewing officials", what := "destroy photostatic copies of materials once reviews are completed", quote := "destruction of such evidence is required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.45», "d", some 10⟩, rules := [{ kind := .effect, who := "Part 51", what := "does not limit legal representative access to records unless prohibited", refs := [⟨UsLaw.Usc.T42.«s10806», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s10806», "b", some 1⟩], quote := "this part does not limit access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51_46 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.46», "a", some 0⟩, rules := [{ kind := .prohibition, who := "P&A system", what := "disclose confidential provider records to subject individual if professional determines detrimental", refs := [⟨UsLaw.Cfr.T42.«s51.46», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s10805», "a/4", some 9⟩], quote := "may not disclose information from such" },
        { kind := .duty, who := "provider of mental health services", what := "give written detriment determination to P&A when record access is granted", quote := "provider shall be responsible for giving" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.46», "b/1", some 2⟩, rules := [{ kind := .power, who := "individual, representative, or P&A system", what := "select another mental health professional to review disclosure detriment determination", refs := [⟨UsLaw.Cfr.T42.«s51.46», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s51.46», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s51.46», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s51.46», "b/1/iii/A", some 6⟩, ⟨UsLaw.Cfr.T42.«s51.46», "b/1/iii/B", some 7⟩], quote := "may select another mental health professional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.46», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.46», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.46», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.46», "b/1/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.46», "b/1/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.46», "b/2", some 8⟩, rules := [{ kind := .permission, who := "P&A system", what := "disclose information to individual if reviewing professional determines not detrimental", quote := "P&A system may disclose such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.46», "c", some 9⟩, rules := [{ kind := .effect, who := "disclosure restriction", what := "does not affect P&A system access to records", refs := [⟨UsLaw.Cfr.T42.«s51.46», "b", some 1⟩], quote := "restriction in paragraph (b) of this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.5», "a", some 0⟩, rules := [{ kind := .other, who := "System", what := "established under Part C and designated under 45 CFR part 1386", refs := [⟨UsLaw.Usc.T42.«s6041», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.5», "b", some 1⟩, rules := [{ kind := .duty, who := "P&A system", what := "meet statutory requirements and be operational", refs := [⟨UsLaw.Usc.T42.«s10805», "", none⟩, ⟨UsLaw.Usc.T42.«s10821», "", none⟩], quote := "" },
        { kind := .duty, who := "each system", what := "submit application containing program priorities, budget, assurances, certifications", when := "beginning of each PAIMI authorization period", quote := "" },
        { kind := .duty, who := "system", what := "submit yearly updates of budget and program priorities through annual report", when := "yearly for upcoming fiscal year", refs := [⟨UsLaw.Cfr.T42.«s51.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.5», "c", some 2⟩, rules := [{ kind := .duty, who := "P&A system", what := "submit written assurances of compliance in Director-designated format", refs := [⟨UsLaw.Usc.T42.«s10805», "", none⟩, ⟨UsLaw.Usc.T42.«s10821», "", none⟩], quote := "" },
        { kind := .duty, who := "P&A system", what := "submit amendment 30 days prior to change affecting functioning", when := "30 days prior to effective date", quote := "" },
        { kind := .duty, who := "P&A system", what := "provide Department the name of designated official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.5», "d", some 3⟩, rules := [{ kind := .duty, who := "P&A system", what := "submit Governor's written assurance regarding supplement and not supplant", quote := "" },
        { kind := .permission, who := "Governor", what := "provide assurance along with assurances to ADD under 45 CFR 1386", quote := "" },
        { kind := .duty, who := "Governor", what := "explicitly refer to PAIMI program in future non-supplant assurances", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.6», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "supplement and not supplant non-Federal funds with allotments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use allotments to support lobbying activities on Federal legislation or appropriations", quote := "" },
        { kind := .right, who := "P&A system, organization or individual", what := "petition Congress or government body using other resources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use allotments to support or defeat candidate for public office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "require public P&A system to obligate over five percent for oversight", cond := ["eligible P&A system is public entity"], amt := "<= 5 percent of annual allotment", refs := [⟨UsLaw.Cfr.T42.«s51.6», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s51.6», "d/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s51.6», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.6», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.6», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.6», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.6», "e", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use more than ten percent of allotment for TA and training", amt := "<= 10 percent of annual allotment", refs := [⟨UsLaw.Cfr.T42.«s51.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.6», "f", some 8⟩, rules := [{ kind := .permission, who := "P&A system", what := "use allotments to pay allowable costs in bringing lawsuits", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.7», "a/1", some 1⟩, rules := [{ kind := .permission, who := "P&A system", what := "use allotments to provide services for individuals with mental illness", refs := [⟨UsLaw.Cfr.T42.«s51.7», "", none⟩, ⟨UsLaw.Usc.T42.«s10802», "4", some 7⟩, ⟨UsLaw.Usc.T42.«s10805», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "P&A system", what := "provide services to State residents within 90 days after discharge", when := "within 90 days after facility discharge", refs := [⟨UsLaw.Cfr.T42.«s51.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.7», "a/3", some 3⟩, rules := [{ kind := .permission, who := "P&A system", what := "provide services to mentally ill individuals in Federal facilities upon request", refs := [⟨UsLaw.Cfr.T42.«s51.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51.7», "b", some 4⟩, rules := [{ kind := .permission, who := "P&A system", what := "provide representation in civil commitment proceedings to review abuse or violations", refs := [⟨UsLaw.Cfr.T42.«s51.7», "", none⟩], quote := "" },
        { kind := .permission, who := "P&A system", what := "represent clients in commitment proceedings using other resources", cond := ["does not conflict with statutory responsibilities"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51.8», "", none⟩, rules := [{ kind := .procedure, who := "P&A system", what := "submit annual report to Secretary in designated format", when := "by January 1 of each year", refs := [⟨UsLaw.Usc.T42.«s10805», "a/7", some 24⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s51a_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51a.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t42/pt51a", what := "apply to MCH Federal Set-Aside project grant programs", quote := "regulation in this part applies to" }] }],
    worded := [none] }

noncomputable def c_s51a_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51a.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51a.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Social Security Act, as amended", quote := "Act means the Social Security Act" },
        { kind := .definition, who := "Genetic diseases", what := "inherited disorders caused by aberrant genes", quote := "Genetic diseases means inherited disorders caused" },
        { kind := .definition, who := "Hemophilia", what := "genetically transmitted bleeding disorder from clotting factor deficiency", quote := "Hemophilia means a genetically transmitted bleeding" },
        { kind := .definition, who := "Institution of higher learning", what := "accredited college, university, or affiliated teaching hospital", quote := "Institution of higher learning means any" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or designee", quote := "Secretary means the Secretary of Health" }] }],
    worded := [none] }

noncomputable def c_s51a_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51a.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51a.3», "a", some 0⟩, rules := [{ kind := .right, who := "public or private entity", what := "apply for federal funding under this Part", exc := ["training and research projects"], refs := [⟨UsLaw.Cfr.T42.«s51a.3», "b", some 1⟩], quote := "is eligible to apply for federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.3», "b", some 1⟩, rules := [{ kind := .right, who := "public or nonprofit private institution of higher learning", what := "apply for training grants", quote := "Only public or nonprofit private institutions" },
        { kind := .right, who := "eligible research entity", what := "apply for grants, contracts, or cooperative agreements", quote := "Only public or nonprofit institutions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51a_4 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51a.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51a.4», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application with budget and narrative plan to Secretary", quote := "must be submitted to the Secretary" },
        { kind := .duty, who := "applicant", what := "describe project details, need, objectives, and methodology", quote := "plan must describe the project in" }] }],
    worded := [none] }

noncomputable def c_s51a_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51a.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine allocation of available funds for activities", refs := [⟨UsLaw.Cfr.T42.«s51a.1», "", none⟩], quote := "Secretary will determine the allocation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award Federal funding based on specified factors", refs := [⟨UsLaw.Cfr.T42.«s51a.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s51a.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s51a.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s51a.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s51a.5», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s51a.1», "", none⟩], quote := "Secretary may award Federal funding for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "give funding preference to applicants in high infant mortality areas", refs := [⟨UsLaw.Cfr.T42.«s51a.5», "c/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s51a.5», "c/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s51a.5», "c/3", some 10⟩, ⟨UsLaw.Cfr.T42.«s51a.5», "c/4", some 11⟩, ⟨UsLaw.Cfr.T42.«s51a.5», "c/5", some 12⟩, ⟨UsLaw.Cfr.T42.«s51a.5», "c/6", some 13⟩], quote := "preference for funding will be given" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.5», "c/6", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s51a_6 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51a.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51a.6», "", none⟩, rules := [{ kind := .duty, who := "project staff", what := "hold confidential personal information about recipients of services", exc := ["individual consents", "required by law", "medical audits"], quote := "shall be held confidential, and shall" },
        { kind := .permission, who := "project staff", what := "disclose non-identifying information in summary, statistical, or other form", quote := "information may be disclosed only in" }] }],
    worded := [none] }

noncomputable def c_s51a_7 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51a.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51a.7», "a", some 0⟩, rules := [{ kind := .effect, who := "awards under this part", what := "subject to specified DHHS regulations", quote := "Several other DHHS regulations apply to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.7», "b", some 1⟩, rules := [{ kind := .effect, who := "grant-funded projects", what := "subject to grant appeals procedures", quote := "following apply to projects funded through" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51a_8 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51a.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51a.8», "a", some 0⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit specified additional information annually to Secretary", refs := [⟨UsLaw.Cfr.T42.«s51a.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s51a.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s51a.8», "a/3", some 3⟩], quote := "required to submit such additional information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.8», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional conditions at time of award", when := "at time of award", quote := "Secretary may at the time of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51a.8», "c", some 5⟩, rules := [{ kind := .duty, who := "grant recipient", what := "contribute non-Federal matching funds in years 2 through 5", when := "years 2 through 5", amt := "2x Federal Grant Award", quote := "must contribute non-Federal matching funds" },
        { kind := .effect, who := "Title XIX reimbursement", what := "not deemed non-Federal matching funds", quote := "will not be deemed “non-Federal matching" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51b_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.101», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t42/pt51b", what := "apply to preventive health and venereal disease grants", quote := "regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s51b_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.102», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act, as amended", quote := "Act means the Public Health Service" },
        { kind := .definition, who := "Secretary", what := "Secretary of HHS or delegated officer or employee", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "State", what := "50 States, DC, territories, and Trust Territory", quote := "State means one of the 50" }] }],
    worded := [none] }

noncomputable def c_s51b_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.103», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe program objectives, plans, and activities in application", refs := [⟨UsLaw.Cfr.T42.«s51b.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s51b.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s51b.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s51b.103», "a/4", some 4⟩], quote := "project application shall contain a full" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.103», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence of submission to designated planning agency", quote := "application shall contain evidence satisfactory to" },
        { kind := .effect, who := "grants under this part", what := "subject to intergovernmental review under Executive Order 12372", quote := "grants are subject to the intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.103», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurances against denial of services for inability to pay", quote := "application shall contain assurances that no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51b_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.104», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce grant by fair market value of requested supplies", cond := ["furnished at recipient request"], quote := "Secretary may reduce a grant by" },
        { kind := .power, who := "Secretary", what := "reduce grant by costs of requested personnel detail", cond := ["detail is at recipient request"], quote := "Secretary also may reduce a grant" },
        { kind := .effect, who := "grant reduction amount", what := "available to Secretary and deemed paid to recipient", quote := "shall be deemed to have been" }] }],
    worded := [none] }

noncomputable def c_s51b_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.105», "", none⟩, rules := [{ kind := .effect, who := "grants under this part", what := "subject to specified HHS and governmentwide regulations", quote := "Several other HHS regulations apply to" }] }],
    worded := [none] }

noncomputable def c_s51b_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.106», "a", some 0⟩, rules := [{ kind := .effect, who := "project period", what := "usually 2 to 5 years", quote := "project period, will usually be for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.106», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "submit separate application for each subsequent budget period", quote := "grantee must submit a separate application" },
        { kind := .effect, who := "continuation award", what := "requires HHS determination of best interest of government", quote := "continuation awards require a determination by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.106», "c", some 2⟩, rules := [{ kind := .effect, who := "application approval or award", what := "does not commit United States to additional awards", quote := "Neither the approval of any application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.106», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "expend funds solely for granted purposes and under applicable principles", quote := "shall be expended solely for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.106», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "impose additional grant conditions at time of award", when := "at time of award", quote := "Secretary may, at the time of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51b_107 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.107», "", none⟩, rules := [{ kind := .exemption, who := "State or political subdivision", what := "not required to mandate treatment over personal objection", quote := "Nothing in these regulations shall be" }] }],
    worded := [none] }

noncomputable def c_s51b_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.201», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t42/pt51b/sbptB", what := "apply to childhood immunization program grants under section 317", quote := "regulations in this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s51b_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.202», "", none⟩, rules := [{ kind := .definition, who := "Childhood immunization program", what := "preventive health service program to immunize children against diseases", quote := "Childhood immunization program means a preventive" }] }],
    worded := [none] }

noncomputable def c_s51b_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.203», "", none⟩, rules := [{ kind := .right, who := "State or local disease control agency", what := "eligible for a grant under this subpart", quote := "applicant must be a State agency" }] }],
    worded := [none] }

noncomputable def c_s51b_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified descriptions and program elements in initial application", refs := [⟨UsLaw.Cfr.T42.«s51b.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s51b.204», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s51b.204», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s51b.204», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s51b.204», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s51b.204», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s51b.204», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T42.«s51b.204», "a/4/v", some 9⟩, ⟨UsLaw.Cfr.T42.«s51b.204», "a/4/vi", some 10⟩, ⟨UsLaw.Cfr.T42.«s51b.204», "a/5", some 11⟩], quote := "initial application must cover the project" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "b", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit continuation application with budget, progress, and change descriptions", refs := [⟨UsLaw.Cfr.T42.«s51b.204», "b/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s51b.204», "b/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s51b.204», "b/3", some 15⟩], quote := "application for a continuation grant must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.204», "b/3", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s51b_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.205», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grant to assist childhood immunization program", quote := "Secretary may award a grant to" },
        { kind := .duty, who := "Secretary", what := "consult with State health authority before award to local entity", when := "before awarding grant to local entity", quote := "Secretary will consult with the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.205», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "base funding priorities on specified evaluation factors", refs := [⟨UsLaw.Cfr.T42.«s51b.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s51b.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s51b.205», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s51b.205», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s51b.205», "b/5", some 6⟩], quote := "Priorities for funding will be based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.205», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.205», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.205», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.205», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51b_206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.206», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for supplies, materials, equipment, and personnel", quote := "Grant funds awarded under this subpart" }] }],
    worded := [none] }

noncomputable def c_s51b_401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.401», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t42/pt51b/sbptD", what := "apply to venereal disease prevention and control grants", quote := "regulations in this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s51b_402 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.402», "", none⟩, rules := [{ kind := .definition, who := "Venereal disease", what := "gonorrhea, syphilis, or designated sexually transmitted disease of significance", quote := "Venereal disease means gonorrhea, syphilis," },
        { kind := .definition, who := "Venereal disease control program", what := "program to systematically detect and prevent venereal disease", quote := "Venereal disease control program means a" }] }],
    worded := [none] }

noncomputable def c_s51b_403 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.403», "", none⟩, rules := [{ kind := .right, who := "State or local disease control agency", what := "eligible for grant under this subpart", quote := "applicant must be a State agency" }] }],
    worded := [none] }

noncomputable def c_s51b_404 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.404», "", none⟩, rules := [{ kind := .duty, who := "program personnel", what := "hold individual examination, care, and treatment information confidential", exc := ["individual consents", "required by law", "necessary for services"], quote := "shall be held confidential. It shall" },
        { kind := .permission, who := "program personnel", what := "disclose de-identified information for clinical, research, summary, or statistical purposes", quote := "Information may be disclosed in summary" }] }],
    worded := [none] }

noncomputable def c_s51b_405 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified descriptions and program elements in initial application", refs := [⟨UsLaw.Cfr.T42.«s51b.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s51b.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s51b.405», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s51b.405», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s51b.405», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s51b.405», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s51b.405», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T42.«s51b.405», "a/4/v", some 9⟩, ⟨UsLaw.Cfr.T42.«s51b.405», "a/5", some 10⟩, ⟨UsLaw.Cfr.T42.«s51b.405», "a/6", some 11⟩, ⟨UsLaw.Cfr.T42.«s51b.405», "a/7", some 12⟩, ⟨UsLaw.Cfr.T42.«s51b.405», "a/8", some 13⟩], quote := "initial application must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "a/8", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "itemize and justify public information and education funds separately", quote := "funds requested for this purpose must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "b", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit continuation application with budget, progress, and change descriptions", refs := [⟨UsLaw.Cfr.T42.«s51b.405», "b/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s51b.405», "b/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s51b.405», "b/3", some 17⟩], quote := "application for a continuation grant must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.405», "b/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s51b_406 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.406», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grant for venereal disease control program costs", quote := "Secretary may award a grant to" },
        { kind := .duty, who := "Secretary", what := "consult with State health authority before awarding grant", when := "Before awarding a grant to a political subdivision", refs := [⟨UsLaw.Cfr.T42.«s51b.406», "a", some 0⟩], quote := "Secretary will consult with the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.406», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.406», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "base funding priorities on relative extent of venereal disease problem", refs := [⟨UsLaw.Cfr.T42.«s51b.406», "b", some 1⟩], quote := "relative extent of the venereal disease" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.406», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "base funding priorities on design of prevention and control program", refs := [⟨UsLaw.Cfr.T42.«s51b.406», "b", some 1⟩], quote := "design of the venereal disease prevention" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.406», "b/3", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "base funding priorities on plan quality and service coordination", refs := [⟨UsLaw.Cfr.T42.«s51b.406», "b", some 1⟩], quote := "general quality of the applicant's plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.406», "b/4", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "base funding priorities on capacity to effectively use Federal funds", refs := [⟨UsLaw.Cfr.T42.«s51b.406», "b", some 1⟩], quote := "capacity of the applicant to make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.406», "b/5", some 6⟩, rules := [{ kind := .other, who := "Secretary", what := "base funding priorities on applicant commitment of resources", refs := [⟨UsLaw.Cfr.T42.«s51b.406», "b", some 1⟩], quote := "commitment of the applicant to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51b_407 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.407», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds only for approved section 318 programs", quote := "used only for programs approved under" },
        { kind := .prohibition, who := "grantee", what := "use grant funds for unapproved diagnostic, registry, equipment, or facilities", exc := ["specifically approved"], quote := "grant funds shall not be used" },
        { kind := .duty, who := "applicant", what := "provide assurances that adjunct services will be available as needed", quote := "applicant must provide assurances, however, that" },
        { kind := .duty, who := "grantee", what := "justify exception for special approval of restricted activities", quote := "grantee shall justify the exception to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.407», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "approve support of services generally only in specified situations", quote := "approved only in the following situations" },
        { kind := .effect, who := "grantee", what := "allow paragraph (b) and (c) exceptions for only one funding period", exc := ["otherwise approved"], quote := "only allowed during one funding period" },
        { kind := .duty, who := "grantee", what := "support restricted activities in subsequent funding periods", quote := "grantee is expected to support these" }] }],
    worded := [none, some 0] }

noncomputable def c_s51b_601 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.601», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "apply regulations to venereal disease control project grants", quote := "regulations in this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s51b_602 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.602», "", none⟩, rules := [{ kind := .right, who := "State, political subdivision, or public or nonprofit private entity", what := "be eligible for grant under this subpart", quote := "An applicant must be a State" }] }],
    worded := [none] }

noncomputable def c_s51b_603 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.603», "", none⟩, rules := [{ kind := .duty, who := "program personnel", what := "hold confidential individual examination, care, and treatment information", quote := "shall be held confidential" },
        { kind := .prohibition, who := "program personnel", what := "disclose information without individual consent", exc := ["required by law", "necessary to provide services"], quote := "It shall not be disclosed without" },
        { kind := .permission, who := "program personnel", what := "disclose non-identifying summary, statistical, clinical, or research information", cond := ["disclosure does not identify particular individuals"], quote := "Information may be disclosed in summary" }] }],
    worded := [none] }

noncomputable def c_s51b_604 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.604», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.604», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include immediate and long-range project objectives in application", refs := [⟨UsLaw.Cfr.T42.«s51b.604», "a", some 0⟩], quote := "immediate and long-range objectives of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.604», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include activities and timing in application", refs := [⟨UsLaw.Cfr.T42.«s51b.604», "a", some 0⟩], quote := "activities which will be undertaken to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.604», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include anticipated application of findings in application", refs := [⟨UsLaw.Cfr.T42.«s51b.604», "a", some 0⟩], quote := "anticipated application of findings to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.604», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include other supporting information in application", refs := [⟨UsLaw.Cfr.T42.«s51b.604», "a", some 0⟩], quote := "Any other information which will support" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.604», "a/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe relationship between planned activities and project objectives", refs := [⟨UsLaw.Cfr.T42.«s51b.604», "a", some 0⟩], quote := "relationship between the planned activities and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.604», "a/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include comprehensive realistic evaluation plan and impact assessment", refs := [⟨UsLaw.Cfr.T42.«s51b.604», "a", some 0⟩], quote := "comprehensive and realistic plan which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.604», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.604», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include budget and justification in continuation grant application", refs := [⟨UsLaw.Cfr.T42.«s51b.604», "b", some 8⟩], quote := "budget and justification for the grant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.604», "b/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of previous progress in continuation application", refs := [⟨UsLaw.Cfr.T42.«s51b.604», "b", some 8⟩], quote := "summary of the progress achieved during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.604», "b/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe changes from project application in continuation application", refs := [⟨UsLaw.Cfr.T42.«s51b.604», "b", some 8⟩], quote := "description of any changes in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s51b_605 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.605», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award grant for special activities under section 318(b)", quote := "Secretary may award a grant to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.605», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate evidence of project need and national benefit", refs := [⟨UsLaw.Cfr.T42.«s51b.605», "b", some 1⟩], quote := "adequate evidence that the proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.605», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate specificity, measurability, and section 318 relation of objectives", refs := [⟨UsLaw.Cfr.T42.«s51b.605», "b", some 1⟩], quote := "project objectives specific, measurable, realistic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.605», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate logic and clarity of method of operation", refs := [⟨UsLaw.Cfr.T42.«s51b.605», "b", some 1⟩], quote := "method of operation logical and clearly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.605», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate assessment of impact on established local program", refs := [⟨UsLaw.Cfr.T42.«s51b.605», "b", some 1⟩], quote := "method of operation include an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.605», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate comprehensive realistic project evaluation plan and measures", refs := [⟨UsLaw.Cfr.T42.«s51b.605», "b", some 1⟩], quote := "comprehensive and realistic plan for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.605», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate whether budget request is reasonable and consistent", refs := [⟨UsLaw.Cfr.T42.«s51b.605», "b", some 1⟩], quote := "budget request reasonable and consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.605», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate difference of existing approach evaluation from routine evaluation", refs := [⟨UsLaw.Cfr.T42.«s51b.605», "b", some 1⟩], quote := "objectives substantially different from those which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51b_606 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51b.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51b.606», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds for applied research, demonstrations, and education costs", quote := "Grant funds may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.606», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant funds to reimburse research project participants", cond := ["reimbursement justified as necessary and reasonable"], quote := "Grant funds may also be used" },
        { kind := .duty, who := "applicant", what := "submit participant reimbursement schedule for approval with application", refs := [⟨UsLaw.Cfr.T42.«s51b.606», "b", some 1⟩], quote := "schedule of reimbursements must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51b.606», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds to supplant existing State or local service funds", quote := "Grant funds may not be used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51c_101 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.101», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "apply subpart regulations to section 330 project grants", quote := "regulations of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s51c_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Public Health Service Act", quote := "Act means the Public Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Catchment area", what := "area served by a section 330 funded project", quote := "Catchment area means the area" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Community health center or center", what := "entity providing specified catchment area services", refs := [⟨UsLaw.Cfr.T42.«s51c.102», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "c/1/v", some 8⟩], quote := "Community health center or center means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine service appropriate where catchment area need exists", refs := [⟨UsLaw.Cfr.T42.«s51c.102», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "c/2", some 9⟩], quote := "There is a need, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine service appropriate where provision by center is feasible", refs := [⟨UsLaw.Cfr.T42.«s51c.102», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "c/2", some 9⟩], quote := "provision of such service by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "d", some 12⟩, rules := [{ kind := .definition, who := "Environmental health services", what := "detection and alleviation of catchment unhealthful environmental conditions", quote := "Environmental health services means the detection" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "e", some 13⟩, rules := [{ kind := .definition, who := "Medically underserved population", what := "population of designated shortage area or designated shortage population", quote := "Medically underserved population means the population" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "f", some 18⟩, rules := [{ kind := .definition, who := "Nonprofit", what := "entity where no net earnings inure to private benefit", quote := "Nonprofit, as applied to any private" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "g", some 19⟩, rules := [{ kind := .definition, who := "Physician", what := "licensed doctor of medicine or doctor of osteopathy", quote := "Physician means a licensed doctor of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "h", some 20⟩, rules := [{ kind := .definition, who := "Primary health services", what := "specified primary care, diagnostic, emergency, transport, and dental services", refs := [⟨UsLaw.Cfr.T42.«s51c.102», "h/1", some 21⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "h/2", some 22⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "h/3", some 23⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "h/4", some 24⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "h/5", some 25⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "h/6", some 26⟩], quote := "Primary health services means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "h/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "h/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "h/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "h/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "h/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "h/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "i", some 27⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services or delegate", quote := "Secretary means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j", some 28⟩, rules := [{ kind := .definition, who := "Supplemental health services", what := "specified non-primary health services", refs := [⟨UsLaw.Cfr.T42.«s51c.102», "j/1", some 29⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "j/2", some 30⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "j/3", some 31⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "j/4", some 32⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "j/5", some 33⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "j/6", some 34⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "j/7", some 35⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "j/8", some 36⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "j/9", some 37⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "j/10", some 38⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "j/11", some 39⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "j/12", some 40⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "j/13", some 41⟩, ⟨UsLaw.Cfr.T42.«s51c.102», "j/14", some 42⟩], quote := "Supplemental health services means health services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/5", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/7", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/8", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/9", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/10", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/11", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/12", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/13", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.102», "j/14", some 42⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s51c_103 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.103», "", none⟩, rules := [{ kind := .right, who := "public or nonprofit private entity", what := "apply for a grant under this part", quote := "Any public or nonprofit private entity" }] }],
    worded := [none] }

noncomputable def c_s51c_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant application as prescribed by Secretary", quote := "application for a grant under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include budget and narrative plan meeting subpart requirements", quote := "application shall contain a budget and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include specific measurable objectives and assessment methods in application", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "b", some 1⟩], quote := "statement of specific, measurable objectives and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include catchment boundaries, medically underserved identification, and criteria data", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s51c.104», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s51c.104», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s51c.104», "b/2/iii", some 6⟩], quote := "precise boundaries of the catchment area" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include assessment of population service need in application", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "b", some 1⟩], quote := "results of an assessment of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include key personnel position descriptions and justification in application", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "b", some 1⟩], quote := "Position descriptions for key personnel who" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of catchment area support and community involvement", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "b", some 1⟩], quote := "Letters and other forms of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance of CPA or licensed public accountant engagement", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "b", some 1⟩], quote := "assurance that an independent certified public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/7", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "list all services proposed to be provided", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "b", some 1⟩], quote := "list of all services proposed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/8", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "list direct services and describe contractual service arrangements", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "b", some 1⟩], quote := "list of services which are to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/9", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include fee schedules, payments, and discount schedules", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "b", some 1⟩], quote := "schedule of fees and/or payments and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/10", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide evidence that title XV review or approval requirements met", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "b", some 1⟩], quote := "Evidence that all applicable requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "b/11", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurance project will comply with applicable requirements", refs := [⟨UsLaw.Cfr.T42.«s51c.104», "b", some 1⟩], quote := "assurance that the project will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.104», "c", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "have application executed by authorized individual", quote := "application must be executed by an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s51c_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.105», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award grant under this part", cond := ["applicable title XV health planning requirements met"], quote := "grant may be made under this" }] }],
    worded := [none] }

noncomputable def c_s51c_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.106», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "determine grant amount based on direct and indirect cost estimates", refs := [⟨UsLaw.Cfr.T42.«s51c.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s51c.106», "a/2", some 2⟩], quote := "amount of any award under this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.106», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "adjust provisional indirect or direct amounts to actual costs", refs := [⟨UsLaw.Cfr.T42.«s51c.106», "a", some 0⟩], quote := "subject to upward (within the limits" },
        { kind := .prohibition, who := "Secretary", what := "award grant exceeding total cost found necessary", refs := [⟨UsLaw.Cfr.T42.«s51c.106», "a", some 0⟩], quote := "no grant shall be made for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.106», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.106», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.106», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.106», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.106», "a/2/ii", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "retroactively agree to lower grantee cost percentage", cond := ["changed circumstances justify smaller contribution"], refs := [⟨UsLaw.Cfr.T42.«s51c.106», "a/2/i", some 3⟩], quote := "Secretary may retroactively agree to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.106», "a/2/iii", some 8⟩, rules := [{ kind := .prohibition, who := "grantee", what := "include Federal grant funds or matching costs in grantee share", exc := ["otherwise provided by law or regulations"], refs := [⟨UsLaw.Cfr.T42.«s51c.106», "a/2", some 2⟩], quote := "costs borne by Federal grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.106», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grant awards in writing specifying funds and recommended period", quote := "All grant awards shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.106», "c", some 10⟩, rules := [{ kind := .effect, who := "United States", what := "not be committed to additional, supplemental, or continuation awards", quote := "Neither the approval of any project" },
        { kind := .duty, who := "grantee", what := "submit separate application for continuation support", refs := [⟨UsLaw.Cfr.T42.«s51c.106», "c", some 10⟩], quote := "grantees must make separate application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51c_107 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.107», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "expend funds solely for carrying out approved project", quote := "may be expended solely for carrying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.107», "b/1", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "use project funds for acquiring and modernizing existing buildings", quote := "costs of acquiring and modernizing existing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.107», "b/2", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "use project funds for obtaining technical assistance", cond := ["approved by Secretary"], quote := "costs of obtaining technical assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.107», "b/3", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "use project funds to reimburse board members for expenses", quote := "reimbursement of members of the grantee's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.107», "b/4", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "use project funds to reimburse board members for lost wages", cond := ["family income below $10,000 or single below $7,000"], amt := "$10,000, $7,000", quote := "reimbursement of governing board members for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.107», "b/5", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "use project funds to deliver health services", refs := [⟨UsLaw.Cfr.T42.«s51c.303», "f", some 10⟩], quote := "cost of delivering health services, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.107», "b/6", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "use project funds for emergency and out-of-area insurance", quote := "cost of insurance for medical emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.107», "b/7", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "use project funds for staff and board training", quote := "cost of providing to the staff" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.107», "b/8", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "use project funds for reserve fund required by State law", quote := "cost of developing and maintaining a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.107», "c", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain prior approval by Secretary for budget and plan revisions", cond := ["significant change in scope or nature"], quote := "Prior approval by the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51c_108 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.108», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments to grantee of grant award", quote := "Secretary shall from time to time" }] }],
    worded := [none] }

noncomputable def c_s51c_109 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits to, or discriminate against any person", quote := "no person shall, on the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s51c.109», "b", some 1⟩, rules := [{ kind := .other, who := "anyone", what := "note that section 504 prohibits discrimination against handicapped individuals", quote := "Attention is called to the requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51c_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.110», "", none⟩, rules := [{ kind := .duty, who := "project staff", what := "hold confidential information obtained about service recipients", exc := ["required by law", "necessary to provide service", "audit"], quote := "All information as to personal facts" }] }],
    worded := [none] }

noncomputable def c_s51c_111 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s51c.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s51c.111», "", none⟩, rules := [{ kind := .permission, who := "grantee", what := "copyright publications, films, or similar materials developed from project", exc := ["otherwise provided under award terms"], quote := "grantee may copyright without prior approval" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s37_92, c_s37_93, c_s37_94, c_s37_95, c_s37_96, c_s37_97, c_s37_98, c_s38_1, c_s38_2, c_s38_3, c_s38_4, c_s38_5, c_s38_6, c_s38_7, c_s38_8, c_s38_9, c_s50_201, c_s50_202, c_s50_203, c_s50_204, c_s50_205, c_s50_206, c_s50_207, c_s50_208, c_s50_209, c_s50_210, c_s50_301, c_s50_302, c_s50_303, c_s50_304, c_s50_306, c_s50_307, c_s50_308, c_s50_309, c_s50_310, c_s50_401, c_s50_402, c_s50_403, c_s50_404, c_s50_405, c_s50_406, c_s50_501, c_s50_502, c_s50_503, c_s50_504, c_s50_601, c_s50_602, c_s50_603, c_s50_604, c_s50_605, c_s50_606, c_s50_607, c_s51_1, c_s51_10, c_s51_2, c_s51_21, c_s51_22, c_s51_23, c_s51_24, c_s51_25, c_s51_26, c_s51_27, c_s51_3, c_s51_31, c_s51_32, c_s51_4, c_s51_41, c_s51_42, c_s51_43, c_s51_45, c_s51_46, c_s51_5, c_s51_6, c_s51_7, c_s51_8, c_s51a_1, c_s51a_2, c_s51a_3, c_s51a_4, c_s51a_5, c_s51a_6, c_s51a_7, c_s51a_8, c_s51b_101, c_s51b_102, c_s51b_103, c_s51b_104, c_s51b_105, c_s51b_106, c_s51b_107, c_s51b_201, c_s51b_202, c_s51b_203, c_s51b_204, c_s51b_205, c_s51b_206, c_s51b_401, c_s51b_402, c_s51b_403, c_s51b_404, c_s51b_405, c_s51b_406, c_s51b_407, c_s51b_601, c_s51b_602, c_s51b_603, c_s51b_604, c_s51b_605, c_s51b_606, c_s51c_101, c_s51c_102, c_s51c_103, c_s51c_104, c_s51c_105, c_s51c_106, c_s51c_107, c_s51c_108, c_s51c_109, c_s51c_110, c_s51c_111]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s37_92, c_s37_93, c_s37_94, c_s37_95, c_s37_96, c_s37_97, c_s37_98, c_s38_1, c_s38_2, c_s38_3, c_s38_4, c_s38_5, c_s38_6, c_s38_7, c_s38_8, c_s38_9, c_s50_201, c_s50_202, c_s50_203, c_s50_204, c_s50_205, c_s50_206, c_s50_207, c_s50_208, c_s50_209, c_s50_210, c_s50_301, c_s50_302, c_s50_303, c_s50_304, c_s50_306, c_s50_307, c_s50_308, c_s50_309, c_s50_310, c_s50_401, c_s50_402, c_s50_403, c_s50_404, c_s50_405, c_s50_406, c_s50_501, c_s50_502, c_s50_503, c_s50_504, c_s50_601, c_s50_602, c_s50_603, c_s50_604, c_s50_605].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s50_606, c_s50_607, c_s51_1, c_s51_10, c_s51_2, c_s51_21, c_s51_22, c_s51_23, c_s51_24, c_s51_25, c_s51_26, c_s51_27, c_s51_3, c_s51_31, c_s51_32, c_s51_4, c_s51_41, c_s51_42, c_s51_43, c_s51_45, c_s51_46, c_s51_5, c_s51_6, c_s51_7, c_s51_8, c_s51a_1, c_s51a_2, c_s51a_3, c_s51a_4, c_s51a_5, c_s51a_6, c_s51a_7, c_s51a_8, c_s51b_101, c_s51b_102, c_s51b_103, c_s51b_104, c_s51b_105, c_s51b_106, c_s51b_107, c_s51b_201, c_s51b_202, c_s51b_203, c_s51b_204, c_s51b_205, c_s51b_206, c_s51b_401, c_s51b_402, c_s51b_403, c_s51b_404, c_s51b_405, c_s51b_406, c_s51b_407, c_s51b_601, c_s51b_602, c_s51b_603, c_s51b_604, c_s51b_605, c_s51b_606, c_s51c_101, c_s51c_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s51c_103, c_s51c_104, c_s51c_105, c_s51c_106, c_s51c_107, c_s51c_108, c_s51c_109, c_s51c_110, c_s51c_111].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N3
