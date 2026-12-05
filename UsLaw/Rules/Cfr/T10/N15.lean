import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S6
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T10.N15
open UsLaw

noncomputable def c_s708_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.9», "a", some 0⟩, rules := [{ kind := .effect, who := "document", what := "considered filed when mailed, submitted electronically, or delivered", quote := "considered filed on the date it" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.9», "b", some 1⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint at any time", quote := "complaint may be withdrawn at any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.9», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file submissions to OHA electronically", exc := ["exceptional circumstances or OHA grants mail or fax"], quote := "all submissions to the Office of" },
        { kind := .power, who := "OHA", what := "grant permission to file via mail or facsimile", quote := "Office of Hearings and Appeals may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s709_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "describe categories of individuals subject to CI evaluation", quote := "Describes the categories of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide guidelines for CI and event-specific polygraphs", quote := "Provides guidelines for the counterintelligence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide guidelines for protecting employee rights", quote := "Provides guidelines for protecting the rights" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s709_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.10», "", none⟩, rules := [{ kind := .other, who := "DOE", what := "counterintelligence evaluation contents and procedures", refs := [⟨UsLaw.Cfr.T10.«s709.3», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s709.3», "c", some 11⟩, ⟨UsLaw.Cfr.T10.«s709.15», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s709.15», "c", some 2⟩], quote := "counterintelligence evaluation consists of a counterintelligence-based" }] }],
    worded := [none] }

noncomputable def c_s709_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.11», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "ask CI-scope or incident-relevant questions in specific examination", quote := "DOE may ask questions in a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.11», "b", some 1⟩, rules := [{ kind := .other, who := "DOE", what := "CI-scope polygraph examination is limited to specified CI topics", quote := "CI-scope polygraph examination is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.11», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "DOE", what := "ask questions probing thoughts or beliefs", quote := "DOE may not ask questions that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.11», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "DOE", what := "ask questions concerning conduct lacking foreign nexus CI implications", quote := "DOE may not ask questions that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.11», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "DOE", what := "ask questions concerning conduct without direct CI relevance", quote := "DOE may not ask questions that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s709_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.12», "", none⟩, rules := [{ kind := .power, who := "polygraph examiner", what := "determine exact wording of polygraph questions", quote := "examiner determines the exact wording of" }] }],
    worded := [none] }

noncomputable def c_s709_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.13», "a", some 0⟩, rules := [{ kind := .right, who := "covered person", what := "refuse polygraph examination or terminate examination at any time", refs := [⟨UsLaw.Cfr.T10.«s709.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s709.14», "", none⟩], quote := "covered person may refuse to take" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.13», "b", some 1⟩, rules := [{ kind := .permission, who := "DOE", what := "treat early termination as refusal to complete CI evaluation", refs := [⟨UsLaw.Cfr.T10.«s709.14», "", none⟩], quote := "DOE may treat that termination as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s709_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.14», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE and contractors", what := "refuse to employ, assign, or detail applicant refusing CI evaluation", quote := "DOE and its contractors must refuse" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.14», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE and contractors", what := "deny protected access to incumbent refusing CI evaluation", refs := [⟨UsLaw.Cfr.T10.«s709.3», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s709.3», "c", some 11⟩, ⟨UsLaw.Cfr.T10.«s709.3», "d", some 18⟩], quote := "DOE and its contractors must deny" },
        { kind := .permission, who := "DOE", what := "reassign or realign duties of refusing DOE employee", quote := "DOE may reassign or realign the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.14», "c", some 2⟩, rules := [{ kind := .prohibition, who := "DOE", what := "record refusal of CI polygraph in personnel file", scope := "DOE employees", quote := "DOE may not record the fact" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s709_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.15», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "undertake more comprehensive CI evaluation", cond := ["reviews or polygraph present unresolved issues"], refs := [⟨UsLaw.Cfr.T10.«s709.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s709.3», "", none⟩], quote := "DOE may undertake a more comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.15», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Intelligence and Counterintelligence", what := "interview covered person, request info, arrange polygraph", refs := [⟨UsLaw.Cfr.T10.«s709.15», "a", some 0⟩], quote := "may conduct an in-depth interview with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Office of Health, Safety and Security", what := "notify Director, Office of Intelligence and Counterintelligence", when := "info developed indicating counterintelligence issues", quote := "Director of that Office shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.15», "d", some 3⟩, rules := [{ kind := .duty, who := "Director, Office of Intelligence and Counterintelligence", what := "notify lab director, plant and program managers", cond := ["comprehensive evaluation reveals unresolved counterintelligence issues"], quote := "then the Director, Office of Intelligence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.15», "e", some 4⟩, rules := [{ kind := .power, who := "Director, Office of Intelligence and Counterintelligence", what := "determine whether covered person disclosures warrant referral", quote := "makes a determination whether a covered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s709_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.16», "a", some 0⟩, rules := [{ kind := .power, who := "Director, Office of Intelligence and Counterintelligence", what := "convene Counterintelligence Evaluation Review Board", cond := ["results of CI evaluation not dispositive"], quote := "may convene a Counterintelligence Evaluation Review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.16», "b", some 1⟩, rules := [{ kind := .establishment, who := "Counterintelligence Evaluation Review Board", what := "Counterintelligence Evaluation Review Board membership and chair", quote := "Counterintelligence Evaluation Review Board is chaired" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of Intelligence and Counterintelligence", what := "report Counterintelligence Evaluation Review Board views", when := "making final recommendation to Program Manager", refs := [⟨UsLaw.Cfr.T10.«s709.17», "", none⟩], quote := "shall report on the Counterintelligence Evaluation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s709_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Office of Intelligence and Counterintelligence", what := "recommend covered person access disposition in writing", when := "following completion of CI evaluation", quote := "must recommend, in writing, to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Program Manager", what := "notify covered person of access decision", cond := ["Program Manager agrees with recommendation"], quote := "Program Manager notifies the covered person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "Program Manager", what := "refer matter to Secretary for final decision", cond := ["Program Manager disagrees with recommendation"], quote := "the matter is referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.17», "d", some 3⟩, rules := [{ kind := .power, who := "DOE", what := "reassign employee or realign duties locally", cond := ["Program Manager denies or revokes access"], quote := "DOE may reassign the employee or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.17», "e", some 4⟩, rules := [{ kind := .power, who := "DOE", what := "remove assignee or detailee and return", cond := ["Program Manager revokes access of detailee"], quote := "DOE may remove the assignee or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.17», "f", some 5⟩, rules := [{ kind := .right, who := "covered persons", what := "request reconsideration by head of DOE element", cond := ["access is denied or revoked"], quote := "may request reconsideration by the head" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.17», "g", some 6⟩, rules := [{ kind := .power, who := "Director, Office of Intelligence and Counterintelligence", what := "refer loyalty question cases to FBI", refs := [⟨UsLaw.Usc.T42.«s2165», "d", some 3⟩], quote := "may refer the matter to the" },
        { kind := .duty, who := "DOE", what := "refer foreign unauthorized disclosure cases to FBI", quote := "DOE is required by 50 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s709_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.2», "", none⟩, rules := [{ kind := .definition, who := "Access authorization", what := "determination of eligibility for access to classified matter or SNM", quote := "determination under the Atomic Energy Act" },
        { kind := .definition, who := "Contractor", what := "entity, licensee, or individual contracting with DOE, including subcontractors", quote := "" },
        { kind := .definition, who := "Counterintelligence or CI", what := "information gathered and activities protecting against foreign espionage or terrorism", quote := "" },
        { kind := .definition, who := "Counterintelligence evaluation or CI evaluation", what := "process used to recommend employee access to protected materials", quote := "" },
        { kind := .definition, who := "Counterintelligence program office", what := "Office of Counterintelligence in Office of Intelligence and Counterintelligence", quote := "" },
        { kind := .definition, who := "Counterintelligence-scope or CI-scope polygraph examination", what := "polygraph examination using questions calculated to obtain CI information", quote := "" },
        { kind := .definition, who := "Covered person", what := "applicant, employee, or assignee/detailee to DOE or contractor", quote := "" },
        { kind := .definition, who := "DOE", what := "Department of Energy including the NNSA", quote := "" },
        { kind := .definition, who := "Foreign nexus", what := "indications covered person engages in foreign clandestine relationships or threats", quote := "" },
        { kind := .definition, who := "Human Reliability Program", what := "program under 10 CFR part 712", quote := "" },
        { kind := .definition, who := "Intelligence", what := "information relating to capabilities, intentions, or activities of foreign entities", quote := "" },
        { kind := .definition, who := "Local commuting area", what := "geographic area usually constituting one area for employment purposes", quote := "" },
        { kind := .definition, who := "Materials", what := "nuclear explosive, special nuclear material, hazardous source/byproduct material", refs := [⟨UsLaw.Cfr.T10.«s712.3», "", none⟩, ⟨UsLaw.Usc.T42.«s2014», "", none⟩], quote := "" },
        { kind := .definition, who := "National security information", what := "classified information determined under EO 12958 or predecessor order", quote := "" },
        { kind := .definition, who := "NNSA", what := "DOE's National Nuclear Security Administration", quote := "" },
        { kind := .definition, who := "No opinion", what := "polygraph evaluation where the examiner cannot render an opinion", quote := "" },
        { kind := .definition, who := "Polygraph examination", what := "all interactions between polygraph examiner and examinee during testing", quote := "" },
        { kind := .definition, who := "Polygraph examination records", what := "all examination records including report, audio-video recording, and consent", quote := "" },
        { kind := .definition, who := "Polygraph instrument", what := "diagnostic instrument capable of monitoring respiratory, electrodermal, and cardiovascular activity", quote := "" },
        { kind := .definition, who := "Polygraph report", what := "document containing examinee data, test basis, questions, and conclusions", quote := "" },
        { kind := .definition, who := "Polygraph test", what := "portion of examination collecting physiological data via polygraph instrument", quote := "" },
        { kind := .definition, who := "Program Manager", what := "DOE official designated to make access determinations under part", quote := "" },
        { kind := .definition, who := "Random", what := "statistical process where eligible employees have equal selection probability", quote := "" },
        { kind := .definition, who := "Regular and routine", what := "access by individuals without further permission over twice per quarter", quote := "" },
        { kind := .definition, who := "Relevant questions", what := "examination questions pertaining directly to issues under investigation", quote := "" },
        { kind := .definition, who := "Restricted data", what := "data concerning atomic weapons or SNM not declassified", refs := [⟨UsLaw.Usc.T42.«s2162», "", none⟩], quote := "" },
        { kind := .definition, who := "Secret", what := "security classification for DOE information causing serious national security damage", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Energy or the Secretary's designee", quote := "" },
        { kind := .definition, who := "Significant response", what := "opinion that charts reveal consistent, significant, timely physiological responses", quote := "" },
        { kind := .definition, who := "Special Access Program or SAP", what := "program established under EO 12958 imposing extra safeguarding requirements", quote := "" },
        { kind := .definition, who := "Suspend", what := "temporarily withdraw employee access to protected information or materials", refs := [⟨UsLaw.Cfr.T10.«s709.3», "", none⟩], quote := "" },
        { kind := .definition, who := "System Administrator", what := "individual with privileged access permitting override of normal safeguards", quote := "" },
        { kind := .definition, who := "Top Secret", what := "classification applied to information causing exceptionally grave national security damage", quote := "" },
        { kind := .definition, who := "Unresolved issues", what := "evaluator opinion that CI evaluation analysis remains inconclusive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Adverse personnel action", what := "removal, suspension over 14 days, grade/pay reduction, or furlough", scope := "DOE employees", quote := "removal, suspension for more than 14" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Adverse personnel action", what := "discharge, discipline, denial of employment, or employment discrimination", scope := "contractor employees", quote := "discharge, discipline, or denial of employment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s709_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.21», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "notify covered person in writing of examination", exc := ["good cause shown", "covered person waives notice"], when := "polygraph examination is scheduled", quote := "DOE must notify the covered person" },
        { kind := .duty, who := "DOE", what := "provide copy of part to covered person", when := "polygraph examination scheduled", quote := "DOE must provide a copy of" },
        { kind := .duty, who := "covered person", what := "receive notification at least ten non-weekend/holiday days", exc := ["good cause shown", "advance notice waived"], amt := "10 days", quote := "covered person must receive the notification" }] }],
    worded := [none] }

noncomputable def c_s709_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.22», "a", some 0⟩, rules := [{ kind := .right, who := "covered person", what := "obtain and consult legal counsel or representative", quote := "right to obtain and consult with" },
        { kind := .prohibition, who := "counsel or representative", what := "be present during polygraph examination", quote := "counsel or representative may not be" },
        { kind := .prohibition, who := "any person other than examinee, examiner, interpreter", what := "be present in examination room during polygraph", quote := "no one other than the covered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.22», "b", some 1⟩, rules := [{ kind := .right, who := "covered person", what := "consult legal counsel or representative anytime during interview", refs := [⟨UsLaw.Cfr.T10.«s709.15», "", none⟩], quote := "right to consult with legal counsel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s709_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DOE", what := "administer polygraph examination", exc := ["written notification given per § 709.21"], refs := [⟨UsLaw.Cfr.T10.«s709.21», "", none⟩], quote := "DOE may not administer a polygraph" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DOE", what := "administer polygraph examination", exc := ["written consent obtained prior to examination"], quote := "Obtains written consent from the covered" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s709_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.24», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "inform covered person of recording and observation", when := "before administering polygraph examination", quote := "Inform the covered person that audio" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.24», "b", some 1⟩, rules := [{ kind := .duty, who := "examiner", what := "explain characteristics of polygraph instrument and examination", when := "before administering polygraph examination", quote := "Explain to the covered person the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.24», "c", some 2⟩, rules := [{ kind := .duty, who := "examiner", what := "explain physical operation of instrument and procedures", when := "before administering polygraph examination", quote := "Explain to the covered person the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.24», "d", some 3⟩, rules := [{ kind := .duty, who := "examiner", what := "review relevant examination questions with covered person", when := "before administering polygraph examination", quote := "Review with the covered person the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.24», "e", some 4⟩, rules := [{ kind := .duty, who := "examiner", what := "advise covered person of right against self-incrimination", when := "before administering polygraph examination", quote := "Advise the covered person of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.24», "f", some 5⟩, rules := [{ kind := .duty, who := "examiner", what := "provide covered person pre-addressed envelope for comments", when := "before administering polygraph examination", quote := "Provide the covered person with a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s709_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DOE or its contractors", what := "take adverse personnel action solely on polygraph result", quote := "Take an adverse personnel action against" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DOE or its contractors", what := "use significant response or no opinion polygraph substitute", quote := "Use a polygraph examination that reflects" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s709_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.26», "a", some 0⟩, rules := [{ kind := .effect, who := "DOE", what := "owns all CI evaluation records", quote := "DOE owns all CI evaluation records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.26», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain CI evaluation records in Privacy Act system", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "DOE maintains all CI evaluation records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.26», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "afford full statutory privacy protection for refusal", quote := "DOE must afford the full privacy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.26», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "destroy non-report polygraph records within 90 days", cond := ["favorable recommendation made"], amt := "90 days", quote := "all other polygraph examination records are" },
        { kind := .duty, who := "DOE", what := "retain polygraph examination records", cond := ["adverse recommendation made", "reconsideration or investigation pending"], quote := "all of the polygraph examination records" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s709_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "require CI evaluation for covered persons accessing protected materials", exc := ["waived under § 709.5"], when := "at least once every five years for incumbent employees", refs := [⟨UsLaw.Cfr.T10.«s709.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s709.3», "b", some 4⟩], quote := "a CI evaluation, which may include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "DOE", what := "require CI-scope polygraph examination", cond := ["CI evaluation reveals foreign nexus issues"], quote := "If the CI evaluation reveals foreign" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "DOE", what := "require CI-scope polygraph examination", cond := ["assignment involves another agency requiring polygraph for access"], quote := "If a covered person who is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "DOE", what := "require CI-scope polygraph examination", cond := ["receiving agency requests polygraph for assignment or detail"], quote := "If a covered person who is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "c", some 11⟩, rules := [{ kind := .permission, who := "DOE", what := "require random CI evaluation including CI-scope polygraph", exc := ["waived under § 709.5"], refs := [⟨UsLaw.Cfr.T10.«s709.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s709.3», "c/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s709.3», "c/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s709.3», "c/3", some 14⟩, ⟨UsLaw.Cfr.T10.«s709.3», "c/4", some 15⟩, ⟨UsLaw.Cfr.T10.«s709.3», "c/5", some 16⟩, ⟨UsLaw.Cfr.T10.«s709.3», "c/6", some 17⟩], quote := "DOE may require a CI evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "d", some 18⟩, rules := [{ kind := .power, who := "Director of OICI or Administrator of NNSA", what := "require covered person to consent to event-specific polygraph", cond := ["specific facts raise CI implications with foreign nexus"], quote := "may require a covered person with" },
        { kind := .duty, who := "Director of OICI or Administrator of NNSA", what := "direct denial of access and refer matter to OHSS", cond := ["covered person refuses polygraph under this paragraph"], exc := ["Secretary determines otherwise"], refs := [⟨UsLaw.Cfr.T10.«s709.3», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s709.3», "c", some 11⟩], quote := "shall direct the denial of access" },
        { kind := .right, who := "covered person with access to classified info", what := "request a polygraph examination", when := "under circumstances described in paragraph (d)", quote := "any covered person with access to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "e", some 19⟩, rules := [{ kind := .permission, who := "Program Manager", what := "consider listed risk factors in designating or removing employees", refs := [⟨UsLaw.Cfr.T10.«s709.3», "b/6", some 10⟩, ⟨UsLaw.Cfr.T10.«s709.3», "e/1", some 20⟩, ⟨UsLaw.Cfr.T10.«s709.3», "e/2", some 21⟩, ⟨UsLaw.Cfr.T10.«s709.3», "e/3", some 22⟩], quote := "Program Managers may consider" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "f", some 23⟩, rules := [{ kind := .duty, who := "Program Manager", what := "provide recommendations on designations or removals to Secretary", refs := [⟨UsLaw.Cfr.T10.«s709.3», "b/6", some 10⟩, ⟨UsLaw.Cfr.T10.«s709.3», "e", some 19⟩], quote := "Program Manager shall provide recommendations as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.3», "g", some 24⟩, rules := [{ kind := .duty, who := "Program Manager", what := "provide list of covered incumbent employees to OICI Director", when := "not less than once per quarter", refs := [⟨UsLaw.Cfr.T10.«s709.3», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s709.3», "c", some 11⟩], quote := "must provide a list of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s709_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.31», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "adhere to DODPI standards and test formats", quote := "DOE adheres to the procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "polygraph examiner", what := "administer over five examinations in 24 hours", amt := "5 examinations, 24 hours", quote := "may administer no more than five" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.31», "c", some 2⟩, rules := [{ kind := .duty, who := "polygraph examiner", what := "be certified by DOE QC Official", quote := "polygraph examiner must be certified to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.31», "d/1", some 4⟩, rules := [{ kind := .duty, who := "polygraph examiner", what := "satisfy investigative and detection training qualifications", quote := "examiner must be an experienced CI" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.31», "d/2", some 5⟩, rules := [{ kind := .duty, who := "polygraph examiner", what := "hold Q authorization and SCI access approval", quote := "must hold a “Q” access authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.31», "d/3", some 6⟩, rules := [{ kind := .duty, who := "polygraph examiner", what := "receive basic PDD training from DODPI", quote := "examiner must receive basic Forensic Psychophysiological" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s709_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.32», "a", some 0⟩, rules := [{ kind := .duty, who := "polygraph examiners", what := "complete initial training course of thirteen weeks", amt := "13 weeks", quote := "Examiners must complete an initial training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.32», "b", some 1⟩, rules := [{ kind := .duty, who := "polygraph examiners", what := "undergo annual continuing education of forty hours", amt := "40 hours", quote := "Examiners must undergo annual continuing education" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.32», "c/1", some 3⟩, rules := [{ kind := .effect, who := "American Polygraph Association", what := "provides acceptable curricula for continuing education", refs := [⟨UsLaw.Cfr.T10.«s709.32», "b", some 1⟩], quote := "American Polygraph Association" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.32», "c/2", some 4⟩, rules := [{ kind := .effect, who := "American Association of Police Polygraphists", what := "provides acceptable curricula for continuing education", refs := [⟨UsLaw.Cfr.T10.«s709.32», "b", some 1⟩], quote := "American Association of Police Polygraphists" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.32», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Department of Defense Polygraph Institute", what := "provides acceptable curricula for continuing education", refs := [⟨UsLaw.Cfr.T10.«s709.32», "b", some 1⟩], quote := "Department of Defense Polygraph Institute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s709_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "notify covered person if polygraph is scheduled", refs := [⟨UsLaw.Cfr.T10.«s709.21», "", none⟩], quote := "DOE must notify the covered person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.4», "b", some 1⟩, rules := [{ kind := .other, who := "DOE", what := "job announcements should state CI evaluation requirements", refs := [⟨UsLaw.Cfr.T10.«s709.3», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s709.3», "c", some 11⟩], quote := "should indicate that DOE may condition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.4», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "provide advance notice of random polygraph selections to management", refs := [⟨UsLaw.Cfr.T10.«s709.3», "c", some 11⟩], quote := "Advance notice will be provided to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s709_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s709.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s709.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "DOE", what := "waive CI-scope polygraph based on another agency's certification", when := "examination completed within previous five years", refs := [⟨UsLaw.Cfr.T10.«s709.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s709.5», "b", some 4⟩], quote := "waive the CI-scope polygraph examination under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "DOE", what := "waive CI-scope polygraph due to medical/psychological condition", refs := [⟨UsLaw.Cfr.T10.«s709.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s709.5», "b", some 4⟩], quote := "waive the CI-scope polygraph examination under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "DOE", what := "waive CI-scope polygraph in national security interest", refs := [⟨UsLaw.Cfr.T10.«s709.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s709.5», "b", some 4⟩], quote := "waive the CI-scope polygraph examination under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.5», "b", some 4⟩, rules := [{ kind := .permission, who := "covered person", what := "submit written waiver request to Director of OICI", quote := "covered person may submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.5», "c", some 5⟩, rules := [{ kind := .duty, who := "Director of OICI", what := "issue written waiver decision prior to polygraph administration", refs := [⟨UsLaw.Cfr.T10.«s709.5», "d", some 6⟩], quote := "shall issue a written decision on" },
        { kind := .duty, who := "Director of OICI", what := "obtain concurrence of Secretary for waiver under (a)(3)", refs := [⟨UsLaw.Cfr.T10.«s709.5», "a/3", some 3⟩], quote := "obtain the concurrence of the Secretary" },
        { kind := .duty, who := "Director of OICI", what := "obtain concurrence of NNSA Administrator for NNSA requests", refs := [⟨UsLaw.Cfr.T10.«s709.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s709.5», "a/2", some 2⟩], quote := "obtain the concurrence of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s709.5», "d", some 6⟩, rules := [{ kind := .right, who := "covered person", what := "request Secretarial reconsideration within 30 days of denial", refs := [⟨UsLaw.Cfr.T10.«s709.5», "c", some 5⟩], quote := "covered person may file with the" },
        { kind := .duty, who := "Secretary", what := "issue reconsideration decision prior to polygraph administration", quote := "Secretary's decision will be issued prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s71_0 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 71", what := "establishes packaging, transportation, and approval standards for licensed material", refs := [⟨UsLaw.Cfr.T10.«s71.0», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s71.0», "a/2", some 2⟩], quote := "This part establishes—" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.0», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.0», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.0», "b", some 3⟩, rules := [{ kind := .effect, who := "packaging and transport of licensed material", what := "subject to other NRC regulations and regulations of other agencies", quote := "packaging and transport of licensed material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.0», "c", some 4⟩, rules := [{ kind := .effect, who := "part 71 regulations", what := "apply to specified licensee transporting material outside site or public highways", quote := "regulations in this part apply to" },
        { kind := .prohibition, who := "part 71", what := "does not authorize possession of licensed material", quote := "No provision of this part authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.0», "d/1", some 6⟩, rules := [{ kind := .effect, who := "part 71 exemptions and general licenses", what := "specified in section 71.14 and sections 71.17 through 71.23", refs := [⟨UsLaw.Cfr.T10.«s71.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.21», "", none⟩], quote := "Exemptions from the requirement for license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.0», "d/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "complete application for package approval under subpart D", quote := "Application for package approval must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.0», "d/3", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with subparts G, H, and A, including DOT regulations", refs := [⟨UsLaw.Cfr.T10.«s71.5», "", none⟩], quote := "licensee transporting licensed material, or delivering" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.0», "e", some 9⟩, rules := [{ kind := .effect, who := "part 71 regulations", what := "apply to CoC holder or applicant for radioactive material packaging", quote := "regulations of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.0», "f", some 10⟩, rules := [{ kind := .effect, who := "part 71 regulations", what := "apply to person required to obtain CoC or compliance plan under part 76", quote := "regulations in this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.0», "g", some 11⟩, rules := [{ kind := .other, who := "NRC", what := "notice of potential individual enforcement action under section 71.8", refs := [⟨UsLaw.Cfr.T10.«s71.8», "", none⟩], quote := "This part also gives notice to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s71_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "send communications, reports, and applications by mail, hand, or electronically", quote := "all communications and reports concerning the" },
        { kind := .duty, who := "applicant", what := "make electronic submissions in manner enabling receipt, authentication, and retrieval", cond := ["submitting electronically"], quote := "Electronic submissions must be made in" },
        { kind := .effect, who := "submission due date", what := "rolls over to next Federal working day", when := "due date falls on weekend or holiday", quote := "next Federal working day becomes the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.1», "b", some 1⟩, rules := [{ kind := .duty, who := "person maintaining record", what := "ensure record is legible throughout specified retention period", quote := "Each record required by this part" },
        { kind := .duty, who := "person maintaining record", what := "include pertinent information such as stamps, initials, and signatures", quote := "Records such as letters, drawings, and" },
        { kind := .duty, who := "licensee", what := "maintain adequate safeguards against tampering with and loss of records", quote := "licensee shall maintain adequate safeguards against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.10», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "make applications for package design approval publicly available", quote := "may be made available for" }] }],
    worded := [none] }

noncomputable def c_s71_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.100», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 71", what := "issued under sections 161b, 161i, or 161o for section 223 penalties", exc := ["listed in paragraph (b) of this section"], refs := [⟨UsLaw.Cfr.T10.«s71.100», "b", some 1⟩], quote := "all the regulations in part 71 are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.100», "b", some 1⟩, rules := [{ kind := .exemption, who := "regulations in part 71 listed", what := "not issued under sections 161b, 161i, or 161o", refs := [⟨UsLaw.Cfr.T10.«s71.0», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.35», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.37», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.38», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.39», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.47», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.59», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.65», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.73», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.74», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.75», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.77», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.99», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.100», "", none⟩], quote := "The regulations in part 71 that are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.101», "a", some 0⟩, rules := [{ kind := .definition, who := "quality assurance", what := "planned and systematic actions providing confidence system or component performs satisfactorily", scope := "subpart H", quote := "planned and systematic actions necessary" },
        { kind := .duty, who := "certificate holder or applicant for package approval", what := "satisfy quality assurance requirements applying to design, fabrication, testing, and modification", refs := [⟨UsLaw.Cfr.T10.«s71.101», "b", some 1⟩], quote := "responsible for satisfying the quality assurance" },
        { kind := .duty, who := "licensee", what := "satisfy quality assurance requirements applying to use of packaging for shipment", refs := [⟨UsLaw.Cfr.T10.«s71.101», "b", some 1⟩], quote := "Each licensee is responsible for satisfying" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.101», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish, maintain, and execute quality assurance program meeting applicable criteria", refs := [⟨UsLaw.Cfr.T10.«s71.101», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.137», "", none⟩], quote := "shall establish, maintain, and execute" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "execute applicable criteria in graded approach commensurate with importance to safety", quote := "execute the applicable criteria in a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.101», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain Commission approval of quality assurance program", when := "before package use for shipment", refs := [⟨UsLaw.Cfr.T10.«s71.1», "a", some 0⟩], quote := "obtain Commission approval of its quality" },
        { kind := .procedure, who := "licensee", what := "file quality assurance program description to specified Commission address", refs := [⟨UsLaw.Cfr.T10.«s71.1», "a", some 0⟩], quote := "file a description of its quality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.101», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificate holder or applicant for CoC", what := "obtain Commission approval of quality assurance program", when := "before package fabrication, testing, or modification", refs := [⟨UsLaw.Cfr.T10.«s71.1», "", none⟩], quote := "obtain Commission approval of its quality assurance" },
        { kind := .procedure, who := "certificate holder or applicant for CoC", what := "file quality assurance program description in accordance with § 71.1", refs := [⟨UsLaw.Cfr.T10.«s71.1», "", none⟩], quote := "file a description of its quality assurance program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.101», "d", some 5⟩, rules := [{ kind := .effect, who := "package approved before January 1, 1979", what := "accepted as designed under compliant quality assurance program", cond := ["designed per provisions in effect at application"], refs := [⟨UsLaw.Cfr.T10.«s71.101», "b", some 1⟩], quote := "accepted as having been designed in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.101», "e", some 6⟩, rules := [{ kind := .effect, who := "package approved and at least partially fabricated before January 1, 1979", what := "accepted as fabricated and assembled under compliant quality assurance program", cond := ["fabricated per provisions in effect at application"], refs := [⟨UsLaw.Cfr.T10.«s71.101», "b", some 1⟩], quote := "accepted as having been fabricated and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.101», "f", some 7⟩, rules := [{ kind := .effect, who := "Commission-approved QA program for transport packages", what := "accepted as satisfying quality assurance requirements", refs := [⟨UsLaw.Cfr.T10.«s71.101», "b", some 1⟩], quote := "accepted as satisfying the requirements of" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "notify NRC of intent to apply previously approved program", when := "before first use", refs := [⟨UsLaw.Cfr.T10.«s71.1», "", none⟩], quote := "notify the NRC, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.101», "g", some 8⟩, rules := [{ kind := .effect, who := "radiography container inspection and maintenance program", what := "deemed to satisfy packaging inspection and quality assurance requirements", cond := ["meets § 34.31(b) or equivalent Agreement State requirement"], refs := [⟨UsLaw.Cfr.T10.«s34.31», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s71.17», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s71.101», "b", some 1⟩], quote := "deemed to satisfy the requirements of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s71_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.103», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "retain responsibility for establishment and execution of quality assurance program", quote := "shall be responsible for the establishment" },
        { kind := .permission, who := "licensee, certificate holder, or applicant for CoC", what := "delegate to others work of establishing and executing QA program", quote := "may delegate to others, such as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.103», "b/1", some 2⟩, rules := [{ kind := .definition, who := "quality assurance functions", what := "assuring appropriate quality assurance program is established and effectively executed", quote := "Assuring that an appropriate quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.103», "b/2", some 3⟩, rules := [{ kind := .definition, who := "quality assurance functions", what := "verifying activities affecting safety-important functions have been correctly performed", quote := "Verifying, by procedures such as checking" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.103», "c", some 4⟩, rules := [{ kind := .duty, who := "persons and organizations performing quality assurance functions", what := "have sufficient authority and organizational freedom for specified functions", quote := "must have sufficient authority and organizational" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.103», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.103», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.103», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.103», "d", some 8⟩, rules := [{ kind := .duty, who := "persons and organizations performing quality assurance functions", what := "report to management level assuring required authority and freedom", quote := "shall report to a management level" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.103», "e", some 9⟩, rules := [{ kind := .effect, who := "organizational structure for executing QA program", what := "may take various forms if assigned persons have required authority", quote := "organizational structure for executing the quality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.103», "f", some 10⟩, rules := [{ kind := .duty, who := "individual assigned responsibility for assuring effective execution", what := "have direct access to necessary management levels", quote := "must have direct access to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s71_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.105», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish compliant quality assurance program at earliest practicable time", refs := [⟨UsLaw.Cfr.T10.«s71.101», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.137», "", none⟩], quote := "establish, at the earliest practicable time" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "document and carry out program by written procedures throughout packaging use", quote := "document the quality assurance program by" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "identify covered materials, components, major participating organizations, and designated functions", quote := "identify the material and components to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.105», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "control activities affecting quality of materials and components under controlled conditions", quote := "provide control over activities affecting the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.105», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "base QA requirements and procedures on enumerated complexity and use considerations", refs := [⟨UsLaw.Cfr.T10.«s71.105», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.105», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.105», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s71.105», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s71.105», "c/5", some 7⟩], quote := "base the requirements and procedures of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.105», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.105», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.105», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.105», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.105», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.105», "d", some 8⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "provide indoctrination and training of personnel performing quality-affecting activities", quote := "provide for indoctrination and training of" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "review status and adequacy of quality assurance program at established intervals", quote := "review the status and adequacy of" },
        { kind := .duty, who := "management of other participating organizations", what := "review regularly status and adequacy of QA program part being executed", quote := "review regularly the status and adequacy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s71_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.106», "a", some 0⟩, rules := [{ kind := .duty, who := "quality assurance program approval holder", what := "submit description of proposed change reducing commitments before implementation", refs := [⟨UsLaw.Cfr.T10.«s71.1», "a", some 0⟩], quote := "submit, in accordance with § 71.1(a)" },
        { kind := .prohibition, who := "quality assurance program approval holder", what := "implement commitment-reducing change before receiving NRC approval", quote := "shall not implement the change before" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "quality assurance program approval holder", what := "identify change, reason, and basis for continued compliance in description", scope := "subpart H", refs := [⟨UsLaw.Cfr.T10.«s71.106», "a", some 0⟩], quote := "must identify the change, the reason" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.106», "b", some 3⟩, rules := [{ kind := .permission, who := "quality assurance program approval holder", what := "change previously approved QA program without prior approval if commitments unreduced", quote := "may change a previously approved quality" },
        { kind := .duty, who := "quality assurance program approval holder", what := "submit non-commitment-reducing changes to NRC every 24 months", amt := "24 months", refs := [⟨UsLaw.Cfr.T10.«s71.1», "a", some 0⟩], quote := "shall be submitted to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.106», "b/1", some 4⟩, rules := [{ kind := .effect, who := "use of more recent NRC-approved QA standard", what := "deemed not a reduction in commitment", quote := "not considered reductions in commitment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.106», "b/2", some 5⟩, rules := [{ kind := .effect, who := "use of generic position titles without substantive function change", what := "deemed not a reduction in commitment", quote := "not considered reductions in commitment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.106», "b/3", some 6⟩, rules := [{ kind := .effect, who := "use of generic org charts or descriptive text without change", what := "deemed not a reduction in commitment", quote := "not considered reductions in commitment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.106», "b/4", some 7⟩, rules := [{ kind := .effect, who := "elimination of duplicate information committed on record", what := "deemed not a reduction in commitment", quote := "not considered reductions in commitment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.106», "b/5", some 8⟩, rules := [{ kind := .effect, who := "organizational revisions ensuring required authority and freedom", what := "deemed not a reduction in commitment", quote := "not considered reductions in commitment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.106», "c", some 9⟩, rules := [{ kind := .duty, who := "quality assurance program approval holder", what := "maintain records of quality assurance program changes", quote := "maintain records of quality assurance program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s71_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.107», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish measures translating regulatory requirements and design into specifications and instructions", quote := "establish measures to assure that applicable" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish measures for selecting and reviewing suitability of materials, parts, and processes", quote := "Measures must be established for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.107», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish measures for identification and control of design interfaces", quote := "establish measures for the identification and" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "provide for verifying design adequacy by designated non-original design personnel", refs := [⟨UsLaw.Cfr.T10.«s71.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s71.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.107», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.107», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s71.107», "b/5", some 6⟩], quote := "design control measures must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.107», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.107», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.107», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.107», "c", some 7⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "subject design changes to design control measures commensurate with original design", quote := "subject design changes, including field changes" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "obtain prior NRC approval for changes in CoC-specified conditions", quote := "Changes in the conditions specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s71_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.109», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish measures assuring adequate quality required in procurement documents", quote := "establish measures to assure that adequate" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "require contractors or subcontractors to provide consistent QA program", quote := "require contractors or subcontractors to provide" }] }],
    worded := [none] }

noncomputable def c_s71_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.11», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant", what := "protect Safeguards Information against unauthorized disclosure", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "shall protect Safeguards Information against" }] }],
    worded := [none] }

noncomputable def c_s71_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.111», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "prescribe quality-affecting activities by documented instructions and require compliance", quote := "prescribe activities affecting quality by documented" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "include quantitative or qualitative acceptance criteria in instructions, procedures, and drawings", quote := "instructions, procedures, and drawings must include" }] }],
    worded := [none] }

noncomputable def c_s71_113 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.113», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish measures controlling issuance, review, approval, distribution, and use of quality documents", quote := "establish measures to control the issuance" }] }],
    worded := [none] }

noncomputable def c_s71_115 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.115», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish measures assuring purchased items and services conform to procurement documents", quote := "establish measures to assure that purchased" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.115», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "have documentary evidence of conformity available before installation or use", quote := "have available documentary evidence that material" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "retain documentary evidence of conformity for life of package", quote := "retain, or have available, this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.115», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "assess effectiveness of contractor and subcontractor quality control at appropriate intervals", quote := "assess the effectiveness of the control" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_117 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.117», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish measures maintaining identification and control of materials, parts, and components", quote := "establish measures for the identification and" }] }],
    worded := [none] }

noncomputable def c_s71_119 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.119», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish measures assuring special processes are controlled and accomplished by qualified personnel", quote := "establish measures to assure that special" }] }],
    worded := [none] }

noncomputable def c_s71_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.12», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemption from requirements of this part", quote := "may grant any exemption from" }] }],
    worded := [none] }

noncomputable def c_s71_121 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.121», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish and execute inspection program performed by individuals not performing activity", quote := "establish and execute a program for" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "provide indirect monitoring if direct inspection of processed material is not carried", quote := "indirect control by monitoring processing methods" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "indicate mandatory inspection hold points in appropriate documents", cond := ["mandatory inspection hold points are required"], quote := "specific hold points must be indicated" }] }],
    worded := [none] }

noncomputable def c_s71_123 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.123», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish and execute test program according to written procedures", quote := "establish a test program to assure" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "document and evaluate test results", quote := "document and evaluate the test results" }] }],
    worded := [none] }

noncomputable def c_s71_125 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.125», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish measures assuring measuring and test devices are controlled and calibrated", quote := "establish measures to assure that tools" }] }],
    worded := [none] }

noncomputable def c_s71_127 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.127», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish measures to control handling, storage, shipping, cleaning, and preservation", quote := "establish measures to control, in accordance" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "specify and provide special protective environments when necessary", cond := ["necessary for particular products"], quote := "special protective environments, such as inert" }] }],
    worded := [none] }

noncomputable def c_s71_129 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.129», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish measures to indicate inspection and test status of packaging items", quote := "establish measures to indicate, by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.129», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "establish measures identifying operating status of packaging components to prevent inadvertent operation", quote := "establish measures to identify the operating" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.13», "", none⟩, rules := [{ kind := .exemption, who := "licensed physician", what := "exempt from § 71.5 for transport in medical practice", cond := ["licensed under part 35 or equivalent"], refs := [⟨UsLaw.Cfr.T10.«s71.5», "", none⟩], quote := "is exempt from § 71.5" }] }],
    worded := [none] }

noncomputable def c_s71_131 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.131», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "establish measures controlling nonconforming materials, parts, or components to prevent use", quote := "establish measures to control materials, parts" },
        { kind := .duty, who := "licensee, certificate holder, or applicant for CoC", what := "review and accept, reject, repair, or rework nonconforming items per procedures", quote := "Nonconforming items must be reviewed and" }] }],
    worded := [none] }

noncomputable def c_s71_133 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.133», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, and applicant for CoC", what := "establish measures assuring conditions adverse to quality are promptly identified and corrected", quote := "shall establish measures to assure that conditions" },
        { kind := .duty, who := "licensee, certificate holder, and applicant for CoC", what := "assure causes are determined and corrective actions preclude repetition", cond := ["significant condition adverse to quality"], quote := "measures must assure that the cause" },
        { kind := .duty, who := "licensee, certificate holder, and applicant for CoC", what := "document and report significant conditions, causes, and corrective actions", cond := ["significant condition adverse to quality"], quote := "must be documented and reported to appropriate" }] }],
    worded := [none] }

noncomputable def c_s71_135 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.135», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, and applicant for CoC", what := "maintain sufficient written records describing activities affecting quality", refs := [⟨UsLaw.Cfr.T10.«s71.106», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.111», "", none⟩], quote := "shall maintain sufficient written records to describe" },
        { kind := .duty, who := "licensee, certificate holder, and applicant for CoC", what := "retain records for 3 years beyond last regulated activity", amt := "3 years", quote := "shall retain these records for 3 years" },
        { kind := .duty, who := "licensee, certificate holder, and applicant for CoC", what := "retain superseded material for 3 years after it is superseded", cond := ["QA program, procedures, or instructions are superseded"], amt := "3 years", quote := "shall retain the superseded material for 3" }] }],
    worded := [none] }

noncomputable def c_s71_137 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.137», "", none⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, and applicant for CoC", what := "carry out planned and periodic audits of quality assurance program", quote := "shall carry out a comprehensive system of" },
        { kind := .duty, who := "licensee, certificate holder, and applicant for CoC", what := "perform audits per written procedures by trained personnel without direct responsibilities", quote := "audits must be performed in accordance with" },
        { kind := .duty, who := "licensee, certificate holder, and applicant for CoC", what := "document audit results and have responsible management review them", quote := "Audited results must be documented and reviewed" },
        { kind := .duty, who := "licensee, certificate holder, and applicant for CoC", what := "take followup action including reaudit of deficient areas", cond := ["indicated"], quote := "Followup action, including reaudit of deficient" }] }],
    worded := [none] }

noncomputable def c_s71_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.14», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt from part 71 for natural material and ores", cond := ["concentration does not exceed 10 times table values"], refs := [⟨UsLaw.Cfr.T10.«s71.14», "a", some 0⟩], quote := "natural state, or have only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.14», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt from part 71 for low-activity materials", cond := ["concentration or consignment below table limits"], refs := [⟨UsLaw.Cfr.T10.«s71.14», "a", some 0⟩], quote := "Materials for which the activity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.14», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt from part 71 for solid objects with surface contamination below limits", refs := [⟨UsLaw.Cfr.T10.«s71.14», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.4», "", none⟩], quote := "Non-radioactive solid objects with radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.14», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.14», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt from part 71 except §§ 71.5 and 71.88", cond := ["package contains no more than Type A quantity"], refs := [⟨UsLaw.Cfr.T10.«s71.14», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.88», "", none⟩], quote := "A package that contains no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.14», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt from part 71 except §§ 71.5 and 71.88", cond := ["domestic transport contains at most 0.74 TBq Pu-244"], amt := "0.74 TBq (20 Ci)", scope := "United States", refs := [⟨UsLaw.Cfr.T10.«s71.14», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.88», "", none⟩], quote := "A package transported within the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.14», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.14», "b/3/i", some 8⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt from part 71 except §§ 71.5 and 71.88", cond := ["package contains only LSA/SCO", "dose <= 10 mSv/h at 3m"], amt := "10 mSv/h (1 rem/h)", refs := [⟨UsLaw.Cfr.T10.«s71.14», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.88», "", none⟩], quote := "external radiation dose of less" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.14», "b/3/ii", some 9⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt from part 71 except §§ 71.5 and 71.88", cond := ["package contains only LSA-I or SCO-I material"], refs := [⟨UsLaw.Cfr.T10.«s71.14», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.88», "", none⟩], quote := "package contains only LSA-I or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s71_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.15», "", none⟩, rules := [{ kind := .exemption, who := "fissile material meeting conditions", what := "exempt from fissile classification and §§ 71.55 and 71.59", refs := [⟨UsLaw.Cfr.T10.«s71.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.15», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s71.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.15», "d", some 7⟩, ⟨UsLaw.Cfr.T10.«s71.15», "e", some 8⟩, ⟨UsLaw.Cfr.T10.«s71.15», "f", some 9⟩, ⟨UsLaw.Cfr.T10.«s71.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.59», "", none⟩], quote := "exempt from classification as fissile" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.15», "a", some 0⟩, rules := [{ kind := .exemption, who := "package", what := "exempt from fissile classification if containing <= 2 grams fissile material", amt := "2 grams", refs := [⟨UsLaw.Cfr.T10.«s71.15», "", none⟩], quote := "Individual package containing 2 grams" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "packaging", what := "exempt from fissile classification under specified mass ratio", amt := "15 grams", refs := [⟨UsLaw.Cfr.T10.«s71.15», "", none⟩], quote := "Individual or bulk packaging containing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.15», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "solid fissile material", what := "exempt from fissile classification", cond := [">= 2000 g nonfissile material per gram fissile", "and <= 180 g fissile per 360 kg nonfissile"], refs := [⟨UsLaw.Cfr.T10.«s71.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.15», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s71.15», "c/2", some 6⟩], quote := "at least 2000 grams of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.15», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "solid fissile material", what := "exempt from fissile classification", cond := ["<= 180 g fissile distributed within 360 kg nonfissile", "and >= 2000 g nonfissile per gram fissile"], amt := "180 grams", refs := [⟨UsLaw.Cfr.T10.«s71.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.15», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.15», "c/2", some 6⟩], quote := "no more than 180 grams" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.15», "c/2", some 6⟩, rules := [{ kind := .effect, who := "solid nonfissile material required mass", what := "excludes lead, beryllium, graphite, and hydrogenous deuterium-enriched material", refs := [⟨UsLaw.Cfr.T10.«s71.15», "c/1", some 3⟩], quote := "Lead, beryllium, graphite, and hydrogenous" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.15», "d", some 7⟩, rules := [{ kind := .exemption, who := "uranium enriched in U-235", what := "exempt from fissile classification under specified conditions", refs := [⟨UsLaw.Cfr.T10.«s71.15», "", none⟩], quote := "Uranium enriched in uranium-235 to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.15», "e", some 8⟩, rules := [{ kind := .exemption, who := "liquid solutions of uranyl nitrate", what := "exempt from fissile classification under specified conditions", refs := [⟨UsLaw.Cfr.T10.«s71.15», "", none⟩], quote := "Liquid solutions of uranyl nitrate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.15», "f", some 9⟩, rules := [{ kind := .exemption, who := "package", what := "exempt from fissile classification if <= 1000 g Pu under criteria", amt := "1000 grams", refs := [⟨UsLaw.Cfr.T10.«s71.15», "", none⟩], quote := "Packages containing, individually, a total" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s71_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.17», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission licensee", what := "general license to transport licensed material in NRC-approved package", quote := "A general license is issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.17», "b", some 1⟩, rules := [{ kind := .effect, who := "general license", what := "applies only to licensee with approved quality assurance program", quote := "general license applies only to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.17», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee issued general license", what := "maintain copy of approval documents and drawings", refs := [⟨UsLaw.Cfr.T10.«s71.17», "a", some 0⟩], quote := "Maintain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.17», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee issued general license", what := "comply with terms of approval and applicable subparts", refs := [⟨UsLaw.Cfr.T10.«s71.17», "a", some 0⟩], quote := "Comply with the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.17», "c/3", some 5⟩, rules := [{ kind := .duty, who := "licensee issued general license", what := "submit name, license number, and package ID in writing", when := "before first use of package", refs := [⟨UsLaw.Cfr.T10.«s71.17», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.1», "a", some 0⟩], quote := "Submit in writing before the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.17», "d", some 6⟩, rules := [{ kind := .effect, who := "general license", what := "applies only when package approval authorizes such use", refs := [⟨UsLaw.Cfr.T10.«s71.17», "a", some 0⟩], quote := "applies only when the package" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.17», "e", some 7⟩, rules := [{ kind := .effect, who := "general license", what := "subject to § 71.19 for designs approved before April 1, 1996", when := "approved before April 1, 1996", refs := [⟨UsLaw.Cfr.T10.«s71.17», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.19», "", none⟩], quote := "general license is subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s71_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.19», "a", some 0⟩, rules := [{ kind := .permission, who := "general licensee", what := "use previously approved package without \"-85\" under conditions", refs := [⟨UsLaw.Cfr.T10.«s71.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s71.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s71.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.17», "", none⟩], quote := "may be used under the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.19», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "package without \"-85\"", what := "fabrication satisfactorily completed by April 1, 1999", when := "by April 1, 1999", refs := [⟨UsLaw.Cfr.T10.«s71.19», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.85», "c", some 2⟩], quote := "Fabrication of the package is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "general licensee", what := "obtain multilateral approval for package shipped internationally", scope := "outside the United States", refs := [⟨UsLaw.Cfr.T10.«s71.19», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s173.403», "", none⟩], quote := "subject to multilateral approval as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "general licensee", what := "assign and mark serial number on outside of packaging", refs := [⟨UsLaw.Cfr.T10.«s71.19», "a", some 0⟩], quote := "serial number which uniquely identifies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.19», "b", some 4⟩, rules := [{ kind := .permission, who := "general licensee", what := "use previously approved package with \"-85\" under conditions", refs := [⟨UsLaw.Cfr.T10.«s71.19», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s71.19», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s71.17», "", none⟩], quote := "may be used under the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.19», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "package with \"-85\"", what := "fabrication completed by December 31, 2006", when := "by December 31, 2006", refs := [⟨UsLaw.Cfr.T10.«s71.19», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.85», "c", some 2⟩], quote := "Fabrication of the package must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.19», "b/2", some 6⟩, rules := [{ kind := .duty, who := "general licensee", what := "obtain multilateral approval for foreign shipment", scope := "outside the United States", refs := [⟨UsLaw.Cfr.T10.«s71.19», "b", some 4⟩, ⟨UsLaw.Cfr.T49.«s173.403», "", none⟩], quote := "subject to multilateral approval as defined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.19», "c", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "approve modifications to package design satisfying specified criteria", refs := [⟨UsLaw.Cfr.T10.«s71.19», "c/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s71.19», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s71.19», "c/3", some 10⟩], quote := "NRC will approve modifications to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.19», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "Type B package modification", what := "not significant for containment safe performance under tests", refs := [⟨UsLaw.Cfr.T10.«s71.19», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s71.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.73», "", none⟩], quote := "modifications of a Type B" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.19», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "fissile material package modification", what := "not significant for criticality prevention under tests", refs := [⟨UsLaw.Cfr.T10.«s71.19», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s71.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.73», "", none⟩], quote := "modifications of a fissile material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.19», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "package modification", what := "modifications satisfy requirements of this part", refs := [⟨UsLaw.Cfr.T10.«s71.19», "c", some 7⟩], quote := "modifications to the package satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.19», "d", some 11⟩, rules := [{ kind := .duty, who := "NRC", what := "revise package ID to designate approved designs with suffix \"-96\"", when := "after receipt of demonstrating application", quote := "NRC will revise the package" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s71_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.2», "", none⟩, rules := [{ kind := .effect, who := "interpretation of part 71 regulations", what := "not binding on Commission unless authorized or written by General Counsel", quote := "no interpretation of the meaning of" },
        { kind := .effect, who := "section 71.2", what := "ceases to have effect on January 8, 2027", exc := ["NRC extends deadline"], when := "January 8, 2027", quote := "section shall cease to have effect" }] }],
    worded := [none] }

noncomputable def c_s71_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.21», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission licensee", what := "general license to transport foreign approved package revalidated by DOT", refs := [⟨UsLaw.Cfr.T49.«s171.23», "", none⟩], quote := "A general license is issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.21», "b", some 1⟩, rules := [{ kind := .effect, who := "general license", what := "applies only to licensee with approved QA program", exc := ["otherwise provided in this section"], quote := "general license applies only to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.21», "c", some 2⟩, rules := [{ kind := .effect, who := "general license", what := "applies only to shipments to or from outside United States", refs := [⟨UsLaw.Cfr.T10.«s71.21», "a", some 0⟩], quote := "applies only to shipments made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.21», "d/1", some 4⟩, rules := [{ kind := .duty, who := "licensee issued general license", what := "maintain certificate, revalidation, and referenced documents", refs := [⟨UsLaw.Cfr.T10.«s71.21», "a", some 0⟩], quote := "Maintain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.21», "d/2", some 5⟩, rules := [{ kind := .duty, who := "licensee issued general license", what := "comply with certificate, revalidation, and applicable subparts", refs := [⟨UsLaw.Cfr.T10.«s71.21», "a", some 0⟩], quote := "Comply with the terms and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission licensee", what := "general license to transport fissile material in Type A package", refs := [⟨UsLaw.Cfr.T49.«s173.417», "a", some 0⟩], quote := "A general license is issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "b", some 1⟩, rules := [{ kind := .effect, who := "general license", what := "applies only to licensee with approved QA program", quote := "general license applies only to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "c/1", some 3⟩, rules := [{ kind := .effect, who := "general license", what := "applies only when package contains <= Type A quantity", refs := [⟨UsLaw.Cfr.T10.«s71.22», "a", some 0⟩], quote := "Contain no more than a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "c/2", some 4⟩, rules := [{ kind := .effect, who := "general license", what := "applies only when package contains < 500 g moderating materials", amt := "500 grams", refs := [⟨UsLaw.Cfr.T10.«s71.22», "a", some 0⟩], quote := "Contain less than 500 total" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "d/1", some 6⟩, rules := [{ kind := .effect, who := "general license", what := "applies only if CSI determined per paragraph (e)", refs := [⟨UsLaw.Cfr.T10.«s71.22», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.22», "e/1", some 10⟩], quote := "Has been determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "d/2", some 7⟩, rules := [{ kind := .effect, who := "general license", what := "applies only if package CSI <= 10", amt := "10", refs := [⟨UsLaw.Cfr.T10.«s71.22», "a", some 0⟩], quote := "Has a value less than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "d/3", some 8⟩, rules := [{ kind := .effect, who := "general license", what := "applies only if sum of CSIs <= 50 nonexclusive or <= 100 exclusive", amt := "50, 100", refs := [⟨UsLaw.Cfr.T10.«s71.22», "a", some 0⟩], quote := "sum of the CSIs must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "licensee", what := "calculate minimum CSI value by formula", quote := "CSI must be greater than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "licensee", what := "round calculated CSI up to first decimal place", refs := [⟨UsLaw.Cfr.T10.«s71.22», "e/1", some 10⟩], quote := "calculated CSI must be rounded" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "e/3", some 12⟩, rules := [{ kind := .procedure, who := "licensee", what := "take X, Y, and Z values from Table 71-1 or 71-2", refs := [⟨UsLaw.Cfr.T10.«s71.22», "e/1", some 10⟩], quote := "values of X, Y, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "e/4", some 13⟩, rules := [{ kind := .procedure, who := "licensee", what := "assume U-233 and Pu terms zero if Table 71-2 used", refs := [⟨UsLaw.Cfr.T10.«s71.22», "e/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s71.22», "e/3", some 12⟩], quote := "values for the terms in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "e/5", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "use Table 71-1 values if specified conditions apply", refs := [⟨UsLaw.Cfr.T10.«s71.22», "e/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s71.22», "e/5/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s71.22», "e/5/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s71.22», "e/5/iii", some 17⟩, ⟨UsLaw.Cfr.T10.«s71.22», "e/5/iv", some 18⟩], quote := "Table 71-1 values for X," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "e/5/i", some 15⟩, rules := [{ kind := .procedure, who := "licensee", what := "use Table 71-1 if U-233 is present", refs := [⟨UsLaw.Cfr.T10.«s71.22», "e/5", some 14⟩], quote := "Uranium-233 is present in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "e/5/ii", some 16⟩, rules := [{ kind := .procedure, who := "licensee", what := "use Table 71-1 if Pu mass > 1 percent of U-235", refs := [⟨UsLaw.Cfr.T10.«s71.22», "e/5", some 14⟩], quote := "mass of plutonium exceeds 1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "e/5/iii", some 17⟩, rules := [{ kind := .procedure, who := "licensee", what := "use Table 71-1 if unknown enrichment or > 24 weight percent", refs := [⟨UsLaw.Cfr.T10.«s71.22», "e/5", some 14⟩], quote := "uranium is of unknown uranium-235" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.22», "e/5/iv", some 18⟩, rules := [{ kind := .procedure, who := "licensee", what := "use Table 71-1 if specified moderating substances are present", refs := [⟨UsLaw.Cfr.T10.«s71.22», "e/5", some 14⟩], quote := "Substances having a moderating effectiveness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s71_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.23», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission licensee", what := "general license for Pu-Be special form sealed sources in Type A package", refs := [⟨UsLaw.Cfr.T49.«s173.417», "a", some 0⟩], quote := "A general license is issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.23», "b", some 1⟩, rules := [{ kind := .effect, who := "general license", what := "applies only to licensee with approved QA program", quote := "general license applies only to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.23», "c/1", some 3⟩, rules := [{ kind := .effect, who := "general license", what := "applies only when contents <= Type A quantity", refs := [⟨UsLaw.Cfr.T10.«s71.23», "a", some 0⟩], quote := "Contain no more than a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.23», "c/2", some 4⟩, rules := [{ kind := .effect, who := "general license", what := "applies only when package contains < 1000g Pu and < 240g Pu-239/241", amt := "1000 grams, 240 grams", refs := [⟨UsLaw.Cfr.T10.«s71.23», "a", some 0⟩], quote := "Contain less than 1000 g" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.23», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.23», "d/1", some 6⟩, rules := [{ kind := .effect, who := "general license", what := "applies only if CSI determined per paragraph (e)", refs := [⟨UsLaw.Cfr.T10.«s71.23», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.23», "e/1", some 10⟩], quote := "Has been determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.23», "d/2", some 7⟩, rules := [{ kind := .effect, who := "general license", what := "applies only if package CSI <= 100", amt := "100", refs := [⟨UsLaw.Cfr.T10.«s71.23», "a", some 0⟩], quote := "Has a value less than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.23», "d/3", some 8⟩, rules := [{ kind := .effect, who := "general license", what := "applies only if sum of CSIs <= 50 nonexclusive or <= 100 exclusive", amt := "50, 100", refs := [⟨UsLaw.Cfr.T10.«s71.23», "a", some 0⟩], quote := "sum of the CSIs must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.23», "e/1", some 10⟩, rules := [{ kind := .procedure, who := "licensee", what := "calculate minimum CSI value by formula", quote := "CSI must be greater than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.23», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "licensee", what := "round calculated CSI up to first decimal place", refs := [⟨UsLaw.Cfr.T10.«s71.23», "e/1", some 10⟩], quote := "calculated CSI must be rounded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s71_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "deliver licensed material to carrier for transport", exc := ["authorized by license or exempted"], refs := [⟨UsLaw.Cfr.T10.«s71.14», "", none⟩], quote := "Deliver licensed material to a carrier" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "transport licensed material", exc := ["authorized by license or exempted"], refs := [⟨UsLaw.Cfr.T10.«s71.14», "", none⟩], quote := "Transport licensed material." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s71_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include package description in application", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "package description as required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include package evaluation in application", refs := [⟨UsLaw.Cfr.T10.«s71.35», "", none⟩], quote := "package evaluation as required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include QA program description or reference in application", refs := [⟨UsLaw.Cfr.T10.«s71.37», "", none⟩], quote := "quality assurance program description, as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.31», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient information demonstrating design satisfies standards", exc := ["as provided in § 71.19"], refs := [⟨UsLaw.Cfr.T10.«s71.19», "", none⟩], quote := "must include sufficient information to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.31», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify proposed codes and standards or justify QA program basis", quote := "applicant shall identify any established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed package description in application", quote := "The application must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include classification of packaging in application", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Classification as Type B(U), Type B(M)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include gross weight in application", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Gross weight;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include model number in application", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Model number;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification of containment system in application", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Identification of the containment system;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include materials, weights, dimensions, methods for receptacles", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Receptacles;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include materials, weights, dimensions, methods for absorbers", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Materials specifically used as nonfissile" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include materials, weights, dimensions, methods for structures", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Internal and external structures supporting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "a/5/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include materials, weights, dimensions, methods for valves, devices", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Valves, sampling ports, lifting devices" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "a/5/v", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include materials, weights, dimensions, methods for heat dissipation", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Structural and mechanical means for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "a/6", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification and volumes of coolant receptacles", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Identification and volumes of any receptacles" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "b/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification and maximum radioactivity of constituents", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Identification and maximum radioactivity of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "b/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification and maximum quantities of fissile constituents", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Identification and maximum quantities of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "b/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include chemical and physical form of contents", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Chemical and physical form;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "b/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include reflection, absorber details, and moderator-fissile ratio", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Extent of reflection, the amount" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "b/5", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include maximum normal operating pressure", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Maximum normal operating pressure;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "b/6", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include maximum weight of contents", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Maximum weight;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "b/7", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include maximum amount of decay heat", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Maximum amount of decay heat;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.33», "b/8", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification and volumes of coolants", refs := [⟨UsLaw.Cfr.T10.«s71.33», "", none⟩], quote := "Identification and volumes of any coolants." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s71_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.35», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate package satisfies standards in subparts E and F", refs := [⟨UsLaw.Cfr.T10.«s71.35», "", none⟩], quote := "A demonstration that the package satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.35», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state allowable packages on same vehicle under § 71.59", refs := [⟨UsLaw.Cfr.T10.«s71.35», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.59», "", none⟩], quote := "allowable number of packages that may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.35», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed special controls and precautions for shipment", refs := [⟨UsLaw.Cfr.T10.«s71.35», "", none⟩], quote := "proposed special controls and precautions for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s71_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.37», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe quality assurance program for package lifecycle", quote := "The applicant shall describe the quality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.37», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicable package QA provisions including leak testing", quote := "The applicant shall identify any specific" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.38», "a", some 0⟩, rules := [{ kind := .effect, who := "Certificate of Compliance", what := "expires at end of day, month, and year stated", exc := ["b"], quote := "each Certificate of Compliance expires at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.38», "b", some 1⟩, rules := [{ kind := .effect, who := "Certificate of Compliance", what := "deemed not expired until Commission takes final action", cond := ["renewal application filed at least 30 days prior"], refs := [⟨UsLaw.Cfr.T10.«s71.38», "a", some 0⟩], quote := "shall not be deemed to have expired" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.38», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "require consolidated renewal application with minimal documents", quote := "an applicant may be required to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.39», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require additional information regarding approvals at any time", quote := "The Commission may at any time" }] }],
    worded := [none] }

noncomputable def c_s71_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.4», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "terms defined for purpose of part 71", quote := "following terms are as defined here" },
        { kind := .permission, who := "regulated entity", what := "use either SI units or US customary units", scope := "/us/cfr/t10/pt71", quote := "either unit may be used" },
        { kind := .definition, who := "A1", what := "max activity of special form material in Type A package", quote := "A1 means the maximum activity" },
        { kind := .definition, who := "A2", what := "max activity of non-special-form material in Type A package", quote := "A2 means the maximum activity" },
        { kind := .definition, who := "Carrier", what := "person engaged in passenger or property transport", quote := "Carrier means a person engaged" },
        { kind := .definition, who := "Certificate holder", what := "person issued certificate of compliance or package approval", quote := "Certificate holder means a person" },
        { kind := .definition, who := "Certificate of Compliance (CoC)", what := "certificate issued under subpart D approving package design", quote := "Certificate of Compliance (CoC) means" },
        { kind := .definition, who := "Close reflection by water", what := "immediate contact by water of sufficient reflection thickness", quote := "Close reflection by water means" },
        { kind := .definition, who := "Consignment", what := "each shipment of packages or radioactive load offered", quote := "Consignment means each shipment of" },
        { kind := .definition, who := "Containment system", what := "assembly of packaging components intended to retain material", quote := "Containment system means the assembly" },
        { kind := .definition, who := "Contamination", what := "presence of radioactive substance on surface exceeding specified quantities", quote := "Contamination means the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.4», "1", some 0⟩, rules := [{ kind := .definition, who := "Fixed contamination", what := "contamination not removable from surface during normal transport", quote := "Fixed contamination means contamination that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.4», "2", some 1⟩, rules := [{ kind := .definition, who := "Non-fixed contamination", what := "contamination removable from surface during normal transport", quote := "Non-fixed contamination means contamination that" },
        { kind := .definition, who := "Conveyance", what := "transport vehicle, large freight container, vessel, or aircraft", refs := [⟨UsLaw.Cfr.T10.«s71.4», "3", some 2⟩], quote := "Conveyance means: (1) For transport" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.4», "3", some 2⟩, rules := [{ kind := .definition, who := "Criticality Safety Index (CSI)", what := "dimensionless number on label designating fissile accumulation control", refs := [⟨UsLaw.Cfr.T10.«s71.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.59», "", none⟩], quote := "Criticality Safety Index (CSI) means" },
        { kind := .effect, who := "CSI for overpack, freight container, consignment, or conveyance", what := "sum of CSIs of contained fissile material packages", quote := "arithmetic sum of the criticality" },
        { kind := .definition, who := "Deuterium", what := "deuterium and compounds where deuterium to hydrogen exceeds 1:5000", refs := [⟨UsLaw.Cfr.T10.«s71.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.22», "", none⟩], quote := "Deuterium means, for the purposes" },
        { kind := .definition, who := "DOT", what := "U.S. Department of Transportation", quote := "DOT means the U.S. Department" },
        { kind := .definition, who := "Exclusive use", what := "sole use of conveyance with loading directed by consignor/consignee", quote := "Exclusive use means the sole" },
        { kind := .duty, who := "consignor and carrier", what := "ensure loading and unloading performed by radiologically trained personnel", cond := ["shipment is under exclusive use"], quote := "consignor and the carrier must" },
        { kind := .duty, who := "consignor", what := "issue written exclusive use shipment instructions with shipping papers", cond := ["shipment is under exclusive use"], quote := "consignor must issue specific instructions" },
        { kind := .definition, who := "Fissile material", what := "uranium-233, uranium-235, plutonium-239, plutonium-241, or any combination thereof", refs := [⟨UsLaw.Cfr.T10.«s71.15», "", none⟩], quote := "Fissile material means the radionuclides" },
        { kind := .definition, who := "Graphite", what := "graphite with boron equivalent under 5 ppm and density above 1.5 g/cm3", refs := [⟨UsLaw.Cfr.T10.«s71.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.22», "", none⟩], quote := "Graphite means, for the purposes" },
        { kind := .definition, who := "Indian tribe", what := "federally recognized Indian or Alaska Native tribe, band, or nation", refs := [⟨UsLaw.Usc.T25.«s5130», "", none⟩], quote := "Indian tribe means an Indian" },
        { kind := .definition, who := "Licensed material", what := "byproduct, source, or special nuclear material licensed by Commission", quote := "Licensed material means byproduct, source" },
        { kind := .definition, who := "Low Specific Activity (LSA) material", what := "radioactive material with limited specific activity satisfying group descriptions", refs := [⟨UsLaw.Cfr.T10.«s71.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.4», "3/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.4», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.4», "3/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s71.4», "3/iv", some 6⟩], quote := "Low Specific Activity (LSA) material" },
        { kind := .prohibition, who := "person determining average specific activity", what := "consider shielding materials surrounding LSA material", quote := "Shielding materials surrounding the LSA" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.4», "3/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.4», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.4», "3/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.4», "3/iv", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s71_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.41», "a", some 0⟩, rules := [{ kind := .duty, who := "package evaluator", what := "evaluate effects of specified tests by test or acceptable method", refs := [⟨UsLaw.Cfr.T10.«s71.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.73», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.61», "", none⟩], quote := "must be evaluated by subjecting a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.41», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "permit shipment evaluation together with transporting vehicle", quote := "the Commission may permit the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.41», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "approve different environmental and test conditions", cond := ["proposed shipper controls provide equivalent safety"], refs := [⟨UsLaw.Cfr.T10.«s71.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.73», "", none⟩], quote := "Environmental and test conditions different from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.41», "d", some 3⟩, rules := [{ kind := .prohibition, who := "transporter", what := "transport package impracticable under regulations", exc := ["under approved special package authorization"], quote := "Packages for which compliance with the" },
        { kind := .power, who := "Commission", what := "approve special package authorization for one-time shipments", cond := ["impracticability and equivalent safety demonstrated"], refs := [⟨UsLaw.Cfr.T10.«s71.41», "d", some 3⟩], quote := "a special package authorization may be" },
        { kind := .duty, who := "applicant", what := "demonstrate overall safety level is at least equivalent", cond := ["seeking special package authorization"], refs := [⟨UsLaw.Cfr.T10.«s71.41», "d", some 3⟩], quote := "The applicant shall demonstrate that the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "package manufacturer", what := "make smallest overall dimension less than 10 cm", amt := "10 cm", quote := "The smallest overall dimension of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.43», "b", some 1⟩, rules := [{ kind := .duty, who := "package designer", what := "incorporate feature evidencing package has not been opened", quote := "The outside of a package must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.43», "c", some 2⟩, rules := [{ kind := .duty, who := "package designer", what := "include securely closed containment system with positive fastening", quote := "Each package must include a containment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.43», "d", some 3⟩, rules := [{ kind := .duty, who := "package designer", what := "assure no significant chemical, galvanic, or other reaction", quote := "A package must be made of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.43», "e", some 4⟩, rules := [{ kind := .duty, who := "package designer", what := "protect radioactive-retaining valve and provide leak-retention enclosure", exc := ["pressure relief device"], quote := "A package valve or other device" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.43», "f", some 5⟩, rules := [{ kind := .duty, who := "package designer", what := "design package to avoid radioactive loss under test conditions", refs := [⟨UsLaw.Cfr.T10.«s71.71», "", none⟩], quote := "A package must be designed, constructed," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.43», "g", some 6⟩, rules := [{ kind := .duty, who := "package designer", what := "ensure surface temperatures do not exceed limits in shade", amt := "50 °C, 85 °C", quote := "no accessible surface of a package" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.43», "h", some 7⟩, rules := [{ kind := .prohibition, who := "package designer", what := "incorporate feature allowing continuous venting during transport", quote := "A package may not incorporate a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s71_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.45», "a", some 0⟩, rules := [{ kind := .duty, who := "package designer", what := "design lifting attachment with minimum factor of three against yielding", amt := "3", quote := "Any lifting attachment that is a" },
        { kind := .duty, who := "package designer", what := "make non-attachment lifting structural parts inoperable or equivalent strength", quote := "Any other structural part of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "package designer", what := "design tie-down system capable of withstanding specified static forces", amt := "2x, 10x, 5x weight", quote := "the system must be capable of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "package designer", what := "make non-tie-down structural parts inoperable or equivalent strength", quote := "Any other structural part of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.45», "b/3", some 4⟩, rules := [{ kind := .duty, who := "package designer", what := "design tie-down device so excessive-load failure maintains package standards", quote := "Each tie-down device that is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s71_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.47», "a", some 0⟩, rules := [{ kind := .duty, who := "offeror", what := "ensure external radiation level <= 2 mSv/h and TI <= 10", exc := ["b"], amt := "2 mSv/h, 10 TI", quote := "each package of radioactive materials offered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.47», "b", some 1⟩, rules := [{ kind := .duty, who := "transporter", what := "transport package exceeding paragraph (a) limits only by exclusive use", refs := [⟨UsLaw.Cfr.T10.«s71.47», "a", some 0⟩], quote := "must be transported by exclusive use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.47», "b/1", some 2⟩, rules := [{ kind := .duty, who := "transporter", what := "ensure radiation <= 2 mSv/h on package surface", exc := ["closed vehicle, fixed position, no intermediate handling"], amt := "2 mSv/h", quote := "2 mSv/h (200 mrem/h) on the" },
        { kind := .effect, who := "package surface radiation limit", what := "increases to 10 mSv/h", cond := ["closed vehicle, fixed position, no intermediate handling"], amt := "10 mSv/h", refs := [⟨UsLaw.Cfr.T10.«s71.47», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.47», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.47», "b/1/iii", some 5⟩], quote := "in which case the limit is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.47», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.47», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.47», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.47», "b/2", some 6⟩, rules := [{ kind := .duty, who := "transporter", what := "ensure radiation <= 2 mSv/h on outer surface of vehicle", amt := "2 mSv/h", quote := "2 mSv/h (200 mrem/h) at any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.47», "b/3", some 7⟩, rules := [{ kind := .duty, who := "transporter", what := "ensure radiation <= 0.1 mSv/h at 2 meters from vehicle", amt := "0.1 mSv/h", quote := "0.1 mSv/h (10 mrem/h) at any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.47», "b/4", some 8⟩, rules := [{ kind := .duty, who := "transporter", what := "ensure radiation <= 0.02 mSv/h in normally occupied space", exc := ["private carrier with personnel wearing dosimeters under 10 CFR 20.1502"], amt := "0.02 mSv/h", refs := [⟨UsLaw.Cfr.T10.«s20.1502», "", none⟩], quote := "0.02 mSv/h (2 mrem/h) in any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.47», "c", some 9⟩, rules := [{ kind := .duty, who := "shipper", what := "provide carrier written instructions for exclusive use shipment controls", cond := ["shipment made under paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s71.47», "b", some 1⟩], quote := "the shipper shall provide specific written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.47», "d", some 10⟩, rules := [{ kind := .duty, who := "shipper", what := "provide exclusive use instructions sufficient to prevent delay or excess exposure", refs := [⟨UsLaw.Cfr.T10.«s71.47», "c", some 9⟩], quote := "The written instructions required for exclusive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s71_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with applicable DOT transportation regulations", cond := ["transporting outside site, on highways, or delivering to carrier"], quote := "shall comply with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "a/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.5», "b", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "conform to DOT standards in paragraph (a)", cond := ["DOT regulations are not applicable to shipment"], refs := [⟨UsLaw.Cfr.T10.«s71.5», "a", some 0⟩], quote := "licensee shall conform to the" },
        { kind := .procedure, who := "licensee", what := "file modification, waiver, exemption, or notification with NMSS Director", cond := ["seeking relief from DOT requirements under paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s71.5», "b", some 15⟩], quote := "must be filed with, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s71_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "package designer", what := "design Type B package preventing loss under § 71.71 tests", refs := [⟨UsLaw.Cfr.T10.«s71.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.47», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.71», "", none⟩], quote := "Section 71.71 (“Normal conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "package designer", what := "design Type B package meeting escape and dose limits under § 71.73", amt := "10 A2, A2, 10 mSv/h", refs := [⟨UsLaw.Cfr.T10.«s71.73», "", none⟩], quote := "Section 71.73 (“Hypothetical accident conditions”)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.51», "b", some 3⟩, rules := [{ kind := .effect, who := "effective A2 value for Krypton-85", what := "equals 10 A2 when radionuclide mixtures are present", amt := "10 A2", quote := "an effective A2 value equal to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.51», "c", some 4⟩, rules := [{ kind := .prohibition, who := "package designer", what := "depend on filters or mechanical cooling for release limits", refs := [⟨UsLaw.Cfr.T10.«s71.51», "a", some 0⟩], quote := "may not depend on filters or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.51», "d", some 5⟩, rules := [{ kind := .duty, who := "package designer", what := "meet § 71.61 requirements", cond := ["package contains activity greater than 10^5 A2"], amt := "10^5 A2", refs := [⟨UsLaw.Cfr.T10.«s71.61», "", none⟩], quote := "the requirements of § 71.61 must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "a", some 0⟩, rules := [{ kind := .duty, who := "package designer", what := "design fissile material package per §§ 71.41-71.47 and optionally § 71.51", refs := [⟨UsLaw.Cfr.T10.«s71.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.47», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.51», "", none⟩], quote := "A package used for the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "b", some 1⟩, rules := [{ kind := .duty, who := "package designer", what := "ensure fissile package remains subcritical under maximum reactivity conditions", exc := ["c", "g"], refs := [⟨UsLaw.Cfr.T10.«s71.55», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s71.55», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.55», "b/3", some 4⟩], quote := "would be subcritical if water were" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "c", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "approve exceptions to paragraph (b) requirements", cond := ["single-error prevention features and pre-shipment measures taken"], refs := [⟨UsLaw.Cfr.T10.«s71.55», "b", some 1⟩], quote := "The Commission may approve exceptions to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "d/1", some 7⟩, rules := [{ kind := .duty, who := "package designer", what := "ensure fissile package contents remain subcritical under § 71.71 tests", refs := [⟨UsLaw.Cfr.T10.«s71.71», "", none⟩], quote := "The contents would be subcritical;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "d/2", some 8⟩, rules := [{ kind := .duty, who := "package designer", what := "ensure package contents geometric form not substantially altered under § 71.71", refs := [⟨UsLaw.Cfr.T10.«s71.71», "", none⟩], quote := "The geometric form of the package" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "d/3", some 9⟩, rules := [{ kind := .duty, who := "package designer", what := "prevent water inleakage into containment under § 71.71 tests", exc := ["assumed moderation at maximum reactivity under § 71.59(a)(1)"], refs := [⟨UsLaw.Cfr.T10.«s71.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.59», "a/1", some 1⟩], quote := "There would be no leakage of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "d/4/i", some 11⟩, rules := [{ kind := .duty, who := "package designer", what := "ensure <= 5% packaging volume reduction under § 71.71 tests", amt := "5%", refs := [⟨UsLaw.Cfr.T10.«s71.71», "", none⟩], quote := "No more than 5 percent reduction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "d/4/ii", some 12⟩, rules := [{ kind := .duty, who := "package designer", what := "ensure <= 5% effective spacing reduction under § 71.71 tests", amt := "5%", refs := [⟨UsLaw.Cfr.T10.«s71.71», "", none⟩], quote := "No more than 5 percent reduction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "d/4/iii", some 13⟩, rules := [{ kind := .duty, who := "package designer", what := "prevent aperture admitting 10 cm cube under § 71.71 tests", amt := "10 cm", refs := [⟨UsLaw.Cfr.T10.«s71.71», "", none⟩], quote := "No occurrence of an aperture in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "e", some 14⟩, rules := [{ kind := .duty, who := "package designer", what := "ensure fissile package remains subcritical under § 71.73 tests", refs := [⟨UsLaw.Cfr.T10.«s71.73», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.55», "e/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s71.55», "e/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s71.55», "e/3", some 17⟩], quote := "under the tests specified in § 71.73" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "f/1", some 19⟩, rules := [{ kind := .duty, who := "package designer", what := "ensure air fissile package subcritical under sequential tests", refs := [⟨UsLaw.Cfr.T10.«s71.55», "f/1/i", some 20⟩, ⟨UsLaw.Cfr.T10.«s71.55», "f/1/ii", some 21⟩, ⟨UsLaw.Cfr.T10.«s71.55», "f/1/iii", some 22⟩, ⟨UsLaw.Cfr.T10.«s71.55», "f/1/iv", some 23⟩], quote := "assuming reflection by 20 cm (7.9" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "f/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "f/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "f/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "f/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "f/2", some 24⟩, rules := [{ kind := .duty, who := "package designer", what := "ensure air fissile package subcritical after 90 m/s impact", amt := "90 m/s", quote := "when subjected to an impact on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "f/3", some 25⟩, rules := [{ kind := .prohibition, who := "package designer", what := "credit paragraph (c) features", exc := ["void inleakage prevented post-tests and post-immersion under § 71.73(c)(5)"], refs := [⟨UsLaw.Cfr.T10.«s71.55», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s71.55», "f/1", some 19⟩, ⟨UsLaw.Cfr.T10.«s71.55», "f/2", some 24⟩, ⟨UsLaw.Cfr.T10.«s71.73», "c/5", some 7⟩], quote := "Allowance may not be made for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "g", some 26⟩, rules := [{ kind := .exemption, who := "package", what := "exempt from paragraph (b) requirements", cond := ["contains UF6 only", "g/1", "g/2", "g/3", "g/4"], refs := [⟨UsLaw.Cfr.T10.«s71.55», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s71.55», "g/1", some 27⟩, ⟨UsLaw.Cfr.T10.«s71.55», "g/2", some 28⟩, ⟨UsLaw.Cfr.T10.«s71.55», "g/3", some 29⟩, ⟨UsLaw.Cfr.T10.«s71.55», "g/4", some 30⟩], quote := "Packages containing uranium hexafluoride only are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "g/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "g/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "g/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.55», "g/4", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s71_59 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.59», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper or carrier", what := "control fissile package to keep array subcritical", quote := "A fissile material package must be" },
        { kind := .duty, who := "package designer", what := "derive number \"N\" satisfying subcriticality conditions", refs := [⟨UsLaw.Cfr.T10.«s71.59», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s71.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s71.59», "a/3", some 3⟩], quote := "the designer of a fissile material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.59», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.59», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.59», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "package designer", what := "derive value of \"N\" less than 0.5", amt := "0.5", refs := [⟨UsLaw.Cfr.T10.«s71.59», "a", some 0⟩], quote := "The value of “N” cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.59», "b", some 4⟩, rules := [{ kind := .effect, who := "CSI", what := "equals 50 divided by \"N\", rounded up to first decimal", amt := "50", refs := [⟨UsLaw.Cfr.T10.«s71.59», "a", some 0⟩], quote := "The CSI must be determined by" },
        { kind := .effect, who := "CSI", what := "equals zero", cond := ["unlimited packages subcritical and N effectively infinity"], refs := [⟨UsLaw.Cfr.T10.«s71.59», "a", some 0⟩], quote := "The value of the CSI may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.59», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.59», "c/1", some 6⟩, rules := [{ kind := .permission, who := "carrier", what := "ship package in nonexclusive use conveyance", cond := ["CSI <= 50", "sum of CSIs <= 50"], amt := "50", refs := [⟨UsLaw.Cfr.T10.«s71.59», "b", some 4⟩], quote := "that package may be shipped by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.59», "c/2", some 7⟩, rules := [{ kind := .permission, who := "carrier", what := "ship package in exclusive use conveyance", cond := ["CSI <= 50", "sum of CSIs <= 100"], amt := "50, 100", refs := [⟨UsLaw.Cfr.T10.«s71.59», "b", some 4⟩], quote := "that package may be shipped by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.59», "c/3", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "ship package in exclusive use conveyance only with sum <= 100", cond := ["CSI > 50"], amt := "50, 100", refs := [⟨UsLaw.Cfr.T10.«s71.59», "b", some 4⟩], quote := "that package must be shipped by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s71_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.6», "a", some 0⟩, rules := [{ kind := .effect, who := "NRC", what := "has submitted part 71 information collection requirements to OMB", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Nuclear Regulatory Commission has submitted" },
        { kind := .prohibition, who := "NRC", what := "conduct or sponsor collection without valid OMB control number", quote := "NRC may not conduct or" },
        { kind := .exemption, who := "person", what := "need not respond to collection lacking OMB control number", quote := "person is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.6», "b", some 1⟩, rules := [{ kind := .effect, who := "part 71 approved collection requirements", what := "listed approved information collections appearing across part 71", refs := [⟨UsLaw.Cfr.T10.«s71.6», "a", some 0⟩], quote := "approved information collection requirements contained" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.61», "", none⟩, rules := [{ kind := .duty, who := "package designer", what := "design Type B package > 10^5 A2 withstanding 2 MPa water", amt := "10^5 A2, 2 MPa, 1 hour", quote := "A Type B package containing more" }] }],
    worded := [none] }

noncomputable def c_s71_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.63», "", none⟩, rules := [{ kind := .duty, who := "shipper", what := "ship plutonium in solid form", cond := ["contents contain > 0.74 TBq (20 Ci) plutonium"], amt := "0.74 TBq", quote := "Shipments containing plutonium must be made" }] }],
    worded := [none] }

noncomputable def c_s71_64 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.64», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.64», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "package designer", what := "ensure air plutonium package prevents rupture and restricts loss to A2", amt := "A2, 1 week", refs := [⟨UsLaw.Cfr.T10.«s71.74», "", none⟩], quote := "The containment vessel would not be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.64», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "package designer", what := "limit air plutonium package post-test radiation to 10 mSv/h at 1m", amt := "10 mSv/h, 1 m", refs := [⟨UsLaw.Cfr.T10.«s71.74», "", none⟩], quote := "The external radiation level would not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.64», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "package designer", what := "demonstrate air plutonium package subcritical after § 71.74 accident tests", refs := [⟨UsLaw.Cfr.T10.«s71.74», "", none⟩], quote := "A single package and an array" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.64», "a/2", some 5⟩, rules := [{ kind := .duty, who := "package designer", what := "ensure no detectable water leakage into containment vessel under § 71.74(c)", refs := [⟨UsLaw.Cfr.T10.«s71.74», "c", some 10⟩], quote := "there would be no detectable leakage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.64», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.64», "b/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate physical testing qualification not significantly affected by contents or temperatures", refs := [⟨UsLaw.Cfr.T10.«s71.64», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T10.«s71.64», "b/1/ii", some 9⟩], quote := "The results of the physical testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.64», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.64», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.64», "b/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate qualification intact if one or more sequential tests deleted", quote := "The ability of the package to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s71_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.65», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "impose additional requirements on licensees by rule, regulation, or order", quote := "The Commission may, by rule, regulation," }] }],
    worded := [none] }

noncomputable def c_s71_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.7», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant", what := "maintain and provide complete and accurate material information", quote := "must be complete and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.7», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or applicant", what := "notify Regional Administrator of significant safety information within 2 working days", exc := ["already required by other reporting requirements"], when := "within 2 working days of identification", quote := "notify the Commission of information" },
        { kind := .effect, who := "licensee, certificate holder, or applicant", what := "violates paragraph only by failing to notify identified significant information", refs := [⟨UsLaw.Cfr.T10.«s71.7», "b", some 1⟩], quote := "violates this paragraph only if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_70 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.70», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporate listed materials by reference into part 71", quote := "materials listed in this section are incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.70», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approve ISO 9978:1992(E) incorporation by reference", refs := [⟨UsLaw.Cfr.T10.«s71.75», "a", some 0⟩], quote := "incorporation by reference approved for § 71.75(a)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.70», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approve ISO 2919:1999(E) incorporation by reference", refs := [⟨UsLaw.Cfr.T10.«s71.75», "d", some 36⟩], quote := "incorporation by reference approved for § 71.75(d)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.71», "a", some 0⟩, rules := [{ kind := .duty, who := "person evaluating package design", what := "evaluate package design under specified normal transport conditions", refs := [⟨UsLaw.Cfr.T10.«s71.71», "", none⟩], quote := "must include a determination of the effect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.71», "b", some 1⟩, rules := [{ kind := .duty, who := "person demonstrating compliance", what := "base compliance on constant most unfavorable ambient temperature", quote := "demonstration of compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.71», "c", some 2⟩, rules := [{ kind := .procedure, who := "person evaluating package design", what := "apply conditions and tests for normal transport", refs := [⟨UsLaw.Cfr.T10.«s71.71», "c/9/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s71.71», "c/9/ii", some 13⟩], quote := "Conditions and tests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.71», "c/9/i", some 12⟩, rules := [{ kind := .procedure, who := "person testing package", what := "apply compressive load of 5 times package weight", quote := "equivalent of 5 times the weight" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.71», "c/9/ii", some 13⟩, rules := [{ kind := .procedure, who := "person testing package", what := "apply compressive load based on vertically projected area", amt := "13 kPa", quote := "equivalent of 13 kPa (2 lbf/in 2)" }] }],
    worded := [some 0, some 1, some 2, some 12, some 13] }

noncomputable def c_s71_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.73», "a", some 0⟩, rules := [{ kind := .procedure, who := "person evaluating package", what := "sequentially apply hypothetical accident condition tests", refs := [⟨UsLaw.Cfr.T10.«s71.73», "c/6", some 8⟩], quote := "based on sequential application of the tests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.73», "b", some 1⟩, rules := [{ kind := .duty, who := "person demonstrating compliance", what := "maintain initial ambient temperature and internal pressure", exc := ["lower internal pressure is more unfavorable"], quote := "ambient air temperature before and after the tests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.73», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.73», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "person testing package", what := "conduct 9 meter free drop test onto unyielding surface", amt := "9 m", quote := "free drop of the specimen through a distance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.73», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "person testing package", what := "subject specimen to dynamic crush test with 500-kg mass", cond := ["mass <= 500 kg", "density <= 1000 kg/m3", "radioactive contents > 1000 A2"], amt := "500 kg, 9 m", quote := "Subjection of the specimen to a dynamic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.73», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "person testing package", what := "drop specimen 1 meter onto vertical cylindrical mild steel bar", amt := "1 m, 15 cm", quote := "free drop of the specimen through a distance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.73», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "person testing package", what := "expose specimen fully engulfed in hydrocarbon fuel/air fire", amt := "30 minutes, 800 °C", quote := "Exposure of the specimen fully engulfed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.73», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "person testing package", what := "immerse fissile material package under 0.9 m head of water", cond := ["water inleakage not assumed for criticality analysis"], amt := "0.9 m", refs := [⟨UsLaw.Cfr.T10.«s71.55», "", none⟩], quote := "immersion under a head of water of at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.73», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "person testing package", what := "subject separate undamaged specimen to 15 m water head equivalent", amt := "15 m, 150 kPa", quote := "subjected to water pressure equivalent to immersion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s71_74 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.74», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person testing package", what := "impact package at >= 129 m/sec onto unyielding surface", amt := "129 m/sec", quote := "Impact at a velocity of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.74», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person testing package", what := "apply 31,800 kg static compressive load", amt := "31,800 kg", quote := "static compressive load of 31,800 kg" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.74», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person testing package", what := "subject package to 227-kg falling weight or probe drop", amt := "227 kg, 3 m", quote := "subjected to a weight of 227 kg" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.74», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "person testing package", what := "strike restrained package twice with falling structural steel angle section", amt := "46 m, 1.8 m", refs := [⟨UsLaw.Cfr.T10.«s71.74», "a/1", some 1⟩], quote := "struck at approximately the center of its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.74», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "person testing package", what := "expose package to luminous flames from JP-4/JP-5 pool fire", amt := "60 minutes", quote := "exposed to luminous flames from a pool fire" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.74», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "person testing package", what := "immerse package under at least 0.9 m of water", amt := "0.9 m", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.74», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "person testing package", what := "subject undamaged package to terminal free-fall velocity impact", quote := "physically subjected to an impact at a velocity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.74», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "person testing package", what := "omit individual free-fall impact test", cond := ["terminal velocity < 129 m/sec", "sequential test used >= 129 m/sec"], refs := [⟨UsLaw.Cfr.T10.«s71.74», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s71.74», "a/1", some 1⟩], quote := "This test is not required if the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.74», "c", some 10⟩, rules := [{ kind := .procedure, who := "person testing package", what := "submerge undamaged package under external water pressure of >= 4 MPa", amt := "4 MPa", quote := "physically submerged and physically subjected to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s71_75 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure special form radioactive materials meet test requirements", refs := [⟨UsLaw.Cfr.T10.«s71.75», "b", some 6⟩], quote := "Special form radioactive materials must meet" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "use different specimen for each test", quote := "different specimen may be used for each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "specimen", what := "break or shatter when subjected to impact, percussion, or bending", quote := "specimen may not break or shatter when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "specimen", what := "melt or disperse when subjected to heat test", quote := "specimen may not melt or disperse when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "determine specimen leaktightness or indispersibility after each test", refs := [⟨UsLaw.Cfr.T10.«s71.75», "b/2/ii", some 10⟩], quote := "leaktightness or indispersibility of the specimen must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "specimen", what := "leaktightness procedure of this section", cond := ["alternatively subjected to ISO 9978:1992(E) tests"], refs := [⟨UsLaw.Cfr.T10.«s71.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.75», "a/4", some 4⟩], quote := "need not be subjected to the leaktightness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "b", some 6⟩, rules := [{ kind := .procedure, who := "person testing specimen", what := "conduct impact, percussion, bending, and heat tests", refs := [⟨UsLaw.Cfr.T10.«s71.75», "b/2/ii", some 10⟩], quote := "Test methods—(1) Impact Test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "b/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "person assessing leaching", what := "perform prescribed leaching assessment procedure", refs := [⟨UsLaw.Cfr.T10.«s71.75», "c/1/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s71.75», "c/1/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s71.75», "c/1/iii", some 25⟩, ⟨UsLaw.Cfr.T10.«s71.75», "c/1/iv", some 26⟩, ⟨UsLaw.Cfr.T10.«s71.75», "c/1/v", some 27⟩, ⟨UsLaw.Cfr.T10.«s71.75», "c/1/vi", some 28⟩], quote := "Leaching assessment methods" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "c/1/i", some 23⟩, rules := [{ kind := .procedure, who := "person assessing leaching", what := "immerse specimen for 7 days in water at ambient temperature", amt := "7 days", quote := "immersed for 7 days in water at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "c/1/ii", some 24⟩, rules := [{ kind := .procedure, who := "person assessing leaching", what := "heat water with specimen to 50 °C for 4 hours", amt := "50 °C, 4 hours", quote := "heated to a temperature of 50 °C" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "c/1/iii", some 25⟩, rules := [{ kind := .procedure, who := "person assessing leaching", what := "determine activity of water", quote := "activity of the water must then be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "c/1/iv", some 26⟩, rules := [{ kind := .procedure, who := "person assessing leaching", what := "store specimen >= 7 days in humid still air", amt := "7 days, 30 °C", quote := "stored for at least 7 days in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "c/1/v", some 27⟩, rules := [{ kind := .procedure, who := "person assessing leaching", what := "re-immerse specimen and heat water to 50 °C for 4 hours", amt := "50 °C, 4 hours", refs := [⟨UsLaw.Cfr.T10.«s71.75», "c/1/i", some 23⟩], quote := "immersed in water under the same conditions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "c/1/vi", some 28⟩, rules := [{ kind := .duty, who := "person assessing leaching", what := "ensure sum of water activities does not exceed 2 kBq", amt := "2 kBq", refs := [⟨UsLaw.Cfr.T10.«s71.75», "c/1/iii", some 25⟩], quote := "must not exceed 2 kilobecquerels" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "d/1", some 37⟩, rules := [{ kind := .exemption, who := "specimen", what := "impact test and percussion test", cond := ["alternatively subjected to ISO 2919:1999(E) Class 4 or 5 impact"], refs := [⟨UsLaw.Cfr.T10.«s71.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.75», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s71.75», "b/2/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.75», "d/2", some 40⟩, rules := [{ kind := .exemption, who := "specimen", what := "heat test", cond := ["alternatively subjected to ISO 2919:1999(E) Class 6 temperature"], refs := [⟨UsLaw.Cfr.T10.«s71.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.75», "b", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 23, some 24, some 25, some 26, some 27, some 28, some 36, some 37, some 40] }

noncomputable def c_s71_77 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.77», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure LSA-III material meets paragraph (b) test requirements", refs := [⟨UsLaw.Cfr.T10.«s71.77», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s71.77», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.77», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.77», "b/4", some 5⟩], quote := "LSA-III material must meet the test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.77», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "person testing specimen", what := "immerse specimen in water at ambient temperature for 7 days", amt := "7 days", quote := "immersed for 7 days in water at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.77», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person testing specimen", what := "provide water volume leaving >= 10% free unabsorbed water volume", amt := "10%", quote := "remaining will be at least 10%" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.77», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person testing specimen", what := "use water having initial pH 6-8 and conductivity <= 10 micromho/cm", amt := "10 micromho/cm, 20 °C", quote := "initial pH of 6-8 and a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.77», "b/4", some 5⟩, rules := [{ kind := .duty, who := "person testing specimen", what := "measure water activity and ensure it does not exceed 0.1 A2", amt := "0.1 A2", refs := [⟨UsLaw.Cfr.T10.«s71.77», "b/1", some 2⟩], quote := "must not exceed 0.1 A2" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s71_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "covered person providing goods or services", what := "engage in deliberate misconduct causing NRC violation", refs := [⟨UsLaw.Cfr.T10.«s71.8», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.8», "d", some 11⟩], quote := "Engage in deliberate misconduct that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "covered person providing goods or services", what := "deliberately submit materially incomplete or inaccurate information", refs := [⟨UsLaw.Cfr.T10.«s71.8», "a", some 0⟩], quote := "Deliberately submit to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "c", some 10⟩, rules := [{ kind := .penalty, who := "violator of paragraph (b)(1) or (b)(2)", what := "subject to enforcement action under 10 CFR part 2", refs := [⟨UsLaw.Cfr.T10.«s71.8», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s71.8», "b/2", some 9⟩], quote := "subject to enforcement action in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "d", some 11⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act or omission known to cause NRC or licensee violation", refs := [⟨UsLaw.Cfr.T10.«s71.8», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s71.8», "d/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s71.8», "d/2", some 13⟩], quote := "deliberate misconduct by a person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.8», "d/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s71_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.81», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with subparts G, H, and A requirements", quote := "shall comply with the requirements of this" }] }],
    worded := [none] }

noncomputable def c_s71_83 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.83», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "package fissile material assuming credible values causing maximum neutron multiplication", cond := ["pertinent properties of fissile material are not known"], quote := "shall package the fissile material as if" }] }],
    worded := [none] }

noncomputable def c_s71_85 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.85», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ascertain packaging has no cracks, pinholes, or reducing defects", when := "before first use of packaging", refs := [⟨UsLaw.Cfr.T10.«s71.85», "", none⟩], quote := "The certificate holder shall ascertain that there are no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.85», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "test containment system at pressure 50 percent above maximum", cond := ["maximum normal operating pressure exceeds 35 kPa gauge"], when := "before first use of packaging", refs := [⟨UsLaw.Cfr.T10.«s71.85», "", none⟩], quote := "the certificate holder shall test the containment system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.85», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "mark packaging with model, serial, gross weight, identification", when := "before first use of packaging", refs := [⟨UsLaw.Cfr.T10.«s71.85», "", none⟩], quote := "The certificate holder shall conspicuously and durably mark" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.85», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "ascertain determinations in paragraphs (a) through (c) were made", when := "before first use of packaging", refs := [⟨UsLaw.Cfr.T10.«s71.85», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.85», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s71.85», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s71.85», "", none⟩], quote := "The licensee shall ascertain that the determinations" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s71_87 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.87», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure package with contents satisfies part and license", when := "before each shipment of licensed material", quote := "the licensee shall ensure that the package with its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.87», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "determine package is proper for contents shipped", when := "before each shipment of licensed material", refs := [⟨UsLaw.Cfr.T10.«s71.87», "", none⟩], quote := "The package is proper for the contents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.87», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "determine package is in unimpaired physical condition except superficial defects", when := "before each shipment of licensed material", refs := [⟨UsLaw.Cfr.T10.«s71.87», "", none⟩], quote := "The package is in unimpaired physical condition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.87», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "determine each closure device is properly installed, secured, defect-free", when := "before each shipment of licensed material", refs := [⟨UsLaw.Cfr.T10.«s71.87», "", none⟩], quote := "Each closure device of the packaging, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.87», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "determine liquid containment system is sealed and has expansion space", when := "before each shipment of licensed material", refs := [⟨UsLaw.Cfr.T10.«s71.87», "", none⟩], quote := "Any system for containing liquid is adequately sealed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.87», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "determine pressure relief device is operable and properly set", when := "before each shipment of licensed material", refs := [⟨UsLaw.Cfr.T10.«s71.87», "", none⟩], quote := "Any pressure relief device is operable and set" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.87», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "determine package loaded and closed per written procedures", when := "before each shipment of licensed material", refs := [⟨UsLaw.Cfr.T10.«s71.87», "", none⟩], quote := "The package has been loaded and closed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.87», "g", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "determine required moderator or neutron absorber is present and proper", cond := ["fissile material shipped"], when := "before each shipment of licensed material", refs := [⟨UsLaw.Cfr.T10.«s71.87», "", none⟩], quote := "For fissile material, any moderator or neutron" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.87», "h", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "determine structural lifting/tie down parts are rendered inoperable", exc := ["satisfies design requirements of 10 CFR 71.45"], when := "before each shipment of licensed material", refs := [⟨UsLaw.Cfr.T10.«s71.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.87», "", none⟩], quote := "Any structural part of the package that could" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.87», "i", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "determine non-fixed radioactive contamination on external surfaces meets limits", when := "before each shipment of licensed material", refs := [⟨UsLaw.Cfr.T49.«s173.443», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.87», "", none⟩], quote := "The level of non-fixed (removable) radioactive contamination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.87», "j", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "determine external radiation levels will not exceed § 71.47 limits", when := "before each shipment of licensed material", refs := [⟨UsLaw.Cfr.T10.«s71.47», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.87», "", none⟩], quote := "External radiation levels around the package and around" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.87», "k", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "determine accessible package surface temperatures will not exceed § 71.43(g)", when := "before each shipment of licensed material", refs := [⟨UsLaw.Cfr.T10.«s71.43», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s71.87», "", none⟩], quote := "Accessible package surface temperatures will not exceed the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s71_88 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.88», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "assure plutonium is not air transported or delivered for air", exc := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T10.«s71.88», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s71.88», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s71.88», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.88», "a/4", some 4⟩], quote := "the licensee shall assure that plutonium in any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.88», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "licensee", what := "permit air transport of plutonium in medical device", quote := "The plutonium is contained in a medical device" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.88», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "licensee", what := "permit air transport where specific activity within appendix A limits", quote := "The plutonium is contained in a material in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.88», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "licensee", what := "permit air transport in single package of no more A2", refs := [⟨UsLaw.Cfr.T10.«s71.5», "", none⟩], quote := "The plutonium is shipped in a single package" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.88», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "licensee", what := "permit air transport in package specifically authorized in CoC", quote := "The plutonium is shipped in a package specifically" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.88», "b", some 5⟩, rules := [{ kind := .effect, who := "10 CFR 71.88(a)", what := "does not remove or diminish requirements of 10 CFR 73.24", refs := [⟨UsLaw.Cfr.T10.«s71.88», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.24», "", none⟩], quote := "Nothing in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.88», "c", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "require compliance with 49 CFR 175.704 through carrier arrangement", cond := ["shipment subject to paragraph (a)(4) of this section"], refs := [⟨UsLaw.Cfr.T10.«s71.88», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s175.704», "", none⟩], quote := "the licensee shall, through special arrangement with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s71_89 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.89», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "send or make available special safe opening instructions to consignee", when := "before delivery of package to carrier", refs := [⟨UsLaw.Cfr.T10.«s20.1906», "e", some 11⟩], quote := "the licensee shall ensure that any special instructions" }] }],
    worded := [none] }

noncomputable def c_s71_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission licensee, certificate holder, applicant, contractor, or subcontractor", what := "not discriminate against employee for protected activities", quote := "Discrimination by a Commission licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "protected activities", what := "providing info about violations of named statutes", refs := [⟨UsLaw.Cfr.T10.«s71.9», "a", some 0⟩], quote := "Providing the Commission or his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "protected activities", what := "refusing unlawful practice after identifying illegality to employer", refs := [⟨UsLaw.Cfr.T10.«s71.9», "a", some 0⟩], quote := "Refusing to engage in any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "protected activities", what := "requesting Commission action against employer for enforcement", quote := "Requesting the Commission to institute" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "protected activities", what := "testifying in Commission, Congressional, Federal, or State proceeding", refs := [⟨UsLaw.Cfr.T10.«s71.9», "a", some 0⟩], quote := "Testifying in any Commission proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "protected activities", what := "assisting or participating in covered activities", quote := "Assisting or participating in, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "a/2", some 7⟩, rules := [{ kind := .effect, who := "covered activities", what := "protected even if no formal proceeding initiated", quote := "These activities are protected even" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "employee", what := "this section does not apply", cond := ["deliberately causes violation without employer direction"], refs := [⟨UsLaw.Cfr.T10.«s71.9», "a", some 0⟩], quote := "This section has no application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "b", some 9⟩, rules := [{ kind := .right, who := "employee", what := "seek remedy through DOL administrative proceeding", when := "within 180 days after violation", refs := [⟨UsLaw.Cfr.T10.«s71.9», "a/1", some 1⟩], quote := "may seek a remedy for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "c/1", some 11⟩, rules := [{ kind := .penalty, who := "Commission licensee, certificate holder, applicant, contractor, subcontractor", what := "denial, revocation, or suspension of license or CoC", cond := ["violation of paragraph (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s71.9», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.9», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s71.9», "f", some 18⟩], quote := "Denial, revocation, or suspension of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "c/2", some 12⟩, rules := [{ kind := .penalty, who := "licensee, applicant, contractor, or subcontractor", what := "imposition of civil penalty", cond := ["violation of paragraph (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s71.9», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.9», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s71.9», "f", some 18⟩], quote := "Imposition of a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "c/3", some 13⟩, rules := [{ kind := .penalty, who := "Commission licensee, certificate holder, applicant, contractor, subcontractor", what := "other enforcement action", cond := ["violation of paragraph (a), (e), or (f)"], refs := [⟨UsLaw.Cfr.T10.«s71.9», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.9», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s71.9», "f", some 18⟩], quote := "Other enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "d", some 14⟩, rules := [{ kind := .effect, who := "adverse action", what := "prohibited when occurring because employee engaged in protected activities", quote := "applies when the adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "e/1", some 16⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, and applicant", what := "prominently post current revision of NRC Form 3", when := "not later than 30 days after docketing", refs := [⟨UsLaw.Cfr.T10.«s19.11», "c", some 9⟩], quote := "must prominently post the current" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "e/2", some 17⟩, rules := [{ kind := .permission, who := "person", what := "obtain NRC Form 3 via writing, email, or online", quote := "Copies of NRC Form 3 may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.9», "f", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "not include provisions discouraging protected activities in employment agreement", refs := [⟨UsLaw.Cfr.T10.«s71.9», "a/1", some 1⟩], quote := "No agreement affecting the compensation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s71_91 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain record of each non-exempt shipment for 3 years", exc := ["exempt under § 71.14"], refs := [⟨UsLaw.Cfr.T10.«s71.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s71.91», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s71.91», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.91», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.91», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s71.91», "a/6", some 9⟩, ⟨UsLaw.Cfr.T10.«s71.91», "a/7", some 10⟩, ⟨UsLaw.Cfr.T10.«s71.91», "a/8", some 11⟩, ⟨UsLaw.Cfr.T10.«s71.91», "a/9", some 12⟩, ⟨UsLaw.Cfr.T10.«s71.91», "a/10", some 13⟩], quote := "Each licensee shall maintain, for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "a/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "b", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain packaging model, serial, and manufacture date records", when := "for 3 years after packaging life", quote := "Each certificate holder shall maintain, for a period" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "c", some 15⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, and applicant for a CoC", what := "make required records available to Commission for inspection upon notice", quote := "make available to the Commission for inspection, upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.91», "d", some 16⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, and applicant for a CoC", what := "maintain written packaging quality records for 3 years post-life", refs := [⟨UsLaw.Cfr.T10.«s71.85», "", none⟩], quote := "maintain sufficient written records to furnish evidence of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s71_93 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.93», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, and applicant for a CoC", what := "permit Commission inspection of material, packaging, premises, and facilities", quote := "shall permit the Commission, at all reasonable times," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.93», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, and applicant for a CoC", what := "perform and permit Commission to perform necessary tests", quote := "shall perform, and permit the Commission to perform," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.93», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder and applicant for a CoC", what := "notify NRC 45 days before starting first packaging fabrication", cond := ["decay heat exceeds 5 kW or pressure exceeds 103 kPa"], refs := [⟨UsLaw.Cfr.T10.«s71.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.93», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.93», "c/2", some 4⟩], quote := "shall notify the NRC, in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.93», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.93», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s71_95 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written report to Commission after requesting certificate holder input", refs := [⟨UsLaw.Cfr.T10.«s71.95», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s71.95», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s71.95», "a/3", some 3⟩], quote := "after requesting the certificate holder's input, shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written report of unobserved certificate of compliance conditions", quote := "The licensee shall submit a written report to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "submit report to Commission and copy certificate holder within 60 days", when := "within 60 days of event or discovery", refs := [⟨UsLaw.Cfr.T10.«s71.95», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.95», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.1», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s71.95», "c/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s71.95», "c/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s71.95», "c/3", some 17⟩, ⟨UsLaw.Cfr.T10.«s71.95», "c/4", some 18⟩, ⟨UsLaw.Cfr.T10.«s71.95», "c/5", some 19⟩, ⟨UsLaw.Cfr.T10.«s71.95», "c/6", some 20⟩, ⟨UsLaw.Cfr.T10.«s71.95», "c/7", some 21⟩], quote := "Each licensee shall submit, in accordance with §" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/2/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/2/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/2/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.95», "d", some 22⟩, rules := [{ kind := .duty, who := "licensee and certificate holder", what := "submit reports of sufficient quality for reproduction and micrographics", quote := "must be of sufficient quality to permit reproduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s71_97 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "provide advance notification to State governor or designee of shipment", when := "before transport or delivery to carrier", refs := [⟨UsLaw.Cfr.T10.«s71.97», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.97», "c/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s71.97», "c/2", some 15⟩, ⟨UsLaw.Cfr.T10.«s71.97», "c/3", some 16⟩, ⟨UsLaw.Cfr.T10.«s71.97», "c/4", some 20⟩, ⟨UsLaw.Cfr.T10.«s71.97», "d", some 21⟩], quote := "each licensee shall provide advance notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "provide advance notification to Tribal official or designee of shipment", when := "before transport or delivery to carrier", refs := [⟨UsLaw.Cfr.T10.«s71.97», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s71.97», "c/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s71.97», "c/2", some 15⟩, ⟨UsLaw.Cfr.T10.«s71.97», "c/3", some 16⟩, ⟨UsLaw.Cfr.T10.«s71.97», "c/3/iii", some 19⟩, ⟨UsLaw.Cfr.T10.«s71.97», "c/4", some 20⟩, ⟨UsLaw.Cfr.T10.«s71.97», "d", some 21⟩], quote := "each licensee shall provide advance notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "b", some 3⟩, rules := [{ kind := .effect, who := "shipment of licensed material meeting conditions", what := "requires advance notification under this section", refs := [⟨UsLaw.Cfr.T10.«s71.97», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.97», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s71.97», "b/3", some 6⟩], quote := "Advance notification is also required under this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "licensee", what := "submit advance notification in writing to designated offices", refs := [⟨UsLaw.Cfr.T10.«s71.97», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s71.97», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T10.«s71.97», "c/1/iii", some 14⟩], quote := "The notification must be made in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "licensee", what := "postmark mailed notification at least 7 days before departure period", quote := "A notification delivered by mail must be postmarked" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "c/3", some 16⟩, rules := [{ kind := .procedure, who := "licensee", what := "deliver non-mail notification at least 4 days before departure period", quote := "A notification delivered by any other means than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "c/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "c/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "c/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "c/4", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "retain copy of advance notification as record for 3 years", quote := "The licensee shall retain a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "d", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified contents in advance notification of shipment", refs := [⟨UsLaw.Cfr.T49.«s172.202», "", none⟩, ⟨UsLaw.Cfr.T49.«s172.203», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s71.97», "d/1", some 22⟩, ⟨UsLaw.Cfr.T10.«s71.97», "d/2", some 23⟩, ⟨UsLaw.Cfr.T10.«s71.97», "d/3", some 24⟩, ⟨UsLaw.Cfr.T10.«s71.97», "d/4", some 25⟩, ⟨UsLaw.Cfr.T10.«s71.97», "d/5", some 26⟩, ⟨UsLaw.Cfr.T10.«s71.97», "d/6", some 27⟩], quote := "Each advance notification of shipment of irradiated reactor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "d/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "e", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "telephone governor or Tribal official of delay and record name", quote := "shall telephone a responsible individual in the office" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "f/1", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "send cancellation notice to previously notified officials and Director", cond := ["shipment cancelled after notification sent"], refs := [⟨UsLaw.Cfr.T10.«s71.97», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s71.97», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T10.«s71.97», "c/1/iii", some 14⟩], quote := "Each licensee who cancels an irradiated reactor fuel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.97», "f/2", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "state cancellation, identify canceled notification, retain copy 3 years", refs := [⟨UsLaw.Cfr.T10.«s71.97», "f/1", some 30⟩], quote := "The licensee shall state in the notice that" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31] }

noncomputable def c_s71_99 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s71.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s71.99», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent statutory/regulatory violation", refs := [⟨UsLaw.Cfr.T10.«s71.99», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s71.99», "a/2", some 2⟩], quote := "The Commission may obtain an injunction or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.99», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.99», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.99», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for payment of civil penalty under section 234", refs := [⟨UsLaw.Cfr.T10.«s71.99», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s71.99», "b/2", some 9⟩], quote := "The Commission may obtain a court order for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.99», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.99», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.99», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.99», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.99», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s71.99», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s710_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/cfr/t10/pt710", what := "establishes eligibility determination procedures for access and sensitive positions", refs := [⟨UsLaw.Cfr.T10.«s710.2», "", none⟩], quote := "establishes the procedures for determining the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/cfr/t10/pt710", what := "implements cited executive orders and national security guidelines", quote := "This part implements: E.O. 12968" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s710_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contractors and agents employees and applicants", what := "covered by part 710 eligibility procedures", quote := "Employees (including consultants) of, and applicants" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "access permittees, employees and applicants", what := "covered by part 710 eligibility procedures", quote := "Access permittees of the DOE and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "DOE employees, consultants, and applicants", what := "covered by part 710 eligibility procedures", quote := "Employees (including consultants) of, and applicants" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Secretary of Energy designees", what := "covered by part 710 eligibility procedures", quote := "Other persons designated by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.2», "b", some 5⟩, rules := [{ kind := .effect, who := "sensitive position determinations", what := "subject to part 710 procedures like access determinations", quote := "shall also apply to determinations of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s710_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.20», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "govern administrative review of access authorization eligibility questions", quote := "These procedures govern the conduct of the" }] }],
    worded := [none] }

noncomputable def c_s710_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Manager", what := "deliver approved notification letter to individual", exc := ["extension authorized in writing by Director"], when := "within 30 calendar days of authority", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T10.«s710.21», "b", some 1⟩], quote := "Manager shall prepare and deliver" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Manager", what := "state reliable information creates substantial doubt concerning eligibility", refs := [⟨UsLaw.Cfr.T10.«s710.21», "a", some 0⟩], quote := "reliable information in the possession of DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Manager", what := "state derogatory information comprehensively and why it creates doubt", refs := [⟨UsLaw.Cfr.T10.«s710.21», "a", some 0⟩], quote := "information which creates a substantial doubt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/3/i", some 5⟩, rules := [{ kind := .other, who := "individual", what := "have substantial doubt resolved by Manager without hearing", refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/3", some 4⟩], quote := "By the Manager, without a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/3/ii", some 6⟩, rules := [{ kind := .other, who := "individual", what := "have substantial doubt resolved by hearing before Administrative Judge", refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/3", some 4⟩], quote := "By personal appearance before an Administrative Judge" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/4", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "make written hearing request to Manager", cond := ["desiring hearing"], when := "within 20 calendar days of receipt", amt := "20 calendar days", refs := [⟨UsLaw.Cfr.T10.«s710.21», "a", some 0⟩], quote := "must, within 20 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/5", some 8⟩, rules := [{ kind := .permission, who := "individual", what := "file written answer to reported information with Manager", refs := [⟨UsLaw.Cfr.T10.«s710.21», "a", some 0⟩], quote := "individual may also file with the Manager" },
        { kind := .effect, who := "DOE", what := "deem hearing request without answer as general denial", refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/4", some 7⟩], quote := "request shall be deemed a general denial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/6", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "schedule hearing before Administrative Judge upon request", refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/4", some 7⟩], quote := "hearing shall be scheduled before an Administrative" },
        { kind := .power, who := "Administrative Judge", what := "decide whether hearing will be conducted via video teleconferencing", quote := "Administrative Judge shall decide whether the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/7", some 10⟩, rules := [{ kind := .right, who := "individual", what := "appear personally, present evidence, and be represented by counsel", cond := ["hearing requested"], refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s710.26», "g", some 6⟩], quote := "individual will have the right to appear" },
        { kind := .duty, who := "individual", what := "identify representative in writing and authorize document receipt", refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/4", some 7⟩], quote := "representative or counsel, if applicable, shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/8", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "relinquish hearing right by failing to file timely request", refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/4", some 7⟩], quote := "considered as a relinquishment by the individual" },
        { kind := .duty, who := "Manager", what := "make final decision to deny or revoke access authorization", cond := ["individual fails to file timely hearing request"], refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/4", some 7⟩], quote := "final decision to deny or revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/9", some 12⟩, rules := [{ kind := .duty, who := "Manager", what := "state that DOE Counsel participates and statements may be used", refs := [⟨UsLaw.Cfr.T10.«s710.21», "a", some 0⟩], quote := "in any proceedings under this subpart DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/10", some 13⟩, rules := [{ kind := .duty, who := "Manager", what := "state individual's access authorization status until further notice", refs := [⟨UsLaw.Cfr.T10.«s710.21», "a", some 0⟩], quote := "individual's access authorization status until further notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/11", some 14⟩, rules := [{ kind := .duty, who := "Manager", what := "state name and telephone number of designated DOE official", refs := [⟨UsLaw.Cfr.T10.«s710.21», "a", some 0⟩], quote := "name and telephone number of the designated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/12", some 15⟩, rules := [{ kind := .duty, who := "individual", what := "elect to continue or withdraw from administrative review process", cond := ["subject of felony or one-year imprisonment charges"], refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/12/i", some 16⟩, ⟨UsLaw.Cfr.T10.«s710.21», "b/12/ii", some 17⟩, ⟨UsLaw.Cfr.T10.«s710.21», "b/12/iii", some 18⟩], quote := "individual must elect either to continue" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/12/i", some 16⟩, rules := [{ kind := .duty, who := "individual", what := "participate fully in process if electing to continue", refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/12", some 15⟩], quote := "individual will be expected to participate fully" },
        { kind := .effect, who := "individual", what := "refusal to cooperate may prevent affirmative access authorization finding", refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/12", some 15⟩], quote := "Any refusal to cooperate, answer all questions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/12/ii", some 17⟩, rules := [{ kind := .duty, who := "DOE", what := "administratively withdraw access authorization upon election to withdraw", refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/12", some 15⟩], quote := "individual's access authorization shall be administratively" },
        { kind := .duty, who := "applicant", what := "accompany future access requests with evidence of charge resolution", refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/12", some 15⟩], quote := "Any future requests for access authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "b/12/iii", some 18⟩, rules := [{ kind := .duty, who := "individual", what := "indicate written election decision to Manager", when := "within 20 calendar days of receipt", amt := "20 calendar days", refs := [⟨UsLaw.Cfr.T10.«s710.21», "b/12", some 15⟩], quote := "individual must, within 20 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Manager", what := "include copy of Part 710 and SEAD 4", refs := [⟨UsLaw.Cfr.T10.«s710.21», "a", some 0⟩], quote := "Include a copy of this part and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.21», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Manager", what := "indicate whistleblower retaliation review and appeal procedures", refs := [⟨UsLaw.Cfr.T10.«s710.21», "a", some 0⟩], quote := "Indicate that if the individual believes that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s710_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Manager", what := "make initial decision based on existing case information", cond := ["condition in (a)(1), (a)(2), or (a)(3) met"], refs := [⟨UsLaw.Cfr.T10.«s710.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s710.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s710.22», "a/3", some 3⟩], quote := "Manager shall make an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.22», "a/1", some 1⟩, rules := [{ kind := .other, who := "individual", what := "fail to respond to notification letter by timely hearing request", refs := [⟨UsLaw.Cfr.T10.«s710.22», "a", some 0⟩], quote := "individual fails to respond to the notification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.22», "a/2", some 2⟩, rules := [{ kind := .other, who := "individual", what := "respond to notification letter without requesting a hearing", refs := [⟨UsLaw.Cfr.T10.«s710.22», "a", some 0⟩], quote := "individual's response to the notification letter does" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.22», "a/3", some 3⟩, rules := [{ kind := .other, who := "Administrative Judge", what := "refer individual's case to Manager under 710.25(e) or 710.26(b)", refs := [⟨UsLaw.Cfr.T10.«s710.22», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s710.25», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s710.26», "b", some 1⟩], quote := "Administrative Judge refers the individual's case" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.22», "b", some 4⟩, rules := [{ kind := .duty, who := "Manager", what := "make initial decision granting, denying, reinstating, or revoking access", exc := ["extension granted by Director"], when := "within 15 calendar days of receipt", amt := "15 calendar days", refs := [⟨UsLaw.Cfr.T10.«s710.22», "a", some 0⟩], quote := "initial decision as to the individual's access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.22», "c", some 5⟩, rules := [{ kind := .duty, who := "Manager", what := "deliver signed initial decision letter to individual", exc := ["extension granted by Director"], when := "within 15 calendar days of decision", amt := "15 calendar days", refs := [⟨UsLaw.Cfr.T10.«s710.22», "b", some 4⟩], quote := "letter reflecting the Manager's initial decision shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.22», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Manager", what := "advise individual of unfavorable decision and reasons", cond := ["initial decision unfavorable"], refs := [⟨UsLaw.Cfr.T10.«s710.22», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.22», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Manager", what := "advise individual of 30-day Appeal Panel review request right", cond := ["initial decision unfavorable"], refs := [⟨UsLaw.Cfr.T10.«s710.22», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.22», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Manager", what := "advise individual that Director may extend Appeal Panel request time", cond := ["initial decision unfavorable"], refs := [⟨UsLaw.Cfr.T10.«s710.22», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.22», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Manager", what := "advise that unappealed initial decision becomes final", cond := ["initial decision unfavorable"], refs := [⟨UsLaw.Cfr.T10.«s710.22», "c", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s710_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.23», "", none⟩, rules := [{ kind := .power, who := "Manager", what := "extend time for filing hearing request or written answer", cond := ["for good cause shown upon written request"], quote := "Manager may, for good cause shown" },
        { kind := .duty, who := "Manager", what := "notify Director in writing when extension approved", refs := [⟨UsLaw.Cfr.T10.«s710.23», "", none⟩], quote := "Manager shall notify the Director, in writing" }] }],
    worded := [none] }

noncomputable def c_s710_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Manager", what := "assign DOE attorney forthwith to act as DOE Counsel", when := "upon receipt of written hearing request", quote := "DOE attorney shall forthwith be assigned" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.24», "b", some 1⟩, rules := [{ kind := .power, who := "DOE Counsel", what := "consult directly with individual or representative to clarify issues", quote := "DOE Counsel is authorized to consult directly" },
        { kind := .effect, who := "parties", what := "stipulations reached bind individual and DOE Counsel", refs := [⟨UsLaw.Cfr.T10.«s710.24», "b", some 1⟩], quote := "stipulations shall be binding upon the individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s710_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Manager", what := "transmit hearing request, counsel identity, notice, and response to OHA", when := "upon receipt of hearing request", quote := "Manager shall in a timely manner transmit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Director, Office of Hearings and Appeals", what := "appoint Administrative Judge as soon as practicable", when := "upon receipt of hearing request", quote := "shall appoint, as soon as practicable, an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "notify individual and DOE Counsel of identity and address", when := "immediately upon appointment", quote := "Administrative Judge shall notify the individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.25», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "regulate conduct of proceedings and issue subpoenas", quote := "Administrative Judge shall have all powers necessary" },
        { kind := .duty, who := "Administrative Judge", what := "liberally grant subpoena requests", exc := ["repetitious, incompetent, irrelevant, or immaterial evidence"], refs := [⟨UsLaw.Cfr.T10.«s710.25», "d", some 3⟩], quote := "Requests for subpoenas shall be liberally granted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.25», "e", some 4⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "determine hearing day, time, place, and video teleconferencing", quote := "Administrative Judge shall determine the day" },
        { kind := .duty, who := "Administrative Judge", what := "close record and return case to Manager", cond := ["individual fails to appear without good cause"], refs := [⟨UsLaw.Cfr.T10.«s710.22», "a/3", some 3⟩], quote := "record in the case shall be closed" },
        { kind := .duty, who := "Manager", what := "make initial access authorization eligibility determination", cond := ["individual fails to appear without good cause"], refs := [⟨UsLaw.Cfr.T10.«s710.22», "a/3", some 3⟩], quote := "who shall then make an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.25», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "convene prehearing conference", when := "at least 7 calendar days before hearing", amt := "7 calendar days", quote := "Administrative Judge shall convene a prehearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.25», "g", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "commence hearings within 60 calendar days of request receipt", amt := "60 calendar days", quote := "Hearings shall commence within 60 calendar days" },
        { kind := .power, who := "Director, Office of Hearings and Appeals", what := "decide hearing date extensions past 60 calendar days", refs := [⟨UsLaw.Cfr.T10.«s710.25», "g", some 6⟩], quote := "extension of the hearing date past 60" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s710_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "be represented by person of own choosing", refs := [⟨UsLaw.Cfr.T10.«s710.26», "a", some 0⟩], quote := "individual shall have the right to be" },
        { kind := .duty, who := "individual", what := "produce witnesses and present evidence", refs := [⟨UsLaw.Cfr.T10.«s710.26», "a", some 0⟩], quote := "individual is responsible for producing witnesses" },
        { kind := .prohibition, who := "Administrative Judge", what := "engage in ex parte discussions about case", exc := ["procedural or scheduling matters"], refs := [⟨UsLaw.Cfr.T10.«s710.26», "a", some 0⟩], quote := "Administrative Judge is prohibited from initiating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "Manager", what := "close record and make initial decision", cond := ["individual unduly delays hearing"], exc := ["Administrative Judge finds good cause"], refs := [⟨UsLaw.Cfr.T10.«s710.22», "a/3", some 3⟩], quote := "the record shall be closed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "c", some 2⟩, rules := [{ kind := .procedure, who := "hearings", what := "be open only to authorized persons", refs := [⟨UsLaw.Cfr.T10.«s710.26», "c", some 2⟩], quote := "Hearings shall be open only to DOE" },
        { kind := .procedure, who := "witnesses", what := "testify in presence of individual alone", exc := ["otherwise ordered by Administrative Judge"], refs := [⟨UsLaw.Cfr.T10.«s710.26», "c", some 2⟩], quote := "witnesses shall testify in the presence of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE Counsel", what := "assist in establishing complete hearing record", refs := [⟨UsLaw.Cfr.T10.«s710.26», "d", some 3⟩], quote := "DOE Counsel shall assist the Administrative" },
        { kind := .right, who := "individual", what := "present testimonial, documentary, and physical evidence", refs := [⟨UsLaw.Cfr.T10.«s710.26», "d", some 3⟩], quote := "individual shall be afforded the opportunity" },
        { kind := .duty, who := "all witnesses", what := "be subject to cross-examination", cond := ["possible"], refs := [⟨UsLaw.Cfr.T10.«s710.26», "d", some 3⟩], quote := "All witnesses shall be subject to cross-examination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "e", some 4⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "ask witnesses any appropriate questions", refs := [⟨UsLaw.Cfr.T10.«s710.26», "e", some 4⟩], quote := "Administrative Judge may ask the witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "rule on all objections raised", when := "during course of hearing", refs := [⟨UsLaw.Cfr.T10.«s710.26», "f", some 5⟩], quote := "Administrative Judge shall rule on all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "g", some 6⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "assure disclosure of classified matter is restricted", when := "during course of hearing", refs := [⟨UsLaw.Cfr.T10.«s710.26», "g", some 6⟩], quote := "duty of the Administrative Judge to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "h", some 7⟩, rules := [{ kind := .effect, who := "formal rules of evidence", what := "not apply", refs := [⟨UsLaw.Cfr.T10.«s710.26», "h", some 7⟩], quote := "Formal rules of evidence shall not apply" },
        { kind := .duty, who := "Administrative Judge", what := "admit material, relevant, and competent evidence", refs := [⟨UsLaw.Cfr.T10.«s710.26», "h", some 7⟩], quote := "Administrative Judge shall admit into evidence" },
        { kind := .power, who := "Administrative Judge", what := "exclude incompetent, immaterial, irrelevant, repetitious evidence", refs := [⟨UsLaw.Cfr.T10.«s710.26», "h", some 7⟩], quote := "Administrative Judge may also exclude evidence" },
        { kind := .duty, who := "participants", what := "make every reasonable effort to obtain evidence", refs := [⟨UsLaw.Cfr.T10.«s710.26», "h", some 7⟩], quote := "Every reasonable effort shall be made" },
        { kind := .power, who := "Administrative Judge", what := "admit hearsay evidence without strict technical rules", refs := [⟨UsLaw.Cfr.T10.«s710.26», "l", some 11⟩, ⟨UsLaw.Cfr.T10.«s710.26», "m", some 18⟩, ⟨UsLaw.Cfr.T10.«s710.26», "n", some 21⟩, ⟨UsLaw.Cfr.T10.«s710.26», "o", some 22⟩], quote := "hearsay evidence may, at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "i", some 8⟩, rules := [{ kind := .duty, who := "individual and witnesses", what := "give testimony under oath or affirmation", refs := [⟨UsLaw.Cfr.T10.«s710.26», "i", some 8⟩], quote := "Testimony of the individual and witnesses" },
        { kind := .duty, who := "Administrative Judge", what := "direct attention to 18 USC 1001, 1621", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "Attention of the individual and each witness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "j", some 9⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "endeavor to obtain all reasonably available facts", refs := [⟨UsLaw.Cfr.T10.«s710.26», "j", some 9⟩], quote := "Administrative Judge shall endeavor to obtain" },
        { kind := .power, who := "Administrative Judge", what := "recommend notification letter be amended", refs := [⟨UsLaw.Cfr.T10.«s710.26», "j", some 9⟩], quote := "Administrative Judge may recommend to the" },
        { kind := .duty, who := "Administrative Judge", what := "grant adjournment upon individual's request", cond := ["amendment involves undue hardship to individual"], refs := [⟨UsLaw.Cfr.T10.«s710.26», "j", some 9⟩], quote := "appropriate adjournment shall be granted upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "k", some 10⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "receive third-party characterization statements without cross-examination", cond := ["individual given notice of statement contents"], exc := ["notice prohibited by paragraph (g)"], refs := [⟨UsLaw.Cfr.T10.«s710.26», "g", some 6⟩], quote := "may be received and considered by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "l/1", some 12⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "consider adverse statement without cross-examination", cond := ["certifying confidential informant identity harms national interest"], refs := [⟨UsLaw.Cfr.T10.«s710.26», "l", some 11⟩], quote := "Any oral or written statement adverse" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "l/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "l/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "l/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "l/2/ii/A", some 16⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "consider adverse statement without cross-examination", cond := ["person unavailable due to death or illness"], refs := [⟨UsLaw.Cfr.T10.«s710.26», "l", some 11⟩], quote := "Due to death, severe illness, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "l/2/ii/B", some 17⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "consider adverse statement without cross-examination", cond := ["person unavailable due to specified sufficient cause"], refs := [⟨UsLaw.Cfr.T10.«s710.26», "l", some 11⟩], quote := "Due to some other specified cause" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "m", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "m/1", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "give individual comprehensive summary of information", when := "paragraph (l) procedures used", refs := [⟨UsLaw.Cfr.T10.«s710.26», "l", some 11⟩], quote := "individual shall be given a summary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "m/2", some 20⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "consider individual lacked opportunity to cross-examine", when := "paragraph (l) procedures used", refs := [⟨UsLaw.Cfr.T10.«s710.26», "l", some 11⟩], quote := "Appropriate consideration shall be accorded to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "n", some 21⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "consider business records subject to rebuttal", cond := ["furnished to DOE by investigative agency"], refs := [⟨UsLaw.Cfr.T10.«s710.26», "n", some 21⟩], quote := "may be received and considered by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "o", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "o/1", some 23⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "consider classified business records", cond := ["Secretary determines evidence appears material"], refs := [⟨UsLaw.Cfr.T10.«s710.26», "o", some 22⟩], quote := "may be received and considered by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "o/2", some 24⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "consider classified business records", cond := ["failure to receive would harm security"], refs := [⟨UsLaw.Cfr.T10.«s710.26», "o", some 22⟩], quote := "failure to receive and consider such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "o/3", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "provide summary of classified business records", refs := [⟨UsLaw.Cfr.T10.«s710.26», "o", some 22⟩], quote := "summary or description of such evidence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "p", some 26⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "request Local Director of Security investigate points", refs := [⟨UsLaw.Cfr.T10.«s710.26», "p", some 26⟩], quote := "Administrative Judge may request the Local" },
        { kind := .duty, who := "Administrative Judge", what := "set forth in writing requested investigation issues", when := "requesting additional investigation", refs := [⟨UsLaw.Cfr.T10.«s710.26», "p", some 26⟩], quote := "Administrative Judge shall set forth in" },
        { kind := .duty, who := "Local Director of Security", what := "obtain additional information on indicated matters", refs := [⟨UsLaw.Cfr.T10.«s710.26», "p", some 26⟩], quote := "Local Director of Security shall make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "q", some 27⟩, rules := [{ kind := .duty, who := "DOE", what := "make transcript and furnish free copy", exc := ["portions containing classified matter"], refs := [⟨UsLaw.Cfr.T10.«s710.26», "q", some 27⟩], quote := "written transcript of the entire hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.26», "r", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "include certificates evidencing required determinations", when := "exceptions under paragraphs (l) or (o)", refs := [⟨UsLaw.Cfr.T10.«s710.26», "l", some 11⟩, ⟨UsLaw.Cfr.T10.«s710.26», "o", some 22⟩], quote := "record shall contain certificates evidencing that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s710_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "render decision considering record", when := "within 30 calendar days of transcript", refs := [⟨UsLaw.Cfr.T10.«s710.7», "c", some 2⟩], quote := "Administrative Judge shall carefully consider the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "consider witness demeanor, prejudice, and evidence credibility", refs := [⟨UsLaw.Cfr.T10.«s710.27», "b", some 1⟩], quote := "Administrative Judge shall consider the demeanor" },
        { kind := .prohibition, who := "Administrative Judge", what := "consider adverse impact of loss on program", refs := [⟨UsLaw.Cfr.T10.«s710.27», "b", some 1⟩], quote := "program in which the individual works" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "make specific findings on derogatory information", refs := [⟨UsLaw.Cfr.T10.«s710.27», "c", some 2⟩], quote := "Administrative Judge shall make specific findings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.27», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "render favorable or unfavorable decision", refs := [⟨UsLaw.Cfr.T10.«s710.7», "c", some 2⟩], quote := "Administrative Judge shall render a favorable" },
        { kind := .duty, who := "Administrative Judge", what := "provide copies of decision and record", when := "within 15 calendar days of decision", refs := [⟨UsLaw.Cfr.T10.«s710.27», "d", some 3⟩], quote := "Administrative Judge shall provide copies of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s710_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Manager", what := "notify individual in writing of decision", exc := ["extension granted by Director"], when := "within 10 calendar days of receipt", refs := [⟨UsLaw.Cfr.T10.«s710.28», "a", some 0⟩], quote := "Notify the individual in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Manager", what := "advise individual of appeal procedures in (b)", cond := ["decision is unfavorable"], refs := [⟨UsLaw.Cfr.T10.«s710.28», "b", some 5⟩], quote := "Advise the individual in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Manager", what := "advise individual of appeal procedures in (c)", cond := ["decision is favorable"], refs := [⟨UsLaw.Cfr.T10.«s710.28», "c", some 11⟩], quote := "Advise the individual in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Manager", what := "provide copy of decision and record", refs := [⟨UsLaw.Cfr.T10.«s710.28», "a", some 0⟩], quote := "Provide the individual and/or their counsel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "b/1", some 6⟩, rules := [{ kind := .permission, who := "individual", what := "file written request for review", cond := ["decision unfavorable"], when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T10.«s710.28», "e", some 19⟩], quote := "individual may file with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "b/2", some 7⟩, rules := [{ kind := .power, who := "Director", what := "extend time for filing review request", cond := ["requested within 30 days"], refs := [⟨UsLaw.Cfr.T10.«s710.28», "b/2", some 7⟩], quote := "Director may, for good cause shown" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "Administrative Judge's decision", what := "be final and not appealable", cond := ["individual fails to file timely request"], refs := [⟨UsLaw.Cfr.T10.«s710.28», "b/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s710.28», "b/2", some 7⟩], quote := "decision shall be final and not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "Administrative Judge's decision", what := "be final and not appealable", cond := ["individual fails to file after extension"], refs := [⟨UsLaw.Cfr.T10.«s710.28», "b/3/ii", some 10⟩], quote := "Administrative Judge's decision shall be final" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Manager", what := "grant or reinstate access authorization", cond := ["decision favorable"], when := "within 30 days of finality", refs := [⟨UsLaw.Cfr.T10.«s710.28», "c/1", some 12⟩], quote := "Manager, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "c/2", some 13⟩, rules := [{ kind := .permission, who := "Manager or Director", what := "file request for review by Panel", cond := ["decision favorable"], when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T10.«s710.28», "e", some 19⟩], quote := "Manager or the Director may file" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "c/3", some 14⟩, rules := [{ kind := .power, who := "Deputy Director for Security", what := "extend time for filing review request", cond := ["requested within 30 days"], refs := [⟨UsLaw.Cfr.T10.«s710.28», "c/3", some 14⟩], quote := "Deputy Director for Security, Office of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "c/4/i", some 16⟩, rules := [{ kind := .effect, who := "Administrative Judge's decision", what := "constitute final action", cond := ["Manager or Director fails to file"], refs := [⟨UsLaw.Cfr.T10.«s710.28», "c/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s710.28», "c/3", some 14⟩], quote := "decision shall constitute final action, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "c/4/ii", some 17⟩, rules := [{ kind := .effect, who := "Administrative Judge's decision", what := "constitute final action", cond := ["no request filed after extension"], refs := [⟨UsLaw.Cfr.T10.«s710.28», "c/4/ii", some 17⟩], quote := "Administrative Judge's decision shall constitute final" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "d", some 18⟩, rules := [{ kind := .duty, who := "Manager", what := "provide individual copy of review request", refs := [⟨UsLaw.Cfr.T10.«s710.28», "d", some 18⟩], quote := "copy of any request for review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.28», "e", some 19⟩, rules := [{ kind := .duty, who := "party filing review request", what := "include statement identifying appeal issues", refs := [⟨UsLaw.Cfr.T10.«s710.28», "e", some 19⟩], quote := "party filing a request for review" },
        { kind := .permission, who := "responding party", what := "file response with Appeal Panel", when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T10.«s710.28», "e", some 19⟩], quote := "may file a response with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s710_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Deputy Director for Security", what := "convene Appeal Panel to review cases", refs := [⟨UsLaw.Cfr.T10.«s710.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s710.28», "", none⟩], quote := "Appeal Panel shall be convened by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.29», "b", some 1⟩, rules := [{ kind := .establishment, who := "Appeal Panel", what := "three-member panel for final appeals", refs := [⟨UsLaw.Cfr.T10.«s710.29», "b", some 1⟩], quote := "Appeal Panel shall consist of three" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.29», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "identify issues in appeal request", refs := [⟨UsLaw.Cfr.T10.«s710.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s710.28», "", none⟩], quote := "individual, or their counsel or other" },
        { kind := .duty, who := "Director", what := "provide staff support to Appeal Panel", refs := [⟨UsLaw.Cfr.T10.«s710.29», "c", some 2⟩], quote := "Director shall provide staff support to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.29», "d", some 3⟩, rules := [{ kind := .duty, who := "Chair", what := "arrange convening or provide record copy", when := "within 15 calendar days of request", refs := [⟨UsLaw.Cfr.T10.«s710.29», "d", some 3⟩], quote := "Chair shall arrange for the Appeal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.29», "e", some 4⟩, rules := [{ kind := .duty, who := "Appeal Panel", what := "consider only evidence in administrative record", refs := [⟨UsLaw.Cfr.T10.«s710.29», "e", some 4⟩], quote := "Appeal Panel shall consider only that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.29», "f", some 5⟩, rules := [{ kind := .duty, who := "Appeal Panel", what := "render final decision in case", when := "within 45 days of record receipt", refs := [⟨UsLaw.Cfr.T10.«s710.29», "f", some 5⟩], quote := "Appeal Panel shall render a final" },
        { kind := .duty, who := "Chair", what := "grant, reinstate, deny, or revoke authorization | based: on majority determination of Appeal Panel", refs := [⟨UsLaw.Cfr.T10.«s710.29», "f", some 5⟩], quote := "Chair shall grant or reinstate the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.29», "g", some 6⟩, rules := [{ kind := .duty, who := "Chair", what := "inform individual in writing of decision", refs := [⟨UsLaw.Cfr.T10.«s710.29», "g", some 6⟩], quote := "Chair, through the Director, shall inform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s710_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.30», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue final decision denying or revoking", cond := ["no cross-examination under 710.26(l) or (o)"], refs := [⟨UsLaw.Cfr.T10.«s710.26», "l", some 11⟩, ⟨UsLaw.Cfr.T10.«s710.26», "o", some 22⟩], quote := "Secretary may issue a final decision" },
        { kind := .power, who := "Secretary", what := "delegate authority to Deputy Secretary", cond := ["individual is Federal employee"], refs := [⟨UsLaw.Cfr.T10.«s710.30», "a", some 0⟩], quote := "Secretary's authority may, in accordance with" },
        { kind := .prohibition, who := "Secretary", what := "delegate authority", cond := ["individual is contractor employee"], refs := [⟨UsLaw.Cfr.T10.«s710.30», "a", some 0⟩], quote := "Secretary's authority, in accordance with applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Chair", what := "notify individual of Secretary's decision", when := "Secretary issues final decision", refs := [⟨UsLaw.Cfr.T10.«s710.30», "b", some 1⟩], quote := "individual and other concerned parties shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.30», "c", some 2⟩, rules := [{ kind := .effect, who := "these procedures", what := "not limit Secretary's powers or responsibilities", refs := [⟨UsLaw.Cfr.T10.«s710.30», "c", some 2⟩], quote := "Nothing contained in these procedures shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s710_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.31», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "reconsider eligibility as new administrative review", cond := ["granting decision previously made", "unconsidered derogatory information or commitment violated"], refs := [⟨UsLaw.Cfr.T10.«s710.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s710.30», "", none⟩], quote := "eligibility shall be reconsidered as a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.31», "b", some 1⟩, rules := [{ kind := .permission, who := "DOE", what := "reconsider eligibility", cond := ["written request, job offer, new evidence or rehabilitation"], refs := [⟨UsLaw.Cfr.T10.«s710.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s710.31», "", none⟩], quote := "eligibility may be reconsidered only when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "accept request for reconsideration", cond := ["one year elapsed", "written request and affidavit submitted"], refs := [⟨UsLaw.Cfr.T10.«s710.31», "b", some 1⟩], quote := "request for reconsideration shall be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Deputy Director for Security, Office of Environment, Health, Safety and Security", what := "notify individual and direct Manager to determine eligibility", cond := ["request for reconsideration approved"], refs := [⟨UsLaw.Cfr.T10.«s710.31», "b/1", some 2⟩], quote := "he/she shall so notify the individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Deputy Director for Security, Office of Environment, Health, Safety and Security", what := "notify individual in writing of denial", cond := ["request for reconsideration denied"], refs := [⟨UsLaw.Cfr.T10.«s710.31», "b/1", some 2⟩], quote := "he/she shall so notify the individual in writing" },
        { kind := .effect, who := "denial of request for reconsideration", what := "final and not subject to review or appeal", refs := [⟨UsLaw.Cfr.T10.«s710.31», "b/3", some 4⟩], quote := "Such a denial is final and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.31», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Manager", what := "grant access authorization", cond := ["Manager determines individual is eligible"], refs := [⟨UsLaw.Cfr.T10.«s710.31», "b/2", some 3⟩], quote := "the Manager shall grant access authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.31», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Manager", what := "notify Director in writing", cond := ["Manager determines individual remains ineligible"], refs := [⟨UsLaw.Cfr.T10.«s710.31», "b/2", some 3⟩], quote := "the Manager shall so notify the Director" },
        { kind := .duty, who := "Director", what := "notify individual in writing", cond := ["Director concurs with ineligibility"], refs := [⟨UsLaw.Cfr.T10.«s710.31», "b/5", some 6⟩], quote := "the Director shall notify the individual" },
        { kind := .effect, who := "concurred ineligibility determination", what := "final and not subject to review or appeal", refs := [⟨UsLaw.Cfr.T10.«s710.31», "b/5", some 6⟩], quote := "This decision is final and not" },
        { kind := .duty, who := "Director", what := "confer with Manager on further actions", cond := ["Director does not concur"], refs := [⟨UsLaw.Cfr.T10.«s710.31», "b/5", some 6⟩], quote := "the Director shall confer with the Manager" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.31», "b/6", some 7⟩, rules := [{ kind := .permission, who := "DOE", what := "base eligibility solely on mitigation of derogatory information", refs := [⟨UsLaw.Cfr.T10.«s710.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s710.31», "b/5", some 6⟩], quote := "may be based solely upon the mitigation" },
        { kind := .duty, who := "DOE", what := "subject eligibility determination to new Administrative Review proceeding", cond := ["previously unconsidered derogatory information identified"], refs := [⟨UsLaw.Cfr.T10.«s710.31», "b/2", some 3⟩], quote := "must be subject to a new Administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s710_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.32», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "terminate procedures without final decision", cond := ["individual no longer applicant or requiring access", "unless: final decision rendered before DOE notified"], quote := "procedures of this part shall be terminated" },
        { kind := .duty, who := "Appeal Panel", what := "render final decision on subsequent request under § 710.29", cond := ["procedures terminated after unfavorable initial decision", "unless: one year elapsed since initial decision"], refs := [⟨UsLaw.Cfr.T10.«s710.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s710.32», "a", some 0⟩], quote := "will be processed as a request for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.32», "b/1", some 2⟩, rules := [{ kind := .permission, who := "DOE", what := "administratively terminate processing application for access authorization", cond := ["applicant subject to criminal proceedings, probation, or parole"], refs := [⟨UsLaw.Cfr.T10.«s710.32», "b", some 1⟩], quote := "DOE may administratively terminate processing" },
        { kind := .duty, who := "DOE", what := "resume processing request for access authorization", cond := ["proceedings resolved, sentence completed, written request, offer"], refs := [⟨UsLaw.Cfr.T10.«s710.32», "b/1", some 2⟩], quote := "DOE processing of a request for access authorization shall resume" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.32», "b/2", some 3⟩, rules := [{ kind := .permission, who := "DOE", what := "administratively terminate processing application for access authorization", cond := ["insufficient background information obtainable"], refs := [⟨UsLaw.Cfr.T10.«s710.32», "b", some 1⟩], quote := "If sufficient information about the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.32», "c", some 4⟩, rules := [{ kind := .right, who := "individual", what := "file written appeal with Director", cond := ["believing paragraph (b) inappropriately applied"], when := "within 30 calendar days of notification", refs := [⟨UsLaw.Cfr.T10.«s710.32», "b", some 1⟩], quote := "written appeal may be filed with the Director" },
        { kind := .duty, who := "Director", what := "act on written appeal as described in § 710.6(c)", refs := [⟨UsLaw.Cfr.T10.«s710.6», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s710.32», "c", some 4⟩], quote := "Director shall act on the written appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s710_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.33», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "statements of time are desired processing time frames", quote := "agency's desired time frames in implementing" },
        { kind := .effect, who := "failure to meet time frames", what := "has no impact on disposition and confers no rights", quote := "failure to meet the time frames shall have no impact" }] }],
    worded := [none] }

noncomputable def c_s710_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.34», "", none⟩, rules := [{ kind := .power, who := "written designee", what := "exercise responsibilities and authorities of specified DOE positions", exc := ["acting for the Secretary"], refs := [⟨UsLaw.Cfr.T10.«s710.34», "", none⟩], quote := "may be exercised by persons who have" },
        { kind := .power, who := "senior security-related designee", what := "exercise Deputy Director for Security responsibilities and authorities", cond := ["approved by Director, Office of Environment, Health"], refs := [⟨UsLaw.Cfr.T10.«s710.34», "", none⟩], quote := "may be exercised by persons in senior" }] }],
    worded := [none] }

noncomputable def c_s710_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "establishes administrative review procedures for access eligibility", refs := [⟨UsLaw.Cfr.T10.«s710.2», "", none⟩], quote := "Secretary has established procedures that will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DOE officer or employee", what := "use eligibility procedures for improper purpose or retaliation", quote := "none of the procedures established for" },
        { kind := .penalty, who := "DOE officer or employee", what := "subject to disciplinary action for improper procedure use", quote := "subject to appropriate disciplinary action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s710_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Access authorization", what := "administrative determination of eligibility for classified matter or SNM", quote := "Access authorization means an administrative determination" },
        { kind := .definition, who := "Administrative Judge", what := "DOE attorney appointed to hear part 710 proceedings", refs := [⟨UsLaw.Cfr.T10.«s710.25», "", none⟩], quote := "Administrative Judge means a DOE attorney" },
        { kind := .definition, who := "Classified matter", what := "material of thought or expression classified by law", quote := "Classified matter means the material of" },
        { kind := .definition, who := "Continuous vetting", what := "reviewing background to determine continuing access eligibility", refs := [⟨UsLaw.Cfr.T10.«s710.2», "a", some 0⟩], quote := "Continuous vetting means reviewing the background" },
        { kind := .definition, who := "Director", what := "Director, DOE Office of Departmental Personnel Security", quote := "Director means the Director, DOE Office" },
        { kind := .definition, who := "DOE Counsel", what := "DOE attorney assigned to represent DOE in proceedings", quote := "DOE Counsel means a DOE attorney" },
        { kind := .definition, who := "Local Director of Security", what := "individual with primary safeguards and security responsibility", quote := "Local Director of Security means the" },
        { kind := .definition, who := "Manager", what := "senior Federal official at designated offices or elements", quote := "Manager means the senior Federal official" },
        { kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "Secretary means the Secretary of Energy" },
        { kind := .definition, who := "Sensitive position", what := "position whose occupant could materially adversely affect national security", quote := "Sensitive position means any position within" },
        { kind := .definition, who := "Special nuclear material", what := "plutonium, uranium 233/235, or artificially enriched material", refs := [⟨UsLaw.Usc.T42.«s2071», "", none⟩], quote := "Special nuclear material means plutonium, uranium" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s710_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "provide full, frank, and truthful answers and info", quote := "responsibility of the individual to provide" },
        { kind := .power, who := "DOE", what := "withdraw access authorization or terminate application processing", cond := ["individual refuses to cooperate"], quote := "access authorization then in effect may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual subject to 10 CFR 709.3(d)", what := "consent to and take required polygraph examination", refs := [⟨UsLaw.Cfr.T10.«s709.3», "d", some 18⟩], quote := "responsibility of an individual subject to" },
        { kind := .power, who := "DOE", what := "administratively withdraw access authorization", cond := ["individual refuses to consent or take polygraph"], quote := "access authorization then in effect may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.6», "b", some 3⟩, rules := [{ kind := .right, who := "individual", what := "appeal adverse cooperation action to Director within 30 days", when := "within 30 days of notice", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T10.«s710.6», "a", some 0⟩], quote := "may file a written appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.6», "c", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "conduct inquiry and notify individual in writing within 30 days", when := "within 30 days of appeal", amt := "30 calendar days", quote := "shall conduct an inquiry as to" },
        { kind := .duty, who := "Director", what := "notify Manager to reinstate access or continue applicant processing", cond := ["action determined inappropriate"], quote := "Director shall notify the Manager that" },
        { kind := .duty, who := "Director", what := "notify individual in writing of appropriate determination", cond := ["action determined appropriate"], quote := "Director shall notify the individual of" },
        { kind := .effect, who := "Director's decision", what := "final and not subject to further review or appeal", quote := "Director's decision is final and not" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s710_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.7», "a", some 0⟩, rules := [{ kind := .effect, who := "access authorization decision", what := "comprehensive judgment resolving doubts in favor of national security", quote := "decision on an access authorization request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.7», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "base access determinations on National Security Adjudicative Guidelines", quote := "determinations shall be based upon the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.7», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE officials", what := "consider specified factors in resolving guideline concerns", quote := "all DOE officials involved in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.7», "d", some 3⟩, rules := [{ kind := .effect, who := "derogatory information", what := "created by unmitigated concern under Adjudicative Guidelines", quote := "such information shall be regarded as" },
        { kind := .duty, who := "DOE", what := "make favorable access authorization determination", cond := ["absent any derogatory information"], quote := "favorable determination will be made as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s710_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s710.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s710.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Local Director of Security", what := "authorize consultation or other actions on derogatory question", cond := ["question arises as to access authorization eligibility"], quote := "shall authorize the conduct of a consultation" },
        { kind := .permission, who := "Local Director of Security", what := "authorize granting access authorization based on consultation results", quote := "may authorize the granting of the individual's" },
        { kind := .duty, who := "Local Director of Security", what := "submit matter to Manager recommending administrative review authority", cond := ["question not favorably resolved"], quote := "shall submit the matter to the Manager" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Manager", what := "notify Director of proposal to conduct administrative review proceeding", cond := ["unresolved derogatory information present"], refs := [⟨UsLaw.Cfr.T10.«s710.8», "c", some 2⟩], quote := "shall notify the Director of the proposal" },
        { kind := .duty, who := "Manager", what := "direct that access authorization be granted", cond := ["derogatory information favorably resolved"], quote := "shall direct that access authorization be granted" },
        { kind := .permission, who := "Manager", what := "direct Local Director of Security to obtain additional information", quote := "may also direct the Local Director" },
        { kind := .duty, who := "Manager", what := "render decision in matter", when := "within 10 calendar days of receipt", amt := "10 calendar days", quote := "shall be rendered by the Manager within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "review matter and confer with Manager on options", when := "upon receipt of Manager's notification", refs := [⟨UsLaw.Cfr.T10.«s710.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s710.8», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s710.8», "c/3", some 5⟩], quote := "shall review the matter and confer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.8», "c/1", some 3⟩, rules := [{ kind := .other, who := "Director", what := "confer on institution of administrative review proceedings", refs := [⟨UsLaw.Cfr.T10.«s710.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s710.30», "", none⟩], quote := "institution of administrative review proceedings set forth" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.8», "c/2", some 4⟩, rules := [{ kind := .other, who := "Director", what := "confer on granting of access authorization", quote := "granting of access authorization; or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.8», "c/3", some 5⟩, rules := [{ kind := .other, who := "Director", what := "confer on other actions deemed appropriate", quote := "Other actions as the Director deems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s710.8», "d", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "act pursuant to an option", exc := ["extension granted by Deputy Director for Security"], when := "within 30 calendar days of receipt", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T10.«s710.8», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s710.8», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s710.8», "c/3", some 5⟩], quote := "Director shall act pursuant to one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s708_9, c_s709_1, c_s709_10, c_s709_11, c_s709_12, c_s709_13, c_s709_14, c_s709_15, c_s709_16, c_s709_17, c_s709_2, c_s709_21, c_s709_22, c_s709_23, c_s709_24, c_s709_25, c_s709_26, c_s709_3, c_s709_31, c_s709_32, c_s709_4, c_s709_5, c_s71_0, c_s71_1, c_s71_10, c_s71_100, c_s71_101, c_s71_103, c_s71_105, c_s71_106, c_s71_107, c_s71_109, c_s71_11, c_s71_111, c_s71_113, c_s71_115, c_s71_117, c_s71_119, c_s71_12, c_s71_121, c_s71_123, c_s71_125, c_s71_127, c_s71_129, c_s71_13, c_s71_131, c_s71_133, c_s71_135, c_s71_137, c_s71_14, c_s71_15, c_s71_17, c_s71_19, c_s71_2, c_s71_21, c_s71_22, c_s71_23, c_s71_3, c_s71_31, c_s71_33, c_s71_35, c_s71_37, c_s71_38, c_s71_39, c_s71_4, c_s71_41, c_s71_43, c_s71_45, c_s71_47, c_s71_5, c_s71_51, c_s71_55, c_s71_59, c_s71_6, c_s71_61, c_s71_63, c_s71_64, c_s71_65, c_s71_7, c_s71_70, c_s71_71, c_s71_73, c_s71_74, c_s71_75, c_s71_77, c_s71_8, c_s71_81, c_s71_83, c_s71_85, c_s71_87, c_s71_88, c_s71_89, c_s71_9, c_s71_91, c_s71_93, c_s71_95, c_s71_97, c_s71_99, c_s710_1, c_s710_2, c_s710_20, c_s710_21, c_s710_22, c_s710_23, c_s710_24, c_s710_25, c_s710_26, c_s710_27, c_s710_28, c_s710_29, c_s710_30, c_s710_31, c_s710_32, c_s710_33, c_s710_34, c_s710_4, c_s710_5, c_s710_6, c_s710_7, c_s710_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s708_9, c_s709_1, c_s709_10, c_s709_11, c_s709_12, c_s709_13, c_s709_14, c_s709_15, c_s709_16, c_s709_17, c_s709_2, c_s709_21, c_s709_22, c_s709_23, c_s709_24, c_s709_25, c_s709_26, c_s709_3, c_s709_31, c_s709_32, c_s709_4, c_s709_5, c_s71_0, c_s71_1, c_s71_10, c_s71_100, c_s71_101, c_s71_103, c_s71_105, c_s71_106, c_s71_107, c_s71_109, c_s71_11, c_s71_111, c_s71_113, c_s71_115, c_s71_117, c_s71_119, c_s71_12, c_s71_121, c_s71_123, c_s71_125, c_s71_127, c_s71_129, c_s71_13, c_s71_131, c_s71_133, c_s71_135, c_s71_137, c_s71_14, c_s71_15, c_s71_17, c_s71_19, c_s71_2, c_s71_21, c_s71_22, c_s71_23, c_s71_3, c_s71_31, c_s71_33, c_s71_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s71_37, c_s71_38, c_s71_39, c_s71_4, c_s71_41, c_s71_43, c_s71_45, c_s71_47, c_s71_5, c_s71_51, c_s71_55, c_s71_59, c_s71_6, c_s71_61, c_s71_63, c_s71_64, c_s71_65, c_s71_7, c_s71_70, c_s71_71, c_s71_73, c_s71_74, c_s71_75, c_s71_77, c_s71_8, c_s71_81, c_s71_83, c_s71_85, c_s71_87, c_s71_88, c_s71_89, c_s71_9, c_s71_91, c_s71_93, c_s71_95, c_s71_97].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s71_99, c_s710_1, c_s710_2, c_s710_20, c_s710_21, c_s710_22, c_s710_23, c_s710_24, c_s710_25, c_s710_26, c_s710_27, c_s710_28, c_s710_29, c_s710_30, c_s710_31, c_s710_32, c_s710_33, c_s710_34, c_s710_4, c_s710_5, c_s710_6, c_s710_7, c_s710_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N15
