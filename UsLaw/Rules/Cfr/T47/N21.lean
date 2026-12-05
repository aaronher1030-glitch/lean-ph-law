import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T15.S4
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S15
import UsLaw.Cfr.T47.S16
import UsLaw.Cfr.T47.S17
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S5
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T47.S9
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T47.N21
open UsLaw

noncomputable def c_s97_407 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.407», "a", some 0⟩, rules := [{ kind := .prohibition, who := "station", what := "transmit in RACES", exc := ["FCC-licensed primary/club/military station certified by civil defense organization"], quote := "No station may transmit in RACES unless" },
        { kind := .prohibition, who := "person", what := "be control operator of amateur station transmitting in RACES", exc := ["licensed amateur operator certified by civil defense organization"], quote := "No person may be the control operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.407», "b", some 1⟩, rules := [{ kind := .effect, who := "amateur control operator", what := "authorized bands, segments, and emissions are available in RACES", quote := "authorized to the control operator are available" },
        { kind := .prohibition, who := "amateur station participating in RACES", what := "transmit on segments not authorized under Part 214", when := "under emergency invoking President's War Emergency Powers", quote := "may only transmit on the frequency segments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.407», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.407», "c/1", some 3⟩, rules := [{ kind := .permission, who := "registered amateur station", what := "communicate with registered amateur station", cond := ["authorized by responsible civil defense official"], refs := [⟨UsLaw.Cfr.T47.«s97.407», "c", some 2⟩], quote := "registered with the same or another civil" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.407», "c/2", some 4⟩, rules := [{ kind := .permission, who := "registered amateur station", what := "communicate with FCC-regulated station", cond := ["authorized by civil defense official and FCC"], refs := [⟨UsLaw.Cfr.T47.«s97.407», "c", some 2⟩], quote := "station in a service regulated by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.407», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.407», "d/1", some 6⟩, rules := [{ kind := .permission, who := "station transmitting in RACES", what := "transmit messages concerning conditions jeopardizing public safety or national defense", cond := ["specifically authorized by civil defense organization"], refs := [⟨UsLaw.Cfr.T47.«s97.407», "d", some 5⟩], quote := "Messages concerning impending or actual conditions jeopardizing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.407», "d/2", some 7⟩, rules := [{ kind := .permission, who := "station transmitting in RACES", what := "transmit messages concerning immediate safety of life or property", cond := ["specifically authorized by civil defense organization"], refs := [⟨UsLaw.Cfr.T47.«s97.407», "d", some 5⟩], quote := "Messages directly concerning the immediate safety of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.407», "d/3", some 8⟩, rules := [{ kind := .permission, who := "station transmitting in RACES", what := "transmit messages concerning public information dissemination essential to civil defense", cond := ["specifically authorized by civil defense organization"], refs := [⟨UsLaw.Cfr.T47.«s97.407», "d", some 5⟩], quote := "Messages directly concerning the accumulation and dissemination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.407», "d/4", some 9⟩, rules := [{ kind := .permission, who := "station transmitting in RACES", what := "transmit communications for RACES training drills and tests", cond := ["authorized by civil defense organization"], amt := "<= 1 hour per week", refs := [⟨UsLaw.Cfr.T47.«s97.407», "d", some 5⟩], quote := "Communications for RACES training drills and tests" },
        { kind := .permission, who := "station transmitting in RACES", what := "conduct drills and tests up to 72 hours twice per year", cond := ["approved by state emergency planning chief"], amt := "<= 72 hours, <= 2/year", refs := [⟨UsLaw.Cfr.T47.«s97.407», "d", some 5⟩], quote := "with the approval of the chief officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s97_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "amateur station", what := "transmit on amateur service frequency", exc := ["apparatus under physical control of licensee or authorized alien"], scope := "within 50 km of Earth or US craft", refs := [⟨UsLaw.Cfr.T47.«s97.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s97.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s97.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s97.107», "", none⟩], quote := "before the station may transmit on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "b/1", some 5⟩, rules := [{ kind := .effect, who := "person", what := "one operator/primary station license grant held", quote := "One, but only one, operator/primary" },
        { kind := .effect, who := "amateur operator license", what := "primary station license granted together", quote := "primary station license is granted together" },
        { kind := .right, who := "qualified person", what := "eligible to apply for operator/primary station license grant", exc := ["representative of a foreign government"], quote := "eligible to apply for an operator/primary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "b/2", some 6⟩, rules := [{ kind := .effect, who := "club station license grant", what := "held only by designated club license trustee", quote := "held only by the person who" },
        { kind := .duty, who := "club license trustee", what := "must hold operator/primary station license grant", quote := "trustee must be a person who" },
        { kind := .duty, who := "club", what := "must meet composition, name, organization, management, purpose requirements", quote := "club must be composed of at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "b/3", some 7⟩, rules := [{ kind := .effect, who := "military recreation station license grant", what := "held only by designated license custodian", quote := "held only by the person who" },
        { kind := .prohibition, who := "military recreation license custodian", what := "must not be representative of foreign government", quote := "must not be a representative of" },
        { kind := .exemption, who := "military recreation license custodian", what := "need not hold amateur operator license grant", quote := "need not hold an amateur operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "c", some 8⟩, rules := [{ kind := .permission, who := "station licensee or authorized alien", what := "use transmitting apparatus under physical control", scope := "where amateur service regulated by FCC", refs := [⟨UsLaw.Cfr.T47.«s97.107», "", none⟩], quote := "may use, in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "d", some 9⟩, rules := [{ kind := .definition, who := "CEPT radio-amateur license", what := "license issued by citizen's country", quote := "CEPT radio-amateur license is issued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "CEPT license holder", what := "must not be US resident alien or citizen", quote := "Be a resident alien or citizen" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "CEPT license holder", what := "must not hold FCC amateur operator license or reciprocal permit", quote := "Hold an FCC-issued amateur operator license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "d/3", some 12⟩, rules := [{ kind := .prohibition, who := "CEPT license holder", what := "must not be prior licensee with revoked, suspended, surrendered license", quote := "Be a prior amateur service licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "d/4", some 13⟩, rules := [{ kind := .prohibition, who := "CEPT license holder", what := "must not be subject to effective cease and desist order", quote := "Be the subject of a cease" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "e", some 14⟩, rules := [{ kind := .definition, who := "IARP", what := "permit issued by citizen's country", quote := "An IARP is issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "e/1", some 15⟩, rules := [{ kind := .prohibition, who := "IARP holder", what := "must not be US resident alien or citizen", quote := "Be a resident alien or citizen" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "e/2", some 16⟩, rules := [{ kind := .prohibition, who := "IARP holder", what := "must not hold FCC amateur operator license or reciprocal permit", quote := "Hold an FCC-issued amateur operator license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "e/3", some 17⟩, rules := [{ kind := .prohibition, who := "IARP holder", what := "must not be prior licensee with revoked, suspended, surrendered license", quote := "Be a prior amateur service licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.5», "e/4", some 18⟩, rules := [{ kind := .prohibition, who := "IARP holder", what := "must not be subject to effective cease and desist order", quote := "Be the subject of a cease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s97_501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.501», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pass examination for new license grant and each class change", quote := "Each applicant must pass an examination for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.501», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Amateur Extra Class license", what := "pass or receive credit for Elements 2, 3, and 4", refs := [⟨UsLaw.Cfr.T47.«s97.503», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s97.503», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s97.503», "c", some 2⟩], quote := "Amateur Extra Class operator: Elements 2, 3," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.501», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for General Class license", what := "pass or receive credit for Elements 2 and 3", refs := [⟨UsLaw.Cfr.T47.«s97.503», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s97.503», "b", some 1⟩], quote := "General Class operator: Elements 2 and 3;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.501», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for Technician Class license", what := "pass or receive credit for Element 2", refs := [⟨UsLaw.Cfr.T47.«s97.503», "a", some 0⟩], quote := "Technician Class operator: Element 2." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s97_503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.503», "", none⟩, rules := [{ kind := .duty, who := "written examination", what := "prove examinee possesses required operational and technical qualifications", quote := "written examination must be such as to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.503», "a", some 0⟩, rules := [{ kind := .duty, who := "Element 2 examination", what := "consist of 35 questions with minimum passing score of 26", amt := "35 questions, 26 passing", quote := "Element 2: 35 questions concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.503», "b", some 1⟩, rules := [{ kind := .duty, who := "Element 3 examination", what := "consist of 35 questions with minimum passing score of 26", amt := "35 questions, 26 passing", quote := "Element 3: 35 questions concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.503», "c", some 2⟩, rules := [{ kind := .duty, who := "Element 4 examination", what := "consist of 50 questions with minimum passing score of 37", amt := "50 questions, 37 passing", quote := "Element 4: 50 questions concerning the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s97_505 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.505», "a", some 0⟩, rules := [{ kind := .duty, who := "administering VEs", what := "give examination element credit to qualifying examinee based on license held", quote := "administering VEs must give credit as specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.505», "b", some 1⟩, rules := [{ kind := .duty, who := "administering VEs", what := "give credit for elements examinee passed per CSCE within 365 days", when := "within previous 365 days", quote := "administering VEs must give credit to an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s97_507 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.507», "a", some 0⟩, rules := [{ kind := .duty, who := "written question set", what := "be prepared by VE holding Amateur Extra Class operator license", exc := ["a/1 or a/2 applies"], refs := [⟨UsLaw.Cfr.T47.«s97.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s97.507», "a/2", some 2⟩], quote := "must be prepared by a VE holding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "VE holding Advanced Class operator license", what := "prepare written question set for Element 3", refs := [⟨UsLaw.Cfr.T47.«s97.507», "a", some 0⟩], quote := "Element 3: Advanced Class operator." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.507», "a/2", some 2⟩, rules := [{ kind := .permission, who := "VE holding Advanced or General Class license", what := "prepare written question set for Element 2", refs := [⟨UsLaw.Cfr.T47.«s97.507», "a", some 0⟩], quote := "Element 2: Advanced or General class" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.507», "b", some 3⟩, rules := [{ kind := .duty, who := "question set administered to examinee", what := "utilize questions taken from applicable question pool", quote := "must utilize questions taken from the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.507», "c", some 4⟩, rules := [{ kind := .duty, who := "administering VEs", what := "prepare or obtain question sets according to coordinating VEC instructions", quote := "must be prepared, or obtained from a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s97_509 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "a", some 0⟩, rules := [{ kind := .duty, who := "examination for amateur operator license", what := "be administered by team of at least 3 VEs", amt := ">= 3 VEs", quote := "administered by a team of at least" },
        { kind := .permission, who := "VEC or VEs", what := "limit number of examinees at examination session", quote := "number of examinees at the session may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "b/1", some 2⟩, rules := [{ kind := .duty, who := "administering VE", what := "be accredited by coordinating VEC", refs := [⟨UsLaw.Cfr.T47.«s97.509», "b", some 1⟩], quote := "Be accredited by the coordinating VEC;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "b/2", some 3⟩, rules := [{ kind := .duty, who := "administering VE", what := "be at least 18 years of age", amt := ">= 18 years", refs := [⟨UsLaw.Cfr.T47.«s97.509», "b", some 1⟩], quote := "Be at least 18 years of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "administering VE", what := "hold Amateur Extra, Advanced, or General license to administer Technician exam", refs := [⟨UsLaw.Cfr.T47.«s97.509», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s97.509», "b/3", some 4⟩], quote := "Amateur Extra, Advanced or General Class in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "administering VE", what := "hold Amateur Extra or Advanced license to administer General exam", refs := [⟨UsLaw.Cfr.T47.«s97.509», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s97.509», "b/3", some 4⟩], quote := "Amateur Extra or Advanced Class in order" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "administering VE", what := "hold Amateur Extra license to administer Amateur Extra exam", refs := [⟨UsLaw.Cfr.T47.«s97.509», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s97.509», "b/3", some 4⟩], quote := "Amateur Extra Class in order to administer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "person with revoked or suspended station or operator license", what := "serve as administering VE", refs := [⟨UsLaw.Cfr.T47.«s97.509», "b", some 1⟩], quote := "Not be a person whose grant of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "c", some 9⟩, rules := [{ kind := .duty, who := "administering VE", what := "observe examinee throughout entire examination", quote := "must observe the examinee throughout the entire" },
        { kind := .effect, who := "administering VEs", what := "responsible for proper conduct and necessary supervision of examination", quote := "responsible for the proper conduct and necessary" },
        { kind := .duty, who := "administering VEs", what := "immediately terminate examination upon examinee failure to comply with instructions", quote := "must immediately terminate the examination upon failure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "d", some 10⟩, rules := [{ kind := .prohibition, who := "VE", what := "administer examination to specified relatives", quote := "No VE may administer an examination to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "e", some 11⟩, rules := [{ kind := .prohibition, who := "VE", what := "administer or certify examination fraudulently or for unpermitted consideration", quote := "No VE may administer or certify any" },
        { kind := .penalty, who := "VE", what := "revocation of station license and suspension of operator license", cond := ["violating this provision"], quote := "result in the revocation of the grant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "f", some 12⟩, rules := [{ kind := .prohibition, who := "administering VE", what := "administer compromised examination to examinee", quote := "No examination that has been compromised shall" },
        { kind := .prohibition, who := "administering VE", what := "readminister same question set to same examinee", quote := "same question set may not be re-administered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "h", some 14⟩, rules := [{ kind := .duty, who := "administering VEs", what := "immediately grade answers upon element completion, or earliest practical if remote", quote := "must immediately grade the examinee's answers" },
        { kind := .effect, who := "administering VEs", what := "responsible for determining correctness of examinee's answers", quote := "responsible for determining the correctness of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "i", some 15⟩, rules := [{ kind := .duty, who := "3 VEs", what := "certify examinee is qualified when credited for all required elements", amt := "3 VEs", quote := "3 VEs must certify that the" },
        { kind := .effect, who := "certifying VEs", what := "jointly and individually accountable for proper administration of reported elements", quote := "jointly and individually accountable for the proper" },
        { kind := .power, who := "certifying VEs", what := "delegate authority to administer individual elements to other qualified VEs", quote := "may delegate to other qualified VEs their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "j", some 16⟩, rules := [{ kind := .duty, who := "administering VEs", what := "return application and inform examinee of grade when score non-passing", quote := "must return the application document to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "k", some 17⟩, rules := [{ kind := .duty, who := "administering VEs", what := "accommodate examinee whose physical disabilities require special procedure", quote := "must accommodate an examinee whose physical disabilities" },
        { kind := .power, who := "administering VEs", what := "require physician's certification of disability before determining special procedures", quote := "may require a physician's certification indicating the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "l", some 18⟩, rules := [{ kind := .duty, who := "administering VEs", what := "issue CSCE to examinee scoring passing grade on element", quote := "must issue a CSCE to an examinee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.509», "m", some 19⟩, rules := [{ kind := .duty, who := "administering VEs", what := "submit application document to coordinating VEC after successful examination", quote := "must submit the application document to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s97_511 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.511», "", none⟩, rules := [{ kind := .duty, who := "examinee", what := "comply with instructions given by administering VEs", quote := "Each examinee must comply with the instructions" }] }],
    worded := [none] }

noncomputable def c_s97_513 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.513», "a", some 0⟩, rules := [{ kind := .power, who := "VE team", what := "select VE session manager for examination session", quote := "VE session manager may be selected by" },
        { kind := .duty, who := "VE session manager", what := "be accredited by coordinating VEC", quote := "must be accredited as a VE by" },
        { kind := .permission, who := "VE session manager", what := "serve concurrently as administering VE", quote := "may serve concurrently as an administering VE." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.513», "b", some 1⟩, rules := [{ kind := .permission, who := "VE session manager", what := "carry on liaison functions between VE team and VEC", quote := "may carry on liaison functions between the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.513», "c", some 2⟩, rules := [{ kind := .permission, who := "VE session manager", what := "organize activities at examination session", quote := "may organize activities at an examination session." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s97_519 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.519», "a", some 0⟩, rules := [{ kind := .duty, who := "VEC", what := "coordinate efforts of VEs in preparing and administering examinations", quote := "A VEC must coordinate the efforts of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.519», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.519», "b/1", some 2⟩, rules := [{ kind := .duty, who := "coordinating VEC", what := "screen collected applicant information and test results", refs := [⟨UsLaw.Cfr.T47.«s97.519», "b", some 1⟩], quote := "Screen collected information;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.519», "b/2", some 3⟩, rules := [{ kind := .duty, who := "coordinating VEC", what := "resolve discrepancies and verify VE certifications", refs := [⟨UsLaw.Cfr.T47.«s97.519», "b", some 1⟩], quote := "Resolve all discrepancies and verify that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.519», "b/3", some 4⟩, rules := [{ kind := .duty, who := "coordinating VEC", what := "forward electronically required data for qualified examinees to FCC", refs := [⟨UsLaw.Cfr.T47.«s97.519», "b", some 1⟩], quote := "forward electronically all required data to the" },
        { kind := .duty, who := "coordinating VEC", what := "retain forwarded data for at least 15 months and provide to FCC", amt := ">= 15 months", refs := [⟨UsLaw.Cfr.T47.«s97.519», "b", some 1⟩], quote := "data forwarded must be retained for at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.519», "c", some 5⟩, rules := [{ kind := .duty, who := "VEC", what := "make examination records available to FCC upon request", quote := "make any examination records available to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.519», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.519», "d/1", some 7⟩, rules := [{ kind := .power, who := "FCC", what := "administer any examination element itself", refs := [⟨UsLaw.Cfr.T47.«s97.519», "d", some 6⟩], quote := "Administer any examination element itself;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.519», "d/2", some 8⟩, rules := [{ kind := .power, who := "FCC", what := "readminister examination element previously administered by VEs", refs := [⟨UsLaw.Cfr.T47.«s97.519», "d", some 6⟩], quote := "Readminister any examination element previously administered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.519», "d/3", some 9⟩, rules := [{ kind := .power, who := "FCC", what := "cancel operator/primary station license for failure to appear or complete readministration", refs := [⟨UsLaw.Cfr.T47.«s97.519», "d", some 6⟩], quote := "Cancel the operator/primary station license of" },
        { kind := .power, who := "FCC", what := "grant operator/primary station license consistent with valid examination elements", refs := [⟨UsLaw.Cfr.T47.«s97.519», "d", some 6⟩], quote := "granted an operator/primary station license consistent with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s97_521 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.521», "", none⟩, rules := [{ kind := .prohibition, who := "organization", what := "serve as VEC", exc := ["entered into written agreement with FCC"], quote := "No organization may serve as a VEC" },
        { kind := .duty, who := "VEC", what := "abide by terms of written agreement with FCC", quote := "VEC must abide by the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.521», "a", some 0⟩, rules := [{ kind := .duty, who := "VEC entity", what := "be organization existing to further amateur service", quote := "Be an organization that exists for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.521», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.521», "c", some 2⟩, rules := [{ kind := .duty, who := "VEC entity", what := "agree to coordinate examinations for any amateur operator license class", quote := "Agree to coordinate examinations for any class" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.521», "d", some 3⟩, rules := [{ kind := .duty, who := "VEC entity", what := "agree to assure non-discriminatory registration of qualified examinees", quote := "Agree to assure that, for any examination," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s97_523 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.523», "", none⟩, rules := [{ kind := .duty, who := "all VECs", what := "cooperate in maintaining one question pool per written element", quote := "All VECs must cooperate in maintaining one" },
        { kind := .duty, who := "question pool", what := "contain at least 10 times questions required for single examination", amt := ">= 10x", quote := "contain at least 10 times the" },
        { kind := .duty, who := "question pool", what := "be published and made publicly available before use in question set", quote := "must be published and made available to" },
        { kind := .duty, who := "each question on VEC pool", what := "be prepared by VE holding required FCC-issued license", refs := [⟨UsLaw.Cfr.T47.«s97.507», "a", some 0⟩], quote := "prepared by a VE holding the required" }] }],
    worded := [none] }

noncomputable def c_s97_525 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.525», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.525», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "VEC", what := "accredit person failing minimum VE statutory or regulatory qualifications", refs := [⟨UsLaw.Cfr.T47.«s97.525», "a", some 0⟩], quote := "does not meet minimum VE statutory qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.525», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "VEC", what := "accredit person whose voluntary uncompensated services FCC does not accept", refs := [⟨UsLaw.Cfr.T47.«s97.525», "a", some 0⟩], quote := "FCC does not accept the voluntary and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.525», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "VEC", what := "accredit person determined not competent to perform VE functions", refs := [⟨UsLaw.Cfr.T47.«s97.525», "a", some 0⟩], quote := "VEC determines that the person is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.525», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "VEC", what := "accredit person whose integrity questions could compromise examinations", refs := [⟨UsLaw.Cfr.T47.«s97.525», "a", some 0⟩], quote := "integrity or honesty could compromise the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.525», "b", some 5⟩, rules := [{ kind := .duty, who := "VEC", what := "seek broad representation of amateur operators to be VEs", quote := "Each VEC must seek a broad representation" },
        { kind := .prohibition, who := "VEC", what := "discriminate in accrediting VEs", quote := "No VEC may discriminate in accrediting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s97_527 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.527», "", none⟩, rules := [{ kind := .permission, who := "VEs and VECs", what := "be reimbursed by examinees for out-of-pocket expenses", quote := "VEs and VECs may be reimbursed by" }] }],
    worded := [none] }

noncomputable def c_s97_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.7», "", none⟩, rules := [{ kind := .duty, who := "amateur station", what := "must have a control operator", when := "transmitting", refs := [⟨UsLaw.Cfr.T47.«s97.7», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s97.7», "b", some 1⟩], quote := "each amateur station must have a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.7», "a", some 0⟩, rules := [{ kind := .right, who := "licensee on ULS database", what := "eligible to be control operator", quote := "amateur operator/primary station license grant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.7», "b", some 1⟩, rules := [{ kind := .right, who := "person authorized for alien reciprocal operation", what := "eligible to be control operator", refs := [⟨UsLaw.Cfr.T47.«s97.107», "", none⟩], quote := "authorized for alien reciprocal operation" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s97_9 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s97.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s97.9», "a", some 0⟩, rules := [{ kind := .definition, who := "classes of amateur operator license grants", what := "Novice, Technician, General, Advanced, and Amateur Extra", quote := "classes of amateur operator license grants" },
        { kind := .right, who := "operator licensee", what := "authorized to be control operator with class privileges", quote := "authorized to be the control operator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s97.9», "b", some 1⟩, rules := [{ kind := .right, who := "applicant holding valid CSCE", what := "exercise rights and privileges of higher operator class", when := "until final disposition or 365 days after exam", quote := "authorized to exercise the rights and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_7007 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.7007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.7007», "a", some 0⟩, rules := [{ kind := .duty, who := "FCC", what := "create the Fabric", refs := [⟨UsLaw.Cfr.T47.«s1.7007», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.7007», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.7007», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.7007», "a/4", some 4⟩], quote := "The Commission shall create the Fabric" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7007», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Fabric", what := "contain geocoded information for each fixed broadband installable location", refs := [⟨UsLaw.Cfr.T47.«s1.7007», "a", some 0⟩], quote := "Contain geocoded information for each location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7007», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Fabric", what := "serve as foundation for fixed broadband availability data overlay", refs := [⟨UsLaw.Cfr.T47.«s1.7007», "a", some 0⟩], quote := "Serve as the foundation upon which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7007», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Fabric", what := "be compatible with commonly used GIS software", refs := [⟨UsLaw.Cfr.T47.«s1.7007», "a", some 0⟩], quote := "Be compatible with commonly used Geographical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7007», "a/4", some 4⟩, rules := [{ kind := .duty, who := "FCC", what := "update the Fabric every 6 months", when := "every 6 months", refs := [⟨UsLaw.Cfr.T47.«s1.7007», "a", some 0⟩], quote := "Be updated every 6 months by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7007», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "must prioritize implementing Fabric for rural and insular areas", quote := "Commission shall prioritize implementing the Fabric for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_7008 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.7008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.7008», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7008», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FCC", what := "create the Broadband Map", refs := [⟨UsLaw.Cfr.T47.«s1.7008», "a", some 0⟩], quote := "The Commission shall use the availability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7008», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FCC", what := "create map depicting fixed broadband internet access service availability", refs := [⟨UsLaw.Cfr.T47.«s1.7008», "a", some 0⟩], quote := "The Commission shall use the availability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7008», "a/3", some 3⟩, rules := [{ kind := .duty, who := "FCC", what := "create map depicting mobile broadband internet access service availability", refs := [⟨UsLaw.Cfr.T47.«s1.7008», "a", some 0⟩], quote := "The Commission shall use the availability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7008», "b", some 4⟩, rules := [{ kind := .duty, who := "FCC", what := "use maps to determine broadband availability and funding awards", refs := [⟨UsLaw.Cfr.T47.«s1.7008», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.7008», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.7008», "a/3", some 3⟩], quote := "The Commission shall use the maps" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7008», "c", some 5⟩, rules := [{ kind := .duty, who := "FCC", what := "update paragraph (a) maps at least biannually", when := "at least biannually", refs := [⟨UsLaw.Cfr.T47.«s1.7008», "a", some 0⟩], quote := "update the maps created in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7008», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7008», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "FCC", what := "collect verified coverage data from relevant mapping entities", refs := [⟨UsLaw.Cfr.T47.«s1.7008», "d/1", some 7⟩], quote := "The Commission shall collect verified data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7008», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "FCC", what := "collect verified coverage data from public-interest third parties", cond := ["in public interest"], refs := [⟨UsLaw.Cfr.T47.«s1.7008», "d/1", some 7⟩], quote := "The Commission shall collect verified data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7008», "d/1/iii", some 10⟩, rules := [{ kind := .duty, who := "FCC", what := "collect verified coverage data from other Federal agencies", refs := [⟨UsLaw.Cfr.T47.«s1.7008», "d/1", some 7⟩], quote := "The Commission shall collect verified data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7008», "d/2", some 11⟩, rules := [{ kind := .duty, who := "government entities and third parties", what := "follow provider filing process and test data parameters", cond := ["filing verified data"], refs := [⟨UsLaw.Cfr.T47.«s1.7006», "c/1", some 15⟩], quote := "must follow the same filing process as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7008», "d/3", some 12⟩, rules := [{ kind := .duty, who := "providers", what := "review verified data, resolve discrepancies, and submit updates", when := "within 60 days of notification", refs := [⟨UsLaw.Cfr.T47.«s1.7008», "d/2", some 11⟩], quote := "Providers shall review the verified data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_7009 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.7009»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.7009», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any entity or individual", what := "willfully, knowingly, or recklessly submit materially inaccurate Broadband Data", quote := "It shall be unlawful for an entity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7009», "b", some 1⟩, rules := [{ kind := .effect, who := "noncompliant filer", what := "may face enforcement action under Communications Act", quote := "may lead to enforcement action pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7009», "c", some 2⟩, rules := [{ kind := .definition, who := "materially inaccurate or incomplete", what := "submission with omissions or errors substantially impacting statutory data collection", refs := [⟨UsLaw.Usc.T47.«s641», "", none⟩], quote := "“materially inaccurate or incomplete” means a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7009», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7009», "d/1", some 4⟩, rules := [{ kind := .duty, who := "providers", what := "file corrected data within 30 days of discovery", exc := ["adverse audit or verification findings"], when := "within 30 days of discovery", refs := [⟨UsLaw.Cfr.T47.«s1.7009», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.7009», "e", some 6⟩], quote := "Providers must file corrections within 30" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7009», "d/2", some 5⟩, rules := [{ kind := .duty, who := "providers", what := "accompany corrected filings with original filing certifications", refs := [⟨UsLaw.Cfr.T47.«s1.7009», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.7004», "d", some 55⟩], quote := "corrected filings must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.7009», "e", some 6⟩, rules := [{ kind := .duty, who := "FCC", what := "modify or remove provider data to effectuate adverse findings", when := "after provider notified of adverse finding", refs := [⟨UsLaw.Cfr.T47.«s1.7009», "d", some 3⟩], quote := "the Commission shall modify or remove some" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.701», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "commence proceeding against common carrier by show cause order", quote := "Commission may commence any proceeding within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.701», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier served with show cause order", what := "file specific and complete answer within specified time", quote := "shall file its answer within the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.701», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier filing papers", what := "conform with formatting, subscription, and verification rules", refs := [⟨UsLaw.Cfr.T47.«s1.49», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.50», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.52», "", none⟩], quote := "All papers filed by a carrier" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_7010 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.7010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.7010», "", none⟩, rules := [{ kind := .power, who := "designated FCC Bureaus and Office", what := "update data format and implement filing mechanism improvements", quote := "may update the specific format of data" }] }],
    worded := [none] }

noncomputable def c_s1_703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.703», "a", some 0⟩, rules := [{ kind := .exemption, who := "hearing participant", what := "need not file written notice of intent before hearing", exc := ["§ 1.221, § 1.91, or order requires"], refs := [⟨UsLaw.Cfr.T47.«s1.221», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.91», "", none⟩], quote := "no written statement indicating intent to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.703», "b", some 1⟩, rules := [{ kind := .duty, who := "oral argument participant", what := "file appearance statement within 5 days or specified time", when := "within 5 days after release", refs := [⟨UsLaw.Cfr.T47.«s1.277», "", none⟩], quote := "shall file a written statement indicating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.703», "c", some 2⟩, rules := [{ kind := .exemption, who := "Commission or Enforcement Bureau counsel", what := "exempt from oral argument appearance statement requirement", refs := [⟨UsLaw.Cfr.T47.«s1.703», "b", some 1⟩], quote := "requirement of paragraph (b) of this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_711 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.711», "", none⟩, rules := [{ kind := .permission, who := "complainant", what := "file formal or informal complaints under section 208", quote := "Complaints filed against carriers under section" }] }],
    worded := [none] }

noncomputable def c_s1_716 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.716»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.716», "", none⟩, rules := [{ kind := .procedure, who := "informal complaint", what := "be in writing and contain specified identifying information", quote := "informal complaint shall be in writing" }] }],
    worded := [none] }

noncomputable def c_s1_717 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.717», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "forward informal complaints to carrier and notify complainant", refs := [⟨UsLaw.Cfr.T47.«s1.721», "", none⟩], quote := "Commission will forward informal complaints to" }] }],
    worded := [none] }

noncomputable def c_s1_718 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.718»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.718», "", none⟩, rules := [{ kind := .effect, who := "formal complaint", what := "relates back to informal complaint filing date", cond := ["filed within 6 months, references date, same cause"], refs := [⟨UsLaw.Cfr.T47.«s1.717», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.721», "", none⟩], quote := "filing will be deemed to relate" }] }],
    worded := [none] }

noncomputable def c_s1_719 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.719», "a", some 0⟩, rules := [{ kind := .effect, who := "slamming complaint procedures", what := "apply to carrier unauthorized change complaints", refs := [⟨UsLaw.Cfr.T47.«s1.716», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.717», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.718», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.1100», "e", some 4⟩], quote := "following procedures shall apply to complaints" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.719», "b", some 1⟩, rules := [{ kind := .procedure, who := "slamming informal complaint", what := "be in writing and contain specified subscriber information", refs := [⟨UsLaw.Cfr.T47.«s64.1100», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s64.1100», "d", some 3⟩], quote := "complaint shall be in writing, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.719», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "resolve slamming complaints and issue order", refs := [⟨UsLaw.Cfr.T47.«s64.1100», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.1160», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.1170», "", none⟩, ⟨UsLaw.Cfr.T47.«s64.1190», "", none⟩], quote := "Commission will resolve slamming complaints under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.719», "d", some 3⟩, rules := [{ kind := .effect, who := "formal complaint", what := "relates back to informal complaint filing date", cond := ["filed within 45 days, references info, same cause"], refs := [⟨UsLaw.Cfr.T47.«s1.721», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.719», "b", some 1⟩], quote := "deemed to relate back to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_720 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.720», "", none⟩, rules := [{ kind := .purpose, who := "procedural rules", what := "apply to formal, pole attachment, and advanced communications complaints", refs := [⟨UsLaw.Usc.T47.«s208», "", none⟩, ⟨UsLaw.Usc.T47.«s224», "", none⟩, ⟨UsLaw.Usc.T47.«s255», "", none⟩, ⟨UsLaw.Usc.T47.«s617», "", none⟩, ⟨UsLaw.Usc.T47.«s619», "", none⟩], quote := "procedural rules apply to formal complaint" }] }],
    worded := [none] }

noncomputable def c_s1_721 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require or permit other written submissions", quote := "Commission may also require or permit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "draw papers in conformity with §§ 1.49, 1.50, 1.52", refs := [⟨UsLaw.Cfr.T47.«s1.49», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.50», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.52», "", none⟩], quote := "must be drawn in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "make pleadings clear, concise, and direct", quote := "Pleadings must be clear, concise, and direct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "c", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "plead facts sufficient to constitute violation or defense", quote := "Pleadings must contain facts which" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "d", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "make averred facts, claims, or defenses in numbered paragraphs", quote := "shall be made in numbered paragraphs" },
        { kind := .prohibition, who := "filing party", what := "make assertions based on information and belief", exc := ["made in good faith with explanatory declaration"], quote := "Assertions based on information and belief are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "e", some 4⟩, rules := [{ kind := .duty, who := "filing party", what := "support legal arguments by appropriate authority", quote := "Legal arguments must be supported" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "f", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "distinguish opposing authorities", quote := "Opposing authorities must be distinguished." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "g", some 6⟩, rules := [{ kind := .duty, who := "filing party", what := "provide copies of non-Commission and state authorities relied upon", quote := "Copies must be provided of all non-Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "h", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "maintain continuing accuracy and completeness of furnished information", quote := "Parties are responsible for the continuing accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "i", some 8⟩, rules := [{ kind := .duty, who := "filing party", what := "specifically reference and append relied upon tariff or contract provisions", quote := "Specific reference shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "j", some 9⟩, rules := [{ kind := .duty, who := "filing party", what := "identify contact info for attorney or unrepresented party", quote := "Pleadings shall identify the name" },
        { kind := .permission, who := "party's attorney", what := "sign pleadings", quote := "Pleadings may be signed by a party's attorney" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "k", some 10⟩, rules := [{ kind := .duty, who := "parties", what := "sequentially number attachments and cite Bates-stamped page numbers", quote := "All attachments shall be Bates-stamped" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "l", some 11⟩, rules := [{ kind := .duty, who := "filing party", what := "serve pleadings on all parties with certificate of service", refs := [⟨UsLaw.Cfr.T47.«s1.734», "", none⟩], quote := "Pleadings shall be served on all parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "m", some 12⟩, rules := [{ kind := .duty, who := "signatory", what := "include written verification of good faith and legal basis", quote := "Each pleading or other submission must contain" },
        { kind := .power, who := "Commission", what := "impose appropriate sanctions for improper signing", quote := "Commission may upon motion or upon its own" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "n", some 13⟩, rules := [{ kind := .permission, who := "parties", what := "petition staff pursuant to § 1.3 for rules waiver", refs := [⟨UsLaw.Cfr.T47.«s1.3», "", none⟩], quote := "Parties may petition the staff" },
        { kind := .power, who := "staff", what := "grant waiver for good cause shown", quote := "Such waiver may be granted for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "o", some 14⟩, rules := [{ kind := .right, who := "filing party", what := "dismiss complaint without prejudice prior to final action", quote := "A complaint may, on request of the filing party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "p", some 15⟩, rules := [{ kind := .prohibition, who := "filing party", what := "amend or supplement complaints to add new claims or relief", quote := "Amendments or supplements to complaints to add" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "q", some 16⟩, rules := [{ kind := .effect, who := "filing party", what := "failure to prosecute complaint is cause for dismissal", quote := "Failure to prosecute a complaint will be cause" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "r", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "dismiss formal complaint not stating a cause of action", quote := "will be dismissed. In such case" },
        { kind := .effect, who := "filing party", what := "amendment to dismissed complaint considered a new filing", quote := "will be considered a new filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "s", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "deem nonconforming pleading defective, strike it, or order corrections", quote := "In such case the Commission may strike" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "t", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "construe pleadings so as to do justice", quote := "Pleadings shall be construed so as to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.721», "u", some 20⟩, rules := [{ kind := .penalty, who := "nonresponsive party", what := "be subject to appropriate sanctions", quote := "may be subject to appropriate sanctions." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1_722 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "include name of each complainant and defendant", quote := "The name of each complainant and defendant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "include occupation, address, and telephone of parties", quote := "The occupation, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "include contact info of attorney if represented", cond := ["represented by counsel"], quote := "The name, address, telephone number, and email" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "d", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "cite violated authority, stating each violation separately", quote := "Citation to the section of the Communications Act" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "e", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "include relevant legal analysis", quote := "Legal analysis relevant to the claims" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "f", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "state relief sought including known damages amount", quote := "The relief sought, including recovery of damages" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "g", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "certify good-faith settlement discussions with defendants", quote := "Certification that the complainant has, in good" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "h", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "state whether related action or rulemaking is pending", quote := "A statement explaining whether a separate action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "i/1", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "designate relevant individuals and information subjects", quote := "The name and, if known, the address" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "i/2", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "designate relevant documents, electronically stored info, and things", quote := "A copy—or a description by category" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "j", some 11⟩, rules := [{ kind := .duty, who := "complainant", what := "include completed Formal Complaint Intake Form", quote := "A completed Formal Complaint Intake Form" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.722», "k", some 12⟩, rules := [{ kind := .duty, who := "complainant", what := "include declaration detailing fee payment and FCC Registration Number", refs := [⟨UsLaw.Cfr.T47.«s1.1106», "", none⟩], quote := "A declaration, under penalty of perjury" },
        { kind := .effect, who := "complainant", what := "submission without FCC Registration Number results in dismissal", quote := "will result in dismissal of the complaint." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_723 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.723»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "include clear and unequivocal request for damages", cond := ["complainant wishes to recover damages"], quote := "must contain a clear and unequivocal request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "b/1", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "provide damages computation and identify supporting evidence", exc := ["necessary information is unavailable to complainant"], quote := "A computation of each and every category" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "explain why necessary information is unavailable", cond := ["necessary information is unavailable"], quote := "Why such information is unavailable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "provide factual basis for believing damages evidence exists", cond := ["necessary information is unavailable"], quote := "The factual basis the complainant has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "provide detailed outline of damages computation methodology", cond := ["necessary information is unavailable"], quote := "A detailed outline of the methodology" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "c", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "request bifurcated damages proceeding clearly and unequivocally", cond := ["complainant wishes separate damages proceeding"], refs := [⟨UsLaw.Cfr.T47.«s1.723», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "d", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "bifurcate case into liability and damages proceedings", refs := [⟨UsLaw.Cfr.T47.«s1.723», "e", some 11⟩], quote := "Commission may at any time bifurcate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "e", some 11⟩, rules := [{ kind := .permission, who := "complainant", what := "initiate separate damages proceeding by filing supplemental complaint", when := "within 60 days after public notice of liability", refs := [⟨UsLaw.Cfr.T47.«s1.4», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.721», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.722», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.722», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.722», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.722», "j", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.722», "k", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.723», "c", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.723», "d", some 10⟩], quote := "complainant may initiate a separate proceeding" },
        { kind := .effect, who := "complainant", what := "supplemental complaint relates back to date of original complaint", quote := "deemed, for statutory limitations purposes, to relate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "f", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "order defendant to post bond or deposit into escrow", refs := [⟨UsLaw.Cfr.T47.«s1.723», "f/1", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.723», "f/2", some 14⟩, ⟨UsLaw.Cfr.T47.«s1.723», "f/3", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.723», "f/4", some 16⟩], quote := "Commission may, in its discretion, order" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "f/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "f/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "f/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "g", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "end damages adjudication by adopting computation method or formula", quote := "Commission may, in its discretion, end" },
        { kind := .duty, who := "parties", what := "negotiate in good faith regarding exact damages amount", cond := ["Commission adopts computation method or formula"], quote := "parties shall negotiate in good faith" },
        { kind := .duty, who := "parties", what := "jointly submit agreement, extension request, or dispute bases", when := "within 30 days of damages order", refs := [⟨UsLaw.Cfr.T47.«s1.723», "g/1", some 18⟩, ⟨UsLaw.Cfr.T47.«s1.723», "g/2", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.723», "g/3", some 20⟩], quote := "Within 30 days of the release" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "g/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.723», "h", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "suspend damages proceedings for settlement negotiations or mediation", exc := ["statutory deadline applies"], refs := [⟨UsLaw.Cfr.T47.«s1.737», "", none⟩], quote := "Commission may, in its discretion, suspend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1_724 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.724», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "comply with pre-complaint procedures", cond := ["filing complaint subject to 5-month deadline"], refs := [⟨UsLaw.Usc.T47.«s208», "b/1", some 2⟩], quote := "must comply with the pre-complaint procedures" },
        { kind := .duty, who := "Market Disputes Resolution Division", what := "refuse to process 5-month complaints absent compliance", refs := [⟨UsLaw.Usc.T47.«s208», "b/1", some 2⟩], quote := "will not process complaints subject to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.724», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "notify Chief in writing and provide copy to defendant", refs := [⟨UsLaw.Usc.T47.«s208», "b/1", some 2⟩], quote := "shall notify the Chief of the Market" },
        { kind := .duty, who := "Commission staff", what := "convene conference with both parties as soon as practicable", quote := "Commission staff will convene a conference" },
        { kind := .permission, who := "Commission staff", what := "discuss scheduling, issues, discovery, protective order, and settlement", refs := [⟨UsLaw.Cfr.T47.«s1.724», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.724», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.724», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.724», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.724», "b/5", some 6⟩], quote := "During that conference, the staff may discuss" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.724», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.724», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.724», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.724», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.724», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.724», "c", some 7⟩, rules := [{ kind := .duty, who := "Commission staff", what := "endeavor to complete pre-complaint process expeditiously", quote := "Staff will endeavor to complete the pre-complaint" },
        { kind := .power, who := "Commission staff", what := "direct parties to exchange relevant information", when := "during pre-complaint period", quote := "Staff may direct the parties to exchange" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_725 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.725», "a", some 0⟩, rules := [{ kind := .permission, who := "complainants", what := "join in one complaint", cond := ["same defendant, same facts, and same violation"], quote := "Two or more complainants may join" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.725», "b", some 1⟩, rules := [{ kind := .permission, who := "complainant", what := "include multiple grounds involving substantially same facts", quote := "Two or more grounds of complaint involving" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_726 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.726», "a", some 0⟩, rules := [{ kind := .duty, who := "defendant", what := "answer complaint within 30 calendar days of service", exc := ["otherwise directed by the Commission"], quote := "shall answer such complaint in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.726», "b", some 1⟩, rules := [{ kind := .duty, who := "defendant", what := "fully advise of defenses and specifically respond to averments", quote := "The answer shall advise the complainant" },
        { kind := .prohibition, who := "defendant", what := "assert general denials", quote := "General denials are prohibited." },
        { kind := .prohibition, who := "defendant", what := "make denials based on information and belief", exc := ["made in good faith with explanatory declaration"], quote := "Denials based on information and belief are prohibited" },
        { kind := .effect, who := "defendant", what := "statement of lack of knowledge has effect of denial", quote := "this has the effect of a denial." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.726», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "include relevant legal analysis in answer", quote := "The answer shall include legal analysis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.726», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "uncontroverted averments deemed admitted", refs := [⟨UsLaw.Cfr.T47.«s1.723», "e", some 11⟩], quote := "are deemed to be admitted when not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.726», "e", some 4⟩, rules := [{ kind := .duty, who := "defendant", what := "caption affirmative defenses specifically and separately from denials", refs := [⟨UsLaw.Cfr.T47.«s1.726», "b", some 1⟩], quote := "Affirmative defenses to allegations in the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.726», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.726», "f/1", some 6⟩, rules := [{ kind := .duty, who := "defendant", what := "include information designation identifying knowledgeable individuals", quote := "The name and, if known, the address" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.726», "f/2", some 7⟩, rules := [{ kind := .duty, who := "defendant", what := "include information designation describing relevant documents and things", quote := "A copy—or a description by category" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.726», "g", some 8⟩, rules := [{ kind := .effect, who := "defendant", what := "failure to file answer may be deemed an admission", quote := "deemed an admission of the material facts" },
        { kind := .penalty, who := "defendant", what := "default order entered for failure to timely answer", quote := "deemed in default and an order may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_727 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.727»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.727», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "file cross-complaints or counterclaims", quote := "Cross-complaints seeking any relief within the" },
        { kind := .permission, who := "party", what := "file claim as separate complaint", refs := [⟨UsLaw.Cfr.T47.«s1.720», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.740», "", none⟩], quote := "may be filed as a separate complaint" },
        { kind := .definition, who := "cross-complaint", what := "includes counterclaims", quote := "term “cross-complaint” shall include counterclaims." }] }],
    worded := [none] }

noncomputable def c_s1_728 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.728»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.728», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "file and serve reply within 10 calendar days", exc := ["otherwise directed by the Commission"], quote := "shall file and serve a reply within" },
        { kind := .duty, who := "Commission", what := "disregard allegations and arguments outside defendant's response", quote := "Other allegations or arguments will not be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.728», "b", some 1⟩, rules := [{ kind := .effect, who := "complainant", what := "failure to reply not deemed admission except for affirmative defenses", quote := "Failure to reply will not be deemed" },
        { kind := .effect, who := "complainant", what := "failure to reply admits affirmative defense and uncontradicted facts", quote := "deemed an admission of such affirmative defense" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.728», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "include relevant legal analysis in reply", quote := "The reply shall include legal analysis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.728», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.728», "d/1", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "designate relevant individuals addressed in reply", quote := "The name and, if known, the address" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.728», "d/2", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "designate relevant documents and things addressed in reply", quote := "A copy—or a description by category" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_729 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.729»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.729», "a", some 0⟩, rules := [{ kind := .duty, who := "moving party", what := "request Commission order by written motion stating grounds specifically", quote := "request for a Commission order shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.729», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "certify good faith attempt to resolve dispute", cond := ["motion to compel discovery"], quote := "must contain a certification by the moving" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.729», "c", some 2⟩, rules := [{ kind := .prohibition, who := "party", what := "file motions for more definite and certain complaint", quote := "Motions seeking an order that the allegations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.729», "d", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file motion to dismiss all or part of complaint", quote := "Motions to dismiss all or part of" },
        { kind := .effect, who := "party", what := "filing motion to dismiss does not suspend deadlines", exc := ["staff orders suspension of deadlines"], quote := "does not suspend any other filing deadlines" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.729», "e", some 4⟩, rules := [{ kind := .duty, who := "opposing party", what := "file and serve opposition within 5 business days", quote := "Oppositions to motions shall be filed and" },
        { kind := .duty, who := "opposing party", what := "limit oppositions to specific issues raised in motion", quote := "Oppositions shall be limited to the specific" },
        { kind := .effect, who := "opposing party", what := "failure to oppose may constitute grounds for granting motion", quote := "Failure to oppose any motion may constitute" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.729», "f", some 5⟩, rules := [{ kind := .prohibition, who := "party", what := "file reply to opposition to motion", exc := ["directed by Commission staff"], quote := "No reply may be filed to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_730 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.730», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "file and serve up to 10 interrogatories concurrently with complaint", amt := "10 interrogatories", quote := "up to 10 written interrogatories" },
        { kind := .permission, who := "defendant", what := "file and serve up to 10 interrogatories concurrently with answer", amt := "10 interrogatories", quote := "up to 10 written interrogatories" },
        { kind := .permission, who := "complainant", what := "file and serve up to 5 additional interrogatories concurrently with reply", amt := "5 interrogatories", quote := "up to five additional written" },
        { kind := .effect, who := "subparts of any interrogatory", what := "counted as separate interrogatories for numerical limits", quote := "Subparts of any interrogatory will be" },
        { kind := .permission, who := "party", what := "seek discovery of non-privileged relevant matter through interrogatories", quote := "may be used to seek discovery" },
        { kind := .prohibition, who := "party", what := "employ interrogatories for delay, harassment, or impermissible inquiry", quote := "This procedure may not be employed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.730», "b", some 1⟩, rules := [{ kind := .duty, who := "propounding party", what := "explain necessity and unavailability from other sources in interrogatories", refs := [⟨UsLaw.Cfr.T47.«s1.730», "a", some 0⟩], quote := "shall contain an explanation of why" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.730», "c", some 2⟩, rules := [{ kind := .procedure, who := "responding party", what := "file and serve opposition and objections within seven calendar days", exc := ["otherwise directed by the Commission"], when := "within seven calendar days", quote := "within seven calendar days, a responding" },
        { kind := .duty, who := "responding party", what := "state grounds for objecting to an interrogatory with specificity", quote := "grounds for objecting to an interrogatory" },
        { kind := .procedure, who := "responding party", what := "answer unopposed interrogatories within 20 calendar days", exc := ["otherwise directed by the Commission"], when := "within 20 calendar days", quote := "shall be answered within 20 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.730», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission staff", what := "rule in writing on scope and schedule for disputed interrogatories", refs := [⟨UsLaw.Cfr.T47.«s1.730», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.730», "c", some 2⟩], quote := "Commission staff shall rule in writing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.730», "e", some 4⟩, rules := [{ kind := .procedure, who := "responding party", what := "answer interrogatories separately and fully in writing under oath", quote := "Interrogatories shall be answered separately and" },
        { kind := .duty, who := "answering person", what := "sign interrogatory answers", quote := "The answers shall be signed by" },
        { kind := .duty, who := "attorney", what := "sign any objections to interrogatories", quote := "attorney who objects must sign any" },
        { kind := .procedure, who := "responding party", what := "file answers with Commission and serve on propounding party", quote := "The answers shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.730», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "allow additional discovery and modify discovery scope, means, schedule", quote := "may allow additional discovery, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.730», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.730», "g/1", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "require documents in electronic format that indexes by useful information", refs := [⟨UsLaw.Cfr.T47.«s1.730», "g", some 6⟩], quote := "Indexes the documents by useful identifying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.730», "g/2", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "require documents in electronic format allowing staff annotations", refs := [⟨UsLaw.Cfr.T47.«s1.730», "g", some 6⟩], quote := "Allows staff to annotate the index" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.730», "h", some 9⟩, rules := [{ kind := .permission, who := "propounding party", what := "file motion to compel within ten days of inadequate response", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T47.«s1.729», "", none⟩], quote := "may file a motion to compel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_731 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "a", some 0⟩, rules := [{ kind := .permission, who := "party or third party", what := "designate produced information as confidential in formal complaint proceeding", cond := ["party believes in good faith materials exempt"], refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩, ⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "may be designated as confidential by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designating party", what := "clearly mark each page or portion claimed confidential", quote := "Clearly mark each page, or portion" },
        { kind := .duty, who := "designating party", what := "restrict confidential designations to specific information asserted confidential", quote := "restrict its designations to encompass only" },
        { kind := .effect, who := "designating party", what := "bear burden of demonstrating confidential status if challenged", cond := ["confidential designation is challenged"], quote := "party claiming confidentiality shall have the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designating party", what := "file redacted machine-readable public version via ECFS marked Public Version", quote := "File with the Commission, using the" },
        { kind := .permission, who := "filer", what := "remove confidential or privileged metadata before filing electronically", quote := "filer may remove such metadata from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designating party", what := "file unredacted hard copy with Secretary's Office marked Confidential Version", when := "same day as redacted version", quote := "File with the Secretary's Office an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "a/4", some 4⟩, rules := [{ kind := .duty, who := "designating party", what := "serve hard copies of unredacted and redacted materials with proof", refs := [⟨UsLaw.Cfr.T47.«s1.47», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.734», "f", some 5⟩], quote := "Serve one hard copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "b", some 5⟩, rules := [{ kind := .permission, who := "attorney or party", what := "disclose unredacted confidential materials solely to authorized persons", refs := [⟨UsLaw.Cfr.T47.«s1.731», "b/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.731», "b/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.731», "b/3", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.731», "b/4", some 9⟩], quote := "may disclose such materials solely to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "c", some 10⟩, rules := [{ kind := .prohibition, who := "authorized recipient", what := "disclose confidential information to unauthorized persons or use outside case", refs := [⟨UsLaw.Cfr.T47.«s1.731», "b", some 5⟩], quote := "shall not disclose information designated as" },
        { kind := .duty, who := "individual granted access", what := "sign declaration or affidavit acknowledging rules and limitations", quote := "Each such individual who is provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "d", some 11⟩, rules := [{ kind := .permission, who := "parties", what := "make copies of confidential materials solely for Commission or authorized persons", refs := [⟨UsLaw.Cfr.T47.«s1.731», "b", some 5⟩], quote := "Parties may make copies of materials" },
        { kind := .duty, who := "party", what := "maintain log recording number of confidential copies and recipients", quote := "Each party shall maintain a log" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "e", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "adopt protective order with further restrictions", quote := "Commission may adopt a protective order" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.731», "f", some 13⟩, rules := [{ kind := .duty, who := "parties", what := "return confidential materials and log to producing party upon termination", when := "upon termination of formal complaint proceeding", quote := "parties shall ensure that all originals" },
        { kind := .duty, who := "parties", what := "destroy work product derived from confidential materials upon termination", when := "upon final termination of the proceeding", quote := "notes or other work product derived" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_732 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.732», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "require parties to file briefs summarizing facts, issues, authority", quote := "Commission may, in its discretion, require" },
        { kind := .power, who := "Commission", what := "limit scope of briefs to certain subjects or issues", quote := "Commission may limit the scope of" },
        { kind := .duty, who := "parties", what := "include all prior legal and factual claims and defenses", exc := ["otherwise directed by the Commission"], quote := "all briefs shall include all legal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.732», "b", some 1⟩, rules := [{ kind := .effect, who := "unbriefed claims and defenses", what := "deemed abandoned", quote := "reflected in the briefs will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.732», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "require parties to submit additional information for full resolution", quote := "Commission may require the parties to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_733 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.733»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "direct attorneys or parties to appear for status conference", refs := [⟨UsLaw.Cfr.T47.«s1.733», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.733», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.733», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.733», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.733», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.733», "a/6", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.733», "a/7", some 7⟩], quote := "direct the attorneys and/or the parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "b/1", some 9⟩, rules := [{ kind := .duty, who := "parties", what := "meet and confer prior to initial status conference", when := "prior to initial status conference", refs := [⟨UsLaw.Cfr.T47.«s1.733», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.733», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.733», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.733», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.733», "b/1/v", some 14⟩], quote := "Parties shall meet and confer prior" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "b/2", some 15⟩, rules := [{ kind := .duty, who := "parties", what := "submit joint statement of agreed proposals and disputes to staff", when := "date specified by the Commission", quote := "Parties shall submit a joint statement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "c", some 16⟩, rules := [{ kind := .permission, who := "party", what := "request status conference at any time after complaint filed", when := "after the complaint has been filed", refs := [⟨UsLaw.Cfr.T47.«s1.733», "a", some 0⟩], quote := "any party may also request that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "d", some 17⟩, rules := [{ kind := .power, who := "Commission staff", what := "issue oral rulings during status conference", quote := "Commission staff may issue oral rulings" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "e", some 18⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "schedule status conferences in person or by telephone conference", quote := "Status conferences will be scheduled by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.733», "f", some 19⟩, rules := [{ kind := .effect, who := "failure to appear", what := "deemed a waiver and does not preclude conferring with attendees", quote := "appear at a scheduled conference will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1_734 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.734»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.734», "a", some 0⟩, rules := [{ kind := .prohibition, who := "complainant", what := "bring complaint against multiple defendants", exc := ["commonly owned, concerted action, jointly liable, or common questions"], quote := "Complaints may not be brought against" },
        { kind := .power, who := "Commission", what := "consolidate complaints for disposition", quote := "Complaints may, however, be consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.734», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "remit fee electronically and file original complaint using ECFS", refs := [⟨UsLaw.Cfr.T47.«s1.1106», "", none⟩], quote := "complainant shall remit separately the correct" },
        { kind := .duty, who := "complainant", what := "pay separate fee for each additional defendant", cond := ["complaint is addressed against multiple defendants"], quote := "complainant shall pay a separate fee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.734», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "serve complaint by hand delivery on defendant or registered agent", when := "same date complaint filed with Commission", refs := [⟨UsLaw.Cfr.T47.«s1.734», "b", some 1⟩], quote := "complainant shall serve the complaint by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.734», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "send notice of complaint filing by email to each defendant", when := "promptly upon receipt of complaint", quote := "Commission shall promptly send, by email" },
        { kind := .duty, who := "Commission", what := "send pleading schedule and initial status conference details by email", quote := "Commission shall additionally send by email" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.734», "e", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "provide hard copies of submissions to Enforcement Bureau upon request", quote := "Parties shall provide hard copies of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.734», "f", some 5⟩, rules := [{ kind := .procedure, who := "filer", what := "file subsequent pleadings and submissions using ECFS", exc := ["confidential material set forth in § 1.731"], refs := [⟨UsLaw.Cfr.T47.«s1.731», "", none⟩], quote := "written submissions, shall be filed using" },
        { kind := .procedure, who := "filer", what := "serve submissions on each party or attorney with proof", refs := [⟨UsLaw.Cfr.T47.«s1.47», "g", some 6⟩], quote := "shall be served by the filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.734», "f/1", some 6⟩, rules := [{ kind := .effect, who := "hand delivery service", what := "deemed served day delivered if by 5:30 p.m., otherwise next", amt := "5:30 p.m.", quote := "Service by hand delivery that is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.734», "f/2", some 7⟩, rules := [{ kind := .effect, who := "overnight delivery service", what := "deemed served business day following acceptance by service", quote := "Service by overnight delivery will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.734», "f/3", some 8⟩, rules := [{ kind := .effect, who := "email service", what := "deemed served day transmitted if by 5:30 p.m., otherwise next", amt := "5:30 p.m.", quote := "Service by email that is fully" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.734», "g", some 9⟩, rules := [{ kind := .procedure, who := "complainant", what := "conform supplemental complaints to section without submitting filing fee", refs := [⟨UsLaw.Cfr.T47.«s1.723», "", none⟩], quote := "Supplemental complaints filed pursuant to §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_735 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.735», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue orders and conduct proceedings to dispatch business and justice", quote := "Commission may issue such orders and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.735», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "decide complaint on filings, request information, require informal meetings", quote := "Commission may decide each complaint upon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_736 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.736»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.736», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "request inclusion on Accelerated Docket", exc := ["complaint proceedings under 47 U.S.C. 255, 617, 619, part 14"], refs := [⟨UsLaw.Usc.T47.«s255», "", none⟩, ⟨UsLaw.Usc.T47.«s617», "", none⟩, ⟨UsLaw.Usc.T47.«s619», "", none⟩], quote := "may request inclusion on the Accelerated" },
        { kind := .procedure, who := "Commission", what := "conclude Accelerated Docket proceedings within 60 days", amt := "60 days", quote := "Accelerated Docket must be concluded within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.736», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "request Accelerated Docket by phone and writing prior to filing", when := "prior to filing the complaint", quote := "submit a request to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.736», "c", some 2⟩, rules := [{ kind := .procedure, who := "defendant", what := "request Accelerated Docket by phone and writing within five days", when := "within five days of receiving service", quote := "Within five days of receiving service" },
        { kind := .duty, who := "defendant", what := "contemporaneously transmit copy of written Accelerated Docket request to parties", quote := "contemporaneously transmit a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.736», "d", some 3⟩, rules := [{ kind := .power, who := "Commission staff", what := "decide suitability of complaint for Accelerated Docket", quote := "Commission staff has discretion to decide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.736», "e", some 4⟩, rules := [{ kind := .power, who := "Commission staff", what := "require pre-filing settlement negotiations or mediation", refs := [⟨UsLaw.Cfr.T47.«s1.737», "", none⟩], quote := "Commission staff may require that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.736», "f", some 5⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "establish schedule and process if matter accepted for Accelerated Docket", quote := "staff will establish the schedule and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.736», "g", some 6⟩, rules := [{ kind := .power, who := "Commission staff", what := "remove matter from Accelerated Docket on motion or party request", quote := "Commission staff may remove the matter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.736», "h", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "conduct minitrial or trial-type hearing in Accelerated Docket proceedings", when := "within 40 to 45 days after complaint", amt := "40 to 45 days", quote := "Commission may conduct a minitrial" },
        { kind := .power, who := "Administrative Law Judge or staff", what := "preside at minitrial", quote := "Administrative Law Judge (“ALJ”) or staff" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.736», "i", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "comply with § 1.115(e)(4) for application for review", quote := "comply with the filing and service" },
        { kind := .effect, who := "staff decision on non-delegable issues", what := "constitutes recommended decision subject to Commission adoption or modification", refs := [⟨UsLaw.Usc.T47.«s155», "c/1", some 3⟩, ⟨UsLaw.Cfr.T47.«s0.331», "c", some 4⟩], quote := "staff decision will be a recommended" },
        { kind := .procedure, who := "party", what := "challenge recommended decision by filing comments within 15 days", when := "within 15 days of its release", quote := "filing comments challenging the decision within" },
        { kind := .procedure, who := "party", what := "file opposition comments within 15 days of challenging comments", when := "within 15 days of the comments", quote := "Opposition comments, shall be filed within" },
        { kind := .permission, who := "party", what := "file reply comments limited to opposition issues within 10 days", when := "10 days thereafter", quote := "reply comments shall may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.736», "j", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "adopt or modify unobjected recommended decision within 45 days", when := "within 45 days of its release", quote := "Commission will issue its decision adopting" },
        { kind := .procedure, who := "Commission", what := "adopt or modify challenged recommended decision within 30 days", when := "within 30 days of final comments", quote := "Commission will issue its decision adopting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_737 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.737»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.737», "a", some 0⟩, rules := [{ kind := .power, who := "Market Disputes Resolution Division staff", what := "conduct mediations and determine matter appropriateness", quote := "staff in the Enforcement Bureau's Market" },
        { kind := .effect, who := "mediation participation", what := "voluntary unless required for Accelerated Docket inclusion", quote := "Participation in mediation is generally voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.737», "b", some 1⟩, rules := [{ kind := .right, who := "parties", what := "request mediation before complaint or while proceeding pending", quote := "Parties may request mediation of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.737», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "request mediation by phone, letter, or pleading", refs := [⟨UsLaw.Cfr.T47.«s1.717», "", none⟩], quote := "Parties may request mediation by: Calling" },
        { kind := .duty, who := "requesting party", what := "verify attempt to contact parties and state each response", quote := "Any party requesting mediation must verify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.737», "d", some 3⟩, rules := [{ kind := .procedure, who := "staff", what := "schedule mediation and request written statements from parties", quote := "Staff will schedule the mediation in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.737», "e", some 4⟩, rules := [{ kind := .power, who := "staff", what := "hold case in abeyance pending mediation if no statutory deadline", quote := "staff may, in its discretion, hold" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.737», "f", some 5⟩, rules := [{ kind := .duty, who := "parties and Commission staff", what := "keep mediation communications confidential", quote := "parties and Commission staff shall keep" },
        { kind := .prohibition, who := "staff and parties", what := "disclose mediation communications in proceedings unless compelled by law", quote := "Neither staff nor the parties may" },
        { kind := .effect, who := "preexisting discoverable documents", what := "not deemed mediation communications merely because discussed during mediation", quote := "Documents and information that are otherwise" },
        { kind := .effect, who := "existence of mediation", what := "not confidential unless otherwise directed", quote := "existence of the mediation will not" },
        { kind := .power, who := "staff", what := "grant request to treat existence of mediation confidential", cond := ["not publicly disclosed and good cause shown"], quote := "staff may grant such a request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.737», "g", some 6⟩, rules := [{ kind := .power, who := "party or Commission staff", what := "terminate mediation by notice to participants", quote := "Any party or Commission staff may" },
        { kind := .duty, who := "staff", what := "promptly confirm in writing that mediation has ended", quote := "Staff shall promptly confirm in writing that" },
        { kind := .effect, who := "confidentiality obligations", what := "continue after termination of mediation", refs := [⟨UsLaw.Cfr.T47.«s1.737», "f", some 5⟩], quote := "confidentiality rules in paragraph (f) of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.737», "h", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "submit Request for Dispute Assistance under § 14.32", refs := [⟨UsLaw.Usc.T47.«s255», "", none⟩, ⟨UsLaw.Usc.T47.«s617», "", none⟩, ⟨UsLaw.Usc.T47.«s619», "", none⟩, ⟨UsLaw.Cfr.T47.«s14.32», "", none⟩], quote := "submit the Request for Dispute Assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_738 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.738»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.738», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.738», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "indicate waiver of deadline in complaint, form, and answer", refs := [⟨UsLaw.Cfr.T47.«s1.738», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s271», "d/6/B", some 52⟩], quote := "complainant shall so indicate in both" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.738», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "parties", what := "indicate waiver agreement to staff at initial status conference", refs := [⟨UsLaw.Cfr.T47.«s1.738», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.733», "", none⟩, ⟨UsLaw.Usc.T47.«s271», "d/6/B", some 52⟩], quote := "indicate their agreement to waive the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.738», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Commission staff", what := "entertain waiver request subsequent to initial conference", exc := ["showing that waiver is in public interest"], refs := [⟨UsLaw.Usc.T47.«s271», "d/6/B", some 52⟩], quote := "Requests for waiver of the 90" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_739 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.739»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.739», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "contact Market Disputes Resolution Division for guidance before proceeding", quote := "must contact the Market Disputes Resolution" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.739», "b", some 1⟩, rules := [{ kind := .power, who := "Market Disputes Resolution Division", what := "determine procedural means for handling primary jurisdiction referral", quote := "Market Disputes Resolution Division will determine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.739», "c", some 2⟩, rules := [{ kind := .penalty, who := "Commission", what := "dismissal of proceeding", cond := ["party fails to contact Division or follow determinations"], quote := "may result in dismissal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_740 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.740», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "expect final action on section 208 complaint within 270 days", exc := ["extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T47.«s1.740», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.740», "b", some 1⟩, rules := [{ kind := .power, who := "Enforcement Bureau", what := "pause 270-day review period for delays outside Commission control", refs := [⟨UsLaw.Cfr.T47.«s1.740», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.740», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_741 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.741»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.741», "", none⟩, rules := [{ kind := .effect, who := "general rules", what := "apply to all carrier applications", exc := ["public correspondence radio stations", "common carriers under part 25"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_742 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.742»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.742», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file fee-exempt applications electronically through ECFS if practicable", refs := [⟨UsLaw.Cfr.T47.«s1.1105», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_743 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.743»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.743», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "sign applications, amendments, and related statements of fact", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T47.«s1.743», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.743», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.743», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant's attorney", what := "sign application if applicant physically disabled or absent from US", refs := [⟨UsLaw.Cfr.T47.«s1.743», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.743», "c", some 2⟩, rules := [{ kind := .effect, who := "application", what := "only original needs signature and copies may be conformed", refs := [⟨UsLaw.Cfr.T47.«s1.743», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.743», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "applications need not be signed under oath", refs := [⟨UsLaw.Cfr.T47.«s1.743», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.743», "e", some 4⟩, rules := [{ kind := .definition, who := "Signed", what := "original hand-written signature or symbol allowed by public notice", refs := [⟨UsLaw.Cfr.T47.«s1.743», "e", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_744 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.744»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.744», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "amend application not designated for hearing at any time", refs := [⟨UsLaw.Cfr.T47.«s1.744», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.744», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant request to amend application after designation for hearing", refs := [⟨UsLaw.Cfr.T47.«s1.744», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.744», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "order applicant to make application more definite and certain", refs := [⟨UsLaw.Cfr.T47.«s1.744», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_745 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.745», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require applicant to submit additional signed and verified statements", refs := [⟨UsLaw.Cfr.T47.«s1.745», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_746 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.746»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.746», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "deem nonconforming applications defective and return them", refs := [⟨UsLaw.Cfr.T47.«s1.746», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.746», "b", some 1⟩, rules := [{ kind := .effect, who := "file number", what := "assignment of file number does not indicate acceptance for filing", refs := [⟨UsLaw.Cfr.T47.«s1.746», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_747 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.747»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.747», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "not consider inconsistent or conflicting application while another is pending", refs := [⟨UsLaw.Cfr.T47.«s1.747», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_748 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.748»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.748», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "dismiss application without prejudice before designation for hearing", refs := [⟨UsLaw.Cfr.T47.«s1.748», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.748», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "dismiss application with prejudice after hearing designation", refs := [⟨UsLaw.Cfr.T47.«s1.748», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.748», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.748», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.748», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.748», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.748», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.748», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_749 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.749»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.749», "", none⟩, rules := [{ kind := .power, who := "Chief of the Wireline Competition Bureau", what := "act on certain applications under delegated authority", refs := [⟨UsLaw.Cfr.T47.«s1.749», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_761 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.761», "", none⟩, rules := [{ kind := .other, who := "FCC", what := "cross-reference Title III public correspondence radio station applications", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_763 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.763»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.763», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file section 214 facilities applications pursuant to part 63", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.763», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "give notice of section 214 certificate applications to agencies", refs := [⟨UsLaw.Cfr.T47.«s1.763», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_764 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.764», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file discontinuance applications and give notice under part 63", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.764», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "give notice and copy of discontinuance application to designated officials", refs := [⟨UsLaw.Cfr.T47.«s1.764», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_77 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.77», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.77», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.77», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.77», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.77», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.77», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.77», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.77», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.77», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.77», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_771 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.771»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.771», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "construct, file, and post tariff schedules under part 61", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_772 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.772», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "make application for special tariff permission under part 61", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_773 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify tariff number, transmittal number, items protested, and reasons", refs := [⟨UsLaw.Cfr.T47.«s1.773», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.721», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify required matters and separately plead each form of relief", refs := [⟨UsLaw.Cfr.T47.«s1.773», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.721», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "tariff filings", what := "nondominant carrier tariff filings considered prima facie lawful", refs := [⟨UsLaw.Cfr.T47.«s1.773», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/1/ii/C", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/1/ii/D", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/1/ii/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/1/iii", some 8⟩, rules := [{ kind := .effect, who := "tariff filings", what := "local exchange carrier tariff filings considered prima facie lawful", refs := [⟨UsLaw.Cfr.T47.«s1.773», "a/1/iii", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/1/iii/A", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/1/iii/B", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/1/iii/C", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/1/iii/D", some 12⟩, ⟨UsLaw.Cfr.T47.«s61.39», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/1/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/1/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/1/iii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/1/iii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/1/iv", some 13⟩, rules := [{ kind := .effect, who := "tariff filings", what := "price cap carrier tariff filings considered prima facie lawful", refs := [⟨UsLaw.Cfr.T47.«s1.773», "a/1/iv", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/1/iv/A", some 14⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/1/iv/B", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/1/iv/C", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/1/iv/D", some 17⟩, ⟨UsLaw.Cfr.T47.«s61.49», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/1/iv/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/1/iv/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/1/iv/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/1/iv/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/1/v", some 18⟩, rules := [{ kind := .effect, who := "tariff filings", what := "price cap LEC tariff filings considered prima facie lawful", refs := [⟨UsLaw.Cfr.T47.«s1.773», "a/1/v", some 18⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/1/v/A", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/1/v/B", some 20⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/1/v/C", some 21⟩, ⟨UsLaw.Cfr.T47.«s1.773», "a/1/v/D", some 22⟩, ⟨UsLaw.Cfr.T47.«s61.42», "d/4/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/1/v/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/1/v/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/1/v/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/1/v/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/2/i", some 24⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition on 7-day notice tariff within 3 days", refs := [⟨UsLaw.Cfr.T47.«s1.773», "a/2/i", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "a/2/ii", some 25⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition within specified time limits based on notice period", refs := [⟨UsLaw.Cfr.T47.«s1.773», "a/2/ii", some 25⟩, ⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "b/1/i", some 33⟩, rules := [{ kind := .procedure, who := "carrier", what := "reply to petition against 7-day tariff within 2 days", refs := [⟨UsLaw.Cfr.T47.«s1.773», "b/1/i", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "b/1/ii", some 34⟩, rules := [{ kind := .procedure, who := "carrier", what := "reply to petition on less than 15 days notice within 3 days", refs := [⟨UsLaw.Cfr.T47.«s1.773», "b/1/ii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "b/1/iii", some 35⟩, rules := [{ kind := .procedure, who := "carrier", what := "reply to petition on 15 to 29 days notice within 4 days", refs := [⟨UsLaw.Cfr.T47.«s1.773», "b/1/iii", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "b/1/iv", some 36⟩, rules := [{ kind := .procedure, who := "carrier", what := "reply to petition on 30 to 89 days notice within 5 days", refs := [⟨UsLaw.Cfr.T47.«s1.773», "b/1/iv", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "b/1/v", some 37⟩, rules := [{ kind := .procedure, who := "carrier", what := "reply to petition on 90-plus days notice within 8 days", refs := [⟨UsLaw.Cfr.T47.«s1.773», "b/1/v", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.773», "b/1/vi", some 38⟩, rules := [{ kind := .permission, who := "carrier", what := "file consolidated reply to petitions not filed on same day", refs := [⟨UsLaw.Cfr.T47.«s1.773», "b/1/vi", some 38⟩, ⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1_776 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.776»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.776», "", none⟩, rules := [{ kind := .effect, who := "special access contract tariffs", what := "grandfather contract-based tariffs in effect on or before August 1, 2017", refs := [⟨UsLaw.Cfr.T47.«s61.201», "b", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_781 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.781»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.781», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant written extension of time to file reports for good cause", refs := [⟨UsLaw.Cfr.T47.«s1.781», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_783 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.783», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "file contracts and arrangements as required by part 43", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_785 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.785», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.785», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "file separate supplemental annual reports for carrier and noncarrier operations", refs := [⟨UsLaw.Cfr.T47.«s1.785», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 2] }

noncomputable def c_s1_787 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.787», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "file reports of proposed depreciation rate changes under part 43", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_791 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.791»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.791», "", none⟩, rules := [{ kind := .duty, who := "telephone companies", what := "file reports and requests in accordance with part 32", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_795 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.795», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "file interstate rates of return reports on Form 492", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_8 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.8», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "granting dismissal or withdrawal does not authorize removing records", quote := "does not authorize the removal of" }] }],
    worded := [none] }

noncomputable def c_s1_80 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "assess forfeiture penalty against violator", cond := ["person willfully or repeatedly failed to comply"], refs := [⟨UsLaw.Cfr.T47.«s1.80», "a", some 0⟩], quote := "A forfeiture penalty may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "assess forfeiture penalty against violator", cond := ["person willfully or repeatedly failed to comply"], refs := [⟨UsLaw.Cfr.T47.«s1.80», "a", some 0⟩], quote := "A forfeiture penalty may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "assess forfeiture penalty against violator", cond := ["person violated section 317(c) or 508(a)"], refs := [⟨UsLaw.Cfr.T47.«s1.80», "a", some 0⟩], quote := "A forfeiture penalty may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "assess forfeiture penalty against violator", cond := ["person violated section 227(b), (e), or rules"], refs := [⟨UsLaw.Cfr.T47.«s1.80», "a", some 0⟩], quote := "A forfeiture penalty may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "a/5", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "assess forfeiture penalty against violator", cond := ["person violated section 511(a), (b), or rules"], refs := [⟨UsLaw.Cfr.T47.«s1.80», "a", some 0⟩], quote := "A forfeiture penalty may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "a/6", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "assess forfeiture penalty against violator", cond := ["person violated 18 U.S.C. 1304, 1343, 1464"], refs := [⟨UsLaw.Cfr.T47.«s1.80», "a", some 0⟩], quote := "A forfeiture penalty may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "a/7", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "assess forfeiture penalty against violator", cond := ["person violated section 6507 or Commission rules"], refs := [⟨UsLaw.Cfr.T47.«s1.80», "a", some 0⟩], quote := "A forfeiture penalty may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "a/8", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "assess forfeiture penalty against violator", cond := ["person violated section 60506 or part 16"], refs := [⟨UsLaw.Cfr.T47.«s1.80», "a", some 0⟩], quote := "A forfeiture penalty may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "b", some 9⟩, rules := [{ kind := .effect, who := "violator", what := "limit forfeiture penalty amounts", amt := "specified in paragraph (b)", quote := "Limits on the amount of forfeiture assessed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "b/6/ii", some 17⟩, rules := [{ kind := .penalty, who := "violator", what := "pay fine up to $122,661 per day", cond := ["willfully and knowingly violates relating to pirate radio"], amt := "max $122,661/day", quote := "subject to a fine of not more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "d/1", some 33⟩, rules := [{ kind := .procedure, who := "Commission", what := "send citation reciting the violation charged", refs := [⟨UsLaw.Cfr.T47.«s1.80», "d", some 32⟩], quote := "Is sent a citation reciting the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "d/2", some 34⟩, rules := [{ kind := .right, who := "person", what := "request personal interview with Commission official", refs := [⟨UsLaw.Cfr.T47.«s1.80», "d", some 32⟩], quote := "reasonable opportunity (usually 30 days) to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "d/3", some 35⟩, rules := [{ kind := .effect, who := "person", what := "face forfeiture penalty upon subsequent conduct", refs := [⟨UsLaw.Cfr.T47.«s1.80», "d", some 32⟩], quote := "Subsequently engages in conduct of the type" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "g/1/i", some 40⟩, rules := [{ kind := .procedure, who := "Commission", what := "identify in notice each specific provision violated", refs := [⟨UsLaw.Cfr.T47.«s1.80», "g/1", some 39⟩], quote := "Identify each specific provision, term, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "g/1/ii", some 41⟩, rules := [{ kind := .procedure, who := "Commission", what := "set forth nature of act and facts charged", refs := [⟨UsLaw.Cfr.T47.«s1.80», "g/1", some 39⟩], quote := "Set forth the nature of the act" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "g/1/iii", some 42⟩, rules := [{ kind := .procedure, who := "Commission", what := "state the dates on which conduct occurred", refs := [⟨UsLaw.Cfr.T47.«s1.80», "g/1", some 39⟩], quote := "State the date(s) on which such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "g/1/iv", some 43⟩, rules := [{ kind := .procedure, who := "Commission", what := "specify apparent forfeiture penalty amount in notice", refs := [⟨UsLaw.Cfr.T47.«s1.80», "g/1", some 39⟩], quote := "Specify the amount of the apparent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "g/4", some 46⟩, rules := [{ kind := .duty, who := "Commission", what := "issue order canceling, reducing, or requiring payment", exc := ["proposed penalty paid in full"], quote := "will issue an order canceling or reducing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "g/5", some 47⟩, rules := [{ kind := .duty, who := "Commission", what := "refer case to Department of Justice for collection", cond := ["forfeiture is not paid"], refs := [⟨UsLaw.Usc.T47.«s504», "a", some 0⟩], quote := "will be referred to the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80», "i", some 52⟩, rules := [{ kind := .procedure, who := "payer", what := "pay forfeiture electronically using Commission's payment system", quote := "forfeiture should be paid electronically using the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 17, some 33, some 34, some 35, some 40, some 41, some 42, some 43, some 46, some 47, some 52] }

noncomputable def c_s1_80000 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.80000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.80000», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "mitigate Foreign Adversary Control risks via attestations and disclosures", refs := [⟨UsLaw.Cfr.T47.«s1.80001», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "", none⟩], quote := "The purpose of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s1_80001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.80001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.80001», "a", some 0⟩, rules := [{ kind := .definition, who := "Covered Authorization", what := "license lease authorization permit grant or approval appearing on Schedule", refs := [⟨UsLaw.Cfr.T47.«s1.80002», "", none⟩], quote := "The term Covered Authorization means a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80001», "b", some 1⟩, rules := [{ kind := .definition, who := "Foreign adversary", what := "term defined in section 1.70001(e)", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "e", some 4⟩], quote := "The term foreign adversary is given" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80001», "c", some 2⟩, rules := [{ kind := .definition, who := "Foreign adversary country", what := "term defined in section 1.70001(f)", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "f", some 5⟩], quote := "The term foreign adversary country is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80001», "d", some 3⟩, rules := [{ kind := .definition, who := "Licensing Bureaus and Offices", what := "Commission Bureau or Office granting approval held by Regulatee", refs := [⟨UsLaw.Cfr.T47.«s1.80001», "f", some 5⟩], quote := "The term Licensing Bureaus and Offices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80001», "e", some 4⟩, rules := [{ kind := .definition, who := "Owned by, controlled by, or subject to the jurisdiction or direction of a foreign adversary", what := "term defined in section 1.70001(g)", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "g", some 8⟩], quote := "The term owned by, controlled by," },
        { kind := .effect, who := "FCC", what := "deem ten percent or greater interest as possessing power", amt := ">= 10%", refs := [⟨UsLaw.Cfr.T47.«s1.70001», "g/4", some 12⟩], quote := "shall generally deem a holder of" },
        { kind := .power, who := "Licensing Bureaus and Offices", what := "make case-by-case exceptions to ten percent control presumption", quote := "delegates authority to the Licensing Bureaus" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80001», "f", some 5⟩, rules := [{ kind := .definition, who := "Regulatee", what := "holder grantee or applicant of Covered Authorization", refs := [⟨UsLaw.Cfr.T47.«s1.80001», "a", some 0⟩], quote := "The term Regulatee refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80001», "g", some 6⟩, rules := [{ kind := .definition, who := "Schedule", what := "groupings used to categorize Covered Authorizations and Regulatees", refs := [⟨UsLaw.Cfr.T47.«s1.80002», "", none⟩], quote := "The term Schedule refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80001», "h", some 7⟩, rules := [{ kind := .definition, who := "Small entity", what := "Regulatee not exceeding 13 CFR 121.201 size standards", refs := [⟨UsLaw.Cfr.T13.«s121.201», "", none⟩], quote := "The term small entity means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_80002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.80002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "a", some 0⟩, rules := [{ kind := .effect, who := "Covered Authorization", what := "Schedule A authorizations specified by table", quote := "Schedule A Covered Authorizations. Table 1" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "b", some 1⟩, rules := [{ kind := .effect, who := "Covered Authorization", what := "Schedule B authorizations specified by table", quote := "Schedule B Covered Authorizations. Table 2" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "c", some 2⟩, rules := [{ kind := .effect, who := "Covered Authorization", what := "Schedule C authorizations specified by table", quote := "Schedule C Covered Authorizations. Table 3" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Economics and Analytics", what := "publish maintain and update Schedules on website", refs := [⟨UsLaw.Cfr.T47.«s1.80002», "e/2", some 6⟩], quote := "The Office of Economics and Analytics," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/1", some 5⟩, rules := [{ kind := .power, who := "Licensing Bureau or Office", what := "conduct rulemaking to modify Schedule for delegated Covered Authorizations", quote := "A Licensing Bureau or Office may," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Licensing Bureau or Office", what := "adopt modifications upon determining revision necessary or appropriate", refs := [⟨UsLaw.Cfr.T47.«s1.80002», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/ii", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/iii", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/iv", some 20⟩], quote := "The Licensing Bureau or Office shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/i/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/iii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/iii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/iii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80002», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Licensing Bureaus and Offices", what := "provide written notice of Schedule modification and filing deadline", amt := ">= 30 days", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "", none⟩], quote := "The Licensing Bureaus and Offices shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1_80003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.80003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, rules := [{ kind := .duty, who := "officer or authorized representative", what := "attest whether Regulatee is under foreign adversary control", exc := ["/us/cfr/t47/s1.80003/f", "/us/cfr/t47/s1.80003/g"], refs := [⟨UsLaw.Cfr.T47.«s1.80001», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.80002», "a", some 0⟩], quote := "an officer or other authorized representative" },
        { kind := .prohibition, who := "filer", what := "seek staff clarification or include disclosure materials", cond := ["attesting entity is not under adversary control"], refs := [⟨UsLaw.Cfr.T47.«s1.80001», "e", some 4⟩], quote := "filers may not seek staff clarification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, rules := [{ kind := .duty, who := "officer or authorized representative", what := "attest to foreign adversary control thereof", cond := ["Regulatee subject to foreign adversary control"], exc := ["/us/cfr/t47/s1.80003/f"], refs := [⟨UsLaw.Cfr.T47.«s1.80001», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.80002», "b", some 1⟩], quote := "shall attest to the Commission thereof" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "c", some 2⟩, rules := [{ kind := .exemption, who := "officer or authorized representative", what := "filing initial attestations required by this section", refs := [⟨UsLaw.Cfr.T47.«s1.80002», "c", some 2⟩], quote := "is exempt from filing initial attestations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "d", some 3⟩, rules := [{ kind := .duty, who := "officer or authorized representative", what := "attest under Schedule applying more reporting requirements", cond := ["holding or applying across different Schedules"], quote := "shall attest according to the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "e", some 4⟩, rules := [{ kind := .duty, who := "officer or authorized representative", what := "demonstrate non-meeting of § 1.70001(g)(4) clearly and convincingly", cond := ["attests affirmatively but denies determining ability"], refs := [⟨UsLaw.Cfr.T47.«s1.70001», "g/4", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩], quote := "shall demonstrate by clear and convincing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "f", some 5⟩, rules := [{ kind := .exemption, who := "State, local, or Tribal entity", what := "provisions in this subpart", quote := "No State or local government agency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "g", some 6⟩, rules := [{ kind := .effect, who := "specified broadcast, CARS, or 325(c) licensee", what := "fulfill duties by filing lessee information copy", cond := ["foreign adversary response under sponsorship rules"], exc := ["holds Schedule A Covered Authorization"], refs := [⟨UsLaw.Cfr.T47.«s1.80002», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s73.1212», "j/8", some 36⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩], quote := "shall fulfill its duties under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "h", some 7⟩, rules := [{ kind := .duty, who := "Regulatee", what := "file required attestation within 60 days of notice", exc := ["/us/cfr/t47/s1.80003/i"], when := "within 60 days after public notice", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩], quote := "shall file any attestation required" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "i", some 8⟩, rules := [{ kind := .duty, who := "Regulatee that is small entity", what := "file required attestation within 120 days of notice", when := "within 120 days after public notice", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩], quote := "shall file any attestation required by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩, rules := [{ kind := .duty, who := "Schedule A, B, or C Regulatee", what := "disclose ownership and control details to Commission", cond := ["attests subject to Foreign Adversary Control"], exc := ["/us/cfr/t47/s1.80003/f"], when := "by applicable deadline", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "i", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "l", some 28⟩, ⟨UsLaw.Cfr.T47.«s1.80002», "e/3", some 21⟩], quote := "shall disclose to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1/i", some 11⟩, rules := [{ kind := .duty, who := "Regulatee", what := "report name, address, citizenship, and interest percentages", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "his or her:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1/i/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1/ii", some 16⟩, rules := [{ kind := .duty, who := "Regulatee", what := "report entity name, address, organization, and interests", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "its:" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1/ii/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1/ii/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1/ii/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/1/iii", some 23⟩, rules := [{ kind := .duty, who := "Regulatee", what := "include ownership diagram illustrating vertical ownership structure", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "l/3/ii", some 35⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "l/4/ii", some 42⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "l/5/ii", some 45⟩], quote := "An ownership diagram that illustrates" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/2", some 24⟩, rules := [{ kind := .duty, who := "Regulatee", what := "disclose identity of foreign adversary or country", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "The identity of the foreign adversary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/3", some 25⟩, rules := [{ kind := .duty, who := "Regulatee", what := "disclose nature of Foreign Adversary Control", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "The nature of the Foreign Adversary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "j/4", some 26⟩, rules := [{ kind := .duty, who := "Regulatee", what := "include statement certifying truth and accuracy of disclosure", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "shall include a statement certifying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "k", some 27⟩, rules := [{ kind := .duty, who := "eligible U.S. public company Regulatee", what := "follow standards in § 1.5000(e) in reporting", refs := [⟨UsLaw.Cfr.T47.«s1.5000», "e", some 23⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "shall follow the same standards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/1/i", some 30⟩, rules := [{ kind := .duty, who := "Schedule A or B Regulatee", what := "file new attestation and disclosures within 30 days", when := "within 30 days of becoming controlled", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "Within 30 days of the Regulatee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/1/ii", some 31⟩, rules := [{ kind := .duty, who := "Schedule A or B Regulatee", what := "file new attestation and disclosures within specified days", when := "within 60 or 120 days", refs := [⟨UsLaw.Cfr.T15.«s791.4», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "Within 60 days, or for small" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/2", some 32⟩, rules := [{ kind := .duty, who := "Regulatee of newly designated Schedule A Authorization", what := "file new attestation and disclosures within 30 days", when := "within 30 days of public notice", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "within 30 days of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/3/i", some 34⟩, rules := [{ kind := .duty, who := "Schedule A or B Regulatee subject to control", what := "file new attestation and disclosures upon application", when := "upon application for new Covered Authorization", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "Upon application for any new Covered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/3/ii", some 35⟩, rules := [{ kind := .duty, who := "Schedule A or B Regulatee subject to control", what := "file new attestation and disclosures upon assignment application", exc := ["pro forma assignment"], when := "upon application for assignment", refs := [⟨UsLaw.Cfr.T47.«s63.24», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "Upon application for an assignment, except" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/3/iii", some 36⟩, rules := [{ kind := .duty, who := "Schedule A or B Regulatee subject to control", what := "file new attestation and disclosures upon renewal application", when := "upon application for a renewal", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "Upon application for a renewal of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/3/iv", some 37⟩, rules := [{ kind := .duty, who := "Schedule A or B Regulatee subject to control", what := "file new attestation and disclosures upon modification application", when := "upon application for a modification", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "Upon application for a modification of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/3/v", some 38⟩, rules := [{ kind := .duty, who := "Schedule A or B Regulatee subject to control", what := "file new attestation and disclosures within 30 days", when := "within 30 days of interest changes", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "Within 30 days of any changes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/3/vi", some 39⟩, rules := [{ kind := .duty, who := "Schedule A or B Regulatee subject to control", what := "file new attestation and disclosures within 30 days", when := "within 30 days of designation notice", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "Within 30 days of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/4/i", some 41⟩, rules := [{ kind := .duty, who := "entity applying for initial Schedule A Authorization", what := "file new attestation and disclosures upon application", when := "upon application for initial Covered Authorization", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "Upon application for the entity's initial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/4/ii", some 42⟩, rules := [{ kind := .duty, who := "entity transferee or assignee of Schedule A Authorization", what := "file new attestation and disclosures upon application", exc := ["pro forma transfer or assignment"], when := "upon application to be transferee/assignee", refs := [⟨UsLaw.Cfr.T47.«s63.24», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "Upon application for the entity to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/5/i", some 44⟩, rules := [{ kind := .duty, who := "entity subject to Foreign Adversary Control", what := "file new attestation and disclosures upon application", when := "upon application for initial Schedule B", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "Upon application for the entity's initial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/5/ii", some 45⟩, rules := [{ kind := .duty, who := "entity subject to Foreign Adversary Control", what := "file new attestation and disclosures upon application", exc := ["pro forma transfer or assignment"], when := "upon application to be transferee/assignee", refs := [⟨UsLaw.Cfr.T47.«s63.24», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "Upon application for the entity to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/5/iii", some 46⟩, rules := [{ kind := .duty, who := "entity subject to Foreign Adversary Control", what := "file new attestation and disclosures upon modification application", when := "upon application for modification causing licensee/lessee", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "j", some 9⟩], quote := "Upon application for modification of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "l/6", some 47⟩, rules := [{ kind := .duty, who := "Regulatee whose last attestation was affirmative", what := "file new attestation within 30 days", when := "within 30 days of determination", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.80003», "b", some 1⟩], quote := "within 30 days of its determination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "m", some 48⟩, rules := [{ kind := .duty, who := "OEA and PSHSB", what := "announce creation of attestation portal and filing method", quote := "shall announce the creation of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "n", some 49⟩, rules := [{ kind := .power, who := "OEA and PSHSB", what := "adopt policies, procedures, and conduct notice-and-comment rulemaking", quote := "delegates authority to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80003», "o", some 50⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish document in Federal Register announcing compliance date", when := "after OMB review completion", quote := "will publish a document in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s1_80004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.80004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "take enforcement action against Regulatee", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "", none⟩], quote := "may take enforcement action against a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "review referrals and coordinate with Licensing Bureaus", when := "prior to taking enforcement action", refs := [⟨UsLaw.Cfr.T47.«s1.80004», "a", some 0⟩], quote := "Review referrals and coordinate with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Enforcement Bureau", what := "consider risks, public harms, downstream effects, and factors", when := "prior to taking enforcement action", refs := [⟨UsLaw.Cfr.T47.«s1.80004», "a", some 0⟩], quote := "Consider national security risks, potential harms" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Enforcement Bureau and Licensing Bureau", what := "issue public Notice of Deficiency and provide courtesy copy", exc := ["willfulness or public health/safety requires otherwise"], when := "prior to revoking Covered Authorization", refs := [⟨UsLaw.Cfr.T47.«s1.89», "", none⟩], quote := "Shall issue a public Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Enforcement Bureau and Licensing Bureau", what := "inform Regulatee of specific failure to comply", refs := [⟨UsLaw.Cfr.T47.«s1.80004», "b/1", some 4⟩], quote := "Inform the Regulatee of the specific" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Enforcement Bureau and Licensing Bureau", what := "provide 30 calendar days to cure deficiency", refs := [⟨UsLaw.Cfr.T47.«s1.80004», "b/1", some 4⟩], quote := "Provide thirty (30) calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "Enforcement Bureau and Licensing Bureau", what := "specify that failure results in Order to Show Cause", refs := [⟨UsLaw.Cfr.T47.«s1.80004», "b/1", some 4⟩], quote := "Specify that failure to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "b/2", some 8⟩, rules := [{ kind := .power, who := "Enforcement Bureau and Licensing Bureau", what := "issue Order to Show Cause providing 15 days", cond := ["fails to cure, or willfulness/safety exception"], refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.80004», "b/1", some 4⟩], quote := "May, if the Regulatee fails to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "b/3", some 9⟩, rules := [{ kind := .power, who := "Enforcement Bureau and Licensing Bureau", what := "issue Order of Revocation revoking Covered Authorizations", when := "after conclusion of notice and response", refs := [⟨UsLaw.Cfr.T47.«s1.80004», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.80004», "b/2", some 8⟩], quote := "May, after the conclusion of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "c", some 10⟩, rules := [{ kind := .power, who := "Licensing Bureaus and Offices", what := "refer noncompliant Regulatees to Enforcement Bureau", quote := "may refer Regulatees that failed to" },
        { kind := .duty, who := "Licensing Bureau or Office", what := "make preliminary assessment regarding incomplete or inaccurate filing", when := "following receipt of attestation or disclosure", refs := [⟨UsLaw.Cfr.T47.«s1.80003», "", none⟩], quote := "shall make a preliminary assessment on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "Licensing Bureau or Office", what := "consider willfulness in making preliminary assessment", refs := [⟨UsLaw.Cfr.T47.«s1.80004», "c", some 10⟩], quote := "Willfulness;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Licensing Bureau or Office", what := "consider potential national security risks in assessment", refs := [⟨UsLaw.Cfr.T47.«s1.80004», "c", some 10⟩], quote := "Potential national security risks;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "Licensing Bureau or Office", what := "consider downstream provider effects in preliminary assessment", refs := [⟨UsLaw.Cfr.T47.«s1.80004», "c", some 10⟩], quote := "Any effect on downstream providers;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "c/2/iv", some 16⟩, rules := [{ kind := .duty, who := "Licensing Bureau or Office", what := "consider adverse impact on public in preliminary assessment", refs := [⟨UsLaw.Cfr.T47.«s1.80004», "c", some 10⟩], quote := "Any adverse impact on the public;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.80004», "c/2/v", some 17⟩, rules := [{ kind := .duty, who := "Licensing Bureau or Office", what := "consider other relevant factors in preliminary assessment", refs := [⟨UsLaw.Cfr.T47.«s1.80004», "c", some 10⟩], quote := "Other factors the Licensing Bureau or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1_8001 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.8001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.8001», "a", some 0⟩, rules := [{ kind := .definition, who := "FCC Registration Number (FRN)", what := "10-digit unique identifying number assigned to Commission business entities", quote := "The FCC Registration Number (FRN) is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8001», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain FRN through CORES website or FCC Form 160", quote := "The FRN is obtained through the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_8002 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.8002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.8002», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone doing business with FCC", what := "obtain an FRN", refs := [⟨UsLaw.Usc.T31.«s7701», "c/2", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.8002», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.8002», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.8002», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.8002», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.8002», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.8002», "a/6", some 6⟩], quote := "The FRN must be obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8002», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8002», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8002», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8002», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8002», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8002», "b/1", some 8⟩, rules := [{ kind := .duty, who := "registrant", what := "provide name, type, contact, address, email, and TIN", quote := "an entity's name, entity type, contact" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8002», "b/2", some 9⟩, rules := [{ kind := .duty, who := "registrants", what := "update paragraph (b)(1) information via CORES or Form 161", when := "within 10 business days of change", refs := [⟨UsLaw.Cfr.T47.«s1.8002», "b/1", some 8⟩], quote := "Registrants shall update the information listed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8002», "c", some 10⟩, rules := [{ kind := .permission, who := "business", what := "obtain as many FRNs as deemed appropriate", quote := "A business may obtain as many FRNs" },
        { kind := .duty, who := "business", what := "obtain separate FRN for each subsidiary with different TIN", quote := "Each subsidiary with a different TIN must" },
        { kind := .prohibition, who := "any person", what := "obtain multiple FRNs to evade fees or regulatory responsibilities", quote := "Multiple FRNs shall not be obtained to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8002», "d", some 11⟩, rules := [{ kind := .power, who := "FCC", what := "assign FRN and promptly notify entity", quote := "An FRN may be assigned by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_8003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.8003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.8003», "", none⟩, rules := [{ kind := .duty, who := "filers and applicants", what := "provide FRN with specified Commission filings, applications, or payments", refs := [⟨UsLaw.Cfr.T47.«s1.8002», "a", some 0⟩], quote := "The FRN must be provided with" }] }],
    worded := [none] }

noncomputable def c_s1_8004 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.8004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.8004», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic filing systems", what := "will reject filings lacking required FRN and redirect filer", quote := "Electronic filing systems for filings that require" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8004», "b", some 1⟩, rules := [{ kind := .effect, who := "noncompliant filing", what := "will be returned or dismissed", exc := ["paragraph (d) applies", "other Commission rules provide otherwise"], refs := [⟨UsLaw.Cfr.T47.«s1.8004», "d", some 3⟩], quote := "filings subject to the FRN requirement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8004», "c", some 2⟩, rules := [{ kind := .effect, who := "resubmitted application", what := "official filing date is date received with valid FRN", cond := ["no deadline established", "application resubmitted with valid FRN"], exc := ["paragraph (d) applies", "other Commission rules provide otherwise"], refs := [⟨UsLaw.Cfr.T47.«s1.8004», "d", some 3⟩], quote := "the date that the resubmitted application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.8004», "d", some 3⟩, rules := [{ kind := .effect, who := "timely corrected paper application", what := "retains original date of filing as official filing date", cond := ["deadline established", "paper filing permitted", "corrected within 10 business days"], exc := ["tariff publications", "other Commission rules provide otherwise"], when := "within 10 business days of notification", refs := [⟨UsLaw.Cfr.T47.«s61.1», "b", some 1⟩], quote := "original date of filing will be retained" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_802 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.802», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "file quarterly or semiannual facility supplement reports under part 63", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_803 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.803», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "report reductions in temporary experimental service under part 63", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_814 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.814», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "report free national defense service rendered to Government", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_815 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.815», "a", some 0⟩, rules := [{ kind := .duty, who := "common carrier licensee or permittee", what := "file annual employment report on Form 395", cond := ["16 or more full time employees"], when := "on or before May 31 each year", quote := "shall file with the Commission, on or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.815», "b", some 1⟩, rules := [{ kind := .right, who := "the public", what := "inspect annual employment reports and related filings", scope := "at the offices of the Commission", quote := "are open for public inspection at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.815», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.815», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s1_83 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.83», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file amateur radio operator license application under part 97", quote := "Application filing procedures for amateur radio" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.83», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file commercial radio operator license application under part 13", quote := "Application filing procedures for commercial radio" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_85 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.85», "", none⟩, rules := [{ kind := .power, who := "Chief of the Wireless Telecommunications Bureau", what := "issue order suspending operator license", cond := ["grounds exist for suspension under section 303(m)"], refs := [⟨UsLaw.Usc.T47.«s303», "m", some 15⟩], quote := "may issue an order suspending the" },
        { kind := .effect, who := "order of suspension", what := "not take effect until 15 days written notice given to licensee", quote := "No order of suspension of any" },
        { kind := .right, who := "operator licensee", what := "make written application to Commission for hearing within 15 days", quote := "may make written application to the" },
        { kind := .effect, who := "notice to operator licensee", what := "not effective until actually received by licensee", quote := "shall not be effective until actually" },
        { kind := .duty, who := "operator licensee", what := "email application within 15 days from actual receipt of notice", quote := "shall have 15 days in" },
        { kind := .duty, who := "operator licensee", what := "email application as soon as possible with explanation of delay", cond := ["conditions prevent emailing before 15-day period expires"], quote := "application shall then be emailed as" },
        { kind := .duty, who := "Chief, Wireless Telecommunications Bureau", what := "designate order of suspension for hearing upon receiving hearing application", quote := "said order of suspension shall be" },
        { kind := .effect, who := "order of suspension", what := "held in abeyance until conclusion of hearing", quote := "said suspension shall be held in" },
        { kind := .power, who := "Commission", what := "affirm, modify, or revoke order of suspension upon hearing conclusion", quote := "Commission may affirm, modify, or revoke" },
        { kind := .duty, who := "operator", what := "send license to Mobility Division on or before effective date", cond := ["license is ordered suspended", "effective date not passed"], quote := "operator shall send his operator license" },
        { kind := .duty, who := "operator", what := "send license to Commission forthwith", cond := ["license is ordered suspended", "effective date has passed when notice received"], quote := "license shall be sent to the" }] }],
    worded := [none] }

noncomputable def c_s1_87 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.87», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "notify licensee in writing and afford thirty days to protest", exc := ["safety of life or property involved"], quote := "Commission shall notify the licensee or" },
        { kind := .power, who := "Commission", what := "provide shorter protest period by order when safety involved", cond := ["safety of life or property is involved"], quote := "Commission may by order provide a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.87», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "effectuate notice by notice of proposed rulemaking for channel modifications", refs := [⟨UsLaw.Cfr.T47.«s73.202», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.504», "", none⟩, ⟨UsLaw.Cfr.T47.«s73.606», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.87», "a", some 0⟩], quote := "notification required in paragraph (a) of" },
        { kind := .duty, who := "Commission", what := "send copy of notice of proposed rulemaking to licensee by email", quote := "Commission shall send a copy of" },
        { kind := .duty, who := "Commission", what := "notify licensee by email and afford thirty days to protest", scope := "Wireless Radio Services", quote := "Commission shall notify the licensee or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.87», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "provide shorter period by order when safety involved", cond := ["safety of life or property is involved"], scope := "Wireless Radio Services", quote := "Commission may by order provide a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.87», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "afford at least thirty days after Federal Register publication", cond := ["notification effectuated by Federal Register publication"], scope := "Wireless Radio Services", quote := "Commission shall afford the licensee or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.87», "c", some 4⟩, rules := [{ kind := .right, who := "other licensee or permittee", what := "protest proposed action before effective date if license would be modified", quote := "may also protest the proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.87», "d", some 5⟩, rules := [{ kind := .procedure, who := "protestant", what := "file protest subject to requirements of section 309", refs := [⟨UsLaw.Usc.T47.«s309», "", none⟩], quote := "protest filed pursuant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.87», "e", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "bear burden of proceeding and burden of proof in hearing", exc := ["issue pertains to whether action modifies protestant's license"], refs := [⟨UsLaw.Cfr.T47.«s1.87», "c", some 4⟩], quote := "both the burden of proceeding with" },
        { kind := .power, who := "Commission", what := "describe burdens for whether proposed action modifies protestant's license", refs := [⟨UsLaw.Cfr.T47.«s1.87», "c", some 4⟩], quote := "such burdens shall be as described" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.87», "f", some 7⟩, rules := [{ kind := .duty, who := "licensee or permittee", what := "file written appearance within time specified in hearing order", quote := "file with the Commission a written" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.87», "g", some 8⟩, rules := [{ kind := .effect, who := "licensee or permittee", what := "waive right to protest or hearing", exc := ["good cause shown in petition filed 5 days before deadline"], refs := [⟨UsLaw.Cfr.T47.«s1.87», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.87», "f", some 7⟩], quote := "right to file a protest or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.87», "g/1", some 9⟩, rules := [{ kind := .effect, who := "licensee or permittee", what := "waive right by failure to timely file protest or statement", refs := [⟨UsLaw.Cfr.T47.«s1.87», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.87», "f", some 7⟩], quote := "failure to timely file the protest" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.87», "g/2", some 10⟩, rules := [{ kind := .effect, who := "licensee or permittee", what := "waive right by filing statement but failing to appear", refs := [⟨UsLaw.Cfr.T47.«s1.87», "f", some 7⟩], quote := "failing to appear at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.87», "h", some 11⟩, rules := [{ kind := .effect, who := "licensee or permittee", what := "deemed to have consented to proposed modification upon waiver", refs := [⟨UsLaw.Cfr.T47.«s1.87», "g", some 8⟩], quote := "licensee or permittee will be deemed" },
        { kind := .power, who := "Commission", what := "issue final decision accordingly where hearing is waived", quote := "final decision may be issued by" },
        { kind := .power, who := "Commission", what := "designate proposed modification for hearing on own motion", refs := [⟨UsLaw.Cfr.T47.«s1.87», "g", some 8⟩], quote := "Commission may, on its own motion" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.87», "h/i", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "include findings, grounds, effective date, and serve order", quote := "Any order of modification issued pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_88 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.88», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "file written statement regarding matters under investigation", quote := "licensee may file a written statement" },
        { kind := .power, who := "staff", what := "advise licensee of investigation nature and opportunity to submit statement", quote := "staff, in its discretion, may" },
        { kind := .duty, who := "staff", what := "forward licensee filing with staff memorandum recommending Commission action", quote := "Any filing by the licensee will" },
        { kind := .effect, who := "rule", what := "not supersede application of ex parte rules under § 1.1203", refs := [⟨UsLaw.Cfr.T47.«s1.1203», "", none⟩], quote := "Nothing in this rule shall supersede" }] }],
    worded := [none] }

noncomputable def c_s1_89 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.89», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "serve written notice of violation before instituting revocation proceedings", exc := ["willfulness", "public health, interest, or safety requires otherwise"], quote := "be served with a written notice" },
        { kind := .permission, who := "Commission", what := "use FCC Form 793 or combine with Notice of Apparent Liability", refs := [⟨UsLaw.Cfr.T47.«s1.80», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.89», "", none⟩], quote := "FCC Form 793 may be used" },
        { kind := .effect, who := "proceedings", what := "governed by § 1.80 and not § 1.89 if combined", refs := [⟨UsLaw.Cfr.T47.«s1.80», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.89», "", none⟩], quote := "provisions of § 1.80 apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.89», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "send written answer in duplicate within 10 days of notice", quote := "recipient shall send a written answer" },
        { kind := .duty, who := "recipient", what := "make acknowledgment and answer at earliest date with delay explanation", cond := ["answer cannot be sent within 10 days"], quote := "acknowledgment and answer shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.89», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "include complete standalone statement of corrective and preventive actions", quote := "answer to each notice shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.89», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "state order date, manufacturer, delivery date, and permit file number", cond := ["violation relates to transmitting apparatus and new apparatus installed"], quote := "answer shall state the date such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.89», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide name and license number of operator in charge", cond := ["violation relates to transmitter operation"], quote := "name and license number of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_9003 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.9003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.9003», "", none⟩, rules := [{ kind := .definition, who := "Contraband Interdiction System", what := "system transmitting radio signals in correctional facility interdicting contraband devices", quote := "Contraband Interdiction System is a system" },
        { kind := .definition, who := "Contraband wireless device", what := "wireless device used in correctional facility in violation of law", quote := "Contraband wireless device. A contraband wireless" },
        { kind := .definition, who := "Correctional facility", what := "facility operated or overseen by authorities holding charged or convicted inmates", quote := "Correctional facility. A correctional facility is" },
        { kind := .definition, who := "De facto transfer leasing arrangement", what := "spectrum leasing arrangement transferring de facto control of leased spectrum", quote := "De facto transfer leasing arrangement. A" },
        { kind := .definition, who := "FCC Form 608", what := "form used by licensees and lessees entering spectrum leasing arrangements", refs := [⟨UsLaw.Cfr.T47.«s1.913», "d", some 11⟩], quote := "FCC Form 608 is the form" },
        { kind := .definition, who := "Long-term de facto transfer leasing arrangement", what := "de facto transfer leasing arrangement with term exceeding one year", quote := "Long-term de facto transfer leasing arrangement" },
        { kind := .definition, who := "Private commons", what := "arrangement allowing third-party users advanced peer-to-peer communications without infrastructure", quote := "Private commons. A “private commons” arrangement" },
        { kind := .definition, who := "Short-term de facto transfer leasing arrangement", what := "de facto transfer leasing arrangement with term not exceeding one year", quote := "Short-term de facto transfer leasing arrangement" },
        { kind := .definition, who := "Spectrum leasing application", what := "application submitted to Commission seeking approval of de facto transfer leasing", quote := "Spectrum leasing application. The application submitted" },
        { kind := .definition, who := "Spectrum leasing arrangement", what := "arrangement where licensee leases spectrum usage rights to third-party entity", quote := "Spectrum leasing arrangement. An arrangement between" },
        { kind := .definition, who := "Spectrum leasing notification", what := "notification submitted by licensee regarding spectrum manager leasing arrangement", quote := "Spectrum leasing notification. The required notification" },
        { kind := .definition, who := "Spectrum lessee", what := "third-party entity leasing spectrum usage rights from licensee", quote := "Spectrum lessee. Any third-party entity that" },
        { kind := .definition, who := "Spectrum manager leasing arrangement", what := "spectrum leasing arrangement where licensee retains de jure and de facto control", quote := "Spectrum manager leasing arrangement. A spectrum" }] }],
    worded := [none] }

noncomputable def c_s1_9005 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.9005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "", none⟩, rules := [{ kind := .other, who := "subpart spectrum leasing policies and rules", what := "apply to specified exclusive Wireless Radio Services and Mobile Satellite ATC", refs := [⟨UsLaw.Cfr.T47.«s1.9005», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "e", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "f", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "g", some 6⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "h", some 7⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "i", some 8⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "j", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "k", some 10⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "l", some 11⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "m", some 12⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "n", some 13⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "o", some 14⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "p", some 15⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "q", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "r", some 17⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "s", some 18⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "t", some 19⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "u", some 20⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "v", some 21⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "w", some 22⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "x", some 23⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "y", some 24⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "z", some 25⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "aa", some 26⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "bb", some 27⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "cc", some 28⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "dd", some 29⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "ee", some 30⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "ff", some 31⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "gg", some 32⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "hh", some 33⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "ii", some 34⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "jj", some 35⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "kk", some 36⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "ll", some 37⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "mm", some 38⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "nn", some 39⟩, ⟨UsLaw.Cfr.T47.«s1.9005», "pp", some 41⟩], quote := "The spectrum leasing policies and rules" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "t", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "u", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "w", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "y", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "z", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "aa", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "bb", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "cc", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "dd", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "ee", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "ff", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "gg", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "hh", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "jj", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "kk", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "ll", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "mm", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "nn", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "oo", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9005», "pp", some 41⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1_9010 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.9010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.9010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9010», "b", some 1⟩, rules := [{ kind := .effect, who := "licensee", what := "deemed to retain de facto control of leased spectrum", cond := ["enters spectrum leasing arrangement", "acts as spectrum manager", "satisfies conditions"], refs := [⟨UsLaw.Cfr.T47.«s1.9010», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.9010», "b/2", some 6⟩, ⟨UsLaw.Usc.T47.«s310», "d", some 7⟩], quote := "A licensee will be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9010», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9010», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure lessee operates in conformance with technical and use rules", refs := [⟨UsLaw.Cfr.T47.«s1.9010», "b", some 1⟩], quote := "licensee must act in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9010», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain actual working knowledge and coordinate operations and compliance", refs := [⟨UsLaw.Cfr.T47.«s1.9010», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.924», "", none⟩], quote := "The licensee must maintain a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9010», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "inspect lessee operations, retain termination rights, and enforce compliance", refs := [⟨UsLaw.Cfr.T47.«s1.9010», "b", some 1⟩], quote := "licensee must be able to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9010», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9010», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "file notification with Commission under § 1.9020(e)", refs := [⟨UsLaw.Cfr.T47.«s1.9010», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.9020», "e", some 29⟩], quote := "licensee must file the necessary notification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9010», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "make all required filings associated with authorization affected by lease", refs := [⟨UsLaw.Cfr.T47.«s1.9010», "b", some 1⟩], quote := "licensee is responsible for making all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_902 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.902», "", none⟩, rules := [{ kind := .effect, who := "rules in this part", what := "govern over cited CFR parts in case of conflict", quote := "the rules in this part shall govern." }] }],
    worded := [none] }

noncomputable def c_s1_9020 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.9020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee and spectrum lessee", what := "enter into spectrum manager leasing arrangement", cond := ["licensee retains de jure and de facto control"], quote := "may enter into a spectrum manager" },
        { kind := .duty, who := "licensee", what := "notify Commission of spectrum leasing arrangement", refs := [⟨UsLaw.Cfr.T47.«s1.9020», "", none⟩], quote := "licensee must notify the Commission" },
        { kind := .prohibition, who := "licensee and spectrum lessee", what := "lease beyond term of license authorization", quote := "may be no longer than the term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure lessee compliance with Act, rules, policies", quote := "directly and primarily responsible for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain compliance with eligibility and ownership requirements", quote := "retains responsibility for maintaining its compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "retain copy of agreement and make available", quote := "must retain a copy of the spectrum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "c/1", some 6⟩, rules := [{ kind := .duty, who := "spectrum lessee", what := "comply with Act and license requirements", quote := "must comply with the Communications Act" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "c/2", some 7⟩, rules := [{ kind := .duty, who := "spectrum lessee", what := "establish eligibility and qualification requirements", refs := [⟨UsLaw.Cfr.T47.«s1.9020», "", none⟩], quote := "responsible for establishing that it meets" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "c/3", some 8⟩, rules := [{ kind := .duty, who := "spectrum lessee", what := "comply with service provider obligations", quote := "must comply with any obligations that apply" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "c/4", some 9⟩, rules := [{ kind := .duty, who := "spectrum lessee", what := "account independently to Commission for compliance", quote := "independently accountable to the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "c/5", some 10⟩, rules := [{ kind := .duty, who := "spectrum lessee", what := "accept oversight, cooperate, allow inspections, suspend operations", quote := "must accept Commission oversight and enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "c/6", some 11⟩, rules := [{ kind := .duty, who := "spectrum lessee", what := "retain copy of agreement and make available", quote := "must retain a copy of the spectrum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "d/1", some 13⟩, rules := [{ kind := .effect, who := "spectrum lessee", what := "subject to interference and RF safety rules", quote := "also apply to the use of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "spectrum lessee", what := "meet licensee eligibility and qualification requirements", exc := ["public safety communications support", "MSS ATC meeting specific requirements"], refs := [⟨UsLaw.Cfr.T47.«s1.9020», "d/2/ii", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.9020», "d/2/iv", some 18⟩], quote := "must meet the same eligibility and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "spectrum lessee", what := "meet foreign ownership eligibility requirements", quote := "must meet applicable foreign ownership eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "d/2/iii", some 17⟩, rules := [{ kind := .duty, who := "spectrum lessee", what := "satisfy licensee qualification requirements", quote := "must satisfy any qualification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "d/2/iv", some 18⟩, rules := [{ kind := .prohibition, who := "spectrum lessee", what := "be person denied Federal benefits under Anti-Drug Abuse Act", quote := "must not be a person subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "d/2/v", some 19⟩, rules := [{ kind := .permission, who := "licensee", what := "rely reasonably on lessee's certifications in notification", refs := [⟨UsLaw.Cfr.T47.«s1.9020», "", none⟩], quote := "may reasonably rely on the spectrum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "d/3", some 20⟩, rules := [{ kind := .effect, who := "spectrum lessee", what := "subject to licensee use restrictions", quote := "use restrictions apply to the spectrum lessee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "d/4", some 21⟩, rules := [{ kind := .permission, who := "designated entity or entrepreneur licensee", what := "enter spectrum manager leasing arrangement", cond := ["lessee does not become controlling interest or affiliate"], quote := "may enter into a spectrum manager" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "d/5", some 22⟩, rules := [{ kind := .effect, who := "licensee", what := "retain non-delegable performance and build-out requirements", quote := "legal responsibility for meeting such obligation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "d/5/i", some 23⟩, rules := [{ kind := .permission, who := "licensee", what := "attribute lessee performance activities to itself", quote := "may attribute to itself the build-out" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "d/5/ii", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "enforce performance requirements against licensee upon lessee failure", quote := "Commission will enforce the applicable performance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "d/5/iii", some 25⟩, rules := [{ kind := .effect, who := "licensee", what := "remain accountable for discontinuance of operation rules", quote := "licensee is accountable for any such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "d/6", some 26⟩, rules := [{ kind := .effect, who := "spectrum lessee", what := "take prescribed regulatory status of licensee", exc := ["PMRS, private, or non-commercial basis operation"], quote := "regulatory status of the spectrum lessee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "d/7", some 27⟩, rules := [{ kind := .duty, who := "licensee", what := "pay advance regulatory fees", quote := "licensee remains responsible for payment of" },
        { kind := .duty, who := "licensee and spectrum lessee", what := "pay per-unit annual regulatory fees for respective units", quote := "each required to pay fees for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "d/8", some 28⟩, rules := [{ kind := .effect, who := "licensee", what := "retain E911 obligations for leased spectrum", exc := ["lessee is CIS provider"], refs := [⟨UsLaw.Cfr.T47.«s1.9003», "", none⟩], quote := "licensee retains the obligations with respect" },
        { kind := .duty, who := "CIS provider lessee", what := "comply with E911 transmission obligations", refs := [⟨UsLaw.Cfr.T47.«s1.9003», "", none⟩, ⟨UsLaw.Cfr.T47.«s9.10», "r", some 203⟩], quote := "CIS provider is responsible for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "e", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission before lessee commences operations", refs := [⟨UsLaw.Cfr.T47.«s1.9020», "", none⟩], quote := "must notify the Commission of the" },
        { kind := .procedure, who := "licensee", what := "submit notification via ULS FCC Form 608", exc := ["licensee falls within § 1.913(d)"], refs := [⟨UsLaw.Cfr.T47.«s1.913», "d", some 11⟩], quote := "submit the notification to the Commission" },
        { kind := .duty, who := "Commission and licensee", what := "obtain Commission acceptance prior to operations", cond := ["license held under designated entity rules"], quote := "will require Commission acceptance of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "e/1/i", some 31⟩, rules := [{ kind := .procedure, who := "notification", what := "contain complete information and certifications on Form 608", quote := "must be sufficiently complete and contain" },
        { kind := .exemption, who := "licensee", what := "pay no application fees for filing notification", quote := "No application fees are required for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "e/1/ii", some 32⟩, rules := [{ kind := .procedure, who := "licensee", what := "submit notification at least 21 days before operations", exc := ["arrangement term is one year or less"], quote := "submit such notification at least 21" },
        { kind := .procedure, who := "licensee", what := "submit notification at least 10 days before operations", cond := ["arrangement term is one year or less"], quote := "at least ten (10) days" },
        { kind := .procedure, who := "licensee", what := "submit extension notification at least 21 days before operation", quote := "at least 21 days in advance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "e/1/iii", some 33⟩, rules := [{ kind := .procedure, who := "Commission", what := "place accepted general notification on weekly public notice", refs := [⟨UsLaw.Cfr.T47.«s1.933», "a", some 0⟩], quote := "placed on an informational public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "e/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "e/2/i", some 35⟩, rules := [{ kind := .procedure, who := "notification", what := "include complete general information and meet additional qualifications", refs := [⟨UsLaw.Cfr.T47.«s1.9020», "e/1/i", some 31⟩, ⟨UsLaw.Cfr.T47.«s1.9020», "e/2/i/A", some 36⟩, ⟨UsLaw.Cfr.T47.«s1.9020», "e/2/i/B", some 37⟩, ⟨UsLaw.Cfr.T47.«s1.9020», "e/2/i/C", some 38⟩, ⟨UsLaw.Cfr.T47.«s1.9020», "e/2/i/D", some 39⟩], quote := "To qualify for these immediate processing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "e/2/i/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "e/2/i/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "e/2/i/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "e/2/i/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "e/2/ii", some 40⟩, rules := [{ kind := .procedure, who := "CIS lessee notification", what := "meet general notification requirements and need no waiver", refs := [⟨UsLaw.Cfr.T47.«s1.9020», "e/1/i", some 31⟩, ⟨UsLaw.Cfr.T47.«s1.9003», "", none⟩], quote := "lessee of spectrum used in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "e/2/iii", some 41⟩, rules := [{ kind := .effect, who := "ULS", what := "reflect acceptance next business day after filing or entry", quote := "acceptance will be reflected in ULS" },
        { kind := .permission, who := "spectrum lessee", what := "commence operations once notification accepted in ULS", quote := "spectrum lessee may commence operations under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "e/2/iv", some 42⟩, rules := [{ kind := .procedure, who := "Commission", what := "place accepted immediate notification on weekly public notice", refs := [⟨UsLaw.Cfr.T47.«s1.933», "a", some 0⟩], quote := "placed on an informational public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "f", some 43⟩, rules := [{ kind := .effect, who := "arrangement", what := "deemed effective as of beginning date in notification", quote := "deemed effective in the Commission's records" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "g", some 44⟩, rules := [{ kind := .power, who := "Commission", what := "investigate and terminate arrangement post-notification", quote := "Commission retains the right to investigate" },
        { kind := .duty, who := "Commission", what := "place termination information on public notice", quote := "Information concerning any such termination will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "h/1", some 46⟩, rules := [{ kind := .effect, who := "arrangement", what := "expire on termination date in notification", exc := ["terminated or extended"], refs := [⟨UsLaw.Cfr.T47.«s1.9020», "h/2", some 47⟩, ⟨UsLaw.Cfr.T47.«s1.9020», "h/3", some 48⟩], quote := "will expire on the termination date" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "h/2", some 47⟩, rules := [{ kind := .permission, who := "licensee and spectrum lessee", what := "extend arrangement beyond initial term upon advance notification", refs := [⟨UsLaw.Cfr.T47.«s1.9020», "e/1", some 30⟩, ⟨UsLaw.Cfr.T47.«s1.9020», "e/2", some 34⟩], quote := "arrangement may be extended beyond the" },
        { kind := .procedure, who := "licensee", what := "notify Commission at least 21 days before extension", cond := ["general notification procedures apply"], refs := [⟨UsLaw.Cfr.T47.«s1.9020», "e/1", some 30⟩], quote := "notify the Commission at least 21" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "h/3", some 48⟩, rules := [{ kind := .duty, who := "licensee", what := "file notification within 10 days of early termination", when := "within 10 days after termination", quote := "must file a notification with the" },
        { kind := .duty, who := "licensee and spectrum lessee", what := "notify Commission if arrangement not put into effect", refs := [⟨UsLaw.Cfr.T47.«s1.9020», "", none⟩], quote := "fail to put the spectrum leasing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "h/4", some 49⟩, rules := [{ kind := .duty, who := "Commission", what := "place extension or early termination on public notice", quote := "place information concerning an extension or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "i", some 50⟩, rules := [{ kind := .permission, who := "spectrum lessee", what := "assign leasing arrangement", cond := ["licensee agrees, privity exists, advance notification provided"], refs := [⟨UsLaw.Cfr.T47.«s1.9020», "", none⟩], quote := "spectrum lessee may assign its spectrum" },
        { kind := .duty, who := "licensee", what := "file pro forma assignment notification within 30 days", when := "within 30 days of completion", refs := [⟨UsLaw.Cfr.T47.«s1.948», "c/1", some 8⟩], quote := "licensee must file notification of the" },
        { kind := .duty, who := "Commission", what := "place assignment information on public notice", quote := "Commission will place information related to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "j", some 51⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission before consummation of transfer of control", refs := [⟨UsLaw.Cfr.T47.«s1.9020», "", none⟩], quote := "licensee must notify the Commission of" },
        { kind := .duty, who := "licensee", what := "file pro forma transfer notification within 30 days", when := "within 30 days of completion", refs := [⟨UsLaw.Cfr.T47.«s1.948», "c/1", some 8⟩], quote := "licensee must file notification of the" },
        { kind := .duty, who := "Commission", what := "place transfer of control information on public notice", quote := "Commission will place information related to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "k/1", some 53⟩, rules := [{ kind := .duty, who := "spectrum lessee", what := "terminate operations no later than licensee authority cessation", exc := ["special temporary authority requested under k/2"], refs := [⟨UsLaw.Cfr.T47.«s1.9020», "k/2", some 54⟩], quote := "required to terminate its operations no" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "k/2", some 54⟩, rules := [{ kind := .power, who := "Commission", what := "consider lessee request for special temporary authority", refs := [⟨UsLaw.Cfr.T47.«s1.931», "", none⟩], quote := "Commission will consider a request by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "k/3", some 55⟩, rules := [{ kind := .prohibition, who := "former spectrum lessee", what := "receive preference to obtain revoked or cancelled license", quote := "does not, as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "l", some 56⟩, rules := [{ kind := .permission, who := "spectrum lessee", what := "sublease leased spectrum rights", cond := ["licensee consents and establishes privity with sublessee"], quote := "spectrum lessee may sublease the leased" },
        { kind := .duty, who := "licensee", what := "submit subleasing notification under applicable procedures", refs := [⟨UsLaw.Cfr.T47.«s1.9020», "", none⟩], quote := "licensee must submit a notification regarding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "m", some 57⟩, rules := [{ kind := .permission, who := "licensee and spectrum lessee", what := "renew leasing arrangement contingent on license renewal grant", quote := "renew the spectrum leasing arrangement to" },
        { kind := .duty, who := "licensee", what := "notify Commission of lease renewal upon renewal application", refs := [⟨UsLaw.Cfr.T47.«s1.949», "", none⟩], quote := "Commission must be notified of the" },
        { kind := .permission, who := "spectrum lessee", what := "operate under extended term pending Commission final determination", quote := "spectrum lessee may operate under the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9020», "n", some 58⟩, rules := [{ kind := .duty, who := "lessee", what := "notify community at least 10 days before deployment", exc := ["brief tests prior to deployment"], when := "10 days prior to deploying", quote := "10 days prior to deploying" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s1_903 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.903», "a", some 0⟩, rules := [{ kind := .duty, who := "stations in the Wireless Radio Services", what := "operate only under service rules and valid authorization", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s1.903», "b", some 1⟩], quote := "must be used and operated only in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.903», "b", some 1⟩, rules := [{ kind := .power, who := "the Commission", what := "grant authorizations upon proper application", cond := ["applicant qualified", "public interest served"], quote := "Authorizations may be granted upon proper application," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.903», "c", some 2⟩, rules := [{ kind := .effect, who := "subscriber authority to operate stations", what := "included in authorization held by provider licensee", exc := ["certain stations in Rural Radiotelephone Service"], quote := "is included in the authorization held by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_9030 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.9030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee and spectrum lessee", what := "enter long-term de facto transfer leasing arrangement", refs := [⟨UsLaw.Cfr.T47.«s1.9030», "e", some 31⟩], quote := "may enter into a long-term de facto transfer leasing arrangement" },
        { kind := .definition, who := "long-term de facto transfer leasing arrangement", what := "individual term or combined terms over one year", quote := "has an individual term, or series of combined terms, of more than one year" },
        { kind := .prohibition, who := "licensee and spectrum lessee", what := "set term longer than license authorization term", quote := "may be no longer than the term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "licensee", what := "relieved of primary responsibility for lessee compliance", exc := ["b/2"], quote := "relieved of primary and direct responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "answer for own violations and known ongoing lessee violations", refs := [⟨UsLaw.Cfr.T47.«s1.9030», "b/1", some 2⟩], quote := "responsible for its own violations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "retain and make available spectrum leasing agreement", quote := "must retain a copy of the spectrum leasing agreement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "c/1", some 6⟩, rules := [{ kind := .duty, who := "spectrum lessee", what := "assume primary responsibility for statutory and rule compliance", quote := "assumes primary responsibility for complying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "c/2", some 7⟩, rules := [{ kind := .effect, who := "spectrum lessee", what := "granted authorization bringing it within direct forfeiture provisions", refs := [⟨UsLaw.Usc.T47.«s503», "b", some 1⟩], quote := "granted an instrument of authorization pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "c/3", some 8⟩, rules := [{ kind := .duty, who := "spectrum lessee", what := "interact with Commission and make all related filings", quote := "responsible for interacting with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "c/4", some 9⟩, rules := [{ kind := .duty, who := "spectrum lessee", what := "maintain accurate information on file", refs := [⟨UsLaw.Cfr.T47.«s1.65», "", none⟩], quote := "required to maintain accurate information on file" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "c/5", some 10⟩, rules := [{ kind := .duty, who := "spectrum lessee", what := "retain and make available spectrum leasing agreement", quote := "must retain a copy of the spectrum leasing agreement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "d/1", some 12⟩, rules := [{ kind := .duty, who := "spectrum lessee", what := "comply with applicable interference and RF safety rules", quote := "also apply to the use of the spectrum leased" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "spectrum lessee", what := "meet same eligibility and qualification requirements as licensee", exc := ["entity providing communications supporting public safety"], refs := [⟨UsLaw.Cfr.T47.«s90.311», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.523», "b", some 1⟩], quote := "must meet the same eligibility and qualification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "d/2/ii", some 15⟩, rules := [{ kind := .duty, who := "spectrum lessee", what := "meet applicable foreign ownership eligibility requirements", refs := [⟨UsLaw.Usc.T47.«s310», "a", some 0⟩, ⟨UsLaw.Usc.T47.«s310», "b", some 1⟩], quote := "must meet applicable foreign ownership eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "d/2/iii", some 16⟩, rules := [{ kind := .duty, who := "spectrum lessee", what := "satisfy any qualification requirements applicable to licensee", quote := "must satisfy any qualification requirements, including character qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "d/2/iv", some 17⟩, rules := [{ kind := .prohibition, who := "person subject to Anti-Drug Abuse Act benefit denial", what := "be spectrum lessee", refs := [⟨UsLaw.Cfr.T47.«s1.2001», "", none⟩], quote := "must not be a person subject to denial of Federal benefits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "d/3", some 18⟩, rules := [{ kind := .duty, who := "spectrum lessee", what := "comply with license use restrictions", quote := "use restrictions apply to the spectrum lessee as well" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "d/4/i", some 20⟩, rules := [{ kind := .permission, who := "licensee under small business or entrepreneur provisions", what := "enter long-term de facto transfer leasing arrangement", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2111», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.709», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.714», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.839», "", none⟩], quote := "may enter into a long-term de facto transfer leasing arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "d/4/ii", some 21⟩, rules := [{ kind := .permission, who := "licensee holding license won in closed bidding", what := "enter leasing arrangement with non-eligible entity", cond := ["met five-year construction requirement", "within first five years of license term"], refs := [⟨UsLaw.Cfr.T47.«s24.203», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.709», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s24.839», "a/6", some 6⟩], quote := "may, during the first five years" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "d/4/iii", some 22⟩, rules := [{ kind := .effect, who := "unjust enrichment payment", what := "determined under license assignment rules; apportioned if partial", refs := [⟨UsLaw.Cfr.T47.«s1.2111», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2111», "c", some 11⟩, ⟨UsLaw.Cfr.T47.«s24.714», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.714», "c", some 8⟩], quote := "amount of any unjust enrichment payment will be determined" },
        { kind := .prohibition, who := "licensee", what := "receive unjust enrichment reduction for early lease end", when := "lease ends before fifth year of license term", quote := "will receive no reduction in its unjust enrichment payment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "d/4/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "d/5", some 24⟩, rules := [{ kind := .duty, who := "licensee", what := "retain non-delegable legal responsibility for performance requirements", quote := "legal responsibility for meeting such obligation is not delegable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "d/5/i", some 25⟩, rules := [{ kind := .permission, who := "licensee", what := "attribute lessee build-out or performance activities to itself", quote := "may attribute to itself the build-out or performance activities" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "d/5/ii", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "enforce performance requirements against licensee upon lessee failure", quote := "will enforce the applicable performance or build-out requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "d/5/iii", some 27⟩, rules := [{ kind := .duty, who := "licensee", what := "remain accountable for discontinuance of operation under rules", quote := "licensee is accountable for any such discontinuance" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "d/6", some 28⟩, rules := [{ kind := .effect, who := "spectrum lessee", what := "takes prescribed regulatory status of licensee", exc := ["lessee chooses PMRS, private, or non-commercial basis"], quote := "regulatory status of the spectrum lessee is prescribed in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "d/7", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "pay advance regulatory fees for license term", refs := [⟨UsLaw.Cfr.T47.«s1.1152», "", none⟩], quote := "remains responsible for payment of the required regulatory fees" },
        { kind := .duty, who := "licensee and spectrum lessee", what := "pay per-unit regulatory fees for respective operations", refs := [⟨UsLaw.Cfr.T47.«s1.1152», "", none⟩], quote := "each are required to pay fees for those units" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "d/8", some 30⟩, rules := [{ kind := .duty, who := "spectrum lessee", what := "meet E911 obligations for leased spectrum operations", refs := [⟨UsLaw.Cfr.T47.«s9.10», "", none⟩], quote := "required to meet those obligations with respect to the spectrum leased" },
        { kind := .duty, who := "Contraband Interdiction System provider lessee", what := "comply with § 9.10(r) E911 transmission obligations", refs := [⟨UsLaw.Cfr.T47.«s1.9003», "", none⟩, ⟨UsLaw.Cfr.T47.«s9.10», "r", some 203⟩], quote := "responsible for compliance with § 9.10(r)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "e", some 31⟩, rules := [{ kind := .duty, who := "spectrum leasing parties", what := "submit application and obtain consent prior to transfer", refs := [⟨UsLaw.Cfr.T47.«s1.913», "d", some 11⟩], quote := "must submit the application by electronic filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "e/1", some 32⟩, rules := [{ kind := .procedure, who := "Commission", what := "process applications under general procedures unless immediate procedures apply", refs := [⟨UsLaw.Cfr.T47.«s1.9030», "e/1/i", some 33⟩, ⟨UsLaw.Cfr.T47.«s1.9030», "e/1/ii", some 34⟩, ⟨UsLaw.Cfr.T47.«s1.9030», "e/1/iii", some 35⟩, ⟨UsLaw.Cfr.T47.«s1.9030», "e/1/iv", some 36⟩, ⟨UsLaw.Cfr.T47.«s1.9030», "e/1/v", some 37⟩, ⟨UsLaw.Cfr.T47.«s1.9030», "e/1/vi", some 38⟩, ⟨UsLaw.Cfr.T47.«s1.9030», "e/1/vii", some 39⟩, ⟨UsLaw.Cfr.T47.«s1.9030», "e/1/viii", some 40⟩, ⟨UsLaw.Cfr.T47.«s1.9030», "e/2", some 41⟩], quote := "will be processed pursuant to the general approval procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "e/1/i", some 33⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit complete FCC Form 608 and application fees", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩], quote := "must be sufficiently complete and contain all information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "e/1/ii", some 34⟩, rules := [{ kind := .procedure, who := "Commission", what := "place accepted application on public notice", exc := ["authorizations in Private Wireless Services"], refs := [⟨UsLaw.Cfr.T47.«s1.933», "d/9", some 25⟩], quote := "will be placed on public notice, except no prior public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "e/1/iii", some 35⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition to deny within 14 days of public notice", refs := [⟨UsLaw.Usc.T47.«s309», "d", some 21⟩, ⟨UsLaw.Cfr.T47.«s1.933», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.939», "", none⟩], quote := "must be filed no later than 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "e/1/iv", some 36⟩, rules := [{ kind := .duty, who := "Wireless Telecommunications Bureau", what := "act or defer review within 21 days", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩], quote := "will affirmatively consent to the application, deny the application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "e/1/v", some 37⟩, rules := [{ kind := .duty, who := "Wireless Telecommunications Bureau", what := "issue notice and act or extend within 90 days", quote := "will either take action upon the application or provide public notice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "e/1/vi", some 38⟩, rules := [{ kind := .effect, who := "application", what := "consent not deemed granted until affirmative Bureau action", quote := "Consent to the application is not deemed granted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "e/1/vii", some 39⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue prompt public notice of grant subject to reconsideration", refs := [⟨UsLaw.Cfr.T47.«s1.106», "f", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.108», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.113», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.933», "a", some 0⟩], quote := "reflected in a public notice (see § 1.933(a)) promptly issued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "e/1/viii", some 40⟩, rules := [{ kind := .duty, who := "Wireless Telecommunications Bureau", what := "deny petition to deny with concise reasons upon grant", quote := "will deny the petition(s) and issue a concise statement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "e/2", some 41⟩, rules := [{ kind := .effect, who := "qualifying application", what := "qualifies for immediate approval procedures", refs := [⟨UsLaw.Cfr.T47.«s1.9030», "e/2/i", some 42⟩, ⟨UsLaw.Cfr.T47.«s1.9030», "e/2/ii", some 47⟩, ⟨UsLaw.Cfr.T47.«s1.9003», "", none⟩], quote := "qualify for the immediate approval procedures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "e/2/i", some 42⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit complete application meeting additional certifications", refs := [⟨UsLaw.Cfr.T47.«s1.9030», "e/1/i", some 33⟩, ⟨UsLaw.Cfr.T47.«s1.9030», "e/2/i/A", some 43⟩, ⟨UsLaw.Cfr.T47.«s1.9030», "e/2/i/B", some 44⟩, ⟨UsLaw.Cfr.T47.«s1.9030», "e/2/i/C", some 45⟩, ⟨UsLaw.Cfr.T47.«s1.9030», "e/2/i/D", some 46⟩], quote := "must be sufficiently complete, contain all necessary information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "e/2/i/A", some 43⟩, rules := [{ kind := .definition, who := "immediate approval qualification", what := "license creates no interconnected mobile service geographic overlap", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "", none⟩], quote := "does not involve spectrum licensed in a Wireless Radio Service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "e/2/i/B", some 44⟩, rules := [{ kind := .definition, who := "immediate approval qualification", what := "licensee not subject to designated entity unjust enrichment", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2111», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.709», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.714», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.839», "", none⟩], quote := "licensee is not a designated entity or entrepreneur" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "e/2/i/C", some 45⟩, rules := [{ kind := .definition, who := "immediate approval qualification", what := "arrangement requires no waiver or declaratory ruling", quote := "does not require a waiver of, or declaratory ruling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "e/2/i/D", some 46⟩, rules := [{ kind := .definition, who := "immediate approval qualification", what := "application involves no Enhanced Competition Incentive Program transaction", quote := "does not involve a transaction in the Enhanced Competition" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "e/2/ii", some 47⟩, rules := [{ kind := .procedure, who := "Contraband Interdiction System lessee", what := "qualify for immediate approval via complete filing without waiver", refs := [⟨UsLaw.Cfr.T47.«s1.9030», "e/1/i", some 33⟩], quote := "qualifies for these immediate approval procedures if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "e/2/iii", some 48⟩, rules := [{ kind := .procedure, who := "Wireless Telecommunications Bureau", what := "reflect consent in ULS next business day", quote := "consent will be reflected in ULS on the next business day" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "e/2/iv", some 49⟩, rules := [{ kind := .procedure, who := "Commission", what := "issue prompt public notice of grant subject to reconsideration", refs := [⟨UsLaw.Cfr.T47.«s1.106», "f", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.108», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.113», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.933», "a", some 0⟩], quote := "reflected in a public notice (see § 1.933(a)) promptly issued" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "f", some 50⟩, rules := [{ kind := .effect, who := "de facto transfer leasing arrangement", what := "effective on application date or Commission consent date", quote := "deemed effective in the Commission's records" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "g/1", some 52⟩, rules := [{ kind := .effect, who := "spectrum leasing arrangement", what := "expires on application termination date with consent to return", exc := ["g/2", "g/3"], quote := "will expire on the termination date" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "g/2", some 53⟩, rules := [{ kind := .permission, who := "spectrum leasing parties", what := "operate under original arrangement pending timely extension determination", refs := [⟨UsLaw.Cfr.T47.«s1.9030», "e", some 31⟩], quote := "may continue to operate under the original spectrum leasing arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "g/3", some 54⟩, rules := [{ kind := .duty, who := "licensee", what := "file early termination notification within 10 days", when := "arrangement terminated early", quote := "must file a notification with the Commission, no later than ten (10) days" },
        { kind := .duty, who := "spectrum leasing parties", what := "notify Commission if arrangement not put into effect", quote := "they must so notify the Commission consistent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "g/4", some 55⟩, rules := [{ kind := .duty, who := "Commission", what := "place extension or early termination information on public notice", quote := "Commission will place information concerning an extension" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "h", some 56⟩, rules := [{ kind := .permission, who := "spectrum lessee", what := "assign lease if agreed, in privity, and approved", refs := [⟨UsLaw.Cfr.T47.«s1.948», "c/1", some 8⟩], quote := "may assign its lease to another entity" },
        { kind := .duty, who := "parties to pro forma assignment", what := "notify Commission within 30 days of completion", refs := [⟨UsLaw.Cfr.T47.«s1.948», "c/1", some 8⟩], quote := "must file notification of the assignment with the Commission" },
        { kind := .duty, who := "Commission", what := "place assignment information on public notice", quote := "will place information related to the assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "i", some 57⟩, rules := [{ kind := .duty, who := "spectrum lessee", what := "obtain Commission consent for transfer of control", refs := [⟨UsLaw.Cfr.T47.«s1.948», "c/1", some 8⟩], quote := "must obtain Commission consent using the same application" },
        { kind := .duty, who := "parties to pro forma transfer", what := "notify Commission within 30 days of completion", refs := [⟨UsLaw.Cfr.T47.«s1.948», "c/1", some 8⟩], quote := "must file notification of the transfer of control" },
        { kind := .duty, who := "Commission", what := "place transfer of control information on public notice", quote := "will place information related to the transfer of control" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "j/1", some 59⟩, rules := [{ kind := .duty, who := "spectrum lessee", what := "terminate operations when license revoked or cancelled", exc := ["j/2"], refs := [⟨UsLaw.Cfr.T47.«s1.9030», "j/2", some 60⟩], quote := "will be required to terminate its operations no later than the date" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "j/2", some 60⟩, rules := [{ kind := .power, who := "Commission", what := "consider lessee request for special temporary authority", refs := [⟨UsLaw.Cfr.T47.«s1.931», "", none⟩], quote := "will consider a request by the spectrum lessee for special temporary authority" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "j/3", some 61⟩, rules := [{ kind := .prohibition, who := "former spectrum lessee", what := "receive preference to obtain revoked or cancelled license", quote := "does not, as a result of its former status, receive any preference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "k", some 62⟩, rules := [{ kind := .permission, who := "spectrum lessee", what := "sublease spectrum usage rights with licensee written consent", quote := "may sublease spectrum usage rights subject" },
        { kind := .duty, who := "sublessee", what := "assume primary responsibility for rule compliance upon approval", quote := "sublessee becomes the party primarily responsible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "l", some 63⟩, rules := [{ kind := .permission, who := "licensee and spectrum lessee", what := "extend leasing arrangement into renewed license term", refs := [⟨UsLaw.Cfr.T47.«s1.949», "", none⟩], quote := "may, contingent on the Commission's grant" },
        { kind := .duty, who := "licensee and spectrum lessee", what := "notify Commission of lease renewal concurrently with license renewal", refs := [⟨UsLaw.Cfr.T47.«s1.949», "", none⟩], quote := "Commission must be notified of the renewal" },
        { kind := .permission, who := "spectrum lessee", what := "operate under extended term pending final renewal determination", quote := "may operate under the extended term, without further action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9030», "m", some 64⟩, rules := [{ kind := .duty, who := "lessee deploying contraband interdiction system", what := "notify adjacent community at least 10 days prior", exc := ["brief tests of system prior to deployment"], quote := "must notify the community in which the correctional facility is located" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s1_9035 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.9035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.9035», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee and spectrum lessee", what := "enter into short-term de facto transfer leasing arrangement", refs := [⟨UsLaw.Cfr.T47.«s1.9035», "", none⟩], quote := "a licensee (in any of the included" },
        { kind := .definition, who := "short-term de facto transfer leasing arrangement", what := "individual or combined term not longer than one year", quote := "“short-term” de facto transfer leasing arrangement" },
        { kind := .prohibition, who := "licensee and spectrum lessee", what := "lease for term longer than license authorization", quote := "may be no longer than the term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9035», "b", some 1⟩, rules := [{ kind := .effect, who := "licensee", what := "rights and responsibilities same as under § 1.9030(b)", refs := [⟨UsLaw.Cfr.T47.«s1.9030», "b", some 1⟩], quote := "rights and responsibilities applicable to a licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9035», "c", some 2⟩, rules := [{ kind := .effect, who := "spectrum lessee", what := "rights and responsibilities same as under § 1.9030(c)", refs := [⟨UsLaw.Cfr.T47.«s1.9030», "c", some 5⟩], quote := "rights and responsibilities applicable to a spectrum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9035», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9035», "d/1", some 4⟩, rules := [{ kind := .effect, who := "spectrum lessee", what := "use restrictions applicable to licensee apply", exc := ["licensee enters commercial or PMRS lease"], quote := "Use restrictions applicable to the licensee also" },
        { kind := .permission, who := "licensee", what := "enter lease allowing spectrum lessee commercial use", cond := ["authorization restricts spectrum to non-commercial uses"], quote := "licensee with an authorization that restricts use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9035», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "short-term de facto transfer leasing arrangement", what := "unjust enrichment provisions and transfer restrictions do not apply", refs := [⟨UsLaw.Cfr.T47.«s1.2111», "", none⟩, ⟨UsLaw.Cfr.T47.«s24.839», "", none⟩], quote := "Unjust enrichment provisions (see § 1.2111) and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9035», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "licensee", what := "attribute activities of spectrum lessee to meet build-out", quote := "not permitted to attribute to itself the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9035», "d/4", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "retain E911 obligations with respect to leased spectrum", cond := ["E911 obligations apply to licensee"], refs := [⟨UsLaw.Cfr.T47.«s9.10», "", none⟩], quote := "licensee retains the obligations with respect to" },
        { kind := .exemption, who := "spectrum lessee", what := "comply separately with E911 obligations", exc := ["spectrum lessee is CIS provider"], refs := [⟨UsLaw.Cfr.T47.«s1.9003», "", none⟩, ⟨UsLaw.Cfr.T47.«s9.10», "r", some 203⟩], quote := "spectrum lessee entering into a short-term de" },
        { kind := .duty, who := "spectrum lessee", what := "comply with § 9.10(r) E911 transmission obligations", cond := ["spectrum lessee is CIS provider"], refs := [⟨UsLaw.Cfr.T47.«s1.9003», "", none⟩, ⟨UsLaw.Cfr.T47.«s9.10», "r", some 203⟩], quote := "CIS provider is responsible for compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9035», "e", some 8⟩, rules := [{ kind := .procedure, who := "parties", what := "process arrangements pursuant to immediate approval procedures", quote := "Short-term de facto transfer leasing arrangements will" },
        { kind := .duty, who := "parties", what := "file electronic Form 608 and obtain Commission consent", exc := ["parties fall within § 1.913(d)"], when := "prior to consummating transfer", refs := [⟨UsLaw.Cfr.T47.«s1.913», "d", some 11⟩], quote := "required to file an electronic application with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9035», "e/1", some 9⟩, rules := [{ kind := .procedure, who := "application", what := "be complete, contain certifications, and include payment", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩], quote := "To be accepted for filing under these" },
        { kind := .prohibition, who := "spectrum leasing arrangement", what := "require waiver or declaratory ruling pertaining to Commission rules", quote := "arrangement must not require a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9035», "e/2", some 10⟩, rules := [{ kind := .effect, who := "Commission", what := "reflect consent in ULS next business day", cond := ["application meets all requisite elements"], quote := "consent to the short-term de facto transfer" },
        { kind := .effect, who := "consent to application", what := "not deemed granted until Bureau affirmatively acts in ULS", quote := "not deemed granted until the Bureau affirmatively" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9035», "e/3", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "reflect grant of consent in public notice promptly", refs := [⟨UsLaw.Cfr.T47.«s1.106», "f", some 16⟩, ⟨UsLaw.Cfr.T47.«s1.108», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.113», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.933», "a", some 0⟩], quote := "reflected in a public notice (see §" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9035», "f", some 12⟩, rules := [{ kind := .effect, who := "spectrum leasing arrangement", what := "effective on date in application or affirmative consent date", quote := "deemed effective in the Commission's records" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9035», "g/1", some 14⟩, rules := [{ kind := .prohibition, who := "licensee and spectrum lessee", what := "use expedited procedures if arrangement will exceed one year", quote := "not permitted to use the special rules" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9035», "g/2", some 15⟩, rules := [{ kind := .duty, who := "licensee and spectrum lessee", what := "submit application under long-term rules and obtain consent", when := "prior to expiration of short-term arrangement", quote := "submit, in sufficient time prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9035», "h/1", some 17⟩, rules := [{ kind := .effect, who := "spectrum leasing arrangement", what := "expire on termination date in arrangement", exc := ["extended under (h)(2) or early terminated under (h)(3)"], refs := [⟨UsLaw.Cfr.T47.«s1.9035», "h/2", some 18⟩, ⟨UsLaw.Cfr.T47.«s1.9035», "h/3", some 19⟩], quote := "expire on the termination date set forth" },
        { kind := .effect, who := "Commission approval", what := "include consent to return leased spectrum to licensee", quote := "approval of the short-term de facto transfer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9035», "h/2", some 18⟩, rules := [{ kind := .permission, who := "licensee and spectrum lessee", what := "extend arrangement beyond initial term upon proper application", cond := ["initial term and extensions do not exceed year"], amt := "1 year", refs := [⟨UsLaw.Cfr.T47.«s1.9035», "e", some 8⟩], quote := "short-term de facto transfer leasing arrangement may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9035», "h/3", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "file notification of early termination with Commission", when := "within 10 days after early termination", amt := "10 days", quote := "licensee must file a notification with the" },
        { kind := .duty, who := "parties", what := "notify Commission if failing to put arrangement into effect", quote := "they must so notify the Commission consistent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9035», "j", some 24⟩, rules := [{ kind := .effect, who := "assignment", what := "apply § 1.9030(g) in same manner to short-term arrangements", refs := [⟨UsLaw.Cfr.T47.«s1.9030», "g", some 51⟩], quote := "rule applicable to long-term de facto transfer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9035», "k", some 25⟩, rules := [{ kind := .effect, who := "transfer of control", what := "apply § 1.9030(h) in same manner to short-term arrangements", refs := [⟨UsLaw.Cfr.T47.«s1.9030», "h", some 56⟩], quote := "The rule applicable to long-term de facto" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9035», "l", some 26⟩, rules := [{ kind := .effect, who := "revocation or cancellation", what := "apply § 1.9030(i) in same manner to short-term arrangements", refs := [⟨UsLaw.Cfr.T47.«s1.9030», "i", some 57⟩], quote := "revocation or automatic cancellation of a license" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9035», "m", some 27⟩, rules := [{ kind := .prohibition, who := "spectrum lessee", what := "enter into spectrum subleasing arrangement", quote := "not permitted to enter into a spectrum subleasing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9035», "n", some 28⟩, rules := [{ kind := .effect, who := "renewal", what := "apply § 1.9030(l) in same manner to short-term arrangements", refs := [⟨UsLaw.Cfr.T47.«s1.9030», "l", some 63⟩], quote := "renewal of the short-term de facto transfer" },
        { kind := .prohibition, who := "parties", what := "enable combined terms of short-term arrangements to exceed year", amt := "1 year", quote := "cannot enable the combined terms of the" },
        { kind := .duty, who := "licensee", what := "notify Commission of renewal when submitting license renewal application", refs := [⟨UsLaw.Cfr.T47.«s1.949», "", none⟩], quote := "Commission must be notified of the renewal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9035», "o", some 29⟩, rules := [{ kind := .duty, who := "lessee", what := "notify community 10 days prior to deploying CIS", exc := ["brief tests of system prior to deployment"], when := "10 days prior to deployment", amt := "10 days", quote := "lessee must notify the community in which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1_9040 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.9040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.9040», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9040», "a/1", some 1⟩, rules := [{ kind := .duty, who := "spectrum lessee", what := "comply at all times with rules and applicable law", quote := "spectrum lessee must comply at all times" },
        { kind := .effect, who := "spectrum leasing arrangement", what := "revocable by licensee or Commission for lessee noncompliance", quote := "arrangement may be revoked, cancelled, or terminated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9040», "a/2", some 2⟩, rules := [{ kind := .effect, who := "spectrum lessee", what := "has no right to use spectrum if license ceases", exc := ["authorized by Commission"], quote := "spectrum lessee has no continuing authority or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9040», "a/3", some 3⟩, rules := [{ kind := .effect, who := "spectrum leasing arrangement", what := "is not assignment, sale, or transfer of license", quote := "arrangement is not an assignment, sale, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9040», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "parties", what := "assign arrangement to entity ineligible under subpart rules", quote := "arrangement shall not be assigned to any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9040», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "licensee", what := "consent to assignment of arrangement unless compliant with rules", quote := "licensee shall not consent to an assignment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9040», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9040», "b/1", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "expressly acknowledge priority lien and security interest in license", refs := [⟨UsLaw.Cfr.T47.«s1.2110», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.9045», "", none⟩], quote := "express acknowledgement that the license remains subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9040», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "spectrum lessee", what := "hold itself out as holder of license or licensee", quote := "spectrum lessee shall not hold itself out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_9046 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.9046»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.9046», "a", some 0⟩, rules := [{ kind := .permission, who := "Priority Access Licensee", what := "engage in spectrum manager leasing outside PAL Protection Area", refs := [⟨UsLaw.Cfr.T47.«s1.9020», "e", some 29⟩, ⟨UsLaw.Cfr.T47.«s96.3», "", none⟩, ⟨UsLaw.Cfr.T47.«s96.32», "", none⟩], quote := "permitted to engage in spectrum manager leasing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9046», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "certify eligibility and qualification requirements and maintain accuracy", refs := [⟨UsLaw.Cfr.T47.«s96.3», "", none⟩], quote := "lessee seeking to engage in spectrum manager" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9046», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Priority Access Licensees", what := "deemed to meet certification requirements", refs := [⟨UsLaw.Cfr.T47.«s96.3», "", none⟩], quote := "deemed to meet the certification requirements." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9046», "b/2", some 3⟩, rules := [{ kind := .permission, who := "entities", what := "certify using Universal Licensing System and FCC Form 608", quote := "Entities may also certify by using the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9046», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Spectrum Access System Administrator of leasing arrangement electronically", when := "prior to lessee operation", refs := [⟨UsLaw.Cfr.T47.«s1.9020», "e", some 29⟩, ⟨UsLaw.Cfr.T47.«s96.3», "", none⟩], quote := "licensee seeking to engage in spectrum manager" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9046», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "notification", what := "include lessee contact information", quote := "Lessee contact information including name, address, telephone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9046», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "notification", what := "include lessee FCC Registration Number", quote := "Lessee FCC Registration Number (FRN);" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9046», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "notification", what := "include Real Party in Interest name and FRN", quote := "Name of Real Party in Interest and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9046», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "notification", what := "include specific spectrum leased and affected call signs", quote := "specific spectrum leased (in terms of amount" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9046», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "notification", what := "include duration of lease", quote := "The duration of the lease." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9046», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9046», "d/2", some 12⟩, rules := [{ kind := .permission, who := "parties", what := "extend arrangement for additional period not exceeding license term", cond := ["licensee notifies SAS Administrator pursuant to notification procedures"], refs := [⟨UsLaw.Cfr.T47.«s96.3», "", none⟩], quote := "arrangement may be extended beyond the initial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9046», "d/3", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "notify SAS Administrator of early termination within 10 days", when := "within 10 days after early termination", amt := "10 days", quote := "file a notification with the Spectrum Access" },
        { kind := .duty, who := "parties", what := "notify SAS Administrator promptly if failing to put into effect", quote := "notify the Spectrum Access System Administrator as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9046», "e", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_9047 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.9047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.9047», "a", some 0⟩, rules := [{ kind := .definition, who := "supplemental coverage from space", what := "same meaning as in § 25.103 of this chapter", refs := [⟨UsLaw.Cfr.T47.«s25.103», "", none⟩], quote := "supplemental coverage from space (SCS) has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9047», "b", some 1⟩, rules := [{ kind := .definition, who := "geographically independent area", what := "same meaning as in § 25.103 of this chapter", refs := [⟨UsLaw.Cfr.T47.«s25.103», "", none⟩], quote := "geographically independent area (GIA) has the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9047», "c", some 2⟩, rules := [{ kind := .definition, who := "part 25 SCS Entry Criteria", what := "requirements outlined in § 25.125(a) and (b)", refs := [⟨UsLaw.Cfr.T47.«s25.125», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s25.125», "b", some 1⟩], quote := "part 25 SCS Entry Criteria refers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9047», "d", some 3⟩, rules := [{ kind := .permission, who := "licensee", what := "enter into leasing or subleasing arrangement in specified bands", refs := [⟨UsLaw.Cfr.T47.«s1.9020», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.9030», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.9035», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.106», "d/33/i", some 1627⟩], quote := "licensee may enter into a spectrum manager" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9047», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9047», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "single licensee", what := "enter into leasing arrangement with one or more satellite operators", cond := ["licensee holds all co-channel licenses in GIA"], quote := "single licensee that holds all co-channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9047», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9047», "d/1/ii/A", some 7⟩, rules := [{ kind := .permission, who := "single co-channel licensee", what := "lease with other co-channel licensees and one satellite operator", cond := ["multiple co-channel licensees hold all licenses in GIA"], quote := "One licensee holding a license in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9047», "d/1/ii/B", some 8⟩, rules := [{ kind := .permission, who := "satellite operator", what := "enter into individual leases with all relevant co-channel licensees", cond := ["multiple co-channel licensees hold all licenses in GIA"], quote := "One satellite operator may enter into individual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9047», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9047», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "spectrum lessee or sublessee", what := "certify in Form 608 arrangement fulfills part 25 Entry Criteria", quote := "certification that the parties are entering into" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9047», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "spectrum lessee or sublessee", what := "describe in Form 608 single or multiple licensee method", quote := "description of which method, single or multiple" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9047», "d/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9047», "d/2/iii/A", some 13⟩, rules := [{ kind := .duty, who := "parties", what := "describe nature of leasing arrangements in Form 608", cond := ["utilizing arrangement in (d)(1)(ii)"], refs := [⟨UsLaw.Cfr.T47.«s1.9047», "d/1/ii", some 6⟩], quote := "Describe the nature of the leasing arrangement(s);" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9047», "d/2/iii/B", some 14⟩, rules := [{ kind := .duty, who := "parties", what := "demonstrate how entirety of GIA is covered by leases", cond := ["utilizing arrangement in (d)(1)(ii)"], refs := [⟨UsLaw.Cfr.T47.«s1.9047», "d/1/ii", some 6⟩], quote := "Demonstrate how the entirety of the GIA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9047», "e", some 15⟩, rules := [{ kind := .duty, who := "FirstNet", what := "file Form 601 in ULS to fulfill SCS Entry Criteria", refs := [⟨UsLaw.Usc.T47.«s1424», "", none⟩], quote := "FirstNet must file an FCC Form 601" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9047», "e/1", some 16⟩, rules := [{ kind := .procedure, who := "FirstNet Form 601", what := "describe conveyance of authorization to utilize 758-769/788-799 MHz band", amt := "758-769 MHz, 788-799 MHz", quote := "Describes the manner in which FirstNet has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9047», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "FirstNet Form 601", what := "identify and describe geographic areas and proposed SCS operations", quote := "Identifies and describes the geographic area(s)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9047», "e/3", some 18⟩, rules := [{ kind := .procedure, who := "FirstNet Form 601", what := "demonstrate satellite operator rights are substantively same as lessee", quote := "Demonstrates how, under the agreement, the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9047», "f", some 19⟩, rules := [{ kind := .permission, who := "SCS spectrum lessee", what := "sublease spectrum usage rights", exc := ["multiple terrestrial licensees jointly lease under (d)(1)(ii)"], refs := [⟨UsLaw.Cfr.T47.«s1.9020», "l", some 56⟩, ⟨UsLaw.Cfr.T47.«s1.9030», "k", some 62⟩, ⟨UsLaw.Cfr.T47.«s1.9047», "d/1/ii", some 6⟩], quote := "SCS spectrum lessee may sublease spectrum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9047», "f/1", some 20⟩, rules := [{ kind := .prohibition, who := "satellite operators", what := "enter into subleasing arrangement where multiple terrestrial licensees lease", refs := [⟨UsLaw.Cfr.T47.«s1.9047», "d/1/ii", some 6⟩], quote := "Satellite operators may not enter into a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9047», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9047», "g", some 22⟩, rules := [{ kind := .prohibition, who := "licensee", what := "attribute build-out or performance activities of SCS spectrum lessee", refs := [⟨UsLaw.Cfr.T47.«s1.9020», "d/5/i", some 23⟩, ⟨UsLaw.Cfr.T47.«s1.9030», "d/5/i", some 25⟩], quote := "licensee may not attribute to itself the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_9048 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.9048»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.9048», "", none⟩, rules := [{ kind := .permission, who := "licensees in Public Safety Radio Services", what := "enter into leasing arrangements with eligible public safety entities", refs := [⟨UsLaw.Cfr.T47.«s90.311», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T47.«s90.523», "b", some 1⟩], quote := "Licensees in the Public Safety Radio Services" }] }],
    worded := [none] }

noncomputable def c_s1_9049 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.9049»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.9049», "a", some 0⟩, rules := [{ kind := .effect, who := "license issued under part 25", what := "considered to provide exclusive use rights for subpart", quote := "considered to provide “exclusive use rights”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9049», "b", some 1⟩, rules := [{ kind := .permission, who := "Mobile Satellite Service licensee with ATC authorization", what := "enter into spectrum manager leasing arrangement with spectrum lessee", refs := [⟨UsLaw.Cfr.T47.«s1.9020», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Mobile Satellite Service licensee", what := "enter into de facto transfer leasing arrangement", refs := [⟨UsLaw.Cfr.T47.«s1.9030», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.9035», "", none⟩], quote := "MSS licensee is not permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9049», "c", some 2⟩, rules := [{ kind := .effect, who := "Mobile Satellite Service licensee", what := "ATC licensing document specifies E911 requirements obligations", refs := [⟨UsLaw.Cfr.T47.«s1.9020», "d/8", some 28⟩, ⟨UsLaw.Cfr.T47.«s9.10», "", none⟩], quote := "Mobile Satellite Service licensee's obligation, if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9049», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9049», "d/1", some 4⟩, rules := [{ kind := .permission, who := "licensee and spectrum lessee", what := "extend spectrum manager lease into new license term", cond := ["arrangement term continues to end of license"], refs := [⟨UsLaw.Cfr.T47.«s1.9020», "m", some 57⟩], quote := "licensee and spectrum lessee that have entered" },
        { kind := .prohibition, who := "spectrum manager leasing arrangement", what := "exceed term of ATC license", quote := "term of a spectrum manager leasing" },
        { kind := .duty, who := "licensee", what := "notify Commission of extension at time of renewal application", quote := "Commission must be notified of the extension" },
        { kind := .right, who := "spectrum lessee", what := "continue operating under expired license terms until Commission determination", cond := ["parties agree to extend into new term"], quote := "spectrum lessee may continue to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9049», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_9060 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.9060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.9060», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "amend spectrum leasing notifications and applications", refs := [⟨UsLaw.Cfr.T47.«s1.927», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9060», "b", some 1⟩, rules := [{ kind := .power, who := "the Commission", what := "waive specific spectrum leasing rules on motion or request", refs := [⟨UsLaw.Cfr.T47.«s1.925», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9060», "c", some 2⟩, rules := [{ kind := .effect, who := "notification or application", what := "may be dismissed under subpart F standards", refs := [⟨UsLaw.Cfr.T47.«s1.935», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_907 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.907», "", none⟩, rules := [{ kind := .definition, who := "Antenna structure", what := "radiating/receiving elements, supporting structures, towers, appurtenances", quote := "The term antenna structure includes the radiating" },
        { kind := .definition, who := "Application", what := "request on standard form for station license or amendment", quote := "A request on a standard form for" },
        { kind := .definition, who := "Auctionable license", what := "Wireless Radio Service license selected by competitive bidding", refs := [⟨UsLaw.Cfr.T47.«s1.2102», "", none⟩], quote := "A Wireless Radio Service license identified in" },
        { kind := .definition, who := "Auctionable license application", what := "application for auctionable license subject to mutual exclusivity", refs := [⟨UsLaw.Cfr.T47.«s1.2102», "", none⟩], quote := "A Wireless Radio Service license application identified" },
        { kind := .definition, who := "Authorization", what := "instrument or statement conveying authority to operate a station", quote := "A written instrument or oral statement issued" },
        { kind := .definition, who := "Authorized bandwidth", what := "maximum bandwidth permitted specified in station license", refs := [⟨UsLaw.Cfr.T47.«s2.202», "", none⟩], quote := "The maximum bandwidth permitted to be used" },
        { kind := .definition, who := "Authorized power", what := "maximum power station is permitted to use", quote := "The maximum power a station is permitted" },
        { kind := .definition, who := "Control station", what := "fixed station controlling radio station or remote base transmitter", quote := "A fixed station, the transmissions of which" },
        { kind := .definition, who := "Covered geographic licenses", what := "listed wireless radio services under geographic licensing", quote := "Covered geographic licenses consist of the following" },
        { kind := .definition, who := "Covered Site-based Licenses", what := "listed wireless radio services licensed on site-by-site basis", quote := "Covered site-based licenses consist of the" },
        { kind := .definition, who := "Effective radiated power (ERP)", what := "power supplied to antenna multiplied by dipole gain", quote := "The product of the power supplied to" },
        { kind := .definition, who := "Equivalent Isotopically Radiated Power (EIRP)", what := "power supplied to antenna multiplied by isotropic gain", quote := "The product of the power supplied to the" },
        { kind := .definition, who := "Fixed station", what := "station operating at a fixed location", quote := "A station operating at a fixed location." },
        { kind := .definition, who := "Harmful interference", what := "interference endangering safety services or seriously degrading radio service", quote := "Interference that endangers the functioning of a" },
        { kind := .definition, who := "Mobile relay station", what := "fixed transmitter facilitating communications between mobile units", quote := "A fixed transmitter used to facilitate the" },
        { kind := .definition, who := "Mobile station", what := "radio communication station capable of moving and ordinarily moving", quote := "A radio communication station capable of being" },
        { kind := .definition, who := "Non-auctionable license", what := "Wireless Radio Service license not selected by competitive bidding", refs := [⟨UsLaw.Cfr.T47.«s1.2102», "", none⟩], quote := "A Wireless Radio Service license identified in § 1.2102 of this part for which competitive bidding is not" },
        { kind := .definition, who := "Non-auctionable license application", what := "application precluded from competitive bidding by section 1.2102", refs := [⟨UsLaw.Cfr.T47.«s1.2102», "", none⟩], quote := "A Wireless Radio Service license application for" },
        { kind := .definition, who := "Private Wireless Services", what := "non-telecommunications Wireless Radio Services under listed parts", quote := "Wireless Radio Services authorized by parts 80," },
        { kind := .definition, who := "Radio station", what := "separate transmitter or group under common control with accessories", quote := "A separate transmitter or a group of" },
        { kind := .definition, who := "Receipt date", what := "date electronic application is received at Commission", quote := "The date an electronic application is received" },
        { kind := .definition, who := "Spectrum leasing arrangement", what := "arrangement leasing spectrum usage rights to third-party spectrum lessee", refs := [⟨UsLaw.Cfr.T47.«s1.9003», "", none⟩], quote := "An arrangement between a licensed entity and" },
        { kind := .definition, who := "Spectrum lessee", what := "third party leasing spectrum usage rights pursuant to subpart X", refs := [⟨UsLaw.Cfr.T47.«s1.9003», "", none⟩], quote := "Any third party entity that leases, pursuant" },
        { kind := .definition, who := "Universal Licensing System", what := "consolidated database, filing, and processing system for wireless services", quote := "The Universal Licensing System (ULS) is the" },
        { kind := .definition, who := "Wireless Radio Services", what := "all radio services authorized under listed CFR parts", quote := "All radio services authorized in parts 13," },
        { kind := .definition, who := "Wireless Telecommunications Services", what := "Wireless Radio Services meeting telecommunications service definition under 47 USC 153", refs := [⟨UsLaw.Usc.T47.«s153», "", none⟩], quote := "Wireless Radio Services, whether fixed or mobile," }] }],
    worded := [none] }

noncomputable def c_s1_9080 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.9080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.9080», "a", some 0⟩, rules := [{ kind := .definition, who := "private commons arrangement", what := "arrangement permitting third-party peer-to-peer spectrum usage under authorization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9080», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9080», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee or spectrum lessee", what := "establish technical and operating conditions for private commons users", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9080», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee or spectrum lessee", what := "retain de facto control and oversight of spectrum use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9080», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee or spectrum lessee", what := "retain direct responsibility for user and equipment compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.9080», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee or spectrum lessee", what := "notify Commission on FCC Form 608 before operations", when := "prior to permitting users to commence operations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_91 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.91», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue show cause order if revocation or cease-and-desist warranted", quote := "Commission will issue an order directing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.91», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "designate inquiring matters for hearing and require appearance", quote := "order to show cause why an" },
        { kind := .effect, who := "appearance deadline", what := "no earlier than thirty days after receipt of order", exc := ["safety of life or property is involved"], quote := "no earlier than thirty days after" },
        { kind := .power, who := "Commission", what := "specify deadline under thirty days if safety involved", cond := ["safety of life or property is involved"], quote := "order to show cause may specify" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.91», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "file written appearance within twenty days of mailing of order", quote := "respondents, personally or by counsel, shall" },
        { kind := .power, who := "presiding officer", what := "accept late-filed appearance upon good cause petition", quote := "presiding officer in his or her" },
        { kind := .prohibition, who := "presiding officer", what := "accept appearance tendered after expired time without petition", quote := "will not be accepted unless accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.91», "d", some 3⟩, rules := [{ kind := .procedure, who := "hearing proceedings", what := "accord with subpart A and subpart B", refs := [⟨UsLaw.Cfr.T47.«s1.91», "d/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.91», "d/2", some 5⟩], quote := "Hearing proceedings on the matters specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.91», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "bear burden of proceeding and burden of proof", scope := "revocation and cease and desist hearings", quote := "burden of proceeding with the introduction" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.91», "d/2", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "specify shortened times for initial decisions, exceptions, and oral argument", cond := ["circumstances require expedition"], refs := [⟨UsLaw.Cfr.T47.«s1.276», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.277», "", none⟩], quote := "Commission may specify in a show" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.91», "e", some 6⟩, rules := [{ kind := .effect, who := "cease and desist order", what := "issuance not precluded by correction or promise to correct", quote := "Correction of or promise to correct" },
        { kind := .permission, who := "Commission", what := "consider corrections and past record in deciding issuance", quote := "may, however, be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.91», "f", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include findings and effective date in order and serve respondent", quote := "order of revocation and/or cease and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_911 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.911», "", none⟩, rules := [{ kind := .effect, who := "ULS station files", what := "constitute official records and supersede any other records", quote := "These files constitute the official records for" }] }],
    worded := [none] }

noncomputable def c_s1_913 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants, licensees, and spectrum lessees", what := "use specified forms and schedules for applications and notifications", refs := [⟨UsLaw.Cfr.T47.«s1.913», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.913», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.913», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.913», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.913», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.913», "a/6", some 6⟩], quote := "shall use the following forms and associated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "b", some 7⟩, rules := [{ kind := .duty, who := "applicants, licensees, and spectrum lessees", what := "file applications and notifications electronically via ULS", exc := ["specified in paragraph (d) or elsewhere"], refs := [⟨UsLaw.Cfr.T47.«s1.913», "d", some 11⟩], quote := "must be filed electronically in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "filers", what := "upload attachments electronically in PDF format whenever possible", quote := "The files, other than the ASCII table" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "filers", what := "upload associated documents as attachments via ULS in PDF", quote := "must be uploaded as attachments to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "c", some 10⟩, rules := [{ kind := .duty, who := "auctioned license applicants", what := "comply with subpart Q and applicable orders and notices", quote := "shall also comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "e", some 12⟩, rules := [{ kind := .duty, who := "applicants requiring frequency coordination", what := "complete coordination prior to filing and electronically file via ULS", quote := "shall, prior to filing, complete all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "f", some 13⟩, rules := [{ kind := .duty, who := "amateur license candidates", what := "present administering Volunteer Examiners with all required information", when := "prior to the examination", quote := "must present the administering Volunteer Examiners (VE)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.913», "g", some 14⟩, rules := [{ kind := .duty, who := "section 337 public safety applicants", what := "file on standard form selecting appropriate service code", refs := [⟨UsLaw.Usc.T47.«s337», "", none⟩], quote := "must be filed on the same form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_915 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.915», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants in Wireless Radio Services", what := "obtain licenses, modifications, transfers, or waivers only upon application", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s1.915», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.913», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.917», "", none⟩], quote := "shall be granted only upon an application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.915», "b/1", some 2⟩, rules := [{ kind := .power, who := "the Commission", what := "grant licenses, modifications, or renewals without formal application", cond := ["emergency involving danger, national emergency, or procedural infeasibility"], refs := [⟨UsLaw.Cfr.T47.«s1.915», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.915», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.915», "b/1/iii", some 5⟩], quote := "The Commission may grant station licenses, or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.915», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.915», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.915», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.915», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "grant emergency authorization extending beyond emergency or war period", quote := "No such authorization shall be granted for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_917 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.917», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "sign applications, amendments, and statements as prescribed", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T47.«s1.917», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.917», "d", some 3⟩], quote := "must be signed as follows (either electronically" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.917», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant's attorney or vessel master", what := "sign applications, amendments, and statements", cond := ["applicant disabled, abroad, or vessel temporary permit"], quote := "may be signed by the applicant's attorney" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.917», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicants", what := "need not sign applications, amendments, or statements under oath", quote := "need not be signed under oath." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.917», "d", some 3⟩, rules := [{ kind := .definition, who := "Signed", what := "handwritten signature for paper filings or electronic signature for ULS", quote := "“Signed,” as used in this section, means," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_919 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.919», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants or licensees subject to section 1.2112", what := "provide ownership information on FCC Form 602", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "", none⟩], quote := "shall use FCC Form 602 to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.919», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants or licensees subject to reporting requirements", what := "file or update FCC Form 602 upon specified application submissions", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2114», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.919», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.919», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.919», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.919», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.919», "b/5", some 6⟩], quote := "shall file an FCC Form 602," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.919», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.919», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.919», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.919», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.919», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.919», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.919», "d", some 8⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "certify current FCC Form 602 is on file", cond := ["current Form 602 already on file"], quote := "it may certify that it has a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.919», "e", some 9⟩, rules := [{ kind := .exemption, who := "filers", what := "pay no filing fee to submit or update Form 602", amt := "$0", quote := "No filing fee is required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.919», "f", some 10⟩, rules := [{ kind := .exemption, who := "applicants or licensees not subject to section 1.2112", what := "need not file FCC Form 602", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "", none⟩], quote := "are not required to file FCC Form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1_92 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.92», "a", some 0⟩, rules := [{ kind := .effect, who := "respondent", what := "waives hearing upon occurrence of specified events", refs := [⟨UsLaw.Cfr.T47.«s1.92», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.92», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.92», "a/3", some 3⟩], quote := "will constitute a waiver of such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.92», "a/1", some 1⟩, rules := [{ kind := .effect, who := "respondent", what := "waives hearing by failing to file timely appearance", refs := [⟨UsLaw.Cfr.T47.«s1.91», "c", some 2⟩], quote := "fails to file a timely written" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.92», "a/2", some 2⟩, rules := [{ kind := .effect, who := "respondent", what := "waives hearing by failing to present evidence or appear", refs := [⟨UsLaw.Cfr.T47.«s1.91», "c", some 2⟩], quote := "fails in fact to present evidence" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.92», "a/3", some 3⟩, rules := [{ kind := .effect, who := "respondent", what := "waives hearing by filing written statement waiving hearing rights", refs := [⟨UsLaw.Cfr.T47.«s1.91», "c", some 2⟩], quote := "files with the Commission, within the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.92», "b", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "submit written mitigating statement within § 1.91(c) time", cond := ["hearing waived under (a)(1) or (a)(3)"], refs := [⟨UsLaw.Cfr.T47.«s1.92», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.92», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.91», "c", some 2⟩], quote := "written statement signed by the respondent" },
        { kind := .power, who := "Commission", what := "accept late-filed mitigating statement upon petition showing good cause", quote := "Commission in its discretion may accept" },
        { kind := .prohibition, who := "Commission", what := "accept statement tendered after time expired without petition", quote := "will not be accepted unless accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.92», "c", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue order reciting waiver, terminating hearing, and certifying case", refs := [⟨UsLaw.Cfr.T47.«s1.92», "a", some 0⟩], quote := "presiding officer shall, at the" },
        { kind := .duty, who := "presiding officer", what := "serve termination order upon respondent", quote := "Such order shall be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.92», "d", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "act upon matters in regular course of business", refs := [⟨UsLaw.Cfr.T47.«s1.92», "c", some 5⟩], quote := "Commission will act upon the matters" },
        { kind := .power, who := "Commission", what := "determine whether order should issue and issue order or dismiss", quote := "Commission will determine on the basis" },
        { kind := .duty, who := "Commission", what := "include findings, grounds, effective date, and serve order", quote := "All orders specified in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.92», "e", some 7⟩, rules := [{ kind := .effect, who := "cease and desist order", what := "issuance not precluded by correction or promise to correct", quote := "Corrections or promise to correct the" },
        { kind := .permission, who := "Commission", what := "consider corrections and past record in deciding issuance", quote := "may, however, be considered in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_923 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.923»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "contain all requested and required information", quote := "Applications must contain all information requested" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "answer short-answer questions directly on form", quote := "must be answered on the form" },
        { kind := .permission, who := "applicant", what := "incorporate required information by reference", cond := ["b/1", "b/2", "b/3"], quote := "may incorporate such information by reference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "b/1", some 2⟩, rules := [{ kind := .other, who := "applicant", what := "file in ULS or exceed one page", quote := "filed in ULS or, if manually" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "b/2", some 3⟩, rules := [{ kind := .other, who := "applicant", what := "ensure referenced information is current and accurate", quote := "referenced information is current and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "specify station call sign or file number", when := "reference is to station files or applications", refs := [⟨UsLaw.Cfr.T47.«s1.923», "b/3", some 4⟩], quote := "call sign or application file number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "specify proceeding title, docket number, and legal citations", when := "reference is to docketed proceeding", refs := [⟨UsLaw.Cfr.T47.«s1.923», "b/3", some 4⟩], quote := "title of the proceeding, the docket" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe transmitting antenna site coordinates and address", scope := "stations at fixed locations", quote := "Applications for stations at fixed locations" },
        { kind := .duty, who := "applicant", what := "specify NAD83 coordinates to nearest second", scope := "stations at fixed locations", quote := "Geographical coordinates, referenced to NAD83" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "d", some 8⟩, rules := [{ kind := .duty, who := "antenna structure owner", what := "notify FAA and register antenna structure", quote := "notify the Federal Aviation Administration and" },
        { kind := .duty, who := "applicant", what := "include registration numbers for required antenna structures", quote := "Applications proposing the use of one" },
        { kind := .duty, who := "Bureau", what := "accept application lacking registration number", cond := ["d/1", "d/2", "d/3"], quote := "Bureau shall accept for filing an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "d/1", some 9⟩, rules := [{ kind := .other, who := "antenna structure owner", what := "file FCC Form 854", refs := [⟨UsLaw.Cfr.T47.«s1.923», "d", some 8⟩], quote := "filed an antenna structure registration application" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "d/2", some 10⟩, rules := [{ kind := .other, who := "antenna structure owner", what := "provide local notice", refs := [⟨UsLaw.Cfr.T47.«s1.923», "d", some 8⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c/3", some 19⟩, ⟨UsLaw.Cfr.T47.«s17.4», "c/4", some 20⟩], quote := "owner has provided local notice and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "d/3", some 11⟩, rules := [{ kind := .other, who := "antenna structure owner", what := "obtain FAA Determination of No Hazard", refs := [⟨UsLaw.Cfr.T47.«s1.923», "d", some 8⟩], quote := "obtained a Determination of No Hazard" },
        { kind := .duty, who := "applicant", what := "provide FCC Form 854 file number", when := "structure registration is pending", refs := [⟨UsLaw.Cfr.T47.«s1.923», "d", some 8⟩], quote := "applicant shall provide the FCC Form" },
        { kind := .duty, who := "applicant", what := "amend application to provide registration number", when := "owner obtains registration number", refs := [⟨UsLaw.Cfr.T47.«s1.923», "d", some 8⟩], quote := "applicant shall amend its application" },
        { kind := .prohibition, who := "Commission", what := "grant application before registration number is provided", refs := [⟨UsLaw.Cfr.T47.«s1.923», "d", some 8⟩], quote := "Commission shall not grant the application" },
        { kind := .duty, who := "applicant", what := "provide information verifying registration not required", cond := ["registration is not required"], refs := [⟨UsLaw.Cfr.T47.«s1.923», "d", some 8⟩], quote := "provide information in its application sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "e/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "complete environmental processing under § 17.4(c)", scope := "antenna structures requiring registration", refs := [⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩], quote := "Environmental processing shall be completed pursuant" },
        { kind := .duty, who := "Commission", what := "complete environmental review prior to construction", scope := "antenna structures requiring registration", quote := "review by the Commission must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "e/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate whether grant may cause significant environmental effect", exc := ["subject to § 17.4(c)"], refs := [⟨UsLaw.Cfr.T47.«s17.4», "c", some 4⟩, ⟨UsLaw.Cfr.T47.«s1.1307», "", none⟩], quote := "indicate at the time its application" },
        { kind := .duty, who := "applicant", what := "file Environmental Assessment with application", cond := ["significant environmental effect answered affirmatively"], refs := [⟨UsLaw.Cfr.T47.«s1.1311», "", none⟩], quote := "Environmental Assessment, required by § 1.1311" },
        { kind := .duty, who := "Commission", what := "complete environmental review prior to construction", cond := ["significant environmental effect answered affirmatively"], quote := "environmental review by the Commission must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "f", some 15⟩, rules := [{ kind := .effect, who := "channel assignments and usage", what := "subject to treaties with Canada and Mexico", quote := "Channel assignments and/or usage under this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "g", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with quiet zone rule", refs := [⟨UsLaw.Cfr.T47.«s1.924», "", none⟩], quote := "required to comply with the “Quiet" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "h", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Taxpayer Identification Number to Commission", refs := [⟨UsLaw.Cfr.T47.«s1.2112», "", none⟩, ⟨UsLaw.Usc.T26.«s6109», "", none⟩], quote := "required to provide their Taxpayer Identification" },
        { kind := .power, who := "FCC", what := "use TIN to collect and report delinquent amounts", quote := "FCC may use an applicant or" },
        { kind := .prohibition, who := "Commission", what := "publicly disclose applicant or licensee TINs", exc := ["authorized by law"], quote := "Commission will not publicly disclose applicant" },
        { kind := .duty, who := "Commission", what := "assign public identification number to registrant", quote := "assign a “public identification number” to" },
        { kind := .effect, who := "public identification number", what := "used for agency purposes other than debt collection", quote := "public identification number will be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.923», "h/i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "specify email address for electronic correspondence", exc := ["exception set forth elsewhere in chapter"], quote := "applicant must specify an email address" },
        { kind := .effect, who := "electronic correspondence", what := "deemed served when sent to email on file", quote := "deemed to have been served on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1_924 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.924»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "define quiet zones and consent", quote := "Areas implicated by this paragraph are" },
        { kind := .definition, who := "Consent", what := "written consent from the quiet zone entity", quote := "Consent throughout this paragraph means written consent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Applicants and licensees", what := "notify Director NRAO in writing of details", scope := "NRAO/NRRO quiet zone", quote := "must notify the Director, National Radio Astronomy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Applicants", what := "notify NRAO prior to or simultaneously with application", refs := [⟨UsLaw.Cfr.T47.«s1.924», "a/1", some 1⟩], quote := "may be made prior to, or simultaneously" },
        { kind := .duty, who := "Applicants", what := "state notification date in application", refs := [⟨UsLaw.Cfr.T47.«s1.924», "a/1", some 1⟩], quote := "application must state the date that notification" },
        { kind := .procedure, who := "FCC", what := "allow 20 days for comments or objections", quote := "FCC will allow a period of 20 days" },
        { kind := .procedure, who := "FCC", what := "process application without awaiting 20-day period", cond := ["applicant submits written consent from NRAO"], quote := "will process the application without awaiting" },
        { kind := .permission, who := "entities", what := "operate new or modified facilities prior to 20-day period", cond := ["written consent obtained", "no individual authorization required"], quote := "may begin to operate new or modified facilities" },
        { kind := .duty, who := "applicant", what := "provide simultaneous notice to quiet zone entity", cond := ["notified prior to filing"], refs := [⟨UsLaw.Cfr.T47.«s1.924», "a/1", some 1⟩], quote := "applicant must also provide notice to the quiet zone" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "a/3", some 3⟩, rules := [{ kind := .power, who := "FCC", what := "take appropriate action after considering record", cond := ["NRAO objection received during 20-day period"], quote := "FCC will, after consideration of the record, take" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Parties subject to part 88 subpart B", what := "follow requirements of § 88.35 instead of paragraph (a)", refs := [⟨UsLaw.Cfr.T47.«s88.35», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.924», "a", some 0⟩], quote := "shall follow the requirements of § 88.35" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "b/1", some 6⟩, rules := [{ kind := .other, who := "Department of Commerce", what := "seeks to ensure radiated signals do not exceed limits", scope := "Table Mountain site", quote := "Department of Commerce seeks to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "b/2", some 7⟩, rules := [{ kind := .other, who := "FCC", what := "recommends advance consultation and coordination", quote := "Advance consultation is recommended" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "b/3", some 12⟩, rules := [{ kind := .other, who := "Applicants", what := "urged to communicate with Radio Frequency Manager", quote := "Applicants concerned are urged to communicate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "FCC", what := "screen applications for advance consultation", quote := "FCC will not screen applications to determine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "c/1", some 15⟩, rules := [{ kind := .other, who := "FCC", what := "lists protected field offices in § 0.121", refs := [⟨UsLaw.Cfr.T47.«s0.121», "", none⟩], quote := "FCC protected field offices are listed in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "c/2", some 16⟩, rules := [{ kind := .power, who := "FCC", what := "examine applications and restrict radiation toward field office", quote := "may be examined to determine the potential" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "c/3", some 17⟩, rules := [{ kind := .permission, who := "Prospective applicants", what := "communicate with Chief, Enforcement Bureau", quote := "Prospective applicants may communicate with: Chief, Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "c/4", some 18⟩, rules := [{ kind := .other, who := "FCC", what := "recommends advance consultation and coordination", quote := "Advance consultation is recommended for applicants" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "c/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "c/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "c/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "c/4/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "c/4/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "c/4/vi", some 24⟩, rules := [{ kind := .prohibition, who := "FCC", what := "screen applications for advance consultation", quote := "FCC will not screen applications to determine" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "d", some 25⟩, rules := [{ kind := .duty, who := "Licensees", what := "make reasonable efforts to protect Observatory from interference", scope := "Arecibo Observatory", quote := "Licensees must make reasonable efforts to protect" },
        { kind := .duty, who := "Licensees", what := "notify Arecibo Interference Office of planned operation parameters", scope := "Puerto Rico, Desecheo, Mona, Vieques, Culebra", quote := "must notify the Interference Office, Arecibo Observatory" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "d/1/i", some 27⟩, rules := [{ kind := .exemption, who := "repeaters", what := "exempt from paragraph (d) requirements", cond := ["transmitting on 1.2 cm or shorter wavelength"], refs := [⟨UsLaw.Cfr.T47.«s1.924», "d", some 25⟩], quote := "do not apply to repeaters that transmit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "d/1/ii", some 28⟩, rules := [{ kind := .exemption, who := "repeaters", what := "exempt from paragraph (d) coordination provision", cond := ["located 16 km or more from Observatory"], refs := [⟨UsLaw.Cfr.T47.«s1.924», "d", some 25⟩], quote := "coordination provision of paragraph (d) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "d/2", some 29⟩, rules := [{ kind := .permission, who := "applicants", what := "notify Arecibo prior to or simultaneously with filing", when := "at least 20 days before planned operation", refs := [⟨UsLaw.Cfr.T47.«s1.924», "d", some 25⟩], quote := "may be made prior to, or simultaneously" },
        { kind := .duty, who := "applicants", what := "state date of notification in application", refs := [⟨UsLaw.Cfr.T47.«s1.924», "d", some 25⟩], quote := "application must state the date that notification" },
        { kind := .duty, who := "Interference Office", what := "inform FCC of notification within 20 days", cond := ["planning to file comments or objections"], when := "within 20 days", quote := "Interference Office must inform the FCC" },
        { kind := .procedure, who := "FCC", what := "allow Interference Office 20 days for comments", quote := "FCC will allow the Interference Office a period" },
        { kind := .procedure, who := "FCC", what := "process application without awaiting end of 20-day period", cond := ["applicant submits written consent"], quote := "will process the application without awaiting the conclusion" },
        { kind := .permission, who := "entities", what := "operate facilities prior to end of 20-day period", cond := ["written consent obtained", "no individual authorization required"], quote := "may begin to operate new or modified facilities" },
        { kind := .duty, who := "applicant", what := "provide simultaneous notice to Interference Office upon filing", cond := ["notified prior to application filing"], refs := [⟨UsLaw.Cfr.T47.«s1.924», "d", some 25⟩], quote := "applicant must also provide notice to the Interference" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "d/3", some 30⟩, rules := [{ kind := .power, who := "FCC", what := "take appropriate action upon objection received", cond := ["objection received during 20-day period"], quote := "FCC will take whatever action is deemed appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "d/4", some 31⟩, rules := [{ kind := .exemption, who := "operations transmitting above 15 GHz", what := "exempt from paragraph (d) requirements", refs := [⟨UsLaw.Cfr.T47.«s1.924», "d", some 25⟩], quote := "do not apply to operations that transmit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e", some 32⟩, rules := [{ kind := .other, who := "Applicants", what := "should not expect accommodation in designated areas", scope := "420-450 MHz pulse-ranging; 420-435 MHz spread spectrum", refs := [⟨UsLaw.Cfr.T47.«s1.924», "e/1", some 33⟩, ⟨UsLaw.Cfr.T47.«s1.924», "e/2", some 34⟩, ⟨UsLaw.Cfr.T47.«s1.924», "e/3", some 35⟩, ⟨UsLaw.Cfr.T47.«s1.924», "e/4", some 36⟩], quote := "should not expect to be accommodated if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e/4/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e/4/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e/4/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e/4/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e/4/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e/4/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e/4/vii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e/4/viii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "e/4/ix", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f/1", some 47⟩, rules := [{ kind := .prohibition, who := "FCC", what := "accept applications for fixed stations in specified areas", scope := "parts 74, 78, 101 MVPD or 17.8-19.7 GHz", refs := [⟨UsLaw.Cfr.T47.«s101.147», "r/14", some 97⟩], quote := "No application seeking authority for fixed stations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f/2", some 48⟩, rules := [{ kind := .duty, who := "FCC", what := "coordinate application with Federal Government before issuing authorization", refs := [⟨UsLaw.Cfr.T47.«s1.924», "f/2/i", some 49⟩, ⟨UsLaw.Cfr.T47.«s1.924», "f/2/ii", some 53⟩, ⟨UsLaw.Cfr.T47.«s1.924», "f/2/iii", some 56⟩, ⟨UsLaw.Cfr.T47.«s1.924», "f/2/iv", some 59⟩], quote := "must be coordinated with the Federal Government" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f/2/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f/2/i/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f/2/i/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f/2/i/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f/2/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f/2/ii/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f/2/ii/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f/2/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f/2/iii/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f/2/iii/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "f/2/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "g", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "g/1", some 61⟩, rules := [{ kind := .duty, who := "Applicants and licensees", what := "notify NOAA of proposed operation", scope := "Wallops Island, Fairbanks, or Greenbelt GOES zones", quote := "must notify the National Oceanic and Atmospheric" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "g/2/i", some 63⟩, rules := [{ kind := .duty, who := "Licensees", what := "protect Wallops Island and Fairbanks sites at all times", quote := "required to protect the Wallops Island and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "g/2/ii", some 64⟩, rules := [{ kind := .duty, who := "Licensees", what := "protect Greenbelt site only when it is active", quote := "required to protect the Greenbelt site only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "g/3", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "state in application date of notification", refs := [⟨UsLaw.Cfr.T47.«s1.924», "g/1", some 61⟩], quote := "application must state the date that notification" },
        { kind := .procedure, who := "FCC", what := "allow 20 days for comments or objections", quote := "FCC will allow a period of 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.924», "g/4", some 66⟩, rules := [{ kind := .power, who := "FCC", what := "take appropriate action upon NOAA objection received", cond := ["objection received during 20-day period"], quote := "FCC will, after consideration of the record, take" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66] }

noncomputable def c_s1_925 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.925», "a", some 0⟩, rules := [{ kind := .power, who := "FCC", what := "waive specific requirements of rules", refs := [⟨UsLaw.Cfr.T47.«s1.1102», "", none⟩], quote := "Commission may waive specific requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.925», "b/1", some 2⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "file waiver request on Form 601, 603, or 605", scope := "Wireless Radio Services", quote := "must be filed on FCC Form 601," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.925», "b/2", some 3⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "provide complete explanation why waiver is desired", quote := "must contain a complete explanation as to why" },
        { kind := .permission, who := "waiver applicant", what := "cross-reference existing filing where information is found", quote := "applicant may cross-reference the specific filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.925», "b/3", some 4⟩, rules := [{ kind := .power, who := "FCC", what := "grant waiver request", refs := [⟨UsLaw.Cfr.T47.«s1.925», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T47.«s1.925», "b/3/ii", some 6⟩], quote := "Commission may grant a request for waiver" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.925», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.925», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.925», "b/4", some 7⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "caption request WAIVER—EXPEDITED ACTION REQUESTED", cond := ["expedited processing required"], quote := "shall clearly caption their request for waiver" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.925», "c/i", some 9⟩, rules := [{ kind := .power, who := "FCC", what := "give public notice and seek public comment", quote := "may give public notice of the filing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.925», "c/ii", some 10⟩, rules := [{ kind := .effect, who := "waiver request denial", what := "renders associated application defective", exc := ["application contains fully compliant alternative proposal"], quote := "Denial of a rule waiver request associated" },
        { kind := .power, who := "FCC", what := "dismiss defective applications without prejudice", quote := "Applications rendered defective may be dismissed without" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1_926 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.926», "", none⟩, rules := [{ kind := .effect, who := "FCC file number assignment", what := "does not constitute determination of application acceptability", quote := "Assignment of a file number to an application" }] }],
    worded := [none] }

noncomputable def c_s1_927 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.927»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.927», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "amend pending application as matter of right", exc := ["designated for hearing", "listed for competitive bidding"], refs := [⟨UsLaw.Cfr.T47.«s1.927», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s1.927», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s1.927», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s1.927», "e", some 4⟩], quote := "Pending applications may be amended as a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.927», "b", some 1⟩, rules := [{ kind := .duty, who := "initial license applicant", what := "amend auctionable service application only under Subpart Q", quote := "amend such applications only in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.927», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "file amendments to non-auction applications at any time", cond := ["under Part 101 or resolving mutual exclusivity"], refs := [⟨UsLaw.Cfr.T47.«s1.945», "", none⟩], quote := "may be filed at any time, subject" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.927», "d", some 3⟩, rules := [{ kind := .duty, who := "modification applicant", what := "ensure amendment does not conflict with modification applications", quote := "Any amendment to an application for modification" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.927», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer or FCC", what := "allow amendment to application designated for hearing", cond := ["good cause shown by written petition"], quote := "may be allowed by the presiding officer" },
        { kind := .duty, who := "amendment petitioner", what := "submit and serve written petition showing good cause", quote := "written petition demonstrating good cause must be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.927», "f", some 5⟩, rules := [{ kind := .effect, who := "amendment", what := "subject to service-specific rules in applicable parts", quote := "subject to the service-specific rules in applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.927», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide exhibit showing factual basis under § 1.948(i)(2)", cond := ["amendment specifies substantial ownership or control change"], refs := [⟨UsLaw.Cfr.T47.«s1.948», "i/2", some 20⟩], quote := "applicant must provide an exhibit with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.927», "h", some 7⟩, rules := [{ kind := .effect, who := "major change amendment", what := "treated as new application for filing and notice", refs := [⟨UsLaw.Cfr.T47.«s1.929», "", none⟩], quote := "amendment shall be treated as a new" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.927», "h/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copy of amendment on petitioner or mutually exclusive applicants", cond := ["petition to deny or mutual exclusivity notice exists"], quote := "copy of any amendment (or other filing)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_928 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s1.928»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s1.928», "a", some 0⟩, rules := [{ kind := .effect, who := "frequency arrangement with Canada", what := "involves assignments in listed frequency bands above 30 MHz", exc := ["b"], quote := "this arrangement involves assignments in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.928», "b", some 1⟩, rules := [{ kind := .exemption, who := "listed frequencies", what := "are not involved in frequency coordination arrangement", refs := [⟨UsLaw.Cfr.T47.«s1.928», "a", some 0⟩], quote := "following frequencies are not involved in this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.928», "c", some 2⟩, rules := [{ kind := .power, who := "referring agency", what := "may except proposed railroad radio allotment plan assignments", quote := "may be excepted from this arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.928», "d", some 3⟩, rules := [{ kind := .power, who := "referring agency", what := "may except proposed assignments below 470 MHz", cond := ["base station assignment previously made", "technical characteristics sufficiently similar to original"], exc := ["stations in Domestic Public category"], quote := "may be excepted from this arrangement at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.928», "e", some 4⟩, rules := [{ kind := .definition, who := "Lines A, B, C, and D", what := "boundary lines for involved areas below 470 MHz", quote := "areas which are involved lie between Lines" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.928», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.928», "f/1", some 6⟩, rules := [{ kind := .effect, who := "involved area", what := "includes area in each country within 35 miles", cond := ["antenna looks within 200 degrees toward borders"], scope := "stations using 470-1000 MHz or terrestrial >1000 MHz", refs := [⟨UsLaw.Cfr.T47.«s1.928», "f", some 5⟩], quote := "area in each country within 35 miles" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.928», "f/2", some 7⟩, rules := [{ kind := .effect, who := "involved area", what := "includes area in each country within 5 miles", cond := ["antenna looks within 160 degrees away"], scope := "stations using 470-1000 MHz or terrestrial >1000 MHz", refs := [⟨UsLaw.Cfr.T47.«s1.928», "f", some 5⟩], quote := "area in each country within 5 miles" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.928», "f/3", some 8⟩, rules := [{ kind := .effect, who := "involved area", what := "includes area within Geneva 1963 coordination distance", scope := "stations using 470-1000 MHz or terrestrial >1000 MHz", refs := [⟨UsLaw.Cfr.T47.«s1.928», "f", some 5⟩], quote := "within coordination distance as described in Recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.928», "g", some 9⟩, rules := [{ kind := .exemption, who := "space radiocommunication and coequal space-terrestrial assignments", what := "are not treated by these arrangements", quote := "are not treated by these arrangements. Such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s1.928», "h", some 10⟩, rules := [{ kind := .duty, who := "proposed assignments in 806-890 MHz band", what := "must accord with Canada-United States agreement of 1982", quote := "shall be in accordance with the Canada-United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s97_407, c_s97_5, c_s97_501, c_s97_503, c_s97_505, c_s97_507, c_s97_509, c_s97_511, c_s97_513, c_s97_519, c_s97_521, c_s97_523, c_s97_525, c_s97_527, c_s97_7, c_s97_9, c_s1_7007, c_s1_7008, c_s1_7009, c_s1_701, c_s1_7010, c_s1_703, c_s1_711, c_s1_716, c_s1_717, c_s1_718, c_s1_719, c_s1_720, c_s1_721, c_s1_722, c_s1_723, c_s1_724, c_s1_725, c_s1_726, c_s1_727, c_s1_728, c_s1_729, c_s1_730, c_s1_731, c_s1_732, c_s1_733, c_s1_734, c_s1_735, c_s1_736, c_s1_737, c_s1_738, c_s1_739, c_s1_740, c_s1_741, c_s1_742, c_s1_743, c_s1_744, c_s1_745, c_s1_746, c_s1_747, c_s1_748, c_s1_749, c_s1_761, c_s1_763, c_s1_764, c_s1_77, c_s1_771, c_s1_772, c_s1_773, c_s1_776, c_s1_781, c_s1_783, c_s1_785, c_s1_787, c_s1_791, c_s1_795, c_s1_8, c_s1_80, c_s1_80000, c_s1_80001, c_s1_80002, c_s1_80003, c_s1_80004, c_s1_8001, c_s1_8002, c_s1_8003, c_s1_8004, c_s1_802, c_s1_803, c_s1_814, c_s1_815, c_s1_83, c_s1_85, c_s1_87, c_s1_88, c_s1_89, c_s1_9003, c_s1_9005, c_s1_9010, c_s1_902, c_s1_9020, c_s1_903, c_s1_9030, c_s1_9035, c_s1_9040, c_s1_9046, c_s1_9047, c_s1_9048, c_s1_9049, c_s1_9060, c_s1_907, c_s1_9080, c_s1_91, c_s1_911, c_s1_913, c_s1_915, c_s1_917, c_s1_919, c_s1_92, c_s1_923, c_s1_924, c_s1_925, c_s1_926, c_s1_927, c_s1_928]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s97_407, c_s97_5, c_s97_501, c_s97_503, c_s97_505, c_s97_507, c_s97_509, c_s97_511, c_s97_513, c_s97_519, c_s97_521, c_s97_523, c_s97_525, c_s97_527, c_s97_7, c_s97_9, c_s1_7007, c_s1_7008, c_s1_7009, c_s1_701, c_s1_7010, c_s1_703, c_s1_711, c_s1_716, c_s1_717, c_s1_718, c_s1_719, c_s1_720, c_s1_721, c_s1_722, c_s1_723, c_s1_724, c_s1_725, c_s1_726, c_s1_727, c_s1_728, c_s1_729, c_s1_730, c_s1_731, c_s1_732, c_s1_733, c_s1_734, c_s1_735, c_s1_736, c_s1_737].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_738, c_s1_739, c_s1_740, c_s1_741, c_s1_742, c_s1_743, c_s1_744, c_s1_745, c_s1_746, c_s1_747, c_s1_748, c_s1_749, c_s1_761, c_s1_763, c_s1_764, c_s1_77, c_s1_771, c_s1_772, c_s1_773, c_s1_776, c_s1_781, c_s1_783, c_s1_785, c_s1_787, c_s1_791, c_s1_795, c_s1_8, c_s1_80, c_s1_80000, c_s1_80001, c_s1_80002, c_s1_80003, c_s1_80004, c_s1_8001, c_s1_8002, c_s1_8003, c_s1_8004, c_s1_802, c_s1_803, c_s1_814, c_s1_815, c_s1_83, c_s1_85, c_s1_87, c_s1_88, c_s1_89, c_s1_9003, c_s1_9005, c_s1_9010].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_902, c_s1_9020, c_s1_903, c_s1_9030, c_s1_9035, c_s1_9040, c_s1_9046, c_s1_9047, c_s1_9048, c_s1_9049, c_s1_9060, c_s1_907, c_s1_9080, c_s1_91, c_s1_911, c_s1_913, c_s1_915, c_s1_917, c_s1_919, c_s1_92, c_s1_923, c_s1_924].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1_925, c_s1_926, c_s1_927, c_s1_928].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N21
