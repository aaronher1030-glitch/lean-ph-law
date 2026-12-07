import UsLaw.Kernel.Norm
import States.WI.Code.T89.S0

namespace States.WI.Rules.Code.T89.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T89.«s89.02»
noncomputable abbrev x1 : Sec := States.WI.Code.T89.«s89.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T89.«s89.04»
noncomputable abbrev x3 : Sec := States.WI.Code.T89.«s89.05»
noncomputable abbrev x4 : Sec := States.WI.Code.T89.«s89.06»
noncomputable abbrev x5 : Sec := States.WI.Code.T89.«s89.062»
noncomputable abbrev x6 : Sec := States.WI.Code.T89.«s89.063»
noncomputable abbrev x7 : Sec := States.WI.Code.T89.«s89.065»
noncomputable abbrev x8 : Sec := States.WI.Code.T89.«s89.068»
noncomputable abbrev x9 : Sec := States.WI.Code.T89.«s89.07»
noncomputable abbrev x10 : Sec := States.WI.Code.T89.«s89.071»
noncomputable abbrev x11 : Sec := States.WI.Code.T89.«s89.0715»
noncomputable abbrev x12 : Sec := States.WI.Code.T89.«s89.072»
noncomputable abbrev x13 : Sec := States.WI.Code.T89.«s89.073»
noncomputable abbrev x14 : Sec := States.WI.Code.T89.«s89.075»
noncomputable abbrev x15 : Sec := States.WI.Code.T89.«s89.078»
noncomputable abbrev x16 : Sec := States.WI.Code.T89.«s89.079»
noncomputable abbrev x17 : Sec := States.WI.Code.T89.«s89.08»

noncomputable def c_s89_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter", "definitions apply", [], ["context requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1g", some 0⟩, [⟨.definition, "Administer", "directly applying drug to animal's body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1m", some 1⟩, [⟨.definition, "Animal", "any animal except human being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Client", "person owning or primarily caring for patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3d", some 3⟩, [⟨.definition, "Department", "department of agriculture, trade and consumer protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3g", some 4⟩, [⟨.definition, "Dispense", "delivering drug to lawful possessor, including preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3r", some 5⟩, [⟨.definition, "Drug", "meaning given in s. 450.01 (10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.definition, "Examining board", "veterinary examining board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4e", some 7⟩, [⟨.definition, "Extra-label use", "drug use not conforming with container label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4m", some 8⟩, [⟨.definition, "Food-producing animal", "animal raised for human food consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4s", some 9⟩, [⟨.definition, "Patient", "animal examined or treated by veterinarian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [⟨.definition, "Pesticide", "meaning specified in s. 94.67 (25)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5m", some 11⟩, [⟨.definition, "Pharmacist", "individual licensed as pharmacist under ch. 450", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 12⟩, [⟨.definition, "practice veterinary medicine", "examining, treating, prescribing for animal health for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6m", some 13⟩, [⟨.definition, "Prescription", "order authorizing dispensing or extra-label use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 14⟩, [⟨.definition, "Veterinarian", "practitioner duly licensed by examining board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 15⟩, [⟨.definition, "Veterinarian-client-patient relationship", "relationship meeting 8/a through 8/c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/a", some 16⟩, [⟨.definition, "Veterinarian-client-patient relationship", "veterinarian assumes judgment and client agrees to instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b", some 17⟩, [⟨.definition, "Veterinarian-client-patient relationship", "veterinarian has sufficient patient knowledge from examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/c", some 18⟩, [⟨.definition, "Veterinarian-client-patient relationship", "veterinarian is readily available for follow-up treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 19⟩, [], true⟩,
    ⟨⟨x0, "9/a", some 20⟩, [⟨.definition, "Veterinary drug", "drug recognized for animal use in pharmacopoeia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/b", some 21⟩, [⟨.definition, "Veterinary drug", "drug intended to diagnose, cure, treat animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/c", some 22⟩, [⟨.definition, "Veterinary drug", "drug intended to affect animal structure/function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/d", some 23⟩, [⟨.definition, "Veterinary drug", "substance intended as component of veterinary drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/e", some 24⟩, [⟨.definition, "Veterinary drug", "human drug prescribed for animal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 25⟩, [⟨.definition, "Veterinary over-the-counter drug", "animal drug dispensable without prescription/caution statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 26⟩, [⟨.definition, "Veterinary prescription drug", "drug requiring veterinarian's prescription to dispense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 27⟩, [⟨.definition, "Veterinary technician", "person certified to work under veterinarian's supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s89_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "examining board", "promulgate rules establishing practice scopes", [], [], "", "", "within s. 89.02 (6)", [], ""⟩,
        ⟨.duty, "examining board", "review scope rules at least once every 5 years", [], [], "every 5 years", "", "", [], ""⟩,
        ⟨.power, "examining board", "promulgate rules on licensure, misconduct, disciplinary proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "examining board", "promulgate rules requiring competency training and CE", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "examining board", "require pesticide training/CE except for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "examining board", "promulgate impairment procedures and assistance rules", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "examining board", "seek early identification and rehabilitation of licensees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "examining board", "use impairment rules with formal disciplinary process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "examining board", "contract with entity to administer impairment procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "examining board chairperson", "institute actions for chapter/ch. 450/961 violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district attorney", "promptly prosecute violations upon being informed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "person", "practice veterinary medicine without license or permit", [], ["sub. (2)", "ss. 256.155", "257.03"], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized extra-label drug user", "considered practicing veterinary medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.exemption, "artificial insemination or pre-1968 pregnancy examinations", "no veterinary license or permit required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.exemption, "livestock castration, dehorning, or branding", "no veterinary license or permit required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.exemption, "approved veterinary college students", "no veterinary license or permit required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.exemption, "supervised certified veterinary technicians", "no veterinary license or permit required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 6⟩, [⟨.exemption, "federal employees engaged in official duties", "no veterinary license or permit required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/f", some 7⟩, [⟨.exemption, "research or educational institution employees", "no veterinary license or permit required", [], ["state veterinary school private practice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/g", some 8⟩, [⟨.exemption, "licensed state veterinary school faculty", "no veterinary license or permit required", [], [], "", "", "under s. 89.06 (2m)", [], ""⟩], true⟩,
    ⟨⟨x3, "2/h", some 9⟩, [⟨.exemption, "foreign veterinary graduates completing clinical assessment", "no veterinary license or permit required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 10⟩, [⟨.penalty, "violator of section", "fine of not more than $1,000", [], [], "", "up to $1,000", "first offense", [], ""⟩,
        ⟨.penalty, "violator of section", "fine of not more than $3,000", [], [], "", "up to $3,000", "2nd offense within 3 years", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s89_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "veterinary license", "issued only on examination and fee payment", [], ["ss. 89.072 and 89.073"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for initial license", "graduate from approved college or complete program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "examining board", "grant temporary permits to examination qualifiers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "failing applicant", "take subsequent examinations upon paying fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2m/a", some 2⟩, [⟨.power, "examining board", "issue veterinary faculty license to school employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "veterinary faculty licensee", "practice on private animals only within employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2m/b", some 3⟩, [⟨.power, "examining board", "grant postgraduate training permit to intern/resident", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "veterinary postgraduate training permit", "provide postgraduate education opportunities in state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "veterinary postgraduate training permit", "does not modify licensure requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit holder", "practice private animals only within program scope", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "permit holder violating restriction", "revocation of permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2m/c", some 4⟩, [⟨.effect, "veterinary faculty license", "expires upon termination of school employment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "postgraduate training permit", "expires upon termination of intern/resident program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.effect, "veterinary technician certification", "issued only to 18-year-old meeting requirements", [], [], "", "age 18", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 6⟩, [⟨.effect, "veterinary technician certification", "issued upon completing 4-semester course and examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 7⟩, [⟨.effect, "veterinary technician certification", "issued upon 2-year employment and examination", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s89_062 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "renewal date", "December 15 of each odd-numbered year", [], [], "Dec 15 odd years", "", "", [], ""⟩,
        ⟨.power, "department", "determine renewal fees under s. 89.063", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "examining board", "refuse veterinary license renewal without 30 hours CE", [], ["sub. (3)"], "", "30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "examining board", "refuse technician certification renewal without 15 hours CE", [], ["sub. (3)"], "", "15 hours", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.power, "examining board", "require proof of completed CE upon complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 6⟩, [⟨.exemption, "first renewal applicant", "subsection (2) (a) and (b) inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 7⟩, [⟨.power, "examining board", "waive CE requirements for exceptional circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s89_063 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "department", "determine license, certification, permit fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify license, certification, permit holders of adjustments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s89_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "examining board", "administer reliable objective veterinary examinations annually", [], [], "at least once annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "examining board", "require passing nationally recognized examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "examining board", "administer state written examination on omitted elements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "examining board", "administer practical or oral examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "examining board", "establish passing score by rule reflecting competency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89_068 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.prohibition, "any person", "make extra-label drug use on animal", [], ["authorized by prescription"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [⟨.duty, "veterinarian", "include name, address, and signature on prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [⟨.duty, "veterinarian", "include client name and address on prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/3", some 5⟩, [⟨.duty, "veterinarian", "include patient species and identity on prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/4", some 6⟩, [⟨.duty, "veterinarian", "include drug name, strength, and quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/5", some 7⟩, [⟨.duty, "veterinarian", "include prescription issue date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/6", some 8⟩, [⟨.duty, "veterinarian", "include drug administration directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/7", some 9⟩, [⟨.duty, "veterinarian", "include withdrawal time on prescription", ["patient is food-producing animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/8", some 10⟩, [⟨.duty, "veterinarian", "include authorized extra-label use manner", ["extra-label use authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b/9", some 11⟩, [⟨.duty, "veterinarian", "include cautionary statements required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 12⟩, [], true⟩,
    ⟨⟨x8, "1/c/1", some 13⟩, [⟨.prohibition, "veterinarian", "prescribe or dispense without personal patient examination", [], ["vet-client-patient relationship", "client knowledgeable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/2", some 14⟩, [⟨.prohibition, "veterinarian", "prescribe or dispense prescription drug", [], ["records indicate prescription or dispensing"], "within 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/3", some 15⟩, [], true⟩,
    ⟨⟨x8, "1/c/3/a", some 16⟩, [⟨.duty, "veterinarian", "have vet-client-patient relationship and medical diagnosis", ["prescribing for extra-label use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/3/b", some 17⟩, [⟨.duty, "veterinarian", "determine marketed drugs nonexistent or ineffective", ["prescribing for extra-label use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/3/c", some 18⟩, [⟨.duty, "veterinarian", "recommend procedures ensuring patient identity maintained", ["prescribing for extra-label use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/3/d", some 19⟩, [⟨.duty, "veterinarian", "prescribe sufficient drug withdrawal period", ["prescribing for food-producing animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c/4", some 20⟩, [⟨.prohibition, "veterinarian", "transmit prescription electronically", [], ["client approves", "designated recipient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 21⟩, [⟨.prohibition, "veterinarian or pharmacist", "dispense prepared or packaged drug without label", [], ["label contains specified prescription info"], "", "", "", [], ""⟩,
        ⟨.prohibition, "veterinarian or pharmacist", "dispense prepackaged prescription drug without label", [], ["label contains specified prescription info"], "", "", "", [], ""⟩,
        ⟨.permission, "veterinarian or pharmacist", "dispense over-the-counter drug without added label", ["manufacturer label provides adequate info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 22⟩, [⟨.duty, "veterinarian", "maintain complete records of prescription drugs", [], [], "not less than 3 years", "", "", [], ""⟩,
        ⟨.duty, "veterinarian", "maintain extra-label prescription records with specified info", [], [], "not less than 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 23⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 24⟩, [], true⟩,
    ⟨⟨x8, "4/a/1", some 25⟩, [⟨.power, "examining board or prosecutors", "inspect veterinary drug premises", ["reason to believe violation occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a/2", some 26⟩, [⟨.power, "examining board or prosecutors", "inspect pertinent records, equipment, materials, or facilities", ["reason to believe violation occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a/3", some 27⟩, [⟨.power, "examining board or prosecutors", "collect relevant veterinary drug samples", ["reason to believe violation occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 28⟩, [⟨.prohibition, "examining board or prosecutors", "inspect financial, pricing, personnel, or sales records", [], ["prescription records under sub. (3)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s89_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "unprofessional conduct", "materially false statement regarding license or report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "unprofessional conduct", "violating chapter or related veterinary practice law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.definition, "unprofessional conduct", "practicing while impaired by drugs or disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.definition, "unprofessional conduct", "engaging in false, misleading, or deceptive advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.definition, "unprofessional conduct", "making relied-upon substantial misrepresentation in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/f", some 6⟩, [⟨.definition, "unprofessional conduct", "practicing with demonstrated lack of professional ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/fm", some 7⟩, [⟨.definition, "unprofessional conduct", "handling, distributing, using, disposing pesticides in violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/g", some 8⟩, [⟨.definition, "unprofessional conduct", "obtaining or attempting compensation by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/h", some 9⟩, [⟨.definition, "unprofessional conduct", "violating any examining board order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 10⟩, [⟨.power, "examining board", "reprimand, deny, revoke, suspend, or limit license", [], [], "", "", "subject to ch. 111 subch. II", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x9, "2/b", some 12⟩, [], true⟩,
    ⟨⟨x9, "2/c", some 13⟩, [], true⟩,
    ⟨⟨x9, "3", some 14⟩, [⟨.penalty, "applicant or holder", "forfeiture of up to $5,000 per violation", [], [], "", "up to $5,000", "violation of s. 89.068", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s89_071 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "examining board", "issue administrative warning to credential holder", ["evidence of misconduct", "determinations met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.right, "credential holder", "obtain review of administrative warning", [], [], "", "", "personal appearance before board", [], ""⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.effect, "administrative warning", "not adjudication of guilt or discipline", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "examining board", "use warning as evidence of guilt", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.power, "examining board", "reopen warning matter and commence proceedings", ["subsequent complaint received"], [], "", "", "", [], ""⟩,
        ⟨.permission, "examining board", "use warning as evidence of notice", ["subsequent disciplinary proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.effect, "record of warning issuance", "public record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contents of administrative warning", "private and confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s89_0715 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "costs of the proceeding", "hearing examiners and prosecuting attorneys expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "costs of the proceeding", "reasonable disbursement for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.definition, "costs of the proceeding", "actual amounts paid for records, postage, depositions, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.definition, "costs of the proceeding", "compensation and expenses of experts and investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.definition, "costs of the proceeding", "compensation and expenses of reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [⟨.power, "examining board", "assess proceeding costs against credential holder", ["discipline ordered under specified sections"], [], "", "", "", [], ""⟩,
        ⟨.duty, "credential holder", "pay assessed costs to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessed costs", "accrue 12 percent annual interest", [], [], "beginning on ordered due date", "12 percent per year", "", [], ""⟩,
        ⟨.power, "department of justice", "commence action to recover costs and interest", ["upon department request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.prohibition, "examining board", "restore, renew, or issue credential", [], ["full payment of costs and interest made"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s89_072 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "examining board", "issue veterinary medicine license", ["application, fee, out-of-state license, conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "examining board", "issue temporary consulting permit", ["application, fee, nonresident licensed elsewhere"], [], "up to 60 days per year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s89_073 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "former service member", "person discharged other than dishonorably within 4 years", [], [], "within 4 years of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "service member", "member of armed forces, reserves, or national guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.definition, "spouse", "includes spouse of person dying in service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.duty, "examining board", "grant license, certification, or permit", ["all statutory requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 5⟩, [⟨.duty, "applicant", "apply on form prescribed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 6⟩, [⟨.duty, "applicant", "be service member, former, or spouse; reside in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 7⟩, [⟨.duty, "applicant", "hold qualifying credential from another jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 8⟩, [⟨.duty, "applicant", "pay fee established under s. 89.063", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 9⟩, [⟨.duty, "applicant", "be in good standing with outside authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2m", some 10⟩, [⟨.permission, "individual", "submit affidavit proving status", ["unable to provide documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 12⟩, [⟨.effect, "credential granted under this section", "expires on statutory renewal date", [], ["first renewal within 180 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 13⟩, [⟨.duty, "examining board", "grant renewed credential", ["renewal fee paid", "renewal requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 14⟩, [⟨.duty, "examining board", "expedite issuance of reciprocal credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 15⟩, [⟨.power, "examining board", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s89_075 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "animal owner or authorized person", "receive copy of patient health records", ["request made", "reasonable costs paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.right, "animal owner or authorized person", "have animal patient's X-rays referred", ["request made", "reasonable costs paid"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s89_078 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "examining board", "conduct background eligibility investigation of applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "examining board", "require applicant to provide necessary information", [], [], "", "", "investigation under this subsection", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "credential holder", "mail notice of conviction to board", [], [], "within 48 hours after judgment", "", "", [], ""⟩,
        ⟨.power, "examining board", "promulgate rule specifying notice contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "examining board", "investigate criminal charges or convictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s89_079 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "department", "investigate, hold hearings, and make findings", [], [], "", "", "unauthorized practice or title use", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "department", "issue special order enjoining unauthorized practice", ["after public hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "department", "petition circuit court for injunction or TRO", ["in lieu of public hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/a", some 4⟩, [⟨.penalty, "violator of special order", "forfeiture up to $10,000 per offense", [], [], "", "up to $10,000 per offense", "", [], ""⟩,
        ⟨.effect, "each day of continued violation", "separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general or district attorney", "commence action to recover forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 5⟩, [⟨.penalty, "violator of injunction or TRO", "fine $25 to $5,000 or county jail", [], [], "not more than one year", "$25 to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s89_08 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "examining board, AG, or DA", "investigate and bring injunction action", ["practicing veterinary medicine without license"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s89_02, c_s89_03, c_s89_04, c_s89_05, c_s89_06, c_s89_062, c_s89_063, c_s89_065, c_s89_068, c_s89_07, c_s89_071, c_s89_0715, c_s89_072, c_s89_073, c_s89_075, c_s89_078, c_s89_079, c_s89_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s89_02, c_s89_03, c_s89_04, c_s89_05, c_s89_06, c_s89_062, c_s89_063, c_s89_065, c_s89_068, c_s89_07, c_s89_071, c_s89_0715, c_s89_072, c_s89_073, c_s89_075, c_s89_078, c_s89_079, c_s89_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T89.N0
