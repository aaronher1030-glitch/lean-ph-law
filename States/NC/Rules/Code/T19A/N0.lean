import UsLaw.Kernel.Norm
import States.NC.Code.T19A.S0

namespace States.NC.Rules.Code.T19A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T19A.«s19A-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T19A.«s19A-1.1»
noncomputable abbrev x2 : Sec := States.NC.Code.T19A.«s19A-10»
noncomputable abbrev x3 : Sec := States.NC.Code.T19A.«s19A-11»
noncomputable abbrev x4 : Sec := States.NC.Code.T19A.«s19A-12»
noncomputable abbrev x5 : Sec := States.NC.Code.T19A.«s19A-13»
noncomputable abbrev x6 : Sec := States.NC.Code.T19A.«s19A-14»
noncomputable abbrev x7 : Sec := States.NC.Code.T19A.«s19A-2»
noncomputable abbrev x8 : Sec := States.NC.Code.T19A.«s19A-20»
noncomputable abbrev x9 : Sec := States.NC.Code.T19A.«s19A-21»
noncomputable abbrev x10 : Sec := States.NC.Code.T19A.«s19A-22»
noncomputable abbrev x11 : Sec := States.NC.Code.T19A.«s19A-23»
noncomputable abbrev x12 : Sec := States.NC.Code.T19A.«s19A-24»
noncomputable abbrev x13 : Sec := States.NC.Code.T19A.«s19A-25»
noncomputable abbrev x14 : Sec := States.NC.Code.T19A.«s19A-26»
noncomputable abbrev x15 : Sec := States.NC.Code.T19A.«s19A-27»
noncomputable abbrev x16 : Sec := States.NC.Code.T19A.«s19A-28»
noncomputable abbrev x17 : Sec := States.NC.Code.T19A.«s19A-29»
noncomputable abbrev x18 : Sec := States.NC.Code.T19A.«s19A-3»
noncomputable abbrev x19 : Sec := States.NC.Code.T19A.«s19A-30»
noncomputable abbrev x20 : Sec := States.NC.Code.T19A.«s19A-31»
noncomputable abbrev x21 : Sec := States.NC.Code.T19A.«s19A-32»
noncomputable abbrev x22 : Sec := States.NC.Code.T19A.«s19A-32.1»
noncomputable abbrev x23 : Sec := States.NC.Code.T19A.«s19A-33»
noncomputable abbrev x24 : Sec := States.NC.Code.T19A.«s19A-34»
noncomputable abbrev x25 : Sec := States.NC.Code.T19A.«s19A-35»
noncomputable abbrev x26 : Sec := States.NC.Code.T19A.«s19A-36»
noncomputable abbrev x27 : Sec := States.NC.Code.T19A.«s19A-37»
noncomputable abbrev x28 : Sec := States.NC.Code.T19A.«s19A-38»
noncomputable abbrev x29 : Sec := States.NC.Code.T19A.«s19A-39»
noncomputable abbrev x30 : Sec := States.NC.Code.T19A.«s19A-4»
noncomputable abbrev x31 : Sec := States.NC.Code.T19A.«s19A-40»
noncomputable abbrev x32 : Sec := States.NC.Code.T19A.«s19A-41»
noncomputable abbrev x33 : Sec := States.NC.Code.T19A.«s19A-45»
noncomputable abbrev x34 : Sec := States.NC.Code.T19A.«s19A-46»
noncomputable abbrev x35 : Sec := States.NC.Code.T19A.«s19A-47»
noncomputable abbrev x36 : Sec := States.NC.Code.T19A.«s19A-48»
noncomputable abbrev x37 : Sec := States.NC.Code.T19A.«s19A-49»
noncomputable abbrev x38 : Sec := States.NC.Code.T19A.«s19A-60»
noncomputable abbrev x39 : Sec := States.NC.Code.T19A.«s19A-61»
noncomputable abbrev x40 : Sec := States.NC.Code.T19A.«s19A-62»
noncomputable abbrev x41 : Sec := States.NC.Code.T19A.«s19A-63»
noncomputable abbrev x42 : Sec := States.NC.Code.T19A.«s19A-64»
noncomputable abbrev x43 : Sec := States.NC.Code.T19A.«s19A-65»
noncomputable abbrev x44 : Sec := States.NC.Code.T19A.«s19A-66»
noncomputable abbrev x45 : Sec := States.NC.Code.T19A.«s19A-67»
noncomputable abbrev x46 : Sec := States.NC.Code.T19A.«s19A-68»
noncomputable abbrev x47 : Sec := States.NC.Code.T19A.«s19A-69»
noncomputable abbrev x48 : Sec := States.NC.Code.T19A.«s19A-70»

noncomputable def c_s19A_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "animals", "every living vertebrate except humans", [], [], "", "", "classes Amphibia, Reptilia, Aves, Mammalia", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "cruelty and cruel treatment", "acts causing unjustifiable physical pain or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "person", "same meaning as in G.S. 12-3", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19A_1_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.exemption, "Article", "lawful taking under Wildlife Resources Commission", [], ["certain birds exempted from wild birds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "Article", "lawful biomedical research or livestock production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.exemption, "Article", "lawful food production activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.exemption, "Article", "activities for lawful veterinary purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.exemption, "Article", "lawful destruction to protect public or animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.exemption, "Article", "lawful activities for sport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.exemption, "Article", "holding wild animal for cultural event", ["licensed sportsman", "returned to wild"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19A_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "any person", "buy or sell black bears", [], ["otherwise provided in applicable statutes"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person, firm or corporation", "possess black bear in captivity", [], ["hereinafter provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "bona fide zoos", "Article does not apply", [], [], "", "", "operated by governmental agencies", [], ""⟩,
        ⟨.exemption, "educational institutions", "Article does not apply", ["kept for research in natural sciences"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "holders of black bears", "Article does not apply", ["uncaged, simulating natural habitat, approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "possessor of black bear on 1975-07-01", "surrender bear and permit to Commission", [], [], "", "compensation up to $100", "", [], ""⟩,
        ⟨.permission, "possessor of black bear on 1975-07-01", "give written notice to submit habitat plans", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.penalty, "possessor of black bear on 1975-07-01", "violation and forfeiture of bear without compensation", ["plans missed, disapproved, or incomplete"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "violator of Article", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Wildlife Resources Commission officers and peace officers", "enforce provisions of Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "Article", "provide civil remedy for animal protection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "combine causes of action against multiple defendants", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "real party in interest as plaintiff", "any person without possessory or ownership right", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "real party in interest as defendant", "any person owning or possessing an animal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "file action only in violation county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Article", "Animal Welfare Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_21 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "Article", "protect pet owners, prevent theft, ensure care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_22 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "Animal Welfare Section", "created in Animal Health Division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Agriculture", "appoint Director of Animal Welfare Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_23 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "Adequate feed", "wholesome foodstuff supplied at least every 24h", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "Adequate water", "constant access or supplied within 24-hour intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.definition, "Ambient temperature", "temperature surrounding the animal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.definition, "Animal", "any domestic dog or domestic cat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.definition, "Animal shelter", "facility housing seized, stray, or unwanted animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5a", some 5⟩, [⟨.definition, "Approved foster care provider", "individual or organization favorably assessed by shelter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5b", some 6⟩, [⟨.definition, "Approved rescue organization", "nonprofit corporation or association favorably assessed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5c", some 7⟩, [⟨.definition, "Boarding kennel", "facility offering boarding of dogs or cats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 8⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture of North Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 9⟩, [⟨.definition, "Dealer", "person selling or donating animals to dealers", [], ["small domestic breeder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 10⟩, [⟨.definition, "Director", "Director of Animal Welfare Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 11⟩, [⟨.definition, "Euthanasia", "humane destruction causing rapid unconsciousness and death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 12⟩, [⟨.definition, "Housing facility", "area used to contain primary enclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 13⟩, [⟨.definition, "Person", "individual, partnership, corporation, association, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 14⟩, [⟨.definition, "Pet shop", "establishment acquiring animals for resale to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 15⟩, [⟨.definition, "Primary enclosure", "structure immediately restricting animal to limited space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 16⟩, [⟨.definition, "Public auction", "location where dogs or cats are auctioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "15", some 17⟩, [⟨.definition, "Research facility", "place where living animal experiments are conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "16", some 18⟩, [⟨.definition, "Sanitize", "make physically clean and remove injurious agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s19A_24 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "Board of Agriculture", "establish care standards for covered animal facilities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "boarding kennel dog day care", "regulations restricting dogs per enclosure", ["dog to staff ratio <= 10:1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "Board of Agriculture", "prescribe animal transportation manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "Board of Agriculture", "require recordkeeping and animal identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/4", some 4⟩, [⟨.duty, "Board of Agriculture", "adopt rules to implement Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/5", some 5⟩, [⟨.duty, "Board of Agriculture", "adopt animal euthanasia rules and technician training", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "put animal to death by approved method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 8⟩, [⟨.duty, "Board of Agriculture", "adopt euthanasia technician certification rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 9⟩, [⟨.power, "Board of Agriculture", "provide for written and practical examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 10⟩, [⟨.power, "Board of Agriculture", "provide for issuing technician certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 11⟩, [⟨.power, "Board of Agriculture", "provide for periodic technician recertification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 12⟩, [⟨.power, "Board of Agriculture", "provide standards for approving technician trainers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/5", some 13⟩, [⟨.power, "Board of Agriculture", "provide for approval of training materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/6", some 14⟩, [⟨.power, "Board of Agriculture", "provide minimum certification criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/7", some 15⟩, [], true⟩,
    ⟨⟨x12, "b/7/a", some 16⟩, [⟨.power, "Board of Agriculture", "deny, suspend, revoke certification for Article violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/7/b", some 17⟩, [], true⟩,
    ⟨⟨x12, "b/7/b/1", some 18⟩, [⟨.power, "Board of Agriculture", "deny, suspend, revoke certification for felonies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/7/b/2", some 19⟩, [⟨.power, "Board of Agriculture", "deny, suspend, revoke certification for animal abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/7/b/3", some 20⟩, [⟨.power, "Board of Agriculture", "deny, suspend, revoke certification for euthanasia offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/7/c", some 21⟩, [⟨.power, "Board of Agriculture", "deny, suspend, revoke certification for false statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/7/d", some 22⟩, [⟨.power, "Board of Agriculture", "deny, suspend, revoke certification for ineligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/8", some 23⟩, [⟨.power, "Board of Agriculture", "require animal shelters report euthanasia technician affiliations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/9", some 24⟩, [⟨.power, "Board of Agriculture", "require technicians notify when leaving shelter employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/10", some 25⟩, [⟨.power, "Board of Agriculture", "provide duties and conduct standards for technicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 26⟩, [⟨.power, "Department", "deny, revoke, suspend certification for drug felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 27⟩, [⟨.duty, "applicant for certification", "provide fingerprint card, consent form, identifying info", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "deny certification for refusal of fingerprints/consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "collect and remit background check fees", [], [], "", "", "Department of Public Safety", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s19A_25 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Director", "appoint employees subject to Commissioner's approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "investigate all reports of Article violations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Director or representative", "secure court order granting admittance to property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_26 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "any person", "operate animal shelter without registration certificate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for certificate as provided by Director", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "no fee required for application or certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of registration", "valid for one year; renewable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_27 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "any person", "operate pet shop without license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for license as provided by Director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "valid for fiscal year", [], [], "", "$75 fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_28 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "any person", "operate public auction or boarding kennel without license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for license as provided by Director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "valid for fiscal year", [], [], "", "$75 fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_29 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "any person", "act as dealer without license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for license as provided by Director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "valid for fiscal year", [], [], "", "$75 fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "district court judge", "issue preliminary injunction under Rule 65", ["verified complaint filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "district court judge", "grant plaintiff right to provide suitable care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court judge", "allow plaintiff custody of animal", ["removal required on face of complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.permission, "plaintiff as custodian", "employ veterinarian without additional court order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff as custodian", "consult or attempt consultation with defendant", [], [], "prior to medical care", "", "", [], ""⟩,
        ⟨.permission, "plaintiff as custodian", "authorize care without defendant's consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plaintiff as custodian", "have animal euthanized", [], ["written consent or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.permission, "plaintiff as custodian", "place animal with foster care provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foster care provider", "return animal to custodian on demand", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19A_30 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Director", "refuse, suspend, or revoke registration or license", ["investigation shows ground applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "material misstatement in application", "ground to refuse, suspend, or revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "willful violation of Article or rules", "ground to refuse, suspend, or revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "failure of adequate facilities or practices", "ground to refuse, suspend, or revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "allowing license use by unlicensed person", "ground to refuse, suspend, or revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.effect, "conviction of fraud crime or felony", "ground to refuse, suspend, or revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.effect, "substantial misrepresentations or false promises", "ground to refuse, suspend, or revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.effect, "continued misrepresentation or false promises", "ground to refuse, suspend, or revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.effect, "failure to meet qualifications or requirements", "ground to refuse, suspend, or revoke", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "give written notice of deficiencies", [], [], "before refusal, suspension, or revocation", "", "", [], ""⟩,
        ⟨.duty, "holder", "surrender certificates or licenses to Director", ["suspended or revoked"], [], "within five days", "", "", [], ""⟩,
        ⟨.right, "denied, suspended, or revoked person", "contest action by filing G.S. 150B-23 petition", [], [], "within five days", "", "", [], ""⟩,
        ⟨.prohibition, "revoked licensee", "apply for new license", [], [], "until one year has elapsed", "", "", [], ""⟩,
        ⟨.prohibition, "responsible officer, agent, or employee", "be licensed", [], [], "while suspension or revocation in effect", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19A_31 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "licensee", "transfer license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new owner, manager, or operator", "secure new license from Director", [], [], "within 10 days of transfer", "", "", [], ""⟩,
        ⟨.duty, "licensee", "promptly notify Director of operational changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_32 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.procedure, "Director", "follow Chapter 150B for licensing actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_32_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "animal shelter or agent", "hold received animals for minimum holding period", [], ["otherwise provided", "prior to disposition"], "minimum 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "animal shelter", "make animal available for public inspection adoption", [], ["cases under subdivisions 1 to 3", "prior to euthanasia or disposal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.exemption, "animal shelter", "no adoption availability required", ["operator finds animal unadoptable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [⟨.permission, "animal shelter", "euthanize seriously ill or injured animal", ["manager determines in writing", "before holding period expires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [⟨.exemption, "animal shelter", "no adoption availability required", ["animal held as criminal evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [⟨.right, "person seeking lost pet", "view every animal held at shelter", [], [], "at least 4 hours/day, 3 days/week", "", "", [], ""⟩,
        ⟨.duty, "shelter", "arrange for owners to identify isolated pets", ["animals separated for health, safety, evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 6⟩, [⟨.power, "animal shelter", "place animal into foster care", [], [], "during minimum holding period", "", "", [], ""⟩,
        ⟨.duty, "animal shelter", "display head and face photograph at shelter", ["possession transferred to foster care"], [], "until animal disposed of", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 7⟩, [⟨.power, "shelter", "appoint foster custodian as shelter agent", [], [], "", "", "in writing", [], ""⟩,
        ⟨.power, "shelter", "direct return, allow adoption, or extend hold", [], [], "after minimum holding period", "", "", [], ""⟩,
        ⟨.power, "shelter", "terminate foster agency by directing delivery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "operating local government or organization", "not liable for foster care costs or harms", [], ["written contract provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 11⟩, [⟨.power, "animal shelter", "dispose of unclaimed surrendered animal", [], ["reclaimed during minimum holding period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/1", some 12⟩, [⟨.procedure, "animal shelter", "return surrendered animal to owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/2", some 13⟩, [⟨.procedure, "animal shelter", "allow adoption by new owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/3", some 14⟩, [⟨.procedure, "animal shelter", "euthanize animal by approved procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 15⟩, [⟨.power, "animal shelter", "dispose of animal before holding period expires", ["owner provides ownership proof and written consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 18⟩, [⟨.duty, "surrendering dog owner", "state in writing whether dog bit anyone", [], [], "within preceding 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "i", some 19⟩, [⟨.duty, "animal shelter", "require government-issued photo ID upon animal release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal shelter", "document recipient's name, ID type, and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j", some 24⟩, [⟨.duty, "animal shelters", "maintain and retain impoundment records", [], [], "at least three years", "", "", [], ""⟩,
        ⟨.duty, "animal shelters", "make records available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j/1", some 25⟩, [⟨.duty, "animal shelters", "record date of impoundment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j/2", some 26⟩, [⟨.duty, "animal shelters", "record length of impoundment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j/3", some 27⟩, [⟨.duty, "animal shelters", "record disposition and recipient identification details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j/4", some 28⟩, [⟨.duty, "animal shelters", "record other information required by Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s19A_33 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.penalty, "unlicensed operator of shop, kennel, auction", "Class 3 misdemeanor", [], [], "", "$5.00 to $25.00 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_34 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "unlicensed animal dealer", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed dealer", "continued operation constitutes separate offense", ["after conviction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "animals held by unlicensed dealer", "subject to immediate seizure and impoundment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "sell or euthanize seized animals", ["unlicensed dealer convicted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_35 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.penalty, "licensee or registrant failing adequate care", "Class 3 misdemeanor", [], [], "", "$5.00 per animal, max $1,000 total", "", [], ""⟩,
        ⟨.effect, "inadequately cared for animals", "subject to seizure and impoundment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "sell or euthanize seized animals", ["upon conviction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to adequately care for animals", "grounds for license revocation after hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_36 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.penalty, "dog warden violating custody provisions", "Class 3 misdemeanor", [], [], "", "$50.00 to $100.00 per animal", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_37 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "veterinary hospital or boarding kennel", "Article does not apply", ["under licensed veterinarian's supervision"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federally licensed dealer or research facility", "Article does not apply", ["possesses valid federal license or registration"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "occasional noncommercial boarder", "Article does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_38 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.appropriation, "State", "use collected license fees for Article enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_39 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "hunting dog boarding or training establishments", "Article does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "district court judge", "determine action merits without jury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court judge", "enter appropriate orders including permanent injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "court", "include care costs in allowed costs", ["plaintiff prevails"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "terminate defendant ownership and transfer animal", ["substantial risk of cruelty proven"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enjoin defendant from acquiring or owning animals", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "custodian", "return animal to defendant", ["final judgment entitles defendant possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.duty, "court", "consider and provide custody pending appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19A_40 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Director", "assess civil penalty for violations", [], [], "", "not more than $5,000", "", [], ""⟩,
        ⟨.duty, "Director", "consider degree and extent of harm", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Director", "remit civil penalty proceeds to Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_41 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Attorney General", "represent or designate counsel for Commissioner, Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_45 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "board of county commissioners", "appoint animal cruelty investigators without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "consider nominations by animal cruelty prevention societies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "enter expense agreements with investigators or societies", [], [], "prior to appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "animal cruelty investigators", "serve one-year term subject to removal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal cruelty investigators", "wear approved badge in plain view", [], [], "during official duties", "", "", [], ""⟩,
        ⟨.exemption, "county", "badge provided at no cost to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.duty, "animal cruelty investigators", "take and file oath with court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "animal cruelty investigators", "not required to post bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.appropriation, "county", "reimburse necessary and actual investigator expenses", ["approved by board"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19A_46 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "animal cruelty investigator", "file sworn complaint with magistrate", ["animal cruelly treated"], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "issue immediate care and custody order", ["probable cause of cruelty and necessity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "magistrate order", "valid for 24 hours after issuance", [], [], "", "24 hours", "", [], ""⟩,
        ⟨.duty, "animal cruelty investigator", "return order and inventory to court clerk", [], [], "after executing order", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "animal cruelty investigator", "request law-enforcement or animal control assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "animal cruelty investigator", "forcibly enter unoccupied premises or vehicle", ["necessary", "believes unoccupied", "accompanied by officer"], [], "daylight hours", "", "", [], ""⟩,
        ⟨.duty, "animal cruelty investigator", "give notice of identity and purpose", ["prior to entry", "anyone present"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "animal cruelty investigator", "forcibly enter without law-enforcement officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "animal cruelty investigator", "forcibly enter outside daylight hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "animal cruelty investigator", "file Article 1 complaint in district court", [], [], "as soon as possible after custody", "", "", [], ""⟩,
        ⟨.duty, "animal cruelty investigator", "leave copy of order and notice", [], [], "when seizing animal", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.exemption, "person commencing proceeding", "exempt from prepayment of court costs, fees", [], [], "prior to final judicial determination", "", "", [], ""⟩,
        ⟨.procedure, "court", "pay costs pursuant to G.S. 6-18", [], [], "upon final judicial determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.power, "district court judge", "issue order authorizing forcible entry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19A_47 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "investigator", "take seized animal to safe place immediately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenses of seized animal care", "charge against owner and lien on animal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_48 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "person interfering with animal cruelty investigator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_49 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "animal cruelty investigator", "attend annual six-hour instruction course", [], [], "", "at least 6 hours annually", "", [], ""⟩,
        ⟨.effect, "failure to attend approved course", "cause for removal from office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_60 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "General Assembly", "voluntary funding for spay/neuter and education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_61 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.establishment, "Department of Agriculture and Consumer Services", "creates statewide Spay/Neuter Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "Department", "establish statewide spay/neuter education program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "cooperate with agencies and organizations on education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "employ outside consultants for education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "Department", "administer Spay/Neuter Account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "reimburse cities and counties for spay/neuter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19A_62 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.establishment, "Department of Agriculture and Consumer Services", "establishes nonreverting Spay/Neuter Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.appropriation, "Spay/Neuter Account", "credited $20 of special license fee", [], [], "", "$20.00", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.appropriation, "Spay/Neuter Account", "credited other appropriations, contributions, and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 4⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x40, "b/2", some 6⟩, [⟨.appropriation, "Department", "use account funds for education program", [], [], "", "up to 20%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 7⟩, [⟨.appropriation, "Department", "use account funds for administrative costs", [], [], "", "up to 20%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 8⟩, [⟨.appropriation, "Department", "distribute remaining funds quarterly to local governments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county or city", "ineligible for reimbursement", [], ["requires rabies vaccination proof or procedure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 9⟩, [⟨.duty, "Department", "report to legislative committee and division", [], [], "annually in March", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19A_63 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x41, "a/1/a", some 2⟩, [⟨.effect, "county or city clinic", "satisfies reimbursement condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/b", some 3⟩, [⟨.effect, "contracted nonprofit clinic", "satisfies reimbursement condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/c", some 4⟩, [⟨.effect, "veterinarian contract", "satisfies reimbursement condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/d", some 5⟩, [⟨.effect, "voucher subvention procedure", "satisfies reimbursement condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/e", some 6⟩, [⟨.effect, "shelter adoption subvention", "satisfies reimbursement condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 7⟩, [], true⟩,
    ⟨⟨x41, "b", some 8⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 9⟩, [⟨.definition, "local veterinarian", "licensed veterinarian practicing in county or adjacent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "practicing", "engaging in practice of veterinary medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 10⟩, [⟨.definition, "low-income person", "individual qualifying for assistance or under 100% FPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 11⟩, [⟨.duty, "each county", "make rules designating proof of low-income status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 12⟩, [⟨.duty, "each county", "offer program participation opportunity to local veterinarians", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each county", "include proof of opportunity in first request", [], [], "first request each calendar year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s19A_64 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "eligible county or city", "receive reimbursement for direct spay/neuter costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct operational costs", "include anesthesia, medication, and veterinary services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible county or city", "receive reimbursement for administration or capital costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "female surgical reimbursement", "no more than 150% prior year average", [], [], "", "max 150%", "", [], ""⟩,
        ⟨.effect, "male surgical reimbursement", "no more than 150% prior year average", [], [], "", "max 150%", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "eligible county or city", "apply for reimbursement in required form", [], [], "last day of Jan/Apr/Jul/Oct", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "Department", "pay eligible applicants within 30 days", [], [], "within 30 days of closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1", some 3⟩, [⟨.appropriation, "Department", "reserve 50% for development tier one", [], [], "", "50%", "", [], ""⟩,
        ⟨.appropriation, "Department", "use remaining 50% for tiers two/three", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 4⟩, [⟨.procedure, "Department", "distribute tier one funds proportionally by rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 5⟩, [⟨.procedure, "Department", "distribute tier two/three funds proportionally by rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/4", some 6⟩, [⟨.appropriation, "Department", "reimburse tier two/three with leftover tier one", ["funds remain after tier one claims"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19A_65 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "animal shelter receiving funding", "prepare and file annual report", [], [], "annually by March 1", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant city or county", "ineligible for reimbursement payments during calendar year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_66 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Department", "notify eligible entities of funding information", [], [], "prior to January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "Department notice", "include available funding amount for next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "Department notice", "include estimated additional funding for next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.effect, "Department notice", "include maximum female dog/cat procedure reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.effect, "Department notice", "include maximum male dog/cat procedure reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19A_67 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.establishment, "Animal Shelter Support Fund", "established as special fund in Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.power, "Animal Welfare Section", "provide grants for registration actions or compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.power, "Animal Welfare Section", "provide grants for unforeseen catastrophic disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.power, "Board of Agriculture", "issue rules detailing expenses and application guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19A_68 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.permission, "eligible governments", "receive funding only for direct operational costs", [], ["as otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.effect, "direct operational costs", "include veterinary, sanitation, sustenance, and housing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "counties and cities", "receive funding for administration or capital expenditures", [], ["required to comply with Act/rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.duty, "eligible county or city", "apply to Department with itemized costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [], true⟩,
    ⟨⟨x46, "e", some 4⟩, [⟨.effect, "grants", "limited to $50,000 per grantee annually", [], [], "", "max $50,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19A_69 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Department", "report revenues and expenditures to oversight bodies", [], [], "annually by March 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19A_70 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "animal shelter operator", "petition court for expense deposit order", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reasonable expenses", "cost of necessities for at least 30 days", [], [], "", "at least 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.procedure, "court", "set hearing 10 to 15 business days out", [], [], "10-15 business days after petition", "", "", [], ""⟩,
        ⟨.duty, "animal shelter operator", "mail notice and petition copy to defendant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal shelter operator", "notify detention facility custodian", ["defendant in local detention facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "court", "set 30 days' care deposit amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider order under subsection (f)", ["defendant unable to deposit funds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order for funds", "automatically renews every 30 days upon affidavit", [], [], "affidavit 2 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.duty, "defendant", "deposit 30-day funds with clerk", [], ["requests hearing 5 days prior"], "every 30 days until resolved", "", "", [], ""⟩,
        ⟨.effect, "animal", "forfeited by operation of law", ["defendant fails to timely deposit funds"], [], "", "", "", [], ""⟩,
        ⟨.permission, "animal shelter operator", "draw actual costs incurred from deposited funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "animal shelter", "determine adoption suitability upon forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defendant or household member", "adopt forfeited animal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "animal shelter", "notify adopter of dangerous dog liability", ["adopted dog used for fighting"], [], "", "", "", [], ""⟩,
        ⟨.duty, "shelter", "humanely euthanize animal", ["unsuitable or no adoption arranged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.right, "animal shelter", "dispose of animal upon final court determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "refund of remaining deposit after final determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "acquitted defendant", "refund of deposit remaining after authorized draws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 5⟩, [⟨.power, "court", "order defendant to provide care on-site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide for officer visits and impoundment", ["on-site care order issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s19A_1, c_s19A_1_1, c_s19A_10, c_s19A_11, c_s19A_12, c_s19A_13, c_s19A_14, c_s19A_2, c_s19A_20, c_s19A_21, c_s19A_22, c_s19A_23, c_s19A_24, c_s19A_25, c_s19A_26, c_s19A_27, c_s19A_28, c_s19A_29, c_s19A_3, c_s19A_30, c_s19A_31, c_s19A_32, c_s19A_32_1, c_s19A_33, c_s19A_34, c_s19A_35, c_s19A_36, c_s19A_37, c_s19A_38, c_s19A_39, c_s19A_4, c_s19A_40, c_s19A_41, c_s19A_45, c_s19A_46, c_s19A_47, c_s19A_48, c_s19A_49, c_s19A_60, c_s19A_61, c_s19A_62, c_s19A_63, c_s19A_64, c_s19A_65, c_s19A_66, c_s19A_67, c_s19A_68, c_s19A_69, c_s19A_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s19A_1, c_s19A_1_1, c_s19A_10, c_s19A_11, c_s19A_12, c_s19A_13, c_s19A_14, c_s19A_2, c_s19A_20, c_s19A_21, c_s19A_22, c_s19A_23, c_s19A_24, c_s19A_25, c_s19A_26, c_s19A_27, c_s19A_28, c_s19A_29, c_s19A_3, c_s19A_30, c_s19A_31, c_s19A_32, c_s19A_32_1, c_s19A_33, c_s19A_34, c_s19A_35, c_s19A_36, c_s19A_37, c_s19A_38, c_s19A_39, c_s19A_4, c_s19A_40, c_s19A_41, c_s19A_45, c_s19A_46, c_s19A_47, c_s19A_48, c_s19A_49, c_s19A_60, c_s19A_61, c_s19A_62, c_s19A_63, c_s19A_64, c_s19A_65, c_s19A_66, c_s19A_67, c_s19A_68, c_s19A_69, c_s19A_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T19A.N0
