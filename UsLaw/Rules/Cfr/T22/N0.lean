import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S0
import UsLaw.Cfr.T28.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T22.S12
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T22.S8
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T22.N0
open UsLaw

noncomputable def c_s1_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1.1», "", none⟩, rules := [{ kind := .establishment, who := "Secretary of State", what := "official flag, colors, and automobile flag specifications", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1.2», "", none⟩, rules := [{ kind := .establishment, who := "Deputy Secretary of State", what := "official flag, colors, and automobile flag specifications", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s1.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s1.3», "", none⟩, rules := [{ kind := .establishment, who := "Under Secretaries of State", what := "official flag, colors, and automobile flag specifications", quote := "" }] }],
    worded := [none] }

noncomputable def c_s11_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s11.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s11.10», "a", some 0⟩, rules := [{ kind := .definition, who := "Foreign Affairs Manual (FAM)", what := "formal written document for recording, maintaining, and issuing directives", quote := "formal written document for recording, maintaining" },
        { kind := .effect, who := "Foreign Affairs Manual (FAM)", what := "primary authority for appointing current Department employees to Foreign Service", quote := "primary authority for appointment of current" },
        { kind := .effect, who := "22 CFR part 11", what := "primary authority for appointing non-employees to Foreign Service", quote := "primary authority for the appointment of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.10», "b", some 1⟩, rules := [{ kind := .other, who := "Department of State", what := "identifies relevant FAM volumes, citations, and links", quote := "two FAM volumes relevant to this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s11_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s11.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "appoint all Foreign Service Officers with Senate advice and consent", quote := "shall be appointed by the President" },
        { kind := .duty, who := "President", what := "make appointments to a class and not to particular post", quote := "All appointments shall be made to" },
        { kind := .prohibition, who := "anyone", what := "appointed as Foreign Service Officer", exc := ["US citizen", "21 years of age", "worldwide available"], quote := "No person shall be eligible for appointment" },
        { kind := .effect, who := "Foreign Service Officer appointment", what := "initially a career-candidate appointment", quote := "appointment is initially a career-candidate appointment" },
        { kind := .duty, who := "Board of Examiners", what := "consider veteran or disabled veteran status as affirmative factor", refs := [⟨UsLaw.Usc.T5.«s2108», "", none⟩], quote := "must be considered as an affirmative factor" },
        { kind := .effect, who := "career candidate appointment", what := "period not to exceed 5 years", quote := "for a period not to exceed 5" },
        { kind := .duty, who := "Department of State", what := "separate candidates not granted tenure prior to appointment expiration", quote := "will be separated from the Foreign Service" },
        { kind := .right, who := "separated candidate", what := "reemployment rights in former agency under section 310", cond := ["accepted limited appointment with consent of agency head"], quote := "will be entitled to reemployment rights" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Board of Examiners", what := "enable testing applicant's knowledge, skills, and abilities", quote := "FSOT is designed to enable the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board of Examiners", what := "establish closing date for receipt of applications", when := "before each FSOT", quote := "establish a closing date for the" },
        { kind := .prohibition, who := "applicant", what := "designated to take FSOT", exc := ["filed complete application as of closing date", "US citizen", "at least 20 years old"], quote := "No person will be designated to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board of Examiners", what := "give FSOT periodically in designated cities and abroad", quote := "FSOT will be given periodically, in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Board of Examiners", what := "weight and grade FSOT parts according to established standards", quote := "will be weighted and graded according" },
        { kind := .power, who := "Board of Examiners", what := "adjust FSOT passing score to reflect projected hiring needs", quote := "may adjust the passing score of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "c/1", some 7⟩, rules := [{ kind := .purpose, who := "Qualifications Evaluation Panel (QEP)", what := "review candidate's file against precepts and rank order candidates", quote := "QEP is designed to enable the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Board of Examiners", what := "staff QEPs with approved panelists from roster of officers", quote := "staffed by panelists approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Board of Examiners", what := "invite candidate to submit responses to Personal Narrative Questions", cond := ["score on FSOT at or above passing"], quote := "will be invited to submit their" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Board of Examiners", what := "hold one session of QEPs following each FSOT", quote := "holds one session of QEPs following" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "c/5", some 11⟩, rules := [{ kind := .duty, who := "QEP panelists", what := "score files according to Board of Examiners standards", quote := "Panelists will score files according to" },
        { kind := .effect, who := "candidate's candidacy", what := "continues if score at or above passing level", quote := "score is at or above the passing" },
        { kind := .effect, who := "candidate's candidacy", what := "ends if score below passing level", quote := "score is below the passing level" },
        { kind := .duty, who := "Board of Examiners", what := "set passing score based on projected hiring needs", quote := "sets the passing score for each QEP" },
        { kind := .exemption, who := "candidates exempt from FSOT other than Mustang applicants", what := "exempt from review by QEP", quote := "exempt from review by a QEP" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "c/5/i", some 12⟩, rules := [{ kind := .power, who := "Board of Examiners", what := "authorize QEPs to give special consideration to certain factors", quote := "may authorize QEPs to give special" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "c/5/ii", some 13⟩, rules := [{ kind := .power, who := "Board of Examiners", what := "verify accounts given by candidates in personal narratives", quote := "may choose to verify accounts given" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "d/1", some 15⟩, rules := [{ kind := .purpose, who := "FSOA", what := "test candidate's ability to demonstrate essential qualities or dimensions", quote := "designed to enable the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Board of Examiners", what := "invite candidate to take FSOA", cond := ["candidate passes FSOT and QEP review"], quote := "invited to take the FSOA" },
        { kind := .duty, who := "candidate", what := "schedule FSOA within 12 months of receiving invitation", exc := ["candidate receives extension of time"], quote := "must schedule the FSOA within 12" },
        { kind := .permission, who := "candidate", what := "request scheduling extension of up to additional 12 months", quote := "may request an extension of up" },
        { kind := .right, who := "active duty military candidate", what := "unrestricted time to take FSOA upon notification of status", quote := "unrestricted time to take an FSOA" },
        { kind := .effect, who := "candidate's candidacy", what := "cancelled upon failure to take FSOA within 12 months", exc := ["extension requested and obtained"], quote := "result in the cancellation of the" },
        { kind := .effect, who := "candidate's candidacy", what := "terminated upon failure to notify registrar within 3 months", cond := ["extended due to being abroad"], quote := "automatically be terminated if the candidate" },
        { kind := .effect, who := "candidate's candidacy", what := "automatically terminated upon failure to appear for scheduled FSOA", quote := "fails to appear for a scheduled" },
        { kind := .duty, who := "Director of Recruitment or designee", what := "consider requests to reschedule prior to scheduled FSOA case-by-case", quote := "consider requests to reschedule on a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "ii", some 17⟩, rules := [{ kind := .power, who := "Board of Examiners", what := "select qualifying career State employees for FSOA under Mustang Program", quote := "may be selected by the Board" },
        { kind := .right, who := "Department employee GS-13 and above", what := "eligible to apply through mid-level conversion program", quote := "eligible to apply to enter the" },
        { kind := .effect, who := "FSOA", what := "held intermittently in Washington, DC, and selected cities", quote := "FSOA will be held intermittently in" },
        { kind := .duty, who := "panel of assessors", what := "administer FSOA", quote := "FSOA will be given by a" },
        { kind := .effect, who := "assessor service", what := "limited to maximum of 5 years unless authorized", quote := "limited to a maximum of 5" },
        { kind := .effect, who := "panel of assessors determinations", what := "final unless modified by Board of Examiners", quote := "final unless modified by specific action" },
        { kind := .duty, who := "panel of assessors", what := "score FSOA candidates numerically according to announced standards", quote := "scored numerically according to standards established" },
        { kind := .effect, who := "candidate's candidacy", what := "continues if FSOA score at or above passing", quote := "score is at or above the passing" },
        { kind := .effect, who := "candidate's candidacy", what := "terminated if FSOA score below passing", quote := "score is below the passing level" },
        { kind := .duty, who := "candidate passing FSOA", what := "undergo background investigation to continue hiring process", quote := "subject to a background investigation" },
        { kind := .duty, who := "candidate passing oral assessment", what := "undergo medical examination to continue hiring process", quote := "must undergo a medical examination" },
        { kind := .duty, who := "Suitability Review Panel", what := "review file and evaluate candidate's suitability", quote := "file (excluding any medical records) is reviewed" },
        { kind := .effect, who := "candidate's candidacy", what := "terminated if determined unsuitable by Suitability Review Panel", quote := "unsuitable for appointment shall be terminated" },
        { kind := .permission, who := "candidate determined unsuitable", what := "appeal decision to Board of Examiners Staff Director", quote := "candidate may appeal this decision to" },
        { kind := .effect, who := "Board Staff Director or designee appeal decision", what := "final", quote := "designee whose decision will be final" },
        { kind := .duty, who := "Bureau of Diplomatic Security", what := "resubmit applicants to Suitability Review Panel for falsification", quote := "DS) will re-submit applicants to" },
        { kind := .prohibition, who := "candidate", what := "certified as eligible for career candidate appointment", exc := ["at least 21 years old", "US citizen"], quote := "not be certified as eligible for" },
        { kind := .duty, who := "President", what := "make career candidate appointments before candidate's 60th birthday", exc := ["candidate is preference eligible"], quote := "candidate appointments must be made before" },
        { kind := .duty, who := "President", what := "make preference eligible career candidate appointments before 65th birthday", cond := ["candidate is preference eligible"], quote := "appointed before their 65th birthday" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "ii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "ii/C", some 20⟩, rules := [{ kind := .permission, who := "candidate", what := "certified for direct appointment to classes FS-6, FS-5, or FS-4", quote := "certified as eligible for direct appointment" },
        { kind := .right, who := "untenured career candidate employee", what := "five years to obtain tenure", quote := "have five years to obtain tenure" },
        { kind := .effect, who := "career-candidate appointment", what := "limited to maximum 5 years without renewal or extension", quote := "not exceed five years in duration" },
        { kind := .prohibition, who := "candidate denied tenure under 3 FAM 2250", what := "reappointed as career candidate generalist", refs := [⟨UsLaw.Cfr.T22.«s11.20», "", none⟩], quote := "may not be reappointed as" },
        { kind := .duty, who := "Board of Examiners", what := "maintain separate rank-order registers for career tracks", quote := "Board of Examiners maintains separate rank-order" },
        { kind := .duty, who := "Department of State", what := "make appointments from career-track register in rank order", quote := "will be made in rank order" },
        { kind := .duty, who := "Board of Examiners", what := "certify qualified Mustang candidates for Hiring Register", quote := "will be certified by the Board" },
        { kind := .duty, who := "Board of Examiners", what := "place passing Mustang candidate on appropriate career track register", quote := "placed on the appropriate career track" },
        { kind := .permission, who := "candidate", what := "certified for FS-6, FS-5, FS-4 appointment without foreign language", quote := "certified for appointment to classes FS-6" },
        { kind := .effect, who := "career candidate appointment without foreign language", what := "conditioned on achieving foreign language proficiency", quote := "subject to the condition that the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.20», "ii/C/i", some 21⟩, rules := [{ kind := .duty, who := "Board of Examiners", what := "remove candidate from rank-order register after 18 months", cond := ["candidate not appointed due to lack of openings"], quote := "removed from the rank-order register 18" },
        { kind := .effect, who := "qualifying service abroad or military service", what := "excluded from 18-month register eligibility period", quote := "will not be counted as part" },
        { kind := .power, who := "Board of Examiners", what := "extend eligibility period when justified by needs", quote := "may extend the eligibility period when" },
        { kind := .power, who := "Board of Examiners", what := "authorize postponement of entrance on duty for qualifying service", quote := "Postponement of entrance on duty because" },
        { kind := .prohibition, who := "Government", what := "bear travel or personal expenses for written and oral exam", quote := "will not be borne by the" },
        { kind := .permission, who := "participating foreign affairs departments", what := "issue round-trip travel orders to DC at government expense", cond := ["determined necessary in Foreign Service interest"], quote := "departments may issue round-trip invitational" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s11_50 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s11.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s11.50», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "appoint individuals to Foreign Service under section 303", quote := "Secretary may appoint individuals to the" },
        { kind := .effect, who := "specialist appointment under section 303", what := "initially career candidate appointment to class FS-1 or below", quote := "appointment is initially a career candidate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department of State", what := "apply veterans' preference to specialist career candidate selection", quote := "Veterans' preference shall apply to the" },
        { kind := .permission, who := "veterans placed on Hiring Register", what := "apply for additional points to increase rank order", quote := "may apply for additional points to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.50», "b", some 3⟩, rules := [{ kind := .duty, who := "candidate for specialist appointment", what := "be worldwide available and have continuing need skill", quote := "must be world-wide available and must" },
        { kind := .prohibition, who := "Department of State", what := "appoint applicant without certified need at specific class level", quote := "No applicant shall be appointed for" },
        { kind := .power, who := "Director General", what := "determine shortage specialties or certify need for applicant", quote := "Director General may determine in advance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.50», "ii", some 4⟩, rules := [{ kind := .right, who := "specialist career candidate", what := "four years with possibility of five to obtain tenure", quote := "have four years with the possibility" },
        { kind := .effect, who := "specialist career candidate appointment", what := "limited to maximum 5 years without renewal or extension", quote := "not exceed five years in duration" },
        { kind := .prohibition, who := "specialist candidate denied tenure under 3 FAM 2250", what := "reappointed as career candidate in same career track", quote := "generally may not be reappointed as" },
        { kind := .duty, who := "applicant", what := "be US citizen and at least 20 years old", quote := "applicant must be a citizen of" },
        { kind := .effect, who := "minimum age for appointment", what := "21 years of age", quote := "minimum age for appointment as a" },
        { kind := .duty, who := "Department of State", what := "make specialist career appointments before candidate's 60th birthday", exc := ["candidate is preference eligible"], quote := "appointments shall be made before the" },
        { kind := .permission, who := "Department of State", what := "appoint preference eligible candidates up to 65th birthday", cond := ["candidate is preference eligible"], quote := "eligible candidates may be appointed up" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.50», "ii/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.50», "ii/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s11.50», "ii/iii", some 7⟩, rules := [{ kind := .duty, who := "Board of Examiners", what := "screen specialist career candidates on education and experience", quote := "screened initially on the basis of" },
        { kind := .duty, who := "Board of Examiners", what := "establish required knowledge, skills, and abilities for specialties", quote := "establish the knowledge, skills, and abilities" },
        { kind := .duty, who := "Board of Examiners assessors", what := "screen applications and invite meeting candidates to oral assessment", quote := "Assessors working for the Board of" },
        { kind := .duty, who := "panel of assessors", what := "administer oral assessment with proficient career employee", quote := "oral assessment will be given by" },
        { kind := .duty, who := "panel of assessors", what := "score oral assessment candidates numerically according to standards", quote := "scored numerically according to standards set" },
        { kind := .effect, who := "candidate's candidacy", what := "continues if score at or above passing level", quote := "score is at or above the passing" },
        { kind := .effect, who := "candidate's candidacy", what := "terminated if score below passing level", quote := "score is below the passing level" },
        { kind := .duty, who := "candidate", what := "wait until first anniversary of original application to reapply", cond := ["score below passing level"], quote := "only reapply after the first anniversary" },
        { kind := .duty, who := "candidate passing oral assessment", what := "undergo background investigation to continue hiring process", quote := "subject to a background investigation" },
        { kind := .duty, who := "candidate passing oral assessment", what := "undergo medical examination to continue hiring process", quote := "must undergo a medical examination" },
        { kind := .duty, who := "Suitability Review Panel", what := "review file and evaluate candidate's suitability", quote := "file (excluding any medical records) is reviewed" },
        { kind := .permission, who := "candidate", what := "appeal suitability decision to Board Staff Director or designee", quote := "candidate may appeal this decision to" },
        { kind := .effect, who := "Board Staff Director or designee decision", what := "final", quote := "designee, whose decision will be final" },
        { kind := .duty, who := "Bureau of Diplomatic Security", what := "resubmit applicants to Suitability Review Panel for falsification", quote := "DS will re-submit applicants to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s11_60 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s11.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s11.60», "", none⟩, rules := [{ kind := .power, who := "Secretary of State", what := "appoint Civil Service employees and others to Foreign Service", refs := [⟨UsLaw.Usc.T22.«s3943», "", none⟩, ⟨UsLaw.Usc.T22.«s3949», "", none⟩], quote := "Secretary of State may also appoint" },
        { kind := .duty, who := "candidate for limited non-career appointment", what := "meet job specific, medical, security, and suitability requirements", quote := "candidates must meet applicable medical, security" }] }],
    worded := [none] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s12.1», "", none⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "take cognizance of complaint against employee by creditor", exc := ["acknowledging receipt of his communication"], quote := "will take no cognizance of a complaint" }] }],
    worded := [none] }

noncomputable def c_s12_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s12.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s12.2», "", none⟩, rules := [{ kind := .prohibition, who := "persons claiming to be creditors or collectors", what := "access employees to present or collect claims", when := "during public business hours or on duty", quote := "denied access to employees for the purpose" }] }],
    worded := [none] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s13.1», "", none⟩, rules := [{ kind := .penalty, who := "consular officer collecting unauthorized fees", what := "refund fees and pay treble amount unlawfully charged", refs := [⟨UsLaw.Usc.T22.«s4209», "", none⟩], quote := "liable to pay to the person" },
        { kind := .right, who := "person paying unauthorized fees", what := "recover refund and penalty with costs", refs := [⟨UsLaw.Usc.T22.«s4209», "", none⟩], quote := "The refund and penalty may be recovered" },
        { kind := .power, who := "Secretary of the Treasury", what := "order overcharge and penalty withheld from compensation", refs := [⟨UsLaw.Usc.T22.«s4209», "", none⟩], quote := "may at the discretion of the Secretary" }] }],
    worded := [none] }

noncomputable def c_s13_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s13.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s13.2», "", none⟩, rules := [{ kind := .penalty, who := "consular officer failing to account for citizen property", what := "deemed guilty of embezzlement, imprisoned up to 5 years", amt := "fine <= $2,000", refs := [⟨UsLaw.Usc.T22.«s4217», "", none⟩], quote := "deemed guilty of embezzlement, and shall be punishable" }] }],
    worded := [none] }

noncomputable def c_s13_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s13.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s13.4», "", none⟩, rules := [{ kind := .penalty, who := "consul or vice consul falsely certifying property", what := "imprisoned up to 3 years and fined up to $10,000", refs := [⟨UsLaw.Usc.T22.«s4218», "", none⟩], quote := "shall be punishable by imprisonment for not more" }] }],
    worded := [none] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s16.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Foreign Service Act of 1946 as amended", quote := "Act means the Foreign Service Act" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Grievant", what := "US citizen Service officer, employee, survivor, or specified former officer", refs := [⟨UsLaw.Cfr.T22.«s16.1», "c/7", some 9⟩, ⟨UsLaw.Cfr.T22.«s16.1», "c/8", some 10⟩], quote := "Grievant means any officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Grievance", what := "act or condition under Foreign Affairs agencies violating right or benefit", refs := [⟨UsLaw.Cfr.T22.«s16.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s16.1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s16.1», "c/3", some 5⟩, ⟨UsLaw.Cfr.T22.«s16.1», "c/4", some 6⟩, ⟨UsLaw.Cfr.T22.«s16.1», "c/5", some 7⟩, ⟨UsLaw.Cfr.T22.«s16.1», "c/6", some 8⟩, ⟨UsLaw.Cfr.T22.«s16.1», "c/7", some 9⟩, ⟨UsLaw.Cfr.T22.«s16.1», "c/8", some 10⟩], quote := "Grievance means any act or condition" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.1», "c/1", some 3⟩, rules := [{ kind := .definition, who := "grievance", what := "separation complaint contrary to law or predicated on erroneous record", quote := "Complaints against separation of an officer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.1», "c/2", some 4⟩, rules := [{ kind := .definition, who := "grievance", what := "alleged violation of law, regulation, or published policy affecting employment", quote := "Other alleged violation, misinterpretation, or misapplication" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.1», "c/3", some 5⟩, rules := [{ kind := .definition, who := "grievance", what := "alleged wrongful reprimand or suspension", quote := "Allegedly wrongful disciplinary action against an employee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.1», "c/4", some 6⟩, rules := [{ kind := .definition, who := "grievance", what := "dissatisfaction regarding physical working environment", quote := "Dissatisfaction with any matter subject to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.1», "c/5", some 7⟩, rules := [{ kind := .definition, who := "grievance", what := "alleged inaccuracy, error, or falsely prejudicial material in personnel file", quote := "Alleged inaccuracy, error, or falsely prejudicial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.1», "c/6", some 8⟩, rules := [{ kind := .definition, who := "grievance", what := "reprisal or interference regarding participation in grievance procedures", quote := "Action alleged to be in the nature" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.1», "c/7", some 9⟩, rules := [{ kind := .definition, who := "grievance", what := "complaint that qualifying involuntary retirement violated law or relied on error", cond := ["grievant is former officer involuntarily retired within 6 years"], when := "within 6 years prior to December 1, 1975", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.1», "c/8", some 10⟩, rules := [{ kind := .definition, who := "grievance", what := "complaint that financial benefit or allowance was denied arbitrarily or illegally", cond := ["grievant is former personnel or surviving family member"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.1», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.1», "d/1", some 12⟩, rules := [{ kind := .exemption, who := "complaints against lawful individual assignments or transfers", what := "excluded from grievance definition", refs := [⟨UsLaw.Cfr.T22.«s16.1», "c/2", some 4⟩], quote := "Complaints against individual assignment or transfers" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.1», "d/2", some 13⟩, rules := [{ kind := .exemption, who := "selection board promotion rankings and board of examiners judgments", what := "excluded from grievance definition", refs := [⟨UsLaw.Cfr.T22.«s16.1», "c/2", some 4⟩], quote := "Judgments of Selection Boards rendered pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.1», "d/3", some 14⟩, rules := [{ kind := .exemption, who := "termination of time-limited appointments pursuant to statutory authorities", what := "excluded from grievance definition", refs := [⟨UsLaw.Cfr.T22.«s16.1», "c/2", some 4⟩], quote := "Termination of time-limited appointments pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.1», "d/4", some 15⟩, rules := [{ kind := .exemption, who := "complaints or appeals having specific statutory appeals procedures", what := "excluded from grievance definition", quote := "Any complaints or appeals for which a" },
        { kind := .duty, who := "Grievance Board", what := "consult other statutory body before determining jurisdiction", cond := ["jurisdiction is questioned under § 16.1(d)(4)"], refs := [⟨UsLaw.Cfr.T22.«s16.1», "d/4", some 15⟩], quote := "Board shall consult with the other statutory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.1», "e", some 16⟩, rules := [{ kind := .definition, who := "Employee organization", what := "employee organization recognized under Executive Order 11636", quote := "Employee organization means any employee organization" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.1», "f", some 17⟩, rules := [{ kind := .definition, who := "Grievance Board or Board", what := "full Foreign Service Grievance Board, Panel, or member", quote := "Grievance Board or Board means the full" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.1», "g", some 18⟩, rules := [{ kind := .definition, who := "Party", what := "grievant or controlling Foreign Affairs agency", quote := "Party means the grievant or the Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.1», "h", some 19⟩, rules := [{ kind := .definition, who := "Bureau", what := "equivalent organizational elements in State, USIA, and AID", quote := "Bureau means equivalent organizational elements in State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.1», "h/i", some 20⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days", quote := "Days means calendar days." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s16_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s16.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s16.10», "a", some 0⟩, rules := [{ kind := .establishment, who := "Foreign Service Grievance Board", what := "Foreign Service Grievance Board established", quote := "There is hereby established a Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.10», "b", some 1⟩, rules := [{ kind := .effect, who := "Grievance Board", what := "shall consist of 5 to 15 independent members", amt := "5 to 15 members", quote := "shall consist of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.10», "c", some 2⟩, rules := [{ kind := .power, who := "Grievance Board", what := "may act by or through panels or members", quote := "may act by or through panels" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.10», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of State", what := "shall appoint Grievance Board members", quote := "shall be appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.10», "e", some 4⟩, rules := [{ kind := .effect, who := "Grievance Board members", what := "appointed for 2-year terms subject to renewal", amt := "2 years", quote := "shall be appointed for terms of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.10», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "shall fill vacancies upon Board nomination", quote := "Any vacancies shall be filled by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.10», "g", some 6⟩, rules := [{ kind := .right, who := "Grievance Board members", what := "receive daily compensation at GS-18 rate", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩], quote := "shall receive compensation for each day" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.10», "h", some 7⟩, rules := [{ kind := .power, who := "Secretary of State", what := "may remove members for corruption or incapacity", quote := "subject to removal by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.10», "i", some 8⟩, rules := [{ kind := .power, who := "Grievance Board", what := "may adopt regulations concerning organization and proceedings", quote := "Board may adopt regulations concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.10», "j", some 9⟩, rules := [{ kind := .power, who := "Grievance Board", what := "may obtain facilities and appoint employees", quote := "may obtain facilities, services, and supplies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s16_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s16.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s16.11», "a", some 0⟩, rules := [{ kind := .right, who := "grievant", what := "file grievance with Board within specified deadlines", refs := [⟨UsLaw.Cfr.T22.«s16.7», "", none⟩], quote := "shall be entitled to file a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Grievance Board", what := "return grievance to official responsible for review", exc := ["agency waives objection to Board consideration"], quote := "Board shall return the grievance to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.11», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "suspend action against grievant pending Board ruling", quote := "agency shall suspend such action until" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Grievance Board", what := "conduct hearing at grievant's request in specified cases", refs := [⟨UsLaw.Cfr.T22.«s16.11», "d", some 3⟩], quote := "Board shall conduct a hearing at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s16.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s16.12», "a", some 0⟩, rules := [{ kind := .right, who := "grievant and representatives", what := "be present at hearing", quote := "are entitled to be present at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "witness", what := "give testimony by oath or affirmation", quote := "Testimony at a hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.12», "b/2", some 3⟩, rules := [{ kind := .right, who := "party", what := "examine and cross-examine witnesses and serve interrogatories", quote := "entitled to examine and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Grievance Board", what := "exclude irrelevant, immaterial, or repetitious evidence", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "Board shall exclude any irrelevant, immaterial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Grievance Board", what := "make verbatim transcript of hearing", quote := "verbatim transcript shall be made of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s16.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s16.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Grievance Board", what := "expeditiously decide grievance in writing with findings", quote := "board shall expeditiously decide the grievance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.13», "b/1", some 2⟩, rules := [{ kind := .power, who := "Grievance Board", what := "direct agency to correct inaccurate personnel records", cond := ["Board finds grievance is meritorious"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.13», "b/2", some 3⟩, rules := [{ kind := .power, who := "Grievance Board", what := "direct agency to reverse arbitrary administrative decision", cond := ["Board finds grievance is meritorious"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.13», "b/3", some 4⟩, rules := [{ kind := .power, who := "Grievance Board", what := "direct agency to retain employee in service", cond := ["Board finds grievance is meritorious"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.13», "b/4", some 5⟩, rules := [{ kind := .power, who := "Grievance Board", what := "direct agency to reinstate employee with back pay", cond := ["Board finds grievance is meritorious"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.13», "b/5", some 6⟩, rules := [{ kind := .power, who := "Grievance Board", what := "direct agency to extend promotion eligibility time", cond := ["Board finds grievance is meritorious"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.13», "b/6", some 7⟩, rules := [{ kind := .power, who := "Grievance Board", what := "direct agency to provide physical working facilities", cond := ["Board finds grievance is meritorious"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.13», "c", some 8⟩, rules := [{ kind := .effect, who := "orders of the Board", what := "are final and subject to judicial review", exc := ["reinstatement under § 16.1(c)(7)"], refs := [⟨UsLaw.Cfr.T22.«s16.1», "c/7", some 9⟩], quote := "orders of the Board shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.13», "d", some 9⟩, rules := [{ kind := .power, who := "Grievance Board", what := "recommend action on promotion, assignment, or discipline", cond := ["Board finds grievance meritorious"], quote := "make an appropriate recommendation to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s16_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s16.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s16.14», "", none⟩, rules := [{ kind := .right, who := "grievant", what := "obtain reconsideration only upon newly discovered evidence", cond := ["approved by Board"], quote := "may obtain reconsideration by the Board" }] }],
    worded := [none] }

noncomputable def c_s16_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s16.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s16.15», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain judicial review in District Courts", refs := [⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "may obtain judicial review of these" }] }],
    worded := [none] }

noncomputable def c_s16_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s16.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s16.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Foreign Affairs agencies", what := "provide grievance procedures ensuring due process for officers and survivors", refs := [⟨UsLaw.Usc.T22.«s1037», "", none⟩], quote := "establish procedures as required by law to" },
        { kind := .prohibition, who := "anyone", what := "interpret part 16 to alter statutory due process", refs := [⟨UsLaw.Usc.T22.«s1037», "", none⟩], quote := "No regulation promulgated in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.2», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "anyone", what := "settle employee complaints informally, promptly, and satisfactorily", quote := "Every effort should be made to settle" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "supervisors and responsible officers", what := "encourage discussions and respond timely to resolve complaints", quote := "Supervisors and other responsible officers should encourage" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.2», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "discuss complaint initially with supervisor or responsible officer", quote := "An employee initially should discuss a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.2», "c", some 5⟩, rules := [{ kind := .permission, who := "grievant", what := "seek guidance from any official regarding grievance submission or resolution", quote := "Nothing in these procedures prevents a grievant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.2», "d/1", some 7⟩, rules := [{ kind := .right, who := "grievant, witness, representative, or participant", what := "freedom from restraint, interference, coercion, harassment, discrimination, or reprisal", quote := "shall be free from any restraint, interference" },
        { kind := .duty, who := "Foreign Affairs agencies", what := "insure compliance with freedom from reprisal", quote := "recognize their obligation to insure compliance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.2», "d/2", some 8⟩, rules := [{ kind := .right, who := "grievant", what := "representative of grievant's choosing at every stage", quote := "right to a representative of the grievant's" },
        { kind := .right, who := "grievant and representatives", what := "reasonable administrative leave to prepare, be present, and present grievance", cond := ["under control of Foreign Affairs agencies"], quote := "granted reasonable periods of administrative leave to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.2», "d/3", some 9⟩, rules := [{ kind := .right, who := "witness under agency control", what := "reasonable administrative leave to appear and testify", quote := "Any witness under the control, supervision, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.2», "d/4", some 10⟩, rules := [{ kind := .power, who := "Foreign Service Grievance Board", what := "ensure exclusion of adverse grievance records from personnel files", exc := ["ordered by Board as grievance remedy"], quote := "authority to ensure that no copy of" },
        { kind := .duty, who := "Foreign Affairs agencies", what := "maintain grievance records under safeguards to preserve confidentiality", refs := [⟨UsLaw.Cfr.T22.«s16.9», "", none⟩], quote := "maintain grievance records under appropriate safeguards" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s16_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s16.3», "a", some 0⟩, rules := [{ kind := .right, who := "grievant and representative", what := "access record of proceedings including Board decision", quote := "shall have access to the record of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.3», "b/1", some 2⟩, rules := [{ kind := .right, who := "Grievance Board", what := "access relevant agency records to extent permitted by law", quote := "Board shall have access, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "promptly furnish requested relevant agency records to grievant", exc := ["agency or Board provides summary or extract"], quote := "agency shall, subject to applicable law, promptly" },
        { kind := .right, who := "grievant", what := "raise document request denial before Board", cond := ["request was denied by agency"], quote := "denial may be raised by the grievant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.3», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "official agency records", what := "disclosure to Board or grievant not required", cond := ["agency head determines foreign policy or security adversely affected"], quote := "regulations do not require disclosure of any" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s16_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s16.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s16.4», "a", some 0⟩, rules := [{ kind := .permission, who := "grievant", what := "present grievance concerning continuing practice or condition at any time", cond := ["adverse effect is presently continuing"], quote := "may be presented at any time if" },
        { kind := .effect, who := "employee personnel file documents", what := "deemed to constitute continuing condition", quote := "deemed to constitute a continuing condition." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Grievance Board", what := "consider or resolve grievance presented after 3 years", exc := ["grievant unaware of grounds despite reasonable diligence"], quote := "Grievance Board shall not consider or resolve" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "grievance", what := "deemed presented on date of dispatch by mail or pouch", refs := [⟨UsLaw.Cfr.T22.«s16.7», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s16.7», "c", some 7⟩, ⟨UsLaw.Cfr.T22.«s16.8», "", none⟩, ⟨UsLaw.Cfr.T22.«s16.11», "a", some 0⟩], quote := "On the date of its dispatch by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.4», "c/2", some 4⟩, rules := [{ kind := .effect, who := "grievance", what := "deemed presented on date of arrival at appropriate office", refs := [⟨UsLaw.Cfr.T22.«s16.7», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s16.7», "c", some 7⟩, ⟨UsLaw.Cfr.T22.«s16.8», "", none⟩, ⟨UsLaw.Cfr.T22.«s16.11», "a", some 0⟩], quote := "On the date of its arrival at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s16.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grievant", what := "file grievance under part 16", cond := ["formal relief sought under other law and decided or pending"], quote := "grievant may not file a grievance under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.5», "b", some 1⟩, rules := [{ kind := .permission, who := "grievant", what := "file under part 16 despite eligibility under other rules", exc := ["prohibited by paragraph (a)"], refs := [⟨UsLaw.Cfr.T22.«s16.5», "a", some 0⟩], quote := "grievant may file under these regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s16.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s16.6», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "use best endeavors to expedite necessary security clearances", quote := "agencies shall use their best endeavors to" }] }],
    worded := [none] }

noncomputable def c_s16_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s16.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s16.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "grievant", what := "consider grievances through section steps before filing with Board", quote := "Grievances shall be considered through the steps" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.7», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grievant", what := "request suspension of proposed separation, termination, discipline, or recovery", refs := [⟨UsLaw.Cfr.T22.«s16.8», "a/2", some 2⟩], quote := "grievant may request a suspension of the" },
        { kind := .duty, who := "agency", what := "suspend proposed separation or termination until completion of procedures", cond := ["request relates to separation, is not frivolous, and integral"], refs := [⟨UsLaw.Cfr.T22.«s16.11», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s16.11», "c", some 2⟩], quote := "agency shall suspend its proposed action until" },
        { kind := .duty, who := "agency", what := "provide grievant written reason for denying suspension request", cond := ["request is denied"], quote := "agency shall provide the grievant in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.7», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "present complaint in writing to supervisor or responsible officer", quote := "present the complaint as a grievance by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.7», "b/2", some 5⟩, rules := [{ kind := .duty, who := "responsible officer", what := "use independent judgment and provide written response", when := "within 15 days from receipt of grievance", quote := "responsible officer, whenever possible, shall use" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.7», "b/3", some 6⟩, rules := [{ kind := .duty, who := "responsible officer", what := "notify grievant of appeal deadline and senior official", cond := ["response denies remedial action in whole or part"], quote := "response shall notify the grievant of the" },
        { kind := .permission, who := "grievant", what := "submit grievance directly for agency review under § 16.8", cond := ["senior official approved response or was responsible officer"], refs := [⟨UsLaw.Cfr.T22.«s16.8», "", none⟩], quote := "grievance may be submitted directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.7», "c/1", some 8⟩, rules := [{ kind := .permission, who := "grievant", what := "pursue grievance in writing to senior official", when := "within 10 days of response or 25 days if none", refs := [⟨UsLaw.Cfr.T22.«s16.7», "c/1", some 8⟩, ⟨UsLaw.Cfr.T22.«s16.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s16.7», "b/2", some 5⟩, ⟨UsLaw.Cfr.T22.«s16.7», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.7», "c/2", some 9⟩, rules := [{ kind := .duty, who := "official", what := "provide grievant with written decision", when := "within 15 days from receipt", refs := [⟨UsLaw.Cfr.T22.«s16.7», "c/2", some 9⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s16_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s16.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s16.8», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "submit grievance in writing for agency review", when := "within 10 days of decision or 25 days", refs := [⟨UsLaw.Cfr.T22.«s16.7», "c", some 7⟩], quote := "employee may submit the grievance for agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.8», "a/2", some 2⟩, rules := [{ kind := .definition, who := "responsible officials of the agencies", what := "designated Personnel heads for State, AID, and USIA", quote := "responsible officials of the agencies are the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.8», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "grievant", what := "include specified descriptions, correspondence, evidence, and remedies", refs := [⟨UsLaw.Cfr.T22.«s16.7», "a", some 0⟩], quote := "request for agency review shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s16.8», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "responsible official", what := "complete agency review and dispatch decision", when := "within 90 days from initial written presentation", quote := "agency review shall be completed and its" },
        { kind := .duty, who := "responsible official", what := "inform grievant in writing of findings, resolution, and appeals", quote := "grievant shall be informed in writing of" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s16_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s16.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s16.9», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "keep grievance consideration records separate from personnel records", exc := ["appropriate to implement favorable decision"], quote := "official records concerning agency consideration of grievances" },
        { kind := .prohibition, who := "agency personnel", what := "access grievance consideration records", exc := ["grievant, representative, or responsible for grievances"], quote := "shall not be accessible to agency personnel" }] }],
    worded := [none] }

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s17.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "establishes procedures for overpayment notices and waivers", quote := "This part establishes procedures for notifying" }] }],
    worded := [none] }

noncomputable def c_s17_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s17.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s17.2», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of State", what := "waive overpayment recovery under Retirement and Disability System", cond := ["without fault", "against equity or administratively infeasible"], refs := [⟨UsLaw.Usc.T22.«s4047», "d", some 10⟩], quote := "Recovery of an overpayment from the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.2», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of State", what := "waive overpayment recovery under Pension System", cond := ["without fault", "against equity and good conscience"], refs := [⟨UsLaw.Usc.T22.«s4071», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8470», "b", some 1⟩], quote := "under the Foreign Service Pension System" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.2», "c", some 2⟩, rules := [{ kind := .right, who := "recipient of overpayment", what := "adjustment in recovery schedule upon financial hardship", cond := ["recipient ineligible for waiver"], quote := "entitled to an adjustment in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s17.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s17.3», "", none⟩, rules := [{ kind := .definition, who := "recipient of an overpayment is without fault", what := "performed no act or omission resulting in overpayment", quote := "is without fault if he or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.3», "a/1", some 1⟩, rules := [{ kind := .other, who := "Department of State", what := "considers incorrect statement in finding fault", quote := "payment resulted from the individual's incorrect" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.3», "a/2", some 2⟩, rules := [{ kind := .other, who := "Department of State", what := "considers nondisclosure of material facts in finding fault", quote := "failure to disclose material facts in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.3», "a/3", some 3⟩, rules := [{ kind := .other, who := "Department of State", what := "considers acceptance of known erroneous payment in finding fault", quote := "accepted a payment which he/she knew" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.3», "b", some 4⟩, rules := [{ kind := .other, who := "Department of State", what := "considers personal and external factors mitigating fault", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s17.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s17.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Recovery is against equity and good conscience", what := "causing financial hardship to the person", quote := "cause financial hardship to the person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.4», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Recovery is against equity and good conscience", what := "recipient relinquished valuable right or changed positions", quote := "relinquished a valuable right or changed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.4», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Recovery is against equity and good conscience", what := "recovery could be unconscionable under the circumstances", quote := "could be unconscionable under the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.4», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s17.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s17.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "allow waiver prior to receiving Statement of Financial Status", quote := "Waiver of overpayment will not be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.5», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient of overpayment", what := "financial hardship deemed if needing substantially all income", quote := "Financial hardship may be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.5», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "Department of State", what := "considers financial ability to pay when collection scheduled", quote := "financial ability to pay at the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.5», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "Department of State", what := "considers family member income when living expenses included", quote := "Income to other family member(s), if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.5», "c", some 5⟩, rules := [{ kind := .duty, who := "Department of State", what := "disregard exempt assets and emphasize liquid assets", quote := "Assets exempt from execution under State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s17.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s17.6», "", none⟩, rules := [{ kind := .definition, who := "ordinary and necessary living expenses", what := "rent, food, medical, support, and necessary expenses", quote := "ordinary and necessary living expenses include" }] }],
    worded := [none] }

noncomputable def c_s17_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s17.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s17.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "grant waiver when overpayment obtained by fraud", quote := "overpayment was obtained by fraud; or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "grant waiver when overpayment made to an estate", quote := "overpayment was made to an estate." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.7», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s17.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s17.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Resource Management", what := "establish overpayment occurred by preponderance of evidence", quote := "must establish by the preponderance of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.8», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient of overpayment", what := "establish eligibility for waiver by substantial evidence", quote := "must establish by substantial evidence that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s17.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s17.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of Resource Management", what := "give written notification of overpayment promptly", quote := "shall give written notification to any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Resource Management", what := "inform individual of overpayment amount in notice", quote := "amount of the overpayment;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Resource Management", what := "inform individual of overpayment cause in notice", quote := "cause of the overpayment;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Resource Management", what := "inform individual of intention to seek repayment", quote := "intention of the Department to seek" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Bureau of Resource Management", what := "inform individual of payment deadline", quote := "date by which payment should be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Bureau of Resource Management", what := "inform individual of interest and penalty standards", quote := "applicable standards for the imposing of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.9», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Bureau of Resource Management", what := "inform individual of alternative payment discussions", quote := "willingness to discuss alternative payment arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.9», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Bureau of Resource Management", what := "provide contact person details and appeal procedures", quote := "name, address and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.9», "b", some 8⟩, rules := [{ kind := .duty, who := "Bureau of Resource Management", what := "prepare administrative file for determination", quote := "will prepare an administrative file as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.9», "c", some 9⟩, rules := [{ kind := .power, who := "Department of State", what := "request additional information and draw adverse inferences", quote := "may request the individual to supplement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s17.9», "d", some 10⟩, rules := [{ kind := .duty, who := "Department of State", what := "provide written decision and notice of appeal rights", quote := "final administrative decision shall be reduced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s18_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "establishes rules governing post-employment disciplinary actions", quote := "This part contains rules governing disciplinary" }] }],
    worded := [none] }

noncomputable def c_s18_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "serve complaint by certified mail, personal delivery, office, agreement, or first-class", quote := "complaint or a copy thereof may be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "serve non-complaint paper as under (a) or by first-class mail", refs := [⟨UsLaw.Cfr.T22.«s18.10», "a", some 0⟩], quote := "Any paper other than the complaint may" },
        { kind := .effect, who := "mailing by first-class mail", what := "constitutes complete service", refs := [⟨UsLaw.Cfr.T22.«s18.10», "b", some 1⟩], quote := "Such mailing shall constitute complete service." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "file paper in duplicate with Director General in Washington DC", cond := ["filing required or permitted", "and place not otherwise specified"], quote := "paper shall be filed with the Director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "respondent", what := "file answer in duplicate in writing with Director General", exc := ["time extended by Director General"], when := "within time specified in complaint or notice", quote := "respondent's answer shall be filed in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "state defense facts and specifically admit or deny each allegation", quote := "answer shall contain a statement of facts" },
        { kind := .permission, who := "respondent", what := "state affirmatively special matters of defense in answer", quote := "respondent may also state affirmatively special matters" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.11», "c", some 2⟩, rules := [{ kind := .effect, who := "un-denied allegation in complaint", what := "deemed admitted and may be considered proved", quote := "shall be deemed to be admitted and" },
        { kind := .effect, who := "failure to file timely answer", what := "constitutes waiver of hearing and permits default decision", exc := ["time for answer extended by Director General"], quote := "shall constitute a waiver of hearing, and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.12», "", none⟩, rules := [{ kind := .permission, who := "filer", what := "file motions and requests including intervention with Director General", quote := "Motions and requests, including requests to intervene," }] }],
    worded := [none] }

noncomputable def c_s18_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.13», "", none⟩, rules := [{ kind := .permission, who := "respondent or proposed respondent", what := "appear in person or be represented by counsel or representative", quote := "may appear in person or he/she may" },
        { kind := .permission, who := "Director General", what := "be represented by attorney or Department employee", quote := "may be represented by an attorney or" }] }],
    worded := [none] }

noncomputable def c_s18_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Director General", what := "appoint hearing examiner to conduct proceedings under part 18", cond := ["answer filed", "and decides to continue proceedings"], quote := "shall appoint a hearing examiner to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.14», "b/1", some 2⟩, rules := [{ kind := .power, who := "hearing examiner", what := "take evidence under appropriate formalities", quote := "Take evidence under appropriate formalities;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.14», "b/2", some 3⟩, rules := [{ kind := .power, who := "hearing examiner", what := "make rulings upon motions and requests", quote := "Make rulings upon motions and requests;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.14», "b/3", some 4⟩, rules := [{ kind := .power, who := "hearing examiner", what := "determine hearing time and place and regulate its course", quote := "Determine the time and place of hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.14», "b/4", some 5⟩, rules := [{ kind := .power, who := "hearing examiner", what := "adopt and modify rules of procedure for orderly disposition", quote := "Adopt rules of procedure and modify the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.14», "b/5", some 6⟩, rules := [{ kind := .power, who := "hearing examiner", what := "rule upon offers of proof, receive evidence, examine witnesses", quote := "Rule upon offers of proof, receive relevant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.14», "b/6", some 7⟩, rules := [{ kind := .power, who := "hearing examiner", what := "take or authorize taking of depositions", quote := "Take or authorize the taking of depositions;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.14», "b/7", some 8⟩, rules := [{ kind := .power, who := "hearing examiner", what := "receive and consider oral or written argument on law", quote := "Receive and consider oral or written argument" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.14», "b/8", some 9⟩, rules := [{ kind := .power, who := "hearing examiner", what := "hold conferences for settlement or issue simplification by consent", quote := "Hold or provide for the holding of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.14», "b/9", some 10⟩, rules := [{ kind := .power, who := "hearing examiner", what := "perform acts and take measures necessary for efficient proceeding conduct", quote := "Perform such acts and take such measures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.14», "b/10", some 11⟩, rules := [{ kind := .power, who := "hearing examiner", what := "make initial decisions", quote := "Make initial decisions." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s18_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.15», "", none⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "stenographically record and transcribe hearing and take witness testimony under oath", quote := "Hearings shall be stenographically recorded and transcribed" },
        { kind := .procedure, who := "hearing examiner", what := "keep hearing closed unless respondent requests open hearing", exc := ["classified or third-party protected information likely adduced"], quote := "Hearings will be closed unless an open" },
        { kind := .effect, who := "non-appearing party", what := "deemed to have waived hearing right permitting default decision", cond := ["fails to appear after due notice sent"], quote := "deemed to have waived the right to" }] }],
    worded := [none] }

noncomputable def c_s18_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.16», "", none⟩, rules := [{ kind := .exemption, who := "hearing examiner", what := "court rules of evidence are not controlling in part 18 hearings", quote := "rules of evidence prevailing in courts of" },
        { kind := .duty, who := "hearing examiner", what := "exclude evidence that is irrelevant, immaterial, or unduly repetitious", quote := "hearing examiner shall exclude evidence which is" }] }],
    worded := [none] }

noncomputable def c_s18_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.17», "", none⟩, rules := [{ kind := .permission, who := "Director General or respondent", what := "take depositions upon oral or written interrogatories", cond := ["written consent of parties", "or written approval of hearing examiner"], quote := "Depositions for use at a hearing may," },
        { kind := .procedure, who := "taking party", what := "give at least 10 days written notice of deposition", exc := ["10-day notice requirement waived in writing by parties"], amt := ">= 10 days", quote := "least 10 days written notice to" },
        { kind := .procedure, who := "party taking written-interrogatory deposition", what := "conduct cross-examination upon written interrogatories and serve copies with notice", cond := ["deposition taken upon written interrogatories"], quote := "cross-examination shall be upon written interrogatories." },
        { kind := .procedure, who := "opposing party", what := "mail or deliver written cross-interrogation at least 5 days beforehand", exc := ["parties mutually agree otherwise"], when := ">= 5 days before deposition", amt := ">= 5 days", quote := "mailed or delivered to the opposing party" },
        { kind := .duty, who := "party taking deposition", what := "bear expenses in reporting of depositions", quote := "Expenses in the reporting of depositions shall" }] }],
    worded := [none] }

noncomputable def c_s18_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.18», "", none⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "afford parties reasonable opportunity to submit proposed findings and conclusions", exc := ["respondent failed to answer", "or party failed to appear"], when := "prior to making decision", quote := "shall afford the parties a reasonable opportunity" }] }],
    worded := [none] }

noncomputable def c_s18_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.19», "", none⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "make initial decision", when := "practicable after hearing and receipt of timely proposed findings", quote := "hearing examiner shall make the initial decision." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.19», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "include findings, conclusions, and supporting reasons on material record issues", refs := [⟨UsLaw.Cfr.T22.«s18.19», "", none⟩], quote := "statement of findings and conclusions, as well" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.19», "b", some 1⟩, rules := [{ kind := .procedure, who := "hearing examiner", what := "include disciplinary order, suspension order, or dismissal order", refs := [⟨UsLaw.Cfr.T22.«s18.19», "", none⟩], quote := "order of suspension from practice before the" },
        { kind := .procedure, who := "hearing examiner", what := "file decision with Director General and transmit copy to respondent", refs := [⟨UsLaw.Cfr.T22.«s18.19», "", none⟩], quote := "file the decision with the Director General" },
        { kind := .duty, who := "hearing examiner", what := "give adversely affected party notice of right to appeal within 30 days", when := "within 30 days from decision date", amt := "30 days", refs := [⟨UsLaw.Cfr.T22.«s18.19», "", none⟩], quote := "party adversely affected by the decision shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "Department of State including Foreign Service", quote := "Department means the Department of State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Director General", what := "Director General and Director of Personnel", quote := "Director General means the Director General" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.2», "c", some 2⟩, rules := [{ kind := .definition, who := "practice", what := "appearance or communication on pending business", quote := "practice means any informal or formal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s18_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.20», "", none⟩, rules := [{ kind := .right, who := "party", what := "appeal to Board of Appellate Review", when := "within 30 days from hearing examiner decision", amt := "30 days", quote := "either party may appeal to the Board" },
        { kind := .procedure, who := "appealing party", what := "file notice of appeal in triplicate stating particular exceptions", refs := [⟨UsLaw.Cfr.T22.«s18.20», "", none⟩], quote := "appeal shall be taken by filing notice" },
        { kind := .duty, who := "Director General", what := "transmit copy of appeal notice to respondent", cond := ["appeal is by Director General"], refs := [⟨UsLaw.Cfr.T22.«s18.20», "", none⟩], quote := "he/she shall transmit a copy thereof" },
        { kind := .permission, who := "opposing party", what := "file reply brief in triplicate with Board of Appellate Review", when := "within 30 days after appeal receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T22.«s18.20», "", none⟩], quote := "other party may file a reply brief," },
        { kind := .duty, who := "Director General", what := "transmit copy of reply brief to respondent", cond := ["reply brief filed by Director General"], refs := [⟨UsLaw.Cfr.T22.«s18.20», "", none⟩], quote := "transmit a copy of it to the" },
        { kind := .duty, who := "Director General", what := "transmit entire case record to Board of Appellate Review", when := "within 30 days after appeal taken", amt := "30 days", refs := [⟨UsLaw.Cfr.T22.«s18.20», "", none⟩], quote := "transmit the entire case record to the" }] }],
    worded := [none] }

noncomputable def c_s18_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.21», "", none⟩, rules := [{ kind := .duty, who := "Board of Appellate Review", what := "decide appeal on basis of record", quote := "Board of Appellate Review shall decide the" },
        { kind := .effect, who := "Board of Appellate Review decision", what := "final and not subject to further administrative review", quote := "decision of the Board shall be final," },
        { kind := .duty, who := "Board of Appellate Review", what := "forward copies of decision promptly to parties", quote := "Copies of the Board's decision shall be" }] }],
    worded := [none] }

noncomputable def c_s18_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.22», "", none⟩, rules := [{ kind := .duty, who := "Director General", what := "give notice of suspension to appropriate Department officers and employees", when := "upon issuance of final suspension order", quote := "Director General shall give notice thereof to" },
        { kind := .prohibition, who := "officers and employees of the Department", what := "participate in prohibited appearance or accept prohibited communication", when := "during period of suspension", quote := "Officers and employees of the Department shall" },
        { kind := .duty, who := "Director General", what := "take other appropriate disciplinary action required by final order", quote := "Director General shall take other appropriate disciplinary" }] }],
    worded := [none] }

noncomputable def c_s18_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.3», "", none⟩, rules := [{ kind := .power, who := "Director General", what := "institute disciplinary proceedings involving former employees", refs := [⟨UsLaw.Usc.T18.«s207», "j", some 92⟩], quote := "Director General shall institute and provide" }] }],
    worded := [none] }

noncomputable def c_s18_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.4», "", none⟩, rules := [{ kind := .duty, who := "Office of Director General", what := "make roster of prohibited persons publicly available", quote := "roster of all persons prohibited from" }] }],
    worded := [none] }

noncomputable def c_s18_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of State", what := "determine violations in conformance with 5 CFR 737", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "determination that a former officer or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.5», "b", some 1⟩, rules := [{ kind := .permission, who := "former officers and employees", what := "request advisory opinion from Assistant Legal Adviser", quote := "may contact the Assistant Legal Adviser" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.6», "", none⟩, rules := [{ kind := .power, who := "Director General", what := "prohibit practice before Department up to five years", amt := "up to 5 years", refs := [⟨UsLaw.Usc.T18.«s207», "j", some 92⟩, ⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "may prohibit that person from engaging" }] }],
    worded := [none] }

noncomputable def c_s18_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.7», "a", some 0⟩, rules := [{ kind := .duty, who := "officer or employee of the Department", what := "promptly report former employee violation in writing to Director General", cond := ["has reason to believe violation occurred", "or receives information to that effect"], quote := "shall promptly make a written report" },
        { kind := .permission, who := "any other person", what := "report violation to Director General or officer or employee", cond := ["has information of such violations"], quote := "may make a report thereof" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s18.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Director General", what := "coordinate part 18 proceedings with Department of Justice", cond := ["DOJ initiates criminal prosecution"], quote := "shall coordinate proceedings under this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s18_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.8», "", none⟩, rules := [{ kind := .power, who := "Director General", what := "institute administrative disciplinary proceeding against former officer or employee", cond := ["sufficient reason to believe violation occurred"], refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "may institute an administrative disciplinary proceeding" },
        { kind := .procedure, who := "Director General", what := "institute proceeding by signed complaint naming respondent filed in office", quote := "proceeding shall be instituted by a complaint" },
        { kind := .procedure, who := "Director General", what := "give written notice of facts and opportunity to respond", exc := ["willfulness", "or time or public interest precludes"], when := "before proceeding is instituted", quote := "proceeding will not be instituted under this" }] }],
    worded := [none] }

noncomputable def c_s18_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s18.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s18.9», "", none⟩, rules := [{ kind := .procedure, who := "complainant", what := "describe allegations plainly and concisely", quote := "shall plainly and concisely describe the allegations" },
        { kind := .effect, who := "complaint", what := "deemed sufficient if respondent fairly informed of charges to prepare defense", quote := "complaint shall be deemed sufficient" },
        { kind := .procedure, who := "complainant", what := "give written notification of answer filing place and time", amt := ">= 15 days", quote := "Written notification shall be given of the" },
        { kind := .procedure, who := "complainant", what := "give notice that default decision may be rendered upon failure", quote := "Notice shall be given that a decision" }] }],
    worded := [none] }

noncomputable def c_s19_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "identifies statutory and executive authorities for part 19", quote := "Chapter 8 of the Foreign Service Act" }] }],
    worded := [none] }

noncomputable def c_s19_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-1», "", none⟩, rules := [{ kind := .definition, who := "full annuity", what := "annuity computed without any survivorship reduction", quote := "A full annuity means an annuity computed" },
        { kind := .right, who := "participant", what := "receive full annuity", cond := ["retiring without providing survivor annuity"], quote := "receives a “full” annuity" }] }],
    worded := [none] }

noncomputable def c_s19_10_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.10-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-2», "a", some 0⟩, rules := [{ kind := .permission, who := "participant or former participant", what := "provide regular survivor annuity for former spouse or spouse", when := "at commencement of annuity", refs := [⟨UsLaw.Cfr.T22.«s19.11-2», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.11-3», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-2», "b", some 1⟩], quote := "may provide a regular survivor annuity" },
        { kind := .effect, who := "regular survivor annuity", what := "equals 55 percent of designated annuity base", quote := "equals 55 percent of the portion" },
        { kind := .duty, who := "participant", what := "accept full annuity reduction of 2.5% of first $3,600 plus 10% of balance", quote := "must accept a reduction in his/her full annuity" },
        { kind := .effect, who := "annuity reduction", what := "calculated on combined bases if providing for spouse and former spouse", quote := "bases for each are added" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-2», "b", some 1⟩, rules := [{ kind := .effect, who := "regular survivor annuity", what := "limited to 55 percent of principal's full annuity at retirement", quote := "limited to 55% of the principal's full annuity" },
        { kind := .permission, who := "recalled annuitant", what := "provide additional regular survivor annuities under § 19.10-6", refs := [⟨UsLaw.Cfr.T22.«s19.10-6», "", none⟩], quote := "may provide additional regular survivor annuities" },
        { kind := .effect, who := "regular survivor annuity", what := "post-retirement election limited to amount provided at initial retirement", quote := "limited to the amount provided at the time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_10_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.10-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-3», "", none⟩, rules := [{ kind := .permission, who := "annuitant unmarried at retirement", what := "elect within one year of marriage to provide survivor annuity", quote := "may within one year after such marriage" },
        { kind := .effect, who := "principal's annuity", what := "reduced under § 19.10-2 effective one year after marriage", refs := [⟨UsLaw.Cfr.T22.«s19.10-2», "", none⟩], quote := "reduced in accordance with § 19.10-2" }] }],
    worded := [none] }

noncomputable def c_s19_10_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.10-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-4», "a", some 0⟩, rules := [{ kind := .effect, who := "retiree's annuity", what := "recomputed at full amount as of first of month post-death", cond := ["spouse dies"], refs := [⟨UsLaw.Cfr.T22.«s19.10-2», "", none⟩], quote := "recomputed and paid at its full amount" },
        { kind := .procedure, who := "retiree", what := "follow procedures in § 19.11-2(b) upon divorce", cond := ["marriage dissolved by divorce"], refs := [⟨UsLaw.Cfr.T22.«s19.11-2», "b", some 1⟩], quote := "procedures in § 19.11-2(b) shall be followed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-4», "b", some 1⟩, rules := [{ kind := .permission, who := "annuitant remarried after death or divorce", what := "elect within one year of remarriage to provide survivor annuity", quote := "may elect within one year of remarriage" },
        { kind := .effect, who := "retiree's annuity", what := "reduced effective one year after remarriage to pre-recomputation amount", cond := ["election made under paragraph (b)"], refs := [⟨UsLaw.Cfr.T22.«s19.10-4», "a", some 0⟩], quote := "reduced effective on the first day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-5», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 19.10-5", what := "provide opportunity to grant survivor annuity to second or former spouse", quote := "provides an opportunity for a participant" },
        { kind := .duty, who := "participant", what := "pay full cost and pass physical examination by M/MED", refs := [⟨UsLaw.Cfr.T22.«s19.10-5», "e", some 4⟩], quote := "pass a physical examination prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-5», "b", some 1⟩, rules := [{ kind := .effect, who := "additional survivor annuity", what := "cannot exceed 55 percent of principal's full annuity", quote := "nor any combination of regular or additional survivor annuities" },
        { kind := .effect, who := "additional survivor annuity", what := "monthly payment limited to principal's net annuity", refs := [⟨UsLaw.Cfr.T22.«s19.6-2», "b", some 7⟩], quote := "not greater than the principal's net annuity" },
        { kind := .duty, who := "PER/ER/RET", what := "reduce pre-retirement spousal agreement amount to comply with limit", quote := "shall be reduced as necessary by PER/ER/RET" },
        { kind := .effect, who := "cancelled annuity payments", what := "treated as additional lump sum payment to increase annuity", refs := [⟨UsLaw.Cfr.T22.«s19.10-5», "e", some 4⟩], quote := "treated as an additional lump sum payment" },
        { kind := .exemption, who := "separating participant", what := "not entitled to provide additional survivor annuity without annuity", refs := [⟨UsLaw.Cfr.T22.«s19.10-5», "e", some 4⟩], quote := "not entitled to provide an additional survivor annuity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-5», "c", some 2⟩, rules := [{ kind := .procedure, who := "participant or former participant", what := "file spousal agreement with PER/ER/RET", quote := "shall do so by filing a spousal agreement" },
        { kind := .effect, who := "spousal agreement", what := "irrevocable when accepted unless regular survivor annuity provided", quote := "irrevocable when accepted by PER/ER/RET" },
        { kind := .permission, who := "individual", what := "be beneficiary of both regular and additional survivor annuity", refs := [⟨UsLaw.Cfr.T22.«s19.10-5», "b", some 1⟩], quote := "may be made the beneficiary of both" },
        { kind := .effect, who := "spousal agreement", what := "remains valid if marriage dissolved and spouse qualifies as former spouse", refs := [⟨UsLaw.Cfr.T22.«s19.2», "k", some 13⟩], quote := "will remain valid in the event the marriage" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-5», "d", some 3⟩, rules := [{ kind := .duty, who := "spouse or former spouse", what := "meet criteria of § 19.2(v) or § 19.2(k) for eligibility", refs := [⟨UsLaw.Cfr.T22.«s19.2», "v", some 27⟩, ⟨UsLaw.Cfr.T22.«s19.2», "k", some 13⟩], quote := "must meet the same criteria" },
        { kind := .effect, who := "additional survivor annuity", what := "commences day after death and terminates last day before death or remarriage", quote := "Payment of a special survivor annuity will commence" },
        { kind := .effect, who := "additional survivor annuity", what := "will not be resumed if discontinued because of remarriage", quote := "will not be resumed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-5», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "participant or annuitant", what := "pay by salary or annuity deduction commencing first of month post-agreement", quote := "Payment for an additional survivor annuity will commence" },
        { kind := .prohibition, who := "Department", what := "not pay beneficiary under agreement if principal dies before effective date", quote := "No payment will be made to a beneficiary" },
        { kind := .procedure, who := "former participant", what := "pay directly to M/COMP/FO while awaiting deferred annuity", quote := "direct payment to the Department, Office of Financial Operations" },
        { kind := .power, who := "M/COMP/FO", what := "collect overdue payments from principal's lump-sum account with notice", quote := "collected from the principal's lump-sum account" },
        { kind := .duty, who := "principal", what := "repay collected amounts with 10 percent interest compounded annually", quote := "repaid by the principal with interest compounded" },
        { kind := .effect, who := "lump-sum rights and survivorship rights", what := "expire on date lump-sum account becomes exhausted", refs := [⟨UsLaw.Cfr.T22.«s19.13», "", none⟩], quote := "rights under this paragraph will expire on that date" },
        { kind := .duty, who := "Department", what := "collect amount owing by set off from survivor annuity or lump-sum", cond := ["principal dies with amount owing"], quote := "collected by set off from the survivor annuity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-5», "e/2", some 6⟩, rules := [{ kind := .permission, who := "participant or former participant", what := "reduce or eliminate monthly payments by direct payment", quote := "Monthly payments may be reduced or eliminated" },
        { kind := .power, who := "Director General of Foreign Service", what := "prescribe actuarial tables with advice of Secretary of Treasury", quote := "actuarial tables prescribed from time to time" },
        { kind := .effect, who := "additional survivor annuity", what := "increased by regular COLAs only when specified in agreement", quote := "increased by regular cost-of-living adjustments from their commencing dates" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-5», "e/3", some 7⟩, rules := [{ kind := .effect, who := "monthly payment", what := "discontinued or reduced first of month post termination or reduction", when := "beneficiary disqualified or election reduced/cancelled", quote := "discontinued or reduced, as appropriate, effective at the beginning" },
        { kind := .right, who := "participant or former participant", what := "refund of excess payments with interest", exc := ["otherwise specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T22.«s19.10-5», "b", some 1⟩], quote := "shall be refunded to the participant or former participant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-5», "e/4", some 8⟩, rules := [{ kind := .effect, who := "annuity reduction", what := "treated as allotment and does not affect COLA computations", quote := "will be in the nature of an allotment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_10_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.10-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-6», "a", some 0⟩, rules := [{ kind := .right, who := "recalled participant", what := "receive full salary of class in lieu of annuity", quote := "entitled in lieu of annuity to the full salary" },
        { kind := .duty, who := "recalled annuitant", what := "make contributions to Fund under section 805(a)", quote := "shall make contributions to the Fund" },
        { kind := .effect, who := "former spouse pension", what := "deducted from salary during recall and from annuity upon reversion", refs := [⟨UsLaw.Cfr.T22.«s19.9», "", none⟩], quote := "deducted from the salary of the recalled annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-6», "a/1", some 1⟩, rules := [{ kind := .right, who := "annuitant", what := "receive refund of recall contributions and former annuity resumed with COLAs", cond := ["recall service lasts less than one year"], refs := [⟨UsLaw.Cfr.T22.«s19.13», "", none⟩], quote := "refund of retirement contributions made during the recall period" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-6», "a/2", some 2⟩, rules := [{ kind := .right, who := "annuitant", what := "elect paragraph (a)(1) benefits or former annuity plus supplemental annuity", cond := ["recall service lasts between one and five years"], refs := [⟨UsLaw.Cfr.T22.«s19.10-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s19.10», "", none⟩], quote := "entitled to elect benefits under paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-6», "a/3", some 3⟩, rules := [{ kind := .right, who := "annuitant", what := "receive recomputed annuity or elect benefits under (a)(1) or (a)(2)", cond := ["recall service lasts five years or more"], refs := [⟨UsLaw.Cfr.T22.«s19.10-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s19.10-6», "a/2", some 2⟩], quote := "entitled to recomputation of the annuity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-6», "a/4", some 4⟩, rules := [{ kind := .permission, who := "annuitant", what := "receive credit for subsequent Federal service if special contribution made", refs := [⟨UsLaw.Cfr.T22.«s19.10-6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s19.10-6», "a/3", some 3⟩], quote := "may receive credit in any computation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "annuitant", what := "have annuities reduced to provide § 19.8 benefits to spouse", cond := ["entitled under (a)(2) or (a)(3)"], exc := ["court order or spousal agreement provides otherwise"], refs := [⟨UsLaw.Cfr.T22.«s19.8», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s19.10-6», "a/3", some 3⟩], quote := "obligated, in the absence of a court order" },
        { kind := .duty, who := "annuitant", what := "accept 10 percent reduction of supplemental annuity for survivor annuity", quote := "must accept a reduction of 10 percent" },
        { kind := .effect, who := "supplemental survivor annuity", what := "maximum equals 55 percent of supplemental annuity", quote := "equals 55 percent of the supplemental annuity" },
        { kind := .effect, who := "supplemental annuity", what := "reduced by 10 percent to provide former spouse survivor share", cond := ["annuitant has former spouse entitled to share but no spouse"], quote := "appropriate share of the supplemental annuity shall be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-6», "b/1", some 7⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "computed as if recall terminated on death and annuity resumed", cond := ["recalled annuitant under § 19.10-2 dies in service"], refs := [⟨UsLaw.Cfr.T22.«s19.10-2», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-6», "a", some 0⟩], quote := "computed as if the recall service had otherwise terminated" },
        { kind := .right, who := "surviving spouse or former spouse", what := "elect supplemental survivor annuity in lieu of contributions refund", cond := ["annuitant completed recall service for supplemental annuity"], refs := [⟨UsLaw.Cfr.T22.«s19.10-6», "a/5", some 5⟩], quote := "entitled to elect, in addition to any other benefits" },
        { kind := .right, who := "surviving spouse or former spouse", what := "elect redetermined survivor annuity under § 19.11-2 or § 19.11-3", cond := ["annuitant completed recall service to determine annuity anew"], refs := [⟨UsLaw.Cfr.T22.«s19.11», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.11-2», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.11-3», "", none⟩], quote := "may elect, in lieu of any other survivor benefit" },
        { kind := .effect, who := "former spouse", what := "entitled to pro rata share of refund or supplemental survivor benefit", cond := ["annuitant survived by both spouse and recall former spouse"], quote := "entitled to a pro rata share of any refund" },
        { kind := .effect, who := "spouse and former spouse", what := "receive elected share or reciprocal share if different elections made", quote := "receive the pro rata share of the benefit he/she elects" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.10-6», "b/2", some 8⟩, rules := [{ kind := .effect, who := "former spouse", what := "not entitled to recall service benefits", cond := ["not married to annuitant during recall service"], quote := "will not be entitled to any benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s19_11_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.11-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-1», "", none⟩, rules := [{ kind := .effect, who := "eligible surviving spouse, former spouse or child", what := "regular survivor annuities are payable under terms of section", when := "participant or former participant dies", refs := [⟨UsLaw.Cfr.T22.«s19.13», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-5», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-6», "", none⟩], quote := "regular survivor annuities are payable under" },
        { kind := .effect, who := "eligible recipient", what := "lump-sum payment is made pursuant to § 19.13", cond := ["rights to annuity terminate before exhaustion"], refs := [⟨UsLaw.Cfr.T22.«s19.13», "", none⟩], quote := "lump-sum payment is made pursuant to" },
        { kind := .effect, who := "eligible survivor", what := "additional or supplemental survivor annuity may be payable", refs := [⟨UsLaw.Cfr.T22.«s19.10-5», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-6», "", none⟩], quote := "may be payable to an eligible survivor" },
        { kind := .effect, who := "survivor annuity election, spousal agreement or court order", what := "has no force or effect", cond := ["principal does not become entitled to leave annuity"], quote := "will have no force or effect" }] }],
    worded := [none] }

noncomputable def c_s19_11_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.11-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-2», "a", some 0⟩, rules := [{ kind := .right, who := "former spouse", what := "entitled to pro rata share of maximum regular survivor annuity", cond := ["divorced prior to commencement of annuity"], exc := ["different amount elected in spousal agreement or court"], refs := [⟨UsLaw.Cfr.T22.«s19.10-2», "", none⟩], quote := "entitled to a pro rata share" },
        { kind := .duty, who := "Department", what := "reduce principal's annuity at commencing date under § 19.10-2", refs := [⟨UsLaw.Cfr.T22.«s19.10-2», "", none⟩], quote := "principal's annuity shall be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-2», "b", some 1⟩, rules := [{ kind := .effect, who := "former spouse", what := "maximum survivor annuity is limited to amount provided at retirement", cond := ["divorced after retirement"], quote := "maximum survivor annuity that may be provided" },
        { kind := .right, who := "former spouse", what := "entitled to pro rata share of maximum survivor benefit", cond := ["divorced after retirement"], exc := ["different amount elected or specified by court"], quote := "entitled to a pro rata share of" },
        { kind := .effect, who := "joint election filed at retirement", what := "is considered a spousal agreement", quote := "considered a spousal agreement" },
        { kind := .duty, who := "Department", what := "recompute and pay principal's annuity as if lower amount elected", cond := ["survivor annuity for former spouse is reduced"], quote := "principal's annuity shall be recomputed and paid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-2», "c", some 2⟩, rules := [{ kind := .effect, who := "former spouse", what := "remarriage below age 60 or death disqualifies for benefits", quote := "will disqualify the former spouse" },
        { kind := .effect, who := "portion of survivor annuity committed to former spouse", what := "becomes available for transfer to any spouse", when := "former spouse remarries below 60 or dies", quote := "will become available for transfer" },
        { kind := .duty, who := "Department", what := "discontinue reduction in principal's annuity effective first month following", cond := ["remarriage or death occurs after annuity commences"], exc := ["annuitant elects to provide benefit for spouse"], quote := "reduction in the principal's annuity for that former spouse will be discontinued" },
        { kind := .permission, who := "annuitant", what := "elect to provide or increase survivor benefit for spouse", when := "within one year after notice of remarriage or death", quote := "Such an election may be made within" },
        { kind := .duty, who := "Department and annuitant", what := "notify the other promptly upon independent notice of remarriage or death", quote := "each notify the other promptly whenever" },
        { kind := .duty, who := "Department", what := "recompute and pay annuity as if no reduction made", cond := ["election to transfer benefits is not made"], quote := "annuity will be recomputed and paid as" },
        { kind := .duty, who := "Department", what := "restore principal's annuity retroactively to former lower rate with COLAs", cond := ["spouse married for at least one year designated"], refs := [⟨UsLaw.Cfr.T22.«s19.10-4», "", none⟩], quote := "principal's annuity shall be restored retroactively" },
        { kind := .procedure, who := "annuitant and Department", what := "follow procedures in § 19.10-4", cond := ["election made when marriage under one year"], refs := [⟨UsLaw.Cfr.T22.«s19.10-4», "", none⟩], quote := "procedures in § 19.10-4 shall be followed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-2», "d", some 3⟩, rules := [{ kind := .effect, who := "regular survivor annuity", what := "amount determined under § 19.11-3(c)", refs := [⟨UsLaw.Cfr.T22.«s19.11-3», "c", some 2⟩], quote := "amount of a regular survivor annuity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-2», "e/1", some 5⟩, rules := [{ kind := .permission, who := "participant or former participant", what := "elect to receive reduced annuity and provide regular survivor annuity", cond := ["had former spouse on February 15, 1981"], when := "prior to commencement of annuity", refs := [⟨UsLaw.Cfr.T22.«s19.10-2», "b", some 1⟩], quote := "may at any time prior to commencement" },
        { kind := .effect, who := "election for former spouse", what := "reduces regular survivor annuity subsequently provided for any spouse", refs := [⟨UsLaw.Cfr.T22.«s19.10-2», "b", some 1⟩], quote := "will reduce the amount of any regular" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-2», "e/2", some 6⟩, rules := [{ kind := .permission, who := "former participant in receipt of annuity", what := "designate uncommitted base as base for regular survivor annuity", cond := ["had former spouse on February 15, 1981"], when := "prior to December 31, 1982", quote := "may, prior to December 31, 1982, designate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-2», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "reduce annuity of former participant under § 19.10-2(a)", refs := [⟨UsLaw.Cfr.T22.«s19.10-2», "a", some 0⟩], quote := "annuity of a former participant making an election under this paragraph shall be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-2», "e/4", some 8⟩, rules := [{ kind := .procedure, who := "participant", what := "make election by filing spousal agreement under § 19.7", refs := [⟨UsLaw.Cfr.T22.«s19.7», "", none⟩], quote := "election under this paragraph shall be made" },
        { kind := .power, who := "parties", what := "revoke or amend spousal agreement by agreement", when := "up to last day allowed for filing", quote := "revoked or amended after its acceptance by" },
        { kind := .effect, who := "spousal agreement to provide regular survivor annuity", what := "becomes irrevocable after last filing date", quote := "Thereafter, it is irrevocable" },
        { kind := .effect, who := "eligible former surviving spouse", what := "paid survivor annuity in accordance with terms of election", cond := ["participant dies in service after filing valid election"], quote := "survivor annuity will be paid to an eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_11_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.11-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-3», "a", some 0⟩, rules := [{ kind := .duty, who := "participant or former participant", what := "provide regular survivor annuity for spouse under § 19.10-2", cond := ["separated on or after February 15, 1981 and married"], exc := ["joint election or spousal agreement to contrary"], amt := "maximum available under § 19.10-2(b)", refs := [⟨UsLaw.Cfr.T22.«s19.10-2», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-2», "b", some 1⟩], quote := "shall provide a regular survivor annuity for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-3», "b", some 1⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "regular survivor annuity payable following marriage after annuity commencement", refs := [⟨UsLaw.Cfr.T22.«s19.10-3», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-4», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.11-2», "c", some 2⟩], quote := "regular survivor annuity is also payable to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-3», "c", some 2⟩, rules := [{ kind := .effect, who := "regular survivor annuity", what := "equals 55% of designated base adjusted by COLAs", amt := "55% of base", quote := "equals 55 percent of the base" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-3», "d", some 3⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "survivor annuity payable only if married at death or former spouse", refs := [⟨UsLaw.Cfr.T22.«s19.2», "k", some 13⟩], quote := "survivor annuity is payable to a surviving spouse only if" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_11_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.11-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-4», "", none⟩, rules := [{ kind := .permission, who := "participant or former participant", what := "elect to reduce or eliminate survivor annuity for missing spouse", when := "any time before commencement of annuity", refs := [⟨UsLaw.Cfr.T22.«s19.11-2», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.11-3», "", none⟩], quote := "may elect to reduce or eliminate the" },
        { kind := .duty, who := "participant", what := "take additional steps to locate missing person directed by PER/ER/RET", quote := "participant shall take such additional steps" },
        { kind := .duty, who := "PER/ER/RET", what := "attempt to locate missing person by sending letters", quote := "Office shall also attempt to locate the" },
        { kind := .effect, who := "election and affidavit", what := "must remain on file at least one year before effect", quote := "must remain on file with PER/ER/RET" },
        { kind := .duty, who := "Department", what := "compute and pay annuity without reference to election", cond := ["annuity becomes effective prior to expiration of year"], quote := "annuity shall be computed and paid without" },
        { kind := .permission, who := "participant", what := "reaffirm affidavit", cond := ["missing person has not been located after year"], quote := "affidavit may be reaffirmed by the participant" },
        { kind := .duty, who := "Department", what := "give irrevocable effect to election to reduce or eliminate annuity", when := "after reaffirmation", quote := "shall be given irrevocable effect by the" },
        { kind := .duty, who := "Department", what := "recompute and pay annuity retroactively to give effect to election", cond := ["annuity to former participant has commenced"], quote := "shall be recomputed and paid retroactively" }] }],
    worded := [none] }

noncomputable def c_s19_11_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.11-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-5», "a", some 0⟩, rules := [{ kind := .effect, who := "survivor annuity from Fund", what := "begins day after death and stops last day before remarriage/death", refs := [⟨UsLaw.Cfr.T22.«s19.10-3», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-4», "", none⟩], quote := "begins on the day after the participant" },
        { kind := .effect, who := "terminated survivor annuity", what := "restored at same rate effective on date remarriage terminates", cond := ["lump-sum paid upon termination returned to Fund"], quote := "annuity is restored at the same rate" },
        { kind := .exemption, who := "surviving spouse of participant dying or retiring before October 1, 1976", what := "exempt from termination of annuity due to remarriage", exc := ["elected following marriage after retirement"], refs := [⟨UsLaw.Cfr.T22.«s19.10-3», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-4», "", none⟩], quote := "termination of a surviving spouse annuity due" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "surviving spouse or former spouse", what := "not entitled to survivor annuity or restoration without election", exc := ["survivor elects it over other Government employee annuities"], refs := [⟨UsLaw.Cfr.T22.«s19.10-3», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-4», "", none⟩], quote := "shall not become entitled to a survivor" },
        { kind := .exemption, who := "surviving spouse of participant dying or retiring before October 1, 1976", what := "exempt from dual-system election restriction", exc := ["survivor annuity elected after retirement"], refs := [⟨UsLaw.Cfr.T22.«s19.10-3», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-4», "", none⟩], quote := "restriction does not apply to a survivor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-5», "c", some 2⟩, rules := [{ kind := .effect, who := "child's annuity", what := "begins day after death or first day of eligibility month", quote := "child's annuity begins on the day" },
        { kind := .effect, who := "child's annuity", what := "terminates last day of month preceding month eligibility ceases", quote := "child's annuity shall terminate on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-5», "d", some 3⟩, rules := [{ kind := .effect, who := "regular and supplemental survivor annuities", what := "increased from effective date by cumulative COLAs under section 826", refs := [⟨UsLaw.Cfr.T22.«s19.11-2», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.11-3», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-6», "b", some 6⟩, ⟨UsLaw.Cfr.T22.«s19.10-5», "", none⟩], quote := "increased from their effective date by the" },
        { kind := .effect, who := "annuities payable to survivors on adjustment date", what := "increased by COLA percentage", exc := ["death-in-service first increase prorated", "unindexed additional annuity"], refs := [⟨UsLaw.Cfr.T22.«s19.10-5», "", none⟩], quote := "All annuities payable to survivors on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-5», "e", some 4⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "effective as specified but not paid until Form JF-38 submitted", quote := "annuity of survivors becomes effective as specified" },
        { kind := .effect, who := "beneficiary's estate", what := "no annuity due or payable", cond := ["Form JF-38 not submitted during beneficiary's lifetime"], quote := "no annuity is due or payable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_11_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.11-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-6», "a", some 0⟩, rules := [{ kind := .right, who := "former spouse", what := "entitled to regular survivor annuity computed as if retired at death", cond := ["participant dies before separation leaving former spouse"], exc := ["waived by court order, spousal agreement, or missing"], refs := [⟨UsLaw.Cfr.T22.«s19.11-2», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.11-4», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.2», "k", some 13⟩, ⟨UsLaw.Cfr.T22.«s19.2», "s", some 24⟩, ⟨UsLaw.Cfr.T22.«s19.10-5», "", none⟩], quote := "entitled to a regular survivor annuity under" },
        { kind := .prohibition, who := "Department", what := "not count paragraph (b) assumed service as years of marriage", refs := [⟨UsLaw.Cfr.T22.«s19.2», "k", some 13⟩, ⟨UsLaw.Cfr.T22.«s19.2», "s", some 24⟩, ⟨UsLaw.Cfr.T22.«s19.11-6», "b", some 1⟩], quote := "may not be counted as “years of" },
        { kind := .right, who := "former spouse", what := "entitled to additional survivor annuity under § 19.10-5", cond := ["death occurs on or after agreement effective date"], refs := [⟨UsLaw.Cfr.T22.«s19.10-5», "", none⟩], quote := "former spouse is entitled to an additional" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-6», "b", some 1⟩, rules := [{ kind := .right, who := "surviving spouse", what := "entitled to 55% of annuity under § 19.10-1 less former spouse share", cond := ["participant dies before separation with 19+ months civilian service"], amt := "55% of annuity less former spouse share", refs := [⟨UsLaw.Cfr.T22.«s19.2», "v", some 27⟩, ⟨UsLaw.Cfr.T22.«s19.10-1», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.11-6», "a", some 0⟩], quote := "entitled to an annuity equal to 55" },
        { kind := .effect, who := "surviving spouse annuity", what := "computed on average salary for entire service period", cond := ["participant had less than 3 years civilian service"], quote := "computed on the basis of the average" },
        { kind := .effect, who := "surviving spouse annuity", what := "computed assuming 20 years service capped at age 65", cond := ["participant had less than 20 years creditable service"], quote := "computed on the assumption that the participant" },
        { kind := .right, who := "surviving spouse", what := "entitled to additional survivor annuity under § 19.10-5", cond := ["death occurs on or after agreement effective date"], refs := [⟨UsLaw.Cfr.T22.«s19.10-5», "", none⟩], quote := "spouse is entitled to an additional survivor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-6», "c", some 2⟩, rules := [{ kind := .right, who := "surviving child", what := "entitled to annuity as described in § 19.11-7", cond := ["participant described in paragraph (b) survived by child"], refs := [⟨UsLaw.Cfr.T22.«s19.11-7», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.11-6», "b", some 1⟩], quote := "each surviving child is entitled to an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-6», "d", some 3⟩, rules := [{ kind := .effect, who := "death-in-service annuities", what := "subject to § 19.11-5 commencement, adjustment, termination, resumption rules", refs := [⟨UsLaw.Cfr.T22.«s19.11-5», "", none⟩], quote := "subject to the provisions of § 19.11-5" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_11_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.11-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-7», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "each surviving child", what := "paid smallest of specified statutory amounts adjusted under (b)", cond := ["principal survived by spouse and children"], amt := "$900 adjusted", refs := [⟨UsLaw.Cfr.T22.«s19.2», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s19.11-7», "b", some 7⟩], quote := "paid to or on behalf of each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-7», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "each surviving child", what := "paid smallest of specified statutory amounts adjusted under (b)", cond := ["principal survived by spouse and children"], amt := "$2,700 divided by number of children, adjusted", refs := [⟨UsLaw.Cfr.T22.«s19.2», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s19.11-7», "b", some 7⟩], quote := "$2,700 divided by the number of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-7», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-7», "a/2/i", some 5⟩, rules := [{ kind := .right, who := "each surviving child", what := "paid smallest of specified statutory amounts adjusted under (b)", cond := ["principal survived by children but no spouse"], amt := "$1,080 adjusted", refs := [⟨UsLaw.Cfr.T22.«s19.2», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s19.11-7», "b", some 7⟩], quote := "each surviving child shall be paid an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-7», "a/2/ii", some 6⟩, rules := [{ kind := .right, who := "each surviving child", what := "paid smallest of specified statutory amounts adjusted under (b)", cond := ["principal survived by children but no spouse"], amt := "$3,240 divided by number of children, adjusted", refs := [⟨UsLaw.Cfr.T22.«s19.2», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s19.11-7», "b", some 7⟩], quote := "$3,240 divided by the number of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-7», "b", some 7⟩, rules := [{ kind := .effect, who := "child survivor annuity rates", what := "amounts in (a)(1) and (2) increased by cumulative COLAs", when := "from commencing date of child's annuity", refs := [⟨UsLaw.Cfr.T22.«s19.11-7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s19.11-7», "a/2", some 4⟩, ⟨UsLaw.Usc.T5.«s8340», "", none⟩], quote := "amounts referred to in paragraphs (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-7», "c", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "recompute and pay annuities of remaining children as if spouse/child had not survived", cond := ["surviving spouse dies or child annuity terminates"], quote := "annuities of any remaining children shall be" },
        { kind := .duty, who := "Department", what := "recompute and pay annuities of children from that date as newly initiated", cond := ["annuity to surviving child is initiated or resumed"], quote := "annuities of any other children shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_11_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.11-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "survivor", what := "receive survivor annuities and workers' compensation concurrently", exc := ["balance of scheduled compensation award under 5 U.S.C. 8107"], refs := [⟨UsLaw.Usc.T5.«s8102», "", none⟩, ⟨UsLaw.Usc.T5.«s8107», "", none⟩], quote := "not payable concurrently if both are based" },
        { kind := .duty, who := "survivor", what := "elect between survivor annuity and workers' compensation", cond := ["entitled to both"], quote := "survivor entitled to both must elect" },
        { kind := .effect, who := "eligible survivors", what := "rights to survivor annuity terminate and lump-sum due under § 19.13", cond := ["all elect compensation benefit over survivor annuity"], refs := [⟨UsLaw.Cfr.T22.«s19.13», "", none⟩], quote := "their rights to the latter are terminated" },
        { kind := .permission, who := "widow or widower", what := "receive survivor annuity and compensation award concurrently", cond := ["being paid scheduled compensation balance under 5 U.S.C. 8107"], refs := [⟨UsLaw.Usc.T5.«s8107», "", none⟩], quote := "widow or widower may receive the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.11-8», "b", some 1⟩, rules := [{ kind := .permission, who := "survivors", what := "elect to have military service credited toward Social Security benefit", cond := ["annuity based on military service between 1940 and 1956"], refs := [⟨UsLaw.Usc.T42.«s417», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s417», "e", some 20⟩], quote := "may elect to have the military service" },
        { kind := .effect, who := "survivors", what := "rights to foreign service annuity terminate", cond := ["Social Security benefits elected"], quote := "rights of all survivors to a foreign" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.12», "", none⟩, rules := [{ kind := .prohibition, who := "reemployed annuitant", what := "receive combination of salary and annuity exceeding retirement salary", refs := [⟨UsLaw.Cfr.T22.«s19.9-4», "", none⟩], quote := "may not receive a combination of salary" }] }],
    worded := [none] }

noncomputable def c_s19_13_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.13-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.13-1», "", none⟩, rules := [{ kind := .definition, who := "Lump-sum credit", what := "compulsory and special contributions plus interest computed per formula", amt := "interest compounded at 4% or 3%", quote := "“Lump-sum credit” is the compulsory and" },
        { kind := .prohibition, who := "Department", what := "pay interest on fractional part of month or recall/post-separation service", quote := "Interest shall not be paid for a" }] }],
    worded := [none] }

noncomputable def c_s19_13_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.13-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.13-2», "", none⟩, rules := [{ kind := .right, who := "former spouse", what := "entitled to pro rata share of 50% of lump-sum payment", cond := ["former participant separated on or after February 15, 1981"], exc := ["otherwise directed in court order or spousal agreement"], amt := "pro rata share of 50%", quote := "entitled to a prorata share of" }] }],
    worded := [none] }

noncomputable def c_s19_13_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.13-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.13-3», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "pay lump-sum credit to surviving beneficiaries", cond := ["participant or former participant dies without payable annuity claim"], quote := "lump-sum credit is paid to surviving" }] }],
    worded := [none] }

noncomputable def c_s19_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.14», "", none⟩, rules := [{ kind := .permission, who := "individual entitled to annuity", what := "decline to accept all or any part of annuity", quote := "may, for personal reasons, decline to" },
        { kind := .prohibition, who := "principal", what := "waive portion authorized for former spouse or beneficiary", refs := [⟨UsLaw.Cfr.T22.«s19.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.6», "", none⟩], quote := "principal may not waive the portion" },
        { kind := .procedure, who := "individual", what := "make annuity waiver in writing to Department", quote := "annuity waiver shall be in writing and" },
        { kind := .permission, who := "individual", what := "revoke waiver in writing at any time", quote := "waiver may be revoked in writing at" },
        { kind := .prohibition, who := "Department", what := "pay waived annuity for period waiver was in effect", quote := "Payment of the annuity waived may not" }] }],
    worded := [none] }

noncomputable def c_s19_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agencies", what := "Department, AID, USICA, FAS, and FCS", quote := "Agencies means the Department, the Agency for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Annuitant", what := "person meeting annuity requirements from Fund who filed claim", quote := "Annuitant means any person including a former" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Basic salary", what := "salary fixed by law before deductions exclusive of extra compensation", quote := "Basic salary means the salary fixed by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Chief of Mission", what := "principal diplomatic officer abroad or designated charge d'affaires", quote := "Chief of Mission means a principal officer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Child", what := "unmarried child under 18, disabled child, or qualified student", amt := "< 18 years; < 22 years", refs := [⟨UsLaw.Cfr.T22.«s19.2», "e/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s19.2», "e/2", some 6⟩, ⟨UsLaw.Cfr.T22.«s19.2», "e/3", some 7⟩], quote := "Child means, except with reference to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Child", what := "includes adopted child", refs := [⟨UsLaw.Cfr.T22.«s19.2», "e", some 4⟩], quote := "An adopted child;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Child", what := "includes half-supported stepchild or recognized natural child", refs := [⟨UsLaw.Cfr.T22.«s19.2», "e", some 4⟩], quote := "stepchild or recognized natural child who received" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "e/3", some 7⟩, rules := [{ kind := .definition, who := "Child", what := "includes child adopted by surviving spouse post-death, or qualifying student", refs := [⟨UsLaw.Cfr.T22.«s19.2», "e", some 4⟩], quote := "child who lived with and for whom" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "f", some 8⟩, rules := [{ kind := .definition, who := "Court", what := "court of any State or District of Columbia", quote := "Court means any court of any State" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "g", some 9⟩, rules := [{ kind := .definition, who := "Court Order", what := "decree of divorce, annulment, or approved property settlement agreement", quote := "Court Order means any court decree of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "h", some 10⟩, rules := [{ kind := .definition, who := "Department", what := "Department of State", quote := "Department means the Department of State." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "i", some 11⟩, rules := [{ kind := .definition, who := "Divorce", what := "dissolution of marriage by final decree of divorce or annulment", quote := "Divorce means the dissolution of a marriage" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "j", some 12⟩, rules := [{ kind := .definition, who := "Expressly provided for", what := "court order direction dividing and awarding Foreign Service benefits", quote := "Expressly provided for means a direction by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "k", some 13⟩, rules := [{ kind := .definition, who := "Former spouse", what := "former spouse married >= 10 creditable years post-Feb 15 1981", amt := ">= 10 years", quote := "Former spouse 1 means a former wife" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "l", some 14⟩, rules := [{ kind := .definition, who := "Fund", what := "Foreign Service Retirement and Disability Fund", quote := "Fund means the Foreign Service Retirement and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "m", some 15⟩, rules := [{ kind := .definition, who := "M/MED", what := "Department's Office of Medical Services", quote := "M/MED means the Department's Office of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "n", some 16⟩, rules := [{ kind := .definition, who := "Military and naval service", what := "honorable active service in Armed Forces, PHS, or NOAA", refs := [⟨UsLaw.Cfr.T22.«s19.2», "n/1", some 17⟩, ⟨UsLaw.Cfr.T22.«s19.2», "n/2", some 18⟩, ⟨UsLaw.Cfr.T22.«s19.2», "n/3", some 19⟩], quote := "Military and naval service means honorable active" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "n/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "n/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "n/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "o", some 20⟩, rules := [{ kind := .definition, who := "Participant", what := "person described in 22 CFR 19.3", refs := [⟨UsLaw.Cfr.T22.«s19.3», "", none⟩], quote := "Participant means a person as described in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "p", some 21⟩, rules := [{ kind := .definition, who := "Previous spouse", what := "person formerly married to principal whether or not former spouse", refs := [⟨UsLaw.Cfr.T22.«s19.2», "k", some 13⟩], quote := "Previous spouse means any person formerly married" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "q", some 22⟩, rules := [{ kind := .definition, who := "Principal", what := "participant whose service forms basis for benefits under chapter 8", quote := "Principal means a participant or former participant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "r", some 23⟩, rules := [{ kind := .definition, who := "PER/ER/RET", what := "Department's Retirement Division in Bureau of Personnel", quote := "PER/ER/RET means the Department's Retirement Division" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "s", some 24⟩, rules := [{ kind := .definition, who := "Pro rata share", what := "percentage of marriage years during creditable service over total service", refs := [⟨UsLaw.Cfr.T22.«s19.2», "k", some 13⟩, ⟨UsLaw.Cfr.T22.«s19.4», "", none⟩], quote := "Pro rata share means, in the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "t", some 25⟩, rules := [{ kind := .definition, who := "Spousal agreement", what := "written agreement between participant and spouse or former spouse", quote := "Spousal agreement means any written agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "u", some 26⟩, rules := [{ kind := .definition, who := "Student", what := "child regularly pursuing full-time course of study in qualifying institution", refs := [⟨UsLaw.Cfr.T22.«s19.2», "r", some 23⟩], quote := "Student means a child regularly pursuing a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "v", some 27⟩, rules := [{ kind := .definition, who := "Surviving spouse", what := "surviving spouse married >= 1 year immediately before death or parent", amt := ">= 1 year", quote := "Surviving spouse means the surviving wife or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.2», "w", some 28⟩, rules := [{ kind := .definition, who := "System", what := "Foreign Service Retirement and Disability System", quote := "System means the Foreign Service Retirement and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s19_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.3», "a", some 0⟩, rules := [{ kind := .effect, who := "career members of Foreign Service", what := "participants in Foreign Service Retirement and Disability System", quote := "Members of the Service serving under a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.3», "b", some 1⟩, rules := [{ kind := .effect, who := "qualifying chief of mission or ambassador at large", what := "participant in System upon paying special contribution", amt := ">= 20 years", quote := "Any person not otherwise entitled to be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.3», "c", some 2⟩, rules := [{ kind := .effect, who := "qualifying Binational Center Grantee", what := "participant in System upon paying special contribution", amt := ">= 5 years", quote := "Any individual who was appointed as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.3», "d", some 3⟩, rules := [{ kind := .effect, who := "converted competitive service employee electing participation", what := "remains participant while employed in agency using Foreign Service personnel system", quote := "Any person converted to the competitive service" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s19_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.4», "a", some 0⟩, rules := [{ kind := .effect, who := "LWOP period during full-time service with government employee organization", what := "considered creditable service for former spouse pro rata share computation", quote := "entire period of a principal's approved leave" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.4», "b", some 1⟩, rules := [{ kind := .effect, who := "period of refunded retirement contributions not repaid", what := "considered creditable service for former spouse pro rata share computation", exc := ["former spouse received portion", "or agreement/order excludes"], refs := [⟨UsLaw.Cfr.T22.«s19.13», "", none⟩], quote := "entire period of Government service for which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.4», "c", some 2⟩, rules := [{ kind := .effect, who := "all creditable service including service over 35 years", what := "considered creditable service for former spouse pro rata share computation", amt := "> 35 years", quote := "All creditable service including service in excess" },
        { kind := .exemption, who := "unused sick leave credit", what := "not creditable for computing former spouse pro rata share", quote := "credit for unused sick leave is not" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.5-1», "", none⟩, rules := [{ kind := .duty, who := "divorced participant or former participant", what := "notify PER/ER/RET of divorce on or before effective date", cond := ["divorced on or after February 15, 1981"], when := "on or prior to effective date", refs := [⟨UsLaw.Cfr.T22.«s19.6-4», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.9», "", none⟩], quote := "he/she shall notify the Department (PER/ER/RET)" },
        { kind := .duty, who := "divorced participant or former participant", what := "forward original or certified copy of court order or spousal agreement", cond := ["court order or spousal agreement exists"], quote := "order or agreement shall also be forwarded" },
        { kind := .effect, who := "former spouse of qualifying participant", what := "Department pays pro rata share of member benefits", exc := ["court order or spousal agreement provides otherwise"], quote := "Department will pay a pro rata share" }] }],
    worded := [none] }

noncomputable def c_s19_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.5-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.5-2», "a", some 0⟩, rules := [{ kind := .duty, who := "former spouse", what := "notify Department of divorce on timely basis", cond := ["notified of divorce before participant"], quote := "former spouse is obligated to notify the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.5-2», "b", some 1⟩, rules := [{ kind := .duty, who := "former spouse", what := "notify Department of any change in address on timely basis", quote := "Any change in address; and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.5-2», "c", some 2⟩, rules := [{ kind := .duty, who := "former spouse", what := "notify Department of any remarriage on timely basis", quote := "Any remarriage. Notices shall be sent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_5_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.5-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.5-3», "a", some 0⟩, rules := [{ kind := .duty, who := "married participant assigned to unhealthful post", what := "report on Form OF-140 whether spouse resides at post", cond := ["does not receive post differential and requests extra credit"], quote := "participant shall report on Form OF-140," },
        { kind := .duty, who := "chief of mission", what := "submit Form OF-140", cond := ["spouse does not accompany at post entire assignment"], quote := "he/she must nevertheless submit this form" },
        { kind := .duty, who := "participant and spouse", what := "sign completed Form OF-140 and file new joint form upon change", quote := "Both the participant and spouse shall sign" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.5-3», "b", some 1⟩, rules := [{ kind := .duty, who := "participant or former participant", what := "submit statement to PER/ER/RET reporting spouse post residency dates", cond := ["retires or divorces with unhealthful post extra credit"], quote := "submit a statement to PER/ER/RET reporting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.5-3», "c", some 2⟩, rules := [{ kind := .power, who := "PER/ER/RET", what := "determine spouse residence from travel, allowance records, and other evidence", cond := ["disagreement between spouses or report is un-signed"], quote := "determination of residence will be made by" },
        { kind := .effect, who := "spouse residency", what := "assumed to reside at unhealthful post in absence of contrary evidence", quote := "assumption will be made that the spouse" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_6_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.6-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-1», "a/1", some 1⟩, rules := [{ kind := .power, who := "court", what := "fix former spouse pension or order none", refs := [⟨UsLaw.Cfr.T22.«s19.9», "", none⟩], quote := "Fix the amount of any pension" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-1», "a/2", some 2⟩, rules := [{ kind := .power, who := "court", what := "fix regular survivor annuity or order none", quote := "Fix the amount of any regular" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-1», "a/3", some 3⟩, rules := [{ kind := .power, who := "court", what := "order additional survivor annuity for spouse or former spouse", refs := [⟨UsLaw.Cfr.T22.«s19.10-5», "", none⟩], quote := "Order provision of an additional survivor" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-1», "a/4", some 4⟩, rules := [{ kind := .power, who := "court", what := "fix recall service benefit or order none", refs := [⟨UsLaw.Cfr.T22.«s19.10-6», "", none⟩], quote := "Fix the amount of any benefit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-1», "a/5", some 5⟩, rules := [{ kind := .power, who := "court", what := "fix lump-sum payable or order none", refs := [⟨UsLaw.Cfr.T22.«s19.13», "", none⟩], quote := "Fix the amount of any lump-sum" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-1», "a/6", some 6⟩, rules := [{ kind := .power, who := "court", what := "order Fund payments paid to previous spouse or child", exc := ["payment authorized to survivor"], refs := [⟨UsLaw.Cfr.T22.«s19.8», "", none⟩], quote := "that any payment from the Fund" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-1», "b", some 7⟩, rules := [{ kind := .effect, who := "order by non-qualifying court", what := "is not valid for purposes of section", refs := [⟨UsLaw.Cfr.T22.«s19.2», "f", some 8⟩], quote := "is not valid for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_6_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.6-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-10», "a", some 0⟩, rules := [{ kind := .exemption, who := "Department of State", what := "exempt from liability for court-ordered retirement benefit payments", cond := ["payment made in accordance with chapter"], quote := "shall not be liable for any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-10», "b", some 1⟩, rules := [{ kind := .effect, who := "retirement benefits", what := "available to satisfy multiple court orders first-come first-served", quote := "on a first-come, first-served basis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-10», "c", some 2⟩, rules := [{ kind := .permission, who := "previous spouse or other beneficiary", what := "may request withholding less than stipulated court-ordered amount", refs := [⟨UsLaw.Cfr.T22.«s19.14», "", none⟩], quote := "may request that an amount be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_6_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.6-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "court order", what := "must be found qualified by PER/ER/RET", quote := "must be found to be “qualified”" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "qualifying court order", what := "must be consistent with Act and applicable regulations", quote := "Be consistent with the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "qualifying court order", what := "must not direct payment exceeding maximum authorized amount", quote := "Not direct payment of an amount" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-2», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "qualifying court order", what := "must direct payment from retirement or survivor benefit", exc := ["principal does not object during notice period"], refs := [⟨UsLaw.Cfr.T22.«s19.6-6», "", none⟩], quote := "Direct that payments be made to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-2», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "qualifying court order", what := "must define payable amount readily calculable from Department files", quote := "Define the amount to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-2», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "qualifying court order", what := "must not condition payment on non-Fund events", quote := "Not make payment contingent upon events" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-2», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "qualifying court order", what := "must not conflict with valid prior court order", quote := "Not be in conflict with any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-2», "b", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "must not apportion annuity exceeding principal net annuity", refs := [⟨UsLaw.Cfr.T22.«s19.6-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s19.6-1», "a/6", some 6⟩], quote := "shall exceed the net annuity of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-2», "b/1", some 8⟩, rules := [{ kind := .effect, who := "amount owed to United States", what := "excluded from gross annuity computing net annuity", quote := "Owed by the individual to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-2», "b/2", some 9⟩, rules := [{ kind := .effect, who := "amount deducted for health benefits premiums", what := "excluded from gross annuity computing net annuity", refs := [⟨UsLaw.Usc.T5.«s8906», "", none⟩], quote := "Deducted for health benefits premiums pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-2», "b/3", some 10⟩, rules := [{ kind := .effect, who := "amount deducted for life insurance premiums", what := "excluded from gross annuity computing net annuity", quote := "Deducted for life insurance premiums under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-2», "b/4", some 11⟩, rules := [{ kind := .effect, who := "amount owed due to overpayment of annuity", what := "excluded from gross annuity computing net annuity", quote := "Owed due to overpayment of annuity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-2», "b/5", some 12⟩, rules := [{ kind := .effect, who := "amount properly withheld for Federal income tax", what := "excluded from gross annuity computing net annuity", cond := ["withholding assumes all entitled dependents claimed"], quote := "Properly withheld for Federal income tax" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s19_6_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.6-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "must submit written typed or printed signed application", refs := [⟨UsLaw.Cfr.T22.«s19.6-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s19.6-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s19.6-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s19.6-3», "a/4", some 4⟩], quote := "must submit an application in writing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-3», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "application", what := "must include beneficiary name, birthdate, address, marital status", quote := "The full name, date of birth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-3», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "application", what := "must include participant full name and identifying information", quote := "Full name and date of birth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-3», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "application", what := "must include relationship and marriage or divorce dates", quote := "Relationship to the beneficiary, and if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-3», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "application", what := "must include non-amendment statement and original or certified order", quote := "A statement that the court order" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-3», "b", some 5⟩, rules := [{ kind := .procedure, who := "PER/ER/RET", what := "must withhold payment until beneficiary submits required condition statements", cond := ["payments subject to condition subsequent termination"], refs := [⟨UsLaw.Cfr.T22.«s19.6-3», "b/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s19.6-3», "b/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s19.6-3», "b/3", some 8⟩], quote := "no payment will be made until" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-3», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "must submit statement that condition subsequent has not occurred", quote := "The condition has not occured" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-3», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "must submit statement agreeing to notify within 15 days", quote := "within 15 calendar days of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-3», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "must submit statement accepting personal liability for overpayment", quote := "He/she will be personally liable for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_6_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.6-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "must not give effect to late pension or survivor order", refs := [⟨UsLaw.Cfr.T22.«s19.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.11-2», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.10-5», "", none⟩], quote := "may not be given effect by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-4», "b", some 1⟩, rules := [{ kind := .permission, who := "court", what := "may make pension order retroactively effective to divorce month", cond := ["order issued within 12 months of divorce"], refs := [⟨UsLaw.Cfr.T22.«s19.9», "", none⟩], quote := "may be made retroactively effective to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "must not give retroactive effect to non-pension court orders", refs := [⟨UsLaw.Cfr.T22.«s19.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.6-5», "", none⟩], quote := "may not be given retroactive effect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_6_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.6-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-5», "a", some 0⟩, rules := [{ kind := .duty, who := "PER/ER/RET", what := "must determine completeness, beneficiary eligibility, and order qualification", refs := [⟨UsLaw.Cfr.T22.«s19.6-3», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.6-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s19.6-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s19.6-5», "a/3", some 3⟩], quote := "PER/ER/RET will determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PER/ER/RET", what := "must provide notification or notify applicant of deficiency", refs := [⟨UsLaw.Cfr.T22.«s19.6-6», "", none⟩], quote := "PER/ER/RET will provide the notification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-5», "b/1", some 5⟩, rules := [{ kind := .definition, who := "valid divorce decree", what := "divorce decree recognized by parties or meeting jurisdiction and notice", refs := [⟨UsLaw.Cfr.T22.«s19.6-5», "b/1/i/A", some 7⟩, ⟨UsLaw.Cfr.T22.«s19.6-5», "b/1/i/B", some 8⟩, ⟨UsLaw.Cfr.T22.«s19.6-5», "b/1/ii", some 9⟩], quote := "It is a valid decree." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-5», "b/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-5», "b/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-5», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-5», "b/2", some 10⟩, rules := [{ kind := .duty, who := "PER/ER/RET", what := "must determine whether related court order was submitted", quote := "A related court order has been" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-5», "b/3", some 11⟩, rules := [{ kind := .duty, who := "PER/ER/RET", what := "must notify parties whether pro rata share payment is due", refs := [⟨UsLaw.Cfr.T22.«s19.6-6», "", none⟩], quote := "it will provide the notification required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s19_6_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.6-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-6», "a", some 0⟩, rules := [{ kind := .duty, who := "PER/ER/RET", what := "must send document copy, notice, and withhold payments 30 days", when := "qualified order or valid decree with request received", refs := [⟨UsLaw.Cfr.T22.«s19.6-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s19.6-6», "a/2", some 2⟩], quote := "PER/ER/RET will send a copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-6», "b", some 3⟩, rules := [{ kind := .duty, who := "PER/ER/RET", what := "must send document copy and notice to former spouse and principal", when := "principal submits qualified order or valid divorce decree", quote := "PER/ER/RET will send a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_6_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.6-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-7», "a", some 0⟩, rules := [{ kind := .duty, who := "PER/ER/RET", what := "must make payment or decide based on principal response", refs := [⟨UsLaw.Cfr.T22.«s19.6-6», "a", some 0⟩], quote := "payment will be made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-7», "b", some 1⟩, rules := [{ kind := .duty, who := "PER/ER/RET", what := "must grant 30 days for legal action and withhold payments", cond := ["principal objects with support in record"], refs := [⟨UsLaw.Cfr.T22.«s19.6-6», "a", some 0⟩], quote := "PER/ER/RET will grant the principal 30" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_6_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.6-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-8», "", none⟩, rules := [{ kind := .permission, who := "principal or annuitant", what := "may make allotment from annuity to beneficiary or previous spouse", quote := "the principal may make an allotment" }] }],
    worded := [none] }

noncomputable def c_s19_6_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.6-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-9», "a", some 0⟩, rules := [{ kind := .effect, who := "retirement benefits", what := "apportionable under court order only while principal is living", refs := [⟨UsLaw.Cfr.T22.«s19.6-1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T22.«s19.6-9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s19.6-9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s19.6-9», "a/3", some 3⟩], quote := "subject to apportionment by court order" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-9», "b", some 4⟩, rules := [{ kind := .prohibition, who := "court", what := "must not order payment under one dollar or in partial dollars", exc := ["compelling circumstances exist"], quote := "may not be less than one" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-9», "c", some 5⟩, rules := [{ kind := .exemption, who := "Department of State", what := "exempt from disrupting normal benefit schedules to honor court orders", quote := "shall not be required to disrupt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.6-9», "d", some 6⟩, rules := [{ kind := .duty, who := "PER/ER/RET", what := "must initially determine percentage payment and increase only for COLA", exc := ["court directs otherwise"], quote := "PER/ER/RET will initially determine the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_7_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.7-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-1», "", none⟩, rules := [{ kind := .purpose, who := "both parties", what := "establish agreed benefit levels and relieve participant of higher obligations", quote := "may be used by both parties" }] }],
    worded := [none] }

noncomputable def c_s19_7_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.7-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-2», "a", some 0⟩, rules := [{ kind := .permission, who := "participant and spouse", what := "may file spousal agreement waiving or fixing regular survivor annuity", when := "prior to retirement", refs := [⟨UsLaw.Cfr.T22.«s19.11-3», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.2», "k", some 13⟩, ⟨UsLaw.Cfr.T22.«s19.10-2», "", none⟩], quote := "may waive or fix the level" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-2», "b", some 1⟩, rules := [{ kind := .permission, who := "annuitant and spouse", what := "may file spousal agreement waiving supplemental survivor annuity", when := "before commencement of supplemental annuity", refs := [⟨UsLaw.Cfr.T22.«s19.10-6», "", none⟩], quote := "may waive a supplemental survivor annuity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-2», "c", some 2⟩, rules := [{ kind := .permission, who := "participant or former participant and spouse", what := "may file spousal agreement providing additional survivor annuity", refs := [⟨UsLaw.Cfr.T22.«s19.10-5», "", none⟩], quote := "provide for an additional survivor annuity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-2», "d", some 3⟩, rules := [{ kind := .effect, who := "spousal agreement under a, b, or c", what := "remains valid and binding upon divorce if spouse qualifies", refs := [⟨UsLaw.Cfr.T22.«s19.7-2», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s19.7-2», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s19.7-2», "c", some 2⟩], quote := "remains valid and binding in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_7_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.7-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-3», "a", some 0⟩, rules := [{ kind := .permission, who := "participant or former participant and former spouse", what := "may waive, reduce, or increase specified benefits by spousal agreement", refs := [⟨UsLaw.Cfr.T22.«s19.7-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s19.7-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s19.7-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s19.7-3», "a/4", some 4⟩], quote := "may waive, reduce or increase the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "participant or former participant", what := "must obtain current spouse and former spouse signatures for increases", cond := ["principal is married to someone else"], quote := "must be signed and agreed to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-3», "b", some 5⟩, rules := [{ kind := .permission, who := "participant or former participant and former spouse", what := "may file agreement at any time providing additional survivor annuity", refs := [⟨UsLaw.Cfr.T22.«s19.10-5», "", none⟩], quote := "may be filed with PER/ER/RET" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_7_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.7-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-4», "a", some 0⟩, rules := [{ kind := .definition, who := "spousal agreement", what := "legal agreement accepted by PER/ER/RET meeting section requirements", quote := "is any legal agreement between the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-4», "b", some 1⟩, rules := [{ kind := .procedure, who := "spousal agreement", what := "must be authenticated by court or notarized", quote := "must either be authenticated by a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_7_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.7-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "spousal agreement", what := "must not provide unauthorized payments, timing, or payees", quote := "may not provide for any payment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-5», "b", some 1⟩, rules := [{ kind := .duty, who := "parties to spousal agreement", what := "must file agreement with PER/ER/RET prior to specified times", refs := [⟨UsLaw.Cfr.T22.«s19.7-2», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.7-3», "", none⟩], quote := "must be filed with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-5», "c", some 2⟩, rules := [{ kind := .effect, who := "spousal agreement", what := "applies only to payments for periods after Department receipt", quote := "may apply only to payments from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-5», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t22/s19.6-9/b, /us/cfr/t22/s19.6-9/c, /us/cfr/t22/s19.6-9/d, /us/cfr/t22/s19.6-10", what := "apply to spousal agreements and payments made under them", refs := [⟨UsLaw.Cfr.T22.«s19.6-9», "b", some 4⟩, ⟨UsLaw.Cfr.T22.«s19.6-9», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s19.6-9», "d", some 6⟩, ⟨UsLaw.Cfr.T22.«s19.6-10», "", none⟩], quote := "apply to spousal agreements and payments" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_7_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.7-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-6», "a", some 0⟩, rules := [{ kind := .permission, who := "parties to spousal agreement", what := "may revise or void agreement before final filing deadline", exc := ["agreement is for additional survivor annuity"], refs := [⟨UsLaw.Cfr.T22.«s19.7-2», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.7-3», "", none⟩], quote := "may be revised or voided by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-6», "b", some 1⟩, rules := [{ kind := .effect, who := "valid subsequent spousal agreement", what := "overrides prior court order affecting same parties", quote := "will override the court order, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.7-6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "spousal agreement", what := "must not override previous agreement involving different spouse without consent", quote := "may not override a previous spousal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.8», "a", some 0⟩, rules := [{ kind := .duty, who := "participants and former participants", what := "provide pension to former spouse and accept benefit reductions", refs := [⟨UsLaw.Cfr.T22.«s19.9», "", none⟩], quote := "A pension to a former spouse" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.8», "b", some 1⟩, rules := [{ kind := .duty, who := "participants and former participants", what := "provide court-ordered apportionment to previous spouse or child", refs := [⟨UsLaw.Cfr.T22.«s19.6-1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T22.«s19.11-7», "", none⟩], quote := "A court ordered apportionment of annuity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.8», "c", some 2⟩, rules := [{ kind := .duty, who := "participants and former participants", what := "provide regular survivor annuity to former spouse and spouse", refs := [⟨UsLaw.Cfr.T22.«s19.11-2», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.11-3», "", none⟩], quote := "A regular survivor annuity to a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.8», "d", some 3⟩, rules := [{ kind := .duty, who := "participants and former participants", what := "provide additional survivor annuity when elected or court-ordered", refs := [⟨UsLaw.Cfr.T22.«s19.10-5», "", none⟩], quote := "An additional survivor annuity for a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.8», "e", some 4⟩, rules := [{ kind := .duty, who := "participants and former participants", what := "provide lump-sum payments to former spouse", refs := [⟨UsLaw.Cfr.T22.«s19.13», "", none⟩], quote := "Lump-sum payments to a former spouse" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.8», "f", some 5⟩, rules := [{ kind := .duty, who := "participants and former participants", what := "provide benefits ordered by court or specified in spousal agreement", refs := [⟨UsLaw.Cfr.T22.«s19.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.7», "", none⟩], quote := "Benefits ordered by a court under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s19_9_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.9-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-1», "a", some 0⟩, rules := [{ kind := .right, who := "qualifying former spouse", what := "monthly pension benefit effective under 19.9-2", exc := ["expressly provided otherwise by agreement or court order"], refs := [⟨UsLaw.Cfr.T22.«s19.7», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.9-2», "", none⟩, ⟨UsLaw.Cfr.T22.«s19.9-3», "", none⟩], quote := "becomes entitled to a monthly pension" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-1», "b", some 1⟩, rules := [{ kind := .effect, who := "former spouse", what := "disqualified from pension if remarrying before age 60", when := "before commencement of that pension", quote := "shall not be qualified for a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-1», "c", some 2⟩, rules := [{ kind := .duty, who := "former spouse electing pension", what := "must waive simultaneous receipt of any survivor annuity", refs := [⟨UsLaw.Cfr.T22.«s19.11-5», "b", some 1⟩], quote := "must waive simultaneous receipt of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_9_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.9-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-2», "a", some 0⟩, rules := [{ kind := .effect, who := "former spouse pension", what := "commences on latter of entitlement date or divorce month", quote := "commences on the latter of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "disability annuitant former spouse pension", what := "commences on latter of nondisability eligibility, disability start, or divorce", refs := [⟨UsLaw.Cfr.T22.«s19.9-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s19.9-2», "a/3", some 3⟩], quote := "The date the principal would qualify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-2», "b/1", some 5⟩, rules := [{ kind := .effect, who := "former spouse pension", what := "terminates month before former spouse dies or remarries before 60", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-2», "b/2", some 6⟩, rules := [{ kind := .effect, who := "former spouse pension", what := "terminates when participant annuity terminates", exc := ["termination results from recall, reappointment, or reemployment"], quote := "The date the annuity of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_9_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.9-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "former spouse", what := "receive pension monthly on date principal receives annuity", quote := "paid monthly on the same date" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "spousal agreement or court order", what := "not provide pensions to former spouses exceeding principal's net annuity", refs := [⟨UsLaw.Cfr.T22.«s19.6-2», "b", some 7⟩], quote := "No spousal agreement or court order" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-3», "c", some 2⟩, rules := [{ kind := .effect, who := "former spouse", what := "pension equals pro rata share of 50 percent of principal's annuity", exc := ["fixed by agreement or court order"], quote := "shall equal the former spouse's pro rata share" },
        { kind := .effect, who := "former spouse of disability annuitant", what := "pension calculated as if participant not disabled", quote := "calculated on the basis of an annuity" },
        { kind := .effect, who := "former spouse", what := "pension increased by percentage of each principal COLA", quote := "increased by the same percentage of each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-3», "d", some 3⟩, rules := [{ kind := .procedure, who := "Department", what := "initiate pension payment after notification and other procedures", refs := [⟨UsLaw.Cfr.T22.«s19.6», "", none⟩], quote := "will initiate payment of a pension" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-3», "e", some 4⟩, rules := [{ kind := .permission, who := "principal", what := "file affidavit with PER/ER/RET stating whereabouts of spouse unknown", cond := ["pension cannot be paid because former spouse missing"], quote := "may file an affidavit with PER/ER/RET" },
        { kind := .duty, who := "principal and Department", what := "follow procedures in § 19.11-4 to locate former spouse", refs := [⟨UsLaw.Cfr.T22.«s19.11-4», "", none⟩], quote := "will follow the procedures in § 19.11-4" },
        { kind := .effect, who := "principal's annuity", what := "reduced by pension amount even though pension not paid", quote := "reduced by the amount of the pension" },
        { kind := .effect, who := "principal's annuity", what := "recomputed and paid without pension reduction", when := "former spouse not located within 12 months", quote := "recomputed effective from its commencing date" },
        { kind := .procedure, who := "Department", what := "initiate pension payments at rate as if paid continuously", when := "missing former spouse subsequently located", quote := "pension payments to him/her will be initiated" },
        { kind := .exemption, who := "Department", what := "not liable for missing period payments or recovering payments made", cond := ["procedures faithfully complied with"], quote := "shall not be liable to make any pension payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_9_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s19.9-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s19.9-4», "", none⟩, rules := [{ kind := .effect, who := "principal's annuity", what := "reduced by pension payable to former spouse", refs := [⟨UsLaw.Cfr.T22.«s19.6-4», "", none⟩], quote := "shall be deducted from the annuity" },
        { kind := .effect, who := "principal's salary", what := "reduced by pension payment amount and deposited in Treasury", cond := ["annuity discontinued or reduced below pension amount"], quote := "principal's salary, rather than annuity, shall be reduced" },
        { kind := .effect, who := "principal's annuity", what := "recomputed from discontinuance date as if pension never deducted", cond := ["former spouse pension discontinued"], exc := ["suspended pending entitlement determination"], quote := "recomputed effective as of the date of discontinuance" }] }],
    worded := [none] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s2.1», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Assistant Secretary of State for Security", what := "designate certain employees as Security Officers", quote := "is authorized to designate certain employees" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s2.1», "a/1", some 1⟩, rules := [{ kind := .right, who := "designated person", what := "carry firearms during performance of duties", exc := ["not qualified in firearms use"], quote := "authorized to carry firearms when engaged" },
        { kind := .prohibition, who := "Deputy Assistant Secretary of State for Security", what := "designate person not qualified in firearms use", quote := "No person shall be so designated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s2.1», "a/2", some 2⟩, rules := [{ kind := .right, who := "designated person", what := "arrest without warrant for specified felonies", refs := [⟨UsLaw.Usc.T18.«s111», "", none⟩, ⟨UsLaw.Usc.T18.«s112», "", none⟩], quote := "authorized, when engaged in the performance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s2.1», "b", some 3⟩, rules := [{ kind := .right, who := "designated person", what := "provide protection to Secretary of State designee or departing Secretary", cond := ["Under Secretary determines necessary"], when := "at most 30 calendar days from termination", refs := [⟨UsLaw.Cfr.T22.«s2.1», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s2.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s2.1», "a/2", some 2⟩], quote := "authorized to provide protection to an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s2.1», "c", some 4⟩, rules := [{ kind := .right, who := "designated person", what := "provide protection to departing US Representative to UN", cond := ["Under Secretary determines necessary"], when := "at most 30 calendar days from termination", refs := [⟨UsLaw.Cfr.T22.«s2.1», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s2.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s2.1», "a/2", some 2⟩], quote := "authorized to provide protection to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s2.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s2.2», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "specify officer receiving foreign official notifications and processing guest designations", refs := [⟨UsLaw.Usc.T18.«s1116», "b/2", some 3⟩], quote := "purpose of this regulation to specify" }] }],
    worded := [none] }

noncomputable def c_s2_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s2.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s2.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "foreign government or international organization", what := "direct foreign official notification to Chief of Protocol", refs := [⟨UsLaw.Usc.T18.«s1116», "b/2", some 3⟩], quote := "shall be directed by the foreign" },
        { kind := .procedure, who := "Chief of Protocol", what := "use current accreditation procedure for statutory category", quote := "procedure for placing a person in" },
        { kind := .duty, who := "Chief of Protocol", what := "place accredited persons on roster and maintain roster", quote := "will place on the roster of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s2.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of Protocol", what := "determine whether unaccredited person is duly notified", quote := "Chief of Protocol shall determine upon" },
        { kind := .procedure, who := "law enforcement officer or other person", what := "direct inquiries on duly notified status to Chief of Protocol", quote := "Any inquiries by law enforcement officers" },
        { kind := .effect, who := "Chief of Protocol", what := "determination of duly notified status is final", quote := "determination of the Chief of Protocol" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s2.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s2.4», "", none⟩, rules := [{ kind := .duty, who := "Chief of Protocol", what := "maintain roster of designated official guests", quote := "Chief of Protocol shall also maintain" },
        { kind := .procedure, who := "law enforcement officer or other person", what := "direct official guest inquiries to Chief of Protocol", quote := "Any inquiries by law enforcement officers" },
        { kind := .effect, who := "Chief of Protocol", what := "designation of person as official guest is final", quote := "designation of a person as an" },
        { kind := .power, who := "Chief of Protocol", what := "perform function of designating official guests", refs := [⟨UsLaw.Usc.T22.«s2658», "", none⟩], quote := "authority of the Secretary of State" }] }],
    worded := [none] }

noncomputable def c_s2_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s2.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s2.5», "", none⟩, rules := [{ kind := .duty, who := "Chief of Protocol", what := "maintain cumulative roster reflecting specified particulars", quote := "Chief of Protocol shall maintain as" }] }],
    worded := [none] }

noncomputable def c_s20_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s20.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s20.1», "", none⟩, rules := [{ kind := .definition, who := "COLA", what := "cost-of-living adjustment in annuity", quote := "COLA means cost-of-living adjustment in" },
        { kind := .definition, who := "Creditable service or service", what := "employment or other periods counted in determining retirement benefits", quote := "Creditable service or service means employment" },
        { kind := .definition, who := "Disability annuitant", what := "participant in FSRDS or FSPS entitled to disability annuity", refs := [⟨UsLaw.Usc.T5.«s8451», "", none⟩], quote := "Disability annuitant means a participant in" },
        { kind := .definition, who := "disability annuity", what := "Foreign Service annuity computed under section 808 or 5 U.S.C. 84", refs := [⟨UsLaw.Usc.T5.«s8451», "", none⟩], quote := "disability annuity means a Foreign Service" },
        { kind := .definition, who := "FSRDS", what := "Foreign Service Retirement and Disability System established by Act", quote := "FSRDS means the Foreign Service Retirement" },
        { kind := .definition, who := "FSPS", what := "Foreign Service Pension System established by Act", quote := "FSPS means the Foreign Service Pension" },
        { kind := .definition, who := "Former spouse", what := "former spouse married 10+ years with 5+ Foreign Service", quote := "Former spouse means a former wife or" },
        { kind := .definition, who := "Full annuity", what := "annuity former participant eligible to receive without survivor deductions", quote := "Full annuity equals the annuity the former" },
        { kind := .definition, who := "Participant", what := "person who contributes to the Fund in § 20.2", refs := [⟨UsLaw.Cfr.T22.«s20.2», "", none⟩], quote := "Participant means a person who contributes to" },
        { kind := .definition, who := "Principal", what := "participant or former participant whose service forms benefit basis", quote := "Principal means a participant or former participant" },
        { kind := .definition, who := "Pro rata share", what := "percentage obtained by dividing marriage creditable months by total", amt := "marriage creditable months / total creditable months", quote := "Pro rata share, in the case of" }] }],
    worded := [none] }

noncomputable def c_s20_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s20.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s20.2», "", none⟩, rules := [{ kind := .effect, who := "Fund", what := "benefits under this part are paid from Fund", scope := "/us/cfr/t22/pt20", quote := "Benefits under this part are paid from" },
        { kind := .appropriation, who := "Fund", what := "appropriations are authorized by section 821(a) of the Act", quote := "Appropriations for such Fund are authorized by" }] }],
    worded := [none] }

noncomputable def c_s20_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s20.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s20.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.3», "a", some 0⟩, rules := [{ kind := .effect, who := "former spouse", what := "must have been former spouse on February 14, 1981", quote := "Have been a former spouse on" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.3», "b", some 1⟩, rules := [{ kind := .effect, who := "former spouse", what := "must not have remarried before attaining age 55", quote := "not have remarried before attaining age" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.3», "c", some 2⟩, rules := [{ kind := .effect, who := "former spouse", what := "must elect benefit instead of government survivor annuity", refs := [⟨UsLaw.Cfr.T22.«s20.5», "", none⟩], quote := "elect this benefit instead of any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "former spouse", what := "submit application to State Department by June 22, 1990", refs := [⟨UsLaw.Cfr.T22.«s20.5», "", none⟩, ⟨UsLaw.Cfr.T22.«s20.9», "", none⟩], quote := "Submit an application to the Department" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s20.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s20.4», "a/1", some 1⟩, rules := [{ kind := .right, who := "former spouse", what := "share of principal's FSRDS or FSPS annuity", refs := [⟨UsLaw.Cfr.T22.«s20.3», "", none⟩, ⟨UsLaw.Usc.T5.«s8415», "", none⟩], quote := "entitled to a share of any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.4», "a/2", some 2⟩, rules := [{ kind := .right, who := "former spouse", what := "share of disability annuitant's hypothetical benefits", refs := [⟨UsLaw.Cfr.T22.«s20.4», "a", some 0⟩], quote := "entitled to a share of benefits" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.4», "b/1", some 4⟩, rules := [{ kind := .effect, who := "former spouse", what := "share is 50 percent of described benefits", cond := ["married throughout creditable service"], amt := "50%", refs := [⟨UsLaw.Cfr.T22.«s20.4», "a", some 0⟩], quote := "50 percent of the benefits described" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.4», "b/2", some 5⟩, rules := [{ kind := .effect, who := "former spouse", what := "share is pro rata share of 50 percent", exc := ["married throughout creditable service"], amt := "50%", refs := [⟨UsLaw.Cfr.T22.«s20.4», "a", some 0⟩], quote := "pro rata share of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.4», "c", some 6⟩, rules := [{ kind := .effect, who := "former spouse", what := "share is correspondingly reduced during principal's reduction", quote := "amount of the share payable to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.4», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.4», "d/1/i", some 9⟩, rules := [{ kind := .effect, who := "former spouse", what := "commences when principal becomes entitled to benefits", refs := [⟨UsLaw.Cfr.T22.«s20.4», "a", some 0⟩], quote := "day the principal becomes entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.4», "d/1/ii", some 10⟩, rules := [{ kind := .effect, who := "former spouse", what := "commences on December 22, 1987", quote := "December 22, 1987." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.4», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.4», "d/2/i", some 12⟩, rules := [{ kind := .effect, who := "former spouse", what := "commences when principal would qualify for benefits", refs := [⟨UsLaw.Cfr.T22.«s20.4», "a", some 0⟩], quote := "principal would qualify for benefits" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.4», "d/2/ii", some 13⟩, rules := [{ kind := .effect, who := "former spouse", what := "commences when disability annuity begins", quote := "date the disability annuity begins" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.4», "d/2/iii", some 14⟩, rules := [{ kind := .effect, who := "former spouse", what := "commences on December 22, 1987", quote := "December 22, 1987." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.4», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.4», "d/3/i", some 16⟩, rules := [{ kind := .effect, who := "former spouse", what := "terminates or suspends prior to death or remarriage", quote := "before the former spouse dies or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.4», "d/3/ii", some 17⟩, rules := [{ kind := .effect, who := "former spouse", what := "terminates or suspends when principal's benefits terminate", quote := "Date benefits of the principal terminate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.4», "d/4", some 18⟩, rules := [{ kind := .effect, who := "former spouse", what := "benefits resume when resumed for principal", quote := "resumed for a former spouse, following" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s20_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s20.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s20.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.5», "a/1", some 1⟩, rules := [{ kind := .right, who := "former spouse", what := "55 percent of principal's annuity", amt := "55%", refs := [⟨UsLaw.Cfr.T22.«s20.3», "", none⟩, ⟨UsLaw.Usc.T5.«s8415», "", none⟩], quote := "55 percent of the full annuity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.5», "a/2", some 2⟩, rules := [{ kind := .right, who := "former spouse", what := "55 percent of principal's annuity at death", amt := "55%", refs := [⟨UsLaw.Cfr.T22.«s20.3», "", none⟩, ⟨UsLaw.Usc.T5.«s8452», "", none⟩], quote := "55 percent of the annuity to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.5», "a/3", some 3⟩, rules := [{ kind := .right, who := "former spouse", what := "55 percent of hypothetical retirement annuity at death", amt := "55%", refs := [⟨UsLaw.Cfr.T22.«s20.3», "", none⟩, ⟨UsLaw.Usc.T5.«s8415», "", none⟩], quote := "55 percent of the full annuity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.5», "a/4", some 4⟩, rules := [{ kind := .right, who := "former spouse", what := "55 percent of deferred annuity under 5 USC 8413(b)", amt := "55%", refs := [⟨UsLaw.Cfr.T22.«s20.3», "", none⟩, ⟨UsLaw.Usc.T5.«s8412», "h", some 34⟩, ⟨UsLaw.Usc.T5.«s8413», "b", some 1⟩], quote := "55 percent of the full annuity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.5», "b", some 5⟩, rules := [{ kind := .effect, who := "former spouse", what := "survivor benefits based on annuity without lump-sum withdrawal", refs := [⟨UsLaw.Usc.T5.«s8420a», "", none⟩], quote := "based on what the principal's annuity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.5», "c", some 6⟩, rules := [{ kind := .effect, who := "former spouse", what := "survivor benefits reduced by elected survivor annuity", quote := "reduced on the effective date by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.5», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.5», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.5», "d/1/i", some 9⟩, rules := [{ kind := .effect, who := "former spouse", what := "commences on date principal dies", quote := "date the principal dies;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.5», "d/1/ii", some 10⟩, rules := [{ kind := .effect, who := "former spouse", what := "commences on December 22, 1987", quote := "December 22, 1987; and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.5», "d/2", some 11⟩, rules := [{ kind := .effect, who := "former spouse", what := "terminates before death or remarriage before age 55", quote := "month before the former spouse dies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s20.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s20.6», "a", some 0⟩, rules := [{ kind := .effect, who := "former spouse", what := "retirement annuity adjusted for COLA like principal's annuity", refs := [⟨UsLaw.Cfr.T22.«s20.4», "", none⟩, ⟨UsLaw.Usc.T5.«s8421», "", none⟩], quote := "adjusted for cost-of-living increases under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "former spouse", what := "survivor annuity adjusted for COLA like survivor annuities", quote := "Survivor annuities payable to a former" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "former spouse", what := "survivor annuity increased by COLA received at death", refs := [⟨UsLaw.Usc.T5.«s8462», "", none⟩], quote := "increased from its commencing date pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "former spouse", what := "first increase prorated pursuant to 5 USC 8462(c)(4)", refs := [⟨UsLaw.Cfr.T22.«s20.5», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8462», "c/4", some 31⟩], quote := "prorated pursuant to 5 U.S.C. 8462(c)(4)." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.6», "b/5", some 6⟩, rules := [{ kind := .effect, who := "former spouse", what := "first increase prorated pursuant to COLA proration provisions", refs := [⟨UsLaw.Cfr.T22.«s20.5», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s8462», "", none⟩], quote := "prorated pursuant to paragraph (c)(1) of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s20.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s20.7», "", none⟩, rules := [{ kind := .permission, who := "former spouse", what := "waive all or part of annuity in writing", quote := "decide to decline all or any" }] }],
    worded := [none] }

noncomputable def c_s20_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s20.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s20.8», "", none⟩, rules := [{ kind := .effect, who := "principal", what := "benefits not impaired or reduced by former spouse payment", quote := "shall not impair, reduce, or otherwise" }] }],
    worded := [none] }

noncomputable def c_s20_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s20.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s20.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "former spouse", what := "submit completed application to Department of State by deadline", quote := "submit a properly executed and completed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "former spouse", what := "communicate with Department and request application", refs := [⟨UsLaw.Cfr.T22.«s20.9», "a", some 0⟩], quote := "communicate with the Department as soon" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s20.9», "c", some 2⟩, rules := [{ kind := .effect, who := "former spouse", what := "benefits paid retroactively after application approved", quote := "paid to an eligible former spouse" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s21.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s21.1», "a", some 0⟩, rules := [{ kind := .power, who := "Department of State", what := "indemnify employee for verdict, judgment, or monetary award", cond := ["within scope of employment", "indemnification is in US interest"], quote := "Department of State may indemnify an employee" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s21.1», "b", some 1⟩, rules := [{ kind := .power, who := "Department of State", what := "settle or compromise personal damages claim against employee", cond := ["within scope of employment", "settlement is in US interest"], quote := "may settle or compromise a personal damages" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s21.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s21.1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Director General", what := "serve as designee under paragraphs a and b", cond := ["involves foreign courts or administrative bodies", "requests of under $5,000"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T22.«s21.1», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s21.1», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s21.1», "c/2", some 4⟩], quote := "shall be the designee of the Under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s21.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s21.1», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Department of State", what := "entertain request to indemnify or settle before adverse verdict", exc := ["exceptional circumstances determined by Under Secretary"], refs := [⟨UsLaw.Cfr.T22.«s21.1», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s21.1», "b", some 1⟩], quote := "will not entertain a request either" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s21.1», "e", some 6⟩, rules := [{ kind := .duty, who := "employee in US", what := "notify Department immediately through Executive Director upon pending action", when := "becomes aware action filed in personal capacity", quote := "employee shall immediately notify the Department" },
        { kind := .duty, who := "employee overseas", what := "notify Administrative Counselor upon pending action", when := "becomes aware action filed in personal capacity", quote := "Employees overseas shall notify their Administrative Counselor" },
        { kind := .duty, who := "Administrative Counselor", what := "notify Assistant Legal Adviser for Special Functional Problems", when := "notified by overseas employee", quote := "who shall then notify the Assistant" },
        { kind := .permission, who := "employee", what := "receive DOJ legal representation under 28 CFR 50.15", refs := [⟨UsLaw.Cfr.T28.«s50.15», "", none⟩], quote := "Employees may be authorized to receive" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s21.1», "f", some 7⟩, rules := [{ kind := .permission, who := "employee", what := "request indemnification to satisfy verdict, judgment, or award", quote := "employee may thereafter request indemnification" },
        { kind := .duty, who := "employee", what := "submit written request with documentation to Legal Adviser", quote := "The employee shall submit a written request" },
        { kind := .duty, who := "Legal Adviser and Director General", what := "forward request with recommendation to Under Secretary", exc := ["cases under paragraph g"], refs := [⟨UsLaw.Cfr.T22.«s21.1», "g", some 8⟩], quote := "forward the request with their recommendation" },
        { kind := .permission, who := "Legal Adviser", what := "seek views of Department of Justice", quote := "Legal Adviser may seek the views" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s21.1», "g", some 8⟩, rules := [{ kind := .power, who := "Assistant Legal Adviser", what := "forward cases under paragraph c to Director General", refs := [⟨UsLaw.Cfr.T22.«s21.1», "c", some 2⟩], quote := "may be forwarded by the Assistant Legal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s21.1», "h", some 9⟩, rules := [{ kind := .definition, who := "employee", what := "includes personal services contractors of the Department", quote := "Personal services contractors of the Department are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s21.1», "i", some 10⟩, rules := [{ kind := .effect, who := "payment under this part", what := "be contingent upon availability of appropriated funds", quote := "shall be contingent upon the availability" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s21.1», "j", some 11⟩, rules := [{ kind := .duty, who := "Department of State", what := "follow specific policies or regulations for malpractice claims", refs := [⟨UsLaw.Usc.T22.«s2702», "", none⟩], quote := "Department will also follow any specific policies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s1_1, c_s1_2, c_s1_3, c_s11_10, c_s11_20, c_s11_50, c_s11_60, c_s12_1, c_s12_2, c_s13_1, c_s13_2, c_s13_4, c_s16_1, c_s16_10, c_s16_11, c_s16_12, c_s16_13, c_s16_14, c_s16_15, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s17_1, c_s17_2, c_s17_3, c_s17_4, c_s17_5, c_s17_6, c_s17_7, c_s17_8, c_s17_9, c_s18_1, c_s18_10, c_s18_11, c_s18_12, c_s18_13, c_s18_14, c_s18_15, c_s18_16, c_s18_17, c_s18_18, c_s18_19, c_s18_2, c_s18_20, c_s18_21, c_s18_22, c_s18_3, c_s18_4, c_s18_5, c_s18_6, c_s18_7, c_s18_8, c_s18_9, c_s19_1, c_s19_10_1, c_s19_10_2, c_s19_10_3, c_s19_10_4, c_s19_10_5, c_s19_10_6, c_s19_11_1, c_s19_11_2, c_s19_11_3, c_s19_11_4, c_s19_11_5, c_s19_11_6, c_s19_11_7, c_s19_11_8, c_s19_12, c_s19_13_1, c_s19_13_2, c_s19_13_3, c_s19_14, c_s19_2, c_s19_3, c_s19_4, c_s19_5_1, c_s19_5_2, c_s19_5_3, c_s19_6_1, c_s19_6_10, c_s19_6_2, c_s19_6_3, c_s19_6_4, c_s19_6_5, c_s19_6_6, c_s19_6_7, c_s19_6_8, c_s19_6_9, c_s19_7_1, c_s19_7_2, c_s19_7_3, c_s19_7_4, c_s19_7_5, c_s19_7_6, c_s19_8, c_s19_9_1, c_s19_9_2, c_s19_9_3, c_s19_9_4, c_s2_1, c_s2_2, c_s2_3, c_s2_4, c_s2_5, c_s20_1, c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s20_8, c_s20_9, c_s21_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_1, c_s1_2, c_s1_3, c_s11_10, c_s11_20, c_s11_50, c_s11_60, c_s12_1, c_s12_2, c_s13_1, c_s13_2, c_s13_4, c_s16_1, c_s16_10, c_s16_11, c_s16_12, c_s16_13, c_s16_14, c_s16_15, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s17_1, c_s17_2, c_s17_3, c_s17_4, c_s17_5, c_s17_6, c_s17_7, c_s17_8, c_s17_9, c_s18_1, c_s18_10, c_s18_11, c_s18_12, c_s18_13, c_s18_14, c_s18_15, c_s18_16, c_s18_17, c_s18_18, c_s18_19, c_s18_2, c_s18_20, c_s18_21, c_s18_22, c_s18_3, c_s18_4, c_s18_5, c_s18_6, c_s18_7, c_s18_8, c_s18_9, c_s19_1, c_s19_10_1, c_s19_10_2, c_s19_10_3, c_s19_10_4, c_s19_10_5, c_s19_10_6, c_s19_11_1, c_s19_11_2, c_s19_11_3, c_s19_11_4, c_s19_11_5, c_s19_11_6, c_s19_11_7, c_s19_11_8, c_s19_12, c_s19_13_1, c_s19_13_2, c_s19_13_3, c_s19_14, c_s19_2, c_s19_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s19_4, c_s19_5_1, c_s19_5_2, c_s19_5_3, c_s19_6_1, c_s19_6_10, c_s19_6_2, c_s19_6_3, c_s19_6_4, c_s19_6_5, c_s19_6_6, c_s19_6_7, c_s19_6_8, c_s19_6_9, c_s19_7_1, c_s19_7_2, c_s19_7_3, c_s19_7_4, c_s19_7_5, c_s19_7_6, c_s19_8, c_s19_9_1, c_s19_9_2, c_s19_9_3, c_s19_9_4, c_s2_1, c_s2_2, c_s2_3, c_s2_4, c_s2_5, c_s20_1, c_s20_2, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7, c_s20_8, c_s20_9, c_s21_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N0
