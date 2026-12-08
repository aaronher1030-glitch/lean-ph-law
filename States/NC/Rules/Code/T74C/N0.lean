import UsLaw.Kernel.Norm
import States.NC.Code.T74C.S0

namespace States.NC.Rules.Code.T74C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T74C.«s74C-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T74C.«s74C-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T74C.«s74C-11»
noncomputable abbrev x3 : Sec := States.NC.Code.T74C.«s74C-12»
noncomputable abbrev x4 : Sec := States.NC.Code.T74C.«s74C-13»
noncomputable abbrev x5 : Sec := States.NC.Code.T74C.«s74C-13.1»
noncomputable abbrev x6 : Sec := States.NC.Code.T74C.«s74C-15»
noncomputable abbrev x7 : Sec := States.NC.Code.T74C.«s74C-16»
noncomputable abbrev x8 : Sec := States.NC.Code.T74C.«s74C-17»
noncomputable abbrev x9 : Sec := States.NC.Code.T74C.«s74C-18»
noncomputable abbrev x10 : Sec := States.NC.Code.T74C.«s74C-19»
noncomputable abbrev x11 : Sec := States.NC.Code.T74C.«s74C-2»
noncomputable abbrev x12 : Sec := States.NC.Code.T74C.«s74C-21»
noncomputable abbrev x13 : Sec := States.NC.Code.T74C.«s74C-22»
noncomputable abbrev x14 : Sec := States.NC.Code.T74C.«s74C-23»
noncomputable abbrev x15 : Sec := States.NC.Code.T74C.«s74C-3»
noncomputable abbrev x16 : Sec := States.NC.Code.T74C.«s74C-30»
noncomputable abbrev x17 : Sec := States.NC.Code.T74C.«s74C-4»
noncomputable abbrev x18 : Sec := States.NC.Code.T74C.«s74C-5»
noncomputable abbrev x19 : Sec := States.NC.Code.T74C.«s74C-6»
noncomputable abbrev x20 : Sec := States.NC.Code.T74C.«s74C-7»
noncomputable abbrev x21 : Sec := States.NC.Code.T74C.«s74C-8»
noncomputable abbrev x22 : Sec := States.NC.Code.T74C.«s74C-8.1»
noncomputable abbrev x23 : Sec := States.NC.Code.T74C.«s74C-9»

noncomputable def c_s74C_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "safeguard public by regulating private protective services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74C_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "e", some 1⟩, [⟨.prohibition, "Board", "issue designated license without liability insurance evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liability insurance policy", "provide specified minimum coverage limits", [], [], "", "$50,000 / $100,000 / $20,000", "", [], ""⟩,
        ⟨.duty, "licensee carrying firearm", "obtain liability insurance with minimum coverage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "carrying a firearm", "having firearm on person or in vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "provide insurance coverage for supervised trainee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure of licensee to provide coverage", "does not exempt trainee from insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e1", some 2⟩, [⟨.power, "Board", "approve form, execution, terms of policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 3⟩, [⟨.right, "insurance carrier", "cancel liability insurance upon 30-day notice", [], [], "30-day notice", "", "", [], ""⟩,
        ⟨.effect, "cancellation of policy", "does not affect prior accrued liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 4⟩, [⟨.exemption, "persons registered under G.S. 74C-11", "obtain certificate of liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 5⟩, [⟨.duty, "designated licensee", "maintain certificate of insurance in full force", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to maintain insurance", "automatic suspension of license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "cancel or refuse renewal without notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "give notice of termination to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 6⟩, [], true⟩,
    ⟨⟨x1, "i/1", some 7⟩, [⟨.power, "Board", "deny application for grounds justifying revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i/2", some 8⟩, [⟨.power, "Board", "deny application for practicing while suspended", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s74C_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "security guard or armored company", "employ unarmed probationary guards", [], [], "for 20 consecutive days", "", "", [], ""⟩,
        ⟨.duty, "security guard or armored company", "register employee with Board", ["hiring unarmed guard regularly"], [], "within 30 days probationary ends", "", "", [], ""⟩,
        ⟨.power, "Director", "extend employee registration period", ["for good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "probationary employee", "complete training requirements", [], [], "before engaging in services", "", "", [], ""⟩,
        ⟨.duty, "licensee", "conduct criminal record check on employee", [], [], "before employee engages in services", "", "", [], ""⟩,
        ⟨.duty, "security guard or armored company", "submit monthly probationary employee list", [], [], "", "", "to Director", [], ""⟩,
        ⟨.duty, "security guard or armored company", "include specified details on employee list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1", some 1⟩, [], true⟩,
    ⟨⟨x2, "_1/1", some 2⟩, [⟨.duty, "security guard or armored company", "provide fingerprint sets and recent photographs", [], [], "", "", "to Board for registration", [], ""⟩], true⟩,
    ⟨⟨x2, "_1/2", some 3⟩, [⟨.duty, "security guard or armored company", "provide criminal record statements", [], [], "", "", "residences within past 48 months", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.prohibition, "security guard or armored company", "employ unarmed regular guard without card", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "security guard or armored company", "employ armed guard without firearm permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.duty, "employer", "notify Director of regular employee termination", [], [], "within 10 days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 6⟩, [⟨.duty, "unarmed security guard", "apply to Director for registration card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "issue registration card to applicant", ["after requirements and submissions met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "design pocket registration card", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unarmed guard registration card", "expires one year after issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unarmed registered guard", "renew registration card every year", [], [], "every year", "", "", [], ""⟩,
        ⟨.power, "Board", "require continuing education before renewal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unarmed guard registration card", "remains valid on employer transfer", ["transfer fee paid", "card issued"], [], "", "", "", [], ""⟩,
        ⟨.permission, "unarmed guard", "work with transfer application copy", [], [], "until registration card is issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 7⟩, [⟨.permission, "security guard or armored company", "employ out-of-state unarmed guard", [], ["unless prerequisites and approval met"], "not over 10 days monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 8⟩, [], true⟩,
    ⟨⟨x2, "g", some 9⟩, [⟨.permission, "security guard or armored company", "employ out-of-state armed guard", ["state of emergency", "prerequisites met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/1", some 10⟩, [⟨.duty, "security guard or armored company", "submit guard name, address, SSN", [], [], "prior to deploying armed guard", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/2", some 11⟩, [⟨.duty, "security guard or armored company", "submit state of current licensing", [], [], "prior to deploying armed guard", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/3", some 12⟩, [⟨.duty, "security guard or armored company", "submit proof of 4-hour training", [], [], "prior to deploying armed guard", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g/4", some 13⟩, [⟨.duty, "security guard or armored company", "submit firearms instructor qualification proof", [], [], "prior to deploying armed guard", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 14⟩, [⟨.power, "Director", "approve armed guard employment in State", ["meets subsection (g) requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (g) qualification", "valid for 12-month period", [], [], "", "12 months", "", [], ""⟩,
        ⟨.prohibition, "security guard or armored company", "deploy armed guard exceeding emergency duration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s74C_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["false statement or information given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["violation of Chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["violation of Board rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x3, "a/5", some 5⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["impersonated law enforcement officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/6", some 6⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["unlawfully engaged or permitted employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/7", some 7⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["willful failure or refusal of service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/8", some 8⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["knowingly made false report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/9", some 9⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["committed enumerated crimes or weapons violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/10", some 10⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["knowingly violated court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x3, "a/12", some 12⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["unauthorized legal advice or false representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/13", some 13⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["issued simulation of court process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/14", some 14⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["failed fund contribution or insurance maintenance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/15", some 15⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["violated firearm provisions of Chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/16", some 16⟩, [], true⟩,
    ⟨⟨x3, "a/17", some 17⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["failed to notify agent cessation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/18", some 18⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["failed to obtain substitute qualifying agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/19", some 19⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["judged incompetent or committed for treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/20", some 20⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["failed to provide report within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/21", some 21⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["previously denied or revoked for cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/22", some 22⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["operated under unlicensed name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/23", some 23⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["divulged information without permission"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "divulge information to law enforcement", ["client prior approval and consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/24", some 24⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["falsely claimed Department employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/25", some 25⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["intemperate habits or lack moral character"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/26", some 26⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["advertised under unissued name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/27", some 27⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["wore or accepted law enforcement badge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/28", some 28⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["displayed unapproved badge or shield"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/29", some 29⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["failed to cooperate with Board investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/30", some 30⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["failed to make required disclosures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/31", some 31⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["engaged in dereliction or defrauded public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/32", some 32⟩, [⟨.power, "Board", "deny, suspend, or revoke authorization", ["demonstrated lack of financial responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 33⟩, [⟨.duty, "Board", "issue denial, revocation, or suspension writing", [], [], "", "", "signed by Director stating grounds", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal Board decision under Chapter 150B", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aggrieved person", "file appeal within 60 days", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 34⟩, [], true⟩,
    ⟨⟨x3, "c/1", some 35⟩, [⟨.prohibition, "Board", "issue license to sworn court official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 36⟩, [⟨.prohibition, "Board", "issue license to company police commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 37⟩, [], true⟩,
    ⟨⟨x3, "d/1", some 38⟩, [⟨.duty, "licensee", "report fraud or dishonesty charge written", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 39⟩, [⟨.duty, "licensee", "report drug or alcohol charge written", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/3", some 40⟩, [⟨.duty, "licensee", "report firearm charge written", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/4", some 41⟩, [⟨.duty, "licensee", "report assault charge written", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/5", some 42⟩, [⟨.duty, "licensee", "report breaking, entering, or larceny charge", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/6", some 43⟩, [⟨.definition, "conviction", "guilty plea, nolo contendere, or finding", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "license revocation for failure to report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s74C_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "person performing protective duties", "carry firearm without meeting qualifications and permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or proprietary security organization", "register individual carrying firearm", [], [], "within 30 days of employment", "", "", [], ""⟩,
        ⟨.duty, "individual carrying firearm", "receive required training prescribed by Board", [], ["exempted under G.S. 74C-13.1", "t:before engaging in protective activity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a1/1", some 2⟩, [], true⟩,
    ⟨⟨x4, "a1/2", some 3⟩, [⟨.definition, "Armed armored car guard", "contract armored car company guard carrying firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a1/3", some 4⟩, [⟨.definition, "Armed guard", "contract or proprietary security guard carrying firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a1/4", some 5⟩, [⟨.definition, "Armed private investigator", "licensed private investigator carrying firearm in duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a1/5", some 6⟩, [⟨.definition, "Contract security company", "entity providing private protective services under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a1/6", some 7⟩, [⟨.definition, "Proprietary security organization", "entity employing internal security guards regularly, exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 8⟩, [⟨.prohibition, "any person or entity", "knowingly authorize unpermitted guard to carry firearm", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person or entity", "authorize guard with suspended/revoked/expired permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 9⟩, [⟨.right, "armed guard or licensee", "carry approved firearm while working or commuting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "armed guard or licensee", "use firearm not approved by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 10⟩, [⟨.duty, "employer", "own or lease firearms carried by guards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "armed guard or armed licensee", "carry unleased personally owned firearms in duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 11⟩, [⟨.duty, "firearm registration permit applicant", "submit application to Board on Board form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 12⟩, [⟨.effect, "armed guard firearm registration permit", "in pocket card form identifying employer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "armed guard firearm registration permit", "expires one year after date of issuance", [], [], "1 year", "", "", [], ""⟩,
        ⟨.duty, "armed guard firearm registration permit", "must be renewed annually", [], ["employment terminates before permit expiration"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require permit holders to complete continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d1", some 13⟩, [⟨.effect, "armed licensee firearm registration permit", "pocket card identifying licensee name; expires annually", [], [], "1 year", "", "", [], ""⟩,
        ⟨.duty, "armed licensee carrying firearm", "carry permit and valid identification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "armed licensee carrying firearm", "disclose permit and firearm when approached", [], [], "", "", "when approached by law enforcement officer", [], ""⟩,
        ⟨.duty, "armed licensee carrying firearm", "display permit and identification upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "armed licensee carrying firearm", "renew permit annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require permit holders complete continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d2", some 14⟩, [⟨.duty, "proprietary security organization", "submit license application to Board on form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proprietary security organization", "renew license every two years", [], [], "every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 15⟩, [⟨.effect, "firearm registration permit", "expires upon guard terminating employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "armed guard", "return permit to Board within 15 days", [], [], "within 15 working days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 16⟩, [⟨.permission, "employer", "employ individual for 30 days pending training", ["prior approval obtained from Director", "a:30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board and Secretary of Public Safety", "provide temporary firearm registration permit rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 17⟩, [⟨.power, "Board", "suspend, revoke, or deny firearm registration permit", ["G.S. 74C-8(d) conviction or section violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "summarily suspend permit pending resolution of charges", ["offenses in G.S. 74C-12 or 74C-8(d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 18⟩, [⟨.duty, "Board and Secretary of Public Safety", "establish firearms training program for licensees/employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board and Secretary of Public Safety", "approve training programs conducted by companies", ["meets subdivision (1) courses", "certified trainers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/1", some 19⟩, [⟨.effect, "basic training course", "minimum four hours classroom training", [], [], "", "4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/1/a", some 20⟩, [⟨.other, "Board and Secretary of Public Safety", "include legal limitations on firearm use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/1/b", some 21⟩, [⟨.other, "Board and Secretary of Public Safety", "include familiarity with this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/1/c", some 22⟩, [⟨.other, "Board and Secretary of Public Safety", "include range firing, procedure, safety, and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/1/d", some 23⟩, [⟨.other, "Board and Secretary of Public Safety", "include any other necessary firearms training topics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/2", some 24⟩, [⟨.duty, "firearm registration permit applicant", "fire minimum qualifying score on target course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/3", some 25⟩, [⟨.duty, "firearms registrant", "complete refresher course and requalify on course", [], [], "prior to permit renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h/4", some 26⟩, [⟨.power, "Board and Secretary of Public Safety", "promulgate rules administering training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 27⟩, [], true⟩,
    ⟨⟨x4, "i/1", some 28⟩, [⟨.prohibition, "Board", "issue permit until training course completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i/2", some 29⟩, [⟨.prohibition, "Board", "issue permit until statutory qualifications met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i/3", some 30⟩, [⟨.prohibition, "Board", "issue permit until mental/physical firearm capability shown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 31⟩, [⟨.power, "Board and Secretary of Public Safety", "prescribe reasonable rules to implement this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 32⟩, [⟨.appropriation, "Board", "expend collected fees to defray administrative expenses", [], [], "", "", "pursuant to G.S. 74C-9(e)(7), (8)", [], ""⟩], true⟩,
    ⟨⟨x4, "l", some 33⟩, [⟨.duty, "Board and Secretary of Public Safety", "establish training program for certified trainers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board or Secretary of Public Safety", "promulgate rules to administer trainer training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l/1", some 34⟩, [⟨.duty, "Board and Secretary of Public Safety", "establish renewal requirements for certified trainers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require certified trainers complete continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "l/2", some 35⟩, [⟨.prohibition, "certified firearms trainer", "certify person without completed training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "m", some 36⟩, [⟨.duty, "Board and Secretary of Public Safety", "establish training program for unarmed security guards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board and Secretary of Public Safety", "promulgate rules administering unarmed guard training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "n", some 37⟩, [⟨.right, "licensee", "carry concealed weapon during duties", ["permit obtained", "course completed", "notation affixed"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee not carrying on duty", "carry concealed handgun when off duty", ["meets Article 54B Chapter 14 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "o", some 41⟩, [⟨.prohibition, "Board", "knowingly issue permit to legally prohibited individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "p", some 42⟩, [⟨.exemption, "licensee authorized under federal law", "exempt from obtaining G.S. 14-415.11 permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 41, some 42]⟩

noncomputable def c_s74C_13_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.exemption, "person completing BLET and probationary employment", "exempt from firearms training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.exemption, "law enforcement officer retired/separated within three years", "exempt from firearms training requirements", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.exemption, "honorably discharged Military Police or CID personnel", "exempt from firearms training requirements", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.exemption, "nuclear power plant security employees", "exempt from firearms training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 5⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 6⟩, [⟨.duty, "BLET exemption applicant", "provide BLET certificate and probationary completion letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 7⟩, [⟨.duty, "retired law enforcement applicant", "provide retirement documentation or NC concealed card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 8⟩, [⟨.duty, "military exemption applicant", "provide military documentation noting MP or CID specialty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 9⟩, [⟨.duty, "federal law enforcement applicant", "provide retirement or separation documentation for series 1811", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 10⟩, [⟨.duty, "nuclear power plant applicant", "provide documentation of current direct employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 11⟩, [⟨.duty, "Board", "deny exemption if applicant fails required documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 12⟩, [⟨.duty, "applicant for exemption", "qualify on firearm course within three attempts", [], [], "", "3 attempts", "", [], ""⟩,
        ⟨.duty, "applicant for exemption", "undergo entire 20-hour course of instruction", ["fails to qualify on firearm course", "a:20 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 13⟩, [⟨.duty, "applicant utilizing exemption", "complete required legal block of instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s74C_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Board", "issue pocket identification card without charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or trainee", "possess identification card at all times on duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or trainee", "surrender card within 10 working days", ["terminates position", "t:within 10 working days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74C_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "c", some 0⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 1⟩, [⟨.prohibition, "unlicensed or unregistered person", "advertise or hold out as licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 2⟩, [⟨.prohibition, "unlicensed or unregistered person", "advertise or offer services requiring license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/3", some 3⟩, [], true⟩,
    ⟨⟨x7, "d", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s74C_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "Board", "apply to superior court for injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.penalty, "violator of Chapter", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "concurrent jurisdiction with district attorneys to prosecute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "Board", "assess civil penalty up to $2,000", [], ["in lieu of revocation or suspension", "a:up to $2,000"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider degree and extent of harm", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "remit clear proceeds to Civil Penalty Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.effect, "civil penalty assessment proceedings", "governed by Chapter 150B", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "institute superior court action to recover penalty", ["assessed person fails to pay penalty"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action to recover civil penalty", "does not relieve party from other penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s74C_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "Board", "grant reciprocal license to qualified nonresident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reciprocal license applicant", "submit application, comply with G.S. 74C-10, pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "Director", "issue temporary permit to licensed nonresident", ["subject to Board approval", "specific incidental case"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary permit", "issued for at most 30 days, renewable", [], [], "", "30 days", "", [], ""⟩,
        ⟨.power, "Board", "impose restrictions on temporary permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74C_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "invalid statutory provision or application", "severable; does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74C_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "person, firm, or entity", "engage in private protective services without compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter compliance", "does not relieve compliance with other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.exemption, "pre-October 1 1989 licensee", "exempt from license forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-October 1 1989 license", "subject to suspension, denial, or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "Private Protective Services Board", "issue trainee permit in lieu of license", ["applicant works under direct supervision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s74C_21 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "law enforcement officer", "be licensed as private detective or security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.permission, "off-duty law enforcement officer", "be employed by security company off-duty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "off-duty law enforcement officer", "wear police uniform or use police equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.permission, "law enforcement officer", "provide security to non-security employer individually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s74C_22 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Board", "require continuing education before renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish required hours and completion requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve continuing education courses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider course curriculum, instructor qualifications, and benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74C_23 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "party acquiring control or ownership", "notify Director by registered mail", [], [], "within 5 business days of transaction", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "party acquiring control or ownership", "provide name and address of registered agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "party acquiring control or ownership", "provide acquiring party and owner/officer details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "party acquiring control or ownership", "provide any change in branch office location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.duty, "party acquiring control or ownership", "provide change in insurance or bonding limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.duty, "party acquiring control or ownership", "return all licenses held by licensee", ["not operating under previous name", "t:within 5 business days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.duty, "party acquiring control or ownership", "provide list of affected registrants and licensees", [], [], "no later than 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [⟨.duty, "party acquiring control or ownership", "provide written confirmation of compliance changes", [], [], "within 60 calendar days of transaction", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s74C_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.definition, "armored car profession", "providing secured transportation and protection of valuables", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "armored car operator with Utilities Commission permit", "definition of armored car profession", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "armed armored car service guards", "comply with G.S. 74C-13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x15, "a/3a", some 4⟩, [⟨.definition, "close personal protection", "providing security measures ensuring personal safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 5⟩, [⟨.definition, "courier service profession", "transporting valuable items requiring expeditious services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "armed courier service guards", "comply with G.S. 74C-13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 6⟩, [⟨.definition, "detection of deception examiner", "using device to detect deception or reviewing product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5a", some 7⟩, [⟨.definition, "digital forensics examination", "examining digitally stored data for court proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5b", some 8⟩, [], true⟩,
    ⟨⟨x15, "a/5b/a", some 9⟩, [⟨.definition, "electronic countermeasures profession", "discovering, locating, or disengaging surreptitious listening equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5b/b", some 10⟩, [⟨.definition, "electronic countermeasures profession", "discovering, locating, or disengaging signal-blocking devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 11⟩, [], true⟩,
    ⟨⟨x15, "a/6/a", some 12⟩, [⟨.definition, "security guard and patrol profession", "preventing or detecting intrusion, fire, or trespass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6/b", some 13⟩, [⟨.definition, "security guard and patrol profession", "preventing, observing, or detecting unauthorized property activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6/c", some 14⟩, [⟨.definition, "security guard and patrol profession", "protecting patrons and authorized persons on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6/d", some 15⟩, [⟨.definition, "security guard and patrol profession", "controlling flow or movement of public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6/e", some 16⟩, [⟨.definition, "security guard and patrol profession", "providing security services at State prison facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/7", some 17⟩, [⟨.definition, "guard dog service profession", "contracting to place or sell trained protection dogs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/8", some 18⟩, [], true⟩,
    ⟨⟨x15, "a/8/a", some 19⟩, [⟨.definition, "private detective or private investigator", "contractually investigating crimes or wrongs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/8/b", some 20⟩, [⟨.definition, "private detective or private investigator", "contractually investigating person's identity, conduct, or character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/8/c", some 21⟩, [⟨.definition, "private detective or private investigator", "contractually investigating location or recovery of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/8/d", some 22⟩, [⟨.definition, "private detective or private investigator", "contractually investigating cause of fires, losses, or injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/8/e", some 23⟩, [⟨.definition, "private detective or private investigator", "contractually securing evidence for court or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/8/f", some 24⟩, [], true⟩,
    ⟨⟨x15, "a/9", some 25⟩, [⟨.definition, "special limited guard and patrol profession", "Chapter 74D licensee providing armed alarm responders", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant for special limited license", "experience requirements for security guard license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "special limited licensee", "count experience toward security guard license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 26⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 27⟩, [⟨.exemption, "licensed insurance adjusters", "private protective services definition", [], ["investigations unconnected with insurance claims"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 28⟩, [⟨.exemption, "federal or state officers and employees", "private protective services definition", [], [], "", "", "in performance of official duties", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 29⟩, [], true⟩,
    ⟨⟨x15, "b/3/a", some 30⟩, [⟨.exemption, "credit rating and consumer report providers", "private protective services definition", [], [], "", "", "credit transactions involving consumer", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3/b", some 31⟩, [⟨.exemption, "credit rating and consumer report providers", "private protective services definition", [], [], "", "", "employment purposes", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3/c", some 32⟩, [⟨.exemption, "credit rating and consumer report providers", "private protective services definition", [], [], "", "", "underwriting of insurance", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3/d", some 33⟩, [⟨.exemption, "credit rating and consumer report providers", "private protective services definition", [], [], "", "", "eligibility for governmental license or benefit", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3/e", some 34⟩, [⟨.exemption, "credit rating and consumer report providers", "private protective services definition", [], [], "", "", "legitimate business need", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 35⟩, [⟨.exemption, "licensed North Carolina attorney or employee", "private protective services definition", [], [], "", "", "engaged in practice of law", [], ""⟩], true⟩,
    ⟨⟨x15, "b/5", some 36⟩, [⟨.exemption, "legal owner, lienholder, or employee", "private protective services definition", [], [], "", "", "repossession of personal property", [], ""⟩], true⟩,
    ⟨⟨x15, "b/6", some 37⟩, [], true⟩,
    ⟨⟨x15, "b/7", some 38⟩, [], true⟩,
    ⟨⟨x15, "b/8", some 39⟩, [⟨.exemption, "exclusive undercover agent employees of licensee", "private protective services definition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "undercover agent", "individual hired to act as undercover operative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/9", some 40⟩, [⟨.exemption, "person in alarm systems business", "private protective services definition", [], [], "", "", "subject to Chapter 74D", [], ""⟩], true⟩,
    ⟨⟨x15, "b/10", some 41⟩, [⟨.exemption, "person verifying applicant employment information", "private protective services definition", ["applicant has knowledge and consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/11", some 45⟩, [], true⟩,
    ⟨⟨x15, "b/11/a", some 46⟩, [⟨.exemption, "person conducting efficiency studies", "private protective services definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/11/b", some 47⟩, [⟨.permission, "person making efficiency study", "report observed theft to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/12", some 48⟩, [⟨.exemption, "research laboratories and consultants", "private protective services definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/13", some 49⟩, [⟨.exemption, "regular and exclusive employee of employer", "private protective services definition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "armed security guard employee", "comply with G.S. 74C-13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/14", some 50⟩, [⟨.exemption, "private business loss prevention or security employee", "private protective services definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/15", some 51⟩, [⟨.exemption, "representatives of improvement district nonprofits", "private protective services definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/16", some 52⟩, [⟨.exemption, "credentialed emergency medical services personnel", "private protective services definition", [], [], "", "", "search and rescue activities", [], ""⟩,
        ⟨.definition, "search and rescue", "activities to locate an individual after disappearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/17", some 53⟩, [⟨.exemption, "person conducting network vulnerability testing", "private protective services definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/18", some 54⟩, [⟨.exemption, "person investigating under licensing board contract", "private protective services definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/19", some 55⟩, [⟨.exemption, "civilian traffic investigator", "private protective services definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 56⟩, [⟨.permission, "licensed private investigator or permitted trainee", "provide close personal protection services", ["licensed or permitted by 2021-12-31"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed private investigator or permitted trainee", "close personal protection provisions", ["licensed or permitted by 2021-12-31"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Private Protective Services Board", "indicate exception on license or permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s74C_30 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.establishment, "State of North Carolina", "Private Protective Services Education Fund created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "maintain Fund in Office of State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "use Fund for licensee and registrant education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [], true⟩,
    ⟨⟨x16, "c", some 2⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x16, "c/2", some 4⟩, [⟨.duty, "Board", "charge new applicant fifty dollars", [], [], "", "$50.00", "", [], ""⟩,
        ⟨.definition, "new applicant", "applicant lacking license/permit on July 1 1983", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 5⟩, [⟨.power, "Board", "charge licensees/trainees additional amount up to $50", ["Fund balance under $25,000"], [], "July 1", "up to $50; max $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 6⟩, [⟨.duty, "State Treasurer", "deposit Fund moneys with NC Investment Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "use Fund for specified educational purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/1", some 7⟩, [⟨.purpose, "Board", "advance education and research in field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 8⟩, [⟨.purpose, "Board", "underwrite seminars, centers, and educational projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/3", some 9⟩, [⟨.purpose, "Board", "sponsor, contract for, underwrite educational projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "sponsor courses given by private entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board grant", "limited to offset actual course cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "make course available to industry at large", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "include specified sponsorship statement in advertising", ["advertising course to industry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 10⟩, [⟨.power, "Board", "convert excess funds over $50,000", ["unanimous vote", "written findings of need"], [], "", "over $50,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s74C_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.establishment, "Private Protective Services Board", "created in Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "Board", "consist of 14 designated members", [], [], "", "14 members", "", [], ""⟩,
        ⟨.duty, "Governor and General Assembly", "appoint designated licensees and non-licensees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointees", "serve terms of three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.prohibition, "Board member", "serve more than eight consecutive years", [], ["Secretary of Public Safety or representative"], "", "8 consecutive years", "", [], ""⟩,
        ⟨.permission, "Board member", "continue serving until successor appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.procedure, "original appointing authority", "fill Board vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "Board member", "take oath for faithful performance", [], [], "before assuming duties", "", "", [], ""⟩,
        ⟨.power, "appointing authority or Board", "remove Board member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.exemption, "State officer or employee members", "per diem compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "expense reimbursement and per diem compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.duty, "Board", "elect Chair and officers annually", [], [], "first meeting after July 1", "", "", [], ""⟩,
        ⟨.effect, "Chair and vice-chair", "serve one-year term; eligible for reelection", [], [], "", "1 year", "", [], ""⟩,
        ⟨.procedure, "Board", "meet at call of Chair or majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 6⟩, [⟨.effect, "prior decisions under Chapter 74B", "remain in effect until repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 7⟩, [⟨.duty, "Board", "pay State agency for facilities and services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s74C_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Board", "adopt necessary rules and require reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Board", "determine qualifications, examinations, and minimum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "Board", "conduct investigations and make compliance evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "Board", "adopt and amend internal management bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.power, "Board", "approve applicant licensing or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.power, "Board", "deny, suspend, or revoke license or permit", [], [], "", "", "pursuant to Chapter 150B", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.power, "Board", "issue witness and document subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "impose civil contempt punishment for Board matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.power, "Board", "adopt rules and charge fees for schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 9⟩, [⟨.power, "Board", "contract for necessary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 10⟩, [⟨.power, "Board", "approve training schools, instructors, and course materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 11⟩, [⟨.power, "Board", "approve badge or shield design", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "obtain approval from Sheriffs' and Police Associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13", some 12⟩, [⟨.power, "Board", "investigate unlicensed activity and issue cease letters", ["Secretary of Public Safety concurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14", some 13⟩, [⟨.power, "Board", "acquire, hold, encumber, and deal with property", ["Governor and Council of State approve"], [], "", "", "", [], ""⟩,
        ⟨.effect, "encumbrance collateral pledged by Board", "limited to Board assets, income, and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15", some 14⟩, [⟨.power, "Board", "adopt rules establishing weapon use standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s74C_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.establishment, "position of Director", "created within Department of Public Safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Public Safety", "appoint person to full-time Director position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "administer statutory directives and Board rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74C_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Secretary of Public Safety", "investigate wrongdoing or violations of Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Public Safety", "enforce Chapter and impose penalties", ["license surrendered or lapsed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigation under section", "confidential and exempt from G.S. 132-1", [], [], "until complete and reported to Board", "", "", [], ""⟩,
        ⟨.permission, "Secretary of Public Safety", "release complete report to licensee before presentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74C_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "person desiring protective services profession", "be licensed in accordance with Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "applicant", "include full name, addresses of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "applicant", "include intended business name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 4⟩, [⟨.duty, "applicant", "include statement of general business nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 5⟩, [⟨.duty, "applicant", "include full name, address of partners, officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 6⟩, [⟨.duty, "applicant", "include at least three references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/6", some 7⟩, [⟨.duty, "applicant", "include other information required by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/7", some 8⟩, [⟨.duty, "trainee permit applicant", "submit notarized statement of direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 9⟩, [⟨.definition, "qualifying agent", "licensed management individual registered with Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 10⟩, [⟨.duty, "business entity", "employ designated resident qualifying agent", [], ["otherwise approved by Board"], "", "", "", [], ""⟩,
        ⟨.duty, "business entity", "continuously maintain registered agent in State", ["qualifying agent exception approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "service upon registered agent", "binding upon business entity and licensee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service provisions", "do not limit other lawful service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 11⟩, [], true⟩,
    ⟨⟨x21, "c/3", some 12⟩, [⟨.duty, "business entity", "notify Director within 10 working days", ["qualifying agent ceases duties"], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.duty, "business entity", "obtain substitute qualifying agent", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.power, "Board", "extend substitute period by 30 days", ["good cause", "petition and hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require late fee for substitute failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/4", some 13⟩, [⟨.duty, "Board", "list designated qualifying agent on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "serve as qualifying agent multiple entities", [], ["prior approval of Director and Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/5", some 14⟩, [], true⟩,
    ⟨⟨x21, "d", some 15⟩, [], true⟩,
    ⟨⟨x21, "d/1", some 16⟩, [⟨.duty, "applicant", "be at least 18 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 17⟩, [⟨.duty, "applicant", "be of good moral character, temperate habits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified crime convictions or addiction", "prima facie evidence of disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "conviction", "plea of guilty, no contest, or verdict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/3", some 18⟩, [], true⟩,
    ⟨⟨x21, "d/4", some 19⟩, [⟨.duty, "applicant", "have necessary training, qualifications, and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 20⟩, [⟨.power, "Board", "require demonstration of qualifications by exam, training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 21⟩, [⟨.duty, "Director", "submit application and recommendations to Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue temporary license pending Board approval", [], [], "at next regularly scheduled meeting", "", "", [], ""⟩,
        ⟨.power, "Board", "determine whether to approve or deny license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board", "issue license upon fee, contribution, insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee, make contribution within 90 days", [], [], "within 90 days of notice", "", "", [], ""⟩,
        ⟨.power, "Board", "extend payment period by 30 days", ["good cause", "petition and hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require late fee for unpaid fee, contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 22⟩, [⟨.effect, "home address and telephone number", "confidential under G.S. 132-1.2", [], ["administrative or law enforcement purposes", "consent"], "", "", "", [], ""⟩,
        ⟨.exemption, "licensee", "confidentiality when home matches business address", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "Class 3 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s74C_8_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Board", "conduct background investigation on application", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Public Safety", "provide criminal record check to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide fingerprints of new applicant to DPS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Safety", "provide criminal record check on fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "request criminal record check for renewal applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide additional information and signed consent form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "forward fingerprints to SBI and FBI", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "charge fee for criminal history check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require applicant to obtain designated record report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay designated reporting service for reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "Board", "keep information obtained confidential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obtained information", "not a public record under Chapter 132", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74C_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "Board", "state name of licensee on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "Board", "state operating name of licensee on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "Board", "state number and expiration date on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [⟨.effect, "license", "issued for term of two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.effect, "trainee permit", "issued for term of two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "licensee", "renew license prior to term expiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "post license in conspicuous place", [], ["good cause exemption by Director"], "", "", "North Carolina", [], ""⟩,
        ⟨.prohibition, "licensee", "assign license issued under Chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require approved continuing education before renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 5⟩, [], true⟩,
    ⟨⟨x23, "d", some 6⟩, [⟨.duty, "operator or manager of branch", "be properly licensed or registered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator or manager of branch", "post license in branch office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "branch office license", "issued for term of two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "covered business", "file branch office addresses with Board", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.power, "Director", "issue temporary branch office license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 7⟩, [], true⟩,
    ⟨⟨x23, "e/1", some 8⟩, [⟨.power, "Board", "charge nonrefundable initial application fee", [], [], "", "up to $150.00", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/2", some 9⟩, [⟨.power, "Board", "charge license fee per year", [], [], "", "up to $250.00", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/3", some 10⟩, [⟨.power, "Board", "charge trainee permit fee per year", [], [], "", "up to $250.00", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/4", some 11⟩, [⟨.power, "Board", "charge additional or duplicate license fee", [], [], "", "up to $50.00", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/5", some 12⟩, [⟨.power, "Board", "charge late renewal fee within 90 days", [], [], "", "up to $100.00", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/6", some 13⟩, [⟨.power, "Board", "charge unarmed registration card fee", [], [], "", "up to $30.00", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/7", some 14⟩, [⟨.power, "Board", "charge firearm registration permit application fee", [], [], "", "up to $50.00", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/8", some 15⟩, [⟨.power, "Board", "charge firearm registration permit fee", [], [], "", "up to $30.00", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/9", some 16⟩, [⟨.power, "Board", "charge certified trainer application fee", [], [], "", "up to $50.00", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/10", some 17⟩, [⟨.power, "Board", "charge certified trainer renewal or replacement fee", [], [], "", "up to $25.00", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/11", some 18⟩, [⟨.power, "Board", "charge new nonresident temporary permit fee", [], [], "", "up to $100.00", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/12", some 19⟩, [⟨.power, "Board", "charge unarmed registration transfer fee", [], [], "", "up to $15.00", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/13", some 20⟩, [⟨.power, "Board", "charge branch office license fee", [], [], "", "up to $50.00", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/14", some 21⟩, [⟨.power, "Board", "charge special limited guard license fee", [], [], "", "up to $100.00", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/15", some 22⟩, [⟨.power, "Board", "charge correctable error fee per subsequent filing", [], [], "", "up to $100.00", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/16", some 23⟩, [⟨.power, "Board", "charge late fee under G.S. 74C-8", [], [], "", "up to $100.00", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e/17", some 24⟩, [⟨.power, "Board", "charge CLE course approval application fee", [], [], "", "up to $100.00", "", [], ""⟩,
        ⟨.appropriation, "Board", "expend collected fees for administering Chapter", [], ["G.S. 74C-13(k)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 25⟩, [⟨.power, "Private Protective Services Board", "renew license or trainee permit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee or permit holder", "finalize renewal before expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Private Protective Services Board", "grant renewal over three months post-expiration", [], [], "after 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 26⟩, [⟨.duty, "applicant", "furnish evidence of liability insurance, obtain license", ["notice of application approval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "lapses upon failure to obtain license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 27⟩, [⟨.prohibition, "Board", "issue trainee permits to qualified private investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i", some 28⟩, [⟨.prohibition, "licensed professional", "supervise more than five trainees simultaneously", [], [], "", "5 trainees", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def all : List Coverage := [c_s74C_1, c_s74C_10, c_s74C_11, c_s74C_12, c_s74C_13, c_s74C_13_1, c_s74C_15, c_s74C_16, c_s74C_17, c_s74C_18, c_s74C_19, c_s74C_2, c_s74C_21, c_s74C_22, c_s74C_23, c_s74C_3, c_s74C_30, c_s74C_4, c_s74C_5, c_s74C_6, c_s74C_7, c_s74C_8, c_s74C_8_1, c_s74C_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s74C_1, c_s74C_10, c_s74C_11, c_s74C_12, c_s74C_13, c_s74C_13_1, c_s74C_15, c_s74C_16, c_s74C_17, c_s74C_18, c_s74C_19, c_s74C_2, c_s74C_21, c_s74C_22, c_s74C_23, c_s74C_3, c_s74C_30, c_s74C_4, c_s74C_5, c_s74C_6, c_s74C_7, c_s74C_8, c_s74C_8_1, c_s74C_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T74C.N0
