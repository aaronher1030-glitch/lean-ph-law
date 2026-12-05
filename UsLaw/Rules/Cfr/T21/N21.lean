import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S8

namespace UsLaw.Rules.Cfr.T21.N21
open UsLaw

noncomputable def c_s58_210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.210», "a", some 0⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "examine applications relying on study from disqualified facility", quote := "each application for a research or marketing" },
        { kind := .duty, who := "Food and Drug Administration", what := "determine acceptability of essential study from disqualified facility", quote := "Food and Drug Administration shall also determine" },
        { kind := .effect, who := "applicant", what := "presume study unacceptable unless person establishes lack of effect", quote := "Any study done by a testing facility" },
        { kind := .effect, who := "Food and Drug Administration", what := "eliminate unacceptable data and consider terminating application approval", quote := "such data will be eliminated from consideration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.210», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Food and Drug Administration", what := "consider study begun after disqualification date", exc := ["facility reinstated under § 58.219"], refs := [⟨UsLaw.Cfr.T21.«s58.219», "", none⟩], quote := "No nonclinical laboratory study begun by a" },
        { kind := .effect, who := "applicant", what := "disqualification does not relieve obligation to submit study results", quote := "does not, however, relieve the applicant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_213 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.213», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "notify interested persons of facility disqualification", cond := ["disclosure furthers public interest or compliance"], refs := [⟨UsLaw.Cfr.T21.«s58.206», "a", some 0⟩], quote := "Commissioner may notify all or any interested" },
        { kind := .duty, who := "Commissioner", what := "include order and study exclusion statement in disqualification notice", cond := ["notice given"], refs := [⟨UsLaw.Cfr.T21.«s58.206», "a", some 0⟩], quote := "Such notice, if given, shall include" },
        { kind := .duty, who := "Food and Drug Administration", what := "recommend agency consider whether to accept facility studies", cond := ["notice sent to another Federal agency"], quote := "Food and Drug Administration will recommend that" },
        { kind := .duty, who := "Food and Drug Administration", what := "state notice is based on relationship without recommended action", cond := ["notice sent to any other person"], quote := "state that it is given because of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.213», "b", some 1⟩, rules := [{ kind := .effect, who := "public", what := "inspect disqualification determination and administrative record under part 20", quote := "administrative record regarding such determination are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_215 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.215», "a", some 0⟩, rules := [{ kind := .effect, who := "Food and Drug Administration", what := "disqualification does not preclude other judicial or regulatory proceedings", quote := "Disqualification of a testing facility under this" },
        { kind := .power, who := "Food and Drug Administration", what := "institute judicial proceedings or regulatory actions against facility or sponsor", quote := "may, at any time, institute against" },
        { kind := .power, who := "Food and Drug Administration", what := "refer matter to another law enforcement or regulatory agency", quote := "may also refer the matter to another" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.215», "b", some 1⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "refuse to consider noncompliant study without disqualifying facility", quote := "refuse to consider any particular nonclinical laboratory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_217 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.217», "", none⟩, rules := [{ kind := .effect, who := "sponsor", what := "testing facility termination does not preclude subpart proceedings", quote := "Termination of a testing facility by a" },
        { kind := .duty, who := "sponsor", what := "notify FDA Center in writing within 15 working days", cond := ["sponsor terminates or suspends facility from study"], when := "within 15 working days of action", quote := "notify that Center in writing within 15" },
        { kind := .effect, who := "sponsor", what := "termination of facility does not relieve obligation to submit results", quote := "does not relieve it of any obligation" }] }],
    worded := [none] }

noncomputable def c_s58_219 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.219», "", none⟩, rules := [{ kind := .power, who := "Commissioner", what := "reinstate disqualified testing facility as acceptable source", cond := ["facility adequately assures future compliance", "current studies' integrity not seriously compromised"], quote := "may be reinstated as an acceptable source" },
        { kind := .duty, who := "disqualified testing facility", what := "present reasons and corrective actions in writing", cond := ["facility wishes to be reinstated"], quote := "shall present in writing to the Commissioner" },
        { kind := .power, who := "Commissioner", what := "condition reinstatement upon compliance found on inspection", quote := "may condition reinstatement upon the testing facility" },
        { kind := .duty, who := "Commissioner", what := "notify testing facility and previously notified parties", cond := ["testing facility is reinstated"], refs := [⟨UsLaw.Cfr.T21.«s58.213», "", none⟩], quote := "shall so notify the testing facility" },
        { kind := .effect, who := "determination that facility has been reinstated", what := "disclosable to public under part 20", quote := "is disclosable to the public under" }] }],
    worded := [none] }

noncomputable def c_s58_29 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.29», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "have education, training, and experience to perform assigned functions", quote := "Each individual engaged in the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.29», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain current training summary, experience, and job descriptions", quote := "Each testing facility shall maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.29», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide sufficient personnel for timely and proper study conduct", quote := "There shall be a sufficient number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.29», "d", some 3⟩, rules := [{ kind := .duty, who := "personnel", what := "take personal sanitation and health precautions to avoid contamination", quote := "Personnel shall take necessary personal sanitation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.29», "e", some 4⟩, rules := [{ kind := .duty, who := "personnel", what := "wear appropriate clothing and change it as necessary", quote := "Personnel engaged in a nonclinical laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.29», "f", some 5⟩, rules := [{ kind := .duty, who := "testing facility", what := "exclude ill individuals and instruct personnel to report adverse health conditions", quote := "Any individual found at any time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s58_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act, as amended", quote := "Act means the Federal Food, Drug," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Test article", what := "article subject to regulation under the act or PHS Act sections", quote := "Test article means any food additive," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Control article", what := "article administered to test system to establish comparison with test article", quote := "Control article means any food additive," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Nonclinical laboratory study", what := "prospective experiments studying test articles in test systems for safety", quote := "Nonclinical laboratory study means in vivo" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "color additive petition described in part 71", quote := "A color additive petition, described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "food additive petition described in parts 171 and 571", quote := "A food additive petition, described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/3", some 7⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "data regarding substance submitted to establish GRAS food status", refs := [⟨UsLaw.Cfr.T21.«s170.35», "", none⟩, ⟨UsLaw.Cfr.T21.«s570.35», "", none⟩], quote := "Data and information regarding a substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/4", some 8⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "data regarding interim food additive submitted under § 180.1", refs := [⟨UsLaw.Cfr.T21.«s180.1», "", none⟩], quote := "Data and information regarding a food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/5", some 9⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "investigational new drug application described in part 312", quote := "An investigational new drug application, described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/6", some 10⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "new drug application described in part 314", quote := "A new drug application, described in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/7", some 11⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "data regarding OTC drug for human use under part 330", quote := "Data and information regarding an over-the-counter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/8", some 12⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "data regarding tolerance for unavoidable food contaminants", quote := "Data and information about a substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/10", some 14⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "Notice of Claimed Investigational Exemption for New Animal Drug", quote := "A Notice of Claimed Investigational Exemption" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/11", some 15⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "new animal drug application described in part 514", quote := "A new animal drug application, described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/13", some 17⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "application for biologics license described in part 601", quote := "An application for a biologics license," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/14", some 18⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "application for investigational device exemption described in part 812", quote := "An application for an investigational device" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/15", some 19⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "Application for Premarket Approval of Medical Device under section 515", quote := "An Application for Premarket Approval of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/16", some 20⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "Product Development Protocol for Medical Device under section 515", quote := "A Product Development Protocol for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/17", some 21⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "data regarding medical device submitted for classification under part 860", quote := "Data and information regarding a medical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/18", some 22⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "data regarding medical device performance standard under part 861", quote := "Data and information regarding a medical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/19", some 23⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "data regarding electronic product submitted for radiation safety defect exemption", quote := "Data and information regarding an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/20", some 24⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "data regarding electronic product standard under PHS Act section 358", quote := "Data and information regarding an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/21", some 25⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "data regarding electronic product variance under § 1010.4", refs := [⟨UsLaw.Cfr.T21.«s1010.4», "", none⟩], quote := "Data and information regarding an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/22", some 26⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "data regarding electronic product performance standard exemption under § 1010.5", refs := [⟨UsLaw.Cfr.T21.«s1010.5», "", none⟩], quote := "Data and information regarding an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "e/23", some 27⟩, rules := [{ kind := .definition, who := "Application for research or marketing permit", what := "premarket notification for food contact substance under part 170 subpart D", quote := "A premarket notification for a food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "f/1", some 29⟩, rules := [{ kind := .definition, who := "Sponsor", what := "person initiating and supporting nonclinical laboratory study with resources", quote := "A person who initiates and supports," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "f/2", some 30⟩, rules := [{ kind := .definition, who := "Sponsor", what := "person submitting nonclinical study to FDA for permit application", quote := "A person who submits a nonclinical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "f/3", some 31⟩, rules := [{ kind := .definition, who := "Sponsor", what := "testing facility that both initiates and actually conducts study", quote := "A testing facility, if it both" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "g", some 32⟩, rules := [{ kind := .definition, who := "Testing facility", what := "operational units of person who actually conducts nonclinical laboratory study", quote := "Testing facility means a person who" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "h", some 33⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, academic establishment, government agency, or other legal entity", quote := "Person includes an individual, partnership, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "i", some 34⟩, rules := [{ kind := .definition, who := "Test system", what := "animal, plant, microorganism, or subparts administered test or control article", quote := "Test system means any animal, plant," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "j", some 35⟩, rules := [{ kind := .definition, who := "Specimen", what := "material derived from test system for examination or analysis", quote := "Specimen means any material derived from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "k", some 36⟩, rules := [{ kind := .definition, who := "Raw data", what := "worksheets, records, notes, or exact copies resulting from original observations", quote := "Raw data means any laboratory worksheets," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "l", some 37⟩, rules := [{ kind := .definition, who := "Quality assurance unit", what := "person or element designated by management for study quality assurance", quote := "Quality assurance unit means any person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "m", some 38⟩, rules := [{ kind := .definition, who := "Study director", what := "individual responsible for overall conduct of nonclinical laboratory study", quote := "Study director means the individual responsible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "n", some 39⟩, rules := [{ kind := .definition, who := "Batch", what := "specific quantity or lot characterized according to § 58.105(a)", refs := [⟨UsLaw.Cfr.T21.«s58.105», "a", some 0⟩], quote := "Batch means a specific quantity or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "o", some 40⟩, rules := [{ kind := .definition, who := "Study initiation date", what := "date protocol is signed by study director", quote := "Study initiation date means the date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.3», "p", some 41⟩, rules := [{ kind := .definition, who := "Study completion date", what := "date final report is signed by study director", quote := "Study completion date means the date" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s58_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.31», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility management", what := "designate study director as described in § 58.33 before initiation", refs := [⟨UsLaw.Cfr.T21.«s58.33», "", none⟩], quote := "Designate a study director as described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.31», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility management", what := "replace study director promptly if necessary during study conduct", quote := "Replace the study director promptly if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.31», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility management", what := "assure existence of quality assurance unit as described in § 58.35", refs := [⟨UsLaw.Cfr.T21.«s58.35», "", none⟩], quote := "Assure that there is a quality" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.31», "d", some 3⟩, rules := [{ kind := .duty, who := "testing facility management", what := "assure articles or mixtures are appropriately tested for identity, strength, purity", quote := "Assure that test and control articles" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.31», "e", some 4⟩, rules := [{ kind := .duty, who := "testing facility management", what := "assure personnel, resources, facilities, equipment, materials, and methodologies are available", quote := "Assure that personnel, resources, facilities, equipment," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.31», "f", some 5⟩, rules := [{ kind := .duty, who := "testing facility management", what := "assure personnel clearly understand functions they are to perform", quote := "Assure that personnel clearly understand the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.31», "g", some 6⟩, rules := [{ kind := .duty, who := "testing facility management", what := "assure reported deviations reach study director and corrective actions are documented", quote := "Assure that any deviations from these" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s58_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.33», "", none⟩, rules := [{ kind := .duty, who := "testing facility", what := "identify qualified scientist or professional as study director", quote := "a scientist or other professional of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.33», "a", some 0⟩, rules := [{ kind := .duty, who := "study director", what := "assure protocol and approved changes are followed under § 58.120", refs := [⟨UsLaw.Cfr.T21.«s58.120», "", none⟩], quote := "The protocol, including any change, is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.33», "b", some 1⟩, rules := [{ kind := .duty, who := "study director", what := "assure all experimental data and unanticipated responses are accurately recorded", quote := "All experimental data, including observations of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.33», "c", some 2⟩, rules := [{ kind := .duty, who := "study director", what := "assure unforeseen circumstances are noted and corrective actions taken and documented", quote := "Unforeseen circumstances that may affect the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.33», "d", some 3⟩, rules := [{ kind := .duty, who := "study director", what := "assure test systems are as specified in protocol", quote := "Test systems are as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.33», "e", some 4⟩, rules := [{ kind := .duty, who := "study director", what := "assure all applicable good laboratory practice regulations are followed", quote := "All applicable good laboratory practice regulations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.33», "f", some 5⟩, rules := [{ kind := .duty, who := "study director", what := "assure raw data, documentation, protocols, specimens, and reports are archived", quote := "All raw data, documentation, protocols, specimens," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s58_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.35», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain quality assurance unit separate and independent from study personnel", quote := "A testing facility shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "maintain copy of master schedule sheet of all nonclinical studies", quote := "Maintain a copy of a master" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "maintain copies of all protocols for responsible nonclinical studies", quote := "Maintain copies of all protocols pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.35», "b/3", some 4⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "inspect each nonclinical study periodically and maintain signed inspection records", quote := "Inspect each nonclinical laboratory study at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.35», "b/4", some 5⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "periodically submit written status reports to management and study director", quote := "Periodically submit to management and the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.35», "b/5", some 6⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "determine no unauthorized deviations from protocols or standard procedures occurred", quote := "Determine that no deviations from approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.35», "b/6", some 7⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "review final study report for accurate description and data reflection", quote := "Review the final study report to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.35», "b/7", some 8⟩, rules := [{ kind := .duty, who := "quality assurance unit", what := "prepare and sign inspection statement included with final study report", quote := "Prepare and sign a statement to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.35», "c", some 9⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain written procedures and records and make them available to FDA", quote := "The responsibilities and procedures applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.35», "d", some 10⟩, rules := [{ kind := .right, who := "designated FDA representative", what := "access written inspection procedures and request management certification of inspections", quote := "A designated representative of the Food" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s58_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.41», "", none⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide suitable size, construction, and separation to prevent adverse effects", quote := "Each testing facility shall be of" }] }],
    worded := [none] }

noncomputable def c_s58_43 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.43», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide sufficient animal rooms for separation, isolation, quarantine, and housing", quote := "A testing facility shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.43», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide separate animal rooms for studies with known biohazards", quote := "A testing facility shall have a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.43», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide separate areas for diagnosis, treatment, and control of disease", quote := "Separate areas shall be provided, as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.43», "d", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide facilities for collection, disposal, or sanitary storage of waste", when := "animals are housed", quote := "When animals are housed, facilities shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.45», "", none⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide storage areas for feed, bedding, supplies, and equipment", quote := "There shall be storage areas, as" }] }],
    worded := [none] }

noncomputable def c_s58_47 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide separate area for receipt and storage of articles", cond := ["necessary to prevent contamination or mixups"], quote := "Receipt and storage of the test" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide separate area for mixing articles with carrier", cond := ["necessary to prevent contamination or mixups"], quote := "Mixing of the test and control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.47», "a/3", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide separate area for storage of article mixtures", cond := ["necessary to prevent contamination or mixups"], quote := "Storage of the test and control" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.47», "b", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "separate storage areas for articles and mixtures from test system areas", quote := "Storage areas for the test and/or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_49 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.49», "", none⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide separate laboratory space for routine and specialized procedures", quote := "Separate laboratory space shall be provided," }] }],
    worded := [none] }

noncomputable def c_s58_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.51», "", none⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide archives with access limited to authorized personnel for storage", quote := "Space shall be provided for archives," }] }],
    worded := [none] }

noncomputable def c_s58_61 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.61», "", none⟩, rules := [{ kind := .duty, who := "testing facility", what := "ensure equipment is appropriately designed, capacitated, and suitably located", quote := "Equipment used in the generation, measurement," }] }],
    worded := [none] }

noncomputable def c_s58_63 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.63», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "inspect, clean, maintain, test, calibrate, and standardize equipment", quote := "Equipment shall be adequately inspected, cleaned," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.63», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "specify methods, materials, schedules, remedies, and responsible persons in SOPs", refs := [⟨UsLaw.Cfr.T21.«s58.81», "b/11", some 12⟩], quote := "The written standard operating procedures required" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.63», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain written records of equipment operations and nonroutine repairs", quote := "Written records shall be maintained of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_81 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish written SOPs, require authorization for deviations, and document changes", quote := "A testing facility shall have standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "b/1", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish standard operating procedures for animal room preparation", quote := "Animal room preparation." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "b/2", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish standard operating procedures for animal care", quote := "Animal care." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "b/3", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish standard operating procedures for handling test and control articles", quote := "Receipt, identification, storage, handling, mixing," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "b/4", some 5⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish standard operating procedures for test system observations", quote := "Test system observations." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "b/5", some 6⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish standard operating procedures for laboratory tests", quote := "Laboratory tests." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "b/6", some 7⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish standard operating procedures for moribund or dead animals", quote := "Handling of animals found moribund or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "b/7", some 8⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish standard operating procedures for necropsy or postmortem examinations", quote := "Necropsy of animals or postmortem examination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "b/8", some 9⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish standard operating procedures for specimen collection and identification", quote := "Collection and identification of specimens." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "b/9", some 10⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish standard operating procedures for histopathology", quote := "Histopathology." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "b/10", some 11⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish standard operating procedures for data handling, storage, and retrieval", quote := "Data handling, storage, and retrieval." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "b/11", some 12⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish standard operating procedures for equipment maintenance and calibration", quote := "Maintenance and calibration of equipment." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "b/12", some 13⟩, rules := [{ kind := .duty, who := "testing facility", what := "establish standard operating procedures for animal transfer, placement, and identification", quote := "Transfer, proper placement, and identification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "c", some 14⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain immediately available laboratory manuals and standard operating procedures", quote := "Each laboratory area shall have immediately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.81», "d", some 15⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain historical file of standard operating procedures and revisions", quote := "A historical file of standard operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s58_83 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.83», "", none⟩, rules := [{ kind := .duty, who := "testing facility", what := "label reagents and solutions with identity, concentration, storage, and expiration", quote := "All reagents and solutions in the" },
        { kind := .prohibition, who := "testing facility", what := "not use deteriorated or outdated reagents and solutions", quote := "Deteriorated or outdated reagents and solutions" }] }],
    worded := [none] }

noncomputable def c_s58_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s58.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s58.90», "a", some 0⟩, rules := [{ kind := .duty, who := "testing facility", what := "maintain standard operating procedures for animal care", quote := "There shall be standard operating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.90», "b", some 1⟩, rules := [{ kind := .duty, who := "testing facility", what := "isolate newly received animals and evaluate health status", quote := "All newly received animals from outside sources" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.90», "c", some 2⟩, rules := [{ kind := .duty, who := "testing facility", what := "ensure animals are free of interfering disease", when := "at initiation of study", quote := "animals shall be free of any disease" },
        { kind := .duty, who := "testing facility", what := "isolate diseased animals", cond := ["animals contract disease during study", "isolation is necessary"], quote := "diseased animals shall be isolated, if necessary" },
        { kind := .permission, who := "testing facility", what := "treat animals for disease", cond := ["treatment does not interfere with the study"], quote := "These animals may be treated for disease" },
        { kind := .duty, who := "testing facility", what := "document and retain diagnosis and treatment details", quote := "The diagnosis, authorizations of treatment, description" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.90», "d", some 3⟩, rules := [{ kind := .duty, who := "testing facility", what := "appropriately identify warm-blooded animals", exc := ["suckling rodents"], quote := "shall receive appropriate identification" },
        { kind := .duty, who := "testing facility", what := "display identification info outside each animal-housing unit", quote := "All information needed to specifically identify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.90», "e", some 4⟩, rules := [{ kind := .duty, who := "testing facility", what := "house different species in separate rooms", when := "necessary", quote := "housed in separate rooms when necessary" },
        { kind := .duty, who := "testing facility", what := "adequately differentiate by space and identification", cond := ["mixed housing is necessary"], quote := "adequate differentiation by space and identification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.90», "f", some 5⟩, rules := [{ kind := .duty, who := "testing facility", what := "clean and sanitize animal cages and equipment", quote := "cleaned and sanitized at appropriate intervals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.90», "g", some 6⟩, rules := [{ kind := .duty, who := "testing facility", what := "periodically analyze animal feed and water for contaminants", quote := "Feed and water used for the animals" },
        { kind := .duty, who := "testing facility", what := "maintain feed and water analysis documentation as raw data", quote := "Documentation of such analyses shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.90», "h", some 7⟩, rules := [{ kind := .duty, who := "testing facility", what := "provide non-interfering bedding changed often to keep dry", quote := "Bedding used in animal cages or pens" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s58.90», "h/i", some 8⟩, rules := [{ kind := .duty, who := "testing facility", what := "document use of pest control materials", cond := ["pest control materials are used"], quote := "If any pest control materials are used" },
        { kind := .prohibition, who := "testing facility", what := "use cleaning and pest control materials interfering with study", quote := "Cleaning and pest control materials that interfere" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s582_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1», "a", some 0⟩, rules := [{ kind := .other, who := "Commissioner", what := "regards common food ingredients as generally recognized as safe", quote := "regarded by the Commissioner as generally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "animal food manufacturer", what := "limit quantity added to amount reasonably required", quote := "does not exceed the amount reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "animal food manufacturer", what := "reduce unintended incidental component quantity to extent reasonably possible", quote := "shall be reduced to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "animal food manufacturer", what := "use appropriate grade prepared and handled as food ingredient", quote := "substance is of appropriate grade and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1», "c", some 5⟩, rules := [{ kind := .purpose, who := "Department", what := "inclusion in nutrient list does not constitute finding of dietary usefulness", quote := "does not constitute a finding on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1», "d", some 6⟩, rules := [{ kind := .effect, who := "GRAS status", what := "notations apply only to specific review use", quote := "notation will apply only to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s582_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.10», "", none⟩, rules := [{ kind := .effect, who := "listed spices and flavorings", what := "generally recognized as safe for intended use", quote := "generally recognized as safe for their" }] }],
    worded := [none] }

noncomputable def c_s582_1005 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1005», "b", some 1⟩, rules := [{ kind := .effect, who := "acetic acid", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1005», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1009 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1009», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1009», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1009», "c", some 2⟩, rules := [{ kind := .effect, who := "adipic acid", what := "deemed generally recognized as safe", cond := ["used as buffer and neutralizing agent per good practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1009», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s582_1033 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1033», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1033», "b", some 1⟩, rules := [{ kind := .effect, who := "citric acid", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1033», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1057 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1057»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1057», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1057», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1057», "c", some 2⟩, rules := [{ kind := .effect, who := "hydrochloric acid", what := "deemed generally recognized as safe", cond := ["used as buffer and neutralizing agent per good practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1057», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s582_1061 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1061»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1061», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1061», "b", some 1⟩, rules := [{ kind := .effect, who := "lactic acid", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1061», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1069 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1069»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1069», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1069», "b", some 1⟩, rules := [{ kind := .effect, who := "malic acid", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1069», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1073 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1073»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1073», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1073», "b", some 1⟩, rules := [{ kind := .effect, who := "phosphoric acid", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1073», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1077 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1077»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1077», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1077», "b", some 1⟩, rules := [{ kind := .effect, who := "potassium acid tartrate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1077», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1087 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1087»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1087», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1087», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium acid pyrophosphate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1087», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1091 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1091»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1091», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1091», "b", some 1⟩, rules := [{ kind := .effect, who := "succinic acid", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1091», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1095 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1095», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1095», "b", some 1⟩, rules := [{ kind := .effect, who := "sulfuric acid", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1095», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1099 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1099»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1099», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1099», "b", some 1⟩, rules := [{ kind := .effect, who := "tartaric acid", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1099», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1125», "b", some 1⟩, rules := [{ kind := .effect, who := "aluminum sulfate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1125», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1127 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1127», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1127», "b", some 1⟩, rules := [{ kind := .effect, who := "aluminum ammonium sulfate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1127», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1129 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1129», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1129», "b", some 1⟩, rules := [{ kind := .effect, who := "aluminum potassium sulfate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1129», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1131 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1131», "b", some 1⟩, rules := [{ kind := .effect, who := "aluminum sodium sulfate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1131», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1135 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1135», "b", some 1⟩, rules := [{ kind := .effect, who := "ammonium bicarbonate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1135», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1137 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1137», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1137», "b", some 1⟩, rules := [{ kind := .effect, who := "ammonium carbonate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1137», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1139 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1139», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1139», "b", some 1⟩, rules := [{ kind := .effect, who := "ammonium hydroxide", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1139», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1141 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1141», "b", some 1⟩, rules := [{ kind := .effect, who := "ammonium phosphate (mono- and dibasic)", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1141», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1143 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1143», "b", some 1⟩, rules := [{ kind := .effect, who := "ammonium sulfate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1143», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1155 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1155», "b", some 1⟩, rules := [{ kind := .effect, who := "bentonite", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1155», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1165 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1165», "b", some 1⟩, rules := [{ kind := .effect, who := "butane", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1165», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1191 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1191», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1191», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium carbonate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1191», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1193 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1193», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1193», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium chloride", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1193», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1195 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1195», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1195», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium citrate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1195», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1199 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1199», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1199», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium gluconate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1199», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1205 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1205», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium hydroxide", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1205», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1207 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1207», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium lactate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1207», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1210 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1210», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium oxide", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1210», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1217 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1217», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1217», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium phosphate (mono-, di-, and tribasic)", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1217», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1235 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1235», "b", some 1⟩, rules := [{ kind := .effect, who := "caramel", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1235», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1240 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1240», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1240», "b", some 1⟩, rules := [{ kind := .effect, who := "carbon dioxide", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1240», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1275 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1275», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1275», "b", some 1⟩, rules := [{ kind := .effect, who := "dextrans of average molecular weight below 100,000", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1275», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1320 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1320», "b", some 1⟩, rules := [{ kind := .effect, who := "glycerin", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1320», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1324 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1324», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1324», "b", some 1⟩, rules := [{ kind := .effect, who := "glyceryl monostearate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1324», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1355 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1355», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1355», "b", some 1⟩, rules := [{ kind := .effect, who := "helium", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1355», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1366 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1366», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1366», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1366», "c", some 2⟩, rules := [{ kind := .effect, who := "hydrogen peroxide", what := "deemed generally recognized as safe", cond := ["used as bleaching agent per good practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1366», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s582_1400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1400», "b", some 1⟩, rules := [{ kind := .effect, who := "lecithin", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1400», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1425 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1425», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1425», "b", some 1⟩, rules := [{ kind := .effect, who := "magnesium carbonate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1425», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1428 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1428», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1428», "b", some 1⟩, rules := [{ kind := .effect, who := "magnesium hydroxide", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1428», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1431 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1431», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1431», "b", some 1⟩, rules := [{ kind := .effect, who := "magnesium oxide", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1431», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1480 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1480», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1480», "b", some 1⟩, rules := [{ kind := .effect, who := "specified methylcellulose", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1480», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1500 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1500», "b", some 1⟩, rules := [{ kind := .effect, who := "monoammonium glutamate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1500», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1516 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1516», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1516», "b", some 1⟩, rules := [{ kind := .effect, who := "monopotassium glutamate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1516», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1540 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1540», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1540», "b", some 1⟩, rules := [{ kind := .effect, who := "nitrogen", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1540», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1585 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1585», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1585», "b", some 1⟩, rules := [{ kind := .effect, who := "papain", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1585», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1613 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1613», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1613», "b", some 1⟩, rules := [{ kind := .effect, who := "potassium bicarbonate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1613», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1619 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1619», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1619», "b", some 1⟩, rules := [{ kind := .effect, who := "potassium carbonate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1619», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1625 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1625», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1625», "b", some 1⟩, rules := [{ kind := .effect, who := "potassium citrate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1625», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1631 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1631», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1631», "b", some 1⟩, rules := [{ kind := .effect, who := "potassium hydroxide", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1631», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1643 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1643», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1643», "b", some 1⟩, rules := [{ kind := .effect, who := "potassium sulfate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1643», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1655 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1655», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1655», "b", some 1⟩, rules := [{ kind := .effect, who := "propane", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1655», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1666 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1666»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1666», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1666», "b", some 1⟩, rules := [{ kind := .effect, who := "propylene glycol", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], exc := ["used in cat food"], refs := [⟨UsLaw.Cfr.T21.«s582.1666», "a", some 0⟩], quote := "generally recognized as safe (except in cat" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1685 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1685», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1685», "b", some 1⟩, rules := [{ kind := .effect, who := "rennet (rennin)", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1685», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1711 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1711», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1711», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1711», "c", some 2⟩, rules := [{ kind := .effect, who := "silica aerogel meeting specifications", what := "deemed generally recognized as safe", cond := ["used as antifoaming component per good practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1711», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s582_1721 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1721», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1721», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium acetate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1721», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1736 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1736», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1736», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium bicarbonate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1736», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1742 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1742», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1742», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium carbonate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1742», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1745 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1745», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium carboxymethylcellulose meeting specifications", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1745», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1748 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1748», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1748», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium caseinate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1748», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1751 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1751», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1751», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium citrate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1751», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1763 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1763», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1763», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium hydroxide", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1763», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1775 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1775», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1775», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium pectinate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1775», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1778 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1778», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1778», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium phosphate (mono-, di-, and tribasic)", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1778», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1781 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1781», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1781», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium aluminum phosphate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1781», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1792 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1792»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1792», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1792», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium sesquicarbonate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1792», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1804 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1804», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium potassium tartrate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1804», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1810 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1810», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1810», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium tripolyphosphate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1810», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1901 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1901», "b", some 1⟩, rules := [{ kind := .effect, who := "triacetin (glyceryl triacetate)", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1901», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1973 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1973»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1973», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1973», "b", some 1⟩, rules := [{ kind := .effect, who := "beeswax (yellow wax)", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1973», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1975 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1975», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1975», "b", some 1⟩, rules := [{ kind := .effect, who := "bleached beeswax (white wax)", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1975», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_1978 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.1978»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.1978», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.1978», "b", some 1⟩, rules := [{ kind := .effect, who := "carnauba wax", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.1978», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.20», "", none⟩, rules := [{ kind := .effect, who := "listed essential oils and extractives", what := "generally recognized as safe for intended use", quote := "generally recognized as safe for their" }] }],
    worded := [none] }

noncomputable def c_s582_2122 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.2122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.2122», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.2122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.2122», "c", some 2⟩, rules := [{ kind := .effect, who := "aluminum calcium silicate", what := "deemed generally recognized as safe", cond := ["used in table salt per good practice"], amt := "<= 2 percent", refs := [⟨UsLaw.Cfr.T21.«s582.2122», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s582.2122», "b", some 1⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s582_2227 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.2227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.2227», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.2227», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.2227», "c", some 2⟩, rules := [{ kind := .effect, who := "calcium silicate", what := "deemed generally recognized as safe", cond := ["used per good practice"], amt := "<= 2% table salt, <= 5% baking powder", refs := [⟨UsLaw.Cfr.T21.«s582.2227», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s582.2227», "b", some 1⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s582_2437 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.2437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.2437», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.2437», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.2437», "c", some 2⟩, rules := [{ kind := .effect, who := "magnesium silicate", what := "deemed generally recognized as safe", cond := ["used in table salt per good practice"], amt := "<= 2 percent", refs := [⟨UsLaw.Cfr.T21.«s582.2437», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s582.2437», "b", some 1⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s582_2727 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.2727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.2727», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.2727», "b", some 1⟩, rules := [{ kind := .effect, who := "sodium aluminosilicate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], amt := "<= 2 percent", refs := [⟨UsLaw.Cfr.T21.«s582.2727», "a", some 0⟩], quote := "generally recognized as safe for use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_2729 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.2729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.2729», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.2729», "b", some 1⟩, rules := [{ kind := .effect, who := "hydrated sodium calcium aluminosilicate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], amt := "<= 2 percent", refs := [⟨UsLaw.Cfr.T21.«s582.2729», "a", some 0⟩], quote := "generally recognized as safe for use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_2906 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.2906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.2906», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.2906», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.2906», "c", some 2⟩, rules := [{ kind := .effect, who := "tricalcium silicate", what := "deemed generally recognized as safe", cond := ["used in table salt per good practice"], amt := "<= 2 percent", refs := [⟨UsLaw.Cfr.T21.«s582.2906», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s582.2906», "b", some 1⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s582_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.30», "", none⟩, rules := [{ kind := .effect, who := "listed natural substances", what := "generally recognized as safe for intended use with seasonings", quote := "generally recognized as safe for their" }] }],
    worded := [none] }

noncomputable def c_s582_3013 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.3013»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.3013», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.3013», "b", some 1⟩, rules := [{ kind := .effect, who := "ascorbic acid", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.3013», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_3021 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.3021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.3021», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.3021», "b", some 1⟩, rules := [{ kind := .effect, who := "benzoic acid", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], amt := "<= 0.1 percent", refs := [⟨UsLaw.Cfr.T21.«s582.3021», "a", some 0⟩], quote := "generally recognized as safe for use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_3041 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.3041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.3041», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.3041», "b", some 1⟩, rules := [{ kind := .effect, who := "erythorbic acid", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.3041», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_3081 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.3081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.3081», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.3081», "b", some 1⟩, rules := [{ kind := .effect, who := "propionic acid", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.3081», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_3089 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.3089»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.3089», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.3089», "b", some 1⟩, rules := [{ kind := .effect, who := "sorbic acid", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.3089», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_3109 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.3109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.3109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.3109», "b", some 1⟩, rules := [{ kind := .effect, who := "thiodipropionic acid", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], amt := "total antioxidants <= 0.02 percent fat/oil", refs := [⟨UsLaw.Cfr.T21.«s582.3109», "a", some 0⟩], quote := "generally recognized as safe for use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_3149 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.3149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.3149», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.3149», "b", some 1⟩, rules := [{ kind := .effect, who := "ascorbyl palmitate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.3149», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_3169 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.3169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.3169», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.3169», "b", some 1⟩, rules := [{ kind := .effect, who := "butylated hydroxyanisole", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], amt := "total antioxidants <= 0.02 percent fat/oil", refs := [⟨UsLaw.Cfr.T21.«s582.3169», "a", some 0⟩], quote := "generally recognized as safe for use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_3173 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.3173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.3173», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.3173», "b", some 1⟩, rules := [{ kind := .effect, who := "butylated hydroxytoluene", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], amt := "total antioxidants <= 0.02 percent fat/oil", refs := [⟨UsLaw.Cfr.T21.«s582.3173», "a", some 0⟩], quote := "generally recognized as safe for use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_3189 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.3189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.3189», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.3189», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium ascorbate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.3189», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_3221 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.3221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.3221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.3221», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium propionate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.3221», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_3225 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.3225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.3225», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.3225», "b", some 1⟩, rules := [{ kind := .effect, who := "calcium sorbate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], refs := [⟨UsLaw.Cfr.T21.«s582.3225», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_3280 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.3280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.3280», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.3280», "b", some 1⟩, rules := [{ kind := .effect, who := "dilauryl thiodipropionate", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], amt := "total antioxidants <= 0.02 percent fat/oil", refs := [⟨UsLaw.Cfr.T21.«s582.3280», "a", some 0⟩], quote := "generally recognized as safe for use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_3336 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.3336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.3336», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.3336», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.3336», "c", some 2⟩, rules := [{ kind := .effect, who := "gum guaiac", what := "deemed generally recognized as safe", cond := ["used in edible fats or oils per good practice"], amt := "<= 0.1 percent", refs := [⟨UsLaw.Cfr.T21.«s582.3336», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s582.3336», "b", some 1⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s582_3490 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.3490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.3490», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.3490», "b", some 1⟩, rules := [{ kind := .effect, who := "methylparaben", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], amt := "<= 0.1 percent", refs := [⟨UsLaw.Cfr.T21.«s582.3490», "a", some 0⟩], quote := "generally recognized as safe for use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s582_3616 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s582.3616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s582.3616», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.3616», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s582.3616», "c", some 2⟩, rules := [{ kind := .effect, who := "potassium bisulfite", what := "deemed generally recognized as safe", cond := ["used per good manufacturing or feeding practice"], exc := ["used in meats or vitamin B1 sources"], refs := [⟨UsLaw.Cfr.T21.«s582.3616», "a", some 0⟩], quote := "generally recognized as safe when used" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s58_210, c_s58_213, c_s58_215, c_s58_217, c_s58_219, c_s58_29, c_s58_3, c_s58_31, c_s58_33, c_s58_35, c_s58_41, c_s58_43, c_s58_45, c_s58_47, c_s58_49, c_s58_51, c_s58_61, c_s58_63, c_s58_81, c_s58_83, c_s58_90, c_s582_1, c_s582_10, c_s582_1005, c_s582_1009, c_s582_1033, c_s582_1057, c_s582_1061, c_s582_1069, c_s582_1073, c_s582_1077, c_s582_1087, c_s582_1091, c_s582_1095, c_s582_1099, c_s582_1125, c_s582_1127, c_s582_1129, c_s582_1131, c_s582_1135, c_s582_1137, c_s582_1139, c_s582_1141, c_s582_1143, c_s582_1155, c_s582_1165, c_s582_1191, c_s582_1193, c_s582_1195, c_s582_1199, c_s582_1205, c_s582_1207, c_s582_1210, c_s582_1217, c_s582_1235, c_s582_1240, c_s582_1275, c_s582_1320, c_s582_1324, c_s582_1355, c_s582_1366, c_s582_1400, c_s582_1425, c_s582_1428, c_s582_1431, c_s582_1480, c_s582_1500, c_s582_1516, c_s582_1540, c_s582_1585, c_s582_1613, c_s582_1619, c_s582_1625, c_s582_1631, c_s582_1643, c_s582_1655, c_s582_1666, c_s582_1685, c_s582_1711, c_s582_1721, c_s582_1736, c_s582_1742, c_s582_1745, c_s582_1748, c_s582_1751, c_s582_1763, c_s582_1775, c_s582_1778, c_s582_1781, c_s582_1792, c_s582_1804, c_s582_1810, c_s582_1901, c_s582_1973, c_s582_1975, c_s582_1978, c_s582_20, c_s582_2122, c_s582_2227, c_s582_2437, c_s582_2727, c_s582_2729, c_s582_2906, c_s582_30, c_s582_3013, c_s582_3021, c_s582_3041, c_s582_3081, c_s582_3089, c_s582_3109, c_s582_3149, c_s582_3169, c_s582_3173, c_s582_3189, c_s582_3221, c_s582_3225, c_s582_3280, c_s582_3336, c_s582_3490, c_s582_3616]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s58_210, c_s58_213, c_s58_215, c_s58_217, c_s58_219, c_s58_29, c_s58_3, c_s58_31, c_s58_33, c_s58_35, c_s58_41, c_s58_43, c_s58_45, c_s58_47, c_s58_49, c_s58_51, c_s58_61, c_s58_63, c_s58_81, c_s58_83, c_s58_90, c_s582_1, c_s582_10, c_s582_1005, c_s582_1009, c_s582_1033, c_s582_1057, c_s582_1061, c_s582_1069, c_s582_1073, c_s582_1077, c_s582_1087, c_s582_1091, c_s582_1095, c_s582_1099, c_s582_1125, c_s582_1127, c_s582_1129, c_s582_1131, c_s582_1135, c_s582_1137, c_s582_1139, c_s582_1141, c_s582_1143, c_s582_1155, c_s582_1165, c_s582_1191, c_s582_1193, c_s582_1195, c_s582_1199, c_s582_1205, c_s582_1207, c_s582_1210, c_s582_1217, c_s582_1235, c_s582_1240, c_s582_1275, c_s582_1320, c_s582_1324, c_s582_1355, c_s582_1366, c_s582_1400, c_s582_1425, c_s582_1428, c_s582_1431, c_s582_1480, c_s582_1500, c_s582_1516, c_s582_1540, c_s582_1585, c_s582_1613, c_s582_1619, c_s582_1625, c_s582_1631, c_s582_1643, c_s582_1655, c_s582_1666, c_s582_1685, c_s582_1711, c_s582_1721, c_s582_1736, c_s582_1742, c_s582_1745, c_s582_1748, c_s582_1751, c_s582_1763, c_s582_1775, c_s582_1778, c_s582_1781, c_s582_1792, c_s582_1804, c_s582_1810, c_s582_1901, c_s582_1973, c_s582_1975, c_s582_1978, c_s582_20, c_s582_2122, c_s582_2227, c_s582_2437, c_s582_2727, c_s582_2729, c_s582_2906].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s582_30, c_s582_3013, c_s582_3021, c_s582_3041, c_s582_3081, c_s582_3089, c_s582_3109, c_s582_3149, c_s582_3169, c_s582_3173, c_s582_3189, c_s582_3221, c_s582_3225, c_s582_3280, c_s582_3336, c_s582_3490, c_s582_3616].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N21
