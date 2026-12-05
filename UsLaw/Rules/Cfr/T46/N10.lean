import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T46.S11
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S14
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S7
import UsLaw.Cfr.T46.S8

namespace UsLaw.Rules.Cfr.T46.N10
open UsLaw

noncomputable def c_s115_625 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.625», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "eligible for AHE Program", cond := ["conditions (a)(1) through (a)(5) met"], refs := [⟨UsLaw.Cfr.T46.«s115.625», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s115.625», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s115.625», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s115.625», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s115.625», "a/5", some 5⟩], quote := "vessel may be eligible for the AHE" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.625», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.625», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.625», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.625», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.625», "b", some 6⟩, rules := [{ kind := .duty, who := "OCMI", what := "evaluate inspection history, casualty history, and application", refs := [⟨UsLaw.Cfr.T46.«s115.625», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s115.625», "b/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s115.625», "b/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s115.630», "", none⟩], quote := "OCMI) will evaluate the following information when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.625», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.625», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.625», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.625», "c", some 10⟩, rules := [{ kind := .power, who := "OCMI", what := "modify shallow water or distance standards of paragraph (a)(5)", cond := ["considered safe and reasonable"], refs := [⟨UsLaw.Cfr.T46.«s115.625», "a/5", some 5⟩], quote := "OCMI may modify the standards given by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s115_630 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.630», "", none⟩, rules := [{ kind := .permission, who := "vessel owner", what := "apply to the AHE Program", cond := ["vessel meets eligibility criteria"], refs := [⟨UsLaw.Cfr.T46.«s115.625», "", none⟩], quote := "you may apply to the AHE Program" },
        { kind := .duty, who := "vessel owner", what := "submit an application to the OCMI", when := "at least 90 days before exam date", quote := "You must submit an application at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.630», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed time and place for exam", quote := "The proposed time and place for conducting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.630», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include diving contractor and ROV company name", refs := [⟨UsLaw.Cfr.T46.«s115.650», "", none⟩], quote := "The name of the participating diving contractor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.630», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and qualifications of third party examiner", quote := "The name and qualifications of the third" },
        { kind := .duty, who := "third party examiner", what := "be familiar with inspection procedures and responsibilities", quote := "This person must be familiar with the" },
        { kind := .power, who := "OCMI", what := "accept or deny particular third party examiner", refs := [⟨UsLaw.Cfr.T46.«s114.400», "", none⟩], quote := "OCMI has the discretionary authority to accept" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.630», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include signed statement describing vessel condition and draft", quote := "A signed statement from your vessel's master" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.630», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include plans or drawings illustrating hull external details", quote := "Plans or drawings that illustrate the external" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.630», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed plan for conducting hull exam", refs := [⟨UsLaw.Cfr.T46.«s115.645», "", none⟩, ⟨UsLaw.Cfr.T46.«s115.650», "", none⟩], quote := "A detailed plan for conducting the hull" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.630», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include preventative maintenance plan for vessel hull", quote := "A preventative maintenance plan for your vessel's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_635 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.635», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "arrange preliminary examination by third party examiner", cond := ["exclusively use divers"], quote := "you must arrange to have a preliminary" },
        { kind := .purpose, who := "third party examiner", what := "assess condition and identify concerns", quote := "The purpose of the preliminary examination is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.635», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "preliminary examination and examiner participation not necessary", cond := ["ROV predominate means"], quote := "a preliminary examination and the participation of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.635», "c", some 2⟩, rules := [{ kind := .effect, who := "preliminary examination", what := "required only upon vessel's entry or review", quote := "preliminary examination is required only upon the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_640 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.640», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "conduct pre-survey meeting with OCMI", quote := "You must conduct a pre-survey meeting" },
        { kind := .duty, who := "third party examiner", what := "attend pre-survey meeting", cond := ["exclusively use divers"], quote := "the third party examiner must attend the" },
        { kind := .duty, who := "vessel owner", what := "present preliminary examination results", cond := ["exclusively use divers"], quote := "you must present the results of the" },
        { kind := .duty, who := "ROV operating company representative", what := "attend pre-survey meeting and address capabilities", cond := ["ROV predominate means"], quote := "representative of the ROV operating company must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.640», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner, operator, or agent", what := "request pre-survey meeting in writing", when := "at least 30 days before exam date", quote := "must request this meeting in writing at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.640», "c", some 2⟩, rules := [{ kind := .permission, who := "meeting participants", what := "conduct pre-survey meeting by teleconference", cond := ["agreed in advance by OCMI"], quote := "pre-survey meeting may be conducted by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_645 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.645», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.645», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "perform general and detailed hull appurtenances examination", quote := "Perform a general examination of the underwater" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.645», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "examine all sea chests", quote := "Examine all sea chests;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.645», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "remove and inspect sea valves before inspector", when := "once every five years", quote := "Remove and inspect all sea valves in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.645», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "remove all passengers from vessel", cond := ["required by OCMI"], when := "sea valves examined", quote := "Remove all passengers from the vessel when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.645», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "allow access to internal hull areas for examination", exc := ["fuel, sewage, or potable water tanks"], quote := "Allow access to all internal areas of" },
        { kind := .permission, who := "marine inspector", what := "examine internal sewage and potable water tanks", quote := "Internal sewage and potable water tanks may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.645», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements in § 115.650", refs := [⟨UsLaw.Cfr.T46.«s115.650», "", none⟩], quote := "Meet the requirements in § 115.650 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.645», "b", some 7⟩, rules := [{ kind := .power, who := "marine inspector", what := "examine other areas deemed necessary by OCMI", quote := "A marine inspector may examine any other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.645», "c", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "immediately notify OCMI", cond := ["AHE reveals significant deterioration or damage"], quote := "OCMI must be immediately notified." },
        { kind := .power, who := "OCMI", what := "require vessel drydocked or removed from service", quote := "OCMI may require the vessel be drydocked" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s115_650 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.650», "", none⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use divers or underwater ROV for survey", quote := "you may use divers or an underwater" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.650», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate vessel safely for divers", cond := ["use divers"], quote := "Locate the vessel so the divers can" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.650», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide hull markings or approved positioning system", cond := ["use divers"], quote := "Provide permanent hull markings, a temporary grid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.650», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "take ultrasonic thickness gaugings at 5 points", cond := ["use divers"], amt := ">= 5 points per plate", quote := "Take ultrasonic thickness gaugings at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.650», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "take plating thickness gaugings along transverse and longitudinal belts", cond := ["use divers"], amt := "<= 3 feet apart", quote := "Take hull plating thickness gaugings along transverse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.650», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure third party examiner observes entire examination", cond := ["use divers"], quote := "Ensure the third party examiner observes the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.650», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "record entire underwater survey with audio and video", cond := ["use divers"], quote := "Record the entire underwater survey with audio" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.650», "a/7", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use appropriate equipment if underwater visibility is poor", cond := ["use divers"], quote := "Use appropriate equipment, such as a clear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.650», "b", some 8⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use underwater ROV to conduct underwater survey", quote := "You may use an underwater ROV to" },
        { kind := .duty, who := "OCMI", what := "accept ROV team, process, equipment, and report", when := "prior to conducting survey", quote := "must be accepted by the Officer in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.650», "b/1", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "locate vessel to ensure ROV operates effectively", cond := ["use underwater ROV"], quote := "Locate the vessel to ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.650», "b/2", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "employ divers for sections ROV cannot evaluate", cond := ["use underwater ROV"], quote := "Employ divers to examine any sections of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.650», "b/3", some 11⟩, rules := [{ kind := .duty, who := "third party examiner", what := "be present during divers portion of exam", cond := ["OCMI determines ROV data will not integrate"], quote := "a third party examiner must be present" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s115_655 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.655», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide written hull examination report to OCMI", cond := ["use only divers"], quote := "you must provide the Officer in Charge," },
        { kind := .duty, who := "third party examiner", what := "sign report and confirm validity of contents", cond := ["use only divers"], quote := "The third party examiner must sign the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.655», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide report acceptable to OCMI", cond := ["ROV predominate means"], refs := [⟨UsLaw.Cfr.T46.«s115.650», "b", some 8⟩], quote := "you must provide the OCMI with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.655», "c", some 2⟩, rules := [{ kind := .duty, who := "OCMI", what := "evaluate report and grant credit hull exam", cond := ["satisfied with vessel condition"], quote := "OCMI will evaluate the hull examination report" },
        { kind := .permission, who := "vessel owner", what := "receive credit hull exam to 36 months", cond := ["approved", "exclusively use divers"], amt := "36 months", quote := "you may receive a credit hull exam" },
        { kind := .permission, who := "vessel owner", what := "receive credit hull exam up to 60 months", cond := ["approved", "ROV predominant means"], amt := "60 months", quote := "receive a credit hull exam up to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.655», "d", some 3⟩, rules := [{ kind := .permission, who := "owner", what := "request waiver from OCMI", cond := ["satisfactory exam in last 3 years", "80 percent bottom viewed", "extended interval safe"], when := "at least 60 days before exam", refs := [⟨UsLaw.Cfr.T46.«s115.655», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s115.655», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s115.655», "d/3", some 6⟩], quote := "owner may request a waiver from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.655», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.655», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.655», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_660 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.660», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "conduct internal exam and random hull gaugings", exc := ["waived by OCMI"], quote := "vessel operators must conduct an annual hull" },
        { kind := .power, who := "OCMI", what := "require expanded examination including divers", cond := ["annual assessment reveals significant damage or corrosion"], quote := "OCMI may require an expanded examination to" },
        { kind := .duty, who := "vessel operator", what := "focus on higher risk areas with sampling gaugings", cond := ["underwater examination is required"], quote := "examination must focus on areas at higher" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.660», "b", some 1⟩, rules := [{ kind := .power, who := "OCMI", what := "require presence of third party examiner", cond := ["underwater survey required for assessment"], quote := "OCMI may require the presence of a" },
        { kind := .duty, who := "vessel operator", what := "submit written hull examination report to OCMI", cond := ["underwater survey required for assessment"], quote := "written hull examination report must be submitted" },
        { kind := .duty, who := "third party examiner", what := "sign report and confirm validity of contents", cond := ["underwater survey required for assessment"], quote := "third party examiner must sign the report" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.660», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "submit preventive maintenance reports or checklists annually", refs := [⟨UsLaw.Cfr.T46.«s115.630», "", none⟩], quote := "You must submit your preventive maintenance reports" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.660», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.660», "d/1", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "submit plan or waiver request to OCMI", when := ">= 30 days before scheduled assessment", quote := "owner may submit to the OCMI a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.660», "d/2", some 5⟩, rules := [{ kind := .power, who := "OCMI", what := "reduce scope or extend interval of assessment", cond := ["history and recommendation indicate warranted"], quote := "OCMI may reduce the scope or extend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s115_665 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.665», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "notify cognizant OCMI", when := "vessel hauled out, drydocked, or repaired", quote := "owner or managing operator shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.665», "b", some 1⟩, rules := [{ kind := .exemption, who := "owner or managing operator", what := "no report need be made to OCMI", cond := ["drydocked in excess of subpart for maintenance"], quote := "no report need be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.665», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "make scantling plans available to marine inspector", when := "drydock exam, structural exam, survey, or repairs", quote := "shall make plans showing the vessel's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_670 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.670», "a", some 0⟩, rules := [{ kind := .power, who := "marine inspector", what := "require propeller shafting drawn for examination", when := "condition of shafting and bearings in question", quote := "marine inspector may require any part or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.670», "b", some 1⟩, rules := [{ kind := .power, who := "marine inspector", what := "conduct visual exam and require nondestructive testing", when := "condition of shafting is in question", quote := "marine inspector may conduct a visual examination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_675 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.675», "", none⟩, rules := [{ kind := .power, who := "cognizant OCMI or Commandant", what := "extend drydock and internal structural examination intervals", refs := [⟨UsLaw.Cfr.T46.«s115.600», "", none⟩], quote := "intervals between drydock examinations and internal structural" }] }],
    worded := [none] }

noncomputable def c_s115_700 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.700», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel owner or operator", what := "make repairs or alterations affecting vessel safety", exc := ["approved by OCMI", "during an emergency"], quote := "must not be made without the approval" },
        { kind := .duty, who := "owner, managing operator, or master", what := "notify OCMI after emergency repairs or alterations", when := "as soon as practicable", quote := "shall notify the OCMI as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.700», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "submit drawings, sketches, or specifications of alterations", quote := "owner or managing operator shall submit drawings," },
        { kind := .duty, who := "owner or managing operator", what := "obtain OCMI approval before starting work", quote := "Proposed alterations must be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.700», "c", some 2⟩, rules := [{ kind := .exemption, who := "owner or managing operator", what := "drawings not required for repairs in kind", quote := "Drawings are not required to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.700», "d", some 3⟩, rules := [{ kind := .power, who := "OCMI", what := "require inspection and testing for repair or alteration", quote := "OCMI may require an inspection and testing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_702 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.702», "", none⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "conduct tests and ready vessel for inspections", refs := [⟨UsLaw.Cfr.T46.«s115.402», "d", some 7⟩], quote := "owner or managing operator shall conduct the" }] }],
    worded := [none] }

noncomputable def c_s115_704 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.704», "", none⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "notify OCMI after boiler safety valve seal broken", when := "as soon as practicable", quote := "shall notify the cognizant OCMI as soon" }] }],
    worded := [none] }

noncomputable def c_s115_710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.710», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure gas inspection conducted before hot work", refs := [⟨UsLaw.Cfr.T46.«s115.710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s115.710», "a/2", some 2⟩], quote := "An inspection for flammable or combustible gases" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.710», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.710», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.710», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.710», "b/1", some 4⟩, rules := [{ kind := .duty, who := "certified marine chemist or authorized person", what := "inspect vessel and issue written certificate", cond := ["in US ports, territories, or possessions"], scope := "United States or territories", quote := "certificate setting forth this fact in writing" },
        { kind := .power, who := "OCMI", what := "authorize another person to inspect vessel", cond := ["marine chemist not reasonably available"], scope := "United States or territories", quote := "OCMI, upon the recommendation of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.710», "b/2", some 5⟩, rules := [{ kind := .duty, who := "master", what := "conduct inspection and enter results in logbook", cond := ["not in US", "chemist or person not available"], quote := "master shall conduct the inspection and enter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.710», "c", some 6⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "obtain certificates and ensure conditions observed", quote := "shall obtain a copy of certificates issued" },
        { kind := .duty, who := "owner, managing operator, or master", what := "maintain safe condition by requiring observance of certificate", quote := "shall maintain a safe condition on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s115_800 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.800», "a", some 0⟩, rules := [{ kind := .effect, who := "vessel", what := "inspected for compliance with standards of subchapter", quote := "A vessel is inspected for compliance with" },
        { kind := .power, who := "cognizant OCMI", what := "accept standards as good marine practice", quote := "standards acceptable to the cognizant OCMI as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.800», "b", some 1⟩, rules := [{ kind := .duty, who := "inspector", what := "give due consideration to permitted operation hazards", quote := "due consideration must be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.800», "c", some 2⟩, rules := [{ kind := .permission, who := "inspector", what := "use published classification society standards as guides", quote := "published standards of classification societies and other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_801 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.801», "a", some 0⟩, rules := [{ kind := .duty, who := "marine inspector", what := "point out deficiencies and discuss requirements", cond := ["vessel or equipment found nonconforming"], quote := "marine inspector will point out deficiencies" },
        { kind := .power, who := "marine inspector", what := "issue Report of Violation", cond := ["deficiency presents serious hazard through negligence or noncompliance"], quote := "marine inspector may issue a Report of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.801», "b", some 1⟩, rules := [{ kind := .permission, who := "owner, managing operator, or representative", what := "discuss clarification or reconsideration with OCMI", quote := "may discuss the matter with the cognizant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_802 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.802», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "prepare tests and ready vessel for hull inspection", refs := [⟨UsLaw.Cfr.T46.«s115.802», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s115.802», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s115.802», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s115.802», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s115.802», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s115.802», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s115.802», "a/7", some 7⟩], quote := "owner or managing operator shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.802», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.802», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.802», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.802», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.802», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.802», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.802», "b", some 8⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have vessel afloat for portion of inspection", cond := ["required by marine inspector"], quote := "vessel must be afloat for at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.802», "c", some 9⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "conduct portion of inspection while underway", cond := ["required by marine inspector"], quote := "portion of the inspection must be conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s115_804 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.804», "", none⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "conduct tests and ready machinery for inspection", refs := [⟨UsLaw.Cfr.T46.«s115.804», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s115.804», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s115.804», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s115.804», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s115.804», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s115.804», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s115.804», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s115.804», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s115.804», "h/i", some 8⟩], quote := "owner or managing operator shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.804», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.804», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.804», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.804», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.804», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.804», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.804», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s115_806 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.806», "", none⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "conduct tests and ready electrical systems for inspection", refs := [⟨UsLaw.Cfr.T46.«s115.806», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s115.806», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s115.806», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s115.806», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s115.806», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s115.806», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s115.806», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s115.806», "h", some 7⟩], quote := "owner or managing operator shall be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.806», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.806», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.806», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.806», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.806», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.806», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.806», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.806», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s115_808 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared for lifesaving equipment tests and inspection", when := "inspection for certification", quote := "shall be prepared to conduct tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "test rescue boats and launching appliances", when := "inspection for certification", refs := [⟨UsLaw.Cfr.T46.«s122.520», "", none⟩], quote := "Tests of each rescue boat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have life jackets, work vests, devices ready for inspection", when := "inspection for certification", quote := "Inspection of each life jacket, work" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have passenger orientation cards or pamphlets inspected", cond := ["used"], when := "inspection for certification", refs := [⟨UsLaw.Cfr.T46.«s122.506», "b", some 9⟩], quote := "inspection of the passenger safety orientation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have inflatable lifesaving apparatus inspected for servicing", when := "inspection for certification", refs := [⟨UsLaw.Cfr.T46.«s122.730», "", none⟩], quote := "determine that it has been serviced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have hydrostatic release units inspected for servicing and usage", when := "inspection for certification", refs := [⟨UsLaw.Cfr.T46.«s122.740», "", none⟩], quote := "compliance with the servicing and usage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "b", some 6⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "repair or replace unserviceable lifesaving equipment", cond := ["determined not in serviceable condition"], quote := "must be repaired or replaced" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "c", some 7⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "replace lifesaving equipment with passed expiration date", cond := ["expiration date has passed"], quote := "must be replaced if the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "d", some 8⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "destroy defective unrepairable personal flotation and lifesaving devices", scope := "in presence of marine inspector", quote := "shall destroy, in the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "e", some 9⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "equip vessel with adult life jacket per person authorized", when := "inspection for certification", quote := "must be equipped with an adult" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "e/1", some 10⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "equip child life jackets equal to at least 10 percent", exc := ["children prohibited from vessel"], when := "inspection for certification", amt := ">= 10% passengers", quote := "10 percent of the maximum number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "e/2", some 11⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "equip child life jackets equal to at least 5 percent", cond := ["all extended size life jackets provided"], when := "inspection for certification", amt := ">= 5% passengers", quote := "5 percent of the maximum number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "f", some 12⟩, rules := [{ kind := .permission, who := "marine inspector", what := "mark inspected life jackets, vests, and devices with date and zone", quote := "may be marked with the date" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.808», "g", some 13⟩, rules := [{ kind := .power, who := "marine inspector", what := "require abandon ship or man overboard drill", when := "inspection for certification", quote := "may require that an abandon ship" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s115_810 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.810», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "be prepared for fire protection equipment tests and inspection", when := "inspection for certification", quote := "shall be prepared to conduct tests" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.810», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have extinguishers and fixed gas systems inspected for corrosion", when := "inspection for certification", quote := "Inspection of each hand portable fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.810», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "have piping, controls, alarms, shutdowns inspected and tested", when := "inspection for certification", quote := "Inspection of piping, controls, and valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.810», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "operate fire main system and check pressure at remote outlets", when := "inspection for certification", quote := "Operation of the fire main system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.810», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "test firehoses to maximum service pressure equivalent", when := "inspection for certification", quote := "Testing of each firehose to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.810», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "check compressed gas cylinders for testing and marking", when := "inspection for certification", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩], quote := "cylinder containing compressed gas to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.810», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "test or renew flexible connections and discharge hoses", when := "inspection for certification", refs := [⟨UsLaw.Cfr.T46.«s147.65», "", none⟩], quote := "Testing or renewal of flexible connections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.810», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "inspect and test smoke detecting systems and fire confining appliances", when := "inspection for certification", quote := "Inspection and testing of smoke and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.810», "b", some 8⟩, rules := [{ kind := .duty, who := "owner, managing operator, or qualified servicing facility", what := "conduct required fire protection inspections and tests", quote := "shall conduct the following inspections and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.810», "b/1", some 9⟩, rules := [{ kind := .duty, who := "owner, managing operator, or qualified servicing facility", what := "conduct inspections, maintenance, tests, and refills for portable extinguishers", refs := [⟨UsLaw.Cfr.T46.«s114.600», "", none⟩, ⟨UsLaw.Cfr.T46.«s115.810», "b/2", some 10⟩], quote := "inspections, maintenance procedures and hydrostatic pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.810», "b/2", some 10⟩, rules := [{ kind := .duty, who := "owner, managing operator, or qualified servicing facility", what := "conduct inspections and tests for semiportable and fixed extinguishing systems", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.65», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.66», "", none⟩, ⟨UsLaw.Cfr.T46.«s147.67», "", none⟩], quote := "inspections and tests required by Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.810», "c", some 11⟩, rules := [{ kind := .duty, who := "owner, managing operator, or master", what := "destroy defective unrepairable firehose", scope := "in presence of marine inspector", quote := "shall destroy, in the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.810», "d", some 12⟩, rules := [{ kind := .power, who := "marine inspector", what := "require fire drill under simulated emergency conditions", when := "inspection for certification", quote := "may require that a fire drill" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s115_812 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.812», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "test and inspect pressure vessels per part 61 subpart 61.10", quote := "Pressure vessels must be tested and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.812», "b", some 1⟩, rules := [{ kind := .other, who := "anyone", what := "note periodic boiler inspection and testing requirements in § 61.05", quote := "Periodic inspection and testing requirements for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_814 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.814», "", none⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "prepare to test steering systems and provide single-person manual operation", when := "inspection for certification", quote := "shall be prepared to test the" }] }],
    worded := [none] }

noncomputable def c_s115_816 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.816», "", none⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "prepare to test and make available ship's outfit items", when := "inspection for certification", quote := "shall be prepared to test and" }] }],
    worded := [none] }

noncomputable def c_s115_818 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.818», "", none⟩, rules := [{ kind := .permission, who := "marine inspector", what := "examine quarters, sanitary spaces, galleys, and lockers for sanitary condition", when := "inspection for certification or other inspection", quote := "spaces may be examined to determine" }] }],
    worded := [none] }

noncomputable def c_s115_830 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.830», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "correct unsafe practices, fire hazards, and maintain protective guards", when := "inspection for certification or other inspection", quote := "all observed unsafe practices, fire hazards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.830», "b", some 1⟩, rules := [{ kind := .permission, who := "marine inspector", what := "examine bilges and spaces for oil, trash, debris, or hazards", when := "inspection for certification or other inspection", quote := "spaces may be examined to see" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_840 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.840», "", none⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require reasonable additional vessel and equipment test or inspection", quote := "may require that a vessel and" }] }],
    worded := [none] }

noncomputable def c_s115_900 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.900», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel of United States", what := "comply with applicable SOLAS requirements", cond := ["mechanically propelled", "certificated for or carries >12 international passengers"], quote := "must be in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.900», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel solely navigating Great Lakes and St. Lawrence River", what := "exemption from SOLAS", scope := "west of Cap des Rosiers straight line", quote := "SOLAS does not apply to a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s115_910 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.910», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel carrying >12 international passengers", what := "have valid SOLAS Passenger Ship Safety Certificate", quote := "must have a valid SOLAS Passenger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.910», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "ensure route on Certificate of Inspection and SOLAS certificate agree", quote := "must agree" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.910», "c", some 2⟩, rules := [{ kind := .effect, who := "SOLAS Passenger Ship Safety Certificate", what := "issued for period of not more than 12 months", amt := "<= 12 months", quote := "issued for a period of not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.910», "d", some 3⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "withdraw, revoke, or suspend SOLAS Passenger Ship Safety Certificate", cond := ["vessel not in compliance with SOLAS"], quote := "may be withdrawn, revoked, or suspended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_920 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.920», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "exempt non-international vessel on single international voyage from SOLAS", cond := ["vessel complies with adequate safety requirements"], quote := "may exempt a vessel, which is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.920», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "exempt vessel <= 20 miles from land from specific SOLAS chapters", cond := ["sheltered nature renders requirements unreasonable or unnecessary"], scope := "<= 20 miles from nearest land", quote := "may exempt a vessel that does" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.920», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "exempt vessel from SOLAS upon written request through OCMI", refs := [⟨UsLaw.Cfr.T46.«s115.920», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s115.920», "b", some 1⟩], quote := "may exempt a vessel from requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.920», "d", some 3⟩, rules := [{ kind := .procedure, who := "cognizant OCMI", what := "issue SOLAS Exemption Certificate not exceeding Passenger Ship Safety Certificate", refs := [⟨UsLaw.Cfr.T46.«s115.920», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s115.920», "b", some 1⟩], quote := "issue the original SOLAS Exemption Certificate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s115_925 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.925», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel carrying >12 international passengers", what := "have Safety Management Certificate and company Document of Compliance on board", quote := "must have a valid Safety Management" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.925», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel carrying >12 international passengers", what := "meet applicable requirements of 33 CFR part 96", quote := "must meet the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s115.925», "c", some 2⟩, rules := [{ kind := .effect, who := "Safety Management Certificate", what := "issued for period of not more than 60 months", amt := "<= 60 months", quote := "issued for a period of not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s115_930 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s115.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s115.930», "", none⟩, rules := [{ kind := .power, who := "Commandant", what := "accept equivalent fitting, material, appliance, or provision under SOLAS", refs := [⟨UsLaw.Cfr.T46.«s114.540», "", none⟩], quote := "may accept an equivalent to a" }] }],
    worded := [none] }

noncomputable def c_s116_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.100», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "be constructed and arranged to allow safe operation", quote := "construction and arrangement of a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.100», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "meet applicable provisions in subchapter S or subpart K", refs := [⟨UsLaw.Cfr.T46.«s171.124», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.155», "", none⟩], quote := "must meet the applicable provisions in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s116_1010 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.1010», "", none⟩, rules := [{ kind := .duty, who := "window glass and glazing", what := "be made of material resisting dangerous fragmentation", quote := "material that will not break into" }] }],
    worded := [none] }

noncomputable def c_s116_1020 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.1020», "", none⟩, rules := [{ kind := .duty, who := "window and port hole", what := "withstand maximum expected wind and wave loads", quote := "capable of withstanding the maximum load" }] }],
    worded := [none] }

noncomputable def c_s116_1030 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.1030», "a", some 0⟩, rules := [{ kind := .duty, who := "operating station windows and openings", what := "provide adequate view for safe navigation", quote := "provide an adequate view for safe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1030», "b", some 1⟩, rules := [{ kind := .duty, who := "operating station glazing", what := "have 70% light transmission and meet ANSI", amt := "70 percent", quote := "light transmission of not less than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s116_1110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.1110», "a", some 0⟩, rules := [{ kind := .duty, who := "flush deck vessel weather deck", what := "be watertight with unobstructed overboard drainage", exc := ["solid bulwarks allowed under b"], refs := [⟨UsLaw.Cfr.T46.«s116.1110», "b", some 1⟩], quote := "weather deck on a flush deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1110», "b", some 1⟩, rules := [{ kind := .permission, who := "flush deck vessel", what := "have forward solid bulwarks", cond := ["b/1", "b/2"], amt := "forward one-third length", refs := [⟨UsLaw.Cfr.T46.«s116.1110», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s116.1110», "b/2", some 3⟩], quote := "solid bulwarks in the forward one-third" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1110», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s116_1120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.1120», "", none⟩, rules := [{ kind := .duty, who := "cockpit, well deck vessels, open boats", what := "meet drainage requirements in subchapter T", refs := [⟨UsLaw.Cfr.T46.«s178.420», "", none⟩, ⟨UsLaw.Cfr.T46.«s178.430», "", none⟩, ⟨UsLaw.Cfr.T46.«s178.440», "", none⟩, ⟨UsLaw.Cfr.T46.«s178.450», "", none⟩], quote := "meet the applicable requirements of §§ 178.420" }] }],
    worded := [none] }

noncomputable def c_s116_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.115», "a", some 0⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with March 10, 1996 construction regulations or this part", quote := "must comply with the construction and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.115», "b", some 1⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with this part for major conversions and renewed outfit", when := "on or after March 11, 1996", quote := "must comply with the regulations of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.115», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel described by § 114.110(f)", what := "comply with regulations in § 116.500", refs := [⟨UsLaw.Cfr.T46.«s114.110», "f", some 16⟩, ⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "must comply with the regulations in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s116_1160 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.1160», "a", some 0⟩, rules := [{ kind := .duty, who := "hatch exposed to weather", what := "be watertight", exc := ["trunk, cabin top, or protected waters"], refs := [⟨UsLaw.Cfr.T46.«s116.1160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.1160», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s116.1160», "a/3", some 3⟩], quote := "hatch exposed to the weather must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1160», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1160», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1160», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1160», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1160», "b/1", some 5⟩, rules := [{ kind := .duty, who := "hatch cover", what := "have securing devices", refs := [⟨UsLaw.Cfr.T46.«s116.1160», "b", some 4⟩], quote := "Have securing devices" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1160», "b/2", some 6⟩, rules := [{ kind := .duty, who := "hatch cover", what := "be attached to frame by loss-preventing device", refs := [⟨UsLaw.Cfr.T46.«s116.1160», "b", some 4⟩], quote := "attached to the hatch frame or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1160», "c", some 7⟩, rules := [{ kind := .duty, who := "accommodation space hatch cover", what := "be operable from either side", quote := "operable from either side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1160», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1160», "d/1", some 9⟩, rules := [{ kind := .duty, who := "vessel on exposed or partially protected route", what := "provide 150mm watertight coaming under door", amt := "150 millimeters", refs := [⟨UsLaw.Cfr.T46.«s116.1160», "d", some 8⟩], quote := "watertight coaming with a height of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1160», "d/2", some 10⟩, rules := [{ kind := .duty, who := "vessel on protected route", what := "provide 75mm watertight coaming under door", amt := "75 millimeters", refs := [⟨UsLaw.Cfr.T46.«s116.1160», "d", some 8⟩], quote := "watertight coaming with a height of at least 75" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1160», "d/3", some 11⟩, rules := [{ kind := .duty, who := "hinged watertight door coaming", what := "have height sufficient to accommodate door", refs := [⟨UsLaw.Cfr.T46.«s116.1160», "d", some 8⟩], quote := "sufficient to accommodate the door" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s116_1200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.1200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "solid fixed ballast", what := "be stowed to prevent shifting", refs := [⟨UsLaw.Cfr.T46.«s116.1200», "a", some 0⟩], quote := "Stowed in a manner that prevents" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "solid fixed ballast", what := "be installed to satisfaction of OCMI", refs := [⟨UsLaw.Cfr.T46.«s116.1200», "a", some 0⟩], quote := "Installed to the satisfaction of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1200», "b", some 3⟩, rules := [{ kind := .prohibition, who := "vessel", what := "locate solid fixed ballast forward of collision bulkhead", exc := ["installation minimizes risk of bulkhead penetration"], quote := "not be located forward of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1200», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "remove or relocate solid fixed ballast", exc := ["approved by OCMI or temporarily moved"], quote := "not be removed from a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.1200», "d", some 5⟩, rules := [{ kind := .duty, who := "water ballast system", what := "be approved by Marine Safety Center", quote := "approved by the Commanding Officer, Marine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s116_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner requesting initial certification", what := "submit three copies of initial plans prior to construction", exc := ["provided in § 116.210"], when := "prior to construction", refs := [⟨UsLaw.Cfr.T46.«s116.210», "", none⟩, ⟨UsLaw.Cfr.T46.«s116.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s116.202», "a/3", some 3⟩], quote := "must, prior to the start of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit three copies of applicable plans, manuals, and calculations", when := "prior to receiving Certificate of Inspection", refs := [⟨UsLaw.Cfr.T46.«s116.202», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b/3", some 7⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b/4", some 8⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b/5", some 9⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b/6", some 14⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b/7", some 25⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b/8", some 26⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b/9", some 32⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b/10", some 33⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b/11", some 34⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b/12", some 35⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b/13", some 36⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b/14", some 37⟩], quote := "submit for approval to the Marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/5/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/6/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/6/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/6/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/6/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/6/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/6/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/6/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/6/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/6/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/6/x", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/8/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/8/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/8/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/8/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/8/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/9", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/10", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/11", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/12", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/13", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/14", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/14/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "b/14/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.202», "c", some 40⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require additional plans, certifications, testing, or inspections", cond := ["construction begun prior to plan approval"], refs := [⟨UsLaw.Cfr.T46.«s116.202», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s116.202», "b", some 4⟩], quote := "may require any additional plans and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s116_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.210», "a", some 0⟩, rules := [{ kind := .exemption, who := "sister vessel", what := "plans not required for sister vessel meeting conditions", refs := [⟨UsLaw.Cfr.T46.«s116.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s116.210», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s116.210», "a/4", some 4⟩], quote := "Plans are not required for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.210», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.210», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "submit plans under § 116.202", exc := ["approved plans for original vessel on file"], refs := [⟨UsLaw.Cfr.T46.«s116.202», "", none⟩], quote := "shall submit plans as described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s116_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.300», "a/1", some 1⟩, rules := [{ kind := .duty, who := "steel hull vessel", what := "comply with Lloyd's Rules for Yachts and Small Craft", quote := "Rules and Regulations for the Classification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.300», "a/2", some 2⟩, rules := [{ kind := .duty, who := "steel hull vessel", what := "comply with ABS Rules for Steel Vessels Under 61 Meters", quote := "Rules for Building and Classing Steel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.300», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.300», "b/1", some 4⟩, rules := [{ kind := .duty, who := "aluminum hull vessel", what := "comply with Lloyd's Rules for Yachts and Small Craft", quote := "Rules and Regulations for the Classification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.300», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "aluminum hull vessel >30.5 meters", what := "comply with ABS Rules for Aluminum Vessels", scope := ">30.5 meters in length", quote := "Rules for Building and Classing Aluminum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.300», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "aluminum hull vessel <=30.5 meters", what := "comply with ABS Rules for Steel Vessels with aluminum conversions", scope := "<=30.5 meters in length", quote := "Rules for Building and Classing Steel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.300», "b/2", some 7⟩, rules := [{ kind := .duty, who := "aluminum hull vessel", what := "comply with ABS Guide for High Speed Craft", quote := "ABS Guide for High Speed Craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.300», "c", some 8⟩, rules := [{ kind := .duty, who := "steel hull vessel in protected waters", what := "comply with ABS Rules for Rivers and Intracoastal Waterways", quote := "Rules for Building and Classing Steel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s116_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.330», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide suitable masts, rigging, and hull reinforcement", scope := "sailing vessel", quote := "masts, posts, yards, booms, bowsprits," },
        { kind := .power, who := "cognizant OCMI", what := "require owner to submit detailed strength calculations", scope := "sailing vessel", quote := "cognizant OCMI may require the owner" }] }],
    worded := [none] }

noncomputable def c_s116_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.340», "", none⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "approve structure of novel design or materials", cond := ["systematic analysis shows adequate safety, strength"], refs := [⟨UsLaw.Cfr.T46.«s116.300», "", none⟩], quote := "Commanding Officer, Marine Safety Center, may" },
        { kind := .duty, who := "owner seeking alternate design approval", what := "submit detailed plans, specifications, criteria to MSC", quote := "owner seeking approval of an alternate" }] }],
    worded := [none] }

noncomputable def c_s116_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.400», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to vessels carrying over 150 passengers", quote := "Vessels carrying more than 150 passengers;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.400», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to vessels with overnight accommodations specified", quote := "Vessels with overnight accommodations for more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.400», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel with overnight accommodations over 150", what := "comply with structural fire protection regulations", quote := "vessel with overnight accommodations for more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.400», "c", some 4⟩, rules := [{ kind := .effect, who := "qualifying SOLAS vessels", what := "deemed equivalent to provisions of this subpart", refs := [⟨UsLaw.Cfr.T46.«s114.600», "", none⟩, ⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "may be considered equivalent to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s116_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.405», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "minimize fire hazards insofar as reasonable", quote := "general construction of the vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.405», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel builder", what := "place limited combustibles in concealed spaces", exc := ["prohibited by this subpart"], quote := "Limited amounts of combustible materials such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.405», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "keep combustibles clear and insulated from exhausts", quote := "Internal combustion engine exhausts, boiler and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.405», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "separate machinery and fuel tanks from accommodations", quote := "Machinery and fuel tank spaces must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.405», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct or line paint lockers with steel", quote := "Paint and flammable liquid lockers must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.405», "f", some 5⟩, rules := [{ kind := .permission, who := "vessel constructor", what := "use approved nonmetallic pipe in concealed spaces", cond := ["nonvital service", "approved under § 164.141", "meets ratings"], quote := "nonmetallic (plastic) pipe within a concealed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.405», "g", some 6⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "provide vapor barriers where insulation faces vapors", quote := "Vapor barriers must be provided where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.405», "h", some 7⟩, rules := [{ kind := .prohibition, who := "vessel constructor", what := "extend combustible interior finishes into hidden spaces", refs := [⟨UsLaw.Cfr.T46.«s116.422», "d", some 7⟩], quote := "Combustible interior finishes allowed by §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.405», "i", some 8⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct waste receptacles of noncombustible materials", exc := ["other means limit potential fire to receptacle"], quote := "waste receptacles must be constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.405», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.405», "j/1", some 10⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "provide mattresses complying with FF 4-72.16", exc := ["compliant with IMO Res A.688(17) under (j)(2)"], quote := "Department of Commerce Standard for Mattress" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.405», "j/2", some 11⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "provide mattresses complying with IMO Res A.688(17)", exc := ["compliant with 16 CFR 1632 under (j)(1)"], quote := "International Maritime Organization Resolution A.688(17)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s116_415 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "compose major hull structure of steel", quote := "major hull structure. The hull, structural" },
        { kind := .duty, who := "vessel constructor", what := "class bulkheads and decks per specified ratings", quote := "Bulkheads and decks must be classed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "a/i", some 1⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct A-Class bulkheads and decks to standard", quote := "A-Class bulkheads or decks must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct penetrations in A-Class boundaries to standard", quote := "Penetrations in A-Class fire control boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct B-Class bulkheads and decks to standard", quote := "B-Class bulkheads and decks must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "a/iv", some 4⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct penetrations in B-Class boundaries to standard", quote := "Penetrations in B-Class fire control boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "a/v", some 5⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "compose C-Class bulkheads and decks of noncombustible", quote := "C-Class bulkheads and decks must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "a/vi", some 6⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct C′-Class bulkheads and decks to standard", quote := "C′-Class bulkheads and decks must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "a/vii", some 7⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "use approved noncombustible material for insulation holdings", quote := "Any sheathing, furring, or holding pieces" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "b", some 8⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct bulkheads between spaces per Table 116.415(b)", quote := "Bulkheads between various spaces must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "c", some 9⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct decks between spaces per Table 116.415(c)", exc := ["framed away deck meets A-0 requirements"], quote := "Decks between various spaces must meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "d/1/i", some 12⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "limit main vertical zones mean deck length", exc := ["extended under (d)(1)(iv)"], amt := "<= 40 meters", quote := "generally not more than 40 meters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "d/1/ii/A", some 14⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct main vertical zones to greater rating", refs := [⟨UsLaw.Cfr.T46.«s116.415», "b", some 8⟩], quote := "greater of A-30 Class or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "d/1/ii/B", some 15⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct main vertical zone boundary to minimum A-0", cond := ["space on either side is Type 8, 12, 13"], quote := "Minimum A-0 Class where there is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "d/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "d/1/iii/A", some 17⟩, rules := [{ kind := .permission, who := "vessel constructor", what := "include horizontal steps in main vertical zones", cond := ["step <= 20% mean length or 8m"], quote := "Do not exceed 20% of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "d/1/iii/B", some 18⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct zone boundary horizontal steps to standard", quote := "Must be constructed to A-60 Class," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "d/1/iv", some 19⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "extend main vertical zone mean length", cond := ["distance between bounding bulkheads <= 44 meters"], amt := "<= 44 meters", quote := "extended to a maximum mean length" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "d/2", some 20⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "subdivide vehicle decks on vehicle ferry", quote := "Vehicle decks on a vehicle ferry must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "e", some 21⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "fit draft stops in concealed spaces", exc := ["permitted in paragraph (f)"], quote := "draft stops must be fitted not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "f", some 22⟩, rules := [{ kind := .exemption, who := "vessels with no overnight passenger accommodations", what := "omit draft stops above or around public spaces", cond := ["f/1", "f/2", "f/3"], refs := [⟨UsLaw.Cfr.T46.«s116.415», "f/1", some 23⟩, ⟨UsLaw.Cfr.T46.«s116.415», "f/2", some 24⟩, ⟨UsLaw.Cfr.T46.«s116.415», "f/3", some 25⟩], quote := "draft stops are not required above/around" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.415», "f/3", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s116_422 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.422», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "use noncombustible material for ceilings, linings, furring", quote := "Ceilings, linings, and any furring incidental" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.422», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.422», "b/1", some 2⟩, rules := [{ kind := .permission, who := "vessel constructor", what := "cover bulkheads, linings, ceilings with approved finish", quote := "Approved under § 164.012 in subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.422», "b/2", some 3⟩, rules := [{ kind := .permission, who := "vessel constructor", what := "cover bulkheads, linings, ceilings with listed finish", cond := ["<= 2mm thick", "flame spread <= 20", "smoke <= 10"], amt := "<= 2 mm", refs := [⟨UsLaw.Cfr.T46.«s114.600», "", none⟩], quote := "Listed by Underwriters Laboratories, does not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.422», "c", some 4⟩, rules := [{ kind := .permission, who := "vessel constructor", what := "use nonconforming combustible veneer trim in accommodations", cond := ["c/1", "c/2"], scope := "high risk accommodation spaces", refs := [⟨UsLaw.Cfr.T46.«s116.422», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.422», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s116.422», "c/2", some 6⟩], quote := "high risk accommodation spaces may have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.422», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.422», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.422», "d", some 7⟩, rules := [{ kind := .prohibition, who := "vessel constructor", what := "use combustible veneers in specified spaces", scope := "passageways, stairway enclosures, low risk accommodations", quote := "Combustible veneers may not be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.422», "e", some 8⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct partial bulkheads or decks to Class C", quote := "Partial bulkheads or decks used to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.422», "f", some 9⟩, rules := [{ kind := .permission, who := "vessel constructor", what := "apply paint or marine finish to surfaces", quote := "Nothing in this subpart may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s116_423 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.423», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.423», "a/1", some 1⟩, rules := [{ kind := .definition, who := "fire resistant furnishings", what := "includes furniture meeting UL 1056 or 72.05-55", refs := [⟨UsLaw.Cfr.T46.«s72.05-55», "", none⟩], quote := "Furniture such as chairs, sofas, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.423», "a/2", some 2⟩, rules := [{ kind := .definition, who := "fire resistant furnishings", what := "includes case furniture constructed per § 72.05-55(a)(1)", refs := [⟨UsLaw.Cfr.T46.«s72.05-55», "a/1", some 1⟩], quote := "Case furniture such as bookshelves, desks," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.423», "a/3", some 3⟩, rules := [{ kind := .definition, who := "fire resistant furnishings", what := "includes draperies tested per NFPA 701 standard", quote := "Draperies, curtains and other similar furnishings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.423», "a/4", some 4⟩, rules := [{ kind := .permission, who := "vessel constructor", what := "use rugs and carpets above deck coverings", cond := ["wool or meeting specified test standards"], refs := [⟨UsLaw.Cfr.T46.«s114.600», "", none⟩], quote := "Rugs and carpet may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.423», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "vessel constructor", what := "extend rugs up bulkheads over 10 centimeters", amt := "<= 10 cm", quote := "Rugs and carpets shall not extend" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.423», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "vessel constructor", what := "place rugs in machinery, service, or spillage areas", quote := "Rugs and carpets are not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.423», "b", some 7⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "place only fire resistant furnishings in passageways", scope := "passageways and stairway enclosures", quote := "Passageways and stairway enclosures shall contain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s116_425 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.425», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "use noncombustible deck leveling and finishing materials", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T46.«s116.425», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.425», "a/2", some 2⟩], quote := "deck coverings used for leveling or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.425», "a/1", some 1⟩, rules := [{ kind := .permission, who := "vessel constructor", what := "use materials approved under § 164.006 up to limit", quote := "Materials approved under § 164.006 in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.425», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel constructor", what := "use unapproved combustible deck materials up to limit", amt := "<= 9.5 mm", quote := "Combustible deck leveling and finishing materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.425», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s116_427 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.427», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.427», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "submit fire load calculations to MSC", when := "designated as low risk accommodation space", quote := "space is designated as a low" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.427», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "submit fire load calculations to MSC", when := "OCMI determines high risk load may exceed limit", amt := "37.5 kg/m2", quote := "OCMI determines, based on the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.427», "b", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "include all specified combustibles in fire load calculations", when := "calculations required under paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s116.427», "a", some 0⟩], quote := "fire load calculations must include all" },
        { kind := .duty, who := "vessel constructor", what := "limit low risk space fire load", amt := "<= 15.0 kg/m2", quote := "maximum fire load of a low" },
        { kind := .duty, who := "vessel constructor", what := "limit high risk accommodation fire load", amt := "<= 37.5 kg/m2", quote := "maximum fire load of a high" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s116_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.430», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel constructor", what := "use combustible insulation for machinery lagging or refrigerator", quote := "Combustible insulation may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.430», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "use noncombustible or approved insulation and surfacing", exc := ["allowed by paragraph (a)"], refs := [⟨UsLaw.Cfr.T46.«s116.430», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s116.422», "c", some 4⟩], quote := "Except as allowed by paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s116_433 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.433», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "use tempered or laminated glass for windows", amt := ">= 6.5 mm", quote := "Windows or air ports must be" },
        { kind := .power, who := "Commandant", what := "approve alternative glazing materials for specific installations", quote := "other glazing material such as polycarbonate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.433», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel constructor", what := "extend windows below 910mm above deck", exc := ["storm rails fitted in passageway"], amt := ">= 910 mm", quote := "Windows or air ports in bulkheads" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.433», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "fit A-Class bulkhead window frames with steel", quote := "Windows or air ports in A-Class" },
        { kind := .duty, who := "vessel constructor", what := "install steel retaining beads or angles on windows", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T46.«s116.433», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s116.433», "c/2", some 4⟩], quote := "Glazing beads or angles of steel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.433», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.433», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.433», "d", some 5⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "ensure window adjacent to station is A-Class or shuttered", refs := [⟨UsLaw.Cfr.T46.«s116.433», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s116.433», "d/2", some 7⟩], quote := "window or air port that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.433», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.433», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.433», "e", some 8⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "construct internal fire control windows per § 72.05-30", exc := ["UL-listed frames and glazing used in B-Class"], refs := [⟨UsLaw.Cfr.T46.«s72.05-30», "", none⟩], quote := "window installed in an internal fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.433», "f", some 9⟩, rules := [{ kind := .duty, who := "vessel constructor", what := "comply with paragraphs (a)-(e) for door windows", refs := [⟨UsLaw.Cfr.T46.«s116.433», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s116.433», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.433», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s116.433», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s116.433», "e", some 8⟩], quote := "Windows in doors in fire control" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.433», "g", some 10⟩, rules := [{ kind := .permission, who := "vessel constructor", what := "install complying windows in external stairtower boundaries", cond := ["no unprotected openings below", "not exposed < 180 degrees"], refs := [⟨UsLaw.Cfr.T46.«s116.433», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s116.433», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.433», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s116.433», "d", some 5⟩], quote := "Windows complying with paragraphs (a) through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s116_435 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of section for non-watertight doors", exc := ["watertight door"], refs := [⟨UsLaw.Cfr.T46.«s116.435», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "orient door vertically", scope := "accommodation space, stairway, stairtower, corridor", refs := [⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure door operable from either side by one person", refs := [⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "open door in direction of escape where practicable", exc := ["staterooms"], scope := "accommodation, stairway, stairtower, passageway, control space", refs := [⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "b/4", some 5⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use combustible veneers on doors per boundary restrictions", refs := [⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "b/5", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide rigid door frame with 12.7 mm overlap", exc := ["double doors", "double swing door"], amt := "12.7 mm overlap", refs := [⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.435», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s116.435», "b/5/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "b/5/i", some 7⟩, rules := [{ kind := .permission, who := "vessel owner", what := "have clearance between double doors up to 3.2 millimeters", amt := "3.2 mm", refs := [⟨UsLaw.Cfr.T46.«s116.435», "b/5", some 6⟩], quote := "" },
        { kind := .duty, who := "vessel owner", what := "provide means to ensure doors close in proper order", cond := ["one door must always close first"], refs := [⟨UsLaw.Cfr.T46.«s116.435», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "b/5/ii", some 8⟩, rules := [{ kind := .permission, who := "vessel owner", what := "have clearance up to 3.2 mm at top and sides", amt := "3.2 mm", refs := [⟨UsLaw.Cfr.T46.«s116.435», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "exceed 1200 mm width for individual door", amt := "1200 mm", refs := [⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "b/7", some 10⟩, rules := [{ kind := .duty, who := "vessel owner", what := "place hose port in lower corner opposite hinge", cond := ["fitted"], refs := [⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "vessel owner", what := "fit self-closing hinged or pivoted steel or equivalent cover", cond := ["hose port fitted"], refs := [⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/1", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make door of hollow steel or equivalent filled with insulation", scope := "A-60, A-30, A-15 Class bulkhead", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/2", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make door of solid or hollow steel or equivalent material", scope := "A-0 Class bulkhead", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/3", some 14⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide latch with minimum throw of 20 millimeters", amt := "20 mm", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/4", some 15⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "have vent grilles or louvers on door", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/5", some 16⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "undercut door more than 12.7 mm above sill or covering", amt := "12.7 mm", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩], quote := "" },
        { kind := .prohibition, who := "vessel owner", what := "pass rugs and carpets through doorways", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩], quote := "" },
        { kind := .permission, who := "vessel owner", what := "pass linoleum and similar deck coverings through doorways", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/6/i", some 18⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure door is self-closing against 3.5 list", scope := "stairtower, stairway, main vertical zone bulkhead", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c/6", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/6/ii", some 19⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "allow holdback hooks on doors", scope := "stairtower, stairway, main vertical zone bulkhead", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c/6", some 17⟩], quote := "" },
        { kind := .duty, who := "vessel owner", what := "ensure holdback mechanism allows release locally, by signal, on power loss", cond := ["installed"], scope := "stairtower, stairway, main vertical zone bulkhead", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c/6", some 17⟩, ⟨UsLaw.Cfr.T46.«s116.435», "c/6/ii/A", some 20⟩, ⟨UsLaw.Cfr.T46.«s116.435», "c/6/ii/B", some 21⟩, ⟨UsLaw.Cfr.T46.«s116.435», "c/6/ii/C", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/6/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/6/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/6/ii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/7", some 23⟩, rules := [{ kind := .permission, who := "vessel owner", what := "install horizontal doors in decks", cond := ["access to spaces accessible and used only by crew"], refs := [⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/7/i", some 24⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure door closes in 5-10 seconds against 3.5 list", amt := "5 to 10 seconds", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c/7", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/7/ii", some 25⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "allow holdback hooks on horizontal doors", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c/7", some 23⟩], quote := "" },
        { kind := .duty, who := "vessel owner", what := "ensure holdback mechanism allows release locally, by signal, on power loss", cond := ["installed"], refs := [⟨UsLaw.Cfr.T46.«s116.435», "c/7", some 23⟩, ⟨UsLaw.Cfr.T46.«s116.435», "c/7/ii/A", some 26⟩, ⟨UsLaw.Cfr.T46.«s116.435», "c/7/ii/B", some 27⟩, ⟨UsLaw.Cfr.T46.«s116.435», "c/7/ii/C", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/7/ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/7/ii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/7/ii/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/7/iii", some 29⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "exceed specified opening forces", amt := "17.8 N latch, 44.5 N motion, 17.8 N full", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c/7", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/7/iv", some 30⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure latch keeps door closed against 0.07 kPa underside pressure", amt := "0.07 kPa", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c/7", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/8", some 31⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "use double swing doors", exc := ["between food preparation space and messroom/dining room"], refs := [⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/9", some 32⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet (c)(1), (c)(2), or use hardwood at least 45 mm thick", amt := "45 mm thickness", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s116.435», "c/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s116.435», "c/2", some 13⟩], quote := "" },
        { kind := .permission, who := "vessel owner", what := "fit wire-inserted glass of unrestricted area in weather deck doors", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "c/10", some 33⟩, rules := [{ kind := .permission, who := "vessel owner", what := "fit up to 0.065 square meters of wire-inserted glass", exc := ["as noted in paragraph (c)(9)"], amt := "0.065 sq m", refs := [⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s116.435», "c/9", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "d", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "d/1", some 35⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make door of steel, equivalent, or Commandant-approved noncombustible material", refs := [⟨UsLaw.Cfr.T46.«s116.435», "d", some 34⟩, ⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "d/2", some 36⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide latch with minimum throw of 9.5 millimeters", amt := "9.5 mm", refs := [⟨UsLaw.Cfr.T46.«s116.435», "d", some 34⟩, ⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "d/3", some 37⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "undercut door more than 25 mm above sill or covering", amt := "25 mm", refs := [⟨UsLaw.Cfr.T46.«s116.435», "d", some 34⟩, ⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩], quote := "" },
        { kind := .prohibition, who := "vessel owner", what := "pass rugs and carpets through doorways", refs := [⟨UsLaw.Cfr.T46.«s116.435», "d", some 34⟩, ⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "vessel owner", what := "pass linoleum and similar coverings through doorways", refs := [⟨UsLaw.Cfr.T46.«s116.435», "d", some 34⟩, ⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "e", some 38⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make door in C-Class bulkhead of noncombustible material", refs := [⟨UsLaw.Cfr.T46.«s116.435», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.435», "f", some 39⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure decorative door meets construction, operation, and direction requirements", exc := ["required to comply with (b) through (e)"], refs := [⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s116.435», "d", some 34⟩, ⟨UsLaw.Cfr.T46.«s116.435», "e", some 38⟩], quote := "" },
        { kind := .prohibition, who := "vessel owner", what := "use decorative doors in stairways or stairtowers", refs := [⟨UsLaw.Cfr.T46.«s116.435», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s116_438 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet stairway, ladder, elevator requirements in 46 CFR 72.05-20", cond := ["over 600 passengers or overnight for over 49"], refs := [⟨UsLaw.Cfr.T46.«s72.05-20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "design stairs, ladders, elevators, landings to sustain 4.8 kPa with SF 4", amt := "4.8 kPa, SF 4", refs := [⟨UsLaw.Cfr.T46.«s116.438», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s116.438», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "compose machinery space and cargo hold stairs, ladders, elevators of steel", refs := [⟨UsLaw.Cfr.T46.«s116.438», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "b/3", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "compose stringers, treads, landings of steel, risers of incombustible material", refs := [⟨UsLaw.Cfr.T46.«s116.438», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s116.438», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s116.438», "b/3/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "vessel owner", what := "construct elements of approved incombustible material", cond := ["protected by exterior location or protective enclosure"], refs := [⟨UsLaw.Cfr.T46.«s116.438», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s116.438», "j", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "compose elements of steel", cond := ["subject to fire exposure and not within protective enclosure"], exc := ["failure will not hinder firefighter access or debarkation"], refs := [⟨UsLaw.Cfr.T46.«s116.438», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "c", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit handrails on both sides at 840 to 910 mm height", amt := "840 to 910 mm", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" },
        { kind := .duty, who := "vessel owner", what := "fit center handrail on stairway or stairtower exceeding 1680 mm width", cond := ["width exceeds 1680 mm"], amt := "1680 mm", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "d", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "construct handrail of noncombustible material", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "e", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "keep stairway or stairtower clear of all obstructions except handrails", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "f", some 10⟩, rules := [{ kind := .permission, who := "vessel owner", what := "install curved, spiral, or winding stairways", cond := ["approved by Commandant"], refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "g", some 11⟩, rules := [{ kind := .duty, who := "vessel owner", what := "minimize tread depth and riser height differences between flights", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" },
        { kind := .prohibition, who := "vessel owner", what := "vary tread depth or riser height by more than 5 mm in a flight", amt := "5 mm", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "h", some 12⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure sum of riser height and tread depth is 432 to 455 mm", amt := "432 to 455 mm", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" },
        { kind := .duty, who := "vessel owner", what := "provide nosing of 12.7 mm width", cond := ["tread depth less than 254 mm"], amt := "12.7 mm width; 254 mm depth", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "h/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "h/i/1", some 14⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide clear landing equal to square of tread width at top and bottom", refs := [⟨UsLaw.Cfr.T46.«s116.438», "h/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "h/i/2", some 15⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide intermediate landing at least equal to tread width at changes", refs := [⟨UsLaw.Cfr.T46.«s116.438», "h/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "j", some 16⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "exceed 40 degrees inclination angle from horizontal", amt := "40 degrees", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" },
        { kind := .prohibition, who := "vessel owner", what := "exceed 50 degrees inclination angle for crew-only spaces", amt := "50 degrees", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" },
        { kind := .power, who := "Commanding Officer, Marine Safety Center", what := "approve higher inclination angles for severe space constraints", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "k", some 17⟩, rules := [{ kind := .duty, who := "vessel owner", what := "assure integrity of all decks by enclosure bulkheads and doors", cond := ["continuous vertical deck penetration exceeds one deck"], refs := [⟨UsLaw.Cfr.T46.«s116.415», "b", some 8⟩, ⟨UsLaw.Cfr.T46.«s116.415», "c", some 9⟩, ⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "l", some 18⟩, rules := [{ kind := .duty, who := "vessel owner", what := "assure integrity per (k) or maintain at one level by bulkheads", cond := ["vertical deck penetration involves only one deck"], refs := [⟨UsLaw.Cfr.T46.«s116.438», "k", some 17⟩, ⟨UsLaw.Cfr.T46.«s116.435», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.435», "c", some 11⟩], quote := "" },
        { kind := .exemption, who := "vessel owner", what := "omit balcony deck integrity assurance in way of stairs or elevators", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" },
        { kind := .prohibition, who := "vessel owner", what := "consider balcony stairway without assured integrity as means of escape", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "m/1", some 20⟩, rules := [{ kind := .duty, who := "vessel owner", what := "serve multi-deck vertical zone accommodation spaces with at least one stairtower", amt := "at least 1 stairtower", refs := [⟨UsLaw.Cfr.T46.«s116.415», "", none⟩], quote := "" },
        { kind := .effect, who := "stairtower accessible from two zones", what := "count as required stairtower for both zones", cond := ["boundaries meet main vertical zone requirements"], refs := [⟨UsLaw.Cfr.T46.«s116.415», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "m/2", some 21⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure each stairtower gives access to embarkation station or refuge", refs := [⟨UsLaw.Cfr.T46.«s116.520», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "m/3", some 22⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "provide direct access from stairtower to overnight accommodation or types 9-12", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "m/4", some 23⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "extend stairtower below deck to spaces where fire likely originates", cond := ["one escape route meets (i), (ii), or (iii)"], refs := [⟨UsLaw.Cfr.T46.«s116.438», "m/4/i", some 24⟩, ⟨UsLaw.Cfr.T46.«s116.438», "m/4/ii", some 25⟩, ⟨UsLaw.Cfr.T46.«s116.438», "m/4/iii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "m/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "m/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "m/4/iii", some 26⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "accept alternative stairtower arrangement with equivalent safety", refs := [⟨UsLaw.Cfr.T46.«s116.438», "m/4", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "m/5", some 27⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "accept other escape means with stairtower if exiting to weather/bulkhead", refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "m/6", some 28⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide stairway as means of escape for each deck of zone", cond := ["stairtower not required"], refs := [⟨UsLaw.Cfr.T46.«s116.438», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n", some 29⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure stairway or stairtower tread width meets per-person and minimum widths", amt := "8.4 mm/person; min 910 mm (general), 710 mm (crew)", refs := [⟨UsLaw.Cfr.T46.«s116.438», "n/1", some 30⟩, ⟨UsLaw.Cfr.T46.«s116.438», "n/2", some 31⟩, ⟨UsLaw.Cfr.T46.«s116.438», "n/3", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/1", some 30⟩, rules := [{ kind := .duty, who := "vessel owner", what := "determine tread width per deck without decreasing in escape direction", refs := [⟨UsLaw.Cfr.T46.«s116.438», "n", some 29⟩, ⟨UsLaw.Cfr.T46.«s116.438», "n/3", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/2/i", some 32⟩, rules := [{ kind := .effect, who := "passenger overnight space", what := "considered to contain designed capacity", refs := [⟨UsLaw.Cfr.T46.«s116.438», "n", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/2/ii", some 33⟩, rules := [{ kind := .effect, who := "fixed-seating space", what := "considered to contain maximum seating capacity", refs := [⟨UsLaw.Cfr.T46.«s116.438», "n", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iii", some 34⟩, rules := [{ kind := .effect, who := "public space", what := "considered to contain one person per 0.9 sq m excluded area", amt := "1 person per 0.9 sq m", refs := [⟨UsLaw.Cfr.T46.«s114.400», "", none⟩, ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iii/A", some 35⟩, ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iii/B", some 36⟩, ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iii/C", some 37⟩, ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iii/D", some 38⟩, ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iii/E", some 39⟩, ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iii/F", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iii/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iii/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iii/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iii/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iii/E", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iii/F", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/2/iv", some 41⟩, rules := [{ kind := .effect, who := "crew overnight space", what := "considered to contain two-thirds designed capacity", amt := "2/3 designed capacity", refs := [⟨UsLaw.Cfr.T46.«s116.438», "n", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/2/v", some 42⟩, rules := [{ kind := .effect, who := "work space", what := "considered to contain occupancy under normal operating conditions", refs := [⟨UsLaw.Cfr.T46.«s116.438», "n", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/3", some 43⟩, rules := [{ kind := .duty, who := "vessel owner", what := "use number of egress persons to calculate width for escape stairway", refs := [⟨UsLaw.Cfr.T46.«s116.438», "n", some 29⟩], quote := "" },
        { kind := .power, who := "Commanding Officer, Marine Safety Center", what := "approve narrower stairway width not under 910 mm (710 crew)", refs := [⟨UsLaw.Cfr.T46.«s116.438», "h/i", some 13⟩, ⟨UsLaw.Cfr.T46.«s116.438», "n", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.438», "n/4", some 44⟩, rules := [{ kind := .permission, who := "vessel owner", what := "distribute main vertical zone persons among stairtowers", cond := ["more than one stairtower serves zone"], refs := [⟨UsLaw.Cfr.T46.«s116.438», "n", some 29⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s116_439 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.439», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "meet requirements of this section for accommodation space with balcony", refs := [⟨UsLaw.Cfr.T46.«s116.439», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.439», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide two independent means of escape meeting § 116.500", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.439», "c", some 2⟩, rules := [{ kind := .effect, who := "space length for MVZ spacing", what := "increased by gross balcony area divided by space average width", refs := [⟨UsLaw.Cfr.T46.«s116.439», "d", some 3⟩], quote := "" },
        { kind := .prohibition, who := "vessel owner", what := "exceed 40 meters actual length of space", amt := "40 meters", refs := [⟨UsLaw.Cfr.T46.«s116.439», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.439», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect both decks connected by balcony with NFPA 13 sprinkler system", cond := ["equivalent MVZ length exceeds 40 meters"], amt := "40 meters", refs := [⟨UsLaw.Cfr.T46.«s116.439», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.439», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect unobstructed opening per NFPA 13 or Commandant standard", cond := ["unobstructed opening area less than 93 square meters"], amt := "93 square meters", refs := [⟨UsLaw.Cfr.T46.«s116.439», "", none⟩], quote := "" },
        { kind := .procedure, who := "vessel owner", what := "subtract horizontal projection area of obstructions from total balcony opening area", refs := [⟨UsLaw.Cfr.T46.«s116.439», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s116_440 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.440», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure atrium opening area is at least 93 sq m or 20% gross deck area", amt := "min 93 sq m or 20%", refs := [⟨UsLaw.Cfr.T46.«s116.440», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.440», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s116.440», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.440», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure each side or diameter of opening is at least 6.1 meters", amt := "6.1 meters", refs := [⟨UsLaw.Cfr.T46.«s116.440», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.440», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel owner", what := "fit deck opening wholly within horizontal projection of upper deck opening", refs := [⟨UsLaw.Cfr.T46.«s116.440», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.440», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "vessel owner", what := "exclude horizontal projection area of stairs, escalators, statues from atrium opening area", refs := [⟨UsLaw.Cfr.T46.«s116.440», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.440», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect entire zone with smoke detection system per 46 CFR 76.27", exc := ["vessel has no overnight passenger accommodations"], quote := "" },
        { kind := .exemption, who := "vessel owner", what := "omit smoke detectors from accommodation space containing atrium", cond := ["vessel has no overnight passenger accommodations"], refs := [⟨UsLaw.Cfr.T46.«s116.440», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.440», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "protect entire main vertical zone containing atrium with NFPA 13 sprinkler system", refs := [⟨UsLaw.Cfr.T46.«s114.600», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.440», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.440», "d/1", some 7⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure smoke extraction exhausts space in 10 minutes and meets controls", amt := "10 minutes", refs := [⟨UsLaw.Cfr.T46.«s116.440», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.440», "d/2", some 8⟩, rules := [{ kind := .permission, who := "vessel owner", what := "design smoke extraction system in accordance with NFPA 92B", refs := [⟨UsLaw.Cfr.T46.«s116.440», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.440», "e", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide two independent means of escape per § 116.500 for each atrium level", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" },
        { kind := .duty, who := "vessel owner", what := "provide at least one stairtower as means of escape", amt := "at least 1 stairtower", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s116_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide at least two means of escape with at least one non-watertight", exc := ["otherwise provided in section"], amt := "at least 2 means of escape", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩, ⟨UsLaw.Cfr.T46.«s116.500», "q", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "separate the two required means of escape widely", refs := [⟨UsLaw.Cfr.T46.«s116.500», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel owner", what := "include normal exits, emergency exits, passageways, stairs, ladders, scuttles, windows as escapes", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure number and dimensions of escapes are sufficient for rapid evacuation", refs := [⟨UsLaw.Cfr.T46.«s116.438», "n/2", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel owner", what := "dimension means of escape to allow easy movement wearing life jackets", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" },
        { kind := .prohibition, who := "vessel owner", what := "include protrusions causing injury, ensnaring clothing, or damaging life jackets", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure door or passageway clear opening is at least 810 mm (710 mm crew)", amt := "min 810 mm (passengers), 710 mm (crew)", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" },
        { kind := .duty, who := "vessel owner", what := "ensure total escape door and passageway width is at least 8.4 mm per passenger", amt := "8.4 mm per passenger", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "g", some 6⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "install dead end passageway or equivalent exceeding 6.1 meters in length", amt := "6.1 meters", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "h", some 7⟩, rules := [{ kind := .prohibition, who := "vessel owner", what := "exceed 46 meters walking distance from most remote point to nearest exit", amt := "46 meters", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "i", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure escape door, hatch, or scuttle is operable by one person in light or dark", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" },
        { kind := .duty, who := "vessel owner", what := "make escape method obvious, rapid, and strong, with permanent non-removable hardware", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" },
        { kind := .duty, who := "vessel owner", what := "ensure door, hatch, or scuttle opens towards expected direction of escape", exc := ["individual staterooms"], refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "j", some 9⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark means of escape per § 122.606", cond := ["escape is not readily apparent inside and outside"], refs := [⟨UsLaw.Cfr.T46.«s122.606», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "k/1", some 11⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use vertical ladder and deck scuttle as up to one passenger escape", cond := ["vessel length not more than 19.8 meters"], amt := "max 1 escape; vessel length <= 19.8 m", refs := [⟨UsLaw.Cfr.T46.«s116.500», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "k/2", some 12⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use ladder to deck scuttle as up to one escape from crew or work space", amt := "max 1 escape", refs := [⟨UsLaw.Cfr.T46.«s116.500», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "l", some 13⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mount escape ladder with at least 180 mm clearance in back", amt := "180 mm clearance", refs := [⟨UsLaw.Cfr.T46.«s116.500», "l/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s116.500», "l/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "l/1", some 14⟩, rules := [{ kind := .duty, who := "vessel owner", what := "provide rungs at least 405 mm wide", amt := "405 mm width", refs := [⟨UsLaw.Cfr.T46.«s116.500», "l", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "l/2", some 15⟩, rules := [{ kind := .duty, who := "vessel owner", what := "space rungs uniformly up to 305 mm apart with 113 mm clearance", amt := "max 305 mm apart; 113 mm clearance", refs := [⟨UsLaw.Cfr.T46.«s116.500», "l", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "m", some 16⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure escape deck scuttle diameter is at least 455 mm with release and holdback", amt := "455 mm diameter", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "n", some 17⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure footholds, handholds, ladders are rigid, emergency-suitable, fixed or foldable", refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "o", some 18⟩, rules := [{ kind := .duty, who := "vessel described by 46 CFR 114.110(f)", what := "ensure two means of escape are unobstructed and not above or dependent on berths", refs := [⟨UsLaw.Cfr.T46.«s114.110», "f", some 16⟩, ⟨UsLaw.Cfr.T46.«s116.500», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "p", some 19⟩, rules := [{ kind := .permission, who := "vessel owner", what := "use window or windshield as one escape from enclosed space", cond := ["vessel <= 19.8 m length", "meets p(1)-(3)"], amt := "max 1 escape; vessel length <= 19.8 m", refs := [⟨UsLaw.Cfr.T46.«s116.500», "p/1", some 20⟩, ⟨UsLaw.Cfr.T46.«s116.500», "p/2", some 21⟩, ⟨UsLaw.Cfr.T46.«s116.500», "p/3", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "p/1", some 20⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure window or windshield escape does not lead directly overboard", refs := [⟨UsLaw.Cfr.T46.«s116.500», "p", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "p/2", some 21⟩, rules := [{ kind := .duty, who := "vessel owner", what := "ensure window or windshield opens or kicks/pushes out", refs := [⟨UsLaw.Cfr.T46.«s116.500», "p", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "p/3", some 22⟩, rules := [{ kind := .duty, who := "vessel owner", what := "mark window or windshield escape suitably", refs := [⟨UsLaw.Cfr.T46.«s116.500», "p", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "q", some 23⟩, rules := [{ kind := .exemption, who := "vessel owner", what := "provide only one means of escape from space", cond := ["meets q(1) through q(4)"], amt := "1 means of escape", refs := [⟨UsLaw.Cfr.T46.«s116.500», "q/1", some 24⟩, ⟨UsLaw.Cfr.T46.«s116.500», "q/2", some 25⟩, ⟨UsLaw.Cfr.T46.«s116.500», "q/3", some 26⟩, ⟨UsLaw.Cfr.T46.«s116.500», "q/4", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "q/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "q/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "q/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "q/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.500», "r", some 28⟩, rules := [{ kind := .permission, who := "vessel owner", what := "provide alternative means of escape", cond := ["acceptable to Commanding Officer, MSC"], refs := [⟨UsLaw.Cfr.T46.«s116.500», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s116_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.510», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide required embarkation stations on embarkation deck", quote := "A vessel must have a least two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.510», "b/1", some 2⟩, rules := [{ kind := .duty, who := "embarkation stations and approaches", what := "be areas that are easily traversed", quote := "Be areas that are easily traversed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.510», "b/2", some 3⟩, rules := [{ kind := .duty, who := "embarkation stations and approaches", what := "be provided with handholds", quote := "Be provided with handholds" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.510», "b/3", some 4⟩, rules := [{ kind := .duty, who := "embarkation stations and approaches", what := "be well illuminated", quote := "Be well illuminated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.510», "c", some 5⟩, rules := [{ kind := .duty, who := "embarkation stations", what := "be arranged to allow safe craft boarding", quote := "arranged to allow the safe boarding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s116_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.520», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "identify possible casualties involving fires or flooding", refs := [⟨UsLaw.Cfr.T46.«s116.520», "", none⟩], quote := "Identify possible casualties involving fires" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.520», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "identify accessible areas of refuge meeting capacity", refs := [⟨UsLaw.Cfr.T46.«s116.520», "", none⟩, ⟨UsLaw.Cfr.T46.«s116.520», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s116.438», "n/2", some 31⟩], quote := "Identify readily accessible areas of refuge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.520», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "identify two escape means complying with § 114.400", refs := [⟨UsLaw.Cfr.T46.«s116.520», "", none⟩, ⟨UsLaw.Cfr.T46.«s116.520», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s114.400», "", none⟩], quote := "Identify at least two means of escape" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.520», "c", some 4⟩, rules := [{ kind := .duty, who := "owner or managing operator", what := "include procedures to evacuate passengers under plan", refs := [⟨UsLaw.Cfr.T46.«s116.520», "", none⟩, ⟨UsLaw.Cfr.T46.«s116.510», "", none⟩], quote := "Include procedures to evacuate passengers from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s116_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.530», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "post fire control plan showing specified safety features", quote := "A fire control plan must be posted" }] }],
    worded := [none] }

noncomputable def c_s116_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.600», "a", some 0⟩, rules := [{ kind := .duty, who := "enclosed or partially enclosed space", what := "be adequately ventilated for purpose of space", quote := "adequately ventilated in a manner suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.600», "b", some 1⟩, rules := [{ kind := .duty, who := "power ventilation system", what := "be capable of shutdown from pilot house", quote := "capable of being shut down from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.600», "c", some 2⟩, rules := [{ kind := .duty, who := "passenger or crew space", what := "be ventilated by power ventilation system", exc := ["natural ventilation is satisfactory to OCMI"], quote := "ventilated by a power ventilation system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.600», "d", some 3⟩, rules := [{ kind := .duty, who := "exhaust duct over frying vat or grill", what := "be at least 11 USSG steel", amt := "11 USSG steel", quote := "at least 11 U.S. Standard Gauge" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s116_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "a", some 0⟩, rules := [{ kind := .definition, who := "ventilation duct", what := "includes piping, chamber, or conduit for ventilation", quote := "ventilation duct includes any type of piping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "b", some 1⟩, rules := [{ kind := .duty, who := "ventilation duct and incidental materials", what := "be made of noncombustible material", quote := "made of noncombustible material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "allow combustibles or foreign materials in ducts", exc := ["metal piping or wiring safely installed"], quote := "Combustibles and other foreign materials are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "provide accessible means for shutting off air", quote := "Suitable means, such as a manual damper" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "e", some 4⟩, rules := [{ kind := .prohibition, who := "ventilation duct", what := "serve more than one main vertical zone", quote := "not serve more than one main" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "f/1", some 6⟩, rules := [{ kind := .duty, who := "ventilation duct penetrating fire boundary", what := "meet smoke and flame boundary requirements", refs := [⟨UsLaw.Cfr.T46.«s116.610», "f", some 5⟩], quote := "meet the same requirements relative to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "f/2", some 7⟩, rules := [{ kind := .duty, who := "steel duct penetrating fire boundary", what := "meet specified minimum steel thickness", amt := "11 USSG, 16 USSG", refs := [⟨UsLaw.Cfr.T46.«s116.610», "f", some 5⟩], quote := "steel duct penetrating an A-Class fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "f/3", some 8⟩, rules := [{ kind := .duty, who := "duct penetrating zone bulkhead", what := "be fitted with automatic fire damper", refs := [⟨UsLaw.Cfr.T46.«s116.610», "f", some 5⟩], quote := "fitted with an automatic fire damper" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "f/4", some 9⟩, rules := [{ kind := .duty, who := "duct opening into fire boundary space", what := "be equipped with fire damper", refs := [⟨UsLaw.Cfr.T46.«s116.610», "f", some 5⟩], quote := "equipped with a fire damper" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "f/5", some 10⟩, rules := [{ kind := .exemption, who := "steel duct penetrating boundary", what := "need not have damper if 11 USSG", cond := ["duct does not open in space"], amt := "11 USSG", refs := [⟨UsLaw.Cfr.T46.«s116.610», "f", some 5⟩], quote := "need not be fitted with a fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "f/6", some 11⟩, rules := [{ kind := .duty, who := "duct penetrating insulated boundary", what := "be insulated for at least 305 millimeters", amt := "305 millimeters", refs := [⟨UsLaw.Cfr.T46.«s116.610», "f", some 5⟩], quote := "fitted with insulation of the same" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "f/7", some 12⟩, rules := [{ kind := .duty, who := "ducts serving cargo, machinery, vehicles", what := "be fitted with automatic fire dampers", refs := [⟨UsLaw.Cfr.T46.«s116.610», "f", some 5⟩], quote := "fitted with automatic fire dampers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "g/1", some 14⟩, rules := [{ kind := .duty, who := "fire damper and casing", what := "be 11 USSG with max gap", amt := "11 USSG, 3.2 millimeters", refs := [⟨UsLaw.Cfr.T46.«s116.610», "g", some 13⟩], quote := "at least 11 USSG and not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "g/2", some 15⟩, rules := [{ kind := .duty, who := "fire damper", what := "close against draft and be inspectable", refs := [⟨UsLaw.Cfr.T46.«s116.610», "g", some 13⟩], quote := "close against the draft in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "g/3", some 16⟩, rules := [{ kind := .duty, who := "fire damper springs, blades, hinges", what := "be stainless steel or corrosion-coated steel", refs := [⟨UsLaw.Cfr.T46.«s116.610», "g", some 13⟩], quote := "of stainless steel construction or of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "g/4", some 17⟩, rules := [{ kind := .duty, who := "fire damper", what := "have manual operation, indicator, and red lettering", amt := "12.7 millimeters", refs := [⟨UsLaw.Cfr.T46.«s116.610», "g", some 13⟩], quote := "capable of manual operation from outside" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "g/5", some 18⟩, rules := [{ kind := .duty, who := "automatic fire damper", what := "meet requirements and operate at specified temperatures", amt := "74 °C, 100 °C", refs := [⟨UsLaw.Cfr.T46.«s116.610», "g", some 13⟩], quote := "designed to operate at 74 °C" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.610», "h", some 19⟩, rules := [{ kind := .prohibition, who := "ventilation duct serving stairtower", what := "serve another space", quote := "must not serve another space" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s116_620 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.620», "", none⟩, rules := [{ kind := .duty, who := "ventilation systems for machinery/fuel spaces", what := "comply with requirements of Part 119", quote := "comply with the requirements of Part" }] }],
    worded := [none] }

noncomputable def c_s116_700 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.700», "a", some 0⟩, rules := [{ kind := .duty, who := "crew accommodation and work spaces", what := "meet size, construction, and equipment requirements", quote := "of sufficient size, adequate construction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.700», "b", some 1⟩, rules := [{ kind := .duty, who := "deck above crew accommodation space", what := "be located above deepest load waterline", quote := "located above the deepest load waterline" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s116_710 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.710», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "provide overnight accommodations for all crew members", cond := ["operated more than 12 hours"], exc := ["crew put ashore and replaced"], amt := "12 hours", quote := "Overnight accommodations must be provided for" }] }],
    worded := [none] }

noncomputable def c_s116_730 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.730», "", none⟩, rules := [{ kind := .duty, who := "crew accommodation space", what := "comply with specified subchapter H accommodation sections", cond := ["vessel over 19.8m and >49 passengers"], amt := "19.8 meters, 49 passengers", refs := [⟨UsLaw.Cfr.T46.«s72.20-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s72.20-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s72.20-20», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s72.20-25», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s72.20-25», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s72.20-30», "", none⟩, ⟨UsLaw.Cfr.T46.«s72.20-35», "", none⟩, ⟨UsLaw.Cfr.T46.«s72.20-45», "", none⟩, ⟨UsLaw.Cfr.T46.«s72.20-50», "", none⟩, ⟨UsLaw.Cfr.T46.«s72.20-55», "", none⟩], quote := "comply with §§ 72.20-10; 72.20-15" }] }],
    worded := [none] }

noncomputable def c_s116_800 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.800», "a", some 0⟩, rules := [{ kind := .duty, who := "passenger accommodations", what := "provide for safety of passengers", quote := "arranged and equipped to provide for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.800», "b", some 1⟩, rules := [{ kind := .duty, who := "ceiling height in accommodation spaces", what := "be at least 1880 millimeters", amt := "1880 millimeters", quote := "must be at least 1880" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.800», "c", some 2⟩, rules := [{ kind := .duty, who := "passenger accommodation space", what := "be maintained safe, sanitary, and aisles clear", quote := "maintained to minimize fire and safety" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.800», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.800», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "passenger accommodation space", what := "contain unshielded electrical or rotating equipment", refs := [⟨UsLaw.Cfr.T46.«s116.800», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.800», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "passenger accommodation space", what := "contain operating control unless protected from interference", refs := [⟨UsLaw.Cfr.T46.«s116.800», "d", some 3⟩], quote := "A control for operating the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.800», "e", some 6⟩, rules := [{ kind := .duty, who := "deck above passenger accommodation space", what := "be located above deepest load waterline", quote := "located above the deepest load waterline" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.800», "f", some 7⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "authorize variation from subpart requirements", quote := "variation from a requirement of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s116_810 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.810», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide berth for each overnight passenger", amt := "1880 millimeters, 610 millimeters", quote := "A berth must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.810», "b", some 1⟩, rules := [{ kind := .duty, who := "berths", what := "not exceed three high and have access aid", cond := ["berth over 1525 millimeters above deck"], amt := "3 high, 1525 millimeters", quote := "not be located more than three" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.810», "c", some 2⟩, rules := [{ kind := .duty, who := "berths and aisles", what := "allow access and meet minimum aisle widths", amt := "610 millimeters, 1065 millimeters", quote := "construction and arrangement of berths and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s116_820 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.820», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide seat for each permitted passenger", cond := ["fixed seating criterion was used"], refs := [⟨UsLaw.Cfr.T46.«s115.113», "b/3", some 16⟩], quote := "A seat must be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.820», "b", some 1⟩, rules := [{ kind := .duty, who := "seat", what := "minimize possibility of injury and trapping", quote := "constructed to minimize the possibility of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.820», "c", some 2⟩, rules := [{ kind := .duty, who := "seats installation", what := "provide for ready escape", quote := "Installation of seats must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.820», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.820», "d/1", some 4⟩, rules := [{ kind := .duty, who := "seats aisle", what := "be at least 610 millimeters wide", cond := ["overall length not over 3.8m"], amt := "3.8 meters, 610 millimeters", refs := [⟨UsLaw.Cfr.T46.«s116.820», "d", some 3⟩], quote := "An aisle of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.820», "d/2", some 5⟩, rules := [{ kind := .duty, who := "seats aisle", what := "be at least 760 millimeters wide", cond := ["overall length over 3.8m"], amt := "3.8 meters, 760 millimeters", refs := [⟨UsLaw.Cfr.T46.«s116.820», "d", some 3⟩], quote := "An aisle of more than 3.8" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.820», "d/3", some 6⟩, rules := [{ kind := .duty, who := "seats in rows", what := "be 760mm front to front and secured", amt := "760 millimeters", refs := [⟨UsLaw.Cfr.T46.«s116.820», "d", some 3⟩], quote := "distance from seat front to seat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.820», "d/4", some 7⟩, rules := [{ kind := .duty, who := "capacity-determining seats", what := "be secured to deck, bulkhead, or bulwark", refs := [⟨UsLaw.Cfr.T46.«s116.820», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s115.113», "b/3", some 16⟩], quote := "Seats used to determined the number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s116_900 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "install rails or equivalent near deck periphery", quote := "rails or equivalent protection must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "b", some 1⟩, rules := [{ kind := .duty, who := "deck rails", what := "withstand specified point and uniform loads", amt := "91 kilograms, 74 kilograms per meter", quote := "designed and constructed to withstand a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute hand grabs for deck rails", cond := ["space limitations make rails impractical"], scope := "areas designed for crew use only", quote := "hand grabs may be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "d/1", some 4⟩, rules := [{ kind := .duty, who := "top rails on ferry or excursion vessel", what := "be at least 1,000 millimeters high", amt := "1000 millimeters", refs := [⟨UsLaw.Cfr.T46.«s116.900», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s116.900», "a", some 0⟩], quote := "passenger decks of a ferry or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "d/2", some 5⟩, rules := [{ kind := .duty, who := "top rails on load-line vessel", what := "be at least 1,000 millimeters high", amt := "1000 millimeters", refs := [⟨UsLaw.Cfr.T46.«s116.900», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s116.900», "a", some 0⟩], quote := "subject to the 1966 International" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "d/3", some 6⟩, rules := [{ kind := .duty, who := "other top rails", what := "be at least 910 millimeters high", amt := "910 millimeters", refs := [⟨UsLaw.Cfr.T46.«s116.900», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s116.900», "a", some 0⟩], quote := "All other rails must be at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "e", some 7⟩, rules := [{ kind := .duty, who := "sailing vessel or open boat", what := "have rails or protection considered necessary by OCMI", quote := "A sailing vessel, an open boat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "f/1", some 9⟩, rules := [{ kind := .duty, who := "ferry or excursion vessel", what := "install specified bulwarks, mesh, or bars", amt := "100 millimeters", refs := [⟨UsLaw.Cfr.T46.«s116.900», "f", some 8⟩, ⟨UsLaw.Cfr.T46.«s116.900», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s116.900», "f/1/i", some 10⟩, ⟨UsLaw.Cfr.T46.«s116.900», "f/1/ii", some 11⟩, ⟨UsLaw.Cfr.T46.«s116.900», "f/1/iii", some 12⟩], quote := "passenger decks of a ferry or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "f/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "f/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "f/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "f/2", some 13⟩, rules := [{ kind := .duty, who := "vessel subject to load lines convention", what := "limit opening from deck to 230 millimeters", amt := "230 millimeters", refs := [⟨UsLaw.Cfr.T46.«s116.900», "f", some 8⟩, ⟨UsLaw.Cfr.T46.«s116.900», "a", some 0⟩], quote := "subject to the 1966 International" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "g/1", some 15⟩, rules := [{ kind := .permission, who := "vessel", what := "make rails removable at embarkation or boarding", refs := [⟨UsLaw.Cfr.T46.«s116.900», "g", some 14⟩], quote := "in way of embarkation stations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s116.900», "g/2", some 16⟩, rules := [{ kind := .permission, who := "vessel", what := "make rails removable when vessel service changes", cond := ["determined by cognizant OCMI"], refs := [⟨UsLaw.Cfr.T46.«s116.900», "g", some 14⟩], quote := "service of the vessel is routinely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s116_920 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.920», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "install storm rails or hand grabs where necessary", quote := "Suitable storm rails or hand grabs" }] }],
    worded := [none] }

noncomputable def c_s116_940 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.940», "", none⟩, rules := [{ kind := .duty, who := "vessel authorized to carry vehicles", what := "install runway barriers and underway ramp rails", refs := [⟨UsLaw.Cfr.T46.«s116.900», "", none⟩], quote := "suitable chains, cables, or other barriers" }] }],
    worded := [none] }

noncomputable def c_s116_960 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.960», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "protect exposed hazard by cover, guard, rail", quote := "exposed hazard, such as gears or" }] }],
    worded := [none] }

noncomputable def c_s116_970 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s116.970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s116.970», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "insulate hot piping exceeding 65.5 °C", cond := ["necessary to prevent injuries"], amt := "65.5 °C", quote := "Piping, including valves, pipe fittings and" }] }],
    worded := [none] }

noncomputable def c_s117_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.10», "", none⟩, rules := [{ kind := .duty, who := "vessel on SOLAS international voyage", what := "meet subchapter W passenger vessel requirements", quote := "must meet the requirements in subchapter" }] }],
    worded := [none] }

noncomputable def c_s117_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "survival craft", what := "be secured by painter with float-free link", exc := ["operating waters not deeper than painter"], quote := "Secured to the vessel by a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "survival craft", what := "be stowed to float free and inflate automatically", quote := "Stowed so that when the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "survival craft", what := "be stowed accessible or provided remote release", quote := "Stowed in a position that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "a/4", some 4⟩, rules := [{ kind := .duty, who := "survival craft", what := "be stowed permitting manual release", quote := "Stowed in a way that permits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "a/5", some 5⟩, rules := [{ kind := .duty, who := "survival craft", what := "be ready for embarkation and launching under 5 minutes", amt := "< 5 minutes", quote := "carry out preparations for embarkation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "a/6", some 6⟩, rules := [{ kind := .duty, who := "survival craft", what := "be provided with means to prevent shifting", quote := "Provided with means to prevent shifting;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "a/7", some 7⟩, rules := [{ kind := .duty, who := "survival craft", what := "be stowed not interfering with other survival craft", quote := "neither the survival craft nor its" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "a/8", some 8⟩, rules := [{ kind := .duty, who := "survival craft", what := "be stowed so protective covers do not interfere", quote := "protective covers will not interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "a/9", some 9⟩, rules := [{ kind := .duty, who := "survival craft", what := "be fully equipped as required under part", quote := "Fully equipped as required under this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "a/10", some 10⟩, rules := [{ kind := .duty, who := "survival craft", what := "be stowed sheltered from breaking seas and fire", quote := "sheltered from breaking seas and protected" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "b", some 11⟩, rules := [{ kind := .duty, who := "hydrostatic release unit", what := "be approved under 160.062 160.162 or Commandant standard", cond := ["used in float-free arrangement"], quote := "A hydrostatic release unit when used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "c", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "provide mechanical manually operated launching assistance device", cond := ["craft weighs > 90.7 kg", "lifting requires > 300 mm"], amt := "> 90.7 kg, > 300 mm", quote := "A mechanical, manually operated device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.130», "c/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s117_137 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "a", some 0⟩, rules := [{ kind := .duty, who := "life float", what := "be stowed meeting 117.130 and this section", refs := [⟨UsLaw.Cfr.T46.«s117.130», "", none⟩], quote := "each life float and buoyant apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "b/1", some 2⟩, rules := [{ kind := .duty, who := "float-free link", what := "be certified to meet 160.073 or Commandant standard", refs := [⟨UsLaw.Cfr.T46.«s117.130», "a/1", some 1⟩], quote := "Certified to meet § 160.073" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "b/2", some 3⟩, rules := [{ kind := .duty, who := "float-free link", what := "be of proper strength as indicated on identification", refs := [⟨UsLaw.Cfr.T46.«s117.130», "a/1", some 1⟩], quote := "Of proper strength for the size" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "b/3", some 4⟩, rules := [{ kind := .duty, who := "float-free link", what := "be secured to painter and to vessel", refs := [⟨UsLaw.Cfr.T46.«s117.130», "a/1", some 1⟩], quote := "Secured to the painter at one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "c/1", some 6⟩, rules := [{ kind := .duty, who := "attachment means", what := "have breaking strength >= painter breaking strength", quote := "Have a breaking strength of at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "c/2", some 7⟩, rules := [{ kind := .duty, who := "attachment means", what := "be dark or certified UV resistant if synthetic", quote := "If synthetic, be of a dark" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "c/3", some 8⟩, rules := [{ kind := .duty, who := "attachment means", what := "be corrosion resistant if metal", quote := "If metal, be corrosion resistant." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "d", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "provide painter attachment wire or line encircling body", cond := ["device lacks painter attachment fitting"], quote := "a means for attaching the painter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "group of life floats", what := "combined weight not exceed 181 kilograms", cond := ["group secured by single painter"], amt := "<= 181 kg", quote := "combined weight of each group of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "e/2", some 16⟩, rules := [{ kind := .effect, who := "group of life floats", what := "considered single survival craft for 117.130(c)", cond := ["group secured by single painter"], refs := [⟨UsLaw.Cfr.T46.«s117.130», "c", some 12⟩], quote := "considered a single survival craft for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "e/3", some 17⟩, rules := [{ kind := .duty, who := "life float", what := "be individually attached to painter allowing independent float", cond := ["group secured by single painter"], quote := "individually attached to the painter by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "e/4", some 18⟩, rules := [{ kind := .effect, who := "float-free link", what := "strength determined by combined capacity of group", cond := ["group secured by single painter"], refs := [⟨UsLaw.Cfr.T46.«s117.137», "b/2", some 3⟩], quote := "strength of the float-free link" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.137», "f", some 19⟩, rules := [{ kind := .prohibition, who := "life float", what := "not be stowed in tiers exceeding 1220 mm", amt := "<= 1220 mm", quote := "not be stowed in tiers more" },
        { kind := .duty, who := "life float", what := "keep separate units apart by spacers", cond := ["stowed in tiers"], quote := "separate units must be kept apart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s117_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.15», "", none⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with requirements of this part", exc := ["otherwise specified by this section"], refs := [⟨UsLaw.Cfr.T46.«s117.15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s117.15», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s117.15», "c", some 2⟩], quote := "An existing vessel must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.15», "a", some 0⟩, rules := [{ kind := .permission, who := "existing vessel", what := "use survival craft on board March 11, 1996", cond := ["craft in good, serviceable condition"], when := "on March 11, 1996", quote := "may be used to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "existing vessel", what := "need not comply with § 117.78(a)(4)", refs := [⟨UsLaw.Cfr.T46.«s117.78», "a/4", some 4⟩], quote := "need not comply with § 117.78(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.15», "c", some 2⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with § 117.210 or prior rescue-boat regulations", when := "prior to March 11, 1996", refs := [⟨UsLaw.Cfr.T46.«s117.210», "", none⟩], quote := "must comply with either § 117.210" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.150», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide launching appliance or marine evacuation system", refs := [⟨UsLaw.Cfr.T46.«s117.150», "c", some 2⟩], quote := "A launching appliance described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.150», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "have approved embarkation ladder at each embarkation station", cond := ["embarkation deck to waterline > 3050 mm"], amt := "> 3050 mm", quote := "embarkation ladder, approved in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.150», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.150», "c/1", some 3⟩, rules := [{ kind := .duty, who := "launching appliance", what := "include automatic disengaging apparatus and approved davit with winch", quote := "A davit approved under 46 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.150», "c/2", some 4⟩, rules := [{ kind := .duty, who := "launching appliance", what := "include automatic disengaging apparatus and approved appliance", cond := ["approved on or before November 10 2011"], quote := "launching appliance approved on or before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_175 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "a", some 0⟩, rules := [{ kind := .duty, who := "survival craft equipment", what := "be good quality and efficient", quote := "Each item of survival craft equipment" },
        { kind := .duty, who := "survival craft equipment", what := "be secured or stowed without impairing capacity operations", quote := "must be secured by lashings, stored" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "b", some 5⟩, rules := [{ kind := .duty, who := "inflatable liferaft", what := "have SOLAS A or SOLAS B equipment pack", refs := [⟨UsLaw.Cfr.T46.«s117.175», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s117.175», "b/2", some 7⟩], quote := "have one of the following equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "c", some 8⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "be equipped per manufacturer's approved servicing manual", quote := "Each inflatable buoyant apparatus must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "d", some 9⟩, rules := [{ kind := .duty, who := "life float", what := "be fitted with lifeline pendants paddles painter light", amt := "2 paddles", quote := "Each life float must be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "e", some 10⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "be fitted with lifeline pendants painter and light", quote := "Each buoyant apparatus must be fitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "f/1", some 12⟩, rules := [{ kind := .duty, who := "lifeline", what := "be as furnished or meet 160.010 or standard", quote := "lifeline and pendants must be as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "f/2", some 13⟩, rules := [{ kind := .duty, who := "paddle", what := "be >= 1220 mm lashed and buoyant", amt := ">= 1220 mm", quote := "Each paddle must be of at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "f/3/i", some 15⟩, rules := [{ kind := .duty, who := "painter", what := "be >= 30.5 m and >= 3x distance", amt := ">= 30.5 m", quote := "of at least 30.5 meters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "f/3/ii", some 16⟩, rules := [{ kind := .duty, who := "painter", what := "have breaking strength >= 680 kg or 1360 kg", amt := ">= 680 kg; >= 1360 kg if capacity >= 50", quote := "breaking strength of at least 680" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "f/3/iii", some 17⟩, rules := [{ kind := .duty, who := "painter", what := "be dark or certified UV resistant if synthetic", quote := "dark color if synthetic, or of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "f/3/iv", some 18⟩, rules := [{ kind := .duty, who := "painter", what := "be stowed to run out freely", quote := "stowed in such a way that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "f/4", some 19⟩, rules := [{ kind := .duty, who := "light", what := "be approved floating waterlight attached by 5.5m lanyard", amt := ">= 5.5 m length, 10 mm lanyard", quote := "light must be a floating waterlight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.175», "g", some 20⟩, rules := [{ kind := .duty, who := "survival craft", what := "be installed arranged equipped per subchapter H", cond := ["craft other than liferafts floats IBA BA carried"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s117_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "inflatable liferaft", what := "be approved under 160.151 with capacity >= 6", amt := ">= 6 persons", quote := "Approved under approval series 160.151" },
        { kind := .permission, who := "vessel", what := "substitute inflatable liferafts for IBA or life floats", quote := "Inflatable liferafts may be substituted for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "life float", what := "be approved under approval series 160.027", quote := "Approved under approval series 160.027" },
        { kind := .permission, who := "vessel", what := "use buoyant apparatus installed by March 11 1996", cond := ["installed <= March 11 1996", "in good and serviceable condition"], quote := "Buoyant apparatus may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "inflatable buoyant apparatus", what := "be approved under approval series 160.010", quote := "Approved under approval series 160.010" },
        { kind := .permission, who := "vessel", what := "substitute inflatable buoyant apparatus for life floats", quote := "Inflatable buoyant apparatus may be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.200», "a/4", some 4⟩, rules := [{ kind := .duty, who := "buoyant apparatus", what := "be approved under approval series 160.010", quote := "Approved under approval series 160.010" },
        { kind := .prohibition, who := "vessel", what := "not use existing buoyant apparatus upgrading ocean passengers", cond := ["upgrading passenger total on ocean route"], quote := "existing buoyant apparatus may not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.200», "b", some 5⟩, rules := [{ kind := .permission, who := "small boat", what := "count toward required life float capacity", cond := ["meets 33 CFR 183 and part requirements"], quote := "capacity of these boats may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.200», "c", some 6⟩, rules := [{ kind := .other, who := "Table 117.200(c)", what := "summarize survival craft requirements by route", quote := "A summary of survival craft requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.202», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide inflatable liferafts accommodating 100% persons", exc := ["allowed by paragraph (b)"], amt := ">= 100% persons", refs := [⟨UsLaw.Cfr.T46.«s117.202», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.202», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide inflatable buoyant apparatus accommodating 100% persons", cond := ["oceans <= 50 nm offshore in cold water"], amt := ">= 100% persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.202», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide IBA accommodating 100% overnight persons", cond := ["oceans warm water with overnight accommodations"], amt := ">= 100% overnight persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.202», "d", some 3⟩, rules := [{ kind := .effect, who := "vessel", what := "apply paragraph (e) survival craft requirements", cond := ["COI total persons exceeds overnight", "not overnight voyage"], refs := [⟨UsLaw.Cfr.T46.«s117.202», "e", some 4⟩], quote := "requirements contained in paragraph (e) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.202», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.202», "e/i", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "provide IBA accommodating 67% persons", cond := ["oceans route in warm water"], amt := ">= 67% persons", quote := "accommodate at least 67% of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.202», "e/ii", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "provide life floats accommodating 100% persons", cond := ["oceans route in warm water"], amt := ">= 100% persons", quote := "accommodate at least 100% of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_204 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.204», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide IBA accommodating 100% overnight persons", cond := ["coastwise with overnight accommodations"], amt := ">= 100% overnight persons", quote := "accommodate at least 100% of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide IBA accommodating 67% persons", cond := ["total exceeds overnight", "not overnight voyage", "cold water"], exc := ["allowed by paragraph (d)"], amt := ">= 67% persons", refs := [⟨UsLaw.Cfr.T46.«s117.204», "d", some 7⟩], quote := "accommodate at least 67% of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide life floats accommodating 100% persons", cond := ["total exceeds overnight", "not overnight voyage", "warm water"], exc := ["allowed by paragraph (d)"], amt := ">= 100% persons", refs := [⟨UsLaw.Cfr.T46.«s117.204», "d", some 7⟩], quote := "accommodate at least 100% of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.204», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.204», "c/1", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "provide IBA accommodating 67% persons", cond := ["coastwise without overnight accommodations", "cold water"], exc := ["allowed by paragraph (d)"], amt := ">= 67% persons", refs := [⟨UsLaw.Cfr.T46.«s117.204», "d", some 7⟩], quote := "accommodate at least 67% of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.204», "c/2", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "provide life floats accommodating 100% persons", cond := ["coastwise without overnight accommodations", "warm water"], exc := ["allowed by paragraph (d)"], amt := ">= 100% persons", refs := [⟨UsLaw.Cfr.T46.«s117.204», "d", some 7⟩], quote := "accommodate at least 100% of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.204», "d", some 7⟩, rules := [{ kind := .permission, who := "vessel", what := "provide life floats accommodating 50% persons", cond := ["coastwise <= 3 miles from land", "equipped float-free 406 MHz EPIRB"], amt := ">= 50% persons", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.205», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry required survival craft", exc := ["allowed by b, c, or d"], refs := [⟨UsLaw.Cfr.T46.«s117.204», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s117.204», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s117.204», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s117.204», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s117.205», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s117.205», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s117.205», "d", some 3⟩], quote := "shall be provided with the survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.205», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "carry life floats accommodating 100% of persons", cond := ["operating in cold water", "maintains 15 minute radio communications"], amt := "100%", quote := "may be provided with life floats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.205», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "carry life floats accommodating 50% of persons", cond := ["operating in warm water"], amt := "50%", quote := "may be provided with life floats" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.205», "d", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "not carry survival craft", cond := ["within three miles of land", "in warm water", "equipped with Category 1 406 MHz EPIRB"], quote := "is not required to carry survival craft" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_206 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.206», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry required survival craft", exc := ["allowed by paragraph b"], refs := [⟨UsLaw.Cfr.T46.«s117.205», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s117.205», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s117.205», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s117.205», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s117.206», "b", some 1⟩], quote := "must be provided with the survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.206», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel", what := "not carry survival craft", cond := ["within one mile of land", "OCMI determines it is safe"], refs := [⟨UsLaw.Cfr.T46.«s117.206», "a", some 0⟩], quote := "not required to carry survival craft" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_207 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.207», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide inflatable buoyant apparatus accommodating 67% overnight persons", amt := "67%", quote := "must be provided with inflatable buoyant apparatus" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.207», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide life floats accommodating 100% of persons", cond := ["operated in cold water"], amt := "100%", quote := "be provided with life floats of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.207», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "provide life floats accommodating 50% of persons", cond := ["operated in warm water"], amt := "50%", quote := "be provided with life floats of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.207», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.207», "c/1", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "provide life floats accommodating 100% of persons", cond := ["operated in cold water"], exc := ["allowed by d, e, and f"], amt := "100%", refs := [⟨UsLaw.Cfr.T46.«s117.207», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s117.207», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s117.207», "f", some 9⟩], quote := "be provided with life floats of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.207», "c/2", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "provide life floats accommodating 50% of persons", cond := ["operated in warm water"], exc := ["allowed by d, e, and f"], amt := "50%", refs := [⟨UsLaw.Cfr.T46.«s117.207», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s117.207», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s117.207», "f", some 9⟩], quote := "be provided with life floats of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.207», "d", some 7⟩, rules := [{ kind := .exemption, who := "vessel", what := "not carry survival craft", cond := ["within one mile of land"], quote := "is not required to carry survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.207», "e", some 8⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "waive requirement for survival craft", cond := ["in shallow water", "OCMI determines safe"], quote := "cognizant OCMI may waive a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.207», "f", some 9⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "grant reduction in survival craft requirements", cond := ["route within 20 nautical miles", "maintains 15 minute schedule or VTS", "OCMI satisfied safety exists"], quote := "may be granted a reduction in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s117_208 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.208», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide life floats accommodating 50% of persons", cond := ["in cold water"], exc := ["allowed by c, d, or e"], amt := "50%", refs := [⟨UsLaw.Cfr.T46.«s117.208», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s117.208», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s117.208», "e", some 4⟩], quote := "must be provided with life floats of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.208», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel", what := "not carry survival craft", cond := ["in warm water"], quote := "is not required to carry survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.208», "c", some 2⟩, rules := [{ kind := .exemption, who := "vessel", what := "not carry survival craft", cond := ["within one mile of land"], quote := "is not required to carry survival craft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.208», "d", some 3⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "waive requirement for life floats", cond := ["in shallow water", "OCMI determines safe"], quote := "cognizant OCMI may waive a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.208», "e", some 4⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "grant reduction in survival craft requirements", cond := ["maintains 15 minute schedule or VTS", "OCMI satisfied safety exists"], quote := "may be granted a reduction in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.210», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry at least one rescue boat", exc := ["OCMI determines conditions a1 through a3 met"], amt := "1", refs := [⟨UsLaw.Cfr.T46.«s117.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s117.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s117.210», "a/3", some 3⟩], quote := "Each vessel must carry at least one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.210», "a/1", some 1⟩, rules := [{ kind := .effect, who := "cognizant OCMI", what := "consider maneuverable to recover helpless person from water", refs := [⟨UsLaw.Cfr.T46.«s117.210», "a", some 0⟩], quote := "vessel is sufficiently maneuverable, arranged, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.210», "a/2", some 2⟩, rules := [{ kind := .effect, who := "cognizant OCMI", what := "consider recovery observable from operating station", refs := [⟨UsLaw.Cfr.T46.«s117.210», "a", some 0⟩], quote := "Recovery of a helpless person can be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.210», "a/3", some 3⟩, rules := [{ kind := .effect, who := "cognizant OCMI", what := "consider operations not restricting maneuverability", refs := [⟨UsLaw.Cfr.T46.«s117.210», "a", some 0⟩], quote := "vessel does not regularly engage in operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.210», "b", some 4⟩, rules := [{ kind := .duty, who := "rescue boat", what := "be lightweight, buoyant, readily launched, maneuverable, adequate proportion", quote := "a rescue boat must be a small" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.210», "c", some 5⟩, rules := [{ kind := .effect, who := "rescue boat", what := "satisfy section intent if approved under 160.056", cond := ["over 19.8 meters on protected waters"], amt := "19.8 meters", quote := "approved under approval series 160.056 is" },
        { kind := .effect, who := "rescue boat", what := "satisfy section intent if approved under 160.156", cond := ["over 19.8 meters on exposed waters"], amt := "19.8 meters", quote := "approved under approval series 160.156 is" },
        { kind := .duty, who := "vessel", what := "carry rescue boat acceptable to cognizant OCMI", cond := ["not more than 19.8 meters length"], amt := "19.8 meters", quote := "required rescue boat must be acceptable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "carry unrequired lifesaving equipment of approved type", quote := "must be of an approved type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.25», "b", some 1⟩, rules := [{ kind := .power, who := "cognizant OCMI", what := "require specialized or additional lifesaving equipment", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T46.«s117.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s117.25», "b/2", some 3⟩], quote := "require a vessel to carry specialized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.25», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_64 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.64», "", none⟩, rules := [{ kind := .duty, who := "high seas or Great Lakes vessel", what := "have float-free FCC Category 1 406MHz EPIRB", cond := ["on high seas or >3mi from Great Lakes coast"], amt := "3 miles, 406 MHz", quote := "FCC Type Accepted Category 1, 406" }] }],
    worded := [none] }

noncomputable def c_s117_68 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel on ocean, coastwise, or Great Lakes route", what := "carry six approved hand red flare distress signals", amt := "6 flares", refs := [⟨UsLaw.Cfr.T46.«s117.68», "a", some 0⟩], quote := "Six hand red flare distress signals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel on ocean, coastwise, or Great Lakes route", what := "carry six approved hand orange smoke distress signals", amt := "6 signals", refs := [⟨UsLaw.Cfr.T46.«s117.68», "a", some 0⟩], quote := "Six hand orange smoke distress signals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel on lakes, bays, sounds, or rivers route", what := "carry three approved hand red flare distress signals", amt := "3 flares", refs := [⟨UsLaw.Cfr.T46.«s117.68», "b", some 3⟩], quote := "Three hand red flare distress signals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel on lakes, bays, sounds, or rivers route", what := "carry three approved hand orange smoke distress signals", amt := "3 signals", refs := [⟨UsLaw.Cfr.T46.«s117.68», "b", some 3⟩], quote := "Three hand orange smoke distress signals" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "c/1", some 7⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute rocket parachute flare for required red flare", refs := [⟨UsLaw.Cfr.T46.«s117.68», "c/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s117.68», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s117.68», "b", some 3⟩], quote := "rocket parachute flare approved in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "c/2", some 8⟩, rules := [{ kind := .permission, who := "vessel", what := "substitute specified parachute flare, red flare, or smoke", refs := [⟨UsLaw.Cfr.T46.«s117.68», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s117.68», "b", some 3⟩], quote := "One of the following may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "d", some 12⟩, rules := [{ kind := .exemption, who := "vessel operating on short runs", what := "need not carry distress flares and smoke signals", cond := ["run limited to approximately 30 minutes"], amt := "30 minutes", quote := "not required to carry distress flares" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "e/1", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "stow flare in marked portable watertight container", refs := [⟨UsLaw.Cfr.T46.«s117.68», "e", some 13⟩, ⟨UsLaw.Cfr.T46.«s122.614», "", none⟩], quote := "portable watertight container carried at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.68», "e/2", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "stow flare in pyrotechnic locker above freeboard", refs := [⟨UsLaw.Cfr.T46.«s117.68», "e", some 13⟩], quote := "pyrotechnic locker secured above the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s117_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "carry minimum one life buoy", cond := ["length <= 7.9 meters"], amt := ">= 1 life buoy, >= 510 mm diameter", quote := "carry a minimum of one life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "carry minimum one life buoy", cond := ["length > 7.9 meters", "length <= 19.8 meters"], amt := ">= 1 life buoy, >= 610 mm diameter", quote := "carry a minimum of one life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "carry minimum three life buoys", cond := ["length > 19.8 meters"], amt := ">= 3 life buoys, >= 610 mm diameter", quote := "carry a minimum of three life" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "b/1", some 5⟩, rules := [{ kind := .duty, who := "ring life buoy", what := "be approved under 160.050 or Commandant standard", quote := "Be approved in accordance with § 160.050" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "b/2", some 6⟩, rules := [{ kind := .duty, who := "ring life buoy", what := "be readily accessible", quote := "Be readily accessible;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "b/3", some 7⟩, rules := [{ kind := .duty, who := "ring life buoy", what := "be stowed for rapid cast loose", quote := "Be stowed in a way that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "ring life buoy", what := "not be permanently secured in any way", quote := "Not be permanently secured in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "b/5", some 9⟩, rules := [{ kind := .duty, who := "ring life buoy", what := "be orange in color", cond := ["on oceans or coastwise route"], quote := "be orange in color." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "c", some 10⟩, rules := [{ kind := .duty, who := "vessel", what := "fit at least one buoy with lifeline and one without", cond := ["more than one buoy carried"], amt := ">= 1 fitted, >= 1 not attached", quote := "At least one ring life buoy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "c/1", some 11⟩, rules := [{ kind := .duty, who := "lifeline", what := "be buoyant", quote := "Be buoyant;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "c/2", some 12⟩, rules := [{ kind := .duty, who := "lifeline", what := "be at least 18.3 meters in length", amt := ">= 18.3 meters", quote := "Be at least 18.3 meters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "c/3", some 13⟩, rules := [{ kind := .duty, who := "lifeline", what := "be non-kinking", quote := "Be non-kinking;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "c/4", some 14⟩, rules := [{ kind := .duty, who := "lifeline", what := "have diameter of at least 7.9 millimeters", amt := ">= 7.9 mm", quote := "Have a diameter of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "c/5", some 15⟩, rules := [{ kind := .duty, who := "lifeline", what := "have breaking strength at least 5 kilonewtons", amt := ">= 5 kN", quote := "Have a breaking strength of at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "c/6", some 16⟩, rules := [{ kind := .duty, who := "lifeline", what := "be dark if synthetic or certified UV resistant", quote := "Be of a dark color if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "d", some 17⟩, rules := [{ kind := .duty, who := "ring life buoy", what := "fit at least one ring buoy with floating waterlight", exc := ["vessel limited to daytime operation"], amt := ">= 1 ring buoy", quote := "At least one ring buoy must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "d/1", some 18⟩, rules := [{ kind := .duty, who := "floating waterlight", what := "be approved under 161.010 or Commandant standard", quote := "Each floating waterlight must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "d/2", some 19⟩, rules := [{ kind := .duty, who := "ring life buoy", what := "have lanyard 910 to 1830 mm securing waterlight", amt := "910 mm to 1830 mm", quote := "have a lanyard of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.70», "d/3", some 20⟩, rules := [{ kind := .duty, who := "floating waterlight", what := "attach with corrosion-resistant quick-disconnect clip", cond := ["installed after March 11 1997", "vessel carries only one ring life buoy"], amt := ">= 22.7 kg strength", quote := "Each floating waterlight installed after March" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s117_71 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.71», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide adult lifejacket for each person carried", quote := "An adult life jacket must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.71», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "provide child-size lifejackets for 10% persons or needed", exc := ["COI endorsed adults only", "all extended-size life preservers carried"], amt := ">= 10% persons", refs := [⟨UsLaw.Cfr.T46.«s117.71», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s117.71», "b/2", some 3⟩], quote := "a number of child-size life jackets" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.71», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "child-size life jacket", what := "child-size lifejackets not required", cond := ["COI endorsed adults only"], quote := "Child-size life jackets are not required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "carry minimum 5% additional child size devices", cond := ["all extended size life preservers carried"], amt := ">= 5% additional", quote := "minimum of only 5% additional child" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.71», "c", some 4⟩, rules := [{ kind := .duty, who := "lifejacket", what := "be approved under specified series or Commandant standard", quote := "Each lifejacket must be approved under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.71», "d", some 5⟩, rules := [{ kind := .duty, who := "lifejacket", what := "be marked in accordance with 122.604", refs := [⟨UsLaw.Cfr.T46.«s122.604», "", none⟩], quote := "Each life jacket carried on board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_72 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.72», "a", some 0⟩, rules := [{ kind := .prohibition, who := "equipment", what := "not substitute for required approved life jackets", quote := "not acceptable in lieu of any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.72», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel", what := "carry approved wearable PFDs as additional equipment", quote := "may be carried as additional equipment." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.72», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "carry approved buoyant work vests as additional equipment", quote := "may be carried as additional equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.72», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel", what := "carry approved commercial hybrid PFD as additional equipment", cond := ["approved before January 6 2025", "in good condition", "same design and operation"], quote := "may be carried as additional equipment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.75», "a", some 0⟩, rules := [{ kind := .duty, who := "life jacket", what := "have approved securely attached shoulder light", cond := ["vessel on oceans coastwise Great Lakes"], quote := "Each life jacket carried on a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.75», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "life jacket", what := "life jacket lights not required", cond := ["on ferries"], refs := [⟨UsLaw.Cfr.T46.«s117.75», "a", some 0⟩], quote := "life jacket lights are not required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.75», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "life jacket", what := "life jacket lights not required", cond := ["COI routes <= 20 miles refuge"], amt := "<= 20 miles", refs := [⟨UsLaw.Cfr.T46.«s117.75», "a", some 0⟩], quote := "routes that do not extend more" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_78 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s117.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s117.78», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "store lifejackets in convenient places distributed throughout accommodations", exc := ["otherwise stated in section"], quote := "life jackets must be stored in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.78», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "stowage container", what := "not be capable of being locked", quote := "must not be capable of being" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.78», "a/2", some 2⟩, rules := [{ kind := .duty, who := "life jacket", what := "be readily available in stowage container", quote := "Each life jacket kept in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.78», "a/3", some 3⟩, rules := [{ kind := .duty, who := "life jacket", what := "be supported for quick release if stowed overhead", quote := "Each life jacket stowed overhead must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.78», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide deck-operable quick release if stowed >2130 mm", cond := ["stowed > 2130 mm above deck"], amt := "> 2130 mm", quote := "means for quick release must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.78», "a/5", some 5⟩, rules := [{ kind := .duty, who := "child-size life jacket", what := "be stowed in marked location separated from adult", quote := "Each child size life jacket must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s117.78», "b", some 6⟩, rules := [{ kind := .duty, who := "personal flotation device", what := "stow separate and unconfused with life jackets", refs := [⟨UsLaw.Cfr.T46.«s117.72», "", none⟩], quote := "stowage locations of the personal flotation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s118_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s118.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s118.115», "a", some 0⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with March 10 1996 regulations or part", exc := ["required by b, c, and d"], refs := [⟨UsLaw.Cfr.T46.«s118.115», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s118.115», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s118.115», "d", some 3⟩], quote := "must comply with the fire protection equipment" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.115», "b", some 1⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with requirements of 118.400", cond := ["hull, bulkhead, deck wood or FRP"], refs := [⟨UsLaw.Cfr.T46.«s118.400», "", none⟩], quote := "must comply with the requirements of § 118.400" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.115», "c", some 2⟩, rules := [{ kind := .duty, who := "existing vessel", what := "new installations completed March 11 1996 comply", when := "completed on or after March 11, 1996", quote := "New installations of fire protection equipment on" },
        { kind := .exemption, who := "existing vessel", what := "replacement of equipment prior to March 11 1996 exempt", when := "installed prior to March 11, 1996", quote := "Replacement of existing equipment installed on the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.115», "d", some 3⟩, rules := [{ kind := .exemption, who := "vessel", what := "extinguishers smaller than Table 118.500(a) need not replace", cond := ["contracted prior to August 22, 2016", "maintained in good condition"], refs := [⟨UsLaw.Cfr.T46.«s118.500», "", none⟩], quote := "extinguishers with extinguishing capacities smaller than what" },
        { kind := .duty, who := "vessel", what := "meet new vessel requirements for new equipment", refs := [⟨UsLaw.Cfr.T46.«s118.115», "d", some 3⟩], quote := "All new equipment and installations must meet" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s118_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s118.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s118.120», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "excess fire extinguishing equipment acceptable to Commandant", refs := [⟨UsLaw.Cfr.T46.«s118.400», "", none⟩, ⟨UsLaw.Cfr.T46.«s118.500», "", none⟩], quote := "must be designed, constructed, installed, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.120», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "non-approved fire detection systems", what := "listed and labeled by NRTL per 29 CFR 1910.7", refs := [⟨UsLaw.Cfr.T29.«s1910.7», "", none⟩], quote := "Components are listed and labeled by a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.120», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "non-approved fire detection systems", what := "conform to electrical engineering requirements in subchapter J", quote := "Installation conforms to the requirements of 46" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.120», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "non-approved fire detection systems", what := "Coast Guard plan review completed for wiring plans", quote := "Coast Guard plan review is completed for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s118_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s118.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s118.300», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "install self priming power driven fire pump", quote := "A self priming, power driven fire pump" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.300», "b", some 1⟩, rules := [{ kind := .duty, who := "fire pump", what := "deliver single stream at 345 kPa pressure", cond := ["vessel without overnight or under 50 passengers"], amt := "345 kPa, 49 passengers", refs := [⟨UsLaw.Cfr.T46.«s118.320», "", none⟩], quote := "fire pump must be capable of delivering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.300», "c", some 2⟩, rules := [{ kind := .duty, who := "fire pump", what := "meet 76.10-5 of this chapter", cond := ["over 600 passengers or over 49 overnight"], amt := "600 passengers, 49 passengers", refs := [⟨UsLaw.Cfr.T46.«s76.10-5», "", none⟩], quote := "fire pump must meet § 76.10-5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.300», "d", some 3⟩, rules := [{ kind := .permission, who := "fire pump", what := "be driven by propulsion engine", quote := "A fire pump may be driven by" },
        { kind := .duty, who := "fire pump", what := "permanently connect to fire main", quote := "fire pump must be permanently connected to" },
        { kind := .permission, who := "fire pump", what := "connect to bilge system per 119.520", refs := [⟨UsLaw.Cfr.T46.«s119.520», "", none⟩], quote := "may be connected to the bilge system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.300», "e", some 4⟩, rules := [{ kind := .duty, who := "fire pump", what := "capable of remote and local operation", quote := "fire pump must be capable of both" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s118_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s118.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s118.310», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "have hydrants to reach any part using firehose", exc := ["required by paragraph d"], refs := [⟨UsLaw.Cfr.T46.«s118.310», "d", some 3⟩], quote := "vessel must have a sufficient number of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.310», "b", some 1⟩, rules := [{ kind := .duty, who := "fire main system", what := "piping, valves, and fittings comply with part 119", quote := "Piping, valves, and fittings in a fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.310», "c", some 2⟩, rules := [{ kind := .duty, who := "fire hydrant", what := "have valve installed allowing firehose removal under pressure", quote := "Each fire hydrant must have a valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.310», "d", some 3⟩, rules := [{ kind := .duty, who := "fire main and hydrants", what := "meet 76.10-10", cond := ["over 600 passengers or over 49 overnight"], amt := "600 passengers, 49 passengers", refs := [⟨UsLaw.Cfr.T46.«s76.10-10», "", none⟩], quote := "fire main and hydrants must meet §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.310», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide spanner wrenches for each required fire hydrant", when := "by January 18, 2017 for existing", quote := "Spanner wrenches must be provided for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s118_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s118.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s118.320», "a", some 0⟩, rules := [{ kind := .duty, who := "fire hydrant", what := "fire hose with nozzle attached at all times", quote := "fire hose with a nozzle must be" },
        { kind := .permission, who := "vessel", what := "temporarily remove open deck hoses during weather or handling", quote := "hoses may be temporarily removed during heavy" },
        { kind := .duty, who := "vessel", what := "store removed hoses in nearby accessible locations", quote := "Hoses so removed must be stored in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.320», "b/1", some 2⟩, rules := [{ kind := .duty, who := "fire hose", what := "be lined commercial firehose conforming to UL 19", refs := [⟨UsLaw.Cfr.T46.«s114.600», "", none⟩], quote := "Be lined commercial firehose that conforms to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.320», "b/2", some 3⟩, rules := [{ kind := .duty, who := "fire hose", what := "be 15.25 meters length and 40 mm diameter", amt := "15.25 meters, 40 millimeters", quote := "Be 15.25 meters (50 feet) in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.320», "b/3", some 4⟩, rules := [{ kind := .duty, who := "fire hose", what := "have fittings complying with NFPA 1963", quote := "Have fittings of brass or other suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.320», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.320», "c/1", some 6⟩, rules := [{ kind := .permission, who := "nozzle", what := "be approved under approval series 162.027", quote := "Be of a type approved in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.320», "c/2", some 7⟩, rules := [{ kind := .permission, who := "nozzle", what := "be recognized by Commandant as equivalent", quote := "Be of type recognized by the Commandant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s118_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s118.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "equip propulsion machinery space with fixed gas system", exc := ["allowed by paragraph b"], refs := [⟨UsLaw.Cfr.T46.«s118.410», "", none⟩, ⟨UsLaw.Cfr.T46.«s118.400», "b", some 7⟩], quote := "A space containing propulsion machinery;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "equip internal combustion space with fixed gas system", cond := ["engine over 50 hp"], exc := ["allowed by paragraph b"], amt := "50 hp", refs := [⟨UsLaw.Cfr.T46.«s118.410», "", none⟩, ⟨UsLaw.Cfr.T46.«s118.400», "b", some 7⟩], quote := "space containing an internal combustion engine of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "equip oil fired boiler space with fixed gas system", exc := ["allowed by paragraph b"], refs := [⟨UsLaw.Cfr.T46.«s118.410», "", none⟩, ⟨UsLaw.Cfr.T46.«s118.400», "b", some 7⟩], quote := "A space containing an oil fired boiler;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "equip inaccessible cargo space with fixed carbon dioxide system", exc := ["allowed by paragraph b"], refs := [⟨UsLaw.Cfr.T46.«s118.410», "", none⟩, ⟨UsLaw.Cfr.T46.«s118.400», "b", some 7⟩], quote := "containing combustible cargo or ship's stores inaccessible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "a/5", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "equip paint locker with fixed gas system", exc := ["allowed by paragraph b"], refs := [⟨UsLaw.Cfr.T46.«s118.410», "", none⟩, ⟨UsLaw.Cfr.T46.«s118.400», "b", some 7⟩], quote := "A paint locker; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "a/6", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "equip flammable liquid storeroom with fixed gas system", exc := ["allowed by paragraph b"], refs := [⟨UsLaw.Cfr.T46.«s118.410», "", none⟩, ⟨UsLaw.Cfr.T46.«s118.400», "b", some 7⟩], quote := "storeroom containing flammable liquids (including liquors of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "b/1", some 8⟩, rules := [{ kind := .permission, who := "fixed gas fire extinguishing system", what := "install automatic discharge system in unoccupied space", cond := ["gross volume not over 170 cubic meters"], amt := "170 cubic meters", quote := "fixed gas fire extinguishing system, which is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "b/2", some 9⟩, rules := [{ kind := .permission, who := "pre-engineered fixed gas extinguishing system", what := "install in unoccupied machinery space, locker, or storeroom", cond := ["complying with 118.420", "volume not over 57 m3"], amt := "57 cubic meters", refs := [⟨UsLaw.Cfr.T46.«s118.420», "", none⟩], quote := "pre-engineered fixed gas extinguishing system must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "b/3", some 10⟩, rules := [{ kind := .permission, who := "40-B portable fire extinguisher", what := "substitute for fixed gas system in small storeroom", cond := ["volume not more than 5.7 cubic meters"], amt := "5.7 cubic meters", quote := "40-B portable fire extinguisher installed outside" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "b/4", some 11⟩, rules := [{ kind := .exemption, who := "space", what := "not have fixed gas fire extinguishing system", cond := ["open to atmosphere as determined by OCMI"], quote := "is not required to have a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "b/5/i", some 13⟩, rules := [{ kind := .duty, who := "cylinders", what := "install in fixed position outside protected space", quote := "Cylinders must be installed in a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "b/5/ii", some 14⟩, rules := [{ kind := .duty, who := "applicator", what := "install in fixed position discharging into protected space", quote := "applicator must be installed in a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "b/5/iii", some 15⟩, rules := [{ kind := .duty, who := "controls", what := "install in accessible location outside protected space", quote := "Controls must be installed in an accessible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "c/1", some 17⟩, rules := [{ kind := .duty, who := "propulsion machinery space", what := "equip with approved fire detection and alarm system", exc := ["automatic fixed system installed or manned"], quote := "A space containing propulsion machinery;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "c/2", some 18⟩, rules := [{ kind := .duty, who := "internal combustion engine space", what := "equip with approved fire detection and alarm system", cond := ["engine over 37.3 kW"], exc := ["automatic fixed system installed or manned"], amt := "37.3 kW", quote := "space containing an internal combustion engine of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "c/3", some 19⟩, rules := [{ kind := .duty, who := "oil fired boiler space", what := "equip with approved fire detection and alarm system", exc := ["automatic fixed system installed or manned"], quote := "space containing an oil fired boiler." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "d", some 20⟩, rules := [{ kind := .duty, who := "vessel", what := "install interconnected fire detection system in enclosed accessible areas", cond := ["described by 46 CFR 114.110(e)"], refs := [⟨UsLaw.Cfr.T46.«s114.110», "e", some 13⟩, ⟨UsLaw.Cfr.T46.«s181.450», "", none⟩], quote := "must have an interconnected fire detection system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "e", some 21⟩, rules := [{ kind := .duty, who := "vessel", what := "fit cooking appliances with grease extraction hood", refs := [⟨UsLaw.Cfr.T46.«s118.425», "", none⟩], quote := "must be fitted with a grease extraction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "f/1", some 23⟩, rules := [{ kind := .duty, who := "vessel", what := "fit accommodation, control, and service space with smoke detection", exc := ["continuously manned operating stations"], refs := [⟨UsLaw.Cfr.T46.«s118.400», "g", some 25⟩], quote := "smoke actuated fire detection system of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "f/2", some 24⟩, rules := [{ kind := .duty, who := "vessel", what := "fit accommodation, control, and service space with manual alarm", exc := ["continuously manned operating stations"], refs := [⟨UsLaw.Cfr.T46.«s118.400», "g", some 25⟩], quote := "manual alarm system that meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "g", some 25⟩, rules := [{ kind := .duty, who := "vessel", what := "serve occupied public spaces with manual alarm system", cond := ["no overnight accommodations", "large passenger occupancy"], quote := "need only be served by a manual" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "h", some 26⟩, rules := [{ kind := .duty, who := "enclosed vehicle space", what := "fit with automatic sprinkler system", quote := "enclosed vehicle space must be fitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "h/1", some 27⟩, rules := [{ kind := .duty, who := "enclosed vehicle space", what := "fit with approved fire detection system", quote := "fire detection system of a type approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "h/2", some 28⟩, rules := [{ kind := .duty, who := "enclosed vehicle space", what := "fit with approved smoke detection system", quote := "smoke detection system of a type approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.400», "h/2/i", some 29⟩, rules := [{ kind := .duty, who := "partially enclosed vehicle space", what := "fit with manual sprinkler system per part 76", quote := "partially enclosed vehicle space must be fitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s118_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s118.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "approve fixed gas system and custom engineer to meet requirements", exc := ["meets requirements of § 118.420"], refs := [⟨UsLaw.Cfr.T46.«s118.420», "", none⟩], quote := "must be approved by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "system components", what := "be listed and labeled by independent laboratory", quote := "must be listed and labeled by" },
        { kind := .prohibition, who := "person", what := "use component from different system unless included in approval", exc := ["included in approval of installed system"], quote := "must not be used unless included" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "design and install system per Commandant-approved manual", quote := "System design and installation must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "a/4", some 4⟩, rules := [{ kind := .permission, who := "fixed gas fire extinguishing system", what := "protect more than one space", quote := "may protect more than one space" },
        { kind := .duty, who := "person", what := "provide agent quantity sufficient for space requiring greatest quantity", refs := [⟨UsLaw.Cfr.T46.«s118.410», "f/4", some 54⟩, ⟨UsLaw.Cfr.T46.«s118.410», "g/2", some 78⟩], quote := "must be at least sufficient for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "controls and valves", what := "be located outside space protected by system", quote := "Located outside the space protected by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "b/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "controls and valves", what := "be located in space potentially inaccessible during fire", quote := "Not located in a space that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "b/2", some 9⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "require two distinct operations to release agent into space", exc := ["normally unoccupied space under 170 m3"], amt := "170 m3, 6000 ft3", quote := "must require two distinct operations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "b/3", some 10⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "have local manual controls at storage cylinders releasing agent", quote := "must have local manual controls at" },
        { kind := .duty, who := "normally manned space", what := "have remote controls immediately outside primary exit releasing agent", quote := "must have remote controls for releasing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "b/4", some 11⟩, rules := [{ kind := .duty, who := "remote controls", what := "be located in breakglass enclosure", quote := "must be located in a breakglass" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "b/5", some 12⟩, rules := [{ kind := .duty, who := "valves and controls", what := "be approved by Commandant and protected from damage", quote := "must be of a type approved" },
        { kind := .duty, who := "pull cable", what := "be enclosed in conduit to activate system controls", quote := "must be enclosed in conduit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "b/6", some 13⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "have manifold with normally closed stop valve per space", cond := ["protecting more than one space"], quote := "must have a manifold with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "b/7", some 14⟩, rules := [{ kind := .duty, who := "gas actuated valve or device", what := "be capable of manual override at valve or device", quote := "must be capable of manual override" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "b/8", some 15⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "have at least two pilot cylinders", cond := ["multiple storage cylinders and pilot cylinders used"], amt := "2 pilot cylinders", quote := "must have at least two pilot" },
        { kind := .duty, who := "person", what := "provide local manual controls to operate pilot cylinders", cond := ["multiple storage cylinders and pilot cylinders used"], refs := [⟨UsLaw.Cfr.T46.«s118.410», "b/3", some 10⟩], quote := "must be provided to operate the" },
        { kind := .exemption, who := "primary storage cylinders", what := "exempt from local manual controls requirement", cond := ["multiple storage cylinders and pilot cylinders used"], refs := [⟨UsLaw.Cfr.T46.«s118.410», "b/3", some 10⟩], quote := "are not required for the primary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "b/9", some 16⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "be fitted with approved time delay and agent-powered alarm", cond := ["protecting a manned space"], quote := "must be fitted with a time" },
        { kind := .duty, who := "alarm", what := "sound for at least 20 seconds or escape time", cond := ["protecting a manned space"], amt := "20 seconds", quote := "arranged to require the alarm to" },
        { kind := .duty, who := "alarms", what := "be conspicuously and centrally located", cond := ["protecting a manned space"], quote := "Alarms must be conspicuously and centrally" },
        { kind := .duty, who := "alarm", what := "be powered by extinguishing agent", cond := ["protecting a manned space"], quote := "must be powered by the extinguishing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "b/10", some 17⟩, rules := [{ kind := .duty, who := "person", what := "provide device automatically shutting down power ventilation and intake engines", when := "prior to release of extinguishing agent", quote := "A device must be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "b/11", some 18⟩, rules := [{ kind := .prohibition, who := "controls and storage cylinders", what := "be in locked space unless key in adjacent breakglass", exc := ["key in breakglass box adjacent"], quote := "must not be in a locked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/1/i", some 21⟩, rules := [{ kind := .duty, who := "storage cylinder", what := "be located outside space protected by system", exc := ["provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T46.«s118.410», "c/2", some 23⟩], quote := "Located outside the space protected by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/1/ii", some 22⟩, rules := [{ kind := .prohibition, who := "storage cylinder", what := "be located in space potentially inaccessible during fire", exc := ["provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T46.«s118.410», "c/2", some 23⟩], quote := "Not located in a space that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/2", some 23⟩, rules := [{ kind := .permission, who := "storage cylinders", what := "be located within space protected", cond := ["normally unoccupied space under 170 m3"], amt := "170 m3, 6000 ft3", quote := "may have the storage cylinders located" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/2/i", some 24⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "be capable of automatic operation by heat actuator", cond := ["cylinders located in protected space"], quote := "must be capable of automatic operation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/2/ii", some 25⟩, rules := [{ kind := .duty, who := "fixed gas fire extinguishing system", what := "have manual controls complying with paragraph (b) except (b)(3)", cond := ["cylinders located in protected space"], refs := [⟨UsLaw.Cfr.T46.«s118.410», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s118.410», "b/3", some 10⟩], quote := "Have manual controls in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/3", some 26⟩, rules := [{ kind := .duty, who := "person", what := "maintain cylinder space temperature between −30 °C and 55 °C", exc := ["listed otherwise by independent laboratory"], amt := "-30 °C to 55 °C, -20 °F to 130 °F", quote := "must be maintained at a temperature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/4", some 27⟩, rules := [{ kind := .duty, who := "storage cylinder", what := "be securely fastened, supported, and protected against damage", quote := "must be securely fastened, supported, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/5", some 28⟩, rules := [{ kind := .duty, who := "storage cylinder", what := "be accessible and capable of easy removal", quote := "must be accessible and capable of" },
        { kind := .duty, who := "vessel", what := "provide provisions for weighing each storage cylinder in place", quote := "Provisions must be available for weighing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/6", some 29⟩, rules := [{ kind := .duty, who := "storage cylinder", what := "provide at least 51 mm space above deck", cond := ["subject to moisture"], amt := "51 mm, 2 inches", quote := "must be installed to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/7", some 30⟩, rules := [{ kind := .duty, who := "Halon 1301 storage cylinder", what := "be stowed in upright position", exc := ["otherwise listed by independent laboratory"], quote := "must be stowed in an upright" },
        { kind := .permission, who := "carbon dioxide cylinder", what := "incline up to 30° from vertical, or 80° with siphon", amt := "30°, 80°", quote := "may be inclined not more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/8", some 31⟩, rules := [{ kind := .duty, who := "person", what := "provide plug or cap for outlet when cylinder removed", cond := ["check valve not fitted on discharge outlet"], quote := "a plug or cap must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/9", some 32⟩, rules := [{ kind := .duty, who := "storage cylinder", what := "meet requirements of 46 CFR 147.60 or Commandant standard", refs := [⟨UsLaw.Cfr.T46.«s147.60», "", none⟩], quote := "must meet the requirements of § 147.60" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "c/10", some 33⟩, rules := [{ kind := .duty, who := "storage cylinder space", what := "have doors opening outward or fitted with kickout panels", quote := "must have doors that open outwards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/1", some 35⟩, rules := [{ kind := .duty, who := "ferrous pipe, valve, or fitting", what := "be protected inside and outside against corrosion", exc := ["otherwise approved by Commandant"], quote := "must be protected inside and outside" },
        { kind := .prohibition, who := "person", what := "use aluminum or low-melting material for gas system component", exc := ["specifically approved by Commandant"], quote := "must not be used for a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/2", some 36⟩, rules := [{ kind := .duty, who := "distribution line", what := "extend at least 51 mm beyond last orifice and capped", amt := "51 mm, 2 inches", quote := "must extend at least 51 millimeters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/3", some 37⟩, rules := [{ kind := .duty, who := "piping, valves, and fittings", what := "be securely supported and protected against damage", quote := "must be securely supported, and where" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/4", some 38⟩, rules := [{ kind := .duty, who := "drains and dirt traps", what := "be fitted where necessary and located accessibly", quote := "must be fitted where necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/5", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "use piping for other purpose except fire detecting system", exc := ["incorporated with fire detecting system"], quote := "must be used for no other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/6", some 40⟩, rules := [{ kind := .prohibition, who := "piping passing through accommodation spaces", what := "be fitted with drains or openings within accommodation spaces", quote := "must not be fitted with drains" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/7", some 41⟩, rules := [{ kind := .duty, who := "person", what := "test CO2 distribution piping using CO2, air, or nitrogen", when := "upon completion of piping installation", refs := [⟨UsLaw.Cfr.T46.«s118.410», "d/7/i", some 42⟩, ⟨UsLaw.Cfr.T46.«s118.410», "d/7/ii", some 43⟩, ⟨UsLaw.Cfr.T46.«s118.410», "d/7/iii", some 44⟩], quote := "must be tested as required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/7/i", some 42⟩, rules := [{ kind := .duty, who := "person", what := "test cylinder-to-manifold piping at 6,894 kPa with max drop 2,068 kPa", exc := ["permitted in paragraph (d)(7)(iii)"], when := "after two minutes", amt := "6894 kPa, 1000 psi, 2068 kPa, 300 psi, 2 minutes", refs := [⟨UsLaw.Cfr.T46.«s118.410», "d/7/iii", some 44⟩], quote := "must be subjected to a pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/7/ii", some 43⟩, rules := [{ kind := .duty, who := "person", what := "test distribution line to protected space at 4,136 kPa", amt := "4136 kPa, 600 psi", refs := [⟨UsLaw.Cfr.T46.«s118.410», "d/7/i", some 42⟩], quote := "must be subjected to a test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/7/iii", some 44⟩, rules := [{ kind := .permission, who := "small independent system", what := "test piping by blowing out with air at 689+ kPa", cond := ["protecting space such as paint locker"], amt := "689 kPa, 100 psi", quote := "may be tested by blowing out" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/8", some 45⟩, rules := [{ kind := .duty, who := "person", what := "test Halon 1301 distribution piping using CO2, air, or nitrogen", when := "upon completion of piping installation", refs := [⟨UsLaw.Cfr.T46.«s118.410», "d/8/i", some 46⟩, ⟨UsLaw.Cfr.T46.«s118.410», "d/8/ii", some 47⟩, ⟨UsLaw.Cfr.T46.«s118.410», "d/8/iii", some 48⟩], quote := "must be tested, as required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/8/i", some 46⟩, rules := [{ kind := .duty, who := "person", what := "pressurize Halon piping incrementally and ensure joints leak-free by soap bubble", quote := "pressure must be increased in small" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/8/ii", some 47⟩, rules := [{ kind := .duty, who := "person", what := "test cylinder-to-manifold piping at 4,136 kPa without pressure loss", when := "two minute period after thermal equilibrium", amt := "4136 kPa, 600 psi, 2 minutes", quote := "must be subjected to a leak" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "d/8/iii", some 48⟩, rules := [{ kind := .duty, who := "person", what := "cap and pneumatically test manifold-to-nozzle piping at 1,034 kPa", when := "for a period of 10 minutes", amt := "1034 kPa, 150 psi, 10 minutes, 10%", quote := "must be capped and pneumatically tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "e", some 49⟩, rules := [{ kind := .duty, who := "person", what := "provide means for relieving excessive pressure when agent released", cond := ["space relatively airtight and required by OCMI"], quote := "must be provided with suitable means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/1", some 51⟩, rules := [{ kind := .duty, who := "carbon dioxide piping, valves, and fittings", what := "have bursting pressure of at least 41,360 kPa", amt := "41360 kPa, 6000 psi", quote := "must have a bursting pressure of" },
        { kind := .duty, who := "carbon dioxide piping", what := "be at least Schedule 40 or Schedule 80", amt := "19 mm, 0.75 inches", quote := "must be at least Schedule 40" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/2", some 52⟩, rules := [{ kind := .duty, who := "person", what := "install manifold pressure relief valve relieving at 16,550-19,300 kPa", amt := "16550 to 19300 kPa, 2400 to 2800 psi", quote := "must be installed in the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/3", some 53⟩, rules := [{ kind := .duty, who := "carbon dioxide nozzles", what := "be approved by Commandant", quote := "Nozzles must be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/4", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/4/i", some 55⟩, rules := [{ kind := .duty, who := "fixed carbon dioxide system", what := "provide CO2 quantity per Table 118.410(f)(4)(i)", cond := ["installed in machinery, paint, flammable, or fuel space"], quote := "must not be less than the" },
        { kind := .duty, who := "fixed carbon dioxide system", what := "use combined volume and discharge simultaneously", cond := ["fuel drains to adjacent space or spaces not separate"], quote := "the volume of both spaces must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/4/ii", some 56⟩, rules := [{ kind := .duty, who := "branch line to space", what := "meet minimum size in Table 118.410(f)(4)(ii)", cond := ["installed in machinery, paint, flammable, or fuel space"], quote := "The minimum size of a branch" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/4/iii", some 57⟩, rules := [{ kind := .duty, who := "distribution piping within space", what := "be proportioned from distribution line without throttling", cond := ["installed in machinery, paint, flammable, or fuel space"], quote := "must be proportioned from the distribution" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/4/iv", some 58⟩, rules := [{ kind := .duty, who := "discharge outlets", what := "provide uniform distribution of carbon dioxide throughout space", cond := ["installed in machinery, paint, flammable, or fuel space"], quote := "must provide uniform distribution of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/4/v", some 59⟩, rules := [{ kind := .duty, who := "discharge outlets", what := "have total area between 35% and 85% of smaller area", cond := ["installed in machinery, paint, flammable, or fuel space"], amt := "35% to 85%, min 71 mm2, 0.110 in2", quote := "must not exceed 85 percent nor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/4/vi", some 60⟩, rules := [{ kind := .duty, who := "fixed carbon dioxide system", what := "complete discharge of 85% of required CO2 within two minutes", cond := ["installed in machinery, paint, flammable, or fuel space"], amt := "85%, 2 minutes", quote := "must be completed within two minutes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/5", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/5/i", some 62⟩, rules := [{ kind := .duty, who := "fixed carbon dioxide system", what := "provide required initial and delayed CO2 discharges", cond := ["installed in enclosed ventilation system for electrical propulsion"], amt := "25%", quote := "The quantity of carbon dioxide in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/5/ii", some 63⟩, rules := [{ kind := .duty, who := "fixed carbon dioxide system", what := "size initial discharge per table and complete within two minutes", cond := ["installed in enclosed ventilation system for electrical propulsion"], amt := "2 minutes", refs := [⟨UsLaw.Cfr.T46.«s118.410», "f/4/ii", some 56⟩], quote := "must be in accordance with Table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/5/iii", some 64⟩, rules := [{ kind := .duty, who := "piping for delayed discharge", what := "be at least 12.7 mm nominal pipe size", cond := ["installed in enclosed ventilation system for electrical propulsion"], amt := "12.7 mm, 0.5 inches", quote := "must not be less than 12.7" },
        { kind := .exemption, who := "piping for delayed discharge", what := "exempt from specific requirement for discharge rate", cond := ["installed in enclosed ventilation system for electrical propulsion"], quote := "need not meet specific requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/5/iv", some 65⟩, rules := [{ kind := .permission, who := "piping for delayed discharge", what := "be incorporated with initial discharge piping", cond := ["installed in enclosed ventilation system for electrical propulsion"], quote := "may be incorporated with the initial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/6", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/6/i", some 67⟩, rules := [{ kind := .duty, who := "fixed carbon dioxide system", what := "provide CO2 kilograms equal to volume divided by 1.88", cond := ["installed in a cargo space"], amt := "1.88, 30", quote := "must be equal to the gross" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/6/ii", some 68⟩, rules := [{ kind := .duty, who := "system piping", what := "be at least 19 mm nominal pipe size", cond := ["installed in a cargo space"], amt := "19 mm, 0.75 inches", quote := "System piping must be of at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/6/iii", some 69⟩, rules := [{ kind := .exemption, who := "fixed carbon dioxide system", what := "exempt from specific discharge rate", cond := ["installed in a cargo space"], quote := "No specific discharge rate is required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/7", some 70⟩, rules := [{ kind := .duty, who := "person", what := "provide lockout valve on CO2 system for space over 6,000 ft3", when := "installed or altered after July 9, 2013", amt := "6000 ft3", quote := "A lockout valve must be provided" },
        { kind := .definition, who := "Altered", what := "modified or refurbished beyond manufacturer manual maintenance", quote := "“Altered” means modified or refurbished beyond" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/8", some 71⟩, rules := [{ kind := .duty, who := "lockout valve", what := "be manually operated and isolate system when closed", quote := "must be a manually operated valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/9", some 72⟩, rules := [{ kind := .duty, who := "lockout valve", what := "make open or closed status obvious by design or mechanism", quote := "must make it obvious whether the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/10", some 73⟩, rules := [{ kind := .effect, who := "valve", what := "deemed a lockout valve if lockable by attachment or mechanism", quote := "A valve is considered a lockout" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/11", some 74⟩, rules := [{ kind := .duty, who := "master or person-in-charge", what := "ensure lockout valve locked open except locked closed during maintenance", quote := "The master or person-in-charge must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "f/12", some 75⟩, rules := [{ kind := .duty, who := "lockout valves added to existing systems", what := "be approved by Commandant as part of installed system", quote := "must be approved by the Commandant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "g/1", some 77⟩, rules := [{ kind := .duty, who := "custom engineered Halon 1301 system", what := "comply with UL 1058 and paragraph (g) requirements", refs := [⟨UsLaw.Cfr.T46.«s118.410», "g/2", some 78⟩, ⟨UsLaw.Cfr.T46.«s118.410», "g/3", some 79⟩, ⟨UsLaw.Cfr.T46.«s118.410», "g/4", some 80⟩], quote := "must comply with the applicable sections" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "g/2", some 78⟩, rules := [{ kind := .duty, who := "custom engineered Halon 1301 system", what := "meet UL 1058 with 6% concentration at lowest expected temp", amt := "6%, -18 °C, 0 °F", quote := "design concentration must be 6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "g/3", some 79⟩, rules := [{ kind := .duty, who := "Halon 1301 storage cylinder", what := "have same pressure and volume as each other cylinder", quote := "Each storage cylinder in a system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "g/4", some 80⟩, rules := [{ kind := .duty, who := "computer programs used in designing systems", what := "be approved by independent laboratory recognized by Commandant", quote := "must be approved by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.410», "h", some 81⟩, rules := [{ kind := .duty, who := "carbon dioxide extinguishing system", what := "have approved odorizing unit producing wintergreen scent", when := "installed or altered after July 9, 2013", quote := "must have an approved odorizing unit" },
        { kind := .definition, who := "Altered", what := "modified or refurbished beyond manufacturer manual maintenance", quote := "“Altered” means modified or refurbished beyond" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s118_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s118.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s118.420», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.420», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pre-engineered fixed gas fire extinguishing system", what := "be approved by Commandant", quote := "Be approved by the Commandant;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pre-engineered fixed gas fire extinguishing system", what := "be capable of manual and automatic heat actuation", quote := "Be capable of manual actuation from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.420», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pre-engineered fixed gas fire extinguishing system", what := "automatically shut down ventilation systems and protected-space intake engines", quote := "Automatically shut down all power ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.420», "a/4", some 4⟩, rules := [{ kind := .duty, who := "pre-engineered fixed gas fire extinguishing system", what := "be installed in accordance with manufacturer instructions", quote := "Be installed in accordance with manufacturer's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.420», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.420», "b/1", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "have light at operating station indicating discharge", quote := "A light to indicate discharge;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.420», "b/2", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "have audible alarm at operating station sounding upon discharge", quote := "An audible alarm that sounds upon" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.420», "b/3", some 8⟩, rules := [{ kind := .duty, who := "vessel", what := "have means at operating station to reset shutdown devices", refs := [⟨UsLaw.Cfr.T46.«s118.420», "a/3", some 3⟩], quote := "A means to reset devices used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.420», "c", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "install more than one pre-engineered gas system per space", amt := "1 system per space", quote := "Only one pre-engineered fixed gas fire" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s118_425 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s118.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s118.425», "a", some 0⟩, rules := [{ kind := .duty, who := "grease extraction hood", what := "meet UL 710 or Commandant-specified standard", refs := [⟨UsLaw.Cfr.T46.«s118.400», "", none⟩], quote := "must meet UL 710 “Exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.425», "b", some 1⟩, rules := [{ kind := .duty, who := "grease extraction hood", what := "be equipped with chemical system meeting NFPA 17 or 17A", quote := "must be equipped with a dry" },
        { kind := .duty, who := "chemical fire extinguishing system", what := "be listed by independent laboratory recognized by Commandant", quote := "must be listed by an independent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s118_500 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s118.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s118.500», "a", some 0⟩, rules := [{ kind := .duty, who := "portable fire extinguisher", what := "be of type approved by Commandant", quote := "must be of a type approved" },
        { kind := .duty, who := "vessel", what := "provide minimum portable extinguishers per OCMI and Table 118.500(b)", refs := [⟨UsLaw.Cfr.T46.«s118.500», "b", some 1⟩], quote := "must be acceptable to the cognizant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.500», "b", some 1⟩, rules := [{ kind := .effect, who := "Table 118.500(b)", what := "governs minimum required number and type of portable extinguisher", quote := "indicates the minimum required number and" },
        { kind := .permission, who := "vessel", what := "use extinguishers with larger ratings or multiple letter designations", quote := "may be used if the extinguishers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.500», "c", some 2⟩, rules := [{ kind := .duty, who := "vehicle deck", what := "have one 40-B extinguisher per 5 vehicles near entrance", cond := ["without fixed sprinkler system and exposed to weather"], amt := "1 extinguisher per 5 vehicles", quote := "must have one 40-B portable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s118.500», "d", some 3⟩, rules := [{ kind := .duty, who := "semi-portable fire extinguisher", what := "have frame or support permanently attached to bulkhead or deck", refs := [⟨UsLaw.Cfr.T46.«s118.500», "b", some 1⟩], quote := "must be welded or otherwise permanently" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s118_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s118.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s118.520», "", none⟩, rules := [{ kind := .duty, who := "portable fire extinguishers", what := "be clearly visible and readily accessible from protected space", quote := "must be located so that they" },
        { kind := .duty, who := "portable fire extinguishers", what := "have installation and location satisfactory to cognizant OCMI", quote := "The installation and location must be" }] }],
    worded := [none] }

noncomputable def c_s118_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s118.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s118.600», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "have at least one fire axe in or near operating station", cond := ["length exceeds 19.8 meters"], amt := "1 axe, >19.8 meters, >65 feet", quote := "must have at least one fire" }] }],
    worded := [none] }

noncomputable def c_s119_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.100», "", none⟩, rules := [{ kind := .purpose, who := "46 CFR Part 119", what := "contain requirements for propulsion, auxiliary, piping, steering, safety systems", quote := "This part contains requirements for the" },
        { kind := .duty, who := "vessel", what := "ensure installed machinery and equipment suitable for vessel and operation", quote := "Machinery and equipment installed on each" },
        { kind := .effect, who := "regulations in 46 CFR Part 119", what := "preempt State or local regulations in same field", quote := "have preemptive effect over State or" }] }],
    worded := [none] }

noncomputable def c_s119_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.115», "a", some 0⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with March 10, 1996 rules or Part 119", exc := ["otherwise required by paragraphs (b) and (c)"], when := "on March 10, 1996", refs := [⟨UsLaw.Cfr.T46.«s119.115», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s119.115», "c", some 2⟩], quote := "must comply with the regulations on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.115», "b", some 1⟩, rules := [{ kind := .duty, who := "new installations on existing vessel", what := "comply with Part 119", when := "completed on or after March 11, 1996", quote := "must comply with the regulations of" },
        { kind := .exemption, who := "replacement of existing equipment", what := "exempt from Part 119 compliance", cond := ["installed on vessel prior to March 11, 1996"], quote := "need not comply with the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.115», "c", some 2⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with bilge high level alarm requirements in § 119.530", refs := [⟨UsLaw.Cfr.T46.«s119.530», "", none⟩], quote := "must comply with the bilge high" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s119_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.200», "a", some 0⟩, rules := [{ kind := .duty, who := "propulsion machinery", what := "be suitable for hull requirements and constant marine load", quote := "Propulsion machinery must be suitable in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.200», "b", some 1⟩, rules := [{ kind := .duty, who := "engines", what := "have at least two means for stopping under any operating conditions", amt := "2 means", quote := "must have at least two means" },
        { kind := .effect, who := "fuel oil shutoff required by § 119.455(b)(3)", what := "satisfies one means of stopping engine", refs := [⟨UsLaw.Cfr.T46.«s119.455», "b/3", some 10⟩], quote := "will satisfy one means of stopping" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s119_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.220», "a", some 0⟩, rules := [{ kind := .purpose, who := "46 CFR Subchapters F and J", what := "contain installation requirements for steam and electric propelled vessels", quote := "The installation requirements for machinery and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.220», "b", some 1⟩, rules := [{ kind := .duty, who := "cognizant OCMI", what := "give separate consideration and determine requirements for unusual propulsion machinery", refs := [⟨UsLaw.Cfr.T46.«s119.220», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s119.220», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s119.220», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s119.220», "b/4", some 5⟩], quote := "must be given separate consideration and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.220», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.220», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.220», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.220», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s119_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.310», "a", some 0⟩, rules := [{ kind := .duty, who := "auxiliary machinery of internal combustion piston type", what := "comply with provisions of Part 119", quote := "must comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.310», "b", some 1⟩, rules := [{ kind := .duty, who := "auxiliary machinery of steam or gas turbine type", what := "receive separate consideration and meet Subchapter F requirements as determined", quote := "must meet the applicable requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.310», "c", some 2⟩, rules := [{ kind := .duty, who := "auxiliary and heating boilers and fittings", what := "receive separate consideration and meet Subchapter F requirements as determined", quote := "must meet the applicable requirements of" },
        { kind := .duty, who := "heating boilers", what := "be tested or examined every three years", amt := "3 years", quote := "heating boilers must be tested or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s119_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.320», "a", some 0⟩, rules := [{ kind := .duty, who := "water heater", what := "meet Parts 53 and 63 of subchapter F", cond := ["rated not over 689 kPa and 121 °C"], exc := ["acceptable electric water heater"], refs := [⟨UsLaw.Cfr.T46.«s119.320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s119.320», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s119.320», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s119.320», "a/4", some 4⟩], quote := "water heater must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "electric water heater", what := "have capacity not over 454 liters", cond := ["relying on electric water heater exception"], amt := "454 liters", refs := [⟨UsLaw.Cfr.T46.«s119.320», "a", some 0⟩], quote := "Has a capacity of not more" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "electric water heater", what := "have heat input not over 58.6 kilowatts", cond := ["relying on electric water heater exception"], amt := "58.6 kilowatts", refs := [⟨UsLaw.Cfr.T46.«s119.320», "a", some 0⟩], quote := "Has a heat input of not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.320», "a/3", some 3⟩, rules := [{ kind := .duty, who := "electric water heater", what := "be listed by UL under specified standard", cond := ["relying on electric water heater exception"], refs := [⟨UsLaw.Cfr.T46.«s119.320», "a", some 0⟩], quote := "Is listed by Underwriters Laboratories (UL)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.320», "a/4", some 4⟩, rules := [{ kind := .duty, who := "electric water heater", what := "be protected by pressure-temperature relief device", cond := ["relying on electric water heater exception"], refs := [⟨UsLaw.Cfr.T46.«s119.320», "a", some 0⟩], quote := "Is protected by a pressure-temperature relief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.320», "b", some 5⟩, rules := [{ kind := .duty, who := "water heater", what := "meet Parts 52 and 63 of subchapter F", cond := ["rated over 689 kPa or 121 °C"], quote := "water heater must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.320», "c", some 6⟩, rules := [{ kind := .duty, who := "installer", what := "install and secure water heater from rolling", quote := "water heater must be installed and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s119_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.330», "", none⟩, rules := [{ kind := .duty, who := "installer", what := "install unfired pressure vessels satisfactorily and meet subchapter F", quote := "All unfired pressure vessels must be" }] }],
    worded := [none] }

noncomputable def c_s119_400 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s119.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s119.400», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to propulsion and auxiliary internal combustion machinery", scope := "this subpart", quote := "This subpart applies to all propulsion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s119.400», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to all fuels and machinery where unspecified", cond := ["no specific fuel designation exists"], scope := "this subpart", quote := "Where no specific fuel designation exists" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s115_625, c_s115_630, c_s115_635, c_s115_640, c_s115_645, c_s115_650, c_s115_655, c_s115_660, c_s115_665, c_s115_670, c_s115_675, c_s115_700, c_s115_702, c_s115_704, c_s115_710, c_s115_800, c_s115_801, c_s115_802, c_s115_804, c_s115_806, c_s115_808, c_s115_810, c_s115_812, c_s115_814, c_s115_816, c_s115_818, c_s115_830, c_s115_840, c_s115_900, c_s115_910, c_s115_920, c_s115_925, c_s115_930, c_s116_100, c_s116_1010, c_s116_1020, c_s116_1030, c_s116_1110, c_s116_1120, c_s116_115, c_s116_1160, c_s116_1200, c_s116_202, c_s116_210, c_s116_300, c_s116_330, c_s116_340, c_s116_400, c_s116_405, c_s116_415, c_s116_422, c_s116_423, c_s116_425, c_s116_427, c_s116_430, c_s116_433, c_s116_435, c_s116_438, c_s116_439, c_s116_440, c_s116_500, c_s116_510, c_s116_520, c_s116_530, c_s116_600, c_s116_610, c_s116_620, c_s116_700, c_s116_710, c_s116_730, c_s116_800, c_s116_810, c_s116_820, c_s116_900, c_s116_920, c_s116_940, c_s116_960, c_s116_970, c_s117_10, c_s117_130, c_s117_137, c_s117_15, c_s117_150, c_s117_175, c_s117_200, c_s117_202, c_s117_204, c_s117_205, c_s117_206, c_s117_207, c_s117_208, c_s117_210, c_s117_25, c_s117_64, c_s117_68, c_s117_70, c_s117_71, c_s117_72, c_s117_75, c_s117_78, c_s118_115, c_s118_120, c_s118_300, c_s118_310, c_s118_320, c_s118_400, c_s118_410, c_s118_420, c_s118_425, c_s118_500, c_s118_520, c_s118_600, c_s119_100, c_s119_115, c_s119_200, c_s119_220, c_s119_310, c_s119_320, c_s119_330, c_s119_400]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s115_625, c_s115_630, c_s115_635, c_s115_640, c_s115_645, c_s115_650, c_s115_655, c_s115_660, c_s115_665, c_s115_670, c_s115_675, c_s115_700, c_s115_702, c_s115_704, c_s115_710, c_s115_800, c_s115_801, c_s115_802, c_s115_804, c_s115_806, c_s115_808, c_s115_810, c_s115_812, c_s115_814, c_s115_816, c_s115_818, c_s115_830, c_s115_840, c_s115_900, c_s115_910, c_s115_920, c_s115_925, c_s115_930, c_s116_100, c_s116_1010, c_s116_1020, c_s116_1030, c_s116_1110, c_s116_1120, c_s116_115, c_s116_1160, c_s116_1200, c_s116_202, c_s116_210, c_s116_300, c_s116_330, c_s116_340, c_s116_400, c_s116_405, c_s116_415, c_s116_422].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s116_423, c_s116_425, c_s116_427, c_s116_430, c_s116_433, c_s116_435, c_s116_438, c_s116_439, c_s116_440, c_s116_500, c_s116_510, c_s116_520, c_s116_530, c_s116_600, c_s116_610, c_s116_620, c_s116_700, c_s116_710, c_s116_730, c_s116_800, c_s116_810, c_s116_820, c_s116_900, c_s116_920, c_s116_940, c_s116_960, c_s116_970, c_s117_10, c_s117_130, c_s117_137, c_s117_15, c_s117_150, c_s117_175].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s117_200, c_s117_202, c_s117_204, c_s117_205, c_s117_206, c_s117_207, c_s117_208, c_s117_210, c_s117_25, c_s117_64, c_s117_68, c_s117_70, c_s117_71, c_s117_72, c_s117_75, c_s117_78, c_s118_115, c_s118_120, c_s118_300, c_s118_310, c_s118_320, c_s118_400, c_s118_410, c_s118_420, c_s118_425, c_s118_500, c_s118_520, c_s118_600, c_s119_100, c_s119_115, c_s119_200, c_s119_220, c_s119_310, c_s119_320, c_s119_330, c_s119_400].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N10
