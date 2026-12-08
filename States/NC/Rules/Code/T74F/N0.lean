import UsLaw.Kernel.Norm
import States.NC.Code.T74F.S0

namespace States.NC.Rules.Code.T74F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T74F.«s74F-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T74F.«s74F-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T74F.«s74F-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T74F.«s74F-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T74F.«s74F-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T74F.«s74F-14»
noncomputable abbrev x6 : Sec := States.NC.Code.T74F.«s74F-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T74F.«s74F-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T74F.«s74F-17»
noncomputable abbrev x9 : Sec := States.NC.Code.T74F.«s74F-18»
noncomputable abbrev x10 : Sec := States.NC.Code.T74F.«s74F-2»
noncomputable abbrev x11 : Sec := States.NC.Code.T74F.«s74F-3»
noncomputable abbrev x12 : Sec := States.NC.Code.T74F.«s74F-4»
noncomputable abbrev x13 : Sec := States.NC.Code.T74F.«s74F-5»
noncomputable abbrev x14 : Sec := States.NC.Code.T74F.«s74F-6»
noncomputable abbrev x15 : Sec := States.NC.Code.T74F.«s74F-7»
noncomputable abbrev x16 : Sec := States.NC.Code.T74F.«s74F-7.1»
noncomputable abbrev x17 : Sec := States.NC.Code.T74F.«s74F-8»
noncomputable abbrev x18 : Sec := States.NC.Code.T74F.«s74F-9»

noncomputable def c_s74F_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "General Assembly", "names North Carolina Locksmith Licensing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74F_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Board", "issue license to qualified applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "include full name, ID number, and signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "all licenses", "expire three years after issuance", [], ["renewed"], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "applicant for renewal", "file application and fee with Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for reinstatement", "reinstate license after paying required fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adjust renewal and reinstatement fees", ["applicant shows good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "Board", "replace lost, destroyed, or mutilated license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.prohibition, "licensee", "transfer or assign license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s74F_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Board", "issue photo identification card to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "include photo, name, address, phone number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "have photo ID available for inspection", [], [], "", "", "while performing locksmith services", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74F_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "licensed locksmith", "display license prominently", [], [], "", "", "in place of business", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "advertiser of locksmith services", "include valid license number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner's license number", "satisfies advertisement requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74F_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "licensee", "provide employee names to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify Board within 30 days of change", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74F_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "licensee", "verify customer ownership or authorization", [], [], "", "", "when opening locked door", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74F_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.power, "Board", "discipline licensee, apprentice, or applicant", ["gave false information or withheld information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.power, "Board", "discipline licensee, apprentice, or applicant", ["convicted of or pled to crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.power, "Board", "discipline licensee, apprentice, or applicant", ["gross negligence, incompetency, or misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.power, "Board", "discipline licensee, apprentice, or applicant", ["willfully violated provisions of Chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 5⟩, [⟨.power, "Board", "assess costs of disciplinary action", ["violation found"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s74F_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.exemption, "employee of licensed locksmith", "provisions of Chapter do not apply", ["under direct control and supervision"], [], "", "", "", [], ""⟩,
        ⟨.definition, "direct control and supervision", "physically accompany employee to premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1a", some 1⟩, [⟨.exemption, "employee of locksmith company", "provisions of Chapter do not apply", ["performing administrative duties only"], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative duties", "managing daily operations of an office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 2⟩, [⟨.exemption, "person working as apprentice", "provisions of Chapter do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 3⟩, [⟨.exemption, "alarm systems licensee or registrant", "provisions of Chapter do not apply", ["acting within scope of license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 4⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 5⟩, [⟨.exemption, "towing service or employee", "provisions of Chapter do not apply", ["normal course", "not represented as locksmith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 6⟩, [⟨.exemption, "automotive repair business or employee", "provisions of Chapter do not apply", ["opening vehicle for service", "not represented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 7⟩, [⟨.exemption, "repossessing company or employee", "provisions of Chapter do not apply", ["repossessing vehicle", "not represented as locksmith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d", some 8⟩, [⟨.exemption, "motor vehicle dealer or club", "provisions of Chapter do not apply", ["opening locks in normal course", "not represented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 9⟩, [⟨.exemption, "property owner or employee", "provisions of Chapter do not apply", ["locksmithing on property", "not represented"], [], "", "", "", [], ""⟩,
        ⟨.definition, "property", "hotel, motel, rental property, or condominium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 10⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 11⟩, [⟨.exemption, "merchant, retail or hardware store", "provisions of Chapter do not apply", ["qualifying lock services", "6/b-6/d satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 12⟩, [⟨.exemption, "merchant, retail or hardware store", "provisions of Chapter do not apply", ["maintains physical location in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c", some 13⟩, [⟨.exemption, "merchant, retail or hardware store", "provisions of Chapter do not apply", ["maintains sales and use tax permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/d", some 14⟩, [⟨.exemption, "merchant, retail or hardware store", "provisions of Chapter do not apply", ["does not represent itself as locksmith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 15⟩, [⟨.exemption, "government agency member", "provisions of Chapter do not apply", ["opening doors within scope of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 16⟩, [⟨.exemption, "salesperson", "provisions of Chapter do not apply", ["demonstrating tools to licensed persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 17⟩, [⟨.exemption, "general contractor, agent, or subcontractor", "provisions of Chapter do not apply", ["acting within scope of license/business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 18⟩, [⟨.exemption, "person installing safety lock device", "provisions of Chapter do not apply", ["wastewater system", "not represented as locksmith"], [], "", "", "", [], ""⟩,
        ⟨.definition, "wastewater system", "same meaning as in G.S. 130A-334", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 19⟩, [⟨.exemption, "seller of gun safes or locks", "provisions of Chapter do not apply", ["during sale", "not represented as locksmith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 20⟩, [⟨.exemption, "emergency locksmith service provider", "provisions of Chapter do not apply", ["uncompensated", "does not advertise services"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s74F_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Board", "apply to superior court for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunctive relief", ["Board shows violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74F_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.definition, "applicant", "person applying for licensure or apprenticeship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.definition, "criminal history", "history of conviction of disqualifying crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.duty, "applicant", "consent to criminal history record check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "deny application upon refusal to consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "ensure criminal history is checked", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide fingerprints and consent to SBI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "keep criminal history information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "collect and remit SBI fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 4⟩, [⟨.effect, "criminal conviction", "does not automatically bar licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider enumerated factors regarding conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x9, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x9, "c/3", some 7⟩, [], true⟩,
    ⟨⟨x9, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x9, "c/5", some 9⟩, [], true⟩,
    ⟨⟨x9, "c/6", some 10⟩, [], true⟩,
    ⟨⟨x9, "c/7", some 11⟩, [⟨.power, "Board", "deny licensure or apprentice designation", ["Board determines criminal history disqualifies applicant"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "disclose relevant criminal history information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "provide copy of record check", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "appear before Board to appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appearance before full Board", "exhaustion of administrative remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 12⟩, [⟨.exemption, "Board, officers, and employees", "immune from civil liability", ["good faith compliance with section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s74F_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "General Assembly", "finds licensing necessary for public safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74F_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "unlicensed person", "perform or offer locksmith services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person providing locksmith services", "be licensed under this Chapter", [], [], "", "", "specified institutional records buildings", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.penalty, "first offender", "Class 1 misdemeanor", [], ["greater punishment under other law"], "", "", "", [], ""⟩,
        ⟨.penalty, "second or subsequent offender", "Class I felony", [], ["greater punishment under other law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74F_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Apprentice", "person issued apprenticeship designation by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1a", some 1⟩, [⟨.definition, "Board", "North Carolina Locksmith Licensing Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 2⟩, [⟨.definition, "Code book", "compilation of key codes and combinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 3⟩, [⟨.definition, "License", "certificate of qualification for locksmith services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 4⟩, [⟨.definition, "Locksmith", "person issued license by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 5⟩, [⟨.definition, "Locksmith services", "services repairing, installing, or bypassing locks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 6⟩, [⟨.definition, "Locksmith tools", "tools designed to open locks non-intendedly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s74F_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.establishment, "North Carolina Locksmith Licensing Board", "consists of nine staggered-term members", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "General Assembly", "appoint three locksmiths recommended by Senate", [], [], "", "3 locksmiths", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "General Assembly", "appoint three locksmiths recommended by House", [], [], "", "3 locksmiths", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "Governor", "appoint three public members", [], [], "", "3 public members", "", [], ""⟩,
        ⟨.effect, "each successor member", "appointed for term of three years", [], [], "3 years", "", "", [], ""⟩,
        ⟨.prohibition, "Board member", "serve more than two consecutive terms", [], [], "", "2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.duty, "locksmith members", "have five years experience; maintain business", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "initial locksmith members", "immediately become licensed as locksmiths", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public members", "have training, experience, or financial interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board members", "reside in State and represent regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.procedure, "appointing authority", "fill vacancy in original manner", [], ["General Assembly seats"], "", "", "", [], ""⟩,
        ⟨.effect, "appointee filling vacancy", "serves remainder of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 6⟩, [⟨.power, "Board", "remove member for neglect, incompetence, misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member facing discipline", "disqualified from participating until charges resolved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 7⟩, [⟨.right, "Board member", "per diem, travel, and subsistence reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 8⟩, [⟨.procedure, "Board", "elect officers annually for one-year terms", [], [], "first meeting of year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 9⟩, [⟨.duty, "Board", "hold at least two meetings each year", [], [], "", "at least 2 meetings", "", [], ""⟩,
        ⟨.power, "Board", "adopt rules governing meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of Board members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s74F_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Board", "administer and enforce Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "Board", "adopt rules to implement Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "Board", "examine and determine applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "Board", "issue, renew, deny, suspend, revoke licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "Board", "set fees pursuant to G.S. 74F-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.power, "Board", "establish and approve continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.duty, "Board", "receive and investigate public complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.power, "Board", "conduct investigations for violations or discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.power, "Board", "conduct administrative hearings under Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.duty, "Board", "maintain proceedings record and annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [⟨.duty, "Board", "maintain list of all licensed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 11⟩, [⟨.power, "Board", "employ personnel, fix compensation, incur expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 12⟩, [⟨.power, "Board", "adopt and publish code of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 13⟩, [⟨.power, "Board", "adopt official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "15", some 14⟩, [⟨.power, "Board", "employ attorney to assist or represent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "16", some 15⟩, [⟨.power, "Board", "request criminal history record checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "17", some 16⟩, [⟨.power, "Board", "authorize chair to issue document subpoenas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s74F_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "applicant", "receive locksmith license", ["applicant meets all statutory qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "applicant", "demonstrate good moral and ethical character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.procedure, "applicant", "be at least 18 years of age", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.procedure, "applicant", "successfully complete Board examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.procedure, "applicant", "pay required fee under G.S. 74F-9", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s74F_7_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.permission, "applicant", "receive apprentice designation", ["applicant meets all requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.procedure, "applicant", "demonstrate good moral and ethical character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.procedure, "applicant", "be at least 18 years of age", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.procedure, "applicant", "pay required fee under G.S. 74F-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.permission, "apprentice", "practice under licensed locksmith supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue colored apprentice badge card", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish requirements for apprentice supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [⟨.effect, "apprentice designation", "valid for no longer than three years", [], [], "maximum 3 years", "", "", [], ""⟩,
        ⟨.duty, "apprentice", "take locksmith licensure examination", [], [], "within three years", "", "", [], ""⟩,
        ⟨.prohibition, "apprentice", "receive license or another apprenticeship", ["fails to take or retake exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 6⟩, [⟨.duty, "apprentice terminating employment", "find new licensed locksmith and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed locksmith", "have more than two apprentices concurrently", [], [], "", "2 apprentices", "", [], ""⟩,
        ⟨.exemption, "licensed locksmith", "grace period for over two apprentices", [], [], "90 days; i:newly hired after termination", "", "", [], ""⟩,
        ⟨.duty, "licensed locksmith", "contact Board upon terminating additional apprentice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensed locksmith", "legally responsible for apprentice's work", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s74F_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "Board", "grant license based on out-of-state experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "Board", "grant license to nonresident meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74F_9 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "Board", "license issuance fee up to $300", [], [], "", "maximum $300", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "Board", "license renewal fee up to $300", [], [], "", "maximum $300", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.effect, "Board", "examination fee up to $200", [], [], "", "maximum $200", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.effect, "Board", "reinstatement fee up to $250", [], [], "", "maximum $250", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.effect, "Board", "late fee up to $300", [], [], "", "maximum $300", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.effect, "Board", "apprentice license fee up to $300", [], [], "", "maximum $300", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.effect, "Board", "apprentice transfer fee up to $25", [], [], "", "maximum $25", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s74F_1, c_s74F_10, c_s74F_11, c_s74F_12, c_s74F_13, c_s74F_14, c_s74F_15, c_s74F_16, c_s74F_17, c_s74F_18, c_s74F_2, c_s74F_3, c_s74F_4, c_s74F_5, c_s74F_6, c_s74F_7, c_s74F_7_1, c_s74F_8, c_s74F_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s74F_1, c_s74F_10, c_s74F_11, c_s74F_12, c_s74F_13, c_s74F_14, c_s74F_15, c_s74F_16, c_s74F_17, c_s74F_18, c_s74F_2, c_s74F_3, c_s74F_4, c_s74F_5, c_s74F_6, c_s74F_7, c_s74F_7_1, c_s74F_8, c_s74F_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T74F.N0
