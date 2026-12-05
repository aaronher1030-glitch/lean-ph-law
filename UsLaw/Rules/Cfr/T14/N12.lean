import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S13
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S8
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T49.S5
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T14.N12
open UsLaw

noncomputable def c_s141_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.61», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe examining authority requirements, privileges, and limitations for pilot schools", quote := "This subpart prescribes the requirements for" }] }],
    worded := [none] }

noncomputable def c_s141_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot school", what := "meet listed prerequisites for initial examining authority approval", refs := [⟨UsLaw.Cfr.T14.«s141.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s141.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s141.63», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s141.63», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s141.63», "a/5", some 5⟩], quote := "meet the following prerequisites to receive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "a/5/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "a/5/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "b", some 10⟩, rules := [{ kind := .duty, who := "pilot school", what := "meet listed requirements to retain examining authority approval", refs := [⟨UsLaw.Cfr.T14.«s141.63», "b/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s141.63», "b/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s141.63», "b/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s141.63», "b/4", some 14⟩], quote := "meet the following requirements to retain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.63», "b/4", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s141_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.65», "", none⟩, rules := [{ kind := .permission, who := "pilot school holding examining authority", what := "recommend course graduates for certificates or ratings without FAA testing", quote := "may recommend a person who graduated" }] }],
    worded := [none] }

noncomputable def c_s141_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "", none⟩, rules := [{ kind := .permission, who := "pilot school holding examining authority", what := "recommend pilot certificate or rating without FAA test", cond := ["recommendation meets specified requirements"], quote := "may only recommend the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "a", some 0⟩, rules := [{ kind := .effect, who := "recommendation", what := "requires graduation from course school holds examining authority for", quote := "person graduated from a training course" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "b", some 1⟩, rules := [{ kind := .effect, who := "recommendation", what := "requires completing curriculum requirements of approved course", exc := ["credit for previous training allowed"], quote := "satisfactorily completed all the curriculum requirements" },
        { kind := .permission, who := "transfer student", what := "receive credit for previous part 141 training", cond := ["requirements of paragraphs (b)(1)-(5) are met"], quote := "may receive credit for that previous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "b/1", some 2⟩, rules := [{ kind := .effect, who := "credited training time", what := "maximum credited time cannot exceed one-half curriculum requirements", quote := "does not exceed one-half" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "b/2", some 3⟩, rules := [{ kind := .duty, who := "transfer student", what := "complete receiving school's knowledge and proficiency test", quote := "completes a knowledge and proficiency test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "b/3", some 4⟩, rules := [{ kind := .duty, who := "receiving school", what := "determine credit amount and record in training record", refs := [⟨UsLaw.Cfr.T14.«s141.67», "b/2", some 3⟩], quote := "determines (based on the person's performance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "b/4", some 5⟩, rules := [{ kind := .effect, who := "previous training credit", what := "requires experience and knowledge from another part 141 school", quote := "obtained the experience and knowledge from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "b/5", some 6⟩, rules := [{ kind := .duty, who := "receiving school", what := "retain copy of training record from previous school", quote := "retains a copy of the person's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "c", some 7⟩, rules := [{ kind := .duty, who := "pilot school holding examining authority", what := "give tests approved by Administrator equal to part 61 tests", quote := "must be approved by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "pilot school holding examining authority", what := "use knowledge or practical tests", cond := ["school knows or believes test compromised"], quote := "may not use its knowledge or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "pilot school holding examining authority", what := "use knowledge or practical tests", cond := ["notified by Flight Standards office test compromised"], quote := "may not use its knowledge or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "e", some 11⟩, rules := [{ kind := .duty, who := "pilot school holding examining authority", what := "maintain record of issued temporary airman certificates", quote := "must maintain a record of all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "e/1/i", some 13⟩, rules := [{ kind := .duty, who := "pilot school holding examining authority", what := "include date temporary airman certificate was issued", quote := "date the temporary airman certificate was" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "e/1/ii", some 14⟩, rules := [{ kind := .duty, who := "pilot school holding examining authority", what := "include student name, permanent mailing address, and telephone number", quote := "student to whom the temporary airman" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "e/1/iii", some 15⟩, rules := [{ kind := .duty, who := "pilot school holding examining authority", what := "include training course from which student graduated", quote := "training course from which the student" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "e/1/iv", some 16⟩, rules := [{ kind := .duty, who := "pilot school holding examining authority", what := "include name of person conducting test", quote := "name of person who conducted the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "e/1/v", some 17⟩, rules := [{ kind := .duty, who := "pilot school holding examining authority", what := "include type of temporary airman certificate or rating", quote := "type of temporary airman certificate or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "e/1/vi", some 18⟩, rules := [{ kind := .duty, who := "pilot school holding examining authority", what := "include date airman application file sent to FAA", quote := "date the student's airman application file" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "e/2", some 19⟩, rules := [{ kind := .duty, who := "pilot school holding examining authority", what := "keep copy containing student's certificates, application, and test results", quote := "copy of the record containing each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "e/3", some 20⟩, rules := [{ kind := .duty, who := "pilot school holding examining authority", what := "retain records for 1 year and provide to Administrator", quote := "must be retained for 1 year" },
        { kind := .duty, who := "pilot school", what := "surrender records to Administrator upon ceasing examining authority", when := "school ceases to have examining authority", quote := "must be surrendered to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.67», "f", some 21⟩, rules := [{ kind := .duty, who := "pilot school holding examining authority", what := "submit student's application file and training record to FAA", exc := ["pilot school has airman certification representative"], when := "student passes test", quote := "must submit that student's airman application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s141_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.7», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "issue provisional pilot school certificate with ratings", cond := ["meets subparts A, B, C", "lacks recent training activity under § 141.5(d)"], refs := [⟨UsLaw.Cfr.T14.«s141.5», "d", some 3⟩], quote := "may be issued a provisional pilot school" }] }],
    worded := [none] }

noncomputable def c_s141_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.71», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes operating rules for certificated pilot schools", quote := "prescribes the operating rules applicable to" }] }],
    worded := [none] }

noncomputable def c_s141_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.73», "a", some 0⟩, rules := [{ kind := .permission, who := "holder of pilot school certificate", what := "advertise and conduct approved pilot training courses", quote := "may advertise and conduct approved pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.73», "b", some 1⟩, rules := [{ kind := .permission, who := "pilot school holding examining authority", what := "recommend course graduate for certificate and rating without FAA test", cond := ["course approved and meets training time"], quote := "may recommend a graduate of that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s141_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.75», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.75», "a", some 0⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "carry pretakeoff and prelanding checklist on flight training aircraft", quote := "pretakeoff and prelanding checklist; and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.75», "b", some 1⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "carry operator's handbook or student copies on flight aircraft", cond := ["handbook furnished by manufacturer"], quote := "operator's handbook for the aircraft" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s141_77 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.77», "a", some 0⟩, rules := [{ kind := .prohibition, who := "holder of pilot school certificate", what := "graduate or recommend student for certificate or rating", exc := ["student completed training and passed final tests"], refs := [⟨UsLaw.Cfr.T14.«s141.77», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s141.77», "a/2", some 2⟩], quote := "may not issue a graduation certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.77», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.77», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.77», "b", some 3⟩, rules := [{ kind := .prohibition, who := "holder of pilot school certificate", what := "graduate student from training course", exc := ["student completed all curriculum requirements"], refs := [⟨UsLaw.Cfr.T14.«s141.77», "c", some 4⟩], quote := "may not graduate a student from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.77», "c", some 4⟩, rules := [{ kind := .permission, who := "receiving pilot school", what := "credit previous training towards curriculum requirements under specified conditions", quote := "may be given credit towards the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.77», "c/1", some 5⟩, rules := [{ kind := .effect, who := "receiving pilot school", what := "limit credit to 50 percent flight training requirements", cond := ["previous training part 141- or 142-approved"], amt := "50%", quote := "credit is limited to not more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.77», "c/2", some 6⟩, rules := [{ kind := .effect, who := "receiving pilot school", what := "limit credit to 50 percent aeronautical knowledge requirements", cond := ["previous training part 141- or 142-approved"], amt := "50%", quote := "credit is limited to not more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.77», "c/3", some 7⟩, rules := [{ kind := .effect, who := "receiving pilot school", what := "limit credit to 25 percent flight training requirements", cond := ["previous training not part 141- or 142-approved"], amt := "25%", quote := "credit is limited to not more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.77», "c/4", some 8⟩, rules := [{ kind := .effect, who := "receiving pilot school", what := "limit credit to 25 percent aeronautical knowledge requirements", cond := ["previous training not part 141- or 142-approved"], amt := "25%", quote := "credit is limited to not more" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.77», "c/5", some 9⟩, rules := [{ kind := .duty, who := "training provider or management official", what := "certify previous training completion in student's training record", quote := "Completion of previous training must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.77», "c/5/i", some 10⟩, rules := [{ kind := .duty, who := "training provider or management official", what := "include kind and amount of training provided", quote := "kind and amount of training provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.77», "c/5/ii", some 11⟩, rules := [{ kind := .duty, who := "training provider or management official", what := "include result of each stage check and end-of-course test", cond := ["appropriate"], quote := "result of each stage check and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s141_79 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.79», "a", some 0⟩, rules := [{ kind := .prohibition, who := "uncertificated or unqualified person", what := "give student flight training under approved training course", exc := ["flight instructor or commercial LTA with required qualifications"], quote := "No person other than a certificated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.79», "b", some 1⟩, rules := [{ kind := .prohibition, who := "student pilot", what := "start solo practice flight from airport", exc := ["flight approved by qualified instructor present at airport"], quote := "No student pilot may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.79», "c", some 2⟩, rules := [{ kind := .duty, who := "chief instructor or assistant chief instructor", what := "complete approved syllabus or flight instructor refresher course annually", when := "at least once every 12 calendar months", quote := "must complete, at least once every" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.79», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.79», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.79», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "instructor assigned to flight course", what := "review and receive briefing on course objectives and standards", when := "prior to receiving authorization to train", quote := "Accomplish a review of and receive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.79», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "instructor assigned to flight course", what := "accomplish initial proficiency check in each make and model", when := "prior to receiving authorization to train", quote := "Accomplish an initial proficiency check in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.79», "d/2", some 7⟩, rules := [{ kind := .duty, who := "instructor assigned to flight course", what := "accomplish recurrent proficiency check in training aircraft", when := "every 12 calendar months", refs := [⟨UsLaw.Cfr.T14.«s141.79», "d/1/ii", some 6⟩], quote := "accomplish a recurrent proficiency check in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s141_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.81», "a", some 0⟩, rules := [{ kind := .duty, who := "ground training instructor", what := "hold flight, ground instructor, or commercial LTA certificate", exc := ["exception in paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T14.«s141.81», "b", some 1⟩], quote := "must hold a flight or ground" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.81», "b", some 1⟩, rules := [{ kind := .permission, who := "pilot school", what := "assign ground training duties to unqualified instructor", cond := ["conditions in paragraphs (b)(1) and (b)(2) met"], refs := [⟨UsLaw.Cfr.T14.«s141.81», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s141.81», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s141.81», "b/2", some 3⟩], quote := "may be assigned ground training duties" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.81», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ground instructor assignment", what := "requires assigned chief instructor finds person qualified", quote := "chief instructor who is assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.81», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ground instructor assignment", what := "requires training given under supervision of present chief instructor", quote := "training is given while under the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.81», "c", some 4⟩, rules := [{ kind := .prohibition, who := "pilot school", what := "use instructor in ground training course", exc := ["instructor briefed on course objectives and standards"], quote := "An instructor may not be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s141_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.83», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pilot school", what := "comply with its approved training course", quote := "Comply with its approved training course" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.83», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pilot school", what := "provide training quality meeting requirements of § 141.5(d)", refs := [⟨UsLaw.Cfr.T14.«s141.5», "d", some 3⟩], quote := "Provide training of such quality that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.83», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or revoke pilot school certificate for quality failures", refs := [⟨UsLaw.Cfr.T14.«s141.83», "a", some 0⟩], quote := "may be the basis for suspending" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.83», "c", some 4⟩, rules := [{ kind := .duty, who := "pilot school", what := "allow FAA to administer tests and checks to students", when := "requested by Administrator", quote := "must allow the FAA to administer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.83», "d", some 5⟩, rules := [{ kind := .effect, who := "FAA-administered stage check or test", what := "based on approved course standards if course incomplete", when := "administered under paragraph (c)", refs := [⟨UsLaw.Cfr.T14.«s141.83», "c", some 4⟩], quote := "test will be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.83», "e", some 6⟩, rules := [{ kind := .effect, who := "FAA-administered practical or knowledge test", what := "based upon Administrator-approved areas of operation", when := "student has completed training course", refs := [⟨UsLaw.Cfr.T14.«s141.83», "c", some 4⟩], quote := "test will be based upon the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s141_85 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chief instructor", what := "certify student records, certificates, and reports", exc := ["duties delegated to assistant chief or recommending instructor"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.85», "a/2", some 2⟩, rules := [{ kind := .duty, who := "chief instructor", what := "ensure flight/ground instructors pass initial and recurrent proficiency checks", when := "recurrent every 12 calendar months", quote := "Ensuring that each certificated flight instructor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.85», "a/3", some 3⟩, rules := [{ kind := .duty, who := "chief instructor", what := "ensure students accomplish required stage checks and tests", quote := "Ensuring that each student accomplishes the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.85», "a/4", some 4⟩, rules := [{ kind := .duty, who := "chief instructor", what := "maintain training techniques, procedures, and standards acceptable to Administrator", quote := "Maintaining training techniques, procedures, and standards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.85», "b", some 5⟩, rules := [{ kind := .duty, who := "chief instructor or assistant chief instructor", what := "be available at school or electronically while training given", quote := "must be available at the pilot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.85», "c", some 6⟩, rules := [{ kind := .power, who := "chief instructor", what := "delegate testing authority to assistant chief or check instructor", quote := "may delegate authority for conducting stage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s141_87 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.87», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.87», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot school", what := "immediately provide written notification of chief instructor change to FAA", when := "school changes chief instructor designation", quote := "Must immediately provide the FAA responsible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.87», "b", some 1⟩, rules := [{ kind := .permission, who := "pilot school", what := "conduct training without chief instructor awaiting new designation", when := "period not exceeding 60 days", amt := "60 days", quote := "May conduct training without a chief" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.87», "c", some 2⟩, rules := [{ kind := .permission, who := "pilot school", what := "have tests administered by designated personnel or FAA", when := "period not to exceed 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T14.«s141.87», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s141.87», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s141.87», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s141.87», "c/4", some 6⟩], quote := "have the stage checks and end-of-course" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.87», "c/1", some 3⟩, rules := [{ kind := .effect, who := "test administrator", what := "training course's assistant chief instructor", quote := "assistant chief instructor, if one has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.87», "c/2", some 4⟩, rules := [{ kind := .effect, who := "test administrator", what := "training course's check instructor", quote := "check instructor, if one has been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.87», "c/3", some 5⟩, rules := [{ kind := .effect, who := "test administrator", what := "FAA inspector", quote := "An FAA inspector; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.87», "c/4", some 6⟩, rules := [{ kind := .effect, who := "test administrator", what := "examiner", quote := "An examiner." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.87», "d", some 7⟩, rules := [{ kind := .duty, who := "pilot school", what := "cease operations and surrender certificate to Administrator", when := "after 60 days without chief instructor", amt := "60 days", quote := "Must, after 60 days without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.87», "e", some 8⟩, rules := [{ kind := .right, who := "pilot school", what := "have certificate reinstated", cond := ["school satisfies paragraphs (e)(1)-(3)"], refs := [⟨UsLaw.Cfr.T14.«s141.87», "e/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s141.87», "e/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s141.87», "e/3", some 11⟩], quote := "May have its certificate reinstated, upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.87», "e/1", some 9⟩, rules := [{ kind := .effect, who := "certificate reinstatement", what := "requires designating and approving another chief instructor", quote := "Designating and approving another chief instructor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.87», "e/2", some 10⟩, rules := [{ kind := .effect, who := "certificate reinstatement", what := "requires showing compliance with § 141.27(a)(2)", refs := [⟨UsLaw.Cfr.T14.«s141.27», "a/2", some 2⟩], quote := "Showing it meets the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.87», "e/3", some 11⟩, rules := [{ kind := .effect, who := "certificate reinstatement", what := "requires applying for reinstatement on prescribed form", quote := "Applying for reinstatement on a form" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s141_89 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.89», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.89», "a", some 0⟩, rules := [{ kind := .prohibition, who := "holder of pilot school certificate", what := "provide training to enrolled student", exc := ["airports, aircraft, and facilities meet approved standards"], quote := "Each airport, aircraft, and facility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.89», "b", some 1⟩, rules := [{ kind := .prohibition, who := "holder of pilot school certificate", what := "provide training to enrolled student", exc := ["instructional personnel meet required qualifications"], refs := [⟨UsLaw.Cfr.T14.«s141.87», "", none⟩], quote := "each chief instructor, assistant chief instructor" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s141_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.9», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "issue examining authority to pilot school for training course", cond := ["school and course meet subpart D requirements"], quote := "issues examining authority to a pilot school" }] }],
    worded := [none] }

noncomputable def c_s141_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.91», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.91», "a", some 0⟩, rules := [{ kind := .effect, who := "satellite base training", what := "requires assistant chief instructor designated and available during training", quote := "assistant chief instructor is designated for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.91», "b", some 1⟩, rules := [{ kind := .effect, who := "satellite base training", what := "requires airport, facilities, and personnel meet subpart B", quote := "airport, facilities, and personnel used at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.91», "c", some 2⟩, rules := [{ kind := .effect, who := "satellite base training", what := "requires instructors directly supervised by chief or assistant chief", refs := [⟨UsLaw.Cfr.T14.«s141.85», "b", some 5⟩], quote := "instructors are under the direct supervision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.91», "d", some 3⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "notify Flight Standards office in writing", when := "satellite training exceeds 7 consecutive days", amt := "7 days", quote := "responsible Flight Standards office for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s141_93 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "furnish enrolling student certificate with course name", when := "at time student is enrolled", quote := "name of the course in which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "furnish enrolling student certificate with enrollment date", when := "at time student is enrolled", quote := "date of that enrollment." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/2", some 4⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "furnish enrolling student copy of training syllabus", when := "at time student is enrolled", quote := "copy of the student's training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/3", some 5⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "furnish safety procedures and practices describing facilities and aircraft", exc := ["training course offered through internet-based medium"], when := "at time student is enrolled", quote := "copy of the safety procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include weather minimums for dual and solo flights", quote := "weather minimums required by the school" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include procedures for starting and taxiing aircraft", quote := "procedures for starting and taxiing aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include fire precautions and procedures", quote := "Fire precautions and procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/3/iv", some 9⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include redispatch procedures after unprogrammed landings", quote := "Redispatch procedures after unprogrammed landings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/3/v", some 10⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include aircraft discrepancies and return-to-service determinations", quote := "Aircraft discrepancies and approval for return-to-service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/3/vi", some 11⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include securing of aircraft when not in use", quote := "Securing of aircraft when not in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/3/vii", some 12⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include fuel reserves necessary for flights", quote := "Fuel reserves necessary for local and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/3/viii", some 13⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include avoidance of other aircraft", quote := "Avoidance of other aircraft in flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/3/ix", some 14⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include minimum altitude limitations and simulated emergency landing instructions", quote := "Minimum altitude limitations and simulated emergency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "a/3/x", some 15⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include description and instructions for assigned practice areas", quote := "description of and instructions regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.93», "b", some 16⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "maintain monthly listing of persons enrolled in courses", quote := "must maintain a monthly listing of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s141_95 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s141.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s141.95», "a", some 0⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "issue graduation certificate to student completing approved course", quote := "must issue a graduation certificate to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.95», "b/1", some 2⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include school name and certificate number on graduation certificate", when := "upon completion of course", quote := "name of the school and the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.95», "b/2", some 3⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include graduate name on graduation certificate", when := "upon completion of course", quote := "name of the graduate to whom" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.95», "b/3", some 4⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include training course on graduation certificate", when := "upon completion of course", quote := "course of training for which it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.95», "b/4", some 5⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include date of graduation on graduation certificate", when := "upon completion of course", quote := "date of graduation;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.95», "b/5", some 6⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include statement of completion of stages and tests", when := "upon completion of course", quote := "statement that the student has satisfactorily" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.95», "b/6", some 7⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include certification of certificate information by chief instructor", when := "upon completion of course", quote := "certification of the information contained on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.95», "b/7", some 8⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "include statement showing cross-country training received", when := "upon completion of course", quote := "statement showing the cross-country training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s141.95», "b/8", some 9⟩, rules := [{ kind := .duty, who := "holder of pilot school certificate", what := "uniquely identify internet media graduation certificates with student alphanumeric code", quote := "uniquely identified using an alphanumeric code" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p141_app_Appendix_M_to_Part_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "", none⟩, rules := [{ kind := .effect, who := "minimum curriculum", what := "prescribed for combined private pilot certification and instrument rating course", quote := "This appendix prescribes the minimum curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "hold sport, recreational, or student certificate", when := "prior to enrolling in flight portion", quote := "A person must hold a sport pilot" },
        { kind := .duty, who := "approved course", what := "include 65 hours ground training", amt := "65 hours", quote := "must include at least 65 hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "c/1", some 5⟩, rules := [{ kind := .duty, who := "ground training", what := "include Federal Aviation Regulations for private pilot and IFR", quote := "Ground training must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "c/2", some 6⟩, rules := [{ kind := .duty, who := "ground training", what := "include accident reporting requirements of NTSB", quote := "Accident reporting requirements of the National" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "c/3", some 7⟩, rules := [{ kind := .duty, who := "ground training", what := "include Aeronautical Information Manual subjects and advisory circulars", quote := "Applicable subjects of the “Aeronautical Information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "c/4", some 8⟩, rules := [{ kind := .duty, who := "ground training", what := "include aeronautical charts for VFR navigation", quote := "Aeronautical charts for visual flight rules" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "c/5", some 9⟩, rules := [{ kind := .duty, who := "ground training", what := "include radio communication procedures", quote := "Radio communication procedures." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "c/6", some 10⟩, rules := [{ kind := .duty, who := "ground training", what := "include critical weather recognition and weather reports/forecasts", quote := "Recognition of critical weather situations from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "c/7", some 11⟩, rules := [{ kind := .duty, who := "ground training", what := "include safe and efficient operation under IFR", quote := "Safe and efficient operation of aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "c/8", some 12⟩, rules := [{ kind := .duty, who := "ground training", what := "include collision avoidance and wake turbulence avoidance", quote := "Collision avoidance and recognition and avoidance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "c/9", some 13⟩, rules := [{ kind := .duty, who := "ground training", what := "include density altitude effects on performance", quote := "Effects of density altitude on takeoff" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "c/10", some 14⟩, rules := [{ kind := .duty, who := "ground training", what := "include weight and balance computations", quote := "Weight and balance computations." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "c/11", some 15⟩, rules := [{ kind := .duty, who := "ground training", what := "include aerodynamics, powerplants, and aircraft systems principles", quote := "Principles of aerodynamics, powerplants, and aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "c/12", some 16⟩, rules := [{ kind := .duty, who := "ground training", what := "include stall awareness, spin entry, spins, recovery", cond := ["course is for airplane category"], quote := "stall awareness, spin entry, spins, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "c/13", some 17⟩, rules := [{ kind := .duty, who := "ground training", what := "include air traffic control system and IFR procedures", quote := "Air traffic control system and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "c/14", some 18⟩, rules := [{ kind := .duty, who := "ground training", what := "include IFR navigation and approaches using systems", quote := "IFR navigation and approaches by use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "c/15", some 19⟩, rules := [{ kind := .duty, who := "ground training", what := "include IFR en route and approach charts", quote := "Use of IFR en route and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "c/16", some 20⟩, rules := [{ kind := .duty, who := "ground training", what := "include aeronautical decision making and judgment", quote := "Aeronautical decision making and judgment." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "c/17", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "c/17/i", some 22⟩, rules := [{ kind := .duty, who := "ground training", what := "include preflight action on runway lengths, weather, fuel", quote := "How to obtain information on runway" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "c/17/ii", some 23⟩, rules := [{ kind := .duty, who := "ground training", what := "include preflight planning for alternatives and delays", quote := "How to plan for alternatives if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "c/17/iii", some 24⟩, rules := [{ kind := .duty, who := "ground training", what := "include preflight weather procurement, use, and forecasting", quote := "Procurement and use of aviation weather" },
        { kind := .duty, who := "approved course", what := "include 70 hours flight training", amt := "70 hours", quote := "must include at least 70 hours" },
        { kind := .duty, who := "approved course", what := "include 70 hours flight training for single-engine", amt := "70 hours", scope := "airplane single engine course", quote := "70 hours of flight training from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "i", some 25⟩, rules := [{ kind := .duty, who := "airplane single engine course", what := "include 3 hours cross-country flight training", exc := ["provided in § 61.111"], amt := "3 hours", refs := [⟨UsLaw.Cfr.T14.«s61.111», "", none⟩], quote := "3 hours of cross-country flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "ii", some 26⟩, rules := [{ kind := .duty, who := "airplane single engine course", what := "include 3 hours night flight training", amt := "3 hours", quote := "3 hours of night flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "ii/A", some 27⟩, rules := [{ kind := .duty, who := "airplane single engine course", what := "include one cross-country flight over 100 nautical miles", amt := "100 nautical miles", quote := "One cross-country flight of more than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "ii/B", some 28⟩, rules := [{ kind := .duty, who := "airplane single engine course", what := "include 10 full stop takeoffs and landings", amt := "10 takeoffs and 10 landings", quote := "10 takeoffs and 10 landings" },
        { kind := .duty, who := "airplane single engine course", what := "include 35 hours instrument flight training with cross-country", amt := "35 hours", quote := "35 hours of instrument flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "ii/C", some 29⟩, rules := [{ kind := .duty, who := "airplane single engine course", what := "include three different approach kinds using navigation systems", amt := "3 approaches", quote := "Involves three different kinds of approaches" },
        { kind := .duty, who := "airplane single engine course", what := "include 3 hours flight training within 60 days", when := "within 60 days preceding test", amt := "3 hours", quote := "3 hours of flight training in" },
        { kind := .duty, who := "airplane multiengine course", what := "include 70 hours flight training", amt := "70 hours", scope := "airplane multiengine course", quote := "70 hours of training from an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "ii/C/i", some 30⟩, rules := [{ kind := .duty, who := "airplane multiengine course", what := "include 3 hours cross-country flight training", exc := ["provided in § 61.111"], amt := "3 hours", refs := [⟨UsLaw.Cfr.T14.«s61.111», "", none⟩], quote := "3 hours of cross-country flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "ii/C/ii", some 31⟩, rules := [{ kind := .duty, who := "airplane multiengine course", what := "include 3 hours night flight training with cross-country", amt := "3 hours", quote := "3 hours of night flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "ii/C/iii", some 32⟩, rules := [{ kind := .duty, who := "airplane multiengine course", what := "include 35 hours instrument flight training with cross-country", amt := "35 hours", quote := "35 hours of instrument flight training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "ii/C/iv", some 33⟩, rules := [{ kind := .duty, who := "airplane multiengine course", what := "include 3 hours flight training within 60 days", when := "within 60 days preceding test", amt := "3 hours", quote := "3 hours of flight training in" },
        { kind := .duty, who := "rotorcraft helicopter course", what := "include 70 hours training", amt := "70 hours", scope := "rotorcraft helicopter course", quote := "70 hours of training from an" },
        { kind := .duty, who := "powered-lift course", what := "include 70 hours training", amt := "70 hours", scope := "powered-lift course", quote := "70 hours of training from an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "ii/C/c", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "ii/C/c/1", some 35⟩, rules := [{ kind := .permission, who := "course", what := "include training in full flight simulators and training devices", quote := "The course may include training in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "ii/C/c/2", some 36⟩, rules := [{ kind := .permission, who := "approved course", what := "credit full flight simulator up to 35 percent hours", amt := "35 percent", refs := [⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩], quote := "credited for a maximum of 35" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "ii/C/c/3", some 37⟩, rules := [{ kind := .permission, who := "approved course", what := "credit flight training device up to 25 percent hours", amt := "25 percent", refs := [⟨UsLaw.Cfr.T14.«s141.41», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s141.41», "b", some 3⟩], quote := "credited for a maximum of 25" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "ii/C/c/4", some 38⟩, rules := [{ kind := .permission, who := "approved course", what := "credit combination simulators and training devices up to 35 percent", amt := "35 percent", refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "ii/C/c/2", some 36⟩, ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "ii/C/c/3", some 37⟩], quote := "credited for a maximum of 35" },
        { kind := .prohibition, who := "approved course", what := "exceed paragraph (c)(3) limitation for flight/aviation training device", refs := [⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "ii/C/c/3", some 37⟩, ⟨UsLaw.Cfr.T14.«s141.41», "b", some 3⟩], quote := "cannot exceed the limitation provided for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "ii/C/d", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "ii/C/d/1", some 40⟩, rules := [{ kind := .duty, who := "approved course", what := "include flight training on single-engine areas of operation", scope := "single-engine airplane", quote := "For a combined private pilot certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "ii/C/d/2", some 41⟩, rules := [{ kind := .duty, who := "approved course", what := "include flight training on multiengine areas of operation", scope := "multiengine airplane", quote := "For a combined private pilot certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "ii/C/d/3", some 42⟩, rules := [{ kind := .duty, who := "approved course", what := "include flight training on rotorcraft helicopter areas of operation", scope := "rotorcraft helicopter", quote := "For a combined private pilot certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p141/app-Appendix-M-to-Part-141», "ii/C/d/4", some 43⟩, rules := [{ kind := .duty, who := "approved course", what := "include flight training on powered-lift areas of operation", scope := "powered-lift", quote := "For a combined private pilot certification" },
        { kind := .duty, who := "approved course", what := "include 5 hours solo flight training in single-engine", amt := "5 hours", scope := "airplane single engine", quote := "Five hours of flying solo in" },
        { kind := .duty, who := "approved course", what := "include 5 hours solo flight training in multiengine", amt := "5 hours", scope := "airplane multiengine", quote := "Five hours of flying solo in" },
        { kind := .duty, who := "approved course", what := "include 5 hours solo flight training in helicopter", amt := "5 hours", scope := "helicopter", quote := "Five hours of flying solo in" },
        { kind := .duty, who := "approved course", what := "include 5 hours solo flight training in powered-lift", amt := "5 hours", scope := "powered-lift", quote := "Five hours of flying solo in" },
        { kind := .duty, who := "student", what := "accomplish stage checks and end-of-course tests", scope := "private pilot course", quote := "satisfactorily accomplish the stage checks and" },
        { kind := .duty, who := "student", what := "demonstrate satisfactory proficiency", when := "prior to receiving solo endorsement", quote := "demonstrate satisfactory proficiency prior to receiving" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_p150_app_Appendix_A_to_Part_150 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "a", some 0⟩, rules := [{ kind := .purpose, who := "Appendix A", what := "establishes uniform methodology for noise exposure maps", quote := "establishes a uniform methodology for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "b", some 1⟩, rules := [{ kind := .duty, who := "airport operator", what := "use YDNL for multiple aircraft noise exposure analysis", quote := "must be employed for the analysis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "c", some 2⟩, rules := [{ kind := .duty, who := "local government", what := "base compatibility on use most adversely affected", quote := "determination of compatibility must be based" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "d", some 3⟩, rules := [{ kind := .effect, who := "all land uses", what := "compatible with noise levels below Ldn 65 dB", quote := "considered to be compatible with noise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "e/1", some 5⟩, rules := [{ kind := .duty, who := "noise exposure maps", what := "contain and identify runway locations", exc := ["f"], refs := [⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "e/2", some 6⟩, rules := [{ kind := .duty, who := "noise exposure maps", what := "contain and identify flight tracks", exc := ["f"], refs := [⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "e", some 4⟩], quote := "Flight tracks." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "e/3", some 7⟩, rules := [{ kind := .duty, who := "noise exposure maps", what := "contain and identify noise contours of Ldn 65, 70, 75", exc := ["f"], refs := [⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "e", some 4⟩], quote := "Noise contours of Ldn 65" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "e/4", some 8⟩, rules := [{ kind := .duty, who := "noise exposure maps", what := "contain and identify airport boundaries outline", exc := ["f"], refs := [⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "e", some 4⟩], quote := "Outline of the airport boundaries." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "e/5", some 9⟩, rules := [{ kind := .duty, who := "noise exposure maps", what := "contain and identify noncompatible land uses within contours", exc := ["f"], refs := [⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "e", some 4⟩], quote := "Noncompatible land uses within the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "e/6", some 10⟩, rules := [{ kind := .duty, who := "noise exposure maps", what := "contain and identify noise sensitive public buildings and properties", exc := ["f"], refs := [⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "e", some 4⟩], quote := "Location of noise sensitive public buildings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "e/7", some 11⟩, rules := [{ kind := .duty, who := "noise exposure maps", what := "contain and identify aircraft noise monitoring site locations", exc := ["f"], refs := [⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "e", some 4⟩], quote := "Locations of any aircraft noise monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "e/8", some 12⟩, rules := [{ kind := .duty, who := "noise exposure maps", what := "contain and identify resident population estimates within contours", exc := ["f"], refs := [⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "e", some 4⟩], quote := "Estimates of the number of people" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "e/9", some 13⟩, rules := [{ kind := .duty, who := "noise exposure maps", what := "depict required noise contours over land use map", exc := ["f"], refs := [⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "e", some 4⟩], quote := "Depiction of the required noise contours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "f", some 14⟩, rules := [{ kind := .exemption, who := "noise exposure maps", what := "exempt from modifications if approved before October 1, 1981", when := "commenced before October 1, 1981", refs := [⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "f/1", some 15⟩, ⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "f/2", some 16⟩, ⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "f/3", some 17⟩, ⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "f/4", some 18⟩], quote := "not required to be modified to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "f/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "f/5", some 19⟩, rules := [{ kind := .duty, who := "airport operator", what := "obtain topographical or airspace restrictions precluding alternative flight tracks", quote := "Existing topographical or airspace restrictions which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "f/6", some 20⟩, rules := [{ kind := .duty, who := "airport operator", what := "obtain government furnished data depicting aircraft noise characteristics", quote := "government furnished data depicting aircraft noise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-A-to-Part-150», "f/7", some 21⟩, rules := [{ kind := .duty, who := "airport operator", what := "identify airport elevation, average temperature, and operational parameters", quote := "Airport elevation and average temperature." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_p150_app_Appendix_B_to_Part_150 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "a", some 0⟩, rules := [{ kind := .duty, who := "airport operator", what := "set forth measures taken or proposed to reduce noncompatible land uses", quote := "Each program must set forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "FAA", what := "promote planning process examining airport noise impact and reduction techniques", refs := [⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "b", some 1⟩], quote := "To promote a planning process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "FAA", what := "facilitate agreed upon noise abatement plan suited to airport", refs := [⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "b", some 1⟩], quote := "To bring together through public participation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "FAA", what := "develop noise reduction techniques confining severe aircraft noise", refs := [⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s150.21», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s150.35», "f", some 18⟩], quote := "To develop comprehensive and implementable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "c", some 5⟩, rules := [{ kind := .duty, who := "airport operator", what := "provide for revision in accordance with § 150.23", refs := [⟨UsLaw.Cfr.T14.«s150.23», "", none⟩], quote := "Provides for revision in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "d", some 6⟩, rules := [{ kind := .duty, who := "airport operator", what := "ensure noise compatibility program is not unjustly discriminatory", quote := "Is not unjustly discriminatory." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "e", some 7⟩, rules := [{ kind := .duty, who := "airport operator", what := "ensure program does not derogate safety or airspace use", quote := "Does not derogate safety or adversely" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "f", some 8⟩, rules := [{ kind := .duty, who := "airport operator", what := "meet local and national air transportation system needs", quote := "meets both local needs and needs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g", some 9⟩, rules := [{ kind := .duty, who := "airport operator", what := "ensure program implements consistently with Administrator powers and duties", refs := [⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g/1", some 10⟩, ⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g/2", some 11⟩, ⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g/3", some 12⟩], quote := "Can be implemented in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g/1", some 10⟩, rules := [{ kind := .duty, who := "airport operator", what := "categorize alternatives where operator has implementation authority", refs := [⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g", some 9⟩], quote := "Noise abatement alternatives for which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g/2", some 11⟩, rules := [{ kind := .duty, who := "airport operator", what := "categorize alternatives where authority is vested in local or state agency", refs := [⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g", some 9⟩], quote := "Noise abatement alternatives for which the requisite" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g/3", some 12⟩, rules := [{ kind := .duty, who := "airport operator", what := "categorize alternatives where authority is vested in FAA or Federal agency", refs := [⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g", some 9⟩], quote := "Noise abatement options for which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g/4", some 13⟩, rules := [{ kind := .duty, who := "airport operator", what := "analyze and report flight procedures controlling aircraft operations", refs := [⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g/3", some 12⟩], quote := "The use of flight procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g/5", some 14⟩, rules := [{ kind := .duty, who := "airport operator", what := "analyze and report aircraft use restrictions based on noise", refs := [⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g/3", some 12⟩], quote := "The implementation of any restriction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g/5/i", some 15⟩, rules := [{ kind := .permission, who := "airport operator", what := "include denial of airport use to aircraft not meeting standards", refs := [⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g/5", some 14⟩], quote := "Denial of use of the airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g/5/ii", some 16⟩, rules := [{ kind := .permission, who := "airport operator", what := "include capacity limitations based on relative noisiness", refs := [⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g/5", some 14⟩], quote := "Capacity limitations based on the relative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g/5/iii", some 17⟩, rules := [{ kind := .permission, who := "airport operator", what := "include requirement for FAA-approved noise abatement procedures", refs := [⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g/5", some 14⟩], quote := "Requirement that aircraft using the airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g/5/iv", some 18⟩, rules := [{ kind := .permission, who := "airport operator", what := "include landing fees based on noise emission or arrival time", refs := [⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g/5", some 14⟩], quote := "Landing fees based on FAA certificated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g/5/v", some 19⟩, rules := [{ kind := .permission, who := "airport operator", what := "include partial or complete curfews", refs := [⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g/5", some 14⟩], quote := "Partial or complete curfews." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g/6", some 20⟩, rules := [{ kind := .duty, who := "airport operator", what := "analyze and report other beneficial noise control actions", refs := [⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g/3", some 12⟩], quote := "Other actions or combinations of actions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g/7", some 21⟩, rules := [{ kind := .duty, who := "airport operator", what := "analyze actions recommended by FAA and identify responsible agencies", refs := [⟨UsLaw.Cfr.T14.«p150/app-Appendix-B-to-Part-150», "g/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s150.23», "e/8", some 12⟩], quote := "Other actions recommended for analysis" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_p151_app_Appendix_A_to_Part_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p151/app-Appendix-A-to-Part-151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p151/app-Appendix-A-to-Part-151», "", none⟩, rules := [{ kind := .other, who := "FAA", what := "specify typical eligible and ineligible items of land acquisition", refs := [⟨UsLaw.Cfr.T14.«s151.73», "", none⟩, ⟨UsLaw.Cfr.T14.«p151/app-Appendix-A-to-Part-151», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«p151/app-Appendix-A-to-Part-151», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«p151/app-Appendix-A-to-Part-151», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«p151/app-Appendix-A-to-Part-151», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«p151/app-Appendix-A-to-Part-151», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«p151/app-Appendix-A-to-Part-151», "f", some 5⟩], quote := "There is set forth below an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p151/app-Appendix-A-to-Part-151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p151/app-Appendix-A-to-Part-151», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p151/app-Appendix-A-to-Part-151», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p151/app-Appendix-A-to-Part-151», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p151/app-Appendix-A-to-Part-151», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p151/app-Appendix-A-to-Part-151», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p151_app_Appendix_B_to_Part_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p151/app-Appendix-B-to-Part-151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p151/app-Appendix-B-to-Part-151», "", none⟩, rules := [{ kind := .other, who := "FAA", what := "specify typical eligible and ineligible items of site preparation", refs := [⟨UsLaw.Cfr.T14.«s151.75», "", none⟩, ⟨UsLaw.Cfr.T14.«p151/app-Appendix-B-to-Part-151», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«p151/app-Appendix-B-to-Part-151», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«p151/app-Appendix-B-to-Part-151», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«p151/app-Appendix-B-to-Part-151», "d", some 3⟩], quote := "There is set forth below an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p151/app-Appendix-B-to-Part-151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p151/app-Appendix-B-to-Part-151», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p151/app-Appendix-B-to-Part-151», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p151/app-Appendix-B-to-Part-151», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p151_app_Appendix_C_to_Part_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p151/app-Appendix-C-to-Part-151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p151/app-Appendix-C-to-Part-151», "", none⟩, rules := [{ kind := .other, who := "FAA", what := "specify typical eligible and ineligible items of runway paving", refs := [⟨UsLaw.Cfr.T14.«s151.77», "", none⟩, ⟨UsLaw.Cfr.T14.«p151/app-Appendix-C-to-Part-151», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«p151/app-Appendix-C-to-Part-151», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«p151/app-Appendix-C-to-Part-151», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«p151/app-Appendix-C-to-Part-151», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«p151/app-Appendix-C-to-Part-151», "e", some 4⟩], quote := "There is set forth below an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p151/app-Appendix-C-to-Part-151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p151/app-Appendix-C-to-Part-151», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p151/app-Appendix-C-to-Part-151», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p151/app-Appendix-C-to-Part-151», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p151/app-Appendix-C-to-Part-151», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p151_app_Appendix_D_to_Part_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p151/app-Appendix-D-to-Part-151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p151/app-Appendix-D-to-Part-151», "", none⟩, rules := [{ kind := .other, who := "FAA", what := "specify typical eligible and ineligible items of taxiway paving", refs := [⟨UsLaw.Cfr.T14.«s151.81», "", none⟩], quote := "There is set forth below an" }] }],
    worded := [none] }

noncomputable def c_p151_app_Appendix_E_to_Part_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p151/app-Appendix-E-to-Part-151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p151/app-Appendix-E-to-Part-151», "", none⟩, rules := [{ kind := .other, who := "FAA", what := "specify typical eligible and ineligible items of apron paving", refs := [⟨UsLaw.Cfr.T14.«s151.83», "", none⟩], quote := "There is set forth below an" }] }],
    worded := [none] }

noncomputable def c_p151_app_Appendix_F_to_Part_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p151/app-Appendix-F-to-Part-151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p151/app-Appendix-F-to-Part-151», "", none⟩, rules := [{ kind := .other, who := "FAA", what := "specify typical eligible and ineligible items of airport lighting", refs := [⟨UsLaw.Cfr.T14.«s151.86», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.87», "", none⟩], quote := "There is set forth below an" }] }],
    worded := [none] }

noncomputable def c_p151_app_Appendix_G_to_Part_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p151/app-Appendix-G-to-Part-151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p151/app-Appendix-G-to-Part-151», "", none⟩, rules := [{ kind := .other, who := "FAA", what := "specify typical eligible and ineligible items of road construction", refs := [⟨UsLaw.Cfr.T14.«s151.89», "", none⟩], quote := "There is set forth below an" }] }],
    worded := [none] }

noncomputable def c_p151_app_Appendix_H_to_Part_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p151/app-Appendix-H-to-Part-151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p151/app-Appendix-H-to-Part-151», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "insert this provision in full in each construction contract", refs := [⟨UsLaw.Cfr.T14.«s151.49», "a", some 0⟩], quote := "Section 151.49(a) requires sponsors to insert" },
        { kind := .duty, who := "employer", what := "pay mechanics and laborers unconditionally at wage rates specified", when := "not less often than once a week", quote := "All mechanics and laborers employed" },
        { kind := .duty, who := "contractor", what := "post wage determination decisions at work site", quote := "wage determination decision(s) shall be posted" },
        { kind := .effect, who := "contributions", what := "considered wages paid to laborers or mechanics", refs := [⟨UsLaw.Cfr.T14.«p151/app-Appendix-H-to-Part-151», "4", some 2⟩], quote := "are considered wages paid to such" },
        { kind := .effect, who := "regular contributions", what := "deemed constructively made or incurred during weekly period", quote := "deemed to be constructively made or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p151/app-Appendix-H-to-Part-151», "2", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "classify unlisted laborers or mechanics and report to FAA", refs := [⟨UsLaw.Cfr.T14.«p151/app-Appendix-H-to-Part-151», "2", some 0⟩], quote := "shall be classified or reclassified comformably" },
        { kind := .procedure, who := "interested parties", what := "refer classification question with FAA recommendation to Secretary of Labor", cond := ["interested parties cannot agree on classification"], quote := "question accompanied by the recommendation of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p151/app-Appendix-H-to-Part-151», "3", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "establish hourly cash equivalent of fringe benefit", cond := ["fringe benefit is not expressed as hourly rate"], quote := "an hourly cash equivalent thereof shall" },
        { kind := .procedure, who := "interested parties", what := "refer fringe benefit question to Secretary of Labor", cond := ["interested parties cannot agree upon cash equivalent"], quote := "referred to the Secretary of Labor for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p151/app-Appendix-H-to-Part-151», "4", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "consider anticipated fringe benefit costs as wages", cond := ["Secretary of Labor found Davis-Bacon standards met"], quote := "he may consider as part of" },
        { kind := .power, who := "Secretary of Labor", what := "require contractor to set aside separate account assets", quote := "Secretary of Labor may require the" },
        { kind := .power, who := "FAA", what := "withhold accrued payments or advances from sponsor", cond := ["considered necessary to pay laborers required wages"], quote := "FAA may withhold or cause to" },
        { kind := .power, who := "FAA", what := "cause suspension of further payments or advances", cond := ["failure to pay required wages"], when := "after written notice to sponsor", quote := "take such action as may be" },
        { kind := .duty, who := "contractor", what := "maintain and preserve payrolls and basic records", when := "during work and for three years thereafter", quote := "Payrolls and basic records relating thereto" },
        { kind := .duty, who := "contractor", what := "maintain fringe benefit plan records", cond := ["wages include anticipated costs under Davis-Bacon Act"], quote := "contractor shall maintain records which show" },
        { kind := .duty, who := "contractor", what := "submit weekly copy of all payrolls to sponsor", refs := [⟨UsLaw.Cfr.T14.«s151.53», "a", some 0⟩], quote := "contractor will submit weekly a copy" },
        { kind := .duty, who := "prime contractor", what := "be responsible for submission of subcontractor payrolls", quote := "prime contractor shall be responsible for" },
        { kind := .duty, who := "contractor", what := "make records available for inspection and permit employee interviews", quote := "make the records required under the" },
        { kind := .permission, who := "apprentices", what := "work as apprentices", cond := ["registered under bona fide registered apprenticeship program"], quote := "permitted to work as such only" },
        { kind := .duty, who := "contractor", what := "observe allowable ratio of apprentices to journeymen", quote := "allowable ratio of apprentices to journeymen" },
        { kind := .duty, who := "employer", what := "pay unregistered apprentice the wage rate for classification performed", cond := ["employee on apprentice rate is not registered"], quote := "shall be paid the wage rate" },
        { kind := .duty, who := "contractor", what := "furnish written evidence of apprentice program registration to sponsor", when := "prior to using apprentices on contract work", quote := "required to furnish to the" },
        { kind := .duty, who := "contractor", what := "comply with Copeland Regulations", quote := "contractor shall comply with the Copeland" },
        { kind := .prohibition, who := "contractor", what := "permit work over 8 hours daily or 40 weekly without overtime", exc := ["overtime paid at not less than time and one-half"], quote := "No contractor or subcontractor contracting for" },
        { kind := .penalty, who := "contractor", what := "liable to affected employee for unpaid wages", cond := ["overtime requirements violated"], refs := [⟨UsLaw.Cfr.T14.«p151/app-Appendix-H-to-Part-151», "4", some 2⟩], quote := "liable to any affected employee for" },
        { kind := .penalty, who := "contractor", what := "liable to United States for liquidated damages", cond := ["overtime requirements violated"], amt := "$10 per calendar day per employee", refs := [⟨UsLaw.Cfr.T14.«p151/app-Appendix-H-to-Part-151», "4", some 2⟩], quote := "liable to the United States for" },
        { kind := .power, who := "FAA", what := "withhold sums payable to contractor for liabilities", refs := [⟨UsLaw.Cfr.T14.«p151/app-Appendix-H-to-Part-151», "4", some 2⟩], quote := "FAA may withhold or cause to" },
        { kind := .procedure, who := "FAA", what := "use withheld funds first for wages then liquidated damages", cond := ["funds withheld are insufficient for both liabilities"], quote := "available funds shall be used first" },
        { kind := .duty, who := "contractor", what := "insert required clauses into all subcontracts", quote := "contractor will insert in each of" },
        { kind := .effect, who := "breach", what := "provides grounds for termination of contract", quote := "breach of paragraphs A through I" },
        { kind := .effect, who := "breach", what := "provides grounds for debarment", refs := [⟨UsLaw.Cfr.T29.«s5.6», "", none⟩], quote := "breach of paragraphs A through E" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p151_app_Appendix_I_to_Part_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p151/app-Appendix-I-to-Part-151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p151/app-Appendix-I-to-Part-151», "", none⟩, rules := [{ kind := .effect, who := "Advisory Circulars", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T14.«s151.72», "", none⟩], quote := "Advisory Circulars incorporated by § 151.72" }] }],
    worded := [none] }

noncomputable def c_p152_app_Appendix_A_to_Part_152 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p152/app-Appendix-A-to-Part-152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-A-to-Part-152», "", none⟩, rules := [{ kind := .purpose, who := "sponsor", what := "govern contracts and labor provisions under ADAP grants", quote := "This appendix sets forth contract and" },
        { kind := .exemption, who := "sponsor", what := "exempt certain hazard or utility removal contracts", quote := "This appendix does not apply to:" },
        { kind := .exemption, who := "sponsor", what := "exempt non-sponsor public agency construction agreements", quote := "any written agreement or understanding between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-A-to-Part-152», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-A-to-Part-152», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-A-to-Part-152», "3", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "insert required Secretary of Labor provisions in contracts", refs := [⟨UsLaw.Cfr.T14.«p152/app-Appendix-A-to-Part-152», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«p152/app-Appendix-A-to-Part-152», "2", some 1⟩, ⟨UsLaw.Cfr.T14.«p152/app-Appendix-A-to-Part-152», "3", some 2⟩], quote := "Each sponsor entering into a construction" },
        { kind := .exemption, who := "prime contractor", what := "omit paragraphs A-K and L(5) in small contracts", amt := "<= $2,000", refs := [⟨UsLaw.Cfr.T14.«p152/app-Appendix-A-to-Part-152», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«p152/app-Appendix-A-to-Part-152», "2", some 1⟩, ⟨UsLaw.Cfr.T14.«p152/app-Appendix-A-to-Part-152», "5", some 4⟩], quote := "need not be included in prime" },
        { kind := .duty, who := "contractor", what := "pay mechanics and laborers full wages unconditionally weekly", quote := "All mechanics and laborers employed or" },
        { kind := .duty, who := "contractor", what := "post wage determination decisions at work site", quote := "the wage determination decision(s) shall be posted" },
        { kind := .duty, who := "sponsor", what := "report unlisted laborer or mechanic classifications to FAA", quote := "a report of the action taken" },
        { kind := .duty, who := "FAA", what := "refer classification disagreements to Secretary of Labor", quote := "the question accompanied by the recommendation" },
        { kind := .duty, who := "contractor", what := "establish hourly cash equivalent for unexpressed fringe benefit", quote := "an hourly cash equivalent thereof shall" },
        { kind := .duty, who := "FAA", what := "refer fringe benefit cash equivalent disagreements to Labor", quote := "the question accompanied by the recommendation of the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-A-to-Part-152», "4", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "consider unfunded plan costs as wages", cond := ["Labor found Davis-Bacon standards met"], quote := "he may consider as part of" },
        { kind := .power, who := "Secretary of Labor", what := "require contractor to set aside assets for benefits", quote := "The Secretary of Labor may require" },
        { kind := .power, who := "FAA", what := "withhold payments or advances to satisfy wage requirements", quote := "the FAA may withhold or cause" },
        { kind := .power, who := "FAA", what := "suspend payments or advances after written notice", cond := ["contractor fails to pay required wages"], quote := "the FAA may, after written notice" },
        { kind := .duty, who := "contractor", what := "maintain and preserve payrolls and basic records", when := "during work and for 3 years thereafter", quote := "Payrolls and basic records relating thereto" },
        { kind := .duty, who := "contractor", what := "maintain fringe benefit program records", cond := ["wages include reasonably anticipated costs"], quote := "the contractor shall maintain records which" },
        { kind := .duty, who := "contractor", what := "submit weekly certified payrolls to sponsor", quote := "The contractor will submit weekly a" },
        { kind := .duty, who := "prime contractor", what := "submit copies of payrolls of all subcontractors", quote := "The prime contractor shall be responsible" },
        { kind := .duty, who := "contractor", what := "permit inspection of records and employee interviews", quote := "The contractor will make the records" },
        { kind := .duty, who := "contractor", what := "note approved apprentice or trainee programs on payroll", quote := "Contractors employing apprentices or trainees under" },
        { kind := .permission, who := "apprentice", what := "work at less than predetermined wage rate", cond := ["registered or in first 90 days probation"], quote := "Apprentices will be permitted to work" },
        { kind := .prohibition, who := "contractor", what := "exceed allowable ratio of apprentices to journeymen", quote := "shall not be greater than the" },
        { kind := .duty, who := "contractor", what := "pay predetermined classification wage to unapproved apprentice", quote := "shall be paid the wage rate" },
        { kind := .duty, who := "contractor", what := "furnish written evidence of apprenticeship registration and ratios", when := "prior to using apprentices", quote := "The contractor or subcontractor will be" },
        { kind := .prohibition, who := "trainee", what := "work at less than predetermined wage rate", exc := ["registered in approved program", "under 29 CFR 5.15"], refs := [⟨UsLaw.Cfr.T29.«s5.15», "", none⟩], quote := "trainees will not be permitted to" },
        { kind := .prohibition, who := "contractor", what := "exceed approved ratio of trainees to journeymen", quote := "The ratio of trainees to journeymen" },
        { kind := .duty, who := "contractor", what := "pay trainee not less than approved program rate", quote := "Every trainee must be paid at" },
        { kind := .duty, who := "contractor", what := "pay unapproved trainee full classification wage rate", quote := "shall be paid not less than" },
        { kind := .duty, who := "contractor", what := "furnish written evidence of trainee program certification", quote := "The contractor or subcontractor will be required to furnish" },
        { kind := .prohibition, who := "contractor", what := "utilize trainees below predetermined rate upon approval withdrawal", quote := "the contractor will no longer be" },
        { kind := .duty, who := "contractor", what := "conform apprentice and trainee utilization to EEO requirements", quote := "shall be in conformity with the" },
        { kind := .effect, who := "apprentice and trainee employment", what := "subject to 29 CFR 5.5(a)(4) requirements", amt := "> $2,000", quote := "On contracts in excess of $2,000" },
        { kind := .duty, who := "contractor", what := "comply with Secretary of Labor Copeland Regulations", quote := "The contractor shall comply with the" },
        { kind := .prohibition, who := "contractor", what := "require daily work over 8 hours or weekly over 40", exc := ["paid 1.5 times basic pay"], quote := "No contractor or subcontractor contracting for" },
        { kind := .penalty, who := "contractor", what := "liability for unpaid wages upon overtime violation", quote := "shall be liable to any affected" },
        { kind := .penalty, who := "contractor", what := "liquidated damages to US of $10 per day per worker", amt := "$10", quote := "liquidated damages shall be computed, with" },
        { kind := .power, who := "FAA", what := "withhold funds to satisfy wage liabilities and liquidated damages", quote := "The FAA may withhold or cause" },
        { kind := .prohibition, who := "contractor", what := "require work in unsanitary, hazardous, or dangerous conditions", quote := "No contractor may require any laborer" },
        { kind := .duty, who := "contractor", what := "insert labor clauses in subcontracts and require cascading flowdown", quote := "The contractor will insert in each" },
        { kind := .effect, who := "clause breach", what := "grounds for contract termination and debarment", refs := [⟨UsLaw.Cfr.T29.«s5.6», "", none⟩], quote := "A breach of clause A, B," },
        { kind := .effect, who := "contract reference", what := "does not make United States a party to contract", quote := "The United States is not a" },
        { kind := .duty, who := "contractor", what := "obtain prior written consent from sponsor before assignment", quote := "The contractor shall obtain the prior" },
        { kind := .prohibition, who := "contractor", what := "employ convict labor under contract", quote := "No convict labor may be employed" },
        { kind := .duty, who := "contractor", what := "give employment preference to qualified honorably discharged veterans", exc := ["local qualified veteran labor unavailable"], quote := "preference shall be given to qualified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-A-to-Part-152», "5", some 4⟩, rules := [{ kind := .power, who := "sponsor", what := "withhold accrued payments to pay required wages", quote := "may withhold or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-A-to-Part-152», "6", some 5⟩, rules := [{ kind := .power, who := "sponsor", what := "suspend contract payments or advances upon nonpayment of wages", cond := ["contractor fails to pay required wages"], quote := "may, after written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-A-to-Part-152», "7", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "allow FAA inspection and review of work and materials", quote := "The contractor shall allow any authorized" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-A-to-Part-152», "8", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "insert specified paragraphs in subcontracts and require flowdown", refs := [⟨UsLaw.Cfr.T14.«p152/app-Appendix-A-to-Part-152», "4", some 3⟩, ⟨UsLaw.Cfr.T14.«p152/app-Appendix-A-to-Part-152», "5", some 4⟩, ⟨UsLaw.Cfr.T14.«p152/app-Appendix-A-to-Part-152», "6", some 5⟩, ⟨UsLaw.Cfr.T14.«p152/app-Appendix-A-to-Part-152», "7", some 6⟩], quote := "The contractor shall insert in each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-A-to-Part-152», "9", some 8⟩, rules := [{ kind := .effect, who := "clause breach", what := "grounds for termination of contract", refs := [⟨UsLaw.Cfr.T14.«p152/app-Appendix-A-to-Part-152», "6", some 5⟩, ⟨UsLaw.Cfr.T14.«p152/app-Appendix-A-to-Part-152», "7", some 6⟩, ⟨UsLaw.Cfr.T14.«p152/app-Appendix-A-to-Part-152», "8", some 7⟩], quote := "may be grounds for termination of" },
        { kind := .right, who := "contractor", what := "apply to Administrator regarding liquidated damages over $100", cond := ["claimed incorrect or inadvertent violation"], amt := "> $100", refs := [⟨UsLaw.Cfr.T14.«p152/app-Appendix-A-to-Part-152», "4", some 3⟩], quote := "If the amount determined is more" },
        { kind := .right, who := "contractor", what := "apply to Administrator for adjustment of liquidated damages <= $100", cond := ["claimed incorrect or inadvertent violation"], amt := "<= $100", refs := [⟨UsLaw.Cfr.T14.«p152/app-Appendix-A-to-Part-152», "4", some 3⟩], quote := "If the amount determined is $100" },
        { kind := .power, who := "Secretary of Labor", what := "correct clerical errors in contract wage determinations", quote := "The Secretary of Labor corrects any" },
        { kind := .effect, who := "Davis-Bacon fringe benefit regulations", what := "apply to contract provisions in appendix", refs := [⟨UsLaw.Cfr.T29.«s5.20», "", none⟩], quote := "apply to the contract provisions in" },
        { kind := .duty, who := "sponsor", what := "require contractor compliance with appendix labor provisions", quote := "shall require the contractor to comply" },
        { kind := .duty, who := "sponsor", what := "preserve IC records, affidavits, and payrolls for 3 years", when := "3-year period beginning at completion", refs := [⟨UsLaw.Cfr.T14.«p152/app-Appendix-A-to-Part-152», "4", some 3⟩], quote := "Keep, and preserve, the record" },
        { kind := .duty, who := "sponsor", what := "examine contractor affidavits and payrolls as soon as possible", quote := "Have each of those affidavits and" },
        { kind := .duty, who := "sponsor", what := "conduct investigations and interviews during work performance", quote := "Have investigations made during the performance" },
        { kind := .duty, who := "sponsor", what := "keep FAA advised of examinations, investigations, and determinations", quote := "Keep the appropriate FAA office fully" },
        { kind := .duty, who := "sponsor", what := "prioritize complaints and treat employee statements confidential", quote := "Give priority to complaints of alleged" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_p152_app_Appendix_B_to_Part_152 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p152/app-Appendix-B-to-Part-152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-B-to-Part-152», "a", some 0⟩, rules := [{ kind := .effect, who := "Advisory Circulars", what := "available free of charge", refs := [⟨UsLaw.Cfr.T14.«s152.11», "", none⟩], quote := "Circulars available free of charge." }] },
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-B-to-Part-152», "b", some 1⟩, rules := [{ kind := .effect, who := "Advisory Circulars", what := "available for sale at specified prices", refs := [⟨UsLaw.Cfr.T14.«s152.11», "", none⟩], quote := "Circulars for sale." }] }],
    worded := [some 0, some 1] }

noncomputable def c_p152_app_Appendix_C_to_Part_152 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p152/app-Appendix-C-to-Part-152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-C-to-Part-152», "", none⟩, rules := [{ kind := .procedure, who := "sponsor", what := "establish procurement procedures complying with Attachment O and appendix", refs := [⟨UsLaw.Cfr.T14.«p152/app-Appendix-C-to-Part-152», "", none⟩], quote := "The sponsor shall establish procedures" },
        { kind := .duty, who := "bidder", what := "accompany bid with five percent bid guarantee", cond := ["bid exceeds $100,000"], amt := "$100,000, 5%", quote := "All bids for construction or facility" },
        { kind := .prohibition, who := "grantee", what := "discriminate against employment of out-of-state labor", quote := "No procedure or requirement shall be" },
        { kind := .duty, who := "sponsor", what := "perform all project construction work under contract", exc := ["Administrator determines force account is more effective"], quote := "All construction work under a project" },
        { kind := .prohibition, who := "sponsor", what := "issue change order or supplemental agreement without FAA approval", exc := ["authorized by the Administrator"], quote := "no sponsor may issue any change" },
        { kind := .prohibition, who := "sponsor", what := "allow contractor or subcontractor to begin work before prerequisites", quote := "No sponsor may allow a contractor" },
        { kind := .prohibition, who := "sponsor", what := "commence work without adequate supervision, inspection, and FAA notice", quote := "No work will be commenced until" },
        { kind := .duty, who := "sponsor", what := "submit engineering and planning services proposals to FAA", exc := ["authorized by the Administrator"], quote := "each proposal for engineering and planning" },
        { kind := .duty, who := "sponsor", what := "award construction contract over $10,000 via competitive bidding", exc := ["Administrator approves another method"], amt := "$10,000", quote := "each contract and supplemental agreement for" },
        { kind := .prohibition, who := "sponsor", what := "advertise or negotiate construction contract before plan approval", refs := [⟨UsLaw.Cfr.T14.«s152.7», "", none⟩], quote := "There may be no advertisement for" },
        { kind := .duty, who := "sponsor", what := "inform bidders of equal employment opportunity requirements", quote := "The advertisement shall inform the bidders" },
        { kind := .prohibition, who := "sponsor", what := "advertise or negotiate contract before receiving wage decision", exc := ["estimated contract price is $2,000 or less"], amt := "$2,000", quote := "there may be no advertisement for" },
        { kind := .duty, who := "sponsor", what := "include wage determination decision in invitation or specifications", quote := "a copy of the wage determination" },
        { kind := .procedure, who := "sponsor", what := "submit Form DB-11 or DB-11(a) to FAA", when := "at least 60 days before advertising", quote := "At least 60 days before the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-C-to-Part-152», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "issue general wage determination for area and construction type", quote := "the Secretary of Labor, upon the" },
        { kind := .effect, who := "general wage determination", what := "effective for 120 days from date of determination", quote := "Wage determinations are effective only for" },
        { kind := .duty, who := "sponsor", what := "advise FAA if determination may expire before award", quote := "the sponsor shall so advise the" },
        { kind := .power, who := "Secretary of Labor", what := "modify wage determination before contract award", quote := "The Secretary of Labor may modify" },
        { kind := .effect, who := "wage determination modification", what := "ineffective if received under 10 days before bid opening", exc := ["Administrator finds reasonable time to notify bidders"], quote := "any modification that the FAA receives" },
        { kind := .prohibition, who := "sponsor", what := "award construction contract without Administrator's written price concurrence", quote := "A sponsor may not award a" },
        { kind := .duty, who := "sponsor", what := "send bid tabulation and award recommendations to FAA", when := "after bids are opened", quote := "send a tabulation of the bids" },
        { kind := .prohibition, who := "sponsor", what := "accept bid from contractor on Comptroller General ineligible list", quote := "The sponsor may not accept a" },
        { kind := .duty, who := "sponsor", what := "obtain pre-award review and approval by FAA", cond := ["noncompliant system, uncompetitive >$10k, or brand-name >$10k"], refs := [⟨UsLaw.Cfr.T14.«p152/app-Appendix-C-to-Part-152», "b/1", some 1⟩, ⟨UsLaw.Cfr.T14.«p152/app-Appendix-C-to-Part-152», "b/2", some 2⟩, ⟨UsLaw.Cfr.T14.«p152/app-Appendix-C-to-Part-152», "b/3", some 3⟩], quote := "proposed contract must have pre-award review" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-C-to-Part-152», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-C-to-Part-152», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-C-to-Part-152», "b/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-C-to-Part-152», "c", some 4⟩, rules := [{ kind := .power, who := "FAA", what := "require pre-award review and approval under specified circumstances", refs := [⟨UsLaw.Cfr.T14.«p152/app-Appendix-C-to-Part-152», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«p152/app-Appendix-C-to-Part-152», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«p152/app-Appendix-C-to-Part-152», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«p152/app-Appendix-C-to-Part-152», "c/4", some 8⟩, ⟨UsLaw.Cfr.T14.«p152/app-Appendix-C-to-Part-152», "c/5", some 9⟩, ⟨UsLaw.Cfr.T14.«p152/app-Appendix-C-to-Part-152», "c/6", some 10⟩], quote := "The FAA may require pre-award review" },
        { kind := .duty, who := "sponsor", what := "obtain Administrator written consent before force account work", refs := [⟨UsLaw.Cfr.T14.«p152/app-Appendix-C-to-Part-152», "d", some 11⟩], quote := "Before undertaking any force account construction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-C-to-Part-152», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-C-to-Part-152», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-C-to-Part-152», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-C-to-Part-152», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-C-to-Part-152», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-C-to-Part-152», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-C-to-Part-152», "d", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "include required equal opportunity clauses and certifications", quote := "Each sponsor shall— (a) Include the" },
        { kind := .exemption, who := "sponsor", what := "exempt from paragraphs 1-5 and 9-13 for structure relocation", cond := ["FAA approval obtained before entering contract"], quote := "Paragraphs 1 through 5 and paragraphs" },
        { kind := .effect, who := "inter-agency construction agreement", what := "not considered a construction contract under this appendix", quote := "not considered to be a construction contract" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_p152_app_Appendix_D_to_Part_152 : Coverage :=
  { sec := UsLaw.Cfr.T14.«p152/app-Appendix-D-to-Part-152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-D-to-Part-152», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit listed assurances with grant application", refs := [⟨UsLaw.Cfr.T14.«s152.111», "", none⟩, ⟨UsLaw.Cfr.T14.«s152.113», "", none⟩], quote := "assurances that the sponsor or planning agency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-D-to-Part-152», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«p152/app-Appendix-D-to-Part-152», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s142_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "governs certification and operation of training centers", quote := "prescribes the requirements governing the certification" },
        { kind := .permission, who := "training centers", what := "provide alternative means to accomplish training required by chapters", exc := ["paragraph (b) provides otherwise"], refs := [⟨UsLaw.Cfr.T14.«s142.1», "b", some 1⟩], quote := "provides an alternative means to accomplish" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "training", what := "exempt from certification under part 142", cond := ["approved under parts 63, 91, 121, 127, 135, or 137"], quote := "Certification under this part is not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "training", what := "exempt from certification under part 142", cond := ["approved under subpart Y of part 121 for employees"], quote := "Approved under subpart Y of part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "training", what := "exempt from certification under part 142", cond := ["conducted under part 61"], exc := ["part 61 requires certification"], quote := "Conducted under part 61 unless that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "training", what := "exempt from certification under part 142", cond := ["conducted by part 121 certificate holder for another"], quote := "Conducted by a part 121 certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.1», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "training", what := "exempt from certification under part 142", cond := ["conducted by part 135 certificate holder for another"], quote := "Conducted by a part 135 certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.1», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "training", what := "exempt from certification under part 142", cond := ["conducted by part 91 fractional manager for another"], quote := "Conducted by a part 91 fractional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.1», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct training, testing, checking in devices/simulators without certificate", exc := ["provided in paragraph (b)"], when := "after August 3, 1998", refs := [⟨UsLaw.Cfr.T14.«s142.1», "b", some 1⟩], quote := "no person may conduct training, testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.1», "d", some 9⟩, rules := [{ kind := .effect, who := "part 194", what := "governs additional requirements for powered-lift certification curriculums", quote := "Additional requirements for training centers seeking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s142_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply on form and manner prescribed by Administrator", refs := [⟨UsLaw.Cfr.T14.«s142.11», "a", some 0⟩], quote := "Be made on a form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file with responsible Flight Standards office", refs := [⟨UsLaw.Cfr.T14.«s142.11», "a", some 0⟩], quote := "Be filed with the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "file at least 120 or 60 days before", exc := ["shorter filing period approved by Administrator"], refs := [⟨UsLaw.Cfr.T14.«s142.11», "a", some 0⟩], quote := "Be made at least 120" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement showing management qualification requirements met", refs := [⟨UsLaw.Cfr.T14.«s142.11», "b", some 4⟩], quote := "A statement showing that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement acknowledging 10-day notice of management changes", refs := [⟨UsLaw.Cfr.T14.«s142.11», "b", some 4⟩], quote := "A statement acknowledging that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proposed training authorizations and specifications", refs := [⟨UsLaw.Cfr.T14.«s142.11», "b", some 4⟩], quote := "The proposed training authorizations and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proposed evaluation authorization", refs := [⟨UsLaw.Cfr.T14.«s142.11», "b", some 4⟩], quote := "The proposed evaluation authorization" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of proposed flight training equipment", refs := [⟨UsLaw.Cfr.T14.«s142.11», "b", some 4⟩], quote := "A description of the flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "b/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of facilities, equipment, personnel qualifications, plans", refs := [⟨UsLaw.Cfr.T14.«s142.11», "b", some 4⟩], quote := "A description of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "b/7", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide training program curriculum documentation", cond := ["requested by Administrator"], refs := [⟨UsLaw.Cfr.T14.«s142.11», "b", some 4⟩], quote := "A training program curriculum, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "b/8", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of student, instructor, evaluator recordkeeping system", refs := [⟨UsLaw.Cfr.T14.«s142.11», "b", some 4⟩], quote := "A description of a recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "b/9", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of proposed quality control measures", refs := [⟨UsLaw.Cfr.T14.«s142.11», "b", some 4⟩], quote := "A description of quality control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "b/10", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide method demonstrating training ability in reduced hours", cond := ["applicant proposes reduced hours training"], refs := [⟨UsLaw.Cfr.T14.«s142.11», "b", some 4⟩], quote := "A method of demonstrating the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "c/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "make facilities and equipment available for inspection", when := "prior to approval", refs := [⟨UsLaw.Cfr.T14.«s142.11», "b/6", some 10⟩], quote := "Be available for inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "c/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "have facilities and equipment operational at proposed location", when := "prior to certificate issuance", refs := [⟨UsLaw.Cfr.T14.«s142.11», "b/6", some 10⟩], quote := "Be in place and operational" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "d/1", some 19⟩, rules := [{ kind := .right, who := "applicant", what := "receive training center certificate containing business names and addresses", cond := ["meets part requirements and approved"], refs := [⟨UsLaw.Cfr.T14.«s142.11», "d", some 18⟩], quote := "A training center certificate containing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "d/2", some 20⟩, rules := [{ kind := .right, who := "applicant", what := "receive training specifications containing specified items", cond := ["meets part requirements and approved"], refs := [⟨UsLaw.Cfr.T14.«s142.11», "d", some 18⟩, ⟨UsLaw.Cfr.T14.«s142.11», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T14.«s142.11», "d/2/ii", some 22⟩, ⟨UsLaw.Cfr.T14.«s142.11», "d/2/iii", some 23⟩, ⟨UsLaw.Cfr.T14.«s142.11», "d/2/iv", some 24⟩, ⟨UsLaw.Cfr.T14.«s142.11», "d/2/v", some 25⟩, ⟨UsLaw.Cfr.T14.«s142.11», "d/2/vi", some 26⟩, ⟨UsLaw.Cfr.T14.«s142.11», "d/2/vii", some 27⟩], quote := "Training specifications, issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "d/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "d/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "d/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "d/2/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "d/2/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "d/2/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "d/2/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "e", some 28⟩, rules := [{ kind := .power, who := "Administrator", what := "deny, suspend, revoke, or terminate training center certificate", cond := ["applicant or holder meets disqualified conditions"], refs := [⟨UsLaw.Cfr.T14.«s142.11», "e/1", some 29⟩, ⟨UsLaw.Cfr.T14.«s142.11», "e/2", some 30⟩, ⟨UsLaw.Cfr.T14.«s142.11», "e/4", some 35⟩], quote := "The Administrator may deny, suspend," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "e/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "e/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "e/2/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "e/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "e/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "f", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "f/1", some 37⟩, rules := [{ kind := .power, who := "Administrator", what := "amend training center certificate on own initiative", when := "at any time", refs := [⟨UsLaw.Cfr.T14.«s142.11», "f", some 36⟩], quote := "On the Administrator's own initiative," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "f/2", some 38⟩, rules := [{ kind := .power, who := "Administrator", what := "amend training center certificate upon timely application", when := "at any time", refs := [⟨UsLaw.Cfr.T14.«s142.11», "f", some 36⟩], quote := "Upon timely application by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.11», "g", some 39⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "file application to amend certificate at least 60 days prior", exc := ["different filing period approved by Administrator"], quote := "The certificate holder must file" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s142_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show sufficient qualified instructors maintained for each curriculum", refs := [⟨UsLaw.Cfr.T14.«s142.13», "", none⟩], quote := "For each proposed curriculum, the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show sufficient approved evaluators designated and maintained", refs := [⟨UsLaw.Cfr.T14.«s142.13», "", none⟩], quote := "The training center has designated," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.13», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show sufficient qualified and competent management personnel maintained", refs := [⟨UsLaw.Cfr.T14.«s142.13», "", none⟩], quote := "The training center has, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.13», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show management representative and direct instructors speak English fluently", refs := [⟨UsLaw.Cfr.T14.«s142.13», "", none⟩], quote := "A management representative, and all" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s142_14 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "employ former FAA safety inspector as agent or representative", exc := ["employed before October 21, 2011"], refs := [⟨UsLaw.Cfr.T14.«s142.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s142.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s142.14», "c", some 4⟩], quote := "no holder of a training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.14», "b", some 3⟩, rules := [{ kind := .definition, who := "acting as an agent or representative", what := "making written or oral communication to agency on holder's behalf", quote := "an individual shall be considered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.14», "c", some 4⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "employ former FAA employee employed before October 21, 2011", refs := [⟨UsLaw.Cfr.T14.«s142.14», "a", some 0⟩], quote := "The provisions of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s142_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "ensure instructional space is heated, lighted, and ventilated", refs := [⟨UsLaw.Cfr.T14.«s142.15», "a", some 0⟩], quote := "Each room, training booth, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "ensure instructional facilities not routinely subject to airport distractions", refs := [⟨UsLaw.Cfr.T14.«s142.15», "a", some 0⟩], quote := "The facilities used for instruction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.15», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "establish and maintain principal business office at certificate address", quote := "An applicant for, or holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.15», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "locate required records in adequate facilities", quote := "The records required to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.15», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "have adequate flight training equipment and courseware exclusively available", quote := "An applicant for, or holder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s142_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.17», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "conduct training at satellite training center", cond := ["satellite center meets conditions in paragraphs (a)(1) through (a)(4)"], refs := [⟨UsLaw.Cfr.T14.«s142.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s142.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s142.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s142.17», "a/4", some 4⟩], quote := "The holder of a training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.17», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.17», "b", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prescribe required and authorized satellite operations in training specifications", quote := "The certificate holder's training specifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s142_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.27», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prominently display certificate in principal business office", quote := "Each holder of a training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.27», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make certificate and training specifications available for inspection", cond := ["requested by Administrator, NTSB, or law enforcement"], refs := [⟨UsLaw.Cfr.T14.«s142.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s142.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s142.27», "b/3", some 4⟩], quote := "A training center certificate and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.27», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s142_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.29», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "allow Administrator to inspect facilities, equipment, and records", when := "at any reasonable time", scope := "any reasonable place", quote := "Each certificate holder must allow" }] }],
    worded := [none] }

noncomputable def c_s142_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.3», "", none⟩, rules := [{ kind := .definition, who := "Advanced Flight Training Device", what := "flight training device replicating specific aircraft cockpit and handling", quote := "Advanced Flight Training Device as used" },
        { kind := .definition, who := "Core Curriculum", what := "set of courses approved by Administrator for training center", quote := "Core Curriculum means a set of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Course", what := "program of instruction to obtain pilot certification, qualification, currency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Course", what := "program of instruction meeting specified pilot training requirements", quote := "A program of instruction to meet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Course", what := "curriculum or curriculum segment defined in subpart Y of part 121", quote := "A curriculum, or curriculum segment, as" },
        { kind := .definition, who := "Courseware", what := "instructional material developed for each course or curriculum", quote := "Courseware means instructional material developed for" },
        { kind := .definition, who := "Evaluator", what := "training center employee authorized to perform tests and checks", quote := "Evaluator means a person employed by" },
        { kind := .definition, who := "Flight training equipment", what := "full flight simulators, flight training devices, and aircraft", refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "Flight training equipment means full flight" },
        { kind := .definition, who := "Instructor", what := "person employed by training center designated to provide instruction", quote := "Instructor means a person employed by" },
        { kind := .definition, who := "Line-Operational Simulation", what := "simulation using operational-oriented scenarios replicating flightcrew interaction", quote := "Line-Operational Simulation means simulation conducted using" },
        { kind := .definition, who := "Specialty Curriculum", what := "set of courses designed to satisfy Federal Aviation Regulations", quote := "Specialty Curriculum means a set of" },
        { kind := .definition, who := "Training center", what := "organization providing training, testing, checking under contract to airmen", quote := "Training center means an organization governed" },
        { kind := .definition, who := "Training program", what := "courses, courseware, facilities, flight equipment, personnel for training", quote := "Training program consists of courses, courseware" },
        { kind := .definition, who := "Training specifications", what := "document issued by Administrator prescribing center authorizations, limitations, requirements", quote := "Training specifications means a document issued" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s142_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct or advertise unapproved training satisfying chapter requirements", quote := "A certificate holder may not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "former certificate holder", what := "promptly remove indications that center was certificated", cond := ["certificate surrendered, suspended, revoked, or terminated"], refs := [⟨UsLaw.Cfr.T14.«s142.31», "b", some 1⟩], quote := "Promptly remove all indications, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "former certificate holder", what := "promptly notify advertising agents and media to cease advertising", cond := ["certificate surrendered, suspended, revoked, or terminated"], refs := [⟨UsLaw.Cfr.T14.«s142.31», "b", some 1⟩], quote := "Promptly notify all advertising agents," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s142_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.33», "", none⟩, rules := [{ kind := .permission, who := "part 141 pilot school", what := "provide training, testing, and checking for training center", cond := ["agreement exists, approved, outline approved, records forwarded"], refs := [⟨UsLaw.Cfr.T14.«s142.33», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.33», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s142.33», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s142.33», "d", some 3⟩], quote := "A pilot school certificated under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.33», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.33», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s142_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.35», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t14/pt142/sbB", what := "prescribe curriculum and syllabus requirements for training center certificate", quote := "This subpart prescribes the curriculum" }] }],
    worded := [none] }

noncomputable def c_s142_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.37», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or certificate holder", what := "apply to Administrator for training program approval", exc := ["curriculum approved under SFAR 58"], refs := [⟨UsLaw.Cfr.T14.«s142.37», "b", some 1⟩], quote := "each applicant for, or holder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.37», "b", some 1⟩, rules := [{ kind := .effect, who := "curriculum approved under SFAR 58", what := "approved under part 142 without modifications", quote := "A curriculum approved under SFAR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.37», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "make training program approval application in acceptable form", quote := "Application for training program approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.37», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.37», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate core curriculum and specialty curriculum courses", refs := [⟨UsLaw.Cfr.T14.«s142.37», "d", some 3⟩], quote := "Which courses are part of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.37», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate which part 61 requirements are satisfied", refs := [⟨UsLaw.Cfr.T14.«s142.37», "d", some 3⟩], quote := "Which requirements of part 61" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.37», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate which part 61 requirements are not satisfied", refs := [⟨UsLaw.Cfr.T14.«s142.37», "d", some 3⟩], quote := "Which requirements of part 61 of this chapter would not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.37», "e", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "require certificate holder to revise training program", cond := ["holder not meeting approved training program"], when := "after operations begin", quote := "the Administrator may require the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.37», "f", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend, revoke, or terminate certificate", cond := ["revisions not made within 30 days"], amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T14.«s142.11», "e", some 28⟩], quote := "the Administrator may suspend, revoke," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s142_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.39», "", none⟩, rules := [{ kind := .duty, who := "training program curriculum", what := "meet part requirements and contain specified curriculum elements", refs := [⟨UsLaw.Cfr.T14.«s142.39», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.39», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s142.39», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s142.39», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s142.39», "e/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s142.39», "e/2", some 6⟩], quote := "Each training program curriculum submitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.39», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.39», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.39», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.39», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.39», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.39», "e/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s142_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.45», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t14/pt142/sbC", what := "prescribe personnel and flight training equipment requirements", quote := "This subpart prescribes the personnel" }] }],
    worded := [none] }

noncomputable def c_s142_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "employ person as flight training instructor", exc := ["person meets eligibility criteria in paragraphs (a)(1) through (a)(5)"], refs := [⟨UsLaw.Cfr.T14.«s142.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s142.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s142.47», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s142.47», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s142.47», "a/5", some 5⟩], quote := "A certificate holder may not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/5/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/5/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/5/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/5/iv/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/5/iv/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "a/5/iv/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "b", some 15⟩, rules := [{ kind := .duty, who := "training center", what := "designate each instructor in writing for each course", when := "prior to functioning as instructor", quote := "A training center must designate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c", some 16⟩, rules := [{ kind := .duty, who := "instructor", what := "complete 8 hours ground training and written test", when := "prior to initial designation", amt := "at least 8 hours", refs := [⟨UsLaw.Cfr.T14.«s142.47», "c/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s142.47», "c/2", some 28⟩], quote := "Prior to initial designation, each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/1/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/1/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/1/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/1/viii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/1/ix", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/1/x", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.47», "c/2/ii", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s142_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "allow qualified instructor to provide instruction, testing, and checking", refs := [⟨UsLaw.Cfr.T14.«s142.49», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s142.49», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s142.49», "a/3", some 3⟩], quote := "A certificate holder may allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "b", some 4⟩, rules := [{ kind := .permission, who := "training center", what := "allow designated instructor or evaluator to give required endorsements", cond := ["authorized to instruct or evaluate in curriculum"], quote := "may allow its instructor or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "training center", what := "allow instructor to conduct over 8 hours instruction in 24 hours", amt := "8 hours", quote := "conduct more than 8 hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "training center", what := "allow flight training equipment instruction unless instructor meets § 142.53", refs := [⟨UsLaw.Cfr.T14.«s142.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/4", some 10⟩, ⟨UsLaw.Cfr.T14.«s142.53», "b", some 25⟩], quote := "Provide flight training equipment instruction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "training center", what := "allow aircraft flight instruction unless instructor meets specified qualifications", refs := [⟨UsLaw.Cfr.T14.«s142.49», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s142.49», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s142.49», "c/3/iii", some 11⟩, ⟨UsLaw.Cfr.T14.«s142.49», "c/3/iv", some 12⟩, ⟨UsLaw.Cfr.T14.«s142.49», "c/3/v", some 13⟩], quote := "Provide flight instruction in an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "c/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "c/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "c/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "c/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.49», "c/3/v", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s142_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate certificated training center without certificate and training specifications", quote := "No person may operate a certificated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue training center certificate and training specifications with limitations", cond := ["applicant shows adequate facilities, equipment, personnel, courseware"], refs := [⟨UsLaw.Cfr.T14.«s142.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s142.37», "", none⟩], quote := "An applicant will be issued a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s142_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "training center instructor", what := "demonstrate knowledge and proficiency in curriculum segment to evaluator", when := "prior to designation and every 12 months", refs := [⟨UsLaw.Cfr.T14.«s142.53», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.53», "c", some 33⟩], quote := "Each instructor must satisfactorily demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "training center instructor", what := "complete approved ground instruction covering specified learning and teaching topics", when := "prior to designation and every 12 months", refs := [⟨UsLaw.Cfr.T14.«s142.53», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T14.«s142.53», "c", some 33⟩], quote := "Each instructor must satisfactorily complete an approved course" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/3", some 9⟩, rules := [{ kind := .duty, who := "simulator or flight training device instructor", what := "complete approved simulator operation training and ground instruction", cond := ["instructs in simulator or flight training device"], when := "prior to designation and every 12 months", refs := [⟨UsLaw.Cfr.T14.«s142.53», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.53», "c", some 33⟩], quote := "Each instructor who instructs in a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/4", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include specified operational topics in simulator training course", refs := [⟨UsLaw.Cfr.T14.«s142.53», "a/3", some 9⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/4/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/4/ii", some 12⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/4/iii", some 13⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/4/iv", some 14⟩], quote := "The flight simulator training course required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/4/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/5", some 15⟩, rules := [{ kind := .duty, who := "flight instructor providing aircraft training", what := "complete approved ground instruction and flight training", when := "prior to designation and every 12 months", refs := [⟨UsLaw.Cfr.T14.«s142.53», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.53», "c", some 33⟩], quote := "Each flight instructor who provides training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/6", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include specified procedures, systems, and emergency instruction in course", refs := [⟨UsLaw.Cfr.T14.«s142.53», "a/5", some 15⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/6/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/6/ii", some 18⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/6/iii", some 19⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/6/iv", some 20⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/6/v", some 21⟩], quote := "The approved course of ground instruction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/6/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/6/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/6/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/6/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/7", some 22⟩, rules := [{ kind := .duty, who := "flight training equipment instructor", what := "pass written test and annual proficiency check", cond := ["instructs in flight training equipment"], when := "prior to designation and every 12 months", refs := [⟨UsLaw.Cfr.T14.«s142.53», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/7/i", some 23⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/7/ii", some 24⟩, ⟨UsLaw.Cfr.T14.«s142.53», "c", some 33⟩], quote := "Each instructor who instructs in qualified and approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/7/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "a/7/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "b/1", some 26⟩, rules := [{ kind := .duty, who := "fully approved simulator instructor", what := "fly 2 hours with three takeoffs and landings", cond := ["instructs in flight simulator approved for all testing", "not satisfied b/2 or b/3"], refs := [⟨UsLaw.Cfr.T14.«s142.53», "b", some 25⟩], quote := "Each instructor must have performed 2 hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "b/2", some 27⟩, rules := [{ kind := .duty, who := "fully approved simulator instructor", what := "participate in approved part 121 or 135 line-observation program", cond := ["instructs in flight simulator approved for all testing", "not satisfied b/1 or b/3"], refs := [⟨UsLaw.Cfr.T14.«s142.53», "b", some 25⟩, ⟨UsLaw.Cfr.T14.«s142.53», "b/2/i", some 28⟩, ⟨UsLaw.Cfr.T14.«s142.53», "b/2/ii", some 29⟩], quote := "Each instructor must have participated in an approved line-observation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "b/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "b/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "b/3", some 30⟩, rules := [{ kind := .duty, who := "fully approved simulator instructor", what := "participate in approved in-flight observation training course", cond := ["instructs in flight simulator approved for all testing", "not satisfied b/1 or b/2"], refs := [⟨UsLaw.Cfr.T14.«s142.53», "b", some 25⟩, ⟨UsLaw.Cfr.T14.«s142.53», "b/3/i", some 31⟩, ⟨UsLaw.Cfr.T14.«s142.53», "b/3/ii", some 32⟩], quote := "Each instructor must have participated in an approved in-flight observation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "b/3/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "b/3/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "c", some 33⟩, rules := [{ kind := .effect, who := "training completion date", what := "deemed taken in month due for computing next training", when := "completed calendar month before or after due", refs := [⟨UsLaw.Cfr.T14.«s142.53», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.53», "b", some 25⟩], quote := "is considered to have taken it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.53», "d", some 34⟩, rules := [{ kind := .power, who := "Administrator", what := "credit part 121 or 135 instructor course toward requirements", cond := ["found equivalent to requirements"], refs := [⟨UsLaw.Cfr.T14.«s142.53», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.53», "b", some 25⟩], quote := "The Administrator may give credit for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s142_54 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use person as ATP CTP instructor", exc := ["person meets requirements of paragraphs a through d"], refs := [⟨UsLaw.Cfr.T14.«s142.54», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.54», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s142.54», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s142.54», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s61.156», "", none⟩], quote := "No certificate holder may use a person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "a", some 0⟩, rules := [{ kind := .duty, who := "ATP CTP instructor", what := "hold ATP certificate with airplane multiengine rating", refs := [⟨UsLaw.Cfr.T14.«s142.54», "", none⟩], quote := "Holds an airline transport pilot certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "b", some 1⟩, rules := [{ kind := .duty, who := "ATP CTP instructor", what := "have 2 years PIC or SIC experience under specified parts", refs := [⟨UsLaw.Cfr.T14.«s142.54», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1053», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s135.243», "a/1", some 1⟩], quote := "Has at least 2 years of experience" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "c", some 2⟩, rules := [{ kind := .duty, who := "ATP CTP instructor", what := "receive initial training on specified learning and teaching topics", exc := ["holds flight instructor certificate"], refs := [⟨UsLaw.Cfr.T14.«s142.54», "", none⟩, ⟨UsLaw.Cfr.T14.«s142.54», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s142.54», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s142.54», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s142.54», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s142.54», "c/5", some 7⟩], quote := "receives initial training on the following topics" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "d/1", some 9⟩, rules := [{ kind := .duty, who := "ATP CTP simulator instructor", what := "hold aircraft type rating and receive 12-month training and evaluation", cond := ["providing training in flight simulation training device"], refs := [⟨UsLaw.Cfr.T14.«s142.54», "", none⟩, ⟨UsLaw.Cfr.T14.«s142.54», "d", some 8⟩], quote := "Holds an aircraft type rating for the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "d/2", some 10⟩, rules := [{ kind := .duty, who := "ATP CTP simulator instructor", what := "satisfy simulator training course requirements of § 142.53(a)(4)", cond := ["providing training in flight simulation training device"], refs := [⟨UsLaw.Cfr.T14.«s142.54», "", none⟩, ⟨UsLaw.Cfr.T14.«s142.54», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s142.53», "a/4", some 10⟩], quote := "Satisfies the requirements of § 142.53(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "e", some 11⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "issue graduation certificate to student", exc := ["student completed all curriculum requirements"], quote := "A certificate holder may not issue a graduation certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.54», "f", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct evaluations to ensure training standards are acceptable", quote := "A certificate holder must conduct evaluations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s142_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "training center", what := "ensure authorized evaluator is approved by Administrator", exc := ["qualified under subpart Y of part 121"], refs := [⟨UsLaw.Cfr.T14.«s142.55», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.55», "d", some 11⟩], quote := "Is approved by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "training center", what := "ensure authorized evaluator complies with cross-referenced sections", exc := ["qualified under subpart Y of part 121"], refs := [⟨UsLaw.Cfr.T14.«s142.55», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.55», "d", some 11⟩, ⟨UsLaw.Cfr.T14.«s142.47», "", none⟩, ⟨UsLaw.Cfr.T14.«s142.49», "", none⟩, ⟨UsLaw.Cfr.T14.«s142.53», "", none⟩], quote := "Is in compliance with §§ 142.47" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure evaluator completes curriculum of specified duties and evaluation methods", exc := ["qualified under subpart Y of part 121"], when := "prior to designation and every 12 months", refs := [⟨UsLaw.Cfr.T14.«s142.55», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.55», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s142.55», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s142.55», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s142.55», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T14.«s142.55», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s142.55», "d", some 11⟩], quote := "ensure that the evaluator satisfactorily completes a curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.55», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.55», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.55», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.55», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.55», "a/4", some 8⟩, rules := [{ kind := .duty, who := "authorized evaluator", what := "pass written test and annual proficiency check", cond := ["evaluating in qualified flight training equipment"], exc := ["qualified under subpart Y of part 121"], refs := [⟨UsLaw.Cfr.T14.«s142.55», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.55», "d", some 11⟩], quote := "must satisfactorily pass a written test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.55», "b", some 9⟩, rules := [{ kind := .effect, who := "evaluator curriculum completion", what := "deemed taken in month due for computing next training", when := "completed calendar month before or after due", refs := [⟨UsLaw.Cfr.T14.«s142.55», "a", some 0⟩], quote := "is considered to have taken it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.55», "c", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "credit part 121 or 135 evaluator course toward requirements", cond := ["found equivalent to paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T14.«s142.55», "a/3", some 3⟩], quote := "The Administrator may give credit for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.55», "d", some 11⟩, rules := [{ kind := .exemption, who := "evaluator qualified under part 121 subpart Y", what := "section 142.55 evaluator requirements", scope := "Advanced Qualification Program evaluations", quote := "shall be authorized to conduct evaluations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s142_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.57», "a/1", some 1⟩, rules := [{ kind := .duty, who := "training center certificate applicant or holder", what := "ensure flight instruction aircraft has standard airworthiness certificate or equivalent", exc := ["curriculum for agricultural, external load, or aerial work"], refs := [⟨UsLaw.Cfr.T14.«s142.57», "a", some 0⟩], quote := "the aircraft must have an FAA standard airworthiness certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.57», "a/2", some 2⟩, rules := [{ kind := .duty, who := "training center certificate applicant or holder", what := "ensure aircraft maintained and inspected per part 91 and approved program", refs := [⟨UsLaw.Cfr.T14.«s142.57», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.57», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s142.57», "a/2/ii", some 4⟩], quote := "The aircraft must be maintained and inspected" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.57», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.57», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.57», "a/3", some 5⟩, rules := [{ kind := .duty, who := "training center certificate applicant or holder", what := "ensure aircraft is equipped per approved course training specifications", refs := [⟨UsLaw.Cfr.T14.«s142.57», "a", some 0⟩], quote := "The aircraft must be equipped as provided" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.57», "b", some 6⟩, rules := [{ kind := .duty, who := "training center certificate applicant or holder", what := "ensure instruction aircraft is two-place with conventionally operating dual controls", exc := ["certificate holder makes safe operation determination under paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s142.57», "c", some 7⟩], quote := "ensure that each aircraft used for flight instruction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.57», "c", some 7⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use aircraft lacking conventionally reached dual controls for flight instruction", cond := ["determines flight instruction can be conducted safely"], refs := [⟨UsLaw.Cfr.T14.«s142.57», "b", some 6⟩], quote := "may be used for flight instruction if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s142_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "a", some 0⟩, rules := [{ kind := .duty, who := "training center certificate applicant or holder", what := "show flight simulator or training device is qualified and approved", exc := ["used under AQP"], refs := [⟨UsLaw.Cfr.T14.«s142.59», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s142.59», "a/2", some 2⟩], quote := "must show that each flight simulator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "include aircraft type and maneuvers in approval", refs := [⟨UsLaw.Cfr.T14.«s142.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s142.59», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s142.59», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s142.59», "b/3", some 6⟩], quote := "The approval required by paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "c/1", some 8⟩, rules := [{ kind := .duty, who := "training center", what := "maintain simulator or device to ensure qualification performance reliability", refs := [⟨UsLaw.Cfr.T14.«s142.59», "c", some 7⟩], quote := "Be maintained to ensure the reliability" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "c/2", some 9⟩, rules := [{ kind := .duty, who := "training center", what := "modify simulator or device to conform with aircraft modifications", refs := [⟨UsLaw.Cfr.T14.«s142.59», "c", some 7⟩], quote := "Be modified to conform with any modification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "c/3", some 10⟩, rules := [{ kind := .duty, who := "training center", what := "perform daily functional preflight check on simulator or device", refs := [⟨UsLaw.Cfr.T14.«s142.59», "c", some 7⟩], quote := "Be given a functional preflight check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "c/4", some 11⟩, rules := [{ kind := .duty, who := "simulator or flight training device user", what := "enter each discrepancy in log at end of session", refs := [⟨UsLaw.Cfr.T14.«s142.59», "c", some 7⟩], quote := "Have a discrepancy log in which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "d", some 12⟩, rules := [{ kind := .duty, who := "training center", what := "ensure each essential or involved component on equipment is operative", exc := ["otherwise authorized by the Administrator"], quote := "each component on a qualified and approved flight simulator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "e", some 13⟩, rules := [{ kind := .right, who := "training center", what := "conduct LOFT and simulation without restriction to specific routes or databases", refs := [⟨UsLaw.Cfr.T14.«s142.59», "e/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s142.59», "e/2", some 15⟩], quote := "Training centers shall not be restricted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "f", some 16⟩, rules := [{ kind := .permission, who := "training center", what := "request simulator evaluation and qualification without air carrier certificate or relationship", refs := [⟨UsLaw.Cfr.T14.«s142.59», "f/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s142.59», "f/2", some 18⟩], quote := "Training centers may request evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.59», "f/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s142_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.61», "", none⟩, rules := [{ kind := .purpose, who := "subpart D of part 142", what := "prescribe operating rules for certificated training center operating approved curriculum", quote := "This subpart prescribes the operating rules" }] }],
    worded := [none] }

noncomputable def c_s142_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.63», "", none⟩, rules := [{ kind := .permission, who := "certificate holder", what := "allow instructors and evaluators to meet recency requirements via simulator", cond := ["used in approved course or approved under AQP"], refs := [⟨UsLaw.Cfr.T14.«s142.63», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s142.63», "b", some 1⟩], quote := "A certificate holder may allow flight simulator instructors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.63», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s142_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure simulator freeze, slow motion, or repositioning unused during testing", refs := [⟨UsLaw.Cfr.T14.«s142.65», "a", some 0⟩], quote := "Ensure that a flight simulator or flight training device freeze" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure repositioning feature used during LOFT only to advance to descent", refs := [⟨UsLaw.Cfr.T14.«s142.65», "a", some 0⟩], quote := "Ensure that a repositioning feature is used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.65», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.65», "b/1", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure qualified crewmember occupies position, excluding instructing flight instructor", cond := ["flight testing, checking, or line operational simulation conducted", "position not student"], refs := [⟨UsLaw.Cfr.T14.«s142.65», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s142.65», "b/2", some 5⟩], quote := "A crewmember qualified in the aircraft category" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.65», "b/2", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure student in position is in same specific course as costudent", cond := ["flight testing, checking, or line operational simulation conducted", "position not b/1"], refs := [⟨UsLaw.Cfr.T14.«s142.65», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s142.65», "b/1", some 4⟩], quote := "A student, provided that no student" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.65», "c", some 6⟩, rules := [{ kind := .prohibition, who := "training center certificate holder", what := "recommend trainee for certificate or rating", exc := ["completed approved course training and passed final tests"], refs := [⟨UsLaw.Cfr.T14.«s142.65», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s142.65», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s142.37», "", none⟩], quote := "may not recommend a trainee for a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.65», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.65», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.65», "d", some 9⟩, rules := [{ kind := .prohibition, who := "training center certificate holder", what := "graduate student from course", exc := ["student satisfactorily completed course curriculum requirements"], quote := "may not graduate a student from a course" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s142_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.7», "a", some 0⟩, rules := [{ kind := .effect, who := "training center certificate", what := "effective until surrendered, suspended, revoked, or terminated", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s142.7», "b", some 1⟩], quote := "effective until the certificate is surrendered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.7», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate for training center outside US", what := "expires at end of twelfth month after month issued", exc := ["sooner surrendered, suspended, or revoked"], scope := "outside the United States", quote := "expires at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.7», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "return certificate to Administrator within 5 working days", cond := ["Administrator suspends, revokes, or terminates certificate"], when := "within 5 working days after notice", quote := "shall return the certificate to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s142_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.71», "", none⟩, rules := [{ kind := .purpose, who := "subpart E of part 142", what := "prescribe recordkeeping requirements for trainees, instructors, and evaluators", quote := "This subpart prescribes the training center recordkeeping requirements" }] }],
    worded := [none] }

noncomputable def c_s142_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain record containing specified information for each trainee", refs := [⟨UsLaw.Cfr.T14.«s142.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s142.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s142.73», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s142.73», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s142.73», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s142.73», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s142.73», "a/7", some 7⟩], quote := "A certificate holder must maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "b", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain record indicating instructor or evaluator compliance with qualification rules", refs := [⟨UsLaw.Cfr.T14.«s142.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s142.45», "", none⟩, ⟨UsLaw.Cfr.T14.«s142.47», "", none⟩, ⟨UsLaw.Cfr.T14.«s142.49», "", none⟩, ⟨UsLaw.Cfr.T14.«s142.53», "", none⟩], quote := "A certificate holder shall maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "c/1", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain trainee records for at least 1 year following completion", amt := "at least 1 year", refs := [⟨UsLaw.Cfr.T14.«s142.73», "a", some 0⟩], quote := "Maintain the records required by paragraphs (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "c/2", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain qualification records during employment and for 1 year thereafter", amt := "1 year", refs := [⟨UsLaw.Cfr.T14.«s142.73», "b", some 8⟩], quote := "Maintain the qualification records required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "c/3", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain recurrent demonstration of proficiency records for at least 1 year", amt := "at least 1 year", refs := [⟨UsLaw.Cfr.T14.«s142.73», "b", some 8⟩], quote := "Maintain the recurrent demonstration of proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "d/1", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide trainee records to Administrator upon request and keep at center", refs := [⟨UsLaw.Cfr.T14.«s142.73», "a", some 0⟩], quote := "Paragraph (a) of this section at the training center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "d/2", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide instructor/evaluator records to Administrator and keep at center", refs := [⟨UsLaw.Cfr.T14.«s142.73», "b", some 8⟩], quote := "Paragraph (b) of this section at the training center" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.73», "e", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide copy of training records to trainee upon request", quote := "The certificate holder shall provide to a trainee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s142_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.81», "a", some 0⟩, rules := [{ kind := .permission, who := "training center certificate applicant or holder", what := "apply for approval to conduct unprescribed course", quote := "may apply for approval to conduct a course" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.81», "b", some 1⟩, rules := [{ kind := .definition, who := "course for which application is made under paragraph (a)", what := "course for specified crewmembers, ground personnel, or others approved", refs := [⟨UsLaw.Cfr.T14.«s142.81», "a", some 0⟩], quote := "The course for which application is made" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.81», "c", some 2⟩, rules := [{ kind := .duty, who := "course approval applicant", what := "comply with applicable requirements of subparts A through F", quote := "An applicant for course approval under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.81», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "approve course if applicant shows curriculum achieves required competency level", quote := "The Administrator approves the course" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s142_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s142.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s142.9», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue deviations or waivers from requirements of part 142", quote := "may issue deviations or waivers from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.9», "b", some 1⟩, rules := [{ kind := .duty, who := "training center applicant", what := "provide information showing justification and instruction/evaluation quality", cond := ["requesting deviation or waiver under this section"], refs := [⟨UsLaw.Cfr.T14.«s142.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s142.9», "b/2", some 3⟩], quote := "must provide the Administrator with information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s142.9», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s145_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.1», "", none⟩, rules := [{ kind := .purpose, who := "part 145", what := "prescribe rules for repair station certificates, maintenance, preventive maintenance, alterations", quote := "This part describes how to obtain a repair station" }] }],
    worded := [none] }

noncomputable def c_s145_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.101», "", none⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "provide housing, facilities, equipment, materials, data meeting issuance requirements", quote := "A certificated repair station must provide" }] }],
    worded := [none] }

noncomputable def c_s145_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "provide housing consistent with ratings and limitations", quote := "Housing for the facilities, equipment, materials," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.103», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "provide sufficient work space for segregation and protection of articles", quote := "Sufficient work space and areas for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.103», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "provide segregated work areas for environmentally hazardous or sensitive operations", quote := "Segregated work areas enabling environmentally hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.103», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "provide suitable racks, hoists, trays, stands for storage and protection", quote := "Suitable racks, hoists, trays, stands," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.103», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "provide space sufficient to segregate stock articles from articles undergoing work", quote := "Space sufficient to segregate articles and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.103», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "provide ventilation, lighting, and climatic control sufficient for work standards", quote := "Ventilation, lighting, and control of temperature," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.103», "b", some 8⟩, rules := [{ kind := .permission, who := "certificated repair station", what := "perform work outside housing", cond := ["provides acceptable facilities meeting paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s145.103», "a", some 0⟩], quote := "A certificated repair station may perform" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s145_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificated repair station", what := "change location of housing", exc := ["written approval from FAA"], quote := "may not change the location of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.105», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificated repair station", what := "make significant changes to housing or facilities", exc := ["written approval from FAA"], refs := [⟨UsLaw.Cfr.T14.«s145.103», "", none⟩], quote := "may not make any changes to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.105», "c", some 2⟩, rules := [{ kind := .power, who := "FAA", what := "prescribe operating conditions and limitations during relocation or facility changes", quote := "The FAA may prescribe the conditions," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s145_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.107», "a", some 0⟩, rules := [{ kind := .permission, who := "certificated repair station", what := "operate as satellite repair station under managerial control of another", refs := [⟨UsLaw.Cfr.T14.«s145.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s145.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s145.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s145.107», "a/4", some 4⟩], quote := "may operate as a satellite repair" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.107», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "satellite repair station", what := "hold rating not held by controlling repair station", quote := "May not hold a rating not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "satellite repair station", what := "meet requirements for each rating held", quote := "Must meet the requirements for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "satellite repair station", what := "submit acceptable repair station manual", refs := [⟨UsLaw.Cfr.T14.«s145.207», "", none⟩], quote := "Must submit a repair station manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.107», "a/4", some 4⟩, rules := [{ kind := .duty, who := "satellite repair station", what := "submit acceptable quality control manual", refs := [⟨UsLaw.Cfr.T14.«s145.211», "c", some 2⟩], quote := "Must submit a quality control manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.107», "b", some 5⟩, rules := [{ kind := .permission, who := "certificated repair station and satellite repair station", what := "share personnel and equipment", exc := ["FAA indicates otherwise"], quote := "personnel and equipment from the certificated" },
        { kind := .duty, who := "satellite repair station", what := "designate inspection personnel available during airworthiness/return-to-service determinations", quote := "inspection personnel must be designated for" },
        { kind := .permission, who := "satellite repair station inspection personnel", what := "be away from premises if available electronically", when := "other circumstances", quote := "inspection personnel may be away from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.107», "c", some 6⟩, rules := [{ kind := .prohibition, who := "satellite repair station", what := "be located outside domicile country of controlling repair station", quote := "A satellite repair station may not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s145_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.109», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "have necessary equipment, tools, materials on premises and under control", exc := ["otherwise prescribed by FAA"], quote := "must have the equipment, tools, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.109», "b", some 1⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "calibrate test and inspection equipment/tools to FAA-acceptable standard", quote := "must ensure all test and inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.109», "c", some 2⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "use manufacturer-recommended or FAA-acceptable equivalent equipment, tools, and material", quote := "The equipment, tools, and material must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.109», "d", some 3⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "maintain current and accessible maintenance documents and data", refs := [⟨UsLaw.Cfr.T14.«s145.109», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s145.109», "d/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s145.109», "d/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s145.109», "d/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s145.109», "d/5", some 8⟩, ⟨UsLaw.Cfr.T14.«s145.109», "d/6", some 9⟩, ⟨UsLaw.Cfr.T14.«s145.109», "d/7", some 10⟩], quote := "must maintain, in a format acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.109», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.109», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.109», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.109», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.109», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.109», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.109», "d/7", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s145_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.151», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "designate an employee as accountable manager", quote := "Designate a repair station employee as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.151», "b", some 1⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "provide qualified personnel to plan, supervise, perform, approve work", quote := "Provide qualified personnel to plan, supervise," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.151», "c", some 2⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "ensure sufficient trained or knowledgeable and experienced employees", quote := "Ensure it has a sufficient number" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.151», "d", some 3⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "determine abilities of noncertificated employees performing maintenance", quote := "Determine the abilities of its noncertificated" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s145_153 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.153», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "ensure sufficient supervisors oversee work by unfamiliar individuals", quote := "A certificated repair station must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.153», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.153», "b/1", some 2⟩, rules := [{ kind := .duty, who := "supervisor employed in US", what := "be certificated as mechanic or repairman under part 65", scope := "inside the United States", quote := "be appropriately certificated as a mechanic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.153», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.153», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "supervisor employed outside US", what := "have minimum 18 months practical experience in work performed", amt := "18 months", scope := "outside the United States", quote := "Have a minimum of 18 months" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.153», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "supervisor employed outside US", what := "be trained in or thoroughly familiar with methods, techniques, practices, tools", scope := "outside the United States", quote := "Be trained in or thoroughly familiar" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.153», "c", some 6⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "ensure supervisors understand, read, and write English", quote := "ensure its supervisors understand, read, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s145_155 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.155», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.155», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "ensure inspection personnel are familiar with regulations and inspection methods", quote := "Thoroughly familiar with the applicable regulations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.155», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "ensure inspection personnel are proficient using inspection equipment and aids", quote := "Proficient in using the various types" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.155», "b", some 3⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "ensure inspectors understand, read, and write English", quote := "ensure its inspectors understand, read, and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s145_157 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.157», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated repair station inside US", what := "ensure return-to-service approving persons are certificated under part 65", scope := "inside the United States", quote := "is appropriately certificated as a mechanic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.157», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.157», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificated repair station outside US", what := "ensure return-to-service person is trained or has 18 months practical experience", amt := "18 months", scope := "outside the United States", quote := "Trained in or has 18 months" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.157», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificated repair station outside US", what := "ensure return-to-service person is familiar with regulations and inspection methods", scope := "outside the United States", quote := "Thoroughly familiar with the applicable regulations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.157», "c", some 4⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "ensure return-to-service approving persons understand, read, write English", quote := "ensure each person authorized to approve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s145_159 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.159», "", none⟩, rules := [{ kind := .duty, who := "certificated repair station recommending repairman", what := "certify in FAA-acceptable format that nominee meets requirements", refs := [⟨UsLaw.Cfr.T14.«s145.159», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s145.159», "b", some 1⟩], quote := "must certify in a format acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.159», "a", some 0⟩, rules := [{ kind := .definition, who := "recommended repairman condition", what := "nominee is employed by the repair station", quote := "Is employed by the repair station," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.159», "b", some 1⟩, rules := [{ kind := .definition, who := "recommended repairman condition", what := "nominee meets eligibility requirements of § 65.101", refs := [⟨UsLaw.Cfr.T14.«s65.101», "", none⟩], quote := "Meets the eligibility requirements of §" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s145_160 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.160», "a", some 0⟩, rules := [{ kind := .prohibition, who := "repair station certificate holder", what := "knowingly employ former FAA inspector to represent holder before FAA", exc := ["employed before October 21, 2011"], when := "in preceding 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s145.160», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s145.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s145.160», "a/2", some 2⟩], quote := "no holder of a repair station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.160», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.160», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.160», "b", some 3⟩, rules := [{ kind := .definition, who := "acting as agent or representative before agency", what := "making written or oral communication on behalf of holder", quote := "an individual shall be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.160», "c", some 4⟩, rules := [{ kind := .exemption, who := "repair station certificate holder", what := "may employ former FAA employee employed before October 21, 2011", when := "before October 21, 2011", quote := "if the individual was employed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s145_161 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.161», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "maintain and make available supervisory roster acceptable to FAA", refs := [⟨UsLaw.Cfr.T14.«s145.161», "a", some 0⟩], quote := "maintain and make available in a format acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.161», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "maintain and make available inspection personnel roster", refs := [⟨UsLaw.Cfr.T14.«s145.161», "a", some 0⟩], quote := "A roster with the names" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.161», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "maintain and make available maintenance release roster", refs := [⟨UsLaw.Cfr.T14.«s145.161», "a", some 0⟩], quote := "A roster of personnel authorized to sign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.161», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "maintain and make available employment summary showing experience compliance", refs := [⟨UsLaw.Cfr.T14.«s145.161», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s145.161», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s145.161», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s145.161», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s145.161», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s145.161», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s145.161», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T14.«s145.161», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T14.«s145.161», "a/4/v", some 9⟩], quote := "A summary of the employment of each individual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.161», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.161», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.161», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.161», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.161», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.161», "b", some 10⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "reflect personnel changes in rosters within 5 business days", when := "within 5 business days of change", quote := "Within 5 business days of the change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s145_163 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.163», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "have and use FAA-approved initial and recurrent training program", quote := "have and use an employee training program" },
        { kind := .duty, who := "applicant for repair station certificate", what := "submit training program for FAA approval", refs := [⟨UsLaw.Cfr.T14.«s145.51», "a/7", some 7⟩], quote := "submit a training program for approval" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.163», "b", some 1⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "ensure maintenance and inspection employees capable of assigned tasks", quote := "ensure each employee assigned to perform maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.163», "c", some 2⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "document employee training in acceptable format and retain 2 years", amt := "2 years", quote := "document, in a format acceptable to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.163», "d", some 3⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "submit training program revisions to responsible Flight Standards office", refs := [⟨UsLaw.Cfr.T14.«s145.209», "e", some 9⟩], quote := "submit revisions to its training program" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s145_165 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.165», "a", some 0⟩, rules := [{ kind := .duty, who := "hazmat employer repair station", what := "have hazardous materials training program meeting 49 CFR requirements", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "have a hazardous materials training program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.165», "b", some 1⟩, rules := [{ kind := .prohibition, who := "repair station employee", what := "perform or supervise specified job functions without required training", exc := ["trained under operator's FAA approved hazmat program"], refs := [⟨UsLaw.Cfr.T14.«s121.1001», "", none⟩, ⟨UsLaw.Cfr.T14.«s135.501», "", none⟩], quote := "may not perform or directly supervise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s145_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.201», "a/1", some 1⟩, rules := [{ kind := .permission, who := "certificated repair station", what := "perform maintenance, preventive maintenance, or alterations under part 43", cond := ["rated for article", "within operations specifications"], quote := "Perform maintenance, preventive maintenance, or alterations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.201», "a/2", some 2⟩, rules := [{ kind := .permission, who := "certificated repair station", what := "arrange for another person to perform maintenance or alterations", cond := ["rated for article"], quote := "Arrange for another person to perform" },
        { kind := .duty, who := "certificated repair station", what := "ensure noncertificated person follows equivalent quality control system", cond := ["arranged person is not certificated under part 145"], quote := "ensure that the noncertificated person follows" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.201», "a/3", some 3⟩, rules := [{ kind := .permission, who := "certificated repair station", what := "approve rated article for return to service after maintenance", quote := "Approve for return to service any article" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.201», "b", some 4⟩, rules := [{ kind := .prohibition, who := "certificated repair station", what := "maintain or alter unrated article or without needed resources", quote := "may not maintain or alter any article" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.201», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.201», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "certificated repair station", what := "approve article for return to service without acceptable data", exc := ["work performed per approved or acceptable data"], quote := "Any article unless the maintenance, preventive maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.201», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "certificated repair station", what := "approve article after major repair or alteration without approved data", exc := ["performed in accordance with applicable approved data"], quote := "Any article after a major repair or major alteration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.201», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "certificated repair station", what := "approve experimental aircraft after major work without acceptable data", exc := ["performed per acceptable methods and technical data"], refs := [⟨UsLaw.Cfr.T14.«s43.1», "b", some 4⟩], quote := "Any experimental aircraft after a major repair" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s145_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.203», "", none⟩, rules := [{ kind := .permission, who := "certificated repair station", what := "transport material, equipment, and personnel to perform work elsewhere", cond := ["special circumstance exists or recurring per manual"], refs := [⟨UsLaw.Cfr.T14.«s145.203», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s145.203», "b", some 1⟩], quote := "may temporarily transport material, equipment, and personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.203», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s145_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.205», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "follow continuous airworthiness maintenance program and manual sections", cond := ["performing maintenance for part 121 or 135 operator"], quote := "follow the air carrier's or commercial operator's program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.205», "b", some 1⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "follow FAA-approved inspection program", cond := ["performing inspections for part 125 certificate holder"], quote := "follow the operator's FAA-approved inspection program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.205», "c", some 2⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "follow foreign operator's FAA-approved maintenance program", cond := ["performing maintenance under part 129 on US-registered aircraft"], quote := "follow the operator's FAA-approved maintenance program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.205», "d", some 3⟩, rules := [{ kind := .power, who := "FAA", what := "approve repair station to perform line maintenance for operators", cond := ["performed per manual, equipped, and authorized"], refs := [⟨UsLaw.Cfr.T14.«s145.205», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s145.205», "d/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s145.205», "d/3", some 6⟩], quote := "may grant approval for a certificated repair station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.205», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.205», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.205», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s145_206 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.206», "a", some 0⟩, rules := [{ kind := .duty, who := "repair station", what := "acknowledge receipt of operator notification prior to performing work", when := "prior to performing work", refs := [⟨UsLaw.Cfr.T14.«s121.1005», "e", some 6⟩, ⟨UsLaw.Cfr.T14.«s135.505», "e", some 6⟩], quote := "acknowledge receipt of the part 121 or part 135" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.206», "b", some 1⟩, rules := [{ kind := .duty, who := "repair station", what := "notify regulated-item workers of operator hazmat carriage authorization status", when := "prior to performing work; after operator notification", quote := "notify its employees, contractors, or subcontractors" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s145_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.207», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "prepare and follow repair station manual acceptable to FAA", quote := "prepare and follow a repair station manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.207», "b", some 1⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "maintain current repair station manual", quote := "maintain a current repair station manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.207», "c", some 2⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "make current repair station manual accessible to required personnel", quote := "accessible for use by repair station personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.207», "d", some 3⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "provide current repair station manual to Flight Standards office", quote := "provide to its responsible Flight Standards office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.207», "e", some 4⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "notify Flight Standards office of each manual revision", refs := [⟨UsLaw.Cfr.T14.«s145.209», "j", some 16⟩], quote := "notify its responsible Flight Standards office of each revision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s145_209 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include management organizational chart in manual", refs := [⟨UsLaw.Cfr.T14.«s145.209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s145.209», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s145.209», "a/3", some 3⟩], quote := "An organizational chart identifying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "b", some 4⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include roster maintenance and revision procedures in manual", refs := [⟨UsLaw.Cfr.T14.«s145.161», "", none⟩], quote := "Procedures for maintaining and revising the rosters" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "c", some 5⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include description of operations, housing, facilities, and equipment", quote := "A description of the certificated repair station's operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "d/1", some 7⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include capability list revision and notification procedures", refs := [⟨UsLaw.Cfr.T14.«s145.215», "", none⟩], quote := "Revising the capability list provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "d/2", some 8⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include capability list self-evaluation and reporting procedures", refs := [⟨UsLaw.Cfr.T14.«s145.215», "c", some 2⟩], quote := "The self-evaluation required under § 145.215(c)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "e", some 9⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include training program revision and submission procedures", refs := [⟨UsLaw.Cfr.T14.«s145.163», "", none⟩], quote := "Procedures for revising the training program required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "f", some 10⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include procedures governing work performed at another location", refs := [⟨UsLaw.Cfr.T14.«s145.203», "", none⟩], quote := "Procedures to govern work performed at another" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "g", some 11⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include procedures for maintenance performed under § 145.205", refs := [⟨UsLaw.Cfr.T14.«s145.205», "", none⟩], quote := "Procedures for maintenance, preventive maintenance, or alterations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "h/1", some 13⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include procedures for maintaining and submitting contracted maintenance info", refs := [⟨UsLaw.Cfr.T14.«s145.217», "a/2/i", some 3⟩], quote := "Maintaining and revising the contract maintenance information required by § 145.217(a)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "h/2", some 14⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include procedures for maintaining and notifying of contract maintenance info", refs := [⟨UsLaw.Cfr.T14.«s145.217», "a/2/ii", some 4⟩], quote := "Maintaining and revising the contract maintenance information required by § 145.217(a)(2)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "i", some 15⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include description of required records and recordkeeping system", quote := "A description of the required records" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "j", some 16⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include manual revision and notification procedures", quote := "Procedures for revising the repair station's manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.209», "k", some 17⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include description of manual section control system", quote := "A description of the system used to identify" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s145_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "establish and maintain acceptable quality control system", quote := "establish and maintain a quality control system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "b", some 1⟩, rules := [{ kind := .duty, who := "repair station personnel", what := "follow quality control system when performing maintenance or alterations", quote := "follow the quality control system when performing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c", some 2⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "prepare and keep current quality control manual in acceptable format", refs := [⟨UsLaw.Cfr.T14.«s145.211», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s145.211», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s145.211», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T14.«s145.211», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T14.«s145.211», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T14.«s145.211», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T14.«s145.211», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T14.«s145.211», "c/1/viii", some 11⟩, ⟨UsLaw.Cfr.T14.«s145.211», "c/1/ix", some 12⟩, ⟨UsLaw.Cfr.T14.«s145.211», "c/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s145.211», "c/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s145.211», "c/4", some 15⟩], quote := "prepare and keep current a quality control manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c/1/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c/1/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.211», "d", some 16⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "notify responsible Flight Standards office of manual revisions", quote := "notify its responsible Flight Standards office of revisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s145_213 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.213», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "inspect article before approving for return to service", refs := [⟨UsLaw.Cfr.T14.«s145.213», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s145.213», "c", some 4⟩], quote := "inspect each article upon which it has performed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.213», "b", some 1⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "certify on maintenance release that article is airworthy", cond := ["work performed and inspector determines article airworthy"], refs := [⟨UsLaw.Cfr.T14.«s145.213», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s145.213», "b/2", some 3⟩], quote := "certify on an article's maintenance release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.213», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.213», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.213», "c", some 4⟩, rules := [{ kind := .duty, who := "inspector", what := "meet requirements of § 145.155", refs := [⟨UsLaw.Cfr.T14.«s145.213», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s145.213», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s145.155», "", none⟩], quote := "an inspector must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.213», "d", some 5⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "sign off on final inspections and maintenance releases", exc := ["mechanic or repairman under part 65 or outside US"], quote := "only an employee appropriately certificated as a mechanic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s145_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.215», "a", some 0⟩, rules := [{ kind := .permission, who := "certificated repair station with limited rating", what := "perform maintenance or alterations on listed article", cond := ["article is on acceptable capability list or operations specs"], quote := "perform maintenance, preventive maintenance, or alterations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.215», "b", some 1⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "identify article by make and model in acceptable format", quote := "identify each article by make and model" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.215», "c", some 2⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "self-evaluate, verify resources, and retain evaluation documentation", when := "before listing article on capability list", refs := [⟨UsLaw.Cfr.T14.«s145.209», "d/2", some 8⟩], quote := "retain on file documentation of the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.215», "d", some 3⟩, rules := [{ kind := .duty, who := "repair station", what := "provide Flight Standards office revised list per procedures", when := "upon listing additional article on capability list", refs := [⟨UsLaw.Cfr.T14.«s145.209», "d/1", some 7⟩], quote := "provide its responsible Flight Standards office with a copy" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s145_217 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.217», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.217», "a", some 0⟩, rules := [{ kind := .permission, who := "certificated repair station", what := "contract maintenance function to outside source", cond := ["FAA approves and repair station maintains required info"], refs := [⟨UsLaw.Cfr.T14.«s145.217», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s145.217», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s145.217», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s145.217», "a/2/ii", some 4⟩], quote := "contract a maintenance function pertaining to an article" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.217», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.217», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.217», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.217», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.217», "b", some 5⟩, rules := [{ kind := .permission, who := "certificated repair station", what := "contract maintenance function to noncertificated person", cond := ["equivalent QC, directly in charge, and work verified"], refs := [⟨UsLaw.Cfr.T14.«s145.217», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s145.217», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s145.217», "b/3", some 8⟩], quote := "contract a maintenance function pertaining to an article to a noncertificated person" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.217», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.217», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.217», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.217», "c", some 9⟩, rules := [{ kind := .prohibition, who := "certificated repair station", what := "provide only return-to-service approval of type-certificated product after contract work", quote := "may not provide only approval for return" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s145_219 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.219», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "retain part 43 compliance records in English", quote := "retain records in English that demonstrate compliance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.219», "b", some 1⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "provide copy of maintenance release to owner or operator", quote := "provide a copy of the maintenance release" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.219», "c", some 2⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "retain records for at least 2 years from approval date", amt := "2 years", quote := "retain the records required by this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.219», "d", some 3⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "make required records available for inspection to FAA and NTSB", quote := "make all required records available for inspection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s145_221 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "report serious failure, malfunction, or defect within 96 hours", when := "within 96 hours after discovery", refs := [⟨UsLaw.Cfr.T14.«s145.221», "b", some 1⟩], quote := "report to the FAA within 96 hours" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "c", some 9⟩, rules := [{ kind := .exemption, who := "holder of specified air operator or manufacturing certificates", what := "reporting failure, malfunction, or defect under this section", cond := ["reported under parts 21, 121, 125, or 135"], refs := [⟨UsLaw.Cfr.T14.«s145.221», "a", some 0⟩], quote := "does not need to report a failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "d", some 10⟩, rules := [{ kind := .permission, who := "certificated repair station", what := "submit service difficulty report for part 121, 125, or 135 operator", refs := [⟨UsLaw.Cfr.T14.«s145.221», "d/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s145.221», "d/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s145.221», "d/3", some 13⟩], quote := "may submit a service difficulty report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.221», "e", some 14⟩, rules := [{ kind := .prohibition, who := "authorized certificated repair station", what := "report same failure under paragraph (a)", cond := ["reporting under paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s145.221», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s145.221», "d", some 10⟩], quote := "must not report the same failure" },
        { kind := .duty, who := "authorized certificated repair station", what := "forward copy of report to certificate holder", cond := ["report submitted under paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s145.221», "d", some 10⟩], quote := "A copy of the report submitted under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s145_223 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.223», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "allow FAA to inspect repair station at any time", quote := "allow the FAA to inspect that repair" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.223», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificated repair station", what := "contract maintenance with noncertificated person without FAA inspection clause", exc := ["contract provides FAA may inspect and observe work"], quote := "may not contract for the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.223», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificated repair station", what := "return article to service if noncertificated contractor refuses inspection", refs := [⟨UsLaw.Cfr.T14.«s145.223», "b", some 1⟩], quote := "may not return to service any article" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s145_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.3», "a", some 0⟩, rules := [{ kind := .definition, who := "accountable manager", what := "designated person with authority over repair station operations and primary contact", quote := "Accountable manager means the person designated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.3», "b", some 1⟩, rules := [{ kind := .definition, who := "article", what := "aircraft, airframe, aircraft engine, propeller, appliance, or component part", quote := "Article means an aircraft, airframe" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.3», "c", some 2⟩, rules := [{ kind := .definition, who := "directly in charge", what := "having responsibility for work affecting airworthiness and available for consultation", quote := "Directly in charge means having the responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.3», "d", some 3⟩, rules := [{ kind := .definition, who := "line maintenance", what := "unscheduled maintenance from unforeseen events or routine scheduled checks", refs := [⟨UsLaw.Cfr.T14.«s145.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s145.3», "d/2", some 5⟩], quote := "Line maintenance means" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.3», "d/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s145_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate as certificated repair station without or violating certificate or specs", quote := "No person may operate as a certificated repair station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.5», "b", some 1⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "make certificate and operations specifications available on premises for inspection", quote := "The certificate and operations specifications issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s145_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application in FAA-acceptable format with required contents", refs := [⟨UsLaw.Cfr.T14.«s145.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s145.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s145.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s145.51», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s145.51», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s145.51», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s145.51», "a/7", some 7⟩], quote := "An application for a repair station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include repair station manual acceptable to FAA", refs := [⟨UsLaw.Cfr.T14.«s145.207», "", none⟩], quote := "A repair station manual acceptable to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include quality control manual acceptable to FAA", refs := [⟨UsLaw.Cfr.T14.«s145.211», "c", some 2⟩], quote := "A quality control manual acceptable to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of each article applied for", quote := "A list by type, make, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include organizational chart and managing/supervisory personnel names/titles", quote := "An organizational chart of the repair" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of housing and facilities", refs := [⟨UsLaw.Cfr.T14.«s145.103», "", none⟩], quote := "A description of the housing and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of contracted maintenance functions for approval", refs := [⟨UsLaw.Cfr.T14.«s145.217», "", none⟩], quote := "A list of the maintenance functions," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include training program for FAA approval", refs := [⟨UsLaw.Cfr.T14.«s145.163», "", none⟩], quote := "A training program for approval by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "b", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "have equipment, personnel, data, housing, facilities in place for inspection", exc := ["contract makes equipment available during work"], when := "at time of certification/approval", quote := "The equipment, personnel, technical data, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "foreign applicant", what := "show certificate/rating is necessary for maintaining/altering US-registered aircraft", scope := "outside the United States", quote := "U.S.-registered aircraft and articles for use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "foreign applicant", what := "show certificate/rating necessary for maintaining/altering part 121/135 foreign aircraft", scope := "outside the United States", quote := "Foreign-registered aircraft operated under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "c/2", some 13⟩, rules := [{ kind := .duty, who := "foreign applicant", what := "show payment of prescribed fee", scope := "outside the United States", quote := "The applicant must show that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "d", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional rating, amendment, or renewal application with substantiating information", quote := "An application for an additional rating," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "e", some 15⟩, rules := [{ kind := .power, who := "FAA", what := "deny application for repair station certificate", cond := ["revoked certificate or tainted management/owner involved"], refs := [⟨UsLaw.Cfr.T14.«s145.51», "e/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s145.51», "e/2", some 17⟩, ⟨UsLaw.Cfr.T14.«s145.51», "e/3", some 18⟩], quote := "The FAA may deny an application" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.51», "f", some 19⟩, rules := [{ kind := .effect, who := "individual described in (e)(2) or (3)", what := "subject to 14 CFR 13.20 order finding material contribution", refs := [⟨UsLaw.Cfr.T14.«s145.51», "e/2", some 17⟩, ⟨UsLaw.Cfr.T14.«s145.51», "e/3", some 18⟩, ⟨UsLaw.Cfr.T14.«s13.20», "", none⟩], quote := "an individual described in paragraphs (e)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s145_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.53», "a", some 0⟩, rules := [{ kind := .right, who := "person meeting subparts A through E", what := "entitled to repair station certificate with appropriate ratings", exc := ["barred by § 145.51(e) or (b), (c), (d)"], refs := [⟨UsLaw.Cfr.T14.«s145.51», "e", some 15⟩, ⟨UsLaw.Cfr.T14.«s145.53», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s145.53», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s145.53», "d", some 3⟩], quote := "a person who meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.53», "b", some 1⟩, rules := [{ kind := .power, who := "FAA", what := "find requirements met based on bilateral aviation authority certification", quote := "the FAA may find that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.53», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant inside United States", what := "certify in writing hazmat employee training before certificate issuance", scope := "within the United States", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "the applicant shall certify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.53», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant outside United States", what := "certify in writing dangerous goods transport employee training before issuance", scope := "outside the United States", quote := "the applicant shall certify in writing that all employees" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s145_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.55», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate or rating issued in US", what := "effective until surrendered, accepted for cancellation, suspended, or revoked", scope := "in the United States", quote := "A certificate or rating issued to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.55», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate or rating issued outside US", what := "effective until last day of 12th month", exc := ["surrendered and accepted, suspended, or revoked"], amt := "12 months", scope := "outside the United States", quote := "A certificate or rating issued to" },
        { kind := .power, who := "FAA", what := "renew foreign repair station certificate or rating", cond := ["operated in compliance during preceding duration period"], amt := "24 months", scope := "outside the United States", quote := "The FAA may renew the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.55», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.55», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificated repair station outside US", what := "submit renewal request", exc := ["must follow § 145.51 application procedures"], when := "no later than 30 days before expiration", scope := "outside the United States", refs := [⟨UsLaw.Cfr.T14.«s145.51», "", none⟩], quote := "Submit its request for renewal no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.55», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificated repair station outside US", what := "send renewal request to FAA office with jurisdiction", scope := "outside the United States", quote := "Send its request for renewal to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.55», "c/3", some 5⟩, rules := [{ kind := .duty, who := "certificated repair station outside US", what := "show payment of prescribed fee", scope := "outside the United States", quote := "Show that the fee prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.55», "d", some 6⟩, rules := [{ kind := .duty, who := "holder of expired, surrendered, suspended, or revoked certificate", what := "return certificate to FAA", quote := "The holder of an expired, surrendered," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s145_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.57», "a", some 0⟩, rules := [{ kind := .duty, who := "repair station certificate holder", what := "submit change request and hazmat certification if not previously submitted", refs := [⟨UsLaw.Cfr.T14.«s145.53», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s145.53», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s145.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s145.57», "a/2", some 2⟩], quote := "A repair station certificate holder applying" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.57», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.57», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.57», "b", some 3⟩, rules := [{ kind := .duty, who := "new owner of repair station assets", what := "apply for amended or new certificate", cond := ["chooses to operate as repair station"], refs := [⟨UsLaw.Cfr.T14.«s145.51», "", none⟩], quote := "the new owner must apply for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s145_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "issue listed ratings", refs := [⟨UsLaw.Cfr.T14.«s145.59», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s145.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s145.59», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s145.59», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s145.59», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s145.59», "b/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s145.59», "b/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s145.59», "c/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s145.59», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s145.59», "d/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s145.59», "d/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s145.59», "d/3", some 15⟩, ⟨UsLaw.Cfr.T14.«s145.59», "e/1", some 17⟩, ⟨UsLaw.Cfr.T14.«s145.59», "e/2", some 18⟩, ⟨UsLaw.Cfr.T14.«s145.59», "e/3", some 19⟩, ⟨UsLaw.Cfr.T14.«s145.59», "e/4", some 20⟩, ⟨UsLaw.Cfr.T14.«s145.59», "f/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s145.59», "f/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s145.59», "f/3", some 24⟩], quote := "The following ratings are issued under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Airframe Class 1", what := "composite construction of small aircraft", quote := "Class 1: Composite construction of small" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Airframe Class 2", what := "composite construction of large aircraft", quote := "Class 2: Composite construction of large" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Airframe Class 3", what := "all-metal construction of small aircraft", quote := "Class 3: All-metal construction of small" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Airframe Class 4", what := "all-metal construction of large aircraft", quote := "Class 4: All-metal construction of large" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Powerplant Class 1", what := "reciprocating engines of 400 horsepower or less", amt := "400 horsepower", quote := "Class 1: Reciprocating engines of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Powerplant Class 2", what := "reciprocating engines of more than 400 horsepower", amt := "400 horsepower", quote := "Class 2: Reciprocating engines of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Powerplant Class 3", what := "turbine engines", quote := "Class 3: Turbine engines." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "c/1", some 10⟩, rules := [{ kind := .definition, who := "Propeller Class 1", what := "fixed-pitch and ground-adjustable propellers of wood, metal, composite", quote := "Class 1: Fixed-pitch and ground-adjustable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "c/2", some 11⟩, rules := [{ kind := .definition, who := "Propeller Class 2", what := "other propellers, by make", quote := "Class 2: Other propellers, by make." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "d/1", some 13⟩, rules := [{ kind := .definition, who := "Radio Class 1", what := "communication equipment defined herein", quote := "Class 1: Communication equipment. Radio transmitting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "d/2", some 14⟩, rules := [{ kind := .definition, who := "Radio Class 2", what := "navigational equipment defined herein", quote := "Class 2: Navigational equipment. A radio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "d/3", some 15⟩, rules := [{ kind := .definition, who := "Radio Class 3", what := "radar equipment defined herein", quote := "Class 3: Radar equipment. An aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "e/1", some 17⟩, rules := [{ kind := .definition, who := "Instrument Class 1", what := "mechanical instruments defined herein", quote := "Class 1: Mechanical. A diaphragm, bourdon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "e/2", some 18⟩, rules := [{ kind := .definition, who := "Instrument Class 2", what := "electrical instruments defined herein", quote := "Class 2: Electrical. Self-synchronous and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "e/3", some 19⟩, rules := [{ kind := .definition, who := "Instrument Class 3", what := "gyroscopic instruments defined herein", quote := "Class 3: Gyroscopic. An instrument or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "e/4", some 20⟩, rules := [{ kind := .definition, who := "Instrument Class 4", what := "electronic instruments defined herein", quote := "Class 4: Electronic. An instrument whose" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "f/1", some 22⟩, rules := [{ kind := .definition, who := "Accessory Class 1", what := "mechanical accessories defined herein", quote := "Class 1: A mechanical accessory that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "f/2", some 23⟩, rules := [{ kind := .definition, who := "Accessory Class 2", what := "electrical accessories and generators defined herein", quote := "Class 2: An electrical accessory that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.59», "f/3", some 24⟩, rules := [{ kind := .definition, who := "Accessory Class 3", what := "electronic accessories defined herein", quote := "Class 3: An electronic accessory that" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s145_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s145.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "issue limited ratings", quote := "The FAA may issue a limited" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b", some 1⟩, rules := [{ kind := .power, who := "FAA", what := "issue limited ratings for listed categories", refs := [⟨UsLaw.Cfr.T14.«s145.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s145.61», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s145.61», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s145.61», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s145.61», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s145.61», "b/6", some 7⟩, ⟨UsLaw.Cfr.T14.«s145.61», "b/7", some 8⟩, ⟨UsLaw.Cfr.T14.«s145.61», "b/8", some 9⟩, ⟨UsLaw.Cfr.T14.«s145.61», "b/9", some 10⟩, ⟨UsLaw.Cfr.T14.«s145.61», "b/10", some 11⟩, ⟨UsLaw.Cfr.T14.«s145.61», "b/11", some 12⟩, ⟨UsLaw.Cfr.T14.«s145.61», "b/12", some 13⟩, ⟨UsLaw.Cfr.T14.«s145.61», "b/13", some 14⟩], quote := "The FAA issues limited ratings for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "c", some 15⟩, rules := [{ kind := .duty, who := "certificated repair station", what := "include specialized service specification in operations specifications", refs := [⟨UsLaw.Cfr.T14.«s145.61», "c/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s145.61», "c/2", some 17⟩], quote := "the operations specifications of the repair" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s145.61», "c/2", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s147_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 147", what := "prescribe school certification requirements, ratings, and operating rules", quote := "prescribes the requirements for issuing aviation maintenance" }] }],
    worded := [none] }

noncomputable def c_s147_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.11», "", none⟩, rules := [{ kind := .power, who := "FAA", what := "issue Airframe, Powerplant, and Airframe and Powerplant ratings", refs := [⟨UsLaw.Cfr.T14.«s147.11», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s147.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s147.11», "c", some 2⟩], quote := "The following ratings may be issued under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.11», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s147_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.13», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "provide and maintain appropriate facilities, equipment, and materials", quote := "provide and maintain the facilities, equipment, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.13», "b", some 1⟩, rules := [{ kind := .duty, who := "multi-location school", what := "provide facilities, equipment, and materials appropriate to local curriculum", refs := [⟨UsLaw.Cfr.T14.«s147.15», "", none⟩], quote := "must be appropriate to the curriculum or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s147_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.15», "", none⟩, rules := [{ kind := .permission, who := "certificated aviation maintenance technician school", what := "provide training at fixed location other than primary location", cond := ["location meets part requirements and listed in ops specs"], quote := "provide training at any fixed location other" }] }],
    worded := [none] }

noncomputable def c_s147_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "establish, maintain, and utilize curriculum aligned with standards", refs := [⟨UsLaw.Cfr.T14.«s147.17», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s147.17», "b", some 4⟩], quote := "Establish, maintain, and utilize a curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "provide training meeting requirements of 147.25", refs := [⟨UsLaw.Cfr.T14.«s147.25», "", none⟩], quote := "Provide training of a quality" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "ensure students prepared to test for mechanic certificate", quote := "Ensure students have the knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.17», "b", some 4⟩, rules := [{ kind := .effect, who := "FAA-S-ACS-1", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "is incorporated by reference into this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.19», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "provide qualified instructors ensuring positive educational outcomes", quote := "Provide qualified instructors to teach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "ensure instructors hold mechanic certificate with appropriate ratings", exc := ["b/2"], quote := "Hold a mechanic certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "ensure noncertificated instructors are specifically qualified to teach", cond := ["instructors do not hold mechanic certificate"], quote := "are otherwise specifically qualified to teach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.19», "c", some 4⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "ensure student-to-instructor ratio does not exceed 25 to 1", amt := "25:1 ratio", scope := "shop classes", quote := "student-to-instructor ratio does not exceed 25:1" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s147_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.21», "", none⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "provide authenticated graduation document indicating date and curriculum", quote := "provide an authenticated document to each graduating" }] }],
    worded := [none] }

noncomputable def c_s147_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "be accredited within meaning of 20 U.S.C. 1001(a)(5)", exc := ["a/2"], refs := [⟨UsLaw.Usc.T20.«s1001», "a/5", some 5⟩], quote := "Be accredited within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "establish and maintain approved quality control system", exc := ["a/1"], refs := [⟨UsLaw.Cfr.T14.«s147.23», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s147.23», "b", some 3⟩], quote := "Establish and maintain a quality control" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.23», "b", some 3⟩, rules := [{ kind := .duty, who := "quality control system under paragraph (a)(2)", what := "provide specified procedures for school administration and operations", refs := [⟨UsLaw.Cfr.T14.«s147.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s147.23», "a/2", some 2⟩], quote := "must provide procedures for recordkeeping" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s147_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.25», "a", some 0⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "maintain specified pass rate for most recent 3-year period", refs := [⟨UsLaw.Cfr.T14.«s147.25», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s147.25», "b", some 1⟩], quote := "maintain the pass rate specified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.25», "b", some 1⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "ensure at least 70 percent of tested graduates pass", when := "within 60 days after graduation", amt := ">= 70%", refs := [⟨UsLaw.Cfr.T14.«s147.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s147.25», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s147.25», "b/3", some 4⟩], quote := "at least 70 percent of students" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.25», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.25», "c", some 5⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "count test failure as student failure for pass rate", exc := ["failed test subsequently passed within 60 days"], when := "within 60-day window", refs := [⟨UsLaw.Cfr.T14.«s147.25», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s147.25», "b", some 1⟩], quote := "must count a failure on any one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s147_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.27», "", none⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "allow Administrator access necessary to inspect school locations", quote := "allow the Administrator such access" }] }],
    worded := [none] }

noncomputable def c_s147_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.29», "", none⟩, rules := [{ kind := .duty, who := "certificated aviation maintenance technician school", what := "display school certificate in publicly visible and accessible place", scope := "each school location", quote := "display its aviation maintenance technician school" }] }],
    worded := [none] }

noncomputable def c_s147_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aviation maintenance technician school without certificate and operations specs", quote := "No person may operate an aviation maintenance" }] }],
    worded := [none] }

noncomputable def c_s147_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.31», "", none⟩, rules := [{ kind := .permission, who := "certificated aviation maintenance technician school", what := "issue authenticated document demonstrating student general test preparedness", cond := ["student satisfactorily completes general curriculum"], refs := [⟨UsLaw.Cfr.T14.«s65.75», "c", some 2⟩], quote := "may issue an authenticated document" }] }],
    worded := [none] }

noncomputable def c_s147_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate compliance with part 147 to be issued certificate", quote := "demonstrate compliance with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include required descriptions and information in school application", refs := [⟨UsLaw.Cfr.T14.«s147.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s147.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s147.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s147.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s147.19», "", none⟩], quote := "An application for a certificate and rating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of facilities, addresses, equipment, and materials in application", scope := "aviation maintenance technician school application", quote := "A description of the facilities, including the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of curriculum ensuring student mechanic knowledge and skills", scope := "aviation maintenance technician school application", quote := "A description of the manner in which the school's curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of how school ensures necessary qualified instructors", scope := "aviation maintenance technician school application", refs := [⟨UsLaw.Cfr.T14.«s147.19», "", none⟩], quote := "A description of the manner in which the school will ensure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include additional information necessary to demonstrate compliance with part", scope := "aviation maintenance technician school application", quote := "Any additional information necessary to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s147.5», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include only necessary information to substantiate additional rating or change", refs := [⟨UsLaw.Cfr.T14.«s147.5», "b", some 1⟩], quote := "include only the information required by paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s147_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s147.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s147.7», "", none⟩, rules := [{ kind := .effect, who := "school certificate or rating", what := "effective from issue date until surrendered, suspended, or revoked", quote := "effective from the date of issue until" }] }],
    worded := [none] }

noncomputable def c_s150_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s150.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s150.1», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribes noise exposure maps and compatibility program rules", quote := "This part prescribes the procedures, standards" }] }],
    worded := [none] }

noncomputable def c_s150_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s150.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s150.11», "", none⟩, rules := [{ kind := .duty, who := "person identifying land use", what := "identify compatibility based on professional planning criteria and Appendix A", quote := "uses of land which are normally" },
        { kind := .duty, who := "person determining compatibility", what := "base determination on use most adversely affected by noise", cond := ["more than one land use permissible"], quote := "determination of compatibility must be based" }] }],
    worded := [none] }

noncomputable def c_s150_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s150.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "a", some 0⟩, rules := [{ kind := .effect, who := "standards and procedures", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference and were approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "FAA", what := "adopt subsequent changes to incorporated matter under parts 11 and 51", quote := "Adoption of any subsequent change in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "c", some 2⟩, rules := [{ kind := .definition, who := "published matter incorporated by reference", what := "IEC Publication No. 179, Precision Sound Level Meters, 1973", quote := "International Electrotechnical Commission (IEC) Publication" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "d", some 3⟩, rules := [{ kind := .permission, who := "public", what := "purchase published material at listed addresses", quote := "Published material incorporated by reference in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "e", some 4⟩, rules := [{ kind := .right, who := "public", what := "inspect publications incorporated by reference at specified FAA and NARA locations", refs := [⟨UsLaw.Cfr.T14.«s150.13», "e/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s150.13», "e/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s150.13», "e/3", some 16⟩], quote := "available for public inspection at the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "e/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "e/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "e/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "e/2/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "e/2/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "e/2/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.13», "e/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s141_61, c_s141_63, c_s141_65, c_s141_67, c_s141_7, c_s141_71, c_s141_73, c_s141_75, c_s141_77, c_s141_79, c_s141_81, c_s141_83, c_s141_85, c_s141_87, c_s141_89, c_s141_9, c_s141_91, c_s141_93, c_s141_95, c_p141_app_Appendix_M_to_Part_141, c_p150_app_Appendix_A_to_Part_150, c_p150_app_Appendix_B_to_Part_150, c_p151_app_Appendix_A_to_Part_151, c_p151_app_Appendix_B_to_Part_151, c_p151_app_Appendix_C_to_Part_151, c_p151_app_Appendix_D_to_Part_151, c_p151_app_Appendix_E_to_Part_151, c_p151_app_Appendix_F_to_Part_151, c_p151_app_Appendix_G_to_Part_151, c_p151_app_Appendix_H_to_Part_151, c_p151_app_Appendix_I_to_Part_151, c_p152_app_Appendix_A_to_Part_152, c_p152_app_Appendix_B_to_Part_152, c_p152_app_Appendix_C_to_Part_152, c_p152_app_Appendix_D_to_Part_152, c_s142_1, c_s142_11, c_s142_13, c_s142_14, c_s142_15, c_s142_17, c_s142_27, c_s142_29, c_s142_3, c_s142_31, c_s142_33, c_s142_35, c_s142_37, c_s142_39, c_s142_45, c_s142_47, c_s142_49, c_s142_5, c_s142_53, c_s142_54, c_s142_55, c_s142_57, c_s142_59, c_s142_61, c_s142_63, c_s142_65, c_s142_7, c_s142_71, c_s142_73, c_s142_81, c_s142_9, c_s145_1, c_s145_101, c_s145_103, c_s145_105, c_s145_107, c_s145_109, c_s145_151, c_s145_153, c_s145_155, c_s145_157, c_s145_159, c_s145_160, c_s145_161, c_s145_163, c_s145_165, c_s145_201, c_s145_203, c_s145_205, c_s145_206, c_s145_207, c_s145_209, c_s145_211, c_s145_213, c_s145_215, c_s145_217, c_s145_219, c_s145_221, c_s145_223, c_s145_3, c_s145_5, c_s145_51, c_s145_53, c_s145_55, c_s145_57, c_s145_59, c_s145_61, c_s147_1, c_s147_11, c_s147_13, c_s147_15, c_s147_17, c_s147_19, c_s147_21, c_s147_23, c_s147_25, c_s147_27, c_s147_29, c_s147_3, c_s147_31, c_s147_5, c_s147_7, c_s150_1, c_s150_11, c_s150_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s141_61, c_s141_63, c_s141_65, c_s141_67, c_s141_7, c_s141_71, c_s141_73, c_s141_75, c_s141_77, c_s141_79, c_s141_81, c_s141_83, c_s141_85, c_s141_87, c_s141_89, c_s141_9, c_s141_91, c_s141_93, c_s141_95, c_p141_app_Appendix_M_to_Part_141, c_p150_app_Appendix_A_to_Part_150, c_p150_app_Appendix_B_to_Part_150, c_p151_app_Appendix_A_to_Part_151, c_p151_app_Appendix_B_to_Part_151, c_p151_app_Appendix_C_to_Part_151, c_p151_app_Appendix_D_to_Part_151, c_p151_app_Appendix_E_to_Part_151, c_p151_app_Appendix_F_to_Part_151, c_p151_app_Appendix_G_to_Part_151, c_p151_app_Appendix_H_to_Part_151, c_p151_app_Appendix_I_to_Part_151, c_p152_app_Appendix_A_to_Part_152, c_p152_app_Appendix_B_to_Part_152, c_p152_app_Appendix_C_to_Part_152, c_p152_app_Appendix_D_to_Part_152, c_s142_1, c_s142_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s142_13, c_s142_14, c_s142_15, c_s142_17, c_s142_27, c_s142_29, c_s142_3, c_s142_31, c_s142_33, c_s142_35, c_s142_37, c_s142_39, c_s142_45, c_s142_47, c_s142_49, c_s142_5, c_s142_53, c_s142_54, c_s142_55, c_s142_57, c_s142_59, c_s142_61, c_s142_63, c_s142_65, c_s142_7, c_s142_71, c_s142_73, c_s142_81, c_s142_9, c_s145_1, c_s145_101, c_s145_103, c_s145_105, c_s145_107, c_s145_109, c_s145_151, c_s145_153, c_s145_155, c_s145_157, c_s145_159, c_s145_160].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s145_161, c_s145_163, c_s145_165, c_s145_201, c_s145_203, c_s145_205, c_s145_206, c_s145_207, c_s145_209, c_s145_211, c_s145_213, c_s145_215, c_s145_217, c_s145_219, c_s145_221, c_s145_223, c_s145_3, c_s145_5, c_s145_51, c_s145_53, c_s145_55, c_s145_57, c_s145_59, c_s145_61, c_s147_1, c_s147_11, c_s147_13, c_s147_15, c_s147_17, c_s147_19, c_s147_21, c_s147_23, c_s147_25, c_s147_27, c_s147_29, c_s147_3, c_s147_31, c_s147_5, c_s147_7, c_s150_1, c_s150_11, c_s150_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N12
