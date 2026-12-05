import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S13
import UsLaw.Cfr.T20.S14
import UsLaw.Cfr.T26.S18
import UsLaw.Cfr.T29.S1
import UsLaw.Cfr.T29.S10
import UsLaw.Cfr.T5.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T29.N4
open UsLaw

noncomputable def c_s18_615 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.615», "", none⟩, rules := [{ kind := .duty, who := "judge", what := "order witnesses excluded so they cannot hear other testimony", cond := ["requested by a party"], quote := "judge shall order witnesses excluded so that" },
        { kind := .power, who := "judge", what := "order witness exclusion on own motion", quote := "judge may make the order of the" },
        { kind := .exemption, who := "party, representative officer, or essential person", what := "exclusion under this rule", quote := "rule does not authorize exclusion of a" }] }],
    worded := [none] }

noncomputable def c_s18_62 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.62», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve notice to attend and submit to medical examination", cond := ["mental or physical condition is in controversy"], quote := "serve upon another party whose mental" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.62», "a/i", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify legal basis for examination in notice", quote := "The legal basis for the examination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.62», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify time place manner conditions scope and examiner in notice", quote := "The time, place, manner, conditions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.62», "a/iii", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify calculation of reasonable transportation expenses in notice", quote := "How the reasonable transportation expenses were" },
        { kind := .duty, who := "requesting party", what := "serve notice at least 30 days before examination", exc := ["otherwise agreed by the parties"], amt := "30 days", quote := "served no fewer than 30 days" },
        { kind := .duty, who := "examined person", what := "serve objection with particularity within 14 days after notice", amt := "14 days", quote := "serve any objection to the notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.62», "b", some 4⟩, rules := [{ kind := .permission, who := "requesting party", what := "file motion to compel examination", cond := ["person to be examined objects"], quote := "may file a motion to compel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.62», "c", some 5⟩, rules := [{ kind := .duty, who := "party who initiated examination", what := "deliver copy of examination report to party examined", when := "no later than 7 days after receipt", quote := "party who initiated the examination must" },
        { kind := .duty, who := "examiner", what := "provide detailed written report of findings, diagnoses, conclusions, test results", quote := "examiner's report must be in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_63 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.63», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "serve written request to admit matters within scope of § 18.51", refs := [⟨UsLaw.Cfr.T29.«s18.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.63», "a/i", some 1⟩, rules := [{ kind := .definition, who := "scope of admission requests", what := "facts, application of law to fact, or opinions about either", refs := [⟨UsLaw.Cfr.T29.«s18.63», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.63», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "scope of admission requests", what := "the genuineness of any described documents", refs := [⟨UsLaw.Cfr.T29.«s18.63», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "requesting party", what := "state each matter separately", quote := "" },
        { kind := .duty, who := "requesting party", what := "accompany request with copy of document", exc := ["furnished or made available for inspection and copying"], quote := "" },
        { kind := .effect, who := "a matter", what := "deemed admitted", exc := ["party serves written answer or objection within 30 days"], refs := [⟨UsLaw.Cfr.T29.«s18.54», "", none⟩], quote := "" },
        { kind := .permission, who := "parties or judge", what := "stipulate to or order shorter or longer responding time", refs := [⟨UsLaw.Cfr.T29.«s18.54», "", none⟩], quote := "" },
        { kind := .duty, who := "answering party", what := "specifically deny matter or detail why unable to admit/deny", cond := ["matter is not admitted"], quote := "" },
        { kind := .duty, who := "answering party", what := "fairly respond to substance of matter in denial", quote := "" },
        { kind := .duty, who := "answering party", what := "specify part admitted and qualify or deny the rest", cond := ["good faith requires qualifying answer or partial denial"], quote := "" },
        { kind := .permission, who := "answering party", what := "assert lack of knowledge or information", cond := ["party states reasonable inquiry made and information insufficient"], quote := "" },
        { kind := .duty, who := "objecting party", what := "state grounds for objecting to a request", quote := "" },
        { kind := .prohibition, who := "a party", what := "object solely on ground request presents genuine hearing issue", quote := "" },
        { kind := .permission, who := "requesting party", what := "move to determine sufficiency of an answer or objection", quote := "" },
        { kind := .duty, who := "judge", what := "order an answer be served", exc := ["judge finds objection justified"], quote := "" },
        { kind := .power, who := "judge", what := "order matter admitted or amended answer served", cond := ["answer does not comply with section"], quote := "" },
        { kind := .power, who := "judge", what := "defer final decision until prehearing conference or specified time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.63», "b", some 3⟩, rules := [{ kind := .effect, who := "admitted matter", what := "conclusively established", exc := ["judge on motion permits withdrawal or amendment"], quote := "" },
        { kind := .power, who := "judge", what := "permit withdrawal or amendment", cond := ["promotes presentation of merits", "judge not persuaded prejudice results"], quote := "" },
        { kind := .effect, who := "admission under this section", what := "not admission for other purpose nor usable elsewhere", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_64 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "depose any person by oral questions without leave", exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T29.«s18.64», "a/i", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.64», "a/ii", some 5⟩], quote := "" },
        { kind := .power, who := "a party", what := "compel deponent attendance by subpoena under § 18.56", refs := [⟨UsLaw.Cfr.T29.«s18.56», "", none⟩], quote := "" },
        { kind := .duty, who := "a party", what := "obtain leave of judge to depose", cond := ["deposition requires leave under (a)(2)"], refs := [⟨UsLaw.Cfr.T29.«s18.64», "a/i", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.64», "a/ii", some 5⟩], quote := "" },
        { kind := .duty, who := "judge", what := "grant leave to extent consistent with § 18.51(b)", cond := ["leave is required under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T29.«s18.51», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "a/i/A", some 2⟩, rules := [{ kind := .effect, who := "leave of judge requirement", what := "applies if parties have not stipulated and depositions exceed 10", refs := [⟨UsLaw.Cfr.T29.«s18.64», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.65», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "a/i/B", some 3⟩, rules := [{ kind := .effect, who := "leave of judge requirement", what := "applies if parties have not stipulated and deponent already deposed", refs := [⟨UsLaw.Cfr.T29.«s18.64», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "a/i/C", some 4⟩, rules := [{ kind := .effect, who := "leave of judge requirement", what := "applies if taking deposition before time in § 18.50(a)", exc := ["party certifies deponent expected to leave US"], refs := [⟨UsLaw.Cfr.T29.«s18.64», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.50», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "a/ii", some 5⟩, rules := [{ kind := .effect, who := "leave of judge requirement", what := "applies if deponent is confined in prison", refs := [⟨UsLaw.Cfr.T29.«s18.64», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "b", some 6⟩, rules := [{ kind := .duty, who := "noticing party", what := "give reasonable written notice of no fewer than 14 days", exc := ["stipulated or otherwise ordered by judge"], amt := ">= 14 days", quote := "" },
        { kind := .duty, who := "noticing party", what := "state time, place, and deponent name and address in notice", quote := "" },
        { kind := .duty, who := "noticing party", what := "provide sufficient general description if deponent name unknown", cond := ["deponent name unknown"], quote := "" },
        { kind := .duty, who := "noticing party", what := "list designated subpoena duces tecum materials in notice/attachment", cond := ["subpoena duces tecum to be served"], quote := "" },
        { kind := .duty, who := "noticing party", what := "comply with § 18.61(b) if accompanied by production request", refs := [⟨UsLaw.Cfr.T29.«s18.61», "b", some 5⟩], quote := "" },
        { kind := .duty, who := "noticing party", what := "state recording method in notice of deposition", quote := "" },
        { kind := .permission, who := "noticing party", what := "record testimony by audio, audiovisual, or stenographic means", exc := ["judge orders otherwise"], quote := "" },
        { kind := .duty, who := "noticing party", what := "bear recording costs", quote := "" },
        { kind := .permission, who := "any party", what := "arrange to transcribe a deposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "ii", some 7⟩, rules := [{ kind := .permission, who := "any party", what := "designate additional recording method with prior notice", quote := "" },
        { kind := .duty, who := "designating party", what := "bear expense of additional record or transcript", exc := ["judge orders otherwise"], quote := "" },
        { kind := .permission, who := "parties or judge", what := "stipulate or order deposition be taken by remote means", quote := "" },
        { kind := .definition, who := "deposition location", what := "where the deponent answers the questions", quote := "" },
        { kind := .duty, who := "parties", what := "conduct deposition before person having power to administer oaths", exc := ["parties stipulate otherwise"], quote := "" },
        { kind := .duty, who := "deposition officer", what := "begin deposition with on-the-record statement of specified items", refs := [⟨UsLaw.Cfr.T29.«s18.64», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T29.«s18.64», "ii/B", some 9⟩, ⟨UsLaw.Cfr.T29.«s18.64», "ii/C", some 10⟩, ⟨UsLaw.Cfr.T29.«s18.64», "ii/D", some 11⟩, ⟨UsLaw.Cfr.T29.«s18.64», "ii/E", some 12⟩, ⟨UsLaw.Cfr.T29.«s18.64», "ii/F", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "ii/A", some 8⟩, rules := [{ kind := .definition, who := "opening statement item", what := "officer's name and business address", refs := [⟨UsLaw.Cfr.T29.«s18.64», "ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "ii/B", some 9⟩, rules := [{ kind := .definition, who := "opening statement item", what := "date, time, and place of the deposition", refs := [⟨UsLaw.Cfr.T29.«s18.64», "ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "ii/C", some 10⟩, rules := [{ kind := .definition, who := "opening statement item", what := "deponent's name", refs := [⟨UsLaw.Cfr.T29.«s18.64», "ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "ii/D", some 11⟩, rules := [{ kind := .definition, who := "opening statement item", what := "officer's administration of oath or affirmation to deponent", refs := [⟨UsLaw.Cfr.T29.«s18.64», "ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "ii/E", some 12⟩, rules := [{ kind := .definition, who := "opening statement item", what := "identity of all persons present", refs := [⟨UsLaw.Cfr.T29.«s18.64», "ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "ii/F", some 13⟩, rules := [{ kind := .definition, who := "opening statement item", what := "date and method of service of notice of deposition", refs := [⟨UsLaw.Cfr.T29.«s18.64», "ii", some 7⟩], quote := "" },
        { kind := .duty, who := "deposition officer", what := "repeat paragraphs (b)(5)(i)(A) and (B) at unit beginnings", cond := ["recorded nonstenographically"], refs := [⟨UsLaw.Cfr.T29.«s18.64», "ii/A", some 8⟩, ⟨UsLaw.Cfr.T29.«s18.64», "ii/B", some 9⟩], quote := "" },
        { kind := .prohibition, who := "officer and participants", what := "distort deponent's and attorneys' appearance or demeanor through techniques", quote := "" },
        { kind := .duty, who := "deposition officer", what := "state completion on record and set out stipulations", when := "at the end of a deposition", quote := "" },
        { kind := .permission, who := "a party", what := "name organization as deponent and describe examination matters", quote := "" },
        { kind := .duty, who := "named organization", what := "designate officers, agents, or consenting persons to testify", quote := "" },
        { kind := .duty, who := "requesting party", what := "advise nonparty organization by subpoena of duty to designate", quote := "" },
        { kind := .duty, who := "designated person", what := "testify about information known or reasonably available to organization", quote := "" },
        { kind := .effect, who := "paragraph (b)(6)", what := "does not preclude deposition by other allowed procedure", quote := "" },
        { kind := .procedure, who := "participants", what := "examine and cross-examine under applicable rules of evidence", quote := "" },
        { kind := .duty, who := "deposition officer", what := "record testimony personally or via directed person under oath", refs := [⟨UsLaw.Cfr.T29.«s18.64», "b", some 6⟩], quote := "" },
        { kind := .duty, who := "deposition officer", what := "note objection on record while examination proceeds", quote := "" },
        { kind := .duty, who := "participant", what := "state objection concisely in nonargumentative and nonsuggestive manner", quote := "" },
        { kind := .prohibition, who := "a person", what := "instruct deponent not to answer", exc := ["to preserve privilege, enforce order, or move"], refs := [⟨UsLaw.Cfr.T29.«s18.64», "ii/F", some 13⟩], quote := "" },
        { kind := .permission, who := "a party", what := "serve written questions in sealed envelope instead of oral", quote := "" },
        { kind := .duty, who := "noticing party", what := "deliver served written questions to deposition officer", quote := "" },
        { kind := .duty, who := "deposition officer", what := "ask deponent written questions and record answers verbatim", quote := "" },
        { kind := .effect, who := "deposition duration", what := "limited to 1 day of 7 hours", exc := ["otherwise stipulated or ordered by judge"], amt := "1 day, 7 hours", quote := "" },
        { kind := .duty, who := "judge", what := "allow additional time consistent with § 18.51(b)", cond := ["needed to fairly examine or examination impeded"], refs := [⟨UsLaw.Cfr.T29.«s18.51», "b", some 1⟩], quote := "" },
        { kind := .power, who := "judge", what := "impose sanction under § 18.57 for impeding examination", refs := [⟨UsLaw.Cfr.T29.«s18.57», "", none⟩], quote := "" },
        { kind := .permission, who := "deponent or party", what := "move to terminate or limit deposition for bad faith/oppression", when := "at any time during a deposition", quote := "" },
        { kind := .duty, who := "deposition officer and parties", what := "suspend deposition for time necessary to obtain an order", cond := ["objecting deponent or party so demands"], quote := "" },
        { kind := .power, who := "judge", what := "terminate deposition or limit scope and manner under § 18.52", refs := [⟨UsLaw.Cfr.T29.«s18.52», "", none⟩], quote := "" },
        { kind := .effect, who := "terminated deposition", what := "may be resumed only by judge's order", quote := "" },
        { kind := .duty, who := "deposition officer", what := "allow deponent 30 days to review transcript and sign changes", cond := ["requested by deponent or party before completion"], amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s18.64», "ii/F/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s18.64», "ii/F/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "ii/F/i", some 14⟩, rules := [{ kind := .right, who := "deponent", what := "review the transcript or recording", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "ii/F/ii", some 15⟩, rules := [{ kind := .duty, who := "deponent", what := "sign statement listing changes and reasons for making them", cond := ["changes in form or substance exist"], quote := "" },
        { kind := .duty, who := "deposition officer", what := "note in certificate whether review requested and attach changes", refs := [⟨UsLaw.Cfr.T29.«s18.64», "ii/F/ii", some 15⟩], quote := "" },
        { kind := .duty, who := "deposition officer", what := "certify witness duly sworn and deposition accurately records testimony", quote := "" },
        { kind := .duty, who := "deposition officer", what := "accompany record of deposition with certificate", quote := "" },
        { kind := .duty, who := "deposition officer", what := "seal deposition and send promptly to party arranging recording", exc := ["judge orders otherwise"], quote := "" },
        { kind := .duty, who := "receiving party", what := "store deposition under conditions protecting against loss, tampering, deterioration", quote := "" },
        { kind := .duty, who := "deposition officer", what := "mark documents/things for identification and attach to deposition", cond := ["requested by a party"], quote := "" },
        { kind := .permission, who := "any party", what := "inspect and copy produced documents and tangible things", quote := "" },
        { kind := .permission, who := "producer of originals", what := "offer copies or inspectable originals to keep originals", quote := "" },
        { kind := .permission, who := "any party", what := "move for order that originals be attached pending disposition", quote := "" },
        { kind := .duty, who := "deposition officer", what := "retain stenographic notes or recording copy", exc := ["otherwise stipulated or ordered by judge"], quote := "" },
        { kind := .duty, who := "deposition officer", what := "furnish copy of transcript/recording when paid reasonable charges", quote := "" },
        { kind := .duty, who := "filing party", what := "promptly notify all other parties of filing of deposition", quote := "" },
        { kind := .power, who := "judge", what := "order sanctions under § 18.57 for failure to attend/subpoena", refs := [⟨UsLaw.Cfr.T29.«s18.57», "", none⟩, ⟨UsLaw.Cfr.T29.«s18.64», "ii/F/ii/1", some 16⟩, ⟨UsLaw.Cfr.T29.«s18.64», "ii/F/ii/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "ii/F/ii/1", some 16⟩, rules := [{ kind := .effect, who := "sanctionable failure", what := "noticing party failed to attend and proceed with deposition", refs := [⟨UsLaw.Cfr.T29.«s18.64», "ii/F/ii", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.64», "ii/F/ii/2", some 17⟩, rules := [{ kind := .effect, who := "sanctionable failure", what := "noticing party failed to serve subpoena on nonparty deponent", refs := [⟨UsLaw.Cfr.T29.«s18.64», "ii/F/ii", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s18_65 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.65», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "depose any person by written questions without leave", exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T29.«s18.65», "a/i", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.65», "a/ii", some 5⟩], quote := "" },
        { kind := .power, who := "a party", what := "compel deponent attendance by subpoena under § 18.56", refs := [⟨UsLaw.Cfr.T29.«s18.56», "", none⟩], quote := "" },
        { kind := .duty, who := "a party", what := "obtain leave of judge to depose", cond := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T29.«s18.65», "a/i", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.65», "a/ii", some 5⟩], quote := "" },
        { kind := .duty, who := "judge", what := "grant leave to extent consistent with § 18.51(b)", cond := ["leave is required under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T29.«s18.51», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.65», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.65», "a/i/A", some 2⟩, rules := [{ kind := .effect, who := "leave of judge requirement", what := "applies if depositions exceed 10 under this section or § 18.64", refs := [⟨UsLaw.Cfr.T29.«s18.64», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.65», "a/i/B", some 3⟩, rules := [{ kind := .effect, who := "leave of judge requirement", what := "applies if deponent has already been deposed in the case", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.65», "a/i/C", some 4⟩, rules := [{ kind := .effect, who := "leave of judge requirement", what := "applies if party seeks deposition before time in § 18.50(a)", refs := [⟨UsLaw.Cfr.T29.«s18.50», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.65», "a/ii", some 5⟩, rules := [{ kind := .effect, who := "leave of judge requirement", what := "applies if deponent is confined in prison", quote := "" },
        { kind := .duty, who := "noticing party", what := "serve questions on every party with required notice", quote := "" },
        { kind := .permission, who := "a party", what := "depose organization by written questions under § 18.64(b)(6)", refs := [⟨UsLaw.Cfr.T29.«s18.64», "b", some 6⟩], quote := "" },
        { kind := .procedure, who := "parties", what := "serve cross-questions within 14 days of notice and direct questions", amt := "14 days", quote := "" },
        { kind := .procedure, who := "parties", what := "serve redirect questions within 7 days of cross-questions", amt := "7 days", quote := "" },
        { kind := .procedure, who := "parties", what := "serve recross-questions within 7 days of redirect questions", amt := "7 days", quote := "" },
        { kind := .power, who := "judge", what := "extend or shorten question service times for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.65», "b", some 6⟩, rules := [{ kind := .duty, who := "noticing party", what := "deliver questions and notice to deposition officer", exc := ["different procedure ordered by judge"], quote := "" },
        { kind := .duty, who := "deposition officer", what := "proceed in manner of § 18.64(c), (e), and (f)", refs := [⟨UsLaw.Cfr.T29.«s18.65», "b/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s18.65», "b/2", some 8⟩, ⟨UsLaw.Cfr.T29.«s18.65», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.65», "b/1", some 7⟩, rules := [{ kind := .duty, who := "deposition officer", what := "take deponent testimony in response to questions", refs := [⟨UsLaw.Cfr.T29.«s18.65», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.65», "b/2", some 8⟩, rules := [{ kind := .duty, who := "deposition officer", what := "prepare and certify the deposition", refs := [⟨UsLaw.Cfr.T29.«s18.65», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.65», "b/3", some 9⟩, rules := [{ kind := .duty, who := "deposition officer", what := "send deposition to party with copy of questions and notice", refs := [⟨UsLaw.Cfr.T29.«s18.65», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.65», "c", some 10⟩, rules := [{ kind := .duty, who := "noticing party", what := "notify all other parties when deposition is completed", quote := "" },
        { kind := .duty, who := "filing party", what := "promptly notify all other parties of filing of deposition", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s18_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.70», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "move under § 18.33 for disposition of proceeding", refs := [⟨UsLaw.Cfr.T29.«s18.33», "", none⟩], quote := "" },
        { kind := .duty, who := "judge", what := "dismiss matter", cond := ["judge determines subject matter jurisdiction is lacking"], when := "at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.70», "b", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "move to remand matter to referring agency", quote := "" },
        { kind := .duty, who := "judge", what := "include terms or conditions in remand order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.70», "c", some 2⟩, rules := [{ kind := .permission, who := "a party", what := "move to dismiss part or all of the matter", quote := "" },
        { kind := .power, who := "judge", what := "consider motion unopposed", cond := ["opposing party fails to respond"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.70», "d", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "move for decision based on stipulations or stipulated record", cond := ["parties agree evidentiary hearing not needed"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_701 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.701», "", none⟩, rules := [{ kind := .effect, who := "lay witness opinion testimony", what := "limited to rationally based perceptions helpful to understanding", cond := ["witness not testifying as an expert"], quote := "witness' testimony in the form of opinions" }] }],
    worded := [none] }

noncomputable def c_s18_702 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.702», "", none⟩, rules := [{ kind := .permission, who := "qualified expert witness", what := "testify in form of opinion or otherwise", cond := ["specialized knowledge assists judge as trier of fact"], quote := "may testify thereto in the form of" }] }],
    worded := [none] }

noncomputable def c_s18_703 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.703», "", none⟩, rules := [{ kind := .effect, who := "expert opinion basis facts or data", what := "may be perceived by or made known to expert", quote := "facts or data in the particular case" },
        { kind := .effect, who := "reasonably relied upon expert facts or data", what := "need not be admissible in evidence", quote := "facts or data need not be admissible" }] }],
    worded := [none] }

noncomputable def c_s18_704 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.704», "", none⟩, rules := [{ kind := .effect, who := "opinion or inference testimony", what := "not objectionable because it embraces ultimate issue", quote := "not objectionable because it embraces an ultimate" }] }],
    worded := [none] }

noncomputable def c_s18_705 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.705», "", none⟩, rules := [{ kind := .permission, who := "expert", what := "testify in opinion and give reasons without prior disclosure", exc := ["judge requires otherwise"], quote := "expert may testify in terms of opinion" },
        { kind := .duty, who := "expert", what := "disclose underlying facts or data on cross-examination if required", quote := "required to disclose the underlying facts or" }] }],
    worded := [none] }

noncomputable def c_s18_706 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.706», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "order show cause and appoint agreed or selected expert witnesses", quote := "judge may on the judge's own" },
        { kind := .prohibition, who := "judge", what := "appoint expert witness without consent to act", quote := "witness shall not be appointed by the" },
        { kind := .duty, who := "judge", what := "inform appointed witness of duties in writing or at conference", quote := "witness so appointed shall be informed of" },
        { kind := .duty, who := "appointed expert witness", what := "advise parties of findings", quote := "witness so appointed shall advise the parties" },
        { kind := .right, who := "party", what := "depose or call appointed expert witness", quote := "witness' deposition may be taken by any" },
        { kind := .duty, who := "appointed expert witness", what := "submit to cross-examination by each party", quote := "witness shall be subject to cross-examination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.706», "b", some 1⟩, rules := [{ kind := .right, who := "appointed expert witness", what := "reasonable compensation allowed by judge", quote := "Expert witnesses so appointed are entitled to" },
        { kind := .duty, who := "parties", what := "pay compensation in proportion and time directed by judge", exc := ["hearing involves fifth amendment just compensation"], quote := "compensation shall be paid by the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.706», "c", some 2⟩, rules := [{ kind := .effect, who := "this rule", what := "does not limit parties calling own selected expert witnesses", quote := "Nothing in this rule limits the parties" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.71», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "submit settlement agreement for judge review and approval", cond := ["applicable statute or regulation requires it"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.71», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "file motion to accept and adopt consent findings", quote := "" },
        { kind := .duty, who := "parties", what := "include paragraphs (b)(1) through (4) in consent agreement/order", refs := [⟨UsLaw.Cfr.T29.«s18.71», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s18.71», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s18.71», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s18.71», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.71», "b/1", some 2⟩, rules := [{ kind := .definition, who := "consent agreement term", what := "statement that order has effect of one after full hearing", refs := [⟨UsLaw.Cfr.T29.«s18.71», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.71», "b/2", some 3⟩, rules := [{ kind := .definition, who := "consent agreement term", what := "statement that order is based on initiating paper and agreement", refs := [⟨UsLaw.Cfr.T29.«s18.71», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.71», "b/3", some 4⟩, rules := [{ kind := .definition, who := "consent agreement term", what := "waiver of further procedural steps before judge", refs := [⟨UsLaw.Cfr.T29.«s18.71», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.71», "b/4", some 5⟩, rules := [{ kind := .definition, who := "consent agreement term", what := "waiver of right to challenge or contest validity of order", refs := [⟨UsLaw.Cfr.T29.«s18.71», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_72 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "move for summary decision or partial summary decision", quote := "" },
        { kind := .duty, who := "judge", what := "grant summary decision", cond := ["no genuine dispute of material fact", "movant entitled as law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "b", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "file motion for summary decision before 30 days prehearing", exc := ["judge orders otherwise"], when := "until 30 days before formal hearing", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "c", some 2⟩, rules := [{ kind := .duty, who := "a party", what := "support factual assertions by materials or showing dispute absence/presence", refs := [⟨UsLaw.Cfr.T29.«s18.72», "c/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s18.72», "c/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "c/i", some 3⟩, rules := [{ kind := .procedure, who := "a party", what := "cite particular parts of materials in the record", refs := [⟨UsLaw.Cfr.T29.«s18.72», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "c/ii", some 4⟩, rules := [{ kind := .procedure, who := "a party", what := "show materials cited lack dispute or adverse evidence unavailable", refs := [⟨UsLaw.Cfr.T29.«s18.72», "c", some 2⟩], quote := "" },
        { kind := .permission, who := "a party", what := "object that cited material cannot be presented in admissible form", quote := "" },
        { kind := .power, who := "judge", what := "consider materials in record beyond cited materials", quote := "" },
        { kind := .duty, who := "affiant or declarant", what := "make affidavit/declaration on personal knowledge of admissible, competent facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "d", some 5⟩, rules := [{ kind := .power, who := "judge", what := "defer, deny, allow discovery, or issue appropriate order", cond := ["nonmovant shows unavailable essential facts by affidavit/declaration"], refs := [⟨UsLaw.Cfr.T29.«s18.72», "d/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s18.72», "d/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s18.72», "d/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "d/1", some 6⟩, rules := [{ kind := .power, who := "judge", what := "defer considering motion or deny it", refs := [⟨UsLaw.Cfr.T29.«s18.72», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "d/2", some 7⟩, rules := [{ kind := .power, who := "judge", what := "allow time to obtain affidavits or declarations or take discovery", refs := [⟨UsLaw.Cfr.T29.«s18.72», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "d/3", some 8⟩, rules := [{ kind := .power, who := "judge", what := "issue any other appropriate order", refs := [⟨UsLaw.Cfr.T29.«s18.72», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "e", some 9⟩, rules := [{ kind := .power, who := "judge", what := "grant opportunity, consider undisputed, grant summary decision, or order", cond := ["party fails to properly support or address a fact"], refs := [⟨UsLaw.Cfr.T29.«s18.72», "e/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s18.72», "e/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s18.72», "e/3", some 12⟩, ⟨UsLaw.Cfr.T29.«s18.72», "e/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "e/1", some 10⟩, rules := [{ kind := .power, who := "judge", what := "give opportunity to properly support or address fact", refs := [⟨UsLaw.Cfr.T29.«s18.72», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "e/2", some 11⟩, rules := [{ kind := .power, who := "judge", what := "consider fact undisputed for purposes of motion", refs := [⟨UsLaw.Cfr.T29.«s18.72», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "e/3", some 12⟩, rules := [{ kind := .power, who := "judge", what := "grant summary decision based on undisputed facts", refs := [⟨UsLaw.Cfr.T29.«s18.72», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "e/4", some 13⟩, rules := [{ kind := .power, who := "judge", what := "issue any other appropriate order", refs := [⟨UsLaw.Cfr.T29.«s18.72», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "f", some 14⟩, rules := [{ kind := .power, who := "judge", what := "grant summary decision for nonmovant, on other grounds, sua sponte", when := "after notice and reasonable time to respond", refs := [⟨UsLaw.Cfr.T29.«s18.72», "f/1", some 15⟩, ⟨UsLaw.Cfr.T29.«s18.72», "f/2", some 16⟩, ⟨UsLaw.Cfr.T29.«s18.72», "f/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "f/1", some 15⟩, rules := [{ kind := .power, who := "judge", what := "grant summary decision for nonmovant", refs := [⟨UsLaw.Cfr.T29.«s18.72», "f", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "f/2", some 16⟩, rules := [{ kind := .power, who := "judge", what := "grant motion on grounds not raised by a party", refs := [⟨UsLaw.Cfr.T29.«s18.72», "f", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "f/3", some 17⟩, rules := [{ kind := .power, who := "judge", what := "consider summary decision on judge's own", refs := [⟨UsLaw.Cfr.T29.«s18.72», "f", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "g", some 18⟩, rules := [{ kind := .power, who := "judge", what := "enter order establishing undisputed material facts", cond := ["judge does not grant all relief requested"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.72», "h", some 19⟩, rules := [{ kind := .power, who := "judge", what := "order sanctions or other relief authorized by law", cond := ["satisfied affidavit or declaration submitted in bad faith/delay"], when := "after notice and reasonable response time", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s18_80 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "a", some 0⟩, rules := [{ kind := .duty, who := "each participating party", what := "file prehearing statement at least 21 days before hearing", exc := ["judge orders otherwise"], when := "at least 21 days before hearing", amt := ">= 21 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "b", some 1⟩, rules := [{ kind := .duty, who := "a party", what := "confer in good faith with all other parties", when := "before filing a prehearing statement", refs := [⟨UsLaw.Cfr.T29.«s18.80», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s18.80», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "b/1", some 2⟩, rules := [{ kind := .duty, who := "conferring party", what := "stipulate to facts to fullest extent possible", refs := [⟨UsLaw.Cfr.T29.«s18.80», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "b/2", some 3⟩, rules := [{ kind := .duty, who := "conferring party", what := "revise, eliminate, prepare joint, and resolve objections to exhibits", refs := [⟨UsLaw.Cfr.T29.«s18.80», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "c", some 4⟩, rules := [{ kind := .duty, who := "filing party", what := "include paragraphs (c)(1) through (10) in prehearing statement", exc := ["ordered otherwise"], refs := [⟨UsLaw.Cfr.T29.«s18.80», "c/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s18.80», "c/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s18.80», "c/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s18.80», "c/4", some 8⟩, ⟨UsLaw.Cfr.T29.«s18.80», "c/5", some 9⟩, ⟨UsLaw.Cfr.T29.«s18.80», "c/6", some 10⟩, ⟨UsLaw.Cfr.T29.«s18.80», "c/7", some 11⟩, ⟨UsLaw.Cfr.T29.«s18.80», "c/8", some 12⟩, ⟨UsLaw.Cfr.T29.«s18.80», "c/9", some 13⟩, ⟨UsLaw.Cfr.T29.«s18.80», "c/10", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "c/1", some 5⟩, rules := [{ kind := .definition, who := "prehearing statement item", what := "party's name", refs := [⟨UsLaw.Cfr.T29.«s18.80», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "c/2", some 6⟩, rules := [{ kind := .definition, who := "prehearing statement item", what := "issues of law to be determined with legal references", refs := [⟨UsLaw.Cfr.T29.«s18.80», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "c/3", some 7⟩, rules := [{ kind := .definition, who := "prehearing statement item", what := "precise statement of relief sought", refs := [⟨UsLaw.Cfr.T29.«s18.80», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "c/4", some 8⟩, rules := [{ kind := .definition, who := "prehearing statement item", what := "stipulated facts requiring no proof", refs := [⟨UsLaw.Cfr.T29.«s18.80», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "c/5", some 9⟩, rules := [{ kind := .definition, who := "prehearing statement item", what := "facts disputed by parties", refs := [⟨UsLaw.Cfr.T29.«s18.80», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "c/6", some 10⟩, rules := [{ kind := .definition, who := "prehearing statement item", what := "list of witnesses party expects to call", refs := [⟨UsLaw.Cfr.T29.«s18.80», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "c/7", some 11⟩, rules := [{ kind := .definition, who := "prehearing statement item", what := "list of joint exhibits", refs := [⟨UsLaw.Cfr.T29.«s18.80», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "c/8", some 12⟩, rules := [{ kind := .definition, who := "prehearing statement item", what := "list of party's exhibits", refs := [⟨UsLaw.Cfr.T29.«s18.80», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "c/9", some 13⟩, rules := [{ kind := .definition, who := "prehearing statement item", what := "estimate of time required for party's case-in-chief", refs := [⟨UsLaw.Cfr.T29.«s18.80», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "c/10", some 14⟩, rules := [{ kind := .definition, who := "prehearing statement item", what := "additional information aiding hearing preparation or disposition", refs := [⟨UsLaw.Cfr.T29.«s18.80», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "d", some 15⟩, rules := [{ kind := .power, who := "judge", what := "require parties to file joint prehearing statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.80», "e", some 16⟩, rules := [{ kind := .duty, who := "filing party", what := "submit prehearing statement in writing and signed", quote := "" },
        { kind := .effect, who := "signing person", what := "makes certifications described in § 18.50(d)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s18_801 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "a", some 0⟩, rules := [{ kind := .definition, who := "statement", what := "oral or written assertion, or intentional nonverbal assertive conduct", quote := "A statement is (1) an oral" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "b", some 1⟩, rules := [{ kind := .definition, who := "declarant", what := "person who makes a statement", quote := "declarant is a person who makes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "c", some 2⟩, rules := [{ kind := .definition, who := "hearsay", what := "out-of-court statement offered to prove truth of matter asserted", quote := "Hearsay is a statement, other than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "prior witness statement", what := "not hearsay", cond := ["inconsistent with declarant's testimony"], quote := "Inconsistent with the declarant's testimony" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "prior witness statement", what := "not hearsay", cond := ["consistent and rebuts charge of fabrication or improper influence"], quote := "Consistent with the declarant's testimony and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "d/1/iii", some 7⟩, rules := [{ kind := .effect, who := "prior witness statement", what := "not hearsay", cond := ["statement of identification made after perceiving person"], quote := "One of identification of a person made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "d/2/i", some 9⟩, rules := [{ kind := .effect, who := "party statement", what := "not hearsay", cond := ["party's own statement offered against that party"], quote := "party's own statement in either an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "d/2/ii", some 10⟩, rules := [{ kind := .effect, who := "adoptive statement", what := "not hearsay", cond := ["party manifested adoption or belief in truth"], quote := "statement of which the party has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "d/2/iii", some 11⟩, rules := [{ kind := .effect, who := "authorized statement", what := "not hearsay", cond := ["made by person authorized by party"], quote := "statement by a person authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "d/2/iv", some 12⟩, rules := [{ kind := .effect, who := "agent statement", what := "not hearsay", cond := ["made by agent within scope during relationship"], quote := "statement by the party's agent or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.801», "d/2/v", some 13⟩, rules := [{ kind := .effect, who := "co-conspirator statement", what := "not hearsay", cond := ["made during course and in furtherance of conspiracy"], quote := "statement by a co-conspirator of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s18_802 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.802», "", none⟩, rules := [{ kind := .effect, who := "hearsay", what := "not admissible", exc := ["provided by rules, agency regulations, executive order, or statute"], quote := "Hearsay is not admissible except as" }] }],
    worded := [none] }

noncomputable def c_s18_803 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "hearing", what := "present sense impression not excluded by hearsay rule", quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "hearing", what := "excited utterance not excluded by hearsay rule", quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "hearing", what := "then existing condition statement not excluded by hearsay rule", exc := ["to prove fact remembered or believed"], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "hearing", what := "medical diagnosis or treatment statement not excluded by hearsay rule", quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "hearing", what := "recorded recollection not excluded by hearsay rule", quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "hearing", what := "regular business records not excluded by hearsay rule", exc := ["source or circumstances indicate lack trustworthiness"], refs := [⟨UsLaw.Cfr.T29.«s18.803», "a/6", some 6⟩], quote := "are not excluded by the hearsay rule" },
        { kind := .definition, who := "business", what := "business includes institution, association, profession, occupation, and calling", quote := "term business as used in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "hearing", what := "absence of regular business record entry not excluded", exc := ["sources or circumstances indicate lack trustworthiness"], refs := [⟨UsLaw.Cfr.T29.«s18.803», "a/6", some 6⟩], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/8/i", some 9⟩, rules := [{ kind := .exemption, who := "hearing", what := "public record of office activities not excluded by hearsay rule", refs := [⟨UsLaw.Cfr.T29.«s18.803», "a/8", some 8⟩], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/8/ii", some 10⟩, rules := [{ kind := .exemption, who := "hearing", what := "public record of matters observed pursuant to duty not excluded", refs := [⟨UsLaw.Cfr.T29.«s18.803», "a/8", some 8⟩], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/8/iii", some 11⟩, rules := [{ kind := .exemption, who := "hearing", what := "public record of factual findings from investigation not excluded", exc := ["sources or circumstances indicate lack trustworthiness"], refs := [⟨UsLaw.Cfr.T29.«s18.803», "a/8", some 8⟩], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/9", some 12⟩, rules := [{ kind := .exemption, who := "hearing", what := "vital statistics records not excluded by hearsay rule", cond := ["report made to public office"], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/10", some 13⟩, rules := [{ kind := .exemption, who := "hearing", what := "evidence of absence of public record or entry not excluded", refs := [⟨UsLaw.Cfr.T29.«s18.902», "", none⟩], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/11", some 14⟩, rules := [{ kind := .exemption, who := "hearing", what := "records of religious organizations not excluded by hearsay rule", quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/12", some 15⟩, rules := [{ kind := .exemption, who := "hearing", what := "marriage, baptismal, and similar certificates not excluded by hearsay rule", quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/13", some 16⟩, rules := [{ kind := .exemption, who := "hearing", what := "family records not excluded by hearsay rule", quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/14", some 17⟩, rules := [{ kind := .exemption, who := "hearing", what := "record of document affecting property interest not excluded", cond := ["record is public office record"], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/15", some 18⟩, rules := [{ kind := .exemption, who := "hearing", what := "statement in document affecting property interest not excluded", exc := ["subsequent dealings inconsistent with truth of statement"], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/16", some 19⟩, rules := [{ kind := .exemption, who := "hearing", what := "statements in ancient documents not excluded by hearsay rule", cond := ["document exists 20 years or more"], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/17", some 20⟩, rules := [{ kind := .exemption, who := "hearing", what := "market reports and commercial publications not excluded", quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/18", some 21⟩, rules := [{ kind := .exemption, who := "hearing", what := "learned treatises not excluded by hearsay rule", cond := ["called to attention or relied upon"], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/19", some 22⟩, rules := [{ kind := .exemption, who := "hearing", what := "reputation concerning personal or family history not excluded", quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/20", some 23⟩, rules := [{ kind := .exemption, who := "hearing", what := "reputation concerning boundaries or general history not excluded", quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/21", some 24⟩, rules := [{ kind := .exemption, who := "hearing", what := "reputation as to character not excluded by hearsay rule", quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/22", some 25⟩, rules := [{ kind := .exemption, who := "hearing", what := "judgment of previous conviction not excluded by hearsay rule", quote := "are not excluded by the hearsay rule" },
        { kind := .effect, who := "appeal", what := "pendency of appeal does not affect admissibility", quote := "pendency of an appeal may be shown" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/23", some 26⟩, rules := [{ kind := .exemption, who := "hearing", what := "judgment as to history or boundaries not excluded", cond := ["provable by evidence of reputation"], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/24", some 27⟩, rules := [{ kind := .exemption, who := "hearing", what := "statement with equivalent circumstantial guarantees not excluded", cond := ["material, more probative, and justice served"], exc := ["proponent fails advance notice to adverse party"], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/25", some 28⟩, rules := [{ kind := .exemption, who := "hearing", what := "self-authentication of documents not excluded by hearsay rule", refs := [⟨UsLaw.Cfr.T29.«s18.902», "", none⟩], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/26", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/26/i", some 30⟩, rules := [{ kind := .exemption, who := "hearing", what := "hospital bills on letterhead not excluded by hearsay rule", exc := ["sources or circumstances indicate lack trustworthiness"], refs := [⟨UsLaw.Cfr.T29.«s18.803», "a/26", some 29⟩], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/26/ii", some 31⟩, rules := [{ kind := .exemption, who := "hearing", what := "bills of doctors and dentists not excluded by hearsay rule", exc := ["sources or circumstances indicate lack trustworthiness"], refs := [⟨UsLaw.Cfr.T29.«s18.803», "a/26", some 29⟩], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/26/iii", some 32⟩, rules := [{ kind := .exemption, who := "hearing", what := "bills of health care providers not excluded by hearsay rule", exc := ["sources or circumstances indicate lack trustworthiness"], refs := [⟨UsLaw.Cfr.T29.«s18.803», "a/26", some 29⟩], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/26/iv", some 33⟩, rules := [{ kind := .exemption, who := "hearing", what := "bills for medicine and medical items not excluded", exc := ["sources or circumstances indicate lack trustworthiness"], refs := [⟨UsLaw.Cfr.T29.«s18.803», "a/26", some 29⟩], quote := "are not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/26/v", some 34⟩, rules := [{ kind := .exemption, who := "hearing", what := "property repair bills or estimates not excluded", exc := ["sources or circumstances indicate lack trustworthiness"], refs := [⟨UsLaw.Cfr.T29.«s18.803», "a/26", some 29⟩], quote := "are not excluded by the hearsay rule" },
        { kind := .duty, who := "offering party", what := "forward repair statement and bill with notice of estimate", cond := ["offering property repair estimate"], quote := "shall forward with his notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/26/vi", some 35⟩, rules := [{ kind := .exemption, who := "hearing", what := "employer earnings reports not excluded by hearsay rule", exc := ["sources or circumstances indicate lack trustworthiness"], refs := [⟨UsLaw.Cfr.T29.«s18.803», "a/26", some 29⟩], quote := "are not excluded by the hearsay rule" },
        { kind := .prohibition, who := "adverse party", what := "not dispute authenticity, value, necessity, or accuracy", exc := ["adverse party files and serves advance objection"], quote := "adverse party may not dispute the authenticity" },
        { kind := .permission, who := "adverse party", what := "call author of bill, estimate, or report as witness", quote := "may call the author of the bill" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/27", some 36⟩, rules := [{ kind := .exemption, who := "hearing", what := "medical reports for treatment not excluded by hearsay rule", exc := ["sources or circumstances indicate lack trustworthiness"], quote := "are not excluded by the hearsay rule" },
        { kind := .prohibition, who := "adverse party", what := "not object to admissibility of medical report", exc := ["adverse party files and serves advance objection"], quote := "may not object to the admissibility of" },
        { kind := .permission, who := "adverse party", what := "call author of medical report as witness", quote := "may call the author of the medical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/28", some 37⟩, rules := [{ kind := .exemption, who := "hearing", what := "written reports of expert witnesses not excluded by hearsay rule", exc := ["sources, method, or circumstances indicate lack trustworthiness"], quote := "are not excluded by the hearsay rule" },
        { kind := .prohibition, who := "adverse party", what := "not object to admissibility of expert report", exc := ["adverse party files and serves advance objection"], quote := "may not object to the admissibility of" },
        { kind := .permission, who := "adverse party", what := "call expert as witness and examine as cross-examination", quote := "may call the expert as a witness" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/29", some 38⟩, rules := [{ kind := .exemption, who := "hearing", what := "written statements of lay witnesses not excluded by hearsay rule", exc := ["sources, method, or circumstances indicate lack trustworthiness"], quote := "are not excluded by the hearsay rule" },
        { kind := .permission, who := "adverse party", what := "call declarant as witness and examine as cross-examination", quote := "may call the declarant as a witness" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "a/30", some 39⟩, rules := [{ kind := .exemption, who := "hearing", what := "deposition testimony in same proceeding not excluded", cond := ["adverse party had opportunity and similar motive"], quote := "are not excluded by the hearsay rule" },
        { kind := .permission, who := "adverse party", what := "call deponent as witness and examine as cross-examination", quote := "may call the deponent as a witness" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.803», "b", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s18_804 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "a/1", some 1⟩, rules := [{ kind := .definition, who := "unavailability", what := "includes exemption by judge on ground of privilege", refs := [⟨UsLaw.Cfr.T29.«s18.804», "a", some 0⟩], quote := "Unavailability as a witness includes situations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "a/2", some 2⟩, rules := [{ kind := .definition, who := "unavailability", what := "includes persistent refusal to testify despite order", refs := [⟨UsLaw.Cfr.T29.«s18.804», "a", some 0⟩], quote := "Unavailability as a witness includes situations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "a/3", some 3⟩, rules := [{ kind := .definition, who := "unavailability", what := "includes testimony to lack of memory of subject matter", refs := [⟨UsLaw.Cfr.T29.«s18.804», "a", some 0⟩], quote := "Unavailability as a witness includes situations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "a/4", some 4⟩, rules := [{ kind := .definition, who := "unavailability", what := "includes inability to be present or testify", refs := [⟨UsLaw.Cfr.T29.«s18.804», "a", some 0⟩], quote := "Unavailability as a witness includes situations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "a/5", some 5⟩, rules := [{ kind := .definition, who := "unavailability", what := "includes absence when proponent unable to procure attendance or testimony", refs := [⟨UsLaw.Cfr.T29.«s18.804», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.804», "b/2", some 8⟩, ⟨UsLaw.Cfr.T29.«s18.804», "b/3", some 9⟩, ⟨UsLaw.Cfr.T29.«s18.804», "b/4/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s18.804», "b/4/ii", some 12⟩], quote := "Unavailability as a witness includes situations" },
        { kind := .exemption, who := "declarant", what := "declarant is not unavailable if absence caused by proponent's wrongdoing", quote := "A declarant is not unavailable as a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "hearing", what := "former testimony not excluded by hearsay rule", cond := ["declarant unavailable", "adverse party had opportunity and similar motive"], refs := [⟨UsLaw.Cfr.T29.«s18.804», "b", some 6⟩], quote := "not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "hearing", what := "statement under belief of impending death not excluded", cond := ["declarant unavailable", "believed death imminent"], refs := [⟨UsLaw.Cfr.T29.«s18.804», "b", some 6⟩], quote := "not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "hearing", what := "statement against interest not excluded by hearsay rule", cond := ["declarant unavailable", "contrary to interest"], refs := [⟨UsLaw.Cfr.T29.«s18.804», "b", some 6⟩], quote := "not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "b/4/i", some 11⟩, rules := [{ kind := .exemption, who := "hearing", what := "statement of personal or family history not excluded", cond := ["declarant unavailable"], refs := [⟨UsLaw.Cfr.T29.«s18.804», "b", some 6⟩], quote := "not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "b/4/ii", some 12⟩, rules := [{ kind := .exemption, who := "hearing", what := "statement of another's personal or family history not excluded", cond := ["declarant unavailable", "related or intimately associated"], refs := [⟨UsLaw.Cfr.T29.«s18.804», "b", some 6⟩], quote := "not excluded by the hearsay rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.804», "b/5/iii", some 16⟩, rules := [{ kind := .exemption, who := "hearing", what := "statement with equivalent circumstantial guarantees not excluded", cond := ["declarant unavailable", "material, probative, and justice served"], exc := ["proponent fails advance notice to adverse party"], refs := [⟨UsLaw.Cfr.T29.«s18.804», "b", some 6⟩], quote := "not excluded by the hearsay rule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s18_805 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.805», "", none⟩, rules := [{ kind := .exemption, who := "hearing", what := "hearsay within hearsay not excluded", cond := ["each part conforms with hearsay exception"], quote := "Hearsay included within hearsay is not excluded" }] }],
    worded := [none] }

noncomputable def c_s18_806 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.806», "", none⟩, rules := [{ kind := .permission, who := "party", what := "attack credibility of hearsay declarant with admissible evidence", quote := "credibility of the declarant may be attacked" },
        { kind := .permission, who := "party", what := "support credibility of hearsay declarant if attacked", quote := "if attacked may be supported" },
        { kind := .exemption, who := "evidence", what := "inconsistent statement or conduct of declarant exempt from denial opportunity", quote := "is not subject to any requirement that" },
        { kind := .right, who := "party", what := "examine hearsay declarant called as witness as under cross-examination", quote := "party is entitled to examine the declarant" }] }],
    worded := [none] }

noncomputable def c_s18_81 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.81», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "are open to the public", quote := "Hearings are open to the public." },
        { kind := .power, who := "judge", what := "order hearing closed to public", cond := ["authorized by law", "minimum extent necessary"], quote := "judge may order a hearing" },
        { kind := .duty, who := "judge", what := "state findings explaining closure reasons in order", cond := ["closing hearing"], quote := "order closing all or part" },
        { kind := .duty, who := "judge", what := "include closure order and any objection in record", quote := "order and any objection must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.81», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "take testimony of witnesses in open hearing", exc := ["closure order issued under paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s18.81», "a", some 0⟩], quote := "witnesses' testimony must be taken" },
        { kind := .power, who := "judge", what := "permit testimony by contemporaneous transmission from different location", cond := ["good cause shown", "with appropriate safeguards"], quote := "judge may permit testimony in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.81», "c", some 2⟩, rules := [{ kind := .power, who := "judge", what := "permit party participation by contemporaneous transmission from different location", cond := ["good cause shown", "with appropriate safeguards"], quote := "judge may permit a party" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_82 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.82», "a", some 0⟩, rules := [{ kind := .duty, who := "offering party", what := "mark exhibit with designation identifying party, numbered, and paginated", quote := "All exhibits offered in evidence must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.82», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "prescribe format for submission of electronic data", quote := "judge may prescribe the format" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.82», "c", some 2⟩, rules := [{ kind := .duty, who := "offering party", what := "furnish copy of written exhibit to judge and parties", exc := ["previously furnished with exhibit list", "judge directs otherwise"], when := "at the hearing", quote := "one copy must be furnished" },
        { kind := .duty, who := "parties", what := "exchange copies of exhibits at earliest practicable time", cond := ["judge does not fix exchange date"], when := "before hearing begins", quote := "parties must exchange copies of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.82», "d", some 3⟩, rules := [{ kind := .effect, who := "document authenticity", what := "is admitted", exc := ["party files written objection"], when := "at least 7 days before hearing", quote := "authenticity of a document identified" },
        { kind := .power, who := "judge", what := "permit party to challenge authenticity", cond := ["party establishes good cause for untimely objection"], quote := "judge may permit a party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.82», "e", some 4⟩, rules := [{ kind := .power, who := "judge", what := "permit withdrawal of original documents and substitution of accurate copies", quote := "judge may permit a party to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.82», "f", some 5⟩, rules := [{ kind := .duty, who := "offering party", what := "exclude irrelevant parts of document to greatest extent practicable", cond := ["only portion contains relevant matter"], quote := "offering party must exclude the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.82», "g", some 6⟩, rules := [{ kind := .permission, who := "offering party", what := "offer portions of record of other proceedings in evidence", cond := ["offering party shows copies are accurate"], quote := "may be received in evidence" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s18_83 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.83», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate to facts in writing or orally on record", quote := "parties may stipulate to any" },
        { kind := .effect, who := "stipulations", what := "bind parties", exc := ["judge disapproves them"], quote := "stipulations bind the parties unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.83», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "submit written stipulation signed by all affected parties", cond := ["stipulation requests or requires judge action"], quote := "Every stipulation that requests or" },
        { kind := .duty, who := "parties", what := "state reason for date change in stipulation to extend time", quote := "Any stipulation to extend time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.83», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "submit proposed form of order with stipulation", quote := "proposed form of order may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_84 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.84», "", none⟩, rules := [{ kind := .power, who := "judge", what := "take official notice of adjudicative fact or judicial notice matter", quote := "official notice may be taken" },
        { kind := .duty, who := "judge", what := "give parties adequate opportunity to show contrary of noticed matter", quote := "parties must be given an" }] }],
    worded := [none] }

noncomputable def c_s18_85 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.85», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "limit introduction of material or issue protective orders", quote := "judge may limit the introduction" },
        { kind := .power, who := "judge", what := "admit into record summary or extract omitting protected material", quote := "judge may admit into the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.85», "b/1", some 2⟩, rules := [{ kind := .power, who := "judge", what := "order material in record sealed from public access", quote := "judge may order any material" },
        { kind := .duty, who := "moving person", what := "propose fewest redactions possible to protect interest", quote := "motion must propose the fewest" },
        { kind := .duty, who := "judge", what := "make redacted copy or summary part of public record", exc := ["public version meaningless", "defeats sealing reason"], quote := "redacted copy or summary of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.85», "b/2", some 3⟩, rules := [{ kind := .duty, who := "judge", what := "state findings and explain why sealing outweighs public access", cond := ["issuing order sealing material"], quote := "order that seals material must" },
        { kind := .duty, who := "judge", what := "place sealed materials in clearly marked separate part of record", quote := "Sealed materials must be placed" },
        { kind := .effect, who := "all parts of record", what := "remain subject to public access statutes and regulations", quote := "remain subject to statutes and" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s18_86 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.86», "", none⟩, rules := [{ kind := .duty, who := "participants", what := "conduct themselves in an orderly manner", quote := "Participants must conduct themselves in" },
        { kind := .prohibition, who := "participants", what := "consume food or beverage or rearrange furniture", exc := ["specifically authorized by judge"], quote := "consumption of food or beverage" },
        { kind := .duty, who := "participants", what := "silence electronic devices and not disrupt proceedings", quote := "Electronic devices must be silenced" },
        { kind := .prohibition, who := "parties, witnesses and spectators", what := "use video or audio recording devices to record hearings", quote := "prohibited from using video or" }] }],
    worded := [none] }

noncomputable def c_s18_87 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.87», "a", some 0⟩, rules := [{ kind := .duty, who := "all persons appearing", what := "act with integrity and in an ethical manner", quote := "All persons appearing in proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.87», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "exclude any person for contumacious conduct", quote := "judge may exclude any person" },
        { kind := .duty, who := "judge", what := "state basis for exclusion", cond := ["excluding person"], quote := "judge must state the basis" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.87», "c", some 2⟩, rules := [{ kind := .right, who := "excluded representative", what := "appeal to Chief Judge for reinstatement", when := "within 7 days of exclusion", quote := "representative excluded from a proceeding" },
        { kind := .effect, who := "exclusion order", what := "is reviewed for abuse of discretion", quote := "exclusion order is reviewed for" },
        { kind := .prohibition, who := "Chief Judge", what := "delay or suspend proceeding pending review", exc := ["reasonable delay to obtain another representative"], quote := "will not be delayed or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_88 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.88», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "record and transcribe all hearings", quote := "All hearings must be recorded" },
        { kind := .right, who := "parties and public", what := "obtain transcript copies from official reporter at contract rates", quote := "parties and the public may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.88», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion to correct official transcript", exc := ["judge permits additional time"], when := "within 14 days of receipt", quote := "party may file a motion" },
        { kind := .power, who := "judge", what := "grant motion to correct transcript", cond := ["corrections involve substantive errors"], quote := "judge may grant the motion" },
        { kind := .power, who := "judge", what := "correct errors in transcript upon notice to parties", when := "before issuing decision", quote := "judge may correct errors in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_90 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.90», "a", some 0⟩, rules := [{ kind := .effect, who := "record of hearing", what := "closes when hearing concludes", exc := ["judge directs otherwise"], quote := "record of a hearing closes" },
        { kind := .effect, who := "record of hearing", what := "closes on date set for filing submissions", cond := ["any party waives hearing"], quote := "record closes on the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.90», "b/1", some 2⟩, rules := [{ kind := .duty, who := "moving party", what := "move to reopen promptly after discovering additional evidence", quote := "motion to reopen the record" },
        { kind := .prohibition, who := "judge", what := "admit additional evidence", exc := ["new and material evidence not discoverable with diligence"], quote := "No additional evidence may be" },
        { kind := .duty, who := "moving party", what := "designate item as exhibit and prove service on parties", refs := [⟨UsLaw.Cfr.T29.«s18.82», "a", some 0⟩], quote := "Each new item must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.90», "b/2", some 3⟩, rules := [{ kind := .right, who := "other parties", what := "have opportunity to offer responsive evidence", cond := ["record is reopened"], quote := "other parties must have an" },
        { kind := .power, who := "judge", what := "set new evidentiary hearing", cond := ["record is reopened"], quote := "new evidentiary hearing may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.90», "c", some 4⟩, rules := [{ kind := .effect, who := "judge", what := "retains jurisdiction to dispose of appropriate post-decision motions", when := "after decision and order issued", quote := "judge retains jurisdiction to dispose" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s18_901 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "a", some 0⟩, rules := [{ kind := .procedure, who := "proponent", what := "satisfy authentication by evidence sufficient to support finding of authenticity", quote := "requirement of authentication or identification as a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "proponent", what := "authenticate by testimony that matter is what claimed", refs := [⟨UsLaw.Cfr.T29.«s18.901», "b", some 1⟩], quote := "Testimony that a matter is what it" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "proponent", what := "authenticate by nonexpert opinion on handwriting based on familiarity", refs := [⟨UsLaw.Cfr.T29.«s18.901», "b", some 1⟩], quote := "Nonexpert opinion as to the genuineness" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "proponent", what := "authenticate by comparison by judge or expert with authenticated specimens", refs := [⟨UsLaw.Cfr.T29.«s18.901», "b", some 1⟩], quote := "Comparison by the judge as trier" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "proponent", what := "authenticate by distinctive characteristics taken in conjunction with circumstances", refs := [⟨UsLaw.Cfr.T29.«s18.901», "b", some 1⟩], quote := "Appearance, contents, substance, internal patterns" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "proponent", what := "authenticate by voice identification based upon hearing voice", refs := [⟨UsLaw.Cfr.T29.«s18.901», "b", some 1⟩], quote := "Identification of a voice, whether heard" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/6/i", some 8⟩, rules := [{ kind := .procedure, who := "proponent", what := "authenticate person telephone call by number assigned and circumstances", refs := [⟨UsLaw.Cfr.T29.«s18.901», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.901», "b/6", some 7⟩], quote := "circumstances, including self-identification, show the person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/6/ii", some 9⟩, rules := [{ kind := .procedure, who := "proponent", what := "authenticate business telephone call by business place and conversation topic", refs := [⟨UsLaw.Cfr.T29.«s18.901», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.901», "b/6", some 7⟩], quote := "call was made to a place of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/7", some 10⟩, rules := [{ kind := .procedure, who := "proponent", what := "authenticate public records by evidence writing is from public office", refs := [⟨UsLaw.Cfr.T29.«s18.901», "b", some 1⟩], quote := "Evidence that a writing authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/8/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/8/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/8/iii", some 14⟩, rules := [{ kind := .procedure, who := "proponent", what := "authenticate ancient document by nonsuspicious condition, location, and age", cond := ["20 years or more in existence"], refs := [⟨UsLaw.Cfr.T29.«s18.901», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.901», "b/8", some 11⟩, ⟨UsLaw.Cfr.T29.«s18.901», "b/8/i", some 12⟩, ⟨UsLaw.Cfr.T29.«s18.901», "b/8/ii", some 13⟩], quote := "in existence 20 years or more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/9", some 15⟩, rules := [{ kind := .procedure, who := "proponent", what := "authenticate process or system by showing it produces accurate result", refs := [⟨UsLaw.Cfr.T29.«s18.901», "b", some 1⟩], quote := "Evidence describing a process or system used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.901», "b/10", some 16⟩, rules := [{ kind := .procedure, who := "proponent", what := "authenticate by method provided by statute, agency rule, or executive order", refs := [⟨UsLaw.Cfr.T29.«s18.901», "b", some 1⟩], quote := "Any method of authentication or identification provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s18_902 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "domestic public document under seal", what := "extrinsic evidence of authenticity not required", refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩], quote := "Extrinsic evidence of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "domestic public document not under seal", what := "extrinsic evidence of authenticity not required", cond := ["public officer certifies signer capacity and genuine signature"], refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/1", some 1⟩], quote := "Extrinsic evidence of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "foreign public document", what := "extrinsic evidence of authenticity not required", cond := ["accompanied by final certification"], refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/3/ii", some 5⟩], quote := "Extrinsic evidence of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "judge", what := "may treat foreign document as presumptively authentic or permit summary", cond := ["reasonable opportunity given to investigate", "good cause shown"], quote := "judge may, for good cause shown" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "certified copy of public record", what := "extrinsic evidence of authenticity not required", cond := ["certified as correct by custodian or authorized person"], refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/3", some 3⟩], quote := "Extrinsic evidence of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/5", some 7⟩, rules := [{ kind := .exemption, who := "official publication", what := "extrinsic evidence of authenticity not required", refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩], quote := "Extrinsic evidence of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/6", some 8⟩, rules := [{ kind := .exemption, who := "newspaper or periodical", what := "extrinsic evidence of authenticity not required", refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩], quote := "Extrinsic evidence of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/7", some 9⟩, rules := [{ kind := .exemption, who := "trade inscription", what := "extrinsic evidence of authenticity not required", refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩], quote := "Extrinsic evidence of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/8", some 10⟩, rules := [{ kind := .exemption, who := "acknowledged document", what := "extrinsic evidence of authenticity not required", refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩], quote := "Extrinsic evidence of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/9", some 11⟩, rules := [{ kind := .exemption, who := "commercial paper and related document", what := "extrinsic evidence of authenticity not required", scope := "to extent provided by general commercial law", refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩], quote := "Extrinsic evidence of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/10", some 12⟩, rules := [{ kind := .exemption, who := "matter declared authentic by law", what := "extrinsic evidence of authenticity not required", refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩], quote := "Extrinsic evidence of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/11", some 13⟩, rules := [{ kind := .exemption, who := "certified record of regularly conducted activity", what := "extrinsic evidence of authenticity not required", exc := ["sources or circumstances indicate lack of trustworthiness", "proponent fails advance notice and inspection"], refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/11/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/11/ii", some 15⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/11/iii", some 16⟩], quote := "Extrinsic evidence of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/11/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/11/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/11/iii", some 16⟩, rules := [{ kind := .definition, who := "certifies", what := "domestic written declaration under perjury or foreign criminal penalty", quote := "certifies means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/12", some 17⟩, rules := [{ kind := .exemption, who := "specified bill, estimate, or report", what := "extrinsic evidence of authenticity not required", cond := ["copy served in advance", "actions involving injury, death, disability, or property damage"], refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/12/i", some 18⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/12/ii", some 19⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/12/iii", some 20⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/12/iv", some 21⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/12/v", some 22⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/12/vi", some 23⟩], quote := "Extrinsic evidence of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/12/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/12/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/12/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/12/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/12/v", some 22⟩, rules := [{ kind := .duty, who := "party offering repair estimate", what := "forward repair statement and bill with notice to adverse party", quote := "party intending to offer the estimate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/12/vi", some 23⟩, rules := [{ kind := .prohibition, who := "adverse party", what := "may not dispute authenticity of bill, estimate, or report", exc := ["files and serves written objection advance of hearing"], quote := "adverse party may not dispute the" },
        { kind := .permission, who := "adverse party", what := "may call authors of bill, estimate, or report as witness", quote := "adverse party may call the authors" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/13", some 24⟩, rules := [{ kind := .exemption, who := "medical report for medical treatment", what := "extrinsic evidence of authenticity not required", cond := ["copy filed and served sufficiently in advance", "injury, illness, disease, death, disability, impairment action"], refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩], quote := "Extrinsic evidence of authenticity" },
        { kind := .prohibition, who := "adverse party", what := "may not object to authenticity of medical report", exc := ["files and serves written objection advance of hearing"], quote := "adverse party may not object to" },
        { kind := .permission, who := "adverse party", what := "may call author of medical report as witness", quote := "adverse party may call the author" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/14", some 25⟩, rules := [{ kind := .exemption, who := "written report of expert witness", what := "extrinsic evidence of authenticity not required", cond := ["meets qualifications, reasons, data requirements", "filed and served advance of hearing"], refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩], quote := "Extrinsic evidence of authenticity" },
        { kind := .prohibition, who := "adverse party", what := "may not object to authenticity of expert report", exc := ["files and serves written objection advance of hearing"], quote := "adverse party may not object to" },
        { kind := .permission, who := "adverse party", what := "may call expert as witness", quote := "adverse party may call the expert" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/15", some 26⟩, rules := [{ kind := .exemption, who := "written statement of lay witness", what := "extrinsic evidence of authenticity not required", cond := ["under oath or penalty of perjury", "served in advance", "no demand to produce declarant made"], refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/15/i", some 27⟩, ⟨UsLaw.Cfr.T29.«s18.902», "a/15/ii", some 28⟩], quote := "Extrinsic evidence of authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/15/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/15/ii", some 28⟩, rules := [{ kind := .permission, who := "adverse party", what := "may call lay witness declarant as witness", quote := "adverse party may call the declarant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "a/16", some 29⟩, rules := [{ kind := .exemption, who := "deposition testimony in same proceeding", what := "extrinsic evidence of authenticity not required", cond := ["notice of intention and copy served advance of hearing", "opportunity and similar motive existed"], refs := [⟨UsLaw.Cfr.T29.«s18.902», "a", some 0⟩], quote := "Extrinsic evidence of authenticity" },
        { kind := .permission, who := "adverse party", what := "may call deponent as witness", quote := "adverse party may call the deponent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.902», "b", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s18_903 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.903», "", none⟩, rules := [{ kind := .exemption, who := "writing", what := "subscribing witness testimony not necessary to authenticate writing", exc := ["required by laws of governing jurisdiction"], quote := "testimony of a subscribing witness is" }] }],
    worded := [none] }

noncomputable def c_s18_91 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.91», "", none⟩, rules := [{ kind := .power, who := "judge", what := "grant party time to file post-hearing brief", quote := "judge may grant a party" },
        { kind := .duty, who := "party", what := "refer to record portions and authorities in post-hearing brief", quote := "brief must refer to all" }] }],
    worded := [none] }

noncomputable def c_s18_92 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.92», "", none⟩, rules := [{ kind := .duty, who := "judge", what := "issue written decision and order", when := "at conclusion of proceeding", quote := "judge must issue a written" }] }],
    worded := [none] }

noncomputable def c_s18_93 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.93», "", none⟩, rules := [{ kind := .duty, who := "moving party", what := "file motion for reconsideration within 10 days of service", when := "no later than 10 days", quote := "must be filed no later" }] }],
    worded := [none] }

noncomputable def c_s18_94 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.94», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.94», "a/1", some 1⟩, rules := [{ kind := .power, who := "judge", what := "defer considering motion for relief barred by pending review", quote := "Defer considering the motion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.94», "a/2", some 2⟩, rules := [{ kind := .power, who := "judge", what := "deny motion for relief barred by pending review", quote := "Deny the motion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.94», "a/3", some 3⟩, rules := [{ kind := .power, who := "judge", what := "state willingness to grant upon remand or that motion raises substantial issue", quote := "State either that the judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.94», "b", some 4⟩, rules := [{ kind := .duty, who := "movant", what := "notify clerk of reviewing body of judge's indicative ruling", cond := ["judge states willingness to grant or substantial issue"], quote := "movant must promptly notify the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.94», "c", some 5⟩, rules := [{ kind := .power, who := "judge", what := "decide motion", cond := ["reviewing body remands for that purpose"], quote := "judge may decide the motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s18_95 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s18.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s18.95», "a", some 0⟩, rules := [{ kind := .effect, who := "judge's decision", what := "becomes Secretary's final administrative decision", exc := ["governing law provides procedure", "provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s18.95», "b", some 1⟩], quote := "judge's decision becomes the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.95», "b", some 1⟩, rules := [{ kind := .effect, who := "BALCA decision", what := "constitutes Secretary's final decision", exc := ["Secretary assumed jurisdiction under paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T29.«s18.95», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s18.95», "c", some 5⟩], quote := "decision of the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.95», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "assume jurisdiction over 20 CFR 655.171(a) or 655.461 review cases", when := "within 10 business days after BALCA decision", refs := [⟨UsLaw.Cfr.T20.«s655.171», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s655.461», "", none⟩], quote := "at any point from when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.95», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "assume jurisdiction over 20 CFR 655.171(b) de novo cases", when := "within 15 business days after BALCA decision", refs := [⟨UsLaw.Cfr.T20.«s655.171», "b", some 9⟩], quote := "at any point within 15" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.95», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "assume jurisdiction over 20 CFR 656.26 and 656.27 cases", when := "within 30 business days after BALCA decision", refs := [⟨UsLaw.Cfr.T20.«s656.26», "", none⟩, ⟨UsLaw.Cfr.T20.«s656.27», "", none⟩], quote := "at any point from when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.95», "c", some 5⟩, rules := [{ kind := .duty, who := "BALCA", what := "immediately transmit copy of review request to Deputy Secretary", when := "upon receiving request", quote := "immediately transmit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s18.95», "ii", some 6⟩, rules := [{ kind := .duty, who := "BALCA Chair", what := "transmit copy of decision and recommendation to Deputy Secretary", when := "within 3 business days of issuing decision", quote := "Within 3 business days of" },
        { kind := .power, who := "Secretary", what := "assume jurisdiction to review covered agency or BALCA determination", when := "within paragraph (b) time periods", refs := [⟨UsLaw.Cfr.T29.«s18.95», "b", some 1⟩], quote := "Secretary may, at any point" },
        { kind := .duty, who := "Secretary", what := "promptly notify BALCA upon assuming jurisdiction", when := "when Secretary assumes jurisdiction", quote := "Secretary shall promptly notify the" },
        { kind := .duty, who := "BALCA", what := "promptly notify parties and submit appeal file and briefs", when := "when Secretary assumes jurisdiction", quote := "BALCA shall promptly notify the" },
        { kind := .duty, who := "Secretary", what := "state decision in writing and transmit to BALCA", cond := ["Secretary decides case"], quote := "Secretary's decision shall be stated" },
        { kind := .duty, who := "BALCA", what := "promptly publish Secretary's decision and transmit to parties", quote := "promptly publish the decision and" },
        { kind := .effect, who := "Secretary decision", what := "constitutes final action and binding precedent on Department", quote := "constitute final action by the" },
        { kind := .duty, who := "Solicitor of Labor", what := "provide legal advice to Secretary regarding review", quote := "Solicitor of Labor, or his" },
        { kind := .prohibition, who := "individual", what := "advise Secretary on review", cond := ["involved in case investigation or prosecution"], quote := "no individual involved in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s19.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s19.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Financial institution", what := "office of bank, credit union, or financial institution in specified jurisdiction", refs := [⟨UsLaw.Usc.T15.«s1602», "n", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Financial record", what := "original, copy, or information derived from institution record of customer relationship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Person", what := "individual or partnership of five or fewer individuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Customer", what := "person or representative utilizing financial institution service or having fiduciary relationship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Law enforcement inquiry", what := "lawful investigation or proceeding inquiring into statutory, rule, or order violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Departmental unit", what := "Department of Labor components authorized to conduct law enforcement inquiries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Act", what := "Right to Financial Privacy Act of 1978", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s19.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s19.2», "", none⟩, rules := [{ kind := .purpose, who := "Departmental units", what := "authorize formal written requests for financial records under Act section 1108", refs := [⟨UsLaw.Cfr.T29.«s19.1», "g", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s19.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s19.3», "", none⟩, rules := [{ kind := .permission, who := "Departmental units", what := "request customer financial records under Act by formal written request", cond := ["a", "b", "c", "d", "e"], refs := [⟨UsLaw.Cfr.T29.«s19.1», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s19.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.3», "a", some 0⟩, rules := [{ kind := .other, who := "Departmental units", what := "no administrative summons or subpoena authority reasonably appears available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.3», "b", some 1⟩, rules := [{ kind := .other, who := "Departmental units", what := "reason to believe records are relevant to legitimate law enforcement inquiry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.3», "c", some 2⟩, rules := [{ kind := .other, who := "Departmental units", what := "request issued by specified head or designated non-delegating senior official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.3», "d", some 3⟩, rules := [{ kind := .other, who := "Departmental units", what := "request adheres to requirements in section 19.4", refs := [⟨UsLaw.Cfr.T29.«s19.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.3», "e", some 4⟩, rules := [{ kind := .other, who := "Departmental units", what := "notice requirements of Act satisfied unless notice is not required", refs := [⟨UsLaw.Cfr.T29.«s19.1», "g", some 6⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s19.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s19.4», "", none⟩, rules := [{ kind := .procedure, who := "requesting Departmental unit", what := "send letter or memo signed by issuing official with contact details", refs := [⟨UsLaw.Cfr.T29.«s19.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "requesting Departmental unit", what := "include identity of customer or customers to whom records pertain", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "requesting Departmental unit", what := "include reasonable description of records sought", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.4», "c", some 2⟩, rules := [{ kind := .permission, who := "issuing official", what := "include other information deemed appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s19.4», "d", some 3⟩, rules := [{ kind := .duty, who := "requesting Departmental unit", what := "attach court order if customer notice is delayed by court order", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s19_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s19.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s19.5», "", none⟩, rules := [{ kind := .duty, who := "senior official designated by unit head", what := "certify in writing compliance with Act prior to obtaining records", refs := [⟨UsLaw.Cfr.T29.«s19.1», "g", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "establish procedures for disclosing claims to credit reporting agencies under statute", refs := [⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.10», "", none⟩, rules := [{ kind := .power, who := "Chief Financial Officer", what := "provide binding guidance and designate credit reporting agencies", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart regulations", what := "establish procedures implementing tax refund offset under 31 USC 3720A", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.6402-6», "", none⟩], quote := "establish procedures to implement 31 U.S.C." },
        { kind := .effect, who := "subpart regulations", what := "apply to past-due legally enforceable debts to Department", quote := "apply to past-due legally enforceable debts" },
        { kind := .effect, who := "subpart regulations", what := "do not limit debtor access to judicial remedies", quote := "not intended to limit or restrict" }] }],
    worded := [none] }

noncomputable def c_s20_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.19», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "establish procedures for administrative offset under Debt Collection Act of 1982", refs := [⟨UsLaw.Usc.T31.«s3716», "d", some 40⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.2», "a", some 0⟩, rules := [{ kind := .definition, who := "commercial debt", what := "non-tax business debt in excess of $100", amt := "$100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.2», "b", some 1⟩, rules := [{ kind := .definition, who := "consumer debt", what := "non-tax debt of an individual in excess of $100", amt := "$100", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.2», "c", some 2⟩, rules := [{ kind := .definition, who := "delinquent debt", what := "debt unpaid by demand letter date or breached payment agreement", refs := [⟨UsLaw.Cfr.T29.«s20.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.2», "d", some 3⟩, rules := [{ kind := .definition, who := "claim and debt", what := "amount determined owed to United States excluding another federal agency", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.20», "a", some 0⟩, rules := [{ kind := .definition, who := "administrative offset", what := "withholding money payable by United States to satisfy a debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.20», "b", some 1⟩, rules := [{ kind := .definition, who := "person", what := "does not include federal agency or state or local government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.20», "c", some 2⟩, rules := [{ kind := .definition, who := "claim and debt", what := "amount determined owed to United States excluding another federal agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.20», "d", some 3⟩, rules := [{ kind := .definition, who := "delinquent debt", what := "debt unpaid by demand letter date or breached payment agreement", refs := [⟨UsLaw.Cfr.T29.«s20.22», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor agency", what := "collect delinquent claims by administrative offset under CFO guidelines", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.21», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible agency", what := "ensure offset is feasible, allowable, appropriate, and notify debtor of policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.21», "c", some 2⟩, rules := [{ kind := .power, who := "creditor agency", what := "determine feasibility of administrative offset on case-by-case basis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.21», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "review claim and determine debt valid and overdue before advising debtor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.21», "e", some 4⟩, rules := [{ kind := .duty, who := "Department of Labor agency", what := "attempt collection under FCCA section 3(a) before administrative offset", exc := ["claim outstanding over 10 years without material facts known"], refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "send appropriate written demands to the debtor", refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "shall send appropriate written demands" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency official", what := "notify debtor of nature and amount of debt", refs := [⟨UsLaw.Cfr.T29.«s20.22», "b", some 1⟩], quote := "Of the nature and amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency official", what := "notify debtor of intent to collect charges", refs := [⟨UsLaw.Cfr.T29.«s20.22», "b", some 1⟩], quote := "That the agency intends to collect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency official", what := "notify debtor of date payment is due", refs := [⟨UsLaw.Cfr.T29.«s20.22», "b", some 1⟩], quote := "Of the date by which payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency official", what := "notify debtor of intent to offset and rights", refs := [⟨UsLaw.Cfr.T29.«s20.22», "b", some 1⟩], quote := "Of the agency's intention to collect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agency official", what := "notify debtor of entitlement and rights to waiver", refs := [⟨UsLaw.Cfr.T29.«s20.22», "b", some 1⟩], quote := "Of the debtor's entitlement to waiver" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "b/6", some 7⟩, rules := [{ kind := .duty, who := "agency official", what := "notify debtor of opportunity for repayment agreement", refs := [⟨UsLaw.Cfr.T29.«s20.22», "b", some 1⟩], quote := "Of the debtor's opportunity to enter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "b/7", some 8⟩, rules := [{ kind := .duty, who := "agency official", what := "notify debtor of rights to explanation and records", refs := [⟨UsLaw.Cfr.T29.«s20.22», "b", some 1⟩], quote := "Of the rights of such debtor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "b/8", some 9⟩, rules := [{ kind := .duty, who := "agency official", what := "notify debtor of appeal rights and procedure", refs := [⟨UsLaw.Cfr.T29.«s20.22», "b", some 1⟩], quote := "Of the debtor's right to administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "b/9", some 10⟩, rules := [{ kind := .duty, who := "agency official", what := "notify debtor of date offset will begin", refs := [⟨UsLaw.Cfr.T29.«s20.22», "b", some 1⟩], quote := "Of the date on which or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "c", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "include required notices from other Labor Department regulations", quote := "Agencies shall also include in their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "d", some 12⟩, rules := [{ kind := .duty, who := "responsible agency head or designee", what := "insure demand letters are mailed on dated day", quote := "shall exercise due care to insure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.22», "e", some 13⟩, rules := [{ kind := .duty, who := "collecting agency", what := "provide name of employee explaining claim", quote := "provide the name of an agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.23», "", none⟩, rules := [{ kind := .permission, who := "debtor", what := "request to examine and copy agency records", refs := [⟨UsLaw.Cfr.T29.«s20.22», "", none⟩], quote := "debtor may request to examine and" }] }],
    worded := [none] }

noncomputable def c_s20_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.24», "a", some 0⟩, rules := [{ kind := .duty, who := "collecting agency", what := "afford debtor opportunity to repay or execute plan", quote := "shall afford the debtor the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.24», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "effect offset on delinquent undisputed debt", exc := ["debtor establishes undue hardship or inequity"], quote := "an agency should effect an offset" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.25», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "obtain review of existence or amount of debt", quote := "debtor shall have the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.25», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor seeking review", what := "request review in writing within 15 days", when := "within 15 days from initial letter", quote := "shall make the request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.25», "c/1", some 3⟩, rules := [{ kind := .duty, who := "responsible agency", what := "provide oral hearing if waiver turns on credibility", refs := [⟨UsLaw.Cfr.T29.«s20.25», "c", some 2⟩], quote := "An applicable statute authorizes or requires" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.25», "c/2", some 4⟩, rules := [{ kind := .duty, who := "responsible agency", what := "provide oral hearing if debt validity turns on credibility", refs := [⟨UsLaw.Cfr.T29.«s20.25», "c", some 2⟩], quote := "An individual debtor requests reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.25», "c/3", some 5⟩, rules := [{ kind := .permission, who := "responsible agency", what := "provide oral hearing when deemed appropriate", refs := [⟨UsLaw.Cfr.T29.«s20.25», "c", some 2⟩], quote := "In other situations in which the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.25», "d", some 6⟩, rules := [{ kind := .permission, who := "agencies", what := "effect administrative offset prior to due process completion", cond := ["failure would substantially prejudice debt collection"], quote := "Agencies may effect an administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.25», "e", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit written notification of decision to debtor", refs := [⟨UsLaw.Cfr.T29.«s20.22», "", none⟩], quote := "reviewing official shall transmit to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.25», "f", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "review debtor obligation on request or own initiative", quote := "Nothing in this subpart shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "suspend collection action until waiver or review considered", refs := [⟨UsLaw.Cfr.T29.«s20.26», "a", some 0⟩], quote := "collection action must be suspended until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "suspend collection action until request time limit expires", refs := [⟨UsLaw.Cfr.T29.«s20.26», "a", some 0⟩], quote := "applicable time limit for making the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.26», "b", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "suspend collection action pending permissive waiver or review", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "collection action may be suspended pending" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.26», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.26», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.26», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.26», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "suspend collection action if pre-review refunds unauthorized", exc := ["request is frivolous to delay collection"], refs := [⟨UsLaw.Cfr.T29.«s20.26», "b", some 3⟩], quote := "collection action should ordinarily be suspended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.27», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "comply with other agencies' administrative offset requests", exc := ["requesting agency violated regulations or unlawful"], quote := "Generally, agencies should comply with requests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.27», "b", some 1⟩, rules := [{ kind := .permission, who := "DOL agency", what := "request administrative offset by another agency", exc := ["prohibited by law"], refs := [⟨UsLaw.Cfr.T29.«s20.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s20.27», "b/2", some 3⟩], quote := "DOL agency may request that monies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "creditor DOL agency", what := "provide written certification debt is owed", refs := [⟨UsLaw.Cfr.T29.«s20.27», "b", some 1⟩], quote := "debtor owes the creditor agency a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "creditor DOL agency", what := "provide written certification FCCS was complied with", refs := [⟨UsLaw.Cfr.T29.«s20.27», "b", some 1⟩], quote := "creditor agency has complied with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.28», "a", some 0⟩, rules := [{ kind := .duty, who := "DOL agency holding funds", what := "withhold requested offset until certification provided", quote := "holding funds should not initiate the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.28», "b", some 1⟩, rules := [{ kind := .duty, who := "DOL agency holding funds", what := "determine if offset serves United States' best interests", quote := "holding funds of the debtor should" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.29», "", none⟩, rules := [{ kind := .duty, who := "agency holding funds", what := "advise debtor of impending offset prior to effecting", quote := "agency holding funds of a debtor" }] }],
    worded := [none] }

noncomputable def c_s20_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Labor agency", what := "report delinquent consumer debts and commercial debts to credit reporting agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "maintain system of records under Privacy Act and amend system notice", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "e/11", some 87⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "obtain satisfactory assurances of FCRA compliance from credit reporting agencies", refs := [⟨UsLaw.Usc.T15.«s1681», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.3», "d", some 3⟩, rules := [{ kind := .effect, who := "credit reporting agency", what := "disclosed information limited to identity, claim status and history, and program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.3», "e", some 4⟩, rules := [{ kind := .duty, who := "agency official", what := "promptly disclose changes and verify or correct claim info upon request", when := "within 30 days whenever feasible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.3», "f", some 5⟩, rules := [{ kind := .duty, who := "Department of Labor agency", what := "ensure record accuracy, promptly notify changes, and respond to debtor allegations", when := "within 30 days whenever feasible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.3», "g", some 6⟩, rules := [{ kind := .duty, who := "agency official", what := "take reasonable action to locate debtor prior to consumer agency disclosure", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.30», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "apply recovered amounts in best interests of United States", quote := "agencies should apply the recovered amounts" }] }],
    worded := [none] }

noncomputable def c_s20_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.31», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "request administrative offset from Retirement and Disability Fund", exc := ["prohibited by law"], quote := "agencies may request that moneys which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "requesting agency", what := "certify debtor owes United States a debt", refs := [⟨UsLaw.Cfr.T29.«s20.31», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s20.31», "b", some 1⟩], quote := "debtor owes the United States a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requesting agency", what := "certify compliance with OPM statutes, regulations, procedures", refs := [⟨UsLaw.Cfr.T29.«s20.31», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s20.31», "b", some 1⟩], quote := "requesting agency has complied with all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requesting agency", what := "certify compliance with FCCS requirements", refs := [⟨UsLaw.Cfr.T29.«s20.31», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s20.31», "b", some 1⟩], quote := "requesting agency has complied with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.31», "c", some 5⟩, rules := [{ kind := .permission, who := "debtor", what := "offer repayment plan after one year from request", cond := ["changed financial circumstances render offset unjust"], refs := [⟨UsLaw.Cfr.T29.«s20.31», "a", some 0⟩], quote := "debtor should be permitted to offer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.31», "d", some 6⟩, rules := [{ kind := .permission, who := "agencies", what := "request retirement offset prior to due process completion", quote := "agencies may request an offset from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.31», "e", some 7⟩, rules := [{ kind := .duty, who := "requesting agency", what := "modify or terminate offset request if debt collected", refs := [⟨UsLaw.Cfr.T29.«s20.31», "a", some 0⟩], quote := "agency shall act promptly to modify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.32», "", none⟩, rules := [{ kind := .duty, who := "agency holding collateral", what := "liquidate collateral if debtor fails to pay", exc := ["disposal cost disproportionate or judicial foreclosure required"], quote := "should do so by such procedures" }] }],
    worded := [none] }

noncomputable def c_s20_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.33», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "accept payment in regular installments", cond := ["debtor financially unable to pay lump sum"], quote := "payment may be accepted in regular" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.33», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "follow debtor's designation for voluntary installment payments", quote := "that designation must be followed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agencies", what := "use 31 U.S.C. 3716 administrative offset for excluded debts", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Agencies are not authorized by section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.34», "b", some 1⟩, rules := [{ kind := .effect, who := "section", what := "does not prohibit offsets against employees unless debt arose", refs := [⟨UsLaw.Cfr.T29.«s20.34», "a", some 0⟩], quote := "section should not be construed as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.34», "c", some 2⟩, rules := [{ kind := .procedure, who := "agencies", what := "offset against judgment in accordance with 31 U.S.C. 3728", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "Collection by offset against a judgment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.35», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "does not preclude other available administrative remedies", quote := "Nothing contained in this subpart is" }] }],
    worded := [none] }

noncomputable def c_s20_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.36», "", none⟩, rules := [{ kind := .exemption, who := "agency", what := "duplicating previously provided debtor rights before administrative offset", quote := "agency is not required to duplicate" }] }],
    worded := [none] }

noncomputable def c_s20_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.37», "", none⟩, rules := [{ kind := .power, who := "Chief Financial Officer", what := "provide binding written guidance and take implementation steps", quote := "Chief Financial Officer, or his or" }] }],
    worded := [none] }

noncomputable def c_s20_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "send debtor written demands for payment informing of consequences", refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "review claim and determine it is valid and overdue before disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "c", some 2⟩, rules := [{ kind := .duty, who := "agency official", what := "send written notice to individual debtor containing specified items", when := "not less than 60 days before disclosure", refs := [⟨UsLaw.Cfr.T29.«s20.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s20.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s20.4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s20.4», "c/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s20.4», "c/5", some 7⟩, ⟨UsLaw.Cfr.T29.«s20.4», "c/6", some 8⟩, ⟨UsLaw.Cfr.T29.«s20.4», "c/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "d", some 10⟩, rules := [{ kind := .duty, who := "agency head", what := "send written notice to commercial debtor with specified information items", refs := [⟨UsLaw.Cfr.T29.«s20.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s20.4», "c/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s20.4», "c/5", some 7⟩, ⟨UsLaw.Cfr.T29.«s20.4», "c/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "e", some 11⟩, rules := [{ kind := .duty, who := "Department of Labor agencies", what := "include required notice provisions regarding waiver, interest, penalties, and offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "f", some 12⟩, rules := [{ kind := .duty, who := "agency head", what := "mail or hand-deliver demands on date dated and seek current address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.4», "g", some 13⟩, rules := [{ kind := .exemption, who := "Department of Labor agency", what := "need not duplicate efforts provided under other statutory or regulatory authority", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.5», "", none⟩, rules := [{ kind := .right, who := "debtor", what := "request to examine and copy information to be disclosed", refs := [⟨UsLaw.Cfr.T29.«s20.4», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.50», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish policies for assessing interest, penalties, and costs", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "regulations in this subpart establish the" }] }],
    worded := [none] }

noncomputable def c_s20_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.51», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "debts owed by State or local governments", what := "exemption from 31 U.S.C. 3717 interest and charges", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T29.«s20.51», "a", some 0⟩], quote := "debts owed by any State or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.51», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "pre-October 25 1982 contract debts", what := "exemption from 31 U.S.C. 3717 interest and charges", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T29.«s20.51», "a", some 0⟩], quote := "debts arising under contracts which were" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.51», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "debts governed by prohibiting or charge-fixing provisions", what := "exemption from 31 U.S.C. 3717 interest and charges", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T29.«s20.51», "a", some 0⟩], quote := "debts where an applicable statute, regulation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.51», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "Social Security, Tax, or tariff debts", what := "exemption from 31 U.S.C. 3717 interest and charges", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T29.«s20.51», "a", some 0⟩], quote := "debts arising under the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.51», "b", some 5⟩, rules := [{ kind := .power, who := "agencies", what := "assess interest under common law or other authorities", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Agencies are authorized to assess interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.52», "a", some 0⟩, rules := [{ kind := .definition, who := "claim and debt", what := "amount determined owed to US except by federal agency", quote := "terms claim and debt are deemed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.52», "b", some 1⟩, rules := [{ kind := .definition, who := "delinquent debt", what := "debt unpaid by demand date without satisfactory arrangement", refs := [⟨UsLaw.Cfr.T29.«s20.54», "", none⟩], quote := "debt is considered delinquent if it" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.53», "a", some 0⟩, rules := [{ kind := .duty, who := "administering agency", what := "assess interest and related charges on delinquent debt", quote := "agency responsible for administering the program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.53», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible agency", what := "notify debtor of assessment policies before assessing charges", quote := "responsible agency must notify the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.53», "c", some 2⟩, rules := [{ kind := .duty, who := "each Department of Labor agency", what := "ensure calculation accuracy and promptly notify debtor of changes", quote := "agency is responsible for ensuring the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.54», "", none⟩, rules := [{ kind := .duty, who := "agency head (or designee)", what := "mail or hand-deliver initial demand for payment to debtor", scope := "/us/cfr/t29/pt20/sbptC", quote := "shall mail or hand-deliver an initial demand" },
        { kind := .duty, who := "agency head (or designee)", what := "notify debtor interest accrues from mailing or delivery date", quote := "debtor shall be notified that interest on the debt" },
        { kind := .duty, who := "agency head (or designee)", what := "state administrative costs will be assessed if unpaid", quote := "initial demand shall also state that administrative costs" }] }],
    worded := [none] }

noncomputable def c_s20_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.55», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible agency head (or designee)", what := "send progressively stronger second and subsequent demands", cond := ["payment not received within specified time"], quote := "shall send progressively stronger second and subsequent demands" },
        { kind := .duty, who := "responsible agency head (or designee)", what := "state 6 percent penalty assessed after 90 days delinquency", exc := ["further demand futile", "debtor response requires no rebuttal"], amt := "6 percent per annum", refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "shall state that a 6 percent per annum" },
        { kind := .permission, who := "agency head (or designee)", what := "send second and subsequent demands at shorter intervals", quote := "can send second and subsequent demands at shorter intervals" },
        { kind := .duty, who := "responsible agency head (or designee)", what := "identify accrued interest and assessed administrative costs", quote := "shall identify the amount of interest then accrued" },
        { kind := .permission, who := "agency head (or designee)", what := "precede written demand with other appropriate actions", cond := ["deemed appropriate to protect government interests"], refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "written demand may be preceded by other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.55», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "include required Labor Department notice provisions in demands", cond := ["inclusion is appropriate and practicable"], quote := "Agencies shall also include in their demand letters" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.56», "", none⟩, rules := [{ kind := .duty, who := "responsible agency head (or designee)", what := "date and deliver demand letters on actual date", quote := "shall exercise due care to ensure that demand" },
        { kind := .duty, who := "responsible agency head (or designee)", what := "take reasonable action to obtain current address", cond := ["evidence suggests debtor not at address of record"], quote := "reasonable action shall be taken to obtain" }] }],
    worded := [none] }

noncomputable def c_s20_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.57», "", none⟩, rules := [{ kind := .effect, who := "interest", what := "accrue from date notice first mailed or hand-delivered", quote := "Interest shall accrue from the date on which" }] }],
    worded := [none] }

noncomputable def c_s20_58 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.58», "a", some 0⟩, rules := [{ kind := .effect, who := "rate of interest", what := "equal rate of current value of funds to Treasury", exc := ["another rate specified by statute, regulations, or contract"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "rate of interest assessed shall be the rate" },
        { kind := .duty, who := "Office of the Chief Financial Officer", what := "notify agencies promptly of current Treasury rate", quote := "Office of the Chief Financial Officer will notify" },
        { kind := .permission, who := "responsible agency", what := "assess higher interest rate if necessary and approved", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "responsible agency may assess a higher rate" },
        { kind := .duty, who := "Department", what := "seek IRC 6621 interest rate for litigated backwages", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "rate of interest prescribed in section 6621" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.58», "b", some 1⟩, rules := [{ kind := .effect, who := "rate of interest", what := "remain fixed for duration of indebtedness", exc := ["debtor defaulted and enters new agreement"], quote := "rate of interest as initially assessed shall remain" },
        { kind := .power, who := "agency", what := "set new interest rate reflecting Treasury funds value", cond := ["debtor defaulted and seeks new agreement"], quote := "agency may set a new interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.58», "c", some 2⟩, rules := [{ kind := .prohibition, who := "responsible agency", what := "assess interest on interest, penalties, or administrative costs", scope := "/us/cfr/t29/pt20/sbptC", quote := "Interest shall not be assessed on interest" },
        { kind := .effect, who := "uncollected accrued charges", what := "be added to principal under new agreement", cond := ["debtor defaults on previous repayment agreement"], quote := "charges which accrued but were not collected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_59 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.59», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor agency", what := "assess charges to cover delinquent debt administrative costs", quote := "shall assess against debtors charges to cover" },
        { kind := .procedure, who := "Department of Labor agency", what := "calculate administrative costs based on average actual costs", quote := "Calculation of administrative costs shall be based" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.59», "b", some 1⟩, rules := [{ kind := .permission, who := "responsible agency", what := "include costs of credit report or private collector", quote := "responsible agency may include the costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.59», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "issue annual schedule of debt collection costs", when := "each year", quote := "Chief Financial Officer shall issue each year" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.6», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor agency", what := "afford debtor opportunity to repay or enter written repayment plan", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.60», "", none⟩, rules := [{ kind := .procedure, who := "responsible agency", what := "apply partial payments to charges, then interest, then principal", quote := "amounts received by the responsible agency should be applied" }] }],
    worded := [none] }

noncomputable def c_s20_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor agency", what := "waive collection of interest paid within 30 days", when := "within 30 days after interest began accruing", quote := "shall waive the collection of interest on the debt" },
        { kind := .power, who := "agency", what := "extend 30-day waiver period for another 30 days", cond := ["agency determines extension is appropriate"], quote := "period may be extended for another 30 days" },
        { kind := .permission, who := "responsible agency", what := "waive charges assessed under subpart", cond := ["criteria in FCCS met or equity requires"], scope := "/us/cfr/t29/pt20/sbptC", quote := "responsible agency may waive charges assessed under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.61», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agencies", what := "waive interest and charges pending review request", quote := "Agencies may waive interest and other charges" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.61», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agencies", what := "waive interest and charges under unpayable installment plan", quote := "Agencies may waive interest and other charges" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.61», "b/3", some 4⟩, rules := [{ kind := .permission, who := "agencies", what := "waive residual interest if recovery costs exceed balance", quote := "Agencies may waive interest and other charges" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.61», "c", some 5⟩, rules := [{ kind := .prohibition, who := "agencies", what := "assess interest and charges when collection suspended", cond := ["mandatory waiver or review statute applies"], quote := "interest and related charges may not be assessed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_62 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.62», "", none⟩, rules := [{ kind := .duty, who := "Chief Financial Officer (or designee)", what := "provide binding guidance to Department agencies and officials", scope := "/us/cfr/t29/pt20/sbptC", quote := "Chief Financial Officer, or his or her designee, shall provide" },
        { kind := .duty, who := "Chief Financial Officer", what := "take administrative steps to implement regulation", quote := "Chief Financial Officer shall also take such administrative steps" }] }],
    worded := [none] }

noncomputable def c_s20_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.7», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "obtain review by responsible agency of debt existence or amount", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "debtor", what := "request review in writing within 15 days of receiving demand letter", when := "not more than 15 days from receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.7», "c", some 2⟩, rules := [{ kind := .duty, who := "responsible agency", what := "base review on written submissions and provide oral hearing under circumstances", refs := [⟨UsLaw.Cfr.T29.«s20.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s20.7», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s20.7», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.7», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.7», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.7», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.7», "d", some 6⟩, rules := [{ kind := .duty, who := "Department of Labor agency", what := "suspend disclosure schedule upon receipt of timely request until final decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.7», "e", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit written notification of decision to debtor including any modified disclosures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.7», "f", some 8⟩, rules := [{ kind := .power, who := "Department of Labor agency", what := "review obligation or reconsider initial decision on own initiative or request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.7», "g", some 9⟩, rules := [{ kind := .exemption, who := "Department of Labor agency", what := "need not duplicate review requirements provided under other authority", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_74 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.74», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement Debt Collection Act salary offset procedures", scope := "/us/cfr/t29/pt20/sbptD", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "regulations in this subpart establish procedures to implement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.74», "b", some 1⟩, rules := [{ kind := .definition, who := "administrative offset", what := "withholding money payable by United States to satisfy debt", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Administrative offset is defined in 31 U.S.C. 3701(a)(1)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_75 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.75», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to specified Labor and Federal employee debts", scope := "/us/cfr/t29/pt20/sbptD", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "This subpart applies to debts owed to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.75», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.75», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.75», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.75», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.75», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.75», "b", some 6⟩, rules := [{ kind := .exemption, who := "subpart", what := "debts under Tax Code, Social Security, or tariffs", scope := "/us/cfr/t29/pt20/sbptD", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "procedures contained in this subpart do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.75», "c", some 7⟩, rules := [{ kind := .effect, who := "subpart", what := "not preclude employee from requesting statutory waiver", scope := "/us/cfr/t29/pt20/sbptD", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "subpart does not preclude an employee from requesting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_76 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.76», "a", some 0⟩, rules := [{ kind := .definition, who := "disposable pay", what := "current pay remaining after deductions required by law", refs := [⟨UsLaw.Cfr.T5.«s581.105», "b", some 1⟩], quote := "Disposable pay means that part of current basic" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.76», "b", some 1⟩, rules := [{ kind := .definition, who := "claim and debt", what := "synonymous terms meaning amounts owed to the United States", quote := "claim and debt are deemed synonymous and interchangeable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.76», "c", some 2⟩, rules := [{ kind := .definition, who := "employee", what := "current agency employee including Armed Forces member", quote := "Employee means a current employee of an agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.76», "d", some 3⟩, rules := [{ kind := .definition, who := "paying agency", what := "agency employing individual and authorizing pay account", quote := "Paying agency means the agency employing the individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.76», "e", some 4⟩, rules := [{ kind := .definition, who := "credit agency", what := "agency to which debt is owed", quote := "Credit agency means the agency to which the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.76», "f", some 5⟩, rules := [{ kind := .definition, who := "salary offset", what := "administrative offset under 5 U.S.C. 5514 by pay deduction", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an administrative offset to collect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.76», "g", some 6⟩, rules := [{ kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards at 4 CFR 101.1", quote := "FCCS means the Federal Claims Collection Standards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.76», "h", some 7⟩, rules := [{ kind := .definition, who := "waiver", what := "cancellation, remission, forgiveness, or non-recovery of employee debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩], quote := "Waiver means the cancellation, remission, forgiveness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_77 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.77», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor agency", what := "collect delinquent debt claims by salary offset", scope := "/us/cfr/t29/pt20/sbptD", quote := "responsible for collecting its claims by means of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.77», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible agency", what := "satisfy conditions and notify debtor before salary offset", quote := "must notify the debtor of the Department's policies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.77», "c", some 2⟩, rules := [{ kind := .duty, who := "creditor agency", what := "determine feasibility of salary offset on case-by-case basis", quote := "Feasible is a determination to be made by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.77», "d", some 3⟩, rules := [{ kind := .duty, who := "responsible agency head (or designee)", what := "review claim and determine debt valid and overdue", when := "before advising debtor of salary offset", quote := "shall review the claim and determine that the" },
        { kind := .power, who := "Chief Financial Officer (or designee)", what := "determine agency or official responsible for debt collection", scope := "/us/cfr/t29/pt20/sbptD", quote := "Chief Financial Officer, or his or her designee, may determine" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.77», "e", some 4⟩, rules := [{ kind := .prohibition, who := "agencies", what := "initiate offset over 10 years after debt accrued", exc := ["material facts were not reasonably knowable"], refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩], quote := "Agencies may not initiate offset to collect a debt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_78 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor agency head (or designee)", what := "send written demands informing debtor of nonpayment consequences", quote := "shall send appropriate written demands to the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor Labor Department agency", what := "send written notice informing debtor of specified rights", when := "at least 30 days prior to deduction", refs := [⟨UsLaw.Cfr.T29.«s20.81», "d", some 6⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "shall send (at least 30 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/11/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/11/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/11/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "b/13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "c", some 18⟩, rules := [{ kind := .duty, who := "creditor Labor Department agencies", what := "include required Labor Department notice provisions in demands", cond := ["practicable and appropriate"], quote := "Creditor Labor Department agencies shall also include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "d", some 19⟩, rules := [{ kind := .duty, who := "responsible agency head (or designee)", what := "ensure demand letters mailed on date actually dated", quote := "shall exercise due care to ensure that demand" },
        { kind := .duty, who := "responsible agency head (or designee)", what := "take reasonable action to obtain current address", cond := ["evidence suggests debtor not at record address"], quote := "reasonable action shall be taken to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "e", some 20⟩, rules := [{ kind := .duty, who := "creditor Labor Department agency", what := "provide name of employee explaining claim in initial demand", quote := "provide the name of an agency employee who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "f", some 21⟩, rules := [{ kind := .exemption, who := "creditor Labor Department agency", what := "paragraphs (a) through (e) for non-debt pay adjustments", refs := [⟨UsLaw.Cfr.T29.«s20.78», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s20.78», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s20.78», "c", some 18⟩, ⟨UsLaw.Cfr.T29.«s20.78», "d", some 19⟩, ⟨UsLaw.Cfr.T29.«s20.78», "e", some 20⟩], quote := "need not be applied to any adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.78», "f/2", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s20_79 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.79», "", none⟩, rules := [{ kind := .right, who := "debtor", what := "request to examine and copy debt records", when := "following receipt of 20.78(b) notice", refs := [⟨UsLaw.Cfr.T29.«s20.78», "b", some 1⟩], quote := "debtor may request to examine and copy agency" }] }],
    worded := [none] }

noncomputable def c_s20_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor agency", what := "disclose information to credit reporting agency on or after specified date", refs := [⟨UsLaw.Cfr.T29.«s20.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.8», "b", some 1⟩, rules := [{ kind := .exemption, who := "individual debtor", what := "disclosure requirement does not apply if valid repayment agreed or review pending", refs := [⟨UsLaw.Cfr.T29.«s20.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s20.7», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s20.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s20.8», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.8», "c", some 4⟩, rules := [{ kind := .permission, who := "Department of Labor agency", what := "withhold disclosure during agency-initiated review under section 20.7(f)", refs := [⟨UsLaw.Cfr.T29.«s20.7», "f", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_80 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.80», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor Labor Department agency", what := "afford debtor opportunity to repay or execute plan", quote := "shall afford the debtor the opportunity to" },
        { kind := .power, who := "agency head (or designee)", what := "deem repayment plan abrogated upon debtor noncompliance", quote := "may deem a repayment plan to be abrogated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.80», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "effect offset for undisputed delinquent debt", exc := ["undue hardship, inequity, or contrary to sound judgment"], quote := "agency should effect an offset unless the debtor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_81 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.81», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "obtain hearing by administrative law judge on debt determination", exc := ["/us/cfr/t29/s20.75/c"], quote := "debtor shall have the opportunity" },
        { kind := .effect, who := "administrative law judge review", what := "exclusive administrative review remedy on agency determination", exc := ["/us/cfr/t29/s20.75/c"], refs := [⟨UsLaw.Cfr.T29.«s20.75», "c", some 7⟩], quote := "exclusive administrative review remedy on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.81», "b", some 1⟩, rules := [{ kind := .procedure, who := "debtor seeking hearing", what := "submit written signed request stating basis to CALJ", when := "within 15 days of notice receipt", quote := "make the request in writing to" },
        { kind := .duty, who := "debtor", what := "specify facts, evidence, and witnesses supporting challenge", cond := ["alleging agency information inaccurate, untimely, or incomplete"], quote := "debtor shall fully identify and explain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.81», "c", some 2⟩, rules := [{ kind := .procedure, who := "hearing", what := "ordinarily based on written submissions and documentation", quote := "hearing ordinarily shall be based on" },
        { kind := .duty, who := "agency", what := "provide opportunity for oral hearing to individual debtor", cond := ["ALJ makes specified determinations"], refs := [⟨UsLaw.Cfr.T29.«s20.81», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s20.81», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s20.81», "c/3", some 5⟩], quote := "opportunity for an oral hearing shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.81», "c/1", some 3⟩, rules := [{ kind := .other, who := "administrative law judge", what := "determines waiver authorized and determination turns on credibility", refs := [⟨UsLaw.Cfr.T29.«s20.81», "c", some 2⟩], quote := "waiver determination turns on an issue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.81», "c/2", some 4⟩, rules := [{ kind := .other, who := "administrative law judge", what := "determines indebtedness dispute cannot be resolved on documents", refs := [⟨UsLaw.Cfr.T29.«s20.81», "c", some 2⟩], quote := "question of the indebtedness cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.81», "c/3", some 5⟩, rules := [{ kind := .other, who := "administrative law judge", what := "deems an oral hearing appropriate", refs := [⟨UsLaw.Cfr.T29.«s20.81», "c", some 2⟩], quote := "administrative law judge deems an oral" },
        { kind := .procedure, who := "oral hearing", what := "conducted under procedures in 29 CFR part 18", exc := ["otherwise required by law or regulations"], quote := "conducted under the procedures in 29" },
        { kind := .exemption, who := "parties", what := "discovery provisions inapplicable unless ordered by ALJ", exc := ["/us/cfr/t29/s20.79"], refs := [⟨UsLaw.Cfr.T29.«s20.79», "", none⟩], quote := "discovery shall not be applicable unless" },
        { kind := .power, who := "administrative law judge", what := "relax procedural and evidentiary rules for informality", quote := "Procedural and evidentiary rules shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.81», "d", some 6⟩, rules := [{ kind := .permission, who := "agencies", what := "effect salary offset against pay prior to hearing", cond := ["failure would substantially prejudice collection ability"], quote := "Agencies may effect a salary offset" },
        { kind := .duty, who := "agencies", what := "promptly complete hearing following pre-hearing offset", cond := ["offset effected prior to completion"], quote := "must be promptly followed by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.81», "e", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "accept late hearing request upon showing of cause", cond := ["delay beyond control or lacked notice"], refs := [⟨UsLaw.Cfr.T29.«s20.81», "b", some 1⟩], quote := "administrative law judge may accept the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.81», "f", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "transmit written decision stating minimum required findings to debtor", when := "upon completion of hearing", refs := [⟨UsLaw.Cfr.T29.«s20.78», "b", some 1⟩], quote := "administrative law judge shall transmit to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_82 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.82», "a", some 0⟩, rules := [{ kind := .procedure, who := "paying agencies", what := "use cooperative efforts of other agencies in collection", quote := "Appropriate use should be made of" },
        { kind := .duty, who := "paying agencies", what := "comply with salary offset requests from other agencies", exc := ["creditor noncompliant with regulations or contrary to law"], quote := "paying agencies should comply with requests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.82», "b", some 1⟩, rules := [{ kind := .permission, who := "DOL agency", what := "request salary offset from another agency", exc := ["otherwise prohibited by law"], quote := "DOL agency may request that the" },
        { kind := .duty, who := "creditor DOL agency", what := "provide paying agency written certification with required elements", when := "in requesting a salary offset", refs := [⟨UsLaw.Cfr.T29.«s20.82», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s20.82», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s20.82», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s20.82», "b/4", some 5⟩], quote := "creditor DOL agency must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.82», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "creditor DOL agency", what := "certify debtor owes debt including basis and amount", refs := [⟨UsLaw.Cfr.T29.«s20.82», "b", some 1⟩], quote := "debtor owes the creditor agency a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.82», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "creditor DOL agency", what := "certify date payment was due", refs := [⟨UsLaw.Cfr.T29.«s20.82», "b", some 1⟩], quote := "date on which payment was due" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.82», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "creditor DOL agency", what := "certify date Government's collection right first accrued", refs := [⟨UsLaw.Cfr.T29.«s20.82», "b", some 1⟩], quote := "date on which the Government's right" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.82», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "creditor DOL agency", what := "certify regulations approved by OPM and followed", cond := ["paying agency is another federal agency"], refs := [⟨UsLaw.Cfr.T29.«s20.82», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "creditor agency's regulations under 5 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_83 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.83», "", none⟩, rules := [{ kind := .duty, who := "paying DOL agency", what := "withhold offset until provided written certification", refs := [⟨UsLaw.Cfr.T29.«s20.82», "b", some 1⟩], quote := "paying DOL agency should not initiate" },
        { kind := .duty, who := "creditor agency", what := "certify OPM regulation approval and compliance", cond := ["creditor agency is not DOL agency"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "creditor agency must certify that its" },
        { kind := .duty, who := "creditor agency", what := "certify reimbursement or direct payment upon refund order", cond := ["creditor agency is not paying DOL"], when := "within 15 days of order", quote := "creditor agency will reimburse the paying" }] }],
    worded := [none] }

noncomputable def c_s20_84 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.84», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "collect debts with charges in full lump sum", exc := ["otherwise provided by law", "when not feasible"], quote := "should be collected in full in" },
        { kind := .duty, who := "agencies", what := "collect debt in installments", cond := ["debtor unable or debt exceeds 15% disposable pay"], amt := ">15% of disposable pay", quote := "collection must be made in installments" },
        { kind := .procedure, who := "agencies", what := "size installment deductions reasonably to debt and ability", quote := "size of installment deductions must bear" },
        { kind := .prohibition, who := "agencies", what := "deduct more than 15% disposable pay per period", exc := ["employee agreed in writing to greater amount"], amt := "<=15% of disposable pay", quote := "deducted for any period must not" },
        { kind := .procedure, who := "agencies", what := "limit installment period to anticipated duty or employment", exc := ["c", "d"], refs := [⟨UsLaw.Cfr.T29.«s20.84», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s20.84», "d", some 3⟩], quote := "deductions must be made over a" },
        { kind := .procedure, who := "paying DOL agency", what := "begin salary offset first full pay period post-notice", refs := [⟨UsLaw.Cfr.T29.«s20.78», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s20.81», "", none⟩], quote := "salary offset will ordinarily begin with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.84», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "follow debtor designation of voluntary installment application", cond := ["debtor owes multiple debts and designates application"], quote := "that designation must be followed" },
        { kind := .duty, who := "agencies", what := "apply payments in best interests of United States", cond := ["debtor does not designate application"], quote := "apply payments to the various debts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.84», "c", some 2⟩, rules := [{ kind := .effect, who := "debt collection", what := "salary offset applies to subsequent separation payments", cond := ["employee separates before collection completed"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "salary offset shall be from subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.84», "d", some 3⟩, rules := [{ kind := .effect, who := "debt collection", what := "administrative offset applies to later United States payments", cond := ["debt cannot be liquidated from final payments"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "administrative offset shall be from later" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_85 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.85», "", none⟩, rules := [{ kind := .duty, who := "paying DOL agency", what := "advise debtor of impending offset with specified contents", when := "prior to effecting salary offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T29.«s20.84», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s20.84», "d", some 3⟩], quote := "paying DOL agency should advise the" },
        { kind := .duty, who := "paying DOL agency", what := "take reasonable action to obtain debtor current address", cond := ["evidence suggests debtor not at record address"], quote := "reasonable action shall be taken to" }] }],
    worded := [none] }

noncomputable def c_s20_86 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.86», "", none⟩, rules := [{ kind := .effect, who := "involuntary payment", what := "does not waive rights under statute, contract, or law", exc := ["statutory or contractual provisions to contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "shall not be construed as a" }] }],
    worded := [none] }

noncomputable def c_s20_87 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.87», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "promptly refund amounts paid or deducted under subpart", when := "upon qualifying refund condition", refs := [⟨UsLaw.Cfr.T29.«s20.87», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s20.87», "a/2", some 2⟩], quote := "promptly refund to the appropriate party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.87», "a/1", some 1⟩, rules := [{ kind := .other, who := "debt status", what := "debt is waived or not owing to United States", exc := ["refund expressly prohibited by statute or regulation"], refs := [⟨UsLaw.Cfr.T29.«s20.87», "a", some 0⟩], quote := "debt is waived or is otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.87», "a/2", some 2⟩, rules := [{ kind := .other, who := "paying agency", what := "directed by administrative or judicial order to refund", refs := [⟨UsLaw.Cfr.T29.«s20.87», "a", some 0⟩], quote := "directed by an administrative or judicial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.87», "b", some 3⟩, rules := [{ kind := .effect, who := "refunds", what := "do not bear interest", exc := ["required or permitted by law or contract"], quote := "Refunds do not bear interest unless" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_88 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.88», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "do not preclude utilization of other administrative remedies", quote := "Nothing contained in this subpart is" }] }],
    worded := [none] }

noncomputable def c_s20_89 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.89», "", none⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "duplicating previously provided debtor rights before salary offset", quote := "not required to duplicate those efforts" }] }],
    worded := [none] }

noncomputable def c_s20_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.9», "", none⟩, rules := [{ kind := .permission, who := "agency head", what := "waive reporting debt if reporting is not in best government interests", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_90 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.90», "", none⟩, rules := [{ kind := .duty, who := "Chief Financial Officer", what := "provide binding guidance to DOL agencies under subpart", quote := "Chief Financial Officer, or his or" },
        { kind := .power, who := "Chief Financial Officer", what := "take appropriate administrative steps to implement subpart", quote := "take such administrative steps as may" }] }],
    worded := [none] }

noncomputable def c_s780_1000 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1000», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "state interpretative bulletin for FLSA section 13(d)", refs := [⟨UsLaw.Cfr.T29.«s780.1000», "", none⟩], quote := "constitute the official interpretative bulletin" }] }],
    worded := [none] }

noncomputable def c_s780_1001 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1001», "", none⟩, rules := [{ kind := .effect, who := "wreath-makers", what := "deemed employees of firm purchasing wreaths and furnishing wire", quote := "held to be employees of the firm" }] }],
    worded := [none] }

noncomputable def c_s780_1002 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1002», "", none⟩, rules := [{ kind := .exemption, who := "homeworker making evergreen wreaths", what := "exempt from minimum wage, overtime, child labor restrictions", refs := [⟨UsLaw.Cfr.T29.«s780.1004», "", none⟩], quote := "exempts from the minimum wage provisions" }] }],
    worded := [none] }

noncomputable def c_s780_1003 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1003», "", none⟩, rules := [{ kind := .effect, who := "exemption status", what := "depends on employee's work not character of employer's business", quote := "depends on the nature of the employee's work" }] }],
    worded := [none] }

noncomputable def c_s780_1004 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1004», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.1004», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "must be a homeworker", quote := "The employee must be a homeworker" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.1004», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "must be engaged in making wreaths as homeworker", quote := "engaged in making wreaths as a homeworker" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.1004», "c", some 2⟩, rules := [{ kind := .effect, who := "wreaths", what := "must be made principally of evergreens", quote := "must be made principally of evergreens" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.1004», "d", some 3⟩, rules := [{ kind := .effect, who := "harvesting", what := "must be for use in making wreaths by homeworkers", quote := "must be for use in making the wreaths" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s780_1005 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1005», "", none⟩, rules := [{ kind := .definition, who := "homeworker", what := "person working for employer in or about residential establishment", quote := "person who works for an employer in or about" }] }],
    worded := [none] }

noncomputable def c_s780_1006 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1006», "", none⟩, rules := [{ kind := .definition, who := "in or about a home", what := "includes dwelling place, surrounding premises, convents, orphanages", quote := "includes any home, apartment, or other dwelling" }] }],
    worded := [none] }

noncomputable def c_s780_1007 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1007», "", none⟩, rules := [{ kind := .exemption, who := "wreath-making", what := "does not apply if work not performed in a home", quote := "does not apply when the wreaths are made" }] }],
    worded := [none] }

noncomputable def c_s780_1008 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1008», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.1008», "a", some 0⟩, rules := [{ kind := .effect, who := "production quarters", what := "living quarters used solely for production are not a home", quote := "Living quarters allocated to and regularly used solely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.1008», "b", some 1⟩, rules := [{ kind := .effect, who := "institutional work area", what := "area set aside for supervised productive work is not home", quote := "area in such place which is set aside" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s780.1008», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "not exempt if working on wreaths in factory during workweek", when := "workweek employee performs wreath work in factory", quote := "not exempt in that week" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s780_1009 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1009», "", none⟩, rules := [{ kind := .effect, who := "product produced", what := "making product other than wreath is nonexempt", quote := "only product which may be produced under the section 13(d) exemption" }] }],
    worded := [none] }

noncomputable def c_s780_1010 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1010», "", none⟩, rules := [{ kind := .definition, who := "principally", what := "chiefly, mainly, or comprised mostly of evergreens", quote := "Principally means chiefly, in the main or mainly" }] }],
    worded := [none] }

noncomputable def c_s780_1011 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1011», "", none⟩, rules := [{ kind := .effect, who := "principal materials", what := "wreaths must principally use natural holly, pine, cedar, or evergreens", quote := "material which must principally be used in making" }] }],
    worded := [none] }

noncomputable def c_s780_1012 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1012», "", none⟩, rules := [{ kind := .definition, who := "other evergreens", what := "any plant retaining greenness through all seasons of the year", quote := "include any plant which retains its greenness" }] }],
    worded := [none] }

noncomputable def c_s780_1013 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1013», "", none⟩, rules := [{ kind := .definition, who := "natural", what := "evergreens in raw and natural state harvested, not processed", quote := "evergreens at the time they are being used" }] }],
    worded := [none] }

noncomputable def c_s780_1014 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1014», "", none⟩, rules := [{ kind := .definition, who := "harvesting", what := "removal of evergreens from woods including transport to homeworker's home", quote := "removal of evergreens and other forest products" }] }],
    worded := [none] }

noncomputable def c_s780_1015 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1015», "", none⟩, rules := [{ kind := .definition, who := "other forest products", what := "any plant of the forest including deciduous plants", quote := "any plant of the forest and includes" }] }],
    worded := [none] }

noncomputable def c_s780_1016 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s780.1016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s780.1016», "", none⟩, rules := [{ kind := .exemption, who := "harvesting evergreens and forest products", what := "exempt only when used in making wreaths by homeworkers", exc := ["used other than making wreaths", "used by non-homeworkers"], quote := "Harvesting of evergreens and other forest products is exempt only" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s18_615, c_s18_62, c_s18_63, c_s18_64, c_s18_65, c_s18_70, c_s18_701, c_s18_702, c_s18_703, c_s18_704, c_s18_705, c_s18_706, c_s18_71, c_s18_72, c_s18_80, c_s18_801, c_s18_802, c_s18_803, c_s18_804, c_s18_805, c_s18_806, c_s18_81, c_s18_82, c_s18_83, c_s18_84, c_s18_85, c_s18_86, c_s18_87, c_s18_88, c_s18_90, c_s18_901, c_s18_902, c_s18_903, c_s18_91, c_s18_92, c_s18_93, c_s18_94, c_s18_95, c_s19_1, c_s19_2, c_s19_3, c_s19_4, c_s19_5, c_s20_1, c_s20_10, c_s20_101, c_s20_19, c_s20_2, c_s20_20, c_s20_21, c_s20_22, c_s20_23, c_s20_24, c_s20_25, c_s20_26, c_s20_27, c_s20_28, c_s20_29, c_s20_3, c_s20_30, c_s20_31, c_s20_32, c_s20_33, c_s20_34, c_s20_35, c_s20_36, c_s20_37, c_s20_4, c_s20_5, c_s20_50, c_s20_51, c_s20_52, c_s20_53, c_s20_54, c_s20_55, c_s20_56, c_s20_57, c_s20_58, c_s20_59, c_s20_6, c_s20_60, c_s20_61, c_s20_62, c_s20_7, c_s20_74, c_s20_75, c_s20_76, c_s20_77, c_s20_78, c_s20_79, c_s20_8, c_s20_80, c_s20_81, c_s20_82, c_s20_83, c_s20_84, c_s20_85, c_s20_86, c_s20_87, c_s20_88, c_s20_89, c_s20_9, c_s20_90, c_s780_1000, c_s780_1001, c_s780_1002, c_s780_1003, c_s780_1004, c_s780_1005, c_s780_1006, c_s780_1007, c_s780_1008, c_s780_1009, c_s780_1010, c_s780_1011, c_s780_1012, c_s780_1013, c_s780_1014, c_s780_1015, c_s780_1016]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s18_615, c_s18_62, c_s18_63, c_s18_64, c_s18_65, c_s18_70, c_s18_701, c_s18_702, c_s18_703, c_s18_704, c_s18_705, c_s18_706, c_s18_71, c_s18_72, c_s18_80, c_s18_801, c_s18_802, c_s18_803, c_s18_804, c_s18_805, c_s18_806, c_s18_81, c_s18_82, c_s18_83, c_s18_84, c_s18_85, c_s18_86, c_s18_87, c_s18_88, c_s18_90, c_s18_901, c_s18_902, c_s18_903, c_s18_91, c_s18_92, c_s18_93, c_s18_94, c_s18_95, c_s19_1, c_s19_2, c_s19_3, c_s19_4, c_s19_5, c_s20_1, c_s20_10, c_s20_101, c_s20_19, c_s20_2, c_s20_20, c_s20_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_22, c_s20_23, c_s20_24, c_s20_25, c_s20_26, c_s20_27, c_s20_28, c_s20_29, c_s20_3, c_s20_30, c_s20_31, c_s20_32, c_s20_33, c_s20_34, c_s20_35, c_s20_36, c_s20_37, c_s20_4, c_s20_5, c_s20_50, c_s20_51, c_s20_52, c_s20_53, c_s20_54, c_s20_55, c_s20_56, c_s20_57, c_s20_58, c_s20_59, c_s20_6, c_s20_60, c_s20_61, c_s20_62, c_s20_7, c_s20_74, c_s20_75, c_s20_76, c_s20_77, c_s20_78, c_s20_79, c_s20_8, c_s20_80, c_s20_81, c_s20_82, c_s20_83, c_s20_84, c_s20_85, c_s20_86, c_s20_87, c_s20_88, c_s20_89, c_s20_9, c_s20_90, c_s780_1000, c_s780_1001, c_s780_1002, c_s780_1003, c_s780_1004, c_s780_1005, c_s780_1006, c_s780_1007, c_s780_1008, c_s780_1009, c_s780_1010, c_s780_1011, c_s780_1012, c_s780_1013, c_s780_1014, c_s780_1015, c_s780_1016].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N4
