import UsLaw.Kernel.Norm
import States.SC.Admin.T100.S0

namespace States.SC.Rules.Admin.T100.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T100.«s100-1»
noncomputable abbrev x1 : Sec := States.SC.Admin.T100.«s100-10»
noncomputable abbrev x2 : Sec := States.SC.Admin.T100.«s100-2»
noncomputable abbrev x3 : Sec := States.SC.Admin.T100.«s100-3»
noncomputable abbrev x4 : Sec := States.SC.Admin.T100.«s100-4»
noncomputable abbrev x5 : Sec := States.SC.Admin.T100.«s100-6»
noncomputable abbrev x6 : Sec := States.SC.Admin.T100.«s100-7»
noncomputable abbrev x7 : Sec := States.SC.Admin.T100.«s100-8»
noncomputable abbrev x8 : Sec := States.SC.Admin.T100.«s100-9»

noncomputable def c_s100_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], true⟩,
    ⟨⟨x0, "A/1", some 1⟩, [⟨.duty, "candidate", "furnish evidence of academic training and degree", [], [], "", "4 years training; doctoral degree", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/2", some 2⟩, [⟨.duty, "candidate", "furnish evidence of not failing exam", [], [], "within preceding six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/3", some 3⟩, [⟨.duty, "candidate", "furnish evidence of competence via examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "satisfy educational requirements", [], [], "on or before application submission date", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/4", some 4⟩, [⟨.duty, "candidate", "furnish evidence of not engaging in unethical practices", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "respond to request for additional information", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "denial of application and new application required", ["failure to respond within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "extend 90-day deadline at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/5", some 5⟩, [⟨.duty, "candidate", "furnish evidence of supervised professional experience", [], [], "", "2 years supervised experience", "", [], ""⟩,
        ⟨.duty, "supervisor", "be licensed psychologist in good standing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "provide minimum one hour per week supervision", [], [], "", "min 1 hour/week; min 50% in-person", "", [], ""⟩,
        ⟨.duty, "supervisor", "notify Board in writing of agreement details", [], [], "prior to initiation and at conclusion", "", "", [], ""⟩,
        ⟨.power, "Board", "waive supervised experience requirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "consider reciprocity only for equivalent state criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/5/a", some 6⟩, [⟨.definition, "accredited educational institution", "institution satisfying Southern Association standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/5/b", some 7⟩, [⟨.definition, "accredited educational institution", "institution satisfying Western Association standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/5/c", some 8⟩, [⟨.definition, "accredited educational institution", "institution satisfying Northwest Association standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/5/d", some 9⟩, [⟨.definition, "accredited educational institution", "institution satisfying North Central Association standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/5/e", some 10⟩, [⟨.definition, "accredited educational institution", "institution satisfying New England Association standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/5/f", some 11⟩, [⟨.definition, "accredited educational institution", "institution satisfying Middle States Association standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/6", some 17⟩, [], true⟩,
    ⟨⟨x0, "A/6/a", some 18⟩, [⟨.duty, "applicant", "submit approved Preliminary Application with fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "attach supporting graduate materials", [], ["graduated from APA-accredited program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/6/b", some 19⟩, [⟨.procedure, "applicant", "submit Formal Application materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/7", some 20⟩, [⟨.duty, "applicant", "complete all licensure requirements", [], [], "within 3 years of preliminary approval", "", "", [], ""⟩,
        ⟨.power, "Board", "extend three-year period upon proof of hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/8", some 21⟩, [⟨.duty, "applicant for Temporary Permit", "complete Preliminary and Formal Application materials and pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "D", some 22⟩, [⟨.prohibition, "applicant", "advertise in practice areas without demonstrated competence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s100_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "licensed psychologist", "earn 24 approved CE credits biennially", [], [], "", "24 credits", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "licensed psychologist", "accumulate at least 12 Category A credits", [], [], "", "at least 12 credits", "", [], ""⟩,
        ⟨.permission, "licensed psychologist", "accumulate up to 12 Category B credits", [], [], "", "at most 12 credits", "", [], ""⟩,
        ⟨.permission, "licensed psychologist", "earn all CE credits from Category A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/1", some 2⟩, [⟨.definition, "Category A experiences", "formal activities exchanging contact hours for credits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed psychologist", "confirm completion of Category A experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/1/a", some 3⟩, [⟨.definition, "Category A", "offerings by accredited institutions of higher learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/1/b", some 4⟩, [⟨.definition, "Category A", "offerings by APA approved internship programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/1/c", some 5⟩, [⟨.definition, "Category A", "offerings by APA, approved sponsors, or associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/1/d", some 6⟩, [⟨.definition, "Category A", "first-time teaching graduate course for psychologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/1/e", some 7⟩, [⟨.definition, "Category A", "offerings by approved national professional organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/1/f", some 8⟩, [⟨.definition, "Category A", "publishing scholarly work in refereed publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2", some 9⟩, [⟨.definition, "Category B", "informal continuing education offerings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2/a", some 10⟩, [⟨.definition, "Category B", "peer review or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2/b", some 11⟩, [⟨.definition, "Category B", "consultation with licensed professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2/c", some 12⟩, [⟨.definition, "Category B", "publishing scholarly work in non-refereed publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2/d", some 13⟩, [⟨.definition, "Category B", "attending professional or scientific meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2/e", some 14⟩, [⟨.definition, "Category B", "reading professional journals and self-study tapes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 15⟩, [⟨.prohibition, "licensed psychologist", "carry over excess credits to next period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 16⟩, [⟨.duty, "licensed psychologist", "report 24 credits on Board form", [], [], "licensure renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E", some 17⟩, [⟨.power, "Board", "request documentation from randomly selected sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "F", some 18⟩, [⟨.power, "Board", "determine penalty for lack of credit documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s100_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.effect, "written examination", "shall be Examination for Professional Practice of Psychology", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ASPPB", "determine passing score on written examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 2⟩, [], true⟩,
    ⟨⟨x2, "B/1", some 3⟩, [⟨.procedure, "Board member", "examine candidate orally on scope, ethics, jurisprudence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/2", some 4⟩, [⟨.effect, "oral examination entrance", "contingent on approved preliminary and formal materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/3", some 5⟩, [⟨.duty, "applicant for licensure", "personally appear for oral examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "delegate oral examination to individual Board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/4", some 6⟩, [⟨.duty, "applicant failing oral exam", "wait six months before reattempting", [], [], "six months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s100_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.procedure, "licensee", "renew license biennially with fee and form", [], [], "biennially on date determined by Board", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.effect, "renewal fee and form", "considered late at end of biennial period", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "pay late fee in addition to renewal fee", ["renewal received within two months late"], [], "within two months after deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.effect, "license", "considered expired", ["not renewed within two months after deadline"], [], "", "", "", [], ""⟩,
        ⟨.effect, "expired license", "reinstated only upon new application", [], ["extraordinary circumstances approved by Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "D", some 3⟩, [⟨.power, "Board", "waive biennial renewal fees", ["retired from active practice or extreme hardship"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s100_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [], true⟩,
    ⟨⟨x4, "A/1", some 1⟩, [⟨.duty, "Board", "adopt APA Code of Ethics by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/2", some 2⟩, [⟨.purpose, "rules of conduct", "measure professional conduct of psychologists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed psychologist", "adhere to rules of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/3", some 3⟩, [⟨.duty, "psychologist", "be governed by rules of conduct", [], [], "", "", "any context", [], ""⟩,
        ⟨.effect, "rules of conduct", "apply to licensees and applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/4", some 4⟩, [⟨.duty, "psychologist", "be fully responsible for decisions and actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/5", some 5⟩, [⟨.penalty, "violator", "disciplinary action, license denial, or reinstatement denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 6⟩, [], true⟩,
    ⟨⟨x4, "B/1", some 7⟩, [⟨.definition, "Client", "receiver of psychological services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/1/a", some 8⟩, [⟨.definition, "client", "individual receiving services for safety issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/1/b", some 9⟩, [⟨.definition, "client", "individual receiving services for reserved agreed issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/2", some 10⟩, [⟨.definition, "Confidential information", "information obtained under reasonable expectation of non-disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/3", some 11⟩, [⟨.definition, "Licensed", "licensed by South Carolina Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/4", some 12⟩, [⟨.definition, "Professional service", "all actions within professional relationship with client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/5", some 13⟩, [⟨.definition, "Supervisee", "person functioning under extended authority of psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 14⟩, [], true⟩,
    ⟨⟨x4, "C/1", some 15⟩, [⟨.duty, "psychologist", "limit practice and supervision to competent areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/2", some 16⟩, [⟨.duty, "psychologist", "accurately represent competence, training, affiliations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/3", some 17⟩, [⟨.duty, "psychologist", "maintain current competency through continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/4", some 18⟩, [⟨.duty, "psychologist", "engage in ongoing consultation and training", ["developing new service or technique"], [], "", "", "", [], ""⟩,
        ⟨.duty, "psychologist", "inform clients of risks and innovative nature", ["providing direct human services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/5", some 19⟩, [⟨.duty, "psychologist", "make or recommend professional referral", ["clearly in client's best interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/6", some 20⟩, [⟨.prohibition, "psychologist", "render formal opinion without contact and assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/7", some 21⟩, [], true⟩,
    ⟨⟨x4, "C/7/a", some 22⟩, [], true⟩,
    ⟨⟨x4, "C/7/a/i", some 23⟩, [⟨.duty, "psychologist", "maintain professional records including presenting problem", ["rendering individual or third-party services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/7/a/ii", some 24⟩, [⟨.duty, "psychologist", "maintain professional records including fee arrangement", ["rendering individual or third-party services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/7/a/iii", some 25⟩, [⟨.duty, "psychologist", "maintain records of each contact or service", ["rendering individual or third-party services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/7/a/iv", some 26⟩, [⟨.duty, "psychologist", "maintain test results and basic test data", ["rendering individual or third-party services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/7/a/v", some 27⟩, [⟨.duty, "psychologist", "maintain notation and results of formal consults", ["rendering individual or third-party services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/7/a/vi", some 28⟩, [⟨.duty, "psychologist", "maintain copy of evaluative reports prepared", ["rendering individual or third-party services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/7/b", some 29⟩, [⟨.duty, "psychologist", "maintain data entries for required retention period", [], [], "at least 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/7/c", some 30⟩, [⟨.duty, "psychologist", "store and dispose of records confidentially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/7/d", some 31⟩, [⟨.duty, "psychologist", "maintain supervisory session records", [], [], "at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/8", some 32⟩, [], true⟩,
    ⟨⟨x4, "C/8/a", some 33⟩, [⟨.duty, "psychologist", "plan for interrupted services and inform clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/8/b", some 34⟩, [⟨.duty, "psychologist", "plan transfer and confidentiality of records advance", ["withdrawing from positions or practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C/8/c", some 35⟩, [⟨.duty, "psychologist", "designate responsible party for continuity of care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "psychologist", "affirm continuity obligation and identify representatives", [], [], "upon initial or renewal application", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 38⟩, [], true⟩,
    ⟨⟨x4, "D/1", some 39⟩, [⟨.prohibition, "psychologist", "undertake or continue relationship when impaired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "psychologist", "terminate relationship appropriately, notify, and assist client", ["impairment develops after relationship initiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D/2", some 40⟩, [⟨.prohibition, "psychologist", "undertake or continue relationship when judgment impaired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "psychologist", "terminate relationship appropriately, notify, and assist client", ["dual relationship develops or discovered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D/3", some 41⟩, [], true⟩,
    ⟨⟨x4, "D/3/a", some 42⟩, [], true⟩,
    ⟨⟨x4, "D/3/a/i", some 43⟩, [⟨.prohibition, "psychologist", "engage in sexually seductive, demeaning behavior", [], [], "within previous 60 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D/3/a/ii", some 44⟩, [⟨.prohibition, "psychologist", "engage in physical intimacies with client", [], [], "within previous 60 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D/3/a/iii", some 45⟩, [⟨.prohibition, "psychologist", "enter into exploitative relationship with client", [], [], "within previous 60 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D/3/b", some 46⟩, [⟨.effect, "prohibitions in (a)", "extend indefinitely without 60-month limitation", ["client clearly vulnerable to exploitative influence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D/4", some 47⟩, [⟨.prohibition, "psychologist", "supervise employee when objectivity is impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E", some 48⟩, [], true⟩,
    ⟨⟨x4, "E/1", some 49⟩, [⟨.duty, "psychologist", "explain client's condition, purpose, and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E/2", some 50⟩, [⟨.duty, "psychologist", "offer referral help and terminate unbeneficial relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E/3", some 51⟩, [⟨.prohibition, "psychologist", "impose stereotypes interfering with objective provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E/4", some 52⟩, [⟨.prohibition, "psychologist", "enter into sexual or dual relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E/5", some 53⟩, [⟨.prohibition, "psychologist", "induce human services client to solicit business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E/6", some 54⟩, [⟨.duty, "psychologist", "refer client to professional upon client request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "F", some 55⟩, [], true⟩,
    ⟨⟨x4, "F/1", some 56⟩, [⟨.prohibition, "psychologist", "exploit supervisee sexually, financially, or otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "F/2", some 57⟩, [⟨.duty, "psychologist", "protect welfare of research subjects and comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "G", some 58⟩, [], true⟩,
    ⟨⟨x4, "G/1", some 59⟩, [⟨.duty, "psychologist", "safeguard confidential information and obtain written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "G/2", some 60⟩, [⟨.permission, "psychologist", "disclose confidential information without written consent", ["necessary to protect against imminent serious harm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "psychologist", "limit disclosure to necessary persons and content", ["disclosing without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "G/3", some 61⟩, [⟨.duty, "psychologist", "clarify confidentiality dimensions to interested parties", [], [], "prior to rendering services", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "G/4", some 62⟩, [⟨.duty, "psychologist", "clarify confidentiality handling in joint sessions", [], [], "at beginning of relationship", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "G/5", some 63⟩, [⟨.duty, "psychologist", "inform legally dependent client of confidentiality limits", [], [], "at beginning of relationship", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "G/6", some 64⟩, [⟨.duty, "psychologist", "limit access to client records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "G/7", some 65⟩, [⟨.permission, "psychologist", "release confidential information to comply with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "G/8", some 66⟩, [⟨.duty, "psychologist", "know and comply with abuse reporting laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "G/9", some 67⟩, [⟨.permission, "psychologist", "share confidential information with professional team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "G/10", some 68⟩, [⟨.duty, "psychologist", "disguise clinical materials used in published reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "G/11", some 69⟩, [⟨.duty, "psychologist", "ensure observation or recording occurs only with consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "G/12", some 70⟩, [⟨.duty, "psychologist", "continue treating client information as confidential", [], [], "after professional relationship has ceased", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "H", some 71⟩, [], true⟩,
    ⟨⟨x4, "H/1", some 72⟩, [⟨.duty, "psychologists", "clearly communicate licensure status", [], [], "", "", "on premises or upon request", [], ""⟩], true⟩,
    ⟨⟨x4, "H/2", some 73⟩, [⟨.prohibition, "psychologists", "misrepresent professional qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "H/3", some 74⟩, [⟨.prohibition, "psychologists", "misrepresent affiliations or institution characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "H/4", some 75⟩, [⟨.prohibition, "psychologists", "include false or misleading public statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "H/5", some 76⟩, [], true⟩,
    ⟨⟨x4, "H/5/a", some 77⟩, [⟨.prohibition, "psychologists", "misrepresent services or products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "H/5/b", some 78⟩, [⟨.prohibition, "psychologists", "misrepresent responsibility for services or products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "H/5/c", some 79⟩, [⟨.prohibition, "psychologists", "misrepresent association with services or products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "H/6", some 80⟩, [⟨.duty, "psychologists", "correct others misrepresenting qualifications or affiliations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "I", some 81⟩, [], true⟩,
    ⟨⟨x4, "I/1", some 82⟩, [⟨.prohibition, "psychologists", "mislead or withhold cost of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "I/2", some 83⟩, [⟨.prohibition, "psychologists", "exploit client by charging excessive fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "I/3", some 84⟩, [⟨.duty, "psychologists", "itemize fees and provide itemized statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "I/4", some 85⟩, [⟨.prohibition, "psychologists", "misrepresent services or responsible providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "I/5", some 86⟩, [⟨.prohibition, "psychologists", "claim fee unless direct or responsible provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "I/6", some 87⟩, [⟨.prohibition, "psychologist", "give or receive remuneration for referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "J", some 88⟩, [], true⟩,
    ⟨⟨x4, "J/1", some 89⟩, [⟨.duty, "psychologist", "treat assessment result as confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "J/2", some 90⟩, [⟨.duty, "psychologist", "accompany assessment results with interpretive aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "J/3", some 91⟩, [⟨.duty, "psychologist", "include assessment deficiencies and reservations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "J/4", some 92⟩, [⟨.prohibition, "psychologist", "describe assessment devices in invalidating ways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "J/5", some 93⟩, [⟨.duty, "psychologist", "accompany assessment offering with descriptive manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "psychologist", "state recommended purpose and required qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "psychologist", "ensure assessment advertisements are factual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "K", some 94⟩, [], true⟩,
    ⟨⟨x4, "K/1", some 95⟩, [⟨.prohibition, "psychologist", "violate applicable psychology statutes or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "K/2", some 96⟩, [⟨.prohibition, "psychologist", "use fraud, misrepresentation, or deception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "L", some 97⟩, [], true⟩,
    ⟨⟨x4, "L/1", some 98⟩, [⟨.prohibition, "psychologist", "aid or abet unauthorized practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "L/2", some 99⟩, [⟨.prohibition, "psychologist", "delegate responsibilities to unqualified person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "L/3", some 100⟩, [⟨.duty, "psychologist", "exercise appropriate supervision over supervisees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "L/4", some 101⟩, [⟨.duty, "psychologist", "report violations to Board in writing", [], ["obtained in professional client relationship"], "", "", "", [], ""⟩,
        ⟨.duty, "psychologist", "file report required by applicable statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101]⟩

noncomputable def c_s100_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.purpose, "public statements and advertising", "help public make informed judgments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "psychologists", "represent qualifications and affiliations accurately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "psychologists", "base statements on acceptable psychological findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.permission, "psychologists", "list provider and service details in advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/2", some 2⟩, [⟨.prohibition, "psychologists", "imply false sponsorship or certification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "psychologists", "suggest APA status implies specialized competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/3", some 3⟩, [⟨.definition, "public statements", "communications by periodical, book, broadcast, or film", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public statements", "contain false, deceptive, or unjustified statements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s100_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Board", "charge nonrefundable fees", [], [], "", "", "Chapter 10-34 and website", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s100_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "Board", "employment and supervision guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A", some 0⟩, [⟨.definition, "supervised unlicensed persons", "individuals performing revenue-producing psychological services", [], ["trainees and employees in agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.duty, "supervising psychologist", "be licensed with adequate skill and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [⟨.duty, "unlicensed service provider", "have training and experience appropriate to functions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed supervising psychologist", "determine provider preparation and title designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D", some 3⟩, [], true⟩,
    ⟨⟨x7, "D/1", some 4⟩, [⟨.duty, "licensed psychologist", "register unlicensed person's information with Board", [], [], "biennial license renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D/1/a", some 5⟩, [⟨.duty, "licensed psychologist", "register name of unlicensed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D/1/b", some 6⟩, [⟨.duty, "licensed psychologist", "register nature of psychological services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D/1/c", some 7⟩, [⟨.duty, "licensed psychologist", "register training and experience of unlicensed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D/1/d", some 8⟩, [⟨.duty, "licensed psychologist", "register nature of continuing supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D/2", some 9⟩, [⟨.duty, "unlicensed service provider", "be under direct supervision of licensed psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D/3", some 10⟩, [⟨.duty, "licensed psychologist", "maintain administrative control over unlicensed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D/4", some 11⟩, [⟨.duty, "licensed psychologist", "have client knowledge and accept legal responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed psychologist", "be available for emergency consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D/5", some 12⟩, [⟨.duty, "licensed psychologist", "commensurate work assignments with skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D/6", some 13⟩, [⟨.duty, "unlicensed employee", "work in same physical setting as supervisor", [], ["prior approved Board arrangements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D/7", some 14⟩, [⟨.duty, "supervising licensed psychologist", "offer services and announcements in supervisor name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unlicensed person", "clearly indicate supervised status in title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D/8", some 15⟩, [⟨.duty, "supervising psychologist", "inform service users of provider's status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D/9", some 16⟩, [⟨.duty, "supervising psychologist", "inform clients of periodic meeting possibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D/10", some 17⟩, [⟨.effect, "payment setting and receipt", "remains domain of employer or supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D/11", some 18⟩, [⟨.duty, "supervising psychologist", "maintain supervisory contact consistent with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D/12", some 19⟩, [⟨.prohibition, "supervising psychologist", "register more than three full-time supervisees", [], [], "", "3 full-time supervisees", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E", some 20⟩, [⟨.duty, "supervising psychologist and unlicensed person", "tailor supervision and prepare job description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E/1", some 21⟩, [⟨.duty, "unlicensed service provider", "have supervision of licensed psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E/2", some 22⟩, [⟨.prohibition, "licensed psychologist", "be in employ of supervisee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E/3", some 23⟩, [⟨.duty, "supervising psychologist", "conduct supervision ensuring client protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E/4", some 24⟩, [⟨.duty, "supervising psychologist", "maintain ongoing supervision record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E/5", some 25⟩, [⟨.duty, "supervising psychologist", "review, approve, and countersign written reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s100_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [], true⟩,
    ⟨⟨x8, "A/1", some 1⟩, [⟨.establishment, "Board", "Chair and Vice-Chair offices", [], [], "", "1 year term", "", [], ""⟩,
        ⟨.procedure, "Board", "elect Chair and Vice-Chair annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "A/2", some 2⟩, [⟨.duty, "Chair", "preside at meetings and perform directed duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "next senior officer", "preside at meetings in Chair absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 3⟩, [], true⟩,
    ⟨⟨x8, "B/1", some 4⟩, [⟨.duty, "Board", "hold at least one meeting annually", [], [], "", "1 meeting", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/2", some 5⟩, [⟨.power, "Board", "arrange other meetings as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/3", some 6⟩, [⟨.permission, "Chair", "hold special meetings upon written notice", [], [], "five days' written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/4", some 7⟩, [⟨.permission, "two Board members", "request called meetings in writing", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B/5", some 8⟩, [⟨.permission, "Chair", "hold telephone conference meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "C", some 9⟩, [⟨.effect, "actions approved by vote", "official actions of Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unofficial individual statements", "not binding on Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s100_1, c_s100_10, c_s100_2, c_s100_3, c_s100_4, c_s100_6, c_s100_7, c_s100_8, c_s100_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s100_1, c_s100_10, c_s100_2, c_s100_3, c_s100_4, c_s100_6, c_s100_7, c_s100_8, c_s100_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T100.N0
