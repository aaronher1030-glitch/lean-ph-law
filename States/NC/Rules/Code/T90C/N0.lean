import UsLaw.Kernel.Norm
import States.NC.Code.T90C.S0

namespace States.NC.Rules.Code.T90C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T90C.«s90C-20»
noncomputable abbrev x1 : Sec := States.NC.Code.T90C.«s90C-21»
noncomputable abbrev x2 : Sec := States.NC.Code.T90C.«s90C-22»
noncomputable abbrev x3 : Sec := States.NC.Code.T90C.«s90C-23»
noncomputable abbrev x4 : Sec := States.NC.Code.T90C.«s90C-24»
noncomputable abbrev x5 : Sec := States.NC.Code.T90C.«s90C-25»
noncomputable abbrev x6 : Sec := States.NC.Code.T90C.«s90C-26»
noncomputable abbrev x7 : Sec := States.NC.Code.T90C.«s90C-27»
noncomputable abbrev x8 : Sec := States.NC.Code.T90C.«s90C-28»
noncomputable abbrev x9 : Sec := States.NC.Code.T90C.«s90C-29»
noncomputable abbrev x10 : Sec := States.NC.Code.T90C.«s90C-30»
noncomputable abbrev x11 : Sec := States.NC.Code.T90C.«s90C-31»
noncomputable abbrev x12 : Sec := States.NC.Code.T90C.«s90C-32»
noncomputable abbrev x13 : Sec := States.NC.Code.T90C.«s90C-33»
noncomputable abbrev x14 : Sec := States.NC.Code.T90C.«s90C-34»
noncomputable abbrev x15 : Sec := States.NC.Code.T90C.«s90C-35»
noncomputable abbrev x16 : Sec := States.NC.Code.T90C.«s90C-36»
noncomputable abbrev x17 : Sec := States.NC.Code.T90C.«s90C-37»

noncomputable def c_s90C_20 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "this Chapter", "North Carolina Recreational Therapy Licensure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90C_21 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Recreational Therapy Licensure Act", "safeguard public health and safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90C_22 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Board", "North Carolina Board of Recreational Therapy Licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Licensed recreational therapist", "person holding license as recreational therapist", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed recreational therapist", "practice in clinical, residential, educational, community settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.permission, "licensed recreational therapist", "conduct individualized patient or client assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.permission, "licensed recreational therapist", "plan and develop individualized treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.permission, "licensed recreational therapist", "implement individualized treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.permission, "licensed recreational therapist", "systematically evaluate patient response to plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.permission, "licensed recreational therapist", "develop discharge plan in collaboration with team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 7⟩, [⟨.permission, "licensed recreational therapist", "serve as resource for recreation opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 8⟩, [⟨.duty, "licensed recreational therapist", "deliver services under professional standards and ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/h", some 9⟩, [⟨.duty, "licensed recreational therapist", "manage delivery of services under written plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/i", some 10⟩, [⟨.permission, "licensed recreational therapist", "provide education of therapists or assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/j", some 11⟩, [⟨.permission, "licensed recreational therapist", "conduct research in recreational therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 12⟩, [⟨.definition, "Licensed recreational therapy assistant", "person licensed to act under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed recreational therapy assistant", "assist recreational therapy practice under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 13⟩, [⟨.definition, "Person", "any individual, corporation, partnership, association, government entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 14⟩, [⟨.definition, "Recreational therapy", "treatment service restoring functioning and independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 15⟩, [⟨.definition, "Recreational therapy aide", "nonlicensed person aiding recreational therapy under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recreational therapy aide", "perform assigned duties commensurate with competency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recreational therapy aide", "respond to physician orders or assess patients", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recreational therapy aide", "modify treatment plans or practice independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 16⟩, [⟨.definition, "Scope of recreational therapy", "practice including direct services, management, education, research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 17⟩, [⟨.definition, "Therapeutic recreation", "provision of treatment and recreation services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s90C_23 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.establishment, "North Carolina Recreational Therapy Licensure Board", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.establishment, "Governor and General Assembly", "appoint three practicing recreational therapists", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.establishment, "Governor", "appoint one practicing recreational therapy assistant", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.establishment, "Governor", "appoint one educator recreational therapist", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 5⟩, [⟨.establishment, "Governor", "appoint one licensed physician", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 6⟩, [⟨.establishment, "General Assembly", "appoint two public members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "Governor", "consult Board and interested persons before appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 7⟩, [⟨.duty, "nonpublic Board members", "hold current license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonpublic Board members", "have two years active practice in State", [], [], "before appointment", "2 years", "", [], ""⟩,
        ⟨.prohibition, "public member", "be licensed health professional, employee, or allied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "one public member", "have received recreational therapy services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person in health professional program", "serve as public member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "spouse of prohibited person", "serve as public member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public members", "reasonably reflect population of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 8⟩, [⟨.procedure, "Board members", "serve three-year staggered terms until qualified", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.prohibition, "Board member", "serve more than two consecutive full terms", [], [], "", "2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 9⟩, [⟨.duty, "Governor", "fill vacancies within 30 days", [], [], "within 30 days of vacancy", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "fill vacancies under GS 120-122", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointees to vacancies", "serve remainder of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 10⟩, [⟨.power, "Board", "remove member for neglect, incompetence, or misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member subject to discipline", "disqualified from Board business pending resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove member for neglect, incompetence, or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 11⟩, [⟨.right, "Board member", "per diem compensation and travel reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 12⟩, [⟨.establishment, "Board", "elect chairman, vice-chairman, and necessary officers", [], [], "annually", "1-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 13⟩, [⟨.duty, "Board", "hold at least two meetings annually", [], [], "", "at least 2 meetings", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules governing meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of Board members", "constitute a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "j", some 14⟩, [⟨.power, "Board", "employ personnel and fix compensation within funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "k", some 15⟩, [⟨.prohibition, "Board expenses", "exceed total income from fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board expenses and compensation", "be paid out of General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board and personnel", "incur expense binding upon the State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s90C_24 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.power, "Board", "administer this Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.power, "Board", "issue interpretations of this Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.power, "Board", "adopt, amend, or repeal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/4", some 4⟩, [⟨.power, "Board", "establish qualifications, employ, compensate Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/5", some 5⟩, [⟨.power, "Board", "employ and fix compensation of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/6", some 6⟩, [⟨.power, "Board", "determine qualifications of licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/7", some 7⟩, [⟨.power, "Board", "issue, renew, deny, suspend, revoke licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/8", some 8⟩, [⟨.power, "Board", "conduct investigations of Chapter violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/9", some 9⟩, [⟨.duty, "Board", "maintain record of proceedings and annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/10", some 10⟩, [⟨.power, "Board", "set fees for licensure and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/11", some 11⟩, [⟨.power, "Board", "adopt official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/12", some 12⟩, [⟨.duty, "Board", "issue annual list of currently licensed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/13", some 13⟩, [⟨.power, "Board", "establish competency requirements and renewal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 14⟩, [⟨.purpose, "powers and duties", "protect public from misrepresentation of licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s90C_25 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Executive Director", "deposit all fees in designated depositories", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fees deposited in Board's name", "used to pay Board expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Auditor", "audit Board annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90C_26 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "Board", "accept grants, contributions, devises, and gifts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "accepted contributions", "kept in separate fund to publicize program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90C_27 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Board", "license person as Licensed Recreational Therapist", ["applicant meets education, credential, experience requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.duty, "applicant", "pass examination or hold current CTRS certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.duty, "applicant", "meet minimum education or experience by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.power, "Board", "define academic major or specialization by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 4⟩, [⟨.duty, "Board", "license person as Licensed Recreational Therapy Assistant", ["applicant meets education and experience requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 5⟩, [⟨.duty, "applicant", "meet minimum education or experience by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 6⟩, [⟨.power, "Board", "define academic major or specialization by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90C_28 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "applications for licensure", "made on Board-prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish duplication, material, returned item fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all fees derived from Board services", "nonrefundable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish fee amounts by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "initial application fee", "not to exceed $200.00", [], [], "", "max $200.00", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "licensure renewal fee", "not to exceed $200.00", [], [], "", "max $200.00", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "record maintenance fee", "not to exceed $100.00", [], [], "", "max $100.00", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.effect, "inactive fee", "not to exceed $50.00", [], [], "", "max $50.00", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90C_29 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "every license", "renewable every two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "licensee", "apply for renewal on Board forms", [], [], "within 30 days before expiration", "", "", [], ""⟩,
        ⟨.duty, "applicant for renewal", "meet criteria and pay required fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to renew before expiration", "automatic forfeiture of license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "notify licensee in writing of expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90C_30 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "person with lapsed license", "apply for licensure on reinstatement form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "require completed reinstatement form and renewal requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "require applicant demonstrate competency", ["license lapsed over two years"], [], "", "over 2 years", "", [], ""⟩,
        ⟨.duty, "Board", "issue license renewal", ["Board determines license should be reinstated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90C_31 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Board", "issue statement of inactive status", ["licensee requests and pays fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "place person's name on inactive list", ["licensee requests and pays fee"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person on inactive list", "hold out as licensed under Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking active status", "submit application and pay renewal fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "require evidence of competency before active status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90C_32 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Board", "discipline licensee or deny licensure", ["licensee or applicant committed enumerated act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "grounds for discipline", "giving false information to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "grounds for discipline", "conviction of crime showing unfitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "grounds for discipline", "inability to perform due to impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.effect, "grounds for discipline", "engaging in conduct endangering public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.effect, "grounds for discipline", "unfit or incompetent by acts or omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.effect, "grounds for discipline", "engaging in deceptive or harmful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.effect, "grounds for discipline", "willfully violating Chapter, rules, or ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.effect, "grounds for discipline", "aiding or abetting violation of Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "reinstate revoked license or remove restrictions", ["reasons no longer exist and practice safe"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90C_33 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Board", "grant license by reciprocity", ["licensed in jurisdiction with equivalent standards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "determine substantial equivalence for reciprocity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90C_34 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.exemption, "other licensed professional or supervised worker", "perform incidental work without holding out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.exemption, "federal employee providing services", "practice solely under federal organization control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.exemption, "student pursuing degree in recreational therapy", "degree coursework at accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.exemption, "student fulfilling supervised fieldwork", "fieldwork if title indicates student status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90C_35 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "person with cause", "report malpractice, misconduct, incapacity, or violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "give notice of hearing or dismiss charges", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person reporting in good faith", "immune from criminal or civil liability", [], ["known false or reckless disregard"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90C_36 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "unlicensed person holding out or practicing", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fine upon conviction", "not to exceed $500.00", [], [], "", "max $500.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90C_37 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "Board", "apply to superior court for injunction", ["person violating Chapter"], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "grant injunction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "actions by Board", "governed by Rules of Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.procedure, "venue for actions", "defendant's residence county or violation county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s90C_20, c_s90C_21, c_s90C_22, c_s90C_23, c_s90C_24, c_s90C_25, c_s90C_26, c_s90C_27, c_s90C_28, c_s90C_29, c_s90C_30, c_s90C_31, c_s90C_32, c_s90C_33, c_s90C_34, c_s90C_35, c_s90C_36, c_s90C_37]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s90C_20, c_s90C_21, c_s90C_22, c_s90C_23, c_s90C_24, c_s90C_25, c_s90C_26, c_s90C_27, c_s90C_28, c_s90C_29, c_s90C_30, c_s90C_31, c_s90C_32, c_s90C_33, c_s90C_34, c_s90C_35, c_s90C_36, c_s90C_37].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T90C.N0
