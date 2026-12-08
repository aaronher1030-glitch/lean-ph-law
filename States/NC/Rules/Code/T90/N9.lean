import UsLaw.Kernel.Norm
import States.NC.Code.T90.S5

namespace States.NC.Rules.Code.T90.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T90.«s90-8»
noncomputable abbrev x1 : Sec := States.NC.Code.T90.«s90-8.1»
noncomputable abbrev x2 : Sec := States.NC.Code.T90.«s90-8.2»
noncomputable abbrev x3 : Sec := States.NC.Code.T90.«s90-85.10»
noncomputable abbrev x4 : Sec := States.NC.Code.T90.«s90-85.11»
noncomputable abbrev x5 : Sec := States.NC.Code.T90.«s90-85.11A»
noncomputable abbrev x6 : Sec := States.NC.Code.T90.«s90-85.12»
noncomputable abbrev x7 : Sec := States.NC.Code.T90.«s90-85.13»
noncomputable abbrev x8 : Sec := States.NC.Code.T90.«s90-85.14»
noncomputable abbrev x9 : Sec := States.NC.Code.T90.«s90-85.15»
noncomputable abbrev x10 : Sec := States.NC.Code.T90.«s90-85.15A»
noncomputable abbrev x11 : Sec := States.NC.Code.T90.«s90-85.15B»
noncomputable abbrev x12 : Sec := States.NC.Code.T90.«s90-85.16»
noncomputable abbrev x13 : Sec := States.NC.Code.T90.«s90-85.17»
noncomputable abbrev x14 : Sec := States.NC.Code.T90.«s90-85.18»
noncomputable abbrev x15 : Sec := States.NC.Code.T90.«s90-85.19»
noncomputable abbrev x16 : Sec := States.NC.Code.T90.«s90-85.2»
noncomputable abbrev x17 : Sec := States.NC.Code.T90.«s90-85.20»
noncomputable abbrev x18 : Sec := States.NC.Code.T90.«s90-85.21»
noncomputable abbrev x19 : Sec := States.NC.Code.T90.«s90-85.21A»
noncomputable abbrev x20 : Sec := States.NC.Code.T90.«s90-85.21B»
noncomputable abbrev x21 : Sec := States.NC.Code.T90.«s90-85.21C»
noncomputable abbrev x22 : Sec := States.NC.Code.T90.«s90-85.21D»
noncomputable abbrev x23 : Sec := States.NC.Code.T90.«s90-85.22»
noncomputable abbrev x24 : Sec := States.NC.Code.T90.«s90-85.23»
noncomputable abbrev x25 : Sec := States.NC.Code.T90.«s90-85.24»
noncomputable abbrev x26 : Sec := States.NC.Code.T90.«s90-85.25»
noncomputable abbrev x27 : Sec := States.NC.Code.T90.«s90-85.26»
noncomputable abbrev x28 : Sec := States.NC.Code.T90.«s90-85.26A»
noncomputable abbrev x29 : Sec := States.NC.Code.T90.«s90-85.26B»
noncomputable abbrev x30 : Sec := States.NC.Code.T90.«s90-85.27»
noncomputable abbrev x31 : Sec := States.NC.Code.T90.«s90-85.28»
noncomputable abbrev x32 : Sec := States.NC.Code.T90.«s90-85.29»
noncomputable abbrev x33 : Sec := States.NC.Code.T90.«s90-85.3»
noncomputable abbrev x34 : Sec := States.NC.Code.T90.«s90-85.30»
noncomputable abbrev x35 : Sec := States.NC.Code.T90.«s90-85.31»
noncomputable abbrev x36 : Sec := States.NC.Code.T90.«s90-85.32»
noncomputable abbrev x37 : Sec := States.NC.Code.T90.«s90-85.33»
noncomputable abbrev x38 : Sec := States.NC.Code.T90.«s90-85.34»
noncomputable abbrev x39 : Sec := States.NC.Code.T90.«s90-85.34A»
noncomputable abbrev x40 : Sec := States.NC.Code.T90.«s90-85.35»
noncomputable abbrev x41 : Sec := States.NC.Code.T90.«s90-85.36»
noncomputable abbrev x42 : Sec := States.NC.Code.T90.«s90-85.37»
noncomputable abbrev x43 : Sec := States.NC.Code.T90.«s90-85.38»
noncomputable abbrev x44 : Sec := States.NC.Code.T90.«s90-85.39»
noncomputable abbrev x45 : Sec := States.NC.Code.T90.«s90-85.3A»
noncomputable abbrev x46 : Sec := States.NC.Code.T90.«s90-85.4»
noncomputable abbrev x47 : Sec := States.NC.Code.T90.«s90-85.40»
noncomputable abbrev x48 : Sec := States.NC.Code.T90.«s90-85.41»
noncomputable abbrev x49 : Sec := States.NC.Code.T90.«s90-85.42»
noncomputable abbrev x50 : Sec := States.NC.Code.T90.«s90-85.44»
noncomputable abbrev x51 : Sec := States.NC.Code.T90.«s90-85.45»
noncomputable abbrev x52 : Sec := States.NC.Code.T90.«s90-85.46»
noncomputable abbrev x53 : Sec := States.NC.Code.T90.«s90-85.47»
noncomputable abbrev x54 : Sec := States.NC.Code.T90.«s90-85.5»
noncomputable abbrev x55 : Sec := States.NC.Code.T90.«s90-85.6»
noncomputable abbrev x56 : Sec := States.NC.Code.T90.«s90-85.60»
noncomputable abbrev x57 : Sec := States.NC.Code.T90.«s90-85.61»
noncomputable abbrev x58 : Sec := States.NC.Code.T90.«s90-85.62»
noncomputable abbrev x59 : Sec := States.NC.Code.T90.«s90-85.63»
noncomputable abbrev x60 : Sec := States.NC.Code.T90.«s90-85.7»
noncomputable abbrev x61 : Sec := States.NC.Code.T90.«s90-85.8»
noncomputable abbrev x62 : Sec := States.NC.Code.T90.«s90-85.9»
noncomputable abbrev x63 : Sec := States.NC.Code.T90.«s90-86»
noncomputable abbrev x64 : Sec := States.NC.Code.T90.«s90-87»
noncomputable abbrev x65 : Sec := States.NC.Code.T90.«s90-88»
noncomputable abbrev x66 : Sec := States.NC.Code.T90.«s90-89»
noncomputable abbrev x67 : Sec := States.NC.Code.T90.«s90-89.1»
noncomputable abbrev x68 : Sec := States.NC.Code.T90.«s90-9.1»
noncomputable abbrev x69 : Sec := States.NC.Code.T90.«s90-9.2»
noncomputable abbrev x70 : Sec := States.NC.Code.T90.«s90-9.3»
noncomputable abbrev x71 : Sec := States.NC.Code.T90.«s90-9.4»
noncomputable abbrev x72 : Sec := States.NC.Code.T90.«s90-9.5»
noncomputable abbrev x73 : Sec := States.NC.Code.T90.«s90-90»
noncomputable abbrev x74 : Sec := States.NC.Code.T90.«s90-91»
noncomputable abbrev x75 : Sec := States.NC.Code.T90.«s90-92»
noncomputable abbrev x76 : Sec := States.NC.Code.T90.«s90-93»
noncomputable abbrev x77 : Sec := States.NC.Code.T90.«s90-94»
noncomputable abbrev x78 : Sec := States.NC.Code.T90.«s90-94.1»
noncomputable abbrev x79 : Sec := States.NC.Code.T90.«s90-95»
noncomputable abbrev x80 : Sec := States.NC.Code.T90.«s90-95.1»
noncomputable abbrev x81 : Sec := States.NC.Code.T90.«s90-95.2»
noncomputable abbrev x82 : Sec := States.NC.Code.T90.«s90-95.3»
noncomputable abbrev x83 : Sec := States.NC.Code.T90.«s90-95.4»
noncomputable abbrev x84 : Sec := States.NC.Code.T90.«s90-95.5»
noncomputable abbrev x85 : Sec := States.NC.Code.T90.«s90-95.6»
noncomputable abbrev x86 : Sec := States.NC.Code.T90.«s90-95.7»
noncomputable abbrev x87 : Sec := States.NC.Code.T90.«s90-96»
noncomputable abbrev x88 : Sec := States.NC.Code.T90.«s90-96.01»
noncomputable abbrev x89 : Sec := States.NC.Code.T90.«s90-96.1»
noncomputable abbrev x90 : Sec := States.NC.Code.T90.«s90-96.2»
noncomputable abbrev x91 : Sec := States.NC.Code.T90.«s90-97»
noncomputable abbrev x92 : Sec := States.NC.Code.T90.«s90-98»
noncomputable abbrev x93 : Sec := States.NC.Code.T90.«s90-99»

noncomputable def c_s90_8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Board president and secretary", "administer oaths to persons appearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board president and secretary", "summon and issue subpoenas for witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "order patient records and materials produced", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records compiled by Board", "subject to G.S. 90-16", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "withhold patient identity from public disclosure", [], ["express consent by patient or representative"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "revoke subpoena upon hearing", ["written request", "irrelevant vague or invalid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_8_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "North Carolina Medical Board", "adopt rules prescribing additional applicant qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.prohibition, "Board", "deny licensure solely for lacking board certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "applicant", "submits to Board jurisdiction by applying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_8_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "North Carolina Medical Board", "appoint subcommittee with Board of Nursing", [], [], "", "up to $100 app, $50 renewal", "", [], ""⟩,
        ⟨.effect, "rules developed by subcommittee", "govern registered nurse medical acts; effective when adopted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "North Carolina Medical Board", "secure compliance with registered nurse rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "North Carolina Medical Board", "appoint subcommittee with Board of Pharmacy", [], [], "", "4 licensed physicians", "", [], ""⟩,
        ⟨.procedure, "Medical Board and Pharmacy Board", "adopt rules under Chapter 150B", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recommended rules", "effective once adopted by both Boards", [], [], "", "up to $100 app, $50 renewal", "", [], ""⟩,
        ⟨.duty, "North Carolina Medical Board", "ensure compliance with clinical pharmacist rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_85_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Board", "employ licensed pharmacist as Executive Director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "serve as secretary and treasurer of Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "employ necessary personnel to carry out Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_85_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Board", "determine compensation of employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board employees", "reimbursement for necessary official expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_85_11A : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Board", "acquire, hold, encumber, alienate real property", ["approved by Governor and Council"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged encumbrance collateral", "limited to Board assets and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "Board", "purchase or lease equipment and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "purchase liability or other insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_85_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Executive Director", "investigate violation threatening public welfare", ["threat to safety, health, welfare"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Executive Director", "file complaint and prosecute violator", ["evidence of violation found"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Executive Director", "investigate non-threatening violation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Executive Director", "file complaint and prosecute violator", ["evidence of violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "certificate signed by Executive Director", "admissible evidence of lack of license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_85_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Board", "approve pharmacy schools meeting safe-practice standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_85_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Board", "issue regulations governing practical experience program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_85_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.procedure, "applicant for pharmacist license", "file verified application stating name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.procedure, "applicant for pharmacist license", "file verified application stating age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.procedure, "applicant for pharmacist license", "file verified application stating pharmacy study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.procedure, "applicant for pharmacist license", "file verified application stating compounding experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 6⟩, [⟨.duty, "Board", "license applicant holding approved pharmacy degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 7⟩, [⟨.duty, "Board", "license applicant having supervised pharmacy experience", [], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 8⟩, [⟨.duty, "Board", "license applicant passing Board examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 9⟩, [⟨.duty, "Board", "license applicant demonstrating physical and mental competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 10⟩, [⟨.duty, "Board", "require applicant to provide criminal report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain report from Board-designated reporting service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "keep criminal report privileged and confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay designated service cost of reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s90_85_15A : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.establishment, "NC Board of Pharmacy", "pharmacy technician registration program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "maintain registry of pharmacy technicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a1", some 1⟩, [⟨.duty, "Board", "register eligible noncertified pharmacy technician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "noncertified pharmacy technician", "register with Board", [], [], "within 30 days of training", "", "", [], ""⟩,
        ⟨.procedure, "pharmacy technician", "renew registration annually by paying fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a2", some 2⟩, [⟨.duty, "Board", "register eligible certified pharmacy technician", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certified pharmacy technician", "renew registration annually with fee, proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.permission, "pharmacist-manager", "hire eligible high school graduate or enrollee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist-manager", "notify Board of technician employment", [], [], "within 21 days of employment", "", "", [], ""⟩,
        ⟨.duty, "pharmacist-manager", "provide required technician training program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "vary training program requirements by employment type", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist-manager and technician", "provide and complete training program", [], [], "within 180 days of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b1", some 4⟩, [⟨.permission, "pharmacist-manager", "hire registered certified pharmacy technician", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified pharmacy technician", "notify Board of employment", [], [], "within 10 days of beginning", "", "", [], ""⟩,
        ⟨.effect, "supervising pharmacist-manager and technician", "deemed to have satisfied training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 5⟩, [⟨.prohibition, "pharmacist", "supervise over two technicians", [], ["written Board approval"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "allow pharmacist supervising over two noncertified technicians", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "respond to supervision request", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 6⟩, [⟨.permission, "Board", "approve supervision request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 7⟩, [⟨.permission, "Board", "approve supervision request as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 8⟩, [⟨.permission, "Board", "disapprove supervision request with reasonable explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 9⟩, [], true⟩,
    ⟨⟨x10, "d/1", some 10⟩, [⟨.penalty, "Board", "discipline technician for false statements or withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 11⟩, [⟨.penalty, "Board", "discipline technician for drug felony conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/3", some 12⟩, [⟨.penalty, "Board", "discipline technician for drug use rendering unfit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/4", some 13⟩, [⟨.penalty, "Board", "discipline technician for disability rendering unfit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/4a", some 14⟩, [⟨.penalty, "Board", "discipline technician for negligence in pharmacy assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/5", some 15⟩, [⟨.penalty, "Board", "discipline technician for violating pharmacy technician laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 16⟩, [⟨.exemption, "enrolled pharmacy students", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 17⟩, [⟨.power, "Board", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s90_85_15B : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "immunizing pharmacist", "administer vaccinations to persons under 18", [], ["subsections (a1), (b1), (c)", "prescription"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a1", some 1⟩, [⟨.permission, "immunizing pharmacist", "administer ACIP recommended vaccines to adults", [], [], "", "", "under protocol with licensed NC physician", [], ""⟩,
        ⟨.permission, "supervised interns and technicians", "administer ACIP vaccines to adults", [], [], "", "", "supervised by immunizing pharmacist", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 2⟩, [], true⟩,
    ⟨⟨x11, "b1", some 3⟩, [⟨.permission, "immunizing pharmacist", "administer specified vaccines to patients aged 7+", [], [], "", "", "with consent; per protocol", [], ""⟩,
        ⟨.permission, "supervised interns and technicians", "administer specified vaccines to patients aged 7+", [], [], "", "", "supervised by immunizing pharmacist", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 8⟩, [⟨.permission, "immunizing pharmacist", "administer FDA-approved ACIP vaccines to aged 6+", [], [], "", "", "pursuant to prescription after exam", [], ""⟩], true⟩,
    ⟨⟨x11, "c1", some 9⟩, [⟨.permission, "immunizing pharmacist", "administer long-acting injectables to adults", [], [], "", "", "pursuant to prescription after exam", [], ""⟩], true⟩,
    ⟨⟨x11, "c1/1", some 10⟩, [⟨.duty, "immunizing pharmacist", "record administration in patient profile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c1/2", some 11⟩, [⟨.duty, "immunizing pharmacist", "notify prescriber of medication and dosage", [], [], "within 72 hours; 48 if psychotropic", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c1/3", some 12⟩, [⟨.duty, "immunizing pharmacist", "notify prescriber if medication unadministered", [], [], "within 72 hours; 48 if psychotropic", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c2", some 13⟩, [], true⟩,
    ⟨⟨x11, "c2/1", some 14⟩, [⟨.permission, "immunizing pharmacist", "dispense, deliver, or administer nicotine therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c2/2", some 15⟩, [⟨.permission, "immunizing pharmacist", "dispense, deliver, or administer oral/transdermal contraceptives", [], [], "", "", "after US MEC assessment", [], ""⟩,
        ⟨.prohibition, "immunizing pharmacist", "dispense ulipristal acetate without prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c2/3", some 16⟩, [⟨.permission, "immunizing pharmacist", "dispense, deliver, or administer prenatal vitamins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c2/4", some 17⟩, [⟨.permission, "immunizing pharmacist", "dispense, deliver, or administer HIV PEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c2/5", some 18⟩, [⟨.permission, "immunizing pharmacist", "dispense, deliver, or administer glucagon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c3", some 19⟩, [⟨.permission, "immunizing pharmacist", "administer prescribed self-administered injectable medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 20⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 21⟩, [⟨.duty, "immunizing pharmacist administering vaccine", "maintain administration record in patient profile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 22⟩, [⟨.duty, "immunizing pharmacist administering vaccine", "notify patient's primary care provider", [], [], "within 72 hours of administration", "", "", [], ""⟩,
        ⟨.duty, "immunizing pharmacist administering vaccine", "direct patient to PCP benefit information", ["no primary care provider identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/3", some 23⟩, [⟨.duty, "immunizing pharmacist administering vaccine", "access NC Immunization Registry before administering", [], ["influenza vaccines under subsection (c)"], "", "", "", [], ""⟩,
        ⟨.duty, "immunizing pharmacist administering vaccine", "record vaccination in registry", [], [], "within 72 hours of administration", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d1", some 24⟩, [], true⟩,
    ⟨⟨x11, "d1/1", some 25⟩, [⟨.duty, "immunizing pharmacist administering c2 medication", "maintain medication record in patient profile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d1/2", some 26⟩, [⟨.duty, "immunizing pharmacist administering c2 medication", "notify primary care provider; or direct", [], [], "within 72 hours of administration", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d1/3", some 27⟩, [⟨.duty, "immunizing pharmacist administering c2 medication", "furnish patient records upon patient request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d1/4", some 28⟩, [⟨.duty, "immunizing pharmacist administering c2 medication", "furnish records upon primary provider request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d1/5", some 29⟩, [⟨.duty, "immunizing pharmacist administering c2 medication", "counsel patient about preventative care", ["administered or dispensed hormonal contraceptive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 30⟩, [], true⟩,
    ⟨⟨x11, "e/1", some 31⟩, [⟨.duty, "immunizing pharmacist dispensing c2 medication", "comply with rules of both Boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2", some 32⟩, [⟨.duty, "immunizing pharmacist dispensing c2 medication", "maintain current approval from both Boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/3", some 33⟩, [⟨.duty, "immunizing pharmacist dispensing c2 medication", "provide pharmacy contact info on prescriber communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/4", some 34⟩, [⟨.duty, "immunizing pharmacist dispensing c2 medication", "provide immunizing pharmacist's name on communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 35⟩, [], true⟩,
    ⟨⟨x11, "f/1", some 36⟩, [⟨.duty, "technician or intern administering vaccine", "complete ACPE-approved practical training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/2", some 37⟩, [⟨.duty, "technician or intern administering vaccine", "have current basic CPR certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/3", some 38⟩, [⟨.duty, "pharmacy technician administering vaccine", "complete two hours annual immunization CE", [], [], "", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 39⟩, [⟨.duty, "immunizing pharmacist", "obtain written parental consent", [], [], "prior to administering under 18", "", "", [], ""⟩,
        ⟨.duty, "immunizing pharmacist, intern, technician", "inform guardian of well-child visit importance", ["patient is under 18"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s90_85_16 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Board", "administer license examination at least twice yearly", [], [], "", "twice each year", "", [], ""⟩,
        ⟨.power, "Board", "determine subject, place, date, passing candidates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "design exam to test safe practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_85_17 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "license to practice pharmacy", "expires annually on December 31", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "renew license by filing renewal application", [], [], "on or after December 1", "", "", [], ""⟩,
        ⟨.prohibition, "person", "practice pharmacy over 60 days unrenewed", [], [], "after expiration date", "", "", [], ""⟩,
        ⟨.duty, "licensees", "notify Board of address/employment change", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.power, "Board", "require up to 30 hours biennial CE", [], [], "", "up to 30 hours per 2 years, min 10/year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_85_18 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Board", "approve continuing education program providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_85_19 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "pharmacist unrenewed for 5+ years", "appear before Board and submit evidence", ["seeking license renewal or reinstatement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_85_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "General Assembly", "mandatory pharmacy licensure insures minimum standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_85_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "Board", "issue pharmacist license without examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "be satisfied candidate understands NC pharmacy laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_85_21 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "each NC pharmacy", "annually register with Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pharmacy application", "identify pharmacist-manager and pharmacy personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all pharmacist-managers", "notify Board of personnel change", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.permission, "pharmacy", "identify designated agent for investigation notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "give specific notice before disciplinary proceedings", ["investigating pharmacy or employed pharmacist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a1", some 1⟩, [⟨.duty, "mobile pharmacy", "register annually with Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mobile pharmacy", "considered a single pharmacy for fee", [], [], "", "G.S. 90-85.24 fee", "", [], ""⟩,
        ⟨.duty, "mobile pharmacy", "provide address of every dispensing location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 2⟩, [⟨.duty, "dispensing physician", "annually register with Pharmacy and Medical Boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing physician", "comply with pharmacist drug distribution laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "physician licensing board", "discipline dispensing physicians failing to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 3⟩, [⟨.procedure, "dispensing physician", "provide name and address and affix label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.procedure, "dispensing physician", "provide NC medical license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.procedure, "dispensing physician", "state whether practicing in registered PA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/_1", some 6⟩, [⟨.procedure, "dispensing physician", "provide PA corporation name and number", ["practicing in registered PA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 7⟩, [⟨.procedure, "dispensing physician", "certify correctness and sign and date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_85_21A : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "out-of-state pharmacy shipping into NC", "annually register with Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state pharmacy shipping into NC", "certify responsible pharmacist meets NC-equivalent licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible pharmacist", "agree in writing to Board jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out-of-state pharmacy", "loses shipping authority if certification revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "out-of-state pharmacy", "maintain valid home-state pharmacy license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "out-of-state pharmacy", "ship legend drugs unless lawfully dispensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.power, "Board", "collect registration, renewal, and reinstatement fees", [], [], "", "max $500 initial, $200 renewal/reinstatement", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.power, "Board", "deny registration of disciplined nonresident pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.power, "Board", "adopt rules protecting public health and safety", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "adopt shipping rules exceeding federal restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered nonresident pharmacy", "comply with rules adopted under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.power, "Board", "deny, revoke, or suspend nonresident registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_85_21B : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "unlicensed or unregistered person", "use pharmacy terms implying pharmacy licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.prohibition, "unlicensed or unregistered person", "hold oneself out as licensed/registered pharmacist", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90_85_21C : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "dialysate or drug dispensing facility", "pharmacy permit requirements of GS 90-85.21", ["criteria 1 through 5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "dispensed dialysate or drugs", "be approved or cleared by FDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "dispensed dialysate or drugs", "be lawfully held by licensed entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "dispensed dialysate or drugs", "held, delivered, dispensed in original packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "dialysate or drugs", "delivered only upon physician's order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [], true⟩,
    ⟨⟨x21, "5/a", some 5⟩, [⟨.duty, "manufacturer or agent", "deliver dialysate or drugs directly to patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 6⟩, [⟨.duty, "manufacturer or agent", "deliver directly to licensed provider or facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_85_21D : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "pharmacies", "ship medications to dialysis facilities", ["criteria 1 through 6 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 2⟩, [⟨.duty, "patient", "authorize dialysis staff in writing as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.duty, "pharmacy", "be licensed as pharmacy in North Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.duty, "licensed pharmacist", "dispense medications pursuant to valid prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.duty, "dialysis facility staff", "hold packages securely; deliver unopened to patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [⟨.duty, "medication packages", "be individually labeled with patient name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 7⟩, [⟨.duty, "medications", "exclude controlled substances under GS 90-87", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_85_22 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "place dispensing or delivering devices", "register annually and obtain device permit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "business with pharmacy permit", "register and obtain device permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispenser of devices", "keep records under Board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "place delivering medical equipment", "register annually and obtain equipment permit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "business with pharmacy or device permit", "register and obtain medical equipment permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person delivering medical equipment", "deliver in accordance with Board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 3⟩, [⟨.exemption, "pharmaceutical manufacturer registered with FDA", "section 90-85.22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 4⟩, [⟨.exemption, "wholly owned subsidiary of FDA-registered manufacturer", "section 90-85.22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 5⟩, [⟨.exemption, "dispensing and delivery of renal products", "section 90-85.22", ["compliant with GS 90-85.21C"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_85_23 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "place of business", "conspicuously post manager's license and permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "have other pharmacists' licenses readily available", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "violation of Article; separate offense daily", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_85_24 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.appropriation, "Board of Pharmacy", "collect examination fee", [], [], "", "not more than $200 plus cost", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.appropriation, "Board of Pharmacy", "collect pharmacist license renewal fee", [], [], "", "not more than $135", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.appropriation, "Board of Pharmacy", "collect pharmacist license reinstatement fee", [], [], "", "not more than $135", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.appropriation, "Board of Pharmacy", "collect pharmacy technician registration fee", [], [], "", "not more than $30", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [⟨.appropriation, "Board of Pharmacy", "collect technician reinstatement fee", [], [], "", "not more than $30", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/6", some 6⟩, [⟨.appropriation, "Board of Pharmacy", "collect license without examination fee", [], [], "", "not more than $600", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/7", some 7⟩, [⟨.appropriation, "Board of Pharmacy", "collect pharmacy registration and renewal fees", [], [], "", "original $500, renewal $200", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/8", some 8⟩, [⟨.appropriation, "Board of Pharmacy", "collect pharmacy reinstatement fee", [], [], "", "not more than $200", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/9", some 9⟩, [⟨.appropriation, "Board of Pharmacy", "collect dispensing physician registration fee", [], [], "", "not more than $75", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/10", some 10⟩, [⟨.appropriation, "Board of Pharmacy", "collect dispensing physician reinstatement fee", [], [], "", "not more than $75", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/11", some 11⟩, [⟨.appropriation, "Board of Pharmacy", "collect dispensing PA registration fee", [], [], "", "not more than $75", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/12", some 12⟩, [⟨.appropriation, "Board of Pharmacy", "collect dispensing PA reinstatement fee", [], [], "", "not more than $75", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/13", some 13⟩, [⟨.appropriation, "Board of Pharmacy", "collect dispensing NP registration fee", [], [], "", "not more than $75", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/14", some 14⟩, [⟨.appropriation, "Board of Pharmacy", "collect dispensing NP reinstatement fee", [], [], "", "not more than $75", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/15", some 15⟩, [⟨.appropriation, "Board of Pharmacy", "collect pharmacist change registration fee", [], [], "", "not more than $35", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/16", some 16⟩, [⟨.appropriation, "Board of Pharmacy", "collect duplicate license or permit fee", [], [], "", "not more than $25", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/17", some 17⟩, [⟨.appropriation, "Board of Pharmacy", "collect device or equipment registration fee", [], [], "", "not more than $500", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/18", some 18⟩, [⟨.appropriation, "Board of Pharmacy", "collect device or equipment renewal fee", [], [], "", "not more than $200", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/19", some 19⟩, [⟨.appropriation, "Board of Pharmacy", "collect device or equipment reinstatement fee", [], [], "", "not more than $200", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/20", some 20⟩, [⟨.appropriation, "Board of Pharmacy", "collect dispensing optometrist registration fee", [], [], "", "not more than $75", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/21", some 21⟩, [⟨.appropriation, "Board of Pharmacy", "collect dispensing optometrist reinstatement fee", [], [], "", "not more than $75", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 22⟩, [⟨.duty, "applicant", "pay all fees before examination or issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s90_85_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "Board of Pharmacy", "waive Article requirements during emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.duty, "pharmacist in charge", "report disaster, theft, or emergency to Board", [], [], "within 10 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_85_26 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "pharmacist-manager", "maintain original prescription orders for three years", [], ["orders in patient medical record"], "at least 3 years", "", "", [], ""⟩,
        ⟨.permission, "pharmacist-manager", "use automated data processing system for refills", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic image of prescription", "constitutes original prescription order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacy computer system", "maintain, print, and provide requested records", [], [], "within 48 hours of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "pharmacy permittee designated agent", "maintain documentation of alleged errors and incidents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_85_26A : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "North Carolina Board of Pharmacy", "appoint and maintain four-pharmacist subcommittee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "subcommittee", "jointly develop rules with Medical Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules developed by subcommittee", "become effective when adopted by both Boards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_85_26B : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "dispensing optometrist", "annually register with Board and licensing board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensing optometrist", "comply with drug distribution laws for pharmacists", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board and licensing board", "discipline noncompliant dispensing optometrists", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Pharmacy", "discipline dispensing optometrist's registration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "optometry licensing board", "discipline optometrist's license to practice optometry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_85_27 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "biological product", "meaning in 42 USC 262(i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1a", some 1⟩, [⟨.definition, "equivalent drug product", "drug therapeutically equivalent and sharing active ingredients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 2⟩, [⟨.definition, "established name", "meaning in 21 USC 352(e)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 3⟩, [⟨.definition, "good manufacturing practice", "meaning in 21 CFR Part 211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3a", some 4⟩, [⟨.definition, "interchangeable biological product", "FDA-determined interchangeable biological product under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [⟨.definition, "manufacturer", "actual manufacturer of finished dosage form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4a", some 6⟩, [⟨.definition, "narrow therapeutic index drugs", "pharmaceuticals with narrowly defined benefit-risk range", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of Health", "designate narrow therapeutic index drugs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Pharmacy", "submit list to Codifier for publication", [], [], "January of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 7⟩, [⟨.definition, "prescriber", "anyone authorized by State to prescribe drugs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_85_28 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "pharmacist", "select equivalent drug or interchangeable product", ["standards a/1 through a/5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "stock package label", "display manufacturer and distributor names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "equivalent drug product", "be manufactured under good manufacturing practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "oral solid dosage forms", "bear identifying logo, mark, or product name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.duty, "manufacturer", "have adequate provisions for drug recall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.duty, "manufacturer", "have adequate provisions for return of outdated drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 6⟩, [⟨.prohibition, "pharmacist", "select equivalent product if prescriber instructs otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 7⟩, [⟨.procedure, "prescriber", "communicate instructions by signing preprinted prescription line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 8⟩, [⟨.permission, "prescriber", "handwrite Dispense as Written on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 9⟩, [⟨.procedure, "prescriber", "specify orally if product selection is permitted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "note oral instructions on prescription copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b1", some 10⟩, [⟨.prohibition, "pharmacist", "refill narrow therapeutic drug with different manufacturer", [], ["prior notice and documented consent given"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b2", some 11⟩, [⟨.duty, "pharmacist or designee", "communicate dispensed biological product to prescriber", [], [], "within five business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b2/1", some 12⟩, [], true⟩,
    ⟨⟨x31, "b2/2", some 13⟩, [], true⟩,
    ⟨⟨x31, "b2/3", some 14⟩, [], true⟩,
    ⟨⟨x31, "b2/4", some 15⟩, [], true⟩,
    ⟨⟨x31, "b2/5", some 16⟩, [], true⟩,
    ⟨⟨x31, "b2/_1", some 17⟩, [⟨.effect, "electronic records entry", "presumed to provide required prescriber communication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist or designee", "communicate by other prevailing means", [], ["electronic entry made", "exceptions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b2/_1/1", some 18⟩, [⟨.exemption, "pharmacist or designee", "communicate biological product dispensed to prescriber", ["no FDA-approved interchangeable product exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b2/_1/2", some 19⟩, [⟨.exemption, "pharmacist or designee", "communicate biological product dispensed to prescriber", ["refill product unchanged from prior filling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b3", some 20⟩, [⟨.duty, "Board of Pharmacy", "maintain link to interchangeable biological products list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b4", some 21⟩, [], true⟩,
    ⟨⟨x31, "c", some 22⟩, [⟨.prohibition, "pharmacist", "select equivalent product if price not lower", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s90_85_29 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "dispensing pharmacist", "include brand or established name on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "dispensing pharmacist", "include discard date on repackaged drug label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "dispensing pharmacist", "not obscure container expiration date and storage statement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "expiration date", "expiration date printed on manufacturer container", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "discard date", "date after which repackaged drug shall not be used", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dispensing pharmacist or prescriber", "liability for drug losing effectiveness prior to date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s90_85_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.definition, "Administer", "direct application of drug to body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.definition, "Board", "North Carolina Board of Pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b1", some 2⟩, [⟨.definition, "Certified pharmacy technician", "pharmacy technician certified by approved board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b2", some 5⟩, [⟨.definition, "CLIA-waived test", "FDA-authorized test waived under CLIA 1988", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b3", some 6⟩, [⟨.definition, "Clinical pharmacist practitioner", "licensed pharmacist authorized under G.S. 90-18.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 7⟩, [⟨.definition, "Compounding", "combining ingredients into drug dosage form", [], ["compounding by manufacturer, distributor, packer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 8⟩, [⟨.definition, "Deliver", "actual constructive or attempted drug transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 9⟩, [⟨.definition, "Device", "article bearing federal prescription dispensing caution", [], ["subdivisions e/1 and e/2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/1", some 10⟩, [⟨.exemption, "devices used by licensed facilities", "excluded from definition of device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e/2", some 11⟩, [⟨.exemption, "devices used by licensed professionals", "excluded from definition of device", [], ["devices used to administer drugs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 12⟩, [⟨.definition, "Dispense", "preparing packaging and labeling prescription drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 13⟩, [], true⟩,
    ⟨⟨x33, "g/1", some 14⟩, [⟨.definition, "Drug", "article recognized in official drug compendia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/2", some 15⟩, [⟨.definition, "Drug", "article intended for disease diagnosis or cure", [], ["food or devices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/3", some 16⟩, [⟨.definition, "Drug", "article intended to affect body structure", [], ["food or devices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g/4", some 17⟩, [⟨.definition, "Drug", "article intended as drug component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 18⟩, [⟨.definition, "Emancipated minor", "minor married, parent, surrendered, or court-emancipated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i", some 19⟩, [⟨.definition, "Health care provider", "licensed professional, institution employee, or allied health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i1", some 20⟩, [], true⟩,
    ⟨⟨x33, "i1/1", some 21⟩, [⟨.definition, "Immunizing pharmacist", "licensed pharmacist holding CPR certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i1/2", some 22⟩, [⟨.definition, "Immunizing pharmacist", "licensed pharmacist completing accredited vaccine program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i1/3", some 23⟩, [⟨.definition, "Immunizing pharmacist", "licensed pharmacist completing biennial continuing education", [], [], "", "3 hours every 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i1/4", some 24⟩, [⟨.definition, "Immunizing pharmacist", "licensed pharmacist completing Immunization Registry training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i1/5", some 25⟩, [⟨.definition, "Immunizing pharmacist", "licensed pharmacist notifying Pharmacy and Medical Boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "i1/6", some 26⟩, [⟨.definition, "Immunizing pharmacist", "licensed pharmacist administering under G.S. 90-18.15B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "j", some 27⟩, [⟨.definition, "Label", "written printed or graphic container display", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "k", some 28⟩, [⟨.definition, "Labeling", "preparing and affixing label to container", [], ["labeling by manufacturer, packer, distributor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "l", some 29⟩, [⟨.definition, "License", "license or renewal to practice pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "l1", some 30⟩, [], true⟩,
    ⟨⟨x33, "l1/1", some 31⟩, [⟨.definition, "Medical equipment", "device for residence consumer use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "l1/2", some 32⟩, [⟨.definition, "Medical equipment", "ambulation assistance equipment for residence use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "l1/3", some 33⟩, [⟨.definition, "Medical equipment", "mobility equipment for residence use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "l1/4", some 34⟩, [⟨.definition, "Medical equipment", "rehabilitation seating for residence use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "l1/5", some 35⟩, [⟨.definition, "Medical equipment", "oxygen and respiratory equipment residence use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "l1/6", some 36⟩, [⟨.definition, "Medical equipment", "rehabilitation environmental control equipment residence use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "l1/7", some 37⟩, [⟨.definition, "Medical equipment", "diagnostic equipment for residence use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "l1/8", some 38⟩, [⟨.definition, "Medical equipment", "prescribed bed for residence use", [], ["specified facilities, professionals, prosthetics, canes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "l2", some 43⟩, [], true⟩,
    ⟨⟨x33, "l2/1", some 44⟩, [⟨.definition, "Mobile pharmacy", "self-propelled or moveable pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "l2/2", some 45⟩, [⟨.definition, "Mobile pharmacy", "pharmacy operated by nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "l2/3", some 46⟩, [⟨.definition, "Mobile pharmacy", "pharmacy dispensing low-cost drugs to impoverished", [], [], "", "family income under 200% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x33, "m", some 47⟩, [⟨.definition, "Permit", "permit or renewal for pharmacy operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "n", some 48⟩, [⟨.definition, "Person", "individual, entity, or unit of government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "o", some 49⟩, [⟨.definition, "Person in loco parentis", "person assuming parental responsibilities for child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "p", some 50⟩, [⟨.definition, "Pharmacist", "person licensed to practice pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "q", some 51⟩, [⟨.definition, "Pharmacy", "place where prescription drugs are dispensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "q1", some 52⟩, [⟨.definition, "Pharmacy personnel", "pharmacists and pharmacy technicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "q2", some 53⟩, [⟨.definition, "Pharmacy technician", "person assisting pharmacist in technical functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "r", some 54⟩, [⟨.definition, "Practice of pharmacy", "practice specified in G.S. 90-85.3A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "s", some 55⟩, [⟨.definition, "Prescription drug", "drug requiring federal prescription caution label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "t", some 56⟩, [⟨.definition, "Prescription order", "order for prescription drug or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "u", some 57⟩, [⟨.definition, "Unit dose medication system", "system with individually packaged sealed doses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s90_85_30 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "pharmacy", "include name and manufacturer on file copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_85_31 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "selection of equivalent product", "imposes no greater liability on pharmacist or prescriber", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_85_32 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "Board of Pharmacy", "adopt rules governing filling and transfer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacist", "refill PRN prescription after one year", [], ["prescriber specifies otherwise"], "after one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "Board of Pharmacy", "adopt mail-delivery rules more restrictive than federal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_85_33 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Board of Pharmacy", "adopt regulations governing unit dose medication systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_85_34 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Board of Pharmacy", "regulate unique pharmacy practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_85_34A : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "registered nurse", "dispense prescription drugs and devices at clinic", ["conditions a/1 through a/6 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.duty, "registered nurse", "have Board-acceptable packaging and labeling training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "registered nurse", "dispense only at local health clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.duty, "registered nurse", "dispense only formulary-approved drugs and devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.duty, "local health department clinic", "obtain pharmacy permit under GS 90-85.21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.duty, "written procedures", "be approved by Board of Pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.duty, "pharmacist-manager", "review dispensing records and supervise clinic dispensing", [], [], "at least weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 7⟩, [⟨.effect, "section 90-85.34A", "applies only to health department clinic patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 8⟩, [⟨.effect, "section 90-85.34A", "does not affect NP or PA practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_85_35 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.right, "pharmacists in health care facilities", "access facility patient records when necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "make appropriate entries in patient records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_85_36 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "prescription orders on file", "not public records", [], ["subsections (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.right, "patient or legal guardian", "receive prescription contents or copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.right, "emancipated minor or guardian", "receive prescription contents or copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.right, "unemancipated minor patient", "receive prescription contents or copy", ["minor consent authorizes treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.right, "parent or loco parentis", "receive prescription contents or copy", ["minor consent not sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [⟨.right, "prescribing licensed practitioner", "receive prescription contents or copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/6", some 6⟩, [⟨.right, "treating licensed practitioner", "receive prescription contents or copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/7", some 7⟩, [⟨.right, "providing pharmacist", "receive prescription contents or copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/8", some 8⟩, [⟨.right, "written authorization bearer", "receive prescription contents or copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/9", some 9⟩, [⟨.right, "person authorized by law", "receive prescription contents or copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/10", some 10⟩, [⟨.right, "medical payer or provider", "receive prescription contents or copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/11", some 11⟩, [⟨.right, "Board member or employee", "receive prescription contents or copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/12", some 12⟩, [⟨.right, "executor, administrator, or spouse", "receive prescription contents or copy", ["patient deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/13", some 13⟩, [⟨.right, "Board-approved researchers and surveyors", "receive prescription contents or copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue approval to researchers and surveyors", ["adequate safeguards and no identification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/14", some 14⟩, [⟨.right, "pharmacy owner or agent", "receive prescription contents or copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/15", some 15⟩, [⟨.right, "HIPAA entity or provider", "receive prescription contents or copy", [], [], "", "", "treatment, payment, or operations", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 16⟩, [⟨.permission, "pharmacist", "disclose information to any person", ["necessary to protect life or health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 17⟩, [⟨.effect, "Schedule V records", "not public records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacist", "disclose Schedule V records at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s90_85_37 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "authorized representative of Board", "affix public health warning notice", ["reasonable cause drug/device dangerous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized representative of Board", "seize article to secure place", ["reasonable cause article might be disposed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "file condemnation petition in Orange County", [], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.duty, "Board", "direct removal of tag and return", ["judge determines article not dangerous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "order article destruction at owner's expense", ["judge finds article dangerous"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "order owner to pay costs/fees", ["judge determines article dangerous"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_85_38 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.power, "Board", "discipline licensee or require remedial education", ["false representations or withheld material information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.power, "Board", "discipline licensee or require remedial education", ["guilty or nolo contendere to felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.power, "Board", "discipline licensee or require remedial education", ["drug use renders pharmacist unfit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.power, "Board", "discipline licensee or require remedial education", ["false representations endangering public or defrauding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [⟨.power, "Board", "discipline licensee or require remedial education", ["disability renders pharmacist unfit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/6", some 6⟩, [⟨.power, "Board", "discipline licensee or require remedial education", ["failed to comply with pharmacy laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/7", some 7⟩, [⟨.power, "Board", "discipline licensee or require remedial education", ["failed to comply with Article/rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/8", some 8⟩, [⟨.power, "Board", "discipline licensee or require remedial education", ["practiced or abetted practice without license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/9", some 9⟩, [⟨.power, "Board", "discipline licensee or require remedial education", ["negligent in practice of pharmacy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/10", some 10⟩, [⟨.power, "Board", "discipline licensee or require remedial education", ["unprofessional conduct dispensing or administering"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 11⟩, [⟨.power, "Board", "discipline permit holder for subsection (a) conduct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "execution assistance under Chapter 15", "not pharmacy practice and not disciplinary cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 12⟩, [⟨.effect, "license or permit obtained falsely", "void and of no effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90_85_39 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Board", "apply to court for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant injunctions regardless of criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_85_3A : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "pharmacist", "interpret orders, dispense drugs, maintain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.permission, "pharmacist", "advise patients, administer drugs, perform reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.permission, "immunizing pharmacist", "administer drugs under G.S. 90-18.15B", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Pharmacy, Nursing, Medical", "adopt rules ensuring patient safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.permission, "approved clinical pharmacist practitioner", "collaborate with physicians under G.S. 90-18.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.permission, "pharmacist", "order perform CLIA-waived influenza test", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacist", "treat condition with Schedules I-IV substances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_85_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.establishment, "North Carolina Pharmaceutical Association", "continued as body politic and corporate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "North Carolina Pharmaceutical Association", "sue, be sued, hold real estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_85_40 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.prohibition, "pharmacy owner or manager", "allow non-pharmacist dispensing or compounding", [], ["supervised pharmacy technician or student"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "authorized compounding or dispensing person", "comply with labeling and packaging laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.prohibition, "unlicensed person", "compound or dispense prescription drug", [], ["supervised pharmacy technician or student"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.prohibition, "any person", "manage dispensing place without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d1", some 4⟩, [⟨.prohibition, "person", "own or manage delivery business without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 5⟩, [⟨.prohibition, "any person", "dispose of embargoed article without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 6⟩, [⟨.prohibition, "any person", "violate Article or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 7⟩, [⟨.exemption, "authorized person", "Article does not prohibit authorized acts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unsupervised prescribing health care providers", "dispense drugs without supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 8⟩, [⟨.penalty, "violator of Article", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_85_41 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "North Carolina Board of Pharmacy", "enter agreements with peer review organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "agreements under section", "include specified investigation, confidentiality, due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "impaired pharmacy peer review organizations", "establish program for impaired pharmacy personnel", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "may provide funds for program administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "adopt rules for peer review operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 11⟩, [], true⟩,
    ⟨⟨x48, "d/1", some 12⟩, [⟨.duty, "impaired pharmacy peer review organization", "report detailed information to Board immediately", ["pharmacist or technician constitutes imminent danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2", some 13⟩, [⟨.duty, "impaired pharmacy peer review organization", "report detailed information to Board immediately", ["refuses cooperation or remains impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/3", some 14⟩, [⟨.duty, "impaired pharmacy peer review organization", "report detailed information to Board immediately", ["other grounds for disciplinary action appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 15⟩, [⟨.effect, "confidential information used in good faith", "confidential and exempt from discovery/subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person participating in good faith", "not required to disclose program information", [], [], "", "", "in civil case", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 16⟩, [⟨.exemption, "good faith peer review activities", "not grounds for civil action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith peer review activities", "deemed State action for antitrust laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s90_85_42 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.definition, "Large retail pharmacy", "more than 25 commonly owned pharmacies", [], [], "", ">25 pharmacies", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.definition, "Small retail pharmacy", "twenty-five or fewer commonly owned pharmacies", [], [], "", "<=25 pharmacies", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 3⟩, [⟨.duty, "Board", "report retail pharmacy information annually", [], [], "no later than October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x49, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x49, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x49, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x49, "b/5", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_85_44 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.definition, "Board", "as defined in G.S. 90-85.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.definition, "Dispense", "as defined in G.S. 90-85.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.definition, "Drug", "as defined in G.S. 90-85.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x50, "a/4/a", some 5⟩, [⟨.definition, "Eligible donor", "patient or patient's family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4/b", some 6⟩, [⟨.definition, "Eligible donor", "manufacturer, wholesaler, or supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4/c", some 7⟩, [⟨.definition, "Eligible donor", "pharmacy, free clinic, hospital, or hospice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 8⟩, [⟨.definition, "Eligible patient", "uninsured or underinsured patient meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/6", some 9⟩, [⟨.definition, "Free clinic", "nonprofit organization providing free/low-cost care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/7", some 10⟩, [⟨.definition, "Medical device", "device defined in G.S. 90-85.3(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/8", some 11⟩, [⟨.definition, "Pharmacist", "as defined in G.S. 90-85.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/9", some 12⟩, [⟨.definition, "Pharmacy", "as defined in G.S. 90-85.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/10", some 13⟩, [⟨.definition, "Practitioner", "licensed provider permitted to distribute or dispense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/11", some 14⟩, [⟨.definition, "Program", "Drug, Supplies, and Medical Device Repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/12", some 15⟩, [⟨.definition, "Supplies", "supplies necessary for drug administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 16⟩, [⟨.duty, "Board", "establish and administer Program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "allow donation of unused medical items", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "eligible donor", "donate unused items to participating entity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "free clinic receiving items", "distribute items to another clinic/pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 17⟩, [⟨.permission, "pharmacist", "accept and dispense donated items", ["all requirements in c/1-c/5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1", some 18⟩, [], true⟩,
    ⟨⟨x50, "c/2", some 19⟩, [], true⟩,
    ⟨⟨x50, "c/3", some 20⟩, [], true⟩,
    ⟨⟨x50, "c/4", some 21⟩, [], true⟩,
    ⟨⟨x50, "c/5", some 22⟩, [], true⟩,
    ⟨⟨x50, "d", some 23⟩, [⟨.prohibition, "participating pharmacist or free clinic", "resell donated drug, supplies, or device", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating pharmacist or free clinic", "charge eligible patient handling fee", [], [], "", "within Board rules maximum", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 24⟩, [⟨.effect, "Program participation", "voluntary for free clinic or pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 25⟩, [⟨.duty, "Board", "establish eligibility criteria for recipients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "dispensing prioritized to uninsured or underinsured", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "participating entity", "dispense to other patients", ["uninsured or underinsured patient unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 26⟩, [⟨.duty, "Board", "adopt rules implementing Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g/1", some 27⟩, [], true⟩,
    ⟨⟨x50, "g/2", some 28⟩, [], true⟩,
    ⟨⟨x50, "g/3", some 29⟩, [], true⟩,
    ⟨⟨x50, "h", some 30⟩, [], false⟩,
    ⟨⟨x50, "h/1", some 31⟩, [⟨.exemption, "pharmaceutical manufacturer", "immune from liability regarding donated item", [], ["manufacturer exercises bad faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h/2", some 32⟩, [⟨.exemption, "participating entities and donors", "immune from civil liability and discipline", ["donated in accordance with section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h/2/a", some 33⟩, [], true⟩,
    ⟨⟨x50, "h/2/b", some 34⟩, [], true⟩,
    ⟨⟨x50, "h/2/c", some 35⟩, [], true⟩,
    ⟨⟨x50, "h/2/d", some 36⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s90_85_45 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "General Assembly", "require pharmacy quality assurance programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_85_46 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "Board", "North Carolina Board of Pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 2⟩, [⟨.definition, "Pharmacy quality assurance program", "pharmacy association evaluating services and errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 3⟩, [⟨.definition, "Pharmacy quality assurance program", "pharmacy permit holder's quality program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 4⟩, [⟨.definition, "Pharmacy quality assurance program", "licensed provider or facility quality committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_85_47 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "pharmacy permit holder", "evaluate quality of pharmacy practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "pharmacy permit holder", "evaluate medication errors and incidents causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.duty, "pharmacy permit holder", "evaluate pharmaceutical care outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.duty, "pharmacy permit holder", "evaluate possible improvements for pharmacy practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [⟨.duty, "pharmacy permit holder", "evaluate medication errors and incidents reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 6⟩, [⟨.exemption, "quality assurance program participant", "no monetary liability or damage action", [], [], "", "", "acts within scope of functions", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 7⟩, [⟨.effect, "this section", "confers no immunity outside program functions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cause of action against provider", "remains in effect", [], ["subsection a or b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 10⟩, [⟨.effect, "quality assurance program records", "confidential and privileged from discovery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "meeting attendee", "not required to testify on proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "otherwise available documents", "not immune merely because presented", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public records", "do not lose public status", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program member", "testify in civil or administrative action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "opposing party", "ask member regarding program testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/1", some 11⟩, [⟨.permission, "program participant", "use confidential information for internal purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d/2", some 12⟩, [⟨.permission, "participant or defendant", "use confidential information in defense", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff or agency", "disclose program records in rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 13⟩, [⟨.duty, "pharmittee designated agent", "provide error documentation to Board", [], [], "within 10 days of notice; 12 months preceding notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/1", some 14⟩, [], true⟩,
    ⟨⟨x53, "e/1/a", some 15⟩, [], true⟩,
    ⟨⟨x53, "e/1/b", some 16⟩, [], true⟩,
    ⟨⟨x53, "e/1/c", some 17⟩, [], true⟩,
    ⟨⟨x53, "e/2", some 18⟩, [⟨.power, "Board", "review error documentation after findings made", ["Board initiated disciplinary proceeding"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "use error documentation in determining remedies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "release error documentation", [], ["required by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmittee designated agent", "include program records in documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 19⟩, [⟨.effect, "this section", "does not preclude Board obtaining complaint information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s90_85_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.purpose, "North Carolina Pharmaceutical Association", "unite pharmacists and advance pharmacy standard", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_85_6 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "Board", "enforce Article and drug distribution laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt reasonable rules for duty performance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "establish pharmacist addiction rehabilitation program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Board", "use collected fees for rehabilitation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.establishment, "Board", "consists of six members", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "public member of Board", "not be health care provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public member of Board", "be State resident during appointment, service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist members of Board", "be State residents during appointment, service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_85_60 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.definition, "interested parties", "State agencies purchasing drugs or employing prescribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 4⟩, [⟨.definition, "interested parties", "health insurance companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 5⟩, [⟨.definition, "interested parties", "health care service plan providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/d", some 6⟩, [⟨.definition, "interested parties", "pharmacy benefits managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 7⟩, [⟨.definition, "manufacturer", "entity producing or packaging drugs", [], ["dispensing pursuant to prescription"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 8⟩, [⟨.definition, "prescriber", "person authorized to issue prescription order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 9⟩, [⟨.definition, "prescription drug", "term defined in G.S. 90-85.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 10⟩, [⟨.definition, "prescription order", "term defined in G.S. 90-85.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 11⟩, [⟨.definition, "price", "wholesale acquisition cost under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 12⟩, [⟨.definition, "Secretary", "Secretary of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90_85_61 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "manufacturer", "notify interested parties of price increases", [], [], "by January 31 annually", "increase of 15% or greater", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "manufacturer", "disclose drug acquisition date and price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "manufacturer", "disclose 5-year price increase schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.duty, "manufacturer", "notify interested parties of new drug price", [], [], "within 3 days after available", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "disclose acquisition date and price", [], [], "within 30 days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.effect, "SEC Form 10-K submission", "fully satisfies obligations under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 5⟩, [⟨.effect, "submitted information", "trade secret and exempt public record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary and interested parties", "disclose identifying drug or manufacturer information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary and interested parties", "impose confidentiality on downstream third parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_85_62 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Secretary", "assess civil penalty for non-reporting", [], [], "", "up to $1,000 per day", "", [], ""⟩,
        ⟨.procedure, "Secretary", "remit civil penalty proceeds to Fund", [], [], "", "", "G.S. 115C-457.2", [], ""⟩,
        ⟨.procedure, "Secretary", "assess civil penalties under Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_85_63 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "Secretary", "develop data collection plan from manufacturers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "consult agencies without disclosing trade secrets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "Secretary", "create public online disclosure portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 3⟩, [⟨.duty, "Secretary", "report 25 most frequently prescribed drugs", [], [], "annually beginning January 1, 2027", "", "Joint Legislative Oversight Committee", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 4⟩, [⟨.duty, "Secretary", "report 25 most costly drugs", [], [], "annually beginning January 1, 2027", "", "Joint Legislative Oversight Committee", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3", some 5⟩, [⟨.duty, "Secretary", "report 25 highest percentage increase drugs", [], [], "annually beginning January 1, 2027", "", "Joint Legislative Oversight Committee", [], ""⟩], true⟩,
    ⟨⟨x59, "c/4", some 6⟩, [⟨.duty, "Secretary", "report 10 manufacturers with greatest increases", [], [], "annually beginning January 1, 2027", "", "Joint Legislative Oversight Committee", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_85_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.establishment, "Board of Pharmacy", "composed of six persons", [], [], "", "6 persons", "", [], ""⟩,
        ⟨.duty, "Governor", "commission five elected pharmacist members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.right, "licensed residing pharmacist", "vote in pharmacist member election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pharmacist member", "five-year term until successor qualifies", [], [], "", "5-year term", "", [], ""⟩,
        ⟨.duty, "nominee or electee", "be licensed to practice in NC", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pharmacist members of Board", "fill pharmacist member vacancy for term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one public non-pharmacist member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointed or elected member", "serve over two consecutive 5-year terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.power, "Governor", "remove appointed member for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill unexpired terms of appointed members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board member", "take and subscribe official oath", [], [], "within 10 days of notice", "", "clerk of superior court", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "Board of Pharmacy Elections", "conduct nominations and elections of members", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed residing pharmacist", "vote in all pharmacist elections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Pharmacy Elections", "make election rules under Chapter 150B", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal election decisions under Chapter 150B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.effect, "existing Board rules", "continue in effect", [], ["inconsistent with this Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.appropriation, "Board members", "per diem not exceeding $100 daily", [], [], "", "not to exceed $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_85_8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Board", "elect president, vice-president, and other officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers", "serve one-year terms until successors qualify", [], [], "", "1-year term", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_85_9 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Board", "meet at least twice annually", [], [], "", "at least twice annually", "", [], ""⟩,
        ⟨.effect, "four Board members", "constitute a quorum", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "Board", "keep records and registers of licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "report annually to Governor and Assembly", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_86 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.other, "General Assembly", "names Article North Carolina Controlled Substances Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_87 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "administer", "direct application of controlled substance to body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.definition, "administer", "application by practitioner or authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.definition, "administer", "application by patient at practitioner's direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 3⟩, [⟨.definition, "agent", "authorized person acting for manufacturer, distributor, dispenser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 4⟩, [⟨.definition, "Bureau", "Bureau of Narcotics and Dangerous Drugs or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3a", some 5⟩, [⟨.definition, "Commission", "Commission for Mental Health, Developmental Disabilities, Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 6⟩, [⟨.definition, "control", "add, remove, or change schedule placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 7⟩, [⟨.definition, "controlled substance", "drug, substance, or precursor in Schedules I-VI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5a", some 8⟩, [⟨.definition, "controlled substance analogue", "substance substantially similar to Schedule I or II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 13⟩, [], true⟩,
    ⟨⟨x64, "6/a", some 14⟩, [⟨.definition, "counterfeit controlled substance", "controlled substance bearing unauthorized trademark or likeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6/b", some 15⟩, [⟨.definition, "counterfeit controlled substance", "substance intentionally represented as controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6/b/1", some 16⟩, [⟨.effect, "packaging for illegal delivery", "evidence of intentional misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6/b/2", some 17⟩, [⟨.effect, "consideration substantially exceeding value", "evidence of intentional misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6/b/3", some 18⟩, [⟨.effect, "physical appearance substantially identical to controlled", "evidence of intentional misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 19⟩, [⟨.definition, "deliver or delivery", "actual, constructive, or attempted transfer of substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 20⟩, [⟨.definition, "dispense", "deliver controlled substance pursuant to lawful order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 21⟩, [⟨.definition, "dispenser", "practitioner who dispenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "10", some 22⟩, [⟨.definition, "distribute", "deliver other than by administering or dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "11", some 23⟩, [⟨.definition, "distributor", "person who distributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "12", some 24⟩, [⟨.definition, "drug", "recognized substance, disease treatment, or bodily alterant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "13", some 25⟩, [⟨.definition, "drug dependent person", "person using controlled substance with continuous dependence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "13a", some 26⟩, [⟨.definition, "hemp", "Cannabis sativa (L.) within THC dry-weight limit", [], [], "", "<= 0.3% THC", "", [], ""⟩], true⟩,
    ⟨⟨x64, "13b", some 27⟩, [⟨.definition, "hemp products", "products made from hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "14", some 28⟩, [⟨.definition, "immediate precursor", "designated principal compound used to manufacture substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "14a", some 29⟩, [⟨.definition, "isomer", "optical isomer unless otherwise specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "15", some 30⟩, [⟨.definition, "manufacture", "production, preparation, compounding, or processing of substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "15/a", some 31⟩, [⟨.exemption, "practitioner", "incident to administering or dispensing in practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "15/b", some 32⟩, [⟨.exemption, "practitioner", "incident to non-sale research, teaching, analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "16", some 33⟩, [⟨.definition, "marijuana", "Cannabis plant parts and resins, excluding hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "17", some 34⟩, [⟨.definition, "narcotic drug", "substance produced by extraction, synthesis, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "17/a", some 35⟩, [⟨.definition, "narcotic drug", "opium, opiate, opioid, or derivative thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "17/b", some 36⟩, [⟨.definition, "narcotic drug", "equivalent substance excluding isoquinoline alkaloids of opium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "17/c", some 37⟩, [⟨.definition, "narcotic drug", "opium poppy and poppy straw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "17/d", some 38⟩, [⟨.definition, "narcotic drug", "cocaine, derivatives, or coca leaves without cocaine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "18", some 39⟩, [⟨.definition, "opiate", "substance with morphine-like addiction liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "18a", some 40⟩, [⟨.definition, "opioid", "synthetic narcotic drug with opiate-like activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "19", some 41⟩, [⟨.definition, "opium poppy", "plant of Papaver somniferum L. except seeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "20", some 42⟩, [⟨.definition, "person", "individual, corporation, government, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "21", some 43⟩, [⟨.definition, "poppy straw", "parts except seeds of mowed opium poppy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "22", some 44⟩, [], true⟩,
    ⟨⟨x64, "22/a", some 45⟩, [⟨.definition, "practitioner", "licensed professional permitted to handle controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "22/b", some 46⟩, [⟨.definition, "practitioner", "licensed institution permitted to handle controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "23", some 47⟩, [], true⟩,
    ⟨⟨x64, "23/a", some 48⟩, [⟨.definition, "prescription", "written order for controlled substance by practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "23/b", some 49⟩, [⟨.definition, "prescription", "drug or preparation furnished pursuant to order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "24", some 50⟩, [⟨.definition, "production", "manufacture, planting, cultivation, growing, or harvesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "25", some 51⟩, [⟨.definition, "registrant", "person registered to manufacture, distribute, or dispense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "26", some 52⟩, [⟨.definition, "State", "State of North Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "26a", some 53⟩, [⟨.definition, "targeted controlled substance", "substance in G.S. 90-90(1)-(2) or 90-91(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "27", some 54⟩, [⟨.definition, "ultimate user", "person lawfully possessing substance for personal use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54]⟩

noncomputable def c_s90_88 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "Commission", "add, delete, or reschedule scheduled substances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give notice and hold public hearing", [], ["subsection (d)"], "", "", "", [], ""⟩,
        ⟨.right, "Commission, NC DOJ, Pharmacy Board", "placement of scheduling petition on next agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a1", some 1⟩, [], true⟩,
    ⟨⟨x65, "a1/1", some 2⟩, [⟨.duty, "Commission", "consider actual or relative abuse potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a1/2", some 3⟩, [⟨.duty, "Commission", "consider scientific evidence of pharmacological effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a1/3", some 4⟩, [⟨.duty, "Commission", "consider state of current scientific knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a1/4", some 5⟩, [⟨.duty, "Commission", "consider history and pattern of abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a1/5", some 6⟩, [⟨.duty, "Commission", "consider scope, duration, and significance of abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a1/6", some 7⟩, [⟨.duty, "Commission", "consider risk to public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a1/7", some 8⟩, [⟨.duty, "Commission", "consider psychic or physiological dependence potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a1/8", some 9⟩, [⟨.duty, "Commission", "consider whether substance is immediate precursor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 10⟩, [⟨.duty, "Commission", "make findings and issue scheduling order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 11⟩, [⟨.exemption, "precursors of controlled precursor", "not controlled solely as precursors thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 12⟩, [⟨.duty, "Commission", "similarly control or cease control of substance", [], ["Commission objects"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "determine whether to similarly control or object", [], [], "next meeting 30 days post-publication", "", "", [], ""⟩,
        ⟨.exemption, "Commission", "no Chapter 150B rulemaking notice or hearing", ["Commission decides to similarly control"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "initiate Chapter 150B rulemaking", ["Commission objects"], [], "within 180 days of objection", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 13⟩, [⟨.duty, "Commission", "exclude lawful OTC nonnarcotic substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 14⟩, [⟨.exemption, "distilled spirits, wine, beer, tobacco", "excluded from authority to control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 15⟩, [⟨.duty, "Commission", "exempt certain non-administration reagents and chemical agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 18⟩, [], true⟩,
    ⟨⟨x65, "i", some 19⟩, [⟨.duty, "NC Department of Health", "maintain list of excluded and exempted preparations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "NC Department of Health", "mail list and changes to agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19]⟩

noncomputable def c_s90_89 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Commission", "find specified criteria for schedule inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.definition, "Schedule I opiate", "acetyl-alpha-methylfentanyl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.definition, "Schedule I opiate", "acetylmethadol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x66, "1/d", some 4⟩, [⟨.definition, "Schedule I opiate", "alpha-methylthiofentanyl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/e", some 5⟩, [⟨.definition, "Schedule I opiate", "allylprodine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/f", some 6⟩, [⟨.definition, "Schedule I opiate", "alphacetylmethadol", [], ["levo-alphacetylmethadol"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/g", some 7⟩, [⟨.definition, "Schedule I opiate", "alphameprodine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/h", some 8⟩, [⟨.definition, "Schedule I opiate", "alphamethadol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/i", some 9⟩, [⟨.definition, "Schedule I opiate", "alpha-methylfentanyl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/j", some 10⟩, [⟨.definition, "Schedule I opiate", "benzethidine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/k", some 11⟩, [⟨.definition, "Schedule I opiate", "betacetylmethadol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/l", some 12⟩, [⟨.definition, "Schedule I opiate", "beta-hydroxfentanyl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/m", some 13⟩, [⟨.definition, "Schedule I opiate", "beta-hydroxy-3-methylfentanyl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/n", some 14⟩, [⟨.definition, "Schedule I opiate", "betameprodine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/o", some 15⟩, [⟨.definition, "Schedule I opiate", "betamethadol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/p", some 16⟩, [⟨.definition, "Schedule I opiate", "betaprodine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/q", some 17⟩, [⟨.definition, "Schedule I opiate", "clonitazene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/r", some 18⟩, [⟨.definition, "Schedule I opiate", "dextromoramide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/s", some 19⟩, [⟨.definition, "Schedule I opiate", "diampromide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/t", some 20⟩, [⟨.definition, "Schedule I opiate", "diethylthiambutene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/u", some 21⟩, [⟨.definition, "Schedule I opiate", "difenoxin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/v", some 22⟩, [⟨.definition, "Schedule I opiate", "dimenoxadol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/w", some 23⟩, [⟨.definition, "Schedule I opiate", "dimepheptanol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/x", some 24⟩, [⟨.definition, "Schedule I opiate", "dimethylthiambutene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/y", some 25⟩, [⟨.definition, "Schedule I opiate", "dioxaphetyl butyrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/z", some 26⟩, [⟨.definition, "Schedule I opiate", "dipipanone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/aa", some 27⟩, [⟨.definition, "Schedule I opiate", "ethylmethylthiambutene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/bb", some 28⟩, [⟨.definition, "Schedule I opiate", "etonitazene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/cc", some 29⟩, [⟨.definition, "Schedule I opiate", "etoxeridine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/dd", some 30⟩, [⟨.definition, "Schedule I opiate", "furethidine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/ee", some 31⟩, [⟨.definition, "Schedule I opiate", "hydroxypethidine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/ff", some 32⟩, [⟨.definition, "Schedule I opiate", "ketobemidone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/gg", some 33⟩, [⟨.definition, "Schedule I opiate", "levomoramide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/hh", some 34⟩, [⟨.definition, "Schedule I opiate", "levophenacylmorphan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "isomer", "optical and geometric isomers", [], [], "", "", "sub-subdivision 1/hh", [], ""⟩], true⟩,
    ⟨⟨x66, "1/ii", some 35⟩, [⟨.definition, "Schedule I opiate", "1-methyl-4-phenyl-4-propionoxypiperidine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/jj", some 36⟩, [⟨.definition, "Schedule I opiate", "3-methylfentanyl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/kk", some 37⟩, [⟨.definition, "Schedule I opiate", "3-methylthiofentanyl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/ll", some 38⟩, [⟨.definition, "Schedule I opiate", "morpheridine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/mm", some 39⟩, [⟨.definition, "Schedule I opiate", "noracymethadol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/nn", some 40⟩, [⟨.definition, "Schedule I opiate", "norlevorphanol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/oo", some 41⟩, [⟨.definition, "Schedule I opiate", "normethadone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/pp", some 42⟩, [⟨.definition, "Schedule I opiate", "norpipanone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/qq", some 43⟩, [⟨.definition, "Schedule I opiate", "para-fluorofentanyl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/rr", some 44⟩, [⟨.definition, "Schedule I opiate", "phenadoxone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/ss", some 45⟩, [⟨.definition, "Schedule I opiate", "phenampromide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/tt", some 46⟩, [⟨.definition, "Schedule I opiate", "1-(2-phenethyl)-4-phenyl-4-acetoxypiperidine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/uu", some 47⟩, [⟨.definition, "Schedule I opiate", "phenomorphan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/vv", some 48⟩, [⟨.definition, "Schedule I opiate", "phenoperidine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/ww", some 49⟩, [⟨.definition, "Schedule I opiate", "piritramide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/xx", some 50⟩, [⟨.definition, "Schedule I opiate", "proheptazine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/yy", some 51⟩, [⟨.definition, "Schedule I opiate", "properidine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/zz", some 52⟩, [⟨.definition, "Schedule I opiate", "propiram", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/aaa", some 53⟩, [⟨.definition, "Schedule I opiate", "racemoramide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/bbb", some 54⟩, [⟨.definition, "Schedule I opiate", "thiofentanyl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/ccc", some 55⟩, [⟨.definition, "Schedule I opiate", "tilidine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/ddd", some 56⟩, [⟨.definition, "Schedule I opiate", "trimeperidine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/eee", some 57⟩, [⟨.definition, "Schedule I opiate", "acetyl fentanyl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/fff", some 58⟩, [⟨.definition, "Schedule I opiate", "trans-3,4-dichloro-N-(2(dimethylamino)cyclohexyl)-N-methyl-benzamide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/ggg", some 59⟩, [⟨.definition, "Schedule I opiate", "AH-7921", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/hhh", some 60⟩, [⟨.definition, "Schedule I opiate", "U-49900", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/iii", some 61⟩, [⟨.definition, "Schedule I opiate", "U-77891", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/jjj", some 62⟩, [⟨.definition, "Schedule I opiate", "W-18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/kkk", some 63⟩, [⟨.definition, "Schedule I opiate", "W-15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/lll", some 64⟩, [⟨.definition, "Schedule I opiate", "MT-45", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/mmm", some 65⟩, [⟨.definition, "Schedule I opiate", "isopropyl-U-47700", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/nnn", some 66⟩, [⟨.definition, "Schedule I opiate", "U-51754", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/ooo", some 67⟩, [⟨.definition, "Schedule I opiate", "U-48800", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/ppp", some 68⟩, [⟨.definition, "Schedule I opiate", "isotonitazene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/qqq", some 69⟩, [⟨.definition, "Schedule I opiate", "metonitazene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/rrr", some 70⟩, [⟨.definition, "Schedule I opiate", "brorphine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1a", some 71⟩, [⟨.definition, "Schedule I fentanyl derivatives", "structurally derived fentanyl compounds", [], ["excepted, other schedule, approved drug"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1a/a", some 72⟩, [⟨.definition, "Schedule I fentanyl derivative", "furanyl fentanyl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1a/b", some 73⟩, [⟨.definition, "Schedule I fentanyl derivative", "butyryl fentanyl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1a/c", some 74⟩, [⟨.definition, "Schedule I fentanyl derivative", "beta-hydroxythiofentanyl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1a/d", some 75⟩, [⟨.definition, "Schedule I fentanyl derivative", "acrylfentanyl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1a/e", some 76⟩, [⟨.definition, "Schedule I fentanyl derivative", "valeryl fentanyl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1a/f", some 77⟩, [⟨.definition, "Schedule I fentanyl derivative", "2-fluorofentanyl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1a/g", some 78⟩, [⟨.definition, "Schedule I fentanyl derivative", "3-fluorofentanyl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1a/h", some 79⟩, [⟨.definition, "Schedule I fentanyl derivative", "tetrahydrofuran fentanyl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1a/i", some 80⟩, [⟨.definition, "Schedule I fentanyl derivative", "4-fluoroisobutyryl fentanyl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1a/j", some 81⟩, [⟨.definition, "Schedule I fentanyl derivative", "4-fluorobutyryl fentanyl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 82⟩, [], true⟩,
    ⟨⟨x66, "2/a", some 83⟩, [⟨.definition, "Schedule I opium derivative", "acetorphine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b", some 84⟩, [⟨.definition, "Schedule I opium derivative", "acetyldihydrocodeine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/c", some 85⟩, [⟨.definition, "Schedule I opium derivative", "benzylmorphine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/d", some 86⟩, [⟨.definition, "Schedule I opium derivative", "codeine methylbromide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/e", some 87⟩, [⟨.definition, "Schedule I opium derivative", "codeine-N-oxide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/f", some 88⟩, [⟨.definition, "Schedule I opium derivative", "cyprenorphine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/g", some 89⟩, [⟨.definition, "Schedule I opium derivative", "desomorphine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/h", some 90⟩, [⟨.definition, "Schedule I opium derivative", "dihydromorphine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/i", some 91⟩, [⟨.definition, "Schedule I opium derivative", "etorphine", [], ["hydrochloride salt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/j", some 92⟩, [⟨.definition, "Schedule I opium derivative", "heroin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/k", some 93⟩, [⟨.definition, "Schedule I opium derivative", "hydromorphinol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/l", some 94⟩, [⟨.definition, "Schedule I opium derivative", "methyldesorphine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/m", some 95⟩, [⟨.definition, "Schedule I opium derivative", "methyldihydromorphine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/n", some 96⟩, [⟨.definition, "Schedule I opium derivative", "morphine methylbromide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/o", some 97⟩, [⟨.definition, "Schedule I opium derivative", "morphine methylsulfonate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/p", some 98⟩, [⟨.definition, "Schedule I opium derivative", "morphine-N-oxide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/q", some 99⟩, [⟨.definition, "Schedule I opium derivative", "myrophine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/r", some 100⟩, [⟨.definition, "Schedule I opium derivative", "nicocodeine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/s", some 101⟩, [⟨.definition, "Schedule I opium derivative", "nicomorphine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/t", some 102⟩, [⟨.definition, "Schedule I opium derivative", "normorphine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/u", some 103⟩, [⟨.definition, "Schedule I opium derivative", "pholcodine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/v", some 104⟩, [⟨.definition, "Schedule I opium derivative", "thebacon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/w", some 105⟩, [⟨.definition, "Schedule I opium derivative", "drotebanol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 106⟩, [], true⟩,
    ⟨⟨x66, "3/a", some 107⟩, [⟨.definition, "Schedule I hallucinogen", "3, 4-methylenedioxyamphetamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/b", some 108⟩, [⟨.definition, "Schedule I hallucinogen", "5-methoxy-3, 4-methylenedioxyamphetamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/c", some 109⟩, [⟨.definition, "Schedule I hallucinogen", "3, 4-methylenedioxymethamphetamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/d", some 110⟩, [⟨.definition, "Schedule I hallucinogen", "3,4-methylenedioxy-N-ethylamphetamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/e", some 111⟩, [⟨.definition, "Schedule I hallucinogen", "N-hydroxy-3,4-methylenedioxyamphetamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/f", some 112⟩, [⟨.definition, "Schedule I hallucinogen", "3, 4, 5-trimethoxyamphetamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/g", some 113⟩, [⟨.definition, "Schedule I hallucinogen", "alpha-ethyltryptamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/h", some 114⟩, [⟨.definition, "Schedule I hallucinogen", "bufotenine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/i", some 115⟩, [⟨.definition, "Schedule I hallucinogen", "diethyltryptamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/j", some 116⟩, [⟨.definition, "Schedule I hallucinogen", "dimethyltryptamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/k", some 117⟩, [⟨.definition, "Schedule I hallucinogen", "4-methyl-2, 5-dimethoxyamphetamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/l", some 118⟩, [⟨.definition, "Schedule I hallucinogen", "ibogaine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/m", some 119⟩, [⟨.definition, "Schedule I hallucinogen", "lysergic acid diethylamide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/n", some 120⟩, [⟨.definition, "Schedule I hallucinogen", "mescaline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/o", some 121⟩, [⟨.definition, "Schedule I hallucinogen", "peyote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/p", some 122⟩, [⟨.definition, "Schedule I hallucinogen", "N-ethyl-3-piperidyl benzilate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/q", some 123⟩, [⟨.definition, "Schedule I hallucinogen", "N-methyl-3-piperidyl benzilate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/r", some 124⟩, [⟨.definition, "Schedule I hallucinogen", "psilocybin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/s", some 125⟩, [⟨.definition, "Schedule I hallucinogen", "psilocin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/t", some 126⟩, [⟨.definition, "Schedule I hallucinogen", "2, 5-dimethoxyamphetamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/u", some 127⟩, [⟨.definition, "Schedule I hallucinogen", "2, 5-dimethoxy-4-ethylamphetamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/v", some 128⟩, [⟨.definition, "Schedule I hallucinogen", "4-bromo-2, 5-dimethoxyamphetamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/w", some 129⟩, [⟨.definition, "Schedule I hallucinogen", "4-methoxyamphetamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/x", some 130⟩, [⟨.definition, "Schedule I hallucinogen", "ethylamine analog of phencyclidine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/y", some 131⟩, [⟨.definition, "Schedule I hallucinogen", "pyrrolidine analog of phencyclidine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/z", some 132⟩, [⟨.definition, "Schedule I hallucinogen", "thiophene analog of phencyclidine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/aa", some 133⟩, [⟨.definition, "Schedule I hallucinogen", "1-[1-(2-thienyl)cyclohexyl]pyrrolidine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/bb", some 134⟩, [⟨.definition, "Schedule I hallucinogen", "parahexyl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/cc", some 135⟩, [⟨.definition, "Schedule I hallucinogen", "4-bromo-2, 5-dimethoxyphenethylamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/dd", some 136⟩, [⟨.definition, "Schedule I hallucinogen", "alpha-methyltryptamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/ee", some 137⟩, [⟨.definition, "Schedule I hallucinogen", "5-methoxy-N,N-diisopropyltryptamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/ff", some 138⟩, [⟨.definition, "Schedule I hallucinogen", "methoxetamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/gg", some 139⟩, [⟨.definition, "Schedule I hallucinogen", "benzothiophenylcyclohexylpiperidine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/hh", some 140⟩, [⟨.definition, "Schedule I hallucinogen", "deschloroketamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/jj", some 141⟩, [⟨.definition, "Schedule I hallucinogen", "3-methoxyphencyclidine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/kk", some 142⟩, [⟨.definition, "Schedule I hallucinogen", "4-hydroxy-MET", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/ll", some 143⟩, [⟨.definition, "Schedule I hallucinogen", "4-hydroxy-N-methyl-N-isopropyltryptamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/mm", some 144⟩, [⟨.definition, "Schedule I hallucinogen", "5-methoxy-N-methyl-N-propyltryptamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/nn", some 145⟩, [⟨.definition, "Schedule I hallucinogen", "substituted tryptamines", [], ["excepted, named herein, other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3/oo", some 146⟩, [⟨.definition, "Schedule I hallucinogen", "substituted phenylcyclohexylamines", [], ["excepted, other schedule, approved drug"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 147⟩, [], true⟩,
    ⟨⟨x66, "4/a", some 148⟩, [⟨.definition, "Schedule I depressant", "mecloqualone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/b", some 149⟩, [⟨.definition, "Schedule I depressant", "methaqualone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/c", some 150⟩, [⟨.definition, "Schedule I depressant", "gamma hydroxybutyric acid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/d", some 151⟩, [⟨.definition, "Schedule I depressant", "etizolam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/e", some 152⟩, [⟨.definition, "Schedule I depressant", "flubromazepam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/f", some 153⟩, [⟨.definition, "Schedule I depressant", "phenazepam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/g", some 154⟩, [⟨.definition, "Schedule I depressant", "clonazolam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/h", some 155⟩, [⟨.definition, "Schedule I depressant", "flualprazolam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4/i", some 156⟩, [⟨.definition, "Schedule I depressant", "flubromazolam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 157⟩, [], true⟩,
    ⟨⟨x66, "5/a", some 158⟩, [⟨.definition, "Schedule I stimulant", "aminorex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/b", some 159⟩, [⟨.definition, "Schedule I stimulant", "cathinone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/c", some 160⟩, [⟨.definition, "Schedule I stimulant", "fenethylline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/d", some 161⟩, [⟨.definition, "Schedule I stimulant", "methcathinone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/e", some 162⟩, [⟨.definition, "Schedule I stimulant", "cis-4-methylaminorex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/f", some 163⟩, [⟨.definition, "Schedule I stimulant", "N,N-dimethylamphetamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/g", some 164⟩, [⟨.definition, "Schedule I stimulant", "N-ethylamphetamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/h", some 165⟩, [⟨.definition, "Schedule I stimulant", "4-methylmethcathinone", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "isomer", "optical, positional, or geometric isomer", [], [], "", "", "compound 5/h", [], ""⟩], true⟩,
    ⟨⟨x66, "5/i", some 166⟩, [⟨.definition, "Schedule I stimulant", "3,4-methylenedioxypyrovalerone", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "isomer", "optical, positional, or geometric isomer", [], [], "", "", "compound 5/i", [], ""⟩], true⟩,
    ⟨⟨x66, "5/j", some 167⟩, [⟨.definition, "Schedule I stimulant", "substituted cathinones", [], ["bupropion"], "", "", "", [], ""⟩,
        ⟨.definition, "isomer", "optical, positional, or geometric isomer", [], [], "", "", "paragraph 5/j", [], ""⟩], true⟩,
    ⟨⟨x66, "5/k", some 171⟩, [⟨.definition, "Schedule I stimulant", "N-benzylpiperazine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5/l", some 172⟩, [⟨.definition, "Schedule I stimulant", "2,5-dimethoxy-4-(n)-propylthiophenethylamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 173⟩, [], true⟩,
    ⟨⟨x66, "6/a", some 174⟩, [⟨.definition, "Schedule I NBOMe compound", "25B-NBOMe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6/b", some 175⟩, [⟨.definition, "Schedule I NBOMe compound", "25C-NBOMe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6/c", some 176⟩, [⟨.definition, "Schedule I NBOMe compound", "25D-NBOMe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6/d", some 177⟩, [⟨.definition, "Schedule I NBOMe compound", "25E-NBOMe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6/e", some 178⟩, [⟨.definition, "Schedule I NBOMe compound", "25G-NBOMe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6/f", some 179⟩, [⟨.definition, "Schedule I NBOMe compound", "25H-NBOMe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6/g", some 180⟩, [⟨.definition, "Schedule I NBOMe compound", "25I-NBOMe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6/h", some 181⟩, [⟨.definition, "Schedule I NBOMe compound", "25N-NBOMe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6/i", some 182⟩, [⟨.definition, "Schedule I NBOMe compound", "25P-NBOMe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6/j", some 183⟩, [⟨.definition, "Schedule I NBOMe compound", "25T2-NBOMe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6/k", some 184⟩, [⟨.definition, "Schedule I NBOMe compound", "25T4-NBOMe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6/l", some 185⟩, [⟨.definition, "Schedule I NBOMe compound", "25T7-NBOMe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7", some 186⟩, [⟨.definition, "synthetic cannabinoids", "specified cannabinoid receptor agonists or CNS active compounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/a", some 188⟩, [⟨.definition, "naphthoylindoles", "specified compounds containing 3-(1-naphthoyl)indole structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/b", some 189⟩, [⟨.definition, "naphthylmethylindoles", "specified compounds containing 1H-indol-3-yl-(1-naphthyl)methane structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/c", some 190⟩, [⟨.definition, "naphthoylpyrroles", "specified compounds containing 3-(1-naphthoyl)pyrrole structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/d", some 191⟩, [⟨.definition, "naphthylmethylindenes", "specified compounds containing naphthylideneindene structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/e", some 192⟩, [⟨.definition, "phenylacetylindoles", "specified compounds containing 3-phenylacetylindole structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/f", some 193⟩, [⟨.definition, "cyclohexylphenols", "specified compounds containing 2-(3-hydroxycyclohexyl)phenol structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/g", some 194⟩, [⟨.definition, "benzoylindoles", "specified compounds containing 3-(benzoyl)indole structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/h", some 195⟩, [⟨.effect, "specified compound", "included in Schedule I synthetic cannabinoids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/i", some 196⟩, [⟨.effect, "specified compound", "included in Schedule I synthetic cannabinoids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/j", some 197⟩, [⟨.effect, "specified cyclopropyl, cyclobutyl, cyclopentyl methanone indoles", "included in Schedule I synthetic cannabinoids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/k", some 198⟩, [], true⟩,
    ⟨⟨x66, "7/k/1", some 199⟩, [⟨.definition, "indole carboxaldehydes", "specified 1H-indole carboxaldehyde compounds substituted at nitrogen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/k/2", some 200⟩, [⟨.definition, "indole carboxaldehydes", "specified 1H-indole carboxaldehyde compounds substituted at carbon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/l", some 205⟩, [], true⟩,
    ⟨⟨x66, "7/l/1", some 206⟩, [⟨.definition, "indole carboxamides", "specified 1H-indole carboxamide compounds substituted at indole nitrogen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/l/2", some 207⟩, [⟨.definition, "indole carboxamides", "specified 1H-indole carboxamide compounds substituted at carboxamide nitrogen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/m", some 212⟩, [], true⟩,
    ⟨⟨x66, "7/m/1", some 213⟩, [⟨.definition, "indole carboxylic acids", "specified 1H-indole carboxylic acid compounds substituted at nitrogen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/m/2", some 214⟩, [⟨.definition, "indole carboxylic acids", "specified 1H-indole carboxylic acid compounds further substituted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/n", some 219⟩, [], true⟩,
    ⟨⟨x66, "7/n/1", some 220⟩, [⟨.definition, "indazole carboxaldehydes", "specified 1H-indazole carboxaldehyde compounds substituted at nitrogen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/n/2", some 221⟩, [⟨.definition, "indazole carboxaldehydes", "specified 1H-indazole carboxaldehyde compounds substituted at carbon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/o", some 226⟩, [], true⟩,
    ⟨⟨x66, "7/o/1", some 227⟩, [⟨.definition, "indazole carboxamides", "specified 1H-indazole carboxamide compounds substituted at indazole nitrogen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/o/2", some 228⟩, [⟨.definition, "indazole carboxamides", "specified 1H-indazole carboxamide compounds substituted at carboxamide nitrogen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/p", some 233⟩, [], true⟩,
    ⟨⟨x66, "7/p/1", some 234⟩, [⟨.definition, "indazole carboxylic acids", "specified 1H-indazole carboxylic acid compounds substituted at nitrogen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/p/2", some 235⟩, [⟨.definition, "indazole carboxylic acids", "specified 1H-indazole carboxylic acid compounds substituted at hydroxyl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/q", some 240⟩, [], true⟩,
    ⟨⟨x66, "7/q/1", some 241⟩, [⟨.definition, "carbazoles", "specified carbazole compounds with specified linkages at 1,2,3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/q/2", some 242⟩, [⟨.definition, "carbazoles", "specified carbazole compounds with specified substituents at 1,2,3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "7/r", some 245⟩, [⟨.definition, "naphthoylnaphthalenes", "specified compounds structurally derived from naphthalene-1-yl-(naphthalene-1-yl) methanone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "8", some 246⟩, [⟨.effect, "substituted phenethylamines", "included in Schedule I controlled substances", [], ["specifically excepted or listed elsewhere"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "9", some 250⟩, [⟨.effect, "N-Benzyl phenethylamines", "included in Schedule I controlled substances", [], ["specifically excepted, other schedule, or FDA-approved"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 205, some 206, some 207, some 212, some 213, some 214, some 219, some 220, some 221, some 226, some 227, some 228, some 233, some 234, some 235, some 240, some 241, some 242, some 245, some 246, some 250]⟩

noncomputable def c_s90_89_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "controlled substance analogue", "treated as Schedule I controlled substance", ["intended for human consumption"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_9_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.duty, "applicant for physician license", "submit proof of passing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x68, "a/2/a", some 3⟩, [⟨.duty, "applicant for physician license", "complete 130 weeks education and approved training", [], [], "", "130 weeks education, 1 year training", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2/b", some 4⟩, [⟨.duty, "applicant for physician license", "complete 130 weeks education and OMFS residency", ["licensed dentist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2/c", some 5⟩, [⟨.permission, "applicant for physician license", "satisfy education and graduation through specialty certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 6⟩, [⟨.duty, "applicant for physician license", "submit proof of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 7⟩, [⟨.prohibition, "Board", "grant license to graduate of disapproved college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 8⟩, [⟨.power, "Board", "require compliance with other requirements by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_9_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "international medical school graduate", "complete two years training or specialty certification", [], [], "", "2 years training", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "international medical school graduate", "submit proof of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.duty, "international medical school graduate", "submit proof of valid ECFMG certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.duty, "international medical school graduate", "submit proof of ability to communicate English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/5", some 5⟩, [⟨.duty, "international medical school graduate", "submit proof of passing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 6⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 7⟩, [⟨.power, "Board", "waive ECFMG certification", ["passed exam, Fifth Pathway, provides report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 8⟩, [⟨.power, "Board", "waive ECFMG certification", ["licensed in another state before 1958"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 9⟩, [⟨.power, "Board", "require compliance with other requirements by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90_9_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.duty, "physician assistant applicant", "complete accredited educational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.duty, "physician assistant applicant", "hold current or previous NCCPA certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.duty, "physician assistant applicant", "submit proof of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a1", some 4⟩, [⟨.duty, "physician assistant applicant", "comply with Article 18J", ["applying under Article 18J"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 5⟩, [⟨.duty, "physician assistant", "provide supervising physician information to Board", [], ["team-based practice under G.S. 90-9.3A"], "before initiating practice", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 7⟩, [⟨.power, "Board", "require compliance with other requirements by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7]⟩

noncomputable def c_s90_9_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "anesthesiologist assistant applicant", "satisfy Board of good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "anesthesiologist assistant applicant", "submit proof of accredited graduate training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "anesthesiologist assistant applicant", "submit proof of current NCCAA certification", [], [], "exam taken within 12 months post-training", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "anesthesiologist assistant applicant", "meet additional qualifications pursuant to Board rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_9_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "Board", "retains jurisdiction over inactive license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board jurisdiction over licensee", "extends to all known and unknown matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_90 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "Commission", "find required criteria to classify Schedule II", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x73, "1/a/1", some 2⟩, [⟨.effect, "raw opium", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a/2", some 3⟩, [⟨.effect, "opium extracts", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a/3", some 4⟩, [⟨.effect, "opium fluid extracts", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a/4", some 5⟩, [⟨.effect, "powdered opium", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a/5", some 6⟩, [⟨.effect, "granulated opium", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a/6", some 7⟩, [⟨.effect, "tincture of opium", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a/7", some 8⟩, [⟨.effect, "codeine", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a/8", some 9⟩, [⟨.effect, "ethylmorphine", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a/9", some 10⟩, [⟨.effect, "etorphine hydrochloride", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a/10", some 11⟩, [⟨.effect, "hydrocodone preparations", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a/11", some 12⟩, [⟨.effect, "hydromorphone", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a/12", some 13⟩, [⟨.effect, "metopon", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a/13", some 14⟩, [⟨.effect, "morphine", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a/14", some 15⟩, [⟨.effect, "oxycodone", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a/15", some 16⟩, [⟨.effect, "oxymorphone", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a/16", some 17⟩, [⟨.effect, "thebaine", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a/17", some 18⟩, [⟨.effect, "dihydroetorphine", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/b", some 19⟩, [⟨.effect, "chemical equivalents of opium derivatives", "included in Schedule II controlled substances", [], ["isoquinoline alkaloids of opium"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/c", some 20⟩, [⟨.effect, "opium poppy and poppy straw", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/d", some 21⟩, [⟨.effect, "cocaine and coca leaf preparations", "included in Schedule II controlled substances", [], ["decocanized leaves or cocaine-free extractions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/e", some 22⟩, [⟨.effect, "concentrate of poppy straw", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 23⟩, [], true⟩,
    ⟨⟨x73, "2/a", some 24⟩, [⟨.effect, "alfentanil", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/b", some 25⟩, [⟨.effect, "alphaprodine", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/c", some 26⟩, [⟨.effect, "anileridine", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/d", some 27⟩, [⟨.effect, "bezitramide", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/e", some 28⟩, [⟨.effect, "carfentanil", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/f", some 29⟩, [⟨.effect, "dihydrocodeine", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/g", some 30⟩, [⟨.effect, "diphenoxylate", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/h", some 31⟩, [⟨.effect, "fentanyl, ANPP, and norfentanyl", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/i", some 32⟩, [⟨.effect, "isomethadone", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/j", some 33⟩, [⟨.effect, "levo-alphacetylmethadol", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/k", some 34⟩, [⟨.effect, "levomethorphan", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/l", some 35⟩, [⟨.effect, "levorphanol", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/m", some 36⟩, [⟨.effect, "metazocine", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/n", some 37⟩, [⟨.effect, "methadone", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/o", some 38⟩, [⟨.effect, "methadone intermediate", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/p", some 39⟩, [⟨.effect, "moramide intermediate", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/q", some 40⟩, [⟨.effect, "pethidine", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/r", some 41⟩, [⟨.effect, "pethidine intermediate A", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/s", some 42⟩, [⟨.effect, "pethidine intermediate B", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/t", some 43⟩, [⟨.effect, "pethidine intermediate C", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/u", some 44⟩, [⟨.effect, "phenazocine", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/v", some 45⟩, [⟨.effect, "piminodine", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/w", some 46⟩, [⟨.effect, "racemethorphan", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/x", some 47⟩, [⟨.effect, "racemorphan", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/y", some 48⟩, [⟨.effect, "remifentanil", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/z", some 49⟩, [⟨.effect, "sufentanil", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/aa", some 50⟩, [⟨.effect, "tapentadol", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/bb", some 51⟩, [⟨.effect, "tianeptine", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 52⟩, [], true⟩,
    ⟨⟨x73, "3/a", some 53⟩, [⟨.effect, "amphetamine substances", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/b", some 54⟩, [⟨.effect, "phenmetrazine and its salts", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/c", some 55⟩, [⟨.effect, "methamphetamine substances", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/d", some 56⟩, [⟨.effect, "methylphenidate substances", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/e", some 57⟩, [⟨.effect, "phenylacetone", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/f", some 58⟩, [⟨.effect, "lisdexamfetamine substances", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 59⟩, [], true⟩,
    ⟨⟨x73, "4/a", some 60⟩, [⟨.effect, "amobarbital substances", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/b", some 61⟩, [⟨.effect, "glutethimide substances", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/c", some 62⟩, [], true⟩,
    ⟨⟨x73, "4/d", some 63⟩, [⟨.effect, "pentobarbital substances", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/e", some 64⟩, [⟨.effect, "phencyclidine substances", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/f", some 65⟩, [], true⟩,
    ⟨⟨x73, "4/f/1", some 66⟩, [⟨.effect, "1-Phenylcyclohexylamine", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/f/2", some 67⟩, [⟨.effect, "PCC", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/g", some 68⟩, [⟨.effect, "secobarbital substances", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 69⟩, [], true⟩,
    ⟨⟨x73, "5/a", some 70⟩, [], true⟩,
    ⟨⟨x73, "5/b", some 71⟩, [⟨.effect, "nabilone substances", "included in Schedule II controlled substances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s90_91 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "Commission", "make required findings for Schedule III listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [⟨.definition, "Schedule III substance", "derivative of barbituric acid or salt", [], ["specifically exempted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 3⟩, [⟨.definition, "Schedule III substance", "chlorhexadol", [], ["specifically exempted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x74, "b/4", some 5⟩, [⟨.definition, "Schedule III substance", "lysergic acid", [], ["specifically exempted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/5", some 6⟩, [⟨.definition, "Schedule III substance", "lysergic acid amide", [], ["specifically exempted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/6", some 7⟩, [⟨.definition, "Schedule III substance", "methyprylon", [], ["specifically exempted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/7", some 8⟩, [⟨.definition, "Schedule III substance", "sulfondiethylmethane", [], ["specifically exempted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/8", some 9⟩, [⟨.definition, "Schedule III substance", "sulfonethylmethane", [], ["specifically exempted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/9", some 10⟩, [⟨.definition, "Schedule III substance", "sulfonmethane", [], ["specifically exempted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/9a", some 11⟩, [⟨.definition, "Schedule III substance", "tiletamine, zolazepam, or salt thereof", [], ["specifically exempted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/10", some 12⟩, [], true⟩,
    ⟨⟨x74, "b/10/i", some 13⟩, [⟨.definition, "Schedule III substance", "amobarbital compound with active ingredients not scheduled", [], ["specifically exempted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/10/ii", some 14⟩, [⟨.definition, "Schedule III substance", "secobarbital compound with active ingredients not scheduled", [], ["specifically exempted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/10/iii", some 15⟩, [⟨.definition, "Schedule III substance", "pentobarbital compound with active ingredients not scheduled", [], ["specifically exempted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/11", some 16⟩, [], true⟩,
    ⟨⟨x74, "b/11/i", some 17⟩, [⟨.definition, "Schedule III substance", "amobarbital suppository approved by FDA", [], ["specifically exempted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/11/ii", some 18⟩, [⟨.definition, "Schedule III substance", "secobarbital suppository approved by FDA", [], ["specifically exempted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/11/iii", some 19⟩, [⟨.definition, "Schedule III substance", "pentobarbital suppository approved by FDA", [], ["specifically exempted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/12", some 20⟩, [⟨.definition, "Schedule III substance", "ketamine", [], ["specifically exempted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 21⟩, [⟨.definition, "Schedule III substance", "nalorphine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 22⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 23⟩, [⟨.definition, "Schedule III substance", "codeine with isoquinoline alkaloid", [], ["specifically exempted or other schedule"], "", "<=1.80g/100ml or <=90mg/unit", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 24⟩, [⟨.definition, "Schedule III substance", "codeine with nonnarcotic ingredients", [], ["specifically exempted or other schedule"], "", "<=1.80g/100ml or <=90mg/unit", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/5", some 25⟩, [⟨.definition, "Schedule III substance", "dihydrocodeine with nonnarcotic ingredients", [], ["specifically exempted or other schedule"], "", "<=1.80g/100ml or <=90mg/unit", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/6", some 26⟩, [⟨.definition, "Schedule III substance", "ethylmorphine with nonnarcotic ingredients", [], ["specifically exempted or other schedule"], "", "<=300mg/100ml or <=15mg/unit", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/7", some 27⟩, [⟨.definition, "Schedule III substance", "opium with nonnarcotic ingredients", [], ["specifically exempted or other schedule"], "", "<=500mg/100ml,g or <=25mg/unit", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/8", some 28⟩, [⟨.definition, "Schedule III substance", "morphine with nonnarcotic ingredients", [], ["specifically exempted or other schedule"], "", "<=50mg/100ml or per 100g", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/9", some 29⟩, [⟨.definition, "Schedule III substance", "buprenorphine", [], ["specifically exempted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 30⟩, [], true⟩,
    ⟨⟨x74, "e/1", some 31⟩, [⟨.definition, "Schedule III substance", "paregoric, U.S.P.", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "purchase or receive paregoric", [], ["physician prescription"], "consecutive 24-hour period", ">1 fluid ounce", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 32⟩, [⟨.permission, "registered pharmacist", "dispense paregoric retail without prescription", ["permitted by federal law"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unregistered person, agency or employee", "dispense paregoric, U.S.P. retail without prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 33⟩, [⟨.permission, "nonpharmacist", "complete transaction or delivery of paregoric", ["pharmacist fulfilled responsibilities"], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacist", "refuse dispensing until satisfied medicinal purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 34⟩, [⟨.prohibition, "retail seller", "sell paregoric without prescription under 18", [], [], "", "age 18", "", [], ""⟩,
        ⟨.duty, "pharmacist", "require identification and proof of age", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "record purchaser name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "i", some 35⟩, [⟨.power, "Commission", "except certain stimulant or depressant compounds", [], [], "", "", "by regulation", [], ""⟩], true⟩,
    ⟨⟨x74, "j", some 36⟩, [], true⟩,
    ⟨⟨x74, "j/1", some 37⟩, [⟨.definition, "Schedule III substance", "benzphetamine, salts, and isomers", [], ["specifically excluded or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "j/2", some 38⟩, [⟨.definition, "Schedule III substance", "chlorphentermine, salts, and isomers", [], ["specifically excluded or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "j/3", some 39⟩, [⟨.definition, "Schedule III substance", "clortermine, salts, and isomers", [], ["specifically excluded or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "j/4", some 40⟩, [], true⟩,
    ⟨⟨x74, "j/5", some 41⟩, [⟨.definition, "Schedule III substance", "phendimetrazine, salts, and isomers", [], ["specifically excluded or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k", some 42⟩, [⟨.definition, "anabolic steroid", "testosterone-related substance promoting muscle growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/1", some 43⟩, [⟨.definition, "Schedule III substance", "methandrostenolone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/2", some 44⟩, [⟨.definition, "Schedule III substance", "stanozolol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/3", some 45⟩, [⟨.definition, "Schedule III substance", "ethylestrenol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/4", some 46⟩, [⟨.definition, "Schedule III substance", "nandrolone phenpropionate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/5", some 47⟩, [⟨.definition, "Schedule III substance", "nandrolone decanoate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/6", some 48⟩, [⟨.definition, "Schedule III substance", "testosterone propionate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/7", some 49⟩, [⟨.definition, "Schedule III substance", "chorionic gonadotropin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/8", some 50⟩, [⟨.definition, "Schedule III substance", "boldenone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/8a", some 51⟩, [⟨.definition, "Schedule III substance", "boldione", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/9", some 52⟩, [⟨.definition, "Schedule III substance", "chlorotestosterone (4-chlorotestosterone)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/10", some 53⟩, [⟨.definition, "Schedule III substance", "clostebol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/11", some 54⟩, [⟨.definition, "Schedule III substance", "dehydrochlormethyltestosterone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/11a", some 55⟩, [⟨.definition, "Schedule III substance", "desoxymethyltesterone (madol)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/12", some 56⟩, [⟨.definition, "Schedule III substance", "dibydrostestosterone (4-dihydrotestosterone)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/13", some 57⟩, [⟨.definition, "Schedule III substance", "drostanolone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/14", some 58⟩, [⟨.definition, "Schedule III substance", "fluoxymesterone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/15", some 59⟩, [⟨.definition, "Schedule III substance", "formebulone (formebolone)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/16", some 60⟩, [⟨.definition, "Schedule III substance", "mesterolene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/17", some 61⟩, [⟨.definition, "Schedule III substance", "methandienone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/18", some 62⟩, [⟨.definition, "Schedule III substance", "methandranone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/19", some 63⟩, [⟨.definition, "Schedule III substance", "methandriol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/19a", some 64⟩, [⟨.definition, "Schedule III substance", "methasterone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/20", some 65⟩, [⟨.definition, "Schedule III substance", "methenolene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/21", some 66⟩, [⟨.definition, "Schedule III substance", "methyltestosterone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/22", some 67⟩, [⟨.definition, "Schedule III substance", "mibolerone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/23", some 68⟩, [⟨.definition, "Schedule III substance", "nandrolene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/24", some 69⟩, [⟨.definition, "Schedule III substance", "norethandrolene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/25", some 70⟩, [⟨.definition, "Schedule III substance", "oxandrolone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/26", some 71⟩, [⟨.definition, "Schedule III substance", "oxymesterone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/27", some 72⟩, [⟨.definition, "Schedule III substance", "oxymetholone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/28", some 73⟩, [⟨.definition, "Schedule III substance", "stanolone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/29", some 74⟩, [⟨.definition, "Schedule III substance", "testolactone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/30", some 75⟩, [⟨.definition, "Schedule III substance", "testosterone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/31", some 76⟩, [⟨.definition, "Schedule III substance", "trenbolone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/31a", some 77⟩, [⟨.definition, "Schedule III substance", "19-nor-4,9(10)-androstadienedione", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "k/32", some 78⟩, [⟨.definition, "Schedule III substance", "salt, ester, or isomer promoting muscle", [], ["approved animal implants", "vet chorionic gonadotropin"], "", "", "", [], ""⟩,
        ⟨.effect, "person", "deemed to distribute anabolic steroid", ["prescribes or distributes excluded steroid human"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "l", some 81⟩, [], true⟩,
    ⟨⟨x74, "m", some 82⟩, [⟨.definition, "Schedule III substance", "approved gamma hydroxybutyric acid drug products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "n", some 83⟩, [⟨.definition, "Schedule III substance", "dronabinol FDA-approved capsule product", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 81, some 82, some 83]⟩

noncomputable def c_s90_92 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.procedure, "Commission", "make required findings for Schedule IV listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x75, "a/1/a", some 2⟩, [⟨.definition, "Schedule IV substance", "alprazolam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/b", some 3⟩, [⟨.definition, "Schedule IV substance", "barbital, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/c", some 4⟩, [⟨.definition, "Schedule IV substance", "bromazepam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/d", some 5⟩, [⟨.definition, "Schedule IV substance", "camazepam, carisoprodol, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/e", some 6⟩, [⟨.definition, "Schedule IV substance", "chloral betaine, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/f", some 7⟩, [⟨.definition, "Schedule IV substance", "chloral hydrate, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/g", some 8⟩, [⟨.definition, "Schedule IV substance", "chlordiazepoxide, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/h", some 9⟩, [⟨.definition, "Schedule IV substance", "clobazam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/i", some 10⟩, [⟨.definition, "Schedule IV substance", "clonazepam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/j", some 11⟩, [⟨.definition, "Schedule IV substance", "clorazepate, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/k", some 12⟩, [⟨.definition, "Schedule IV substance", "clotiazepam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/l", some 13⟩, [⟨.definition, "Schedule IV substance", "cloxazolam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/m", some 14⟩, [⟨.definition, "Schedule IV substance", "delorazepam, desalkylflurazepam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/n", some 15⟩, [⟨.definition, "Schedule IV substance", "diazepam, dichloralphenazone, diclazepam, salts, isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/o", some 16⟩, [⟨.definition, "Schedule IV substance", "estazolam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/p", some 17⟩, [⟨.definition, "Schedule IV substance", "ethchlorvynol, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/q", some 18⟩, [⟨.definition, "Schedule IV substance", "ethinamate, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/r", some 19⟩, [⟨.definition, "Schedule IV substance", "ethyl loflazepate, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/s", some 20⟩, [⟨.definition, "Schedule IV substance", "fludiazepam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/t", some 21⟩, [⟨.definition, "Schedule IV substance", "flunitrazepam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/u", some 22⟩, [⟨.definition, "Schedule IV substance", "flurazepam, fospropol, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/v", some 23⟩, [], true⟩,
    ⟨⟨x75, "a/1/w", some 24⟩, [⟨.definition, "Schedule IV substance", "halazepam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/x", some 25⟩, [⟨.definition, "Schedule IV substance", "haloxazolam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/y", some 26⟩, [⟨.definition, "Schedule IV substance", "ketazolam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/z", some 27⟩, [⟨.definition, "Schedule IV substance", "loprazolam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/aa", some 28⟩, [⟨.definition, "Schedule IV substance", "lorazepam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/bb", some 29⟩, [⟨.definition, "Schedule IV substance", "lormetazepam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/cc", some 30⟩, [⟨.definition, "Schedule IV substance", "mebutamate, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/dd", some 31⟩, [⟨.definition, "Schedule IV substance", "medazepam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/ee", some 32⟩, [⟨.definition, "Schedule IV substance", "meprobamate, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/ff", some 33⟩, [⟨.definition, "Schedule IV substance", "methohexital, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/gg", some 34⟩, [⟨.definition, "Schedule IV substance", "methylphenobarbital (mephobarbital), salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/hh", some 35⟩, [⟨.definition, "Schedule IV substance", "midazolam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/ii", some 36⟩, [⟨.definition, "Schedule IV substance", "nimetazepam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/jj", some 37⟩, [⟨.definition, "Schedule IV substance", "nitrazepam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/kk", some 38⟩, [⟨.definition, "Schedule IV substance", "nordiazepam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/ll", some 39⟩, [⟨.definition, "Schedule IV substance", "oxazepam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/mm", some 40⟩, [⟨.definition, "Schedule IV substance", "oxazolam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/nn", some 41⟩, [⟨.definition, "Schedule IV substance", "paraldehyde, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/oo", some 42⟩, [⟨.definition, "Schedule IV substance", "petrichloral, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/pp", some 43⟩, [⟨.definition, "Schedule IV substance", "phenobarbital, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/qq", some 44⟩, [⟨.definition, "Schedule IV substance", "pinazepam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/rr", some 45⟩, [⟨.definition, "Schedule IV substance", "prazepam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/ss", some 46⟩, [⟨.definition, "Schedule IV substance", "quazepam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/tt", some 47⟩, [⟨.definition, "Schedule IV substance", "temazepam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/uu", some 48⟩, [⟨.definition, "Schedule IV substance", "tetrazepam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/vv", some 49⟩, [⟨.definition, "Schedule IV substance", "triazolam, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/ww", some 50⟩, [⟨.definition, "Schedule IV substance", "zolpidem, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/xx", some 51⟩, [⟨.definition, "Schedule IV substance", "zaleplon, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/yy", some 52⟩, [⟨.definition, "Schedule IV substance", "zopiclone, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/zz", some 53⟩, [], true⟩,
    ⟨⟨x75, "a/1/zz/1", some 54⟩, [⟨.definition, "Schedule IV substance", "designer benzodiazepine substituted with ketone", [], ["excepted, scheduled, or FDA-approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/zz/2", some 55⟩, [⟨.definition, "Schedule IV substance", "designer benzodiazepine substituted with hydroxyl/ester", [], ["excepted, scheduled, or FDA-approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/zz/3", some 56⟩, [⟨.definition, "Schedule IV substance", "designer benzodiazepine with fused triazole ring", [], ["excepted, scheduled, or FDA-approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/zz/4", some 57⟩, [⟨.definition, "Schedule IV substance", "designer benzodiazepine with fused imidazole ring", [], ["excepted, scheduled, or FDA-approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/zz/5", some 58⟩, [⟨.definition, "Schedule IV substance", "designer benzodiazepine with fused oxazolidine ring", [], ["excepted, scheduled, or FDA-approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/zz/6", some 59⟩, [⟨.definition, "Schedule IV substance", "designer benzodiazepine with fused oxazine ring", [], ["excepted, scheduled, or FDA-approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/zz/7", some 60⟩, [⟨.definition, "Schedule IV substance", "designer benzodiazepine substituted with nitro group", [], ["excepted, scheduled, or FDA-approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/zz/8", some 61⟩, [⟨.definition, "Schedule IV substance", "designer benzodiazepine substituted with halogen", [], ["excepted, scheduled, or FDA-approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/zz/9", some 62⟩, [⟨.definition, "Schedule IV substance", "designer benzodiazepine substituted with alkyl group", [], ["excepted, scheduled, or FDA-approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 63⟩, [], true⟩,
    ⟨⟨x75, "a/2/a", some 64⟩, [⟨.definition, "Schedule IV substance", "fenfluramine, salts, and isomers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2/b", some 65⟩, [⟨.definition, "Schedule IV substance", "pentazocine, salts, and isomers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 66⟩, [], true⟩,
    ⟨⟨x75, "a/3/a", some 67⟩, [⟨.definition, "Schedule IV substance", "diethylpropion, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3/b", some 68⟩, [⟨.definition, "Schedule IV substance", "mazindol, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3/c", some 69⟩, [⟨.definition, "Schedule IV substance", "pemoline, complexes, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3/d", some 70⟩, [⟨.definition, "Schedule IV substance", "phentermine, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3/e", some 71⟩, [⟨.definition, "Schedule IV substance", "cathine, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3/f", some 72⟩, [⟨.definition, "Schedule IV substance", "fencamfamin, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3/g", some 73⟩, [⟨.definition, "Schedule IV substance", "fenproporex, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3/h", some 74⟩, [⟨.definition, "Schedule IV substance", "mefenorex, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3/i", some 75⟩, [⟨.definition, "Schedule IV substance", "sibutramine, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3/j", some 76⟩, [⟨.definition, "Schedule IV substance", "modafinil, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 77⟩, [], true⟩,
    ⟨⟨x75, "a/4/a", some 78⟩, [⟨.definition, "Schedule IV substance", "dextropropoxyphene and its salts", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4/b", some 79⟩, [⟨.definition, "Schedule IV substance", "pipradrol and its salts", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4/c", some 80⟩, [⟨.definition, "Schedule IV substance", "SPA and its salts", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4/d", some 81⟩, [⟨.definition, "Schedule IV substance", "butorphanol and its salts", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 82⟩, [], true⟩,
    ⟨⟨x75, "a/5/a", some 83⟩, [⟨.definition, "Schedule IV substance", "difenoxin with atropine sulfate", [], ["specifically excepted or other schedule"], "", "<=1mg difenoxin, >=25ug atropine", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5/b", some 84⟩, [], true⟩,
    ⟨⟨x75, "a/5/c", some 85⟩, [⟨.definition, "Schedule IV substance", "tramadol, related cyclohexanol, salts, and isomers", [], ["specifically excepted or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 86⟩, [⟨.power, "Commission", "except certain stimulant or depressant compounds", [], [], "", "", "by regulation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86]⟩

noncomputable def c_s90_93 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.procedure, "Commission", "make required findings for Schedule V listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x76, "a/1/a", some 2⟩, [⟨.definition, "Schedule V substance", "codeine with nonnarcotic active ingredients", [], [], "", "<=200mg/100ml,g", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1/b", some 3⟩, [⟨.definition, "Schedule V substance", "dihydrocodeine with nonnarcotic active ingredients", [], [], "", "<=100mg/100ml,g", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1/c", some 4⟩, [⟨.definition, "Schedule V substance", "ethylmorphine with nonnarcotic active ingredients", [], [], "", "<=100mg/100ml,g", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1/d", some 5⟩, [⟨.definition, "Schedule V substance", "diphenoxylate with atropine sulfate", [], [], "", "<=2.5mg diphenoxylate, >=25ug atropine", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1/e", some 6⟩, [⟨.definition, "Schedule V substance", "opium with nonnarcotic active ingredients", [], [], "", "<=100mg/100ml,g", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1/f", some 7⟩, [⟨.definition, "Schedule V substance", "difenoxin with atropine sulfate", [], [], "", "<=0.5mg difenoxin, >=25ug atropine", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 8⟩, [], true⟩,
    ⟨⟨x76, "a/3", some 9⟩, [], true⟩,
    ⟨⟨x76, "a/3/a", some 10⟩, [], true⟩,
    ⟨⟨x76, "a/3/b", some 11⟩, [⟨.definition, "Schedule V substance", "pyrovalerone, salts, and isomers", [], ["specifically exempted, excluded, or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 12⟩, [], true⟩,
    ⟨⟨x76, "a/4/a", some 13⟩, [⟨.definition, "Schedule V substance", "ezogabine, salts, and isomers", [], ["specifically exempted, excluded, or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/b", some 14⟩, [⟨.definition, "Schedule V substance", "lacosamide, salts, and isomers", [], ["specifically exempted, excluded, or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/c", some 15⟩, [⟨.definition, "Schedule V substance", "brivaracetam, salts, and isomers", [], ["specifically exempted, excluded, or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/d", some 16⟩, [⟨.definition, "Schedule V substance", "pregabalin, salts, and isomers", [], ["specifically exempted, excluded, or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/e", some 17⟩, [⟨.definition, "Schedule V substance", "cenobamate, salts, and isomers", [], ["specifically exempted, excluded, or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4/f", some 18⟩, [⟨.definition, "Schedule V substance", "lasmiditan, salts, and isomers", [], ["specifically exempted, excluded, or other schedule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 19⟩, [⟨.permission, "registered pharmacist", "sell Schedule V retail without prescription", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unregistered person, agent or employee", "sell Schedule V retail without prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 20⟩, [⟨.permission, "nonpharmacist", "complete transaction or delivery of Schedule V", ["pharmacist fulfilled responsibilities"], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacist", "refuse sale until satisfied medicinal purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 21⟩, [⟨.prohibition, "retail seller", "sell Schedule V without prescription under 18", [], [], "", "age 18", "", [], ""⟩,
        ⟨.duty, "pharmacist", "require identification and proof of age", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "record purchaser name and address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s90_94 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.procedure, "Commission", "make required findings for Schedule VI listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.definition, "Schedule VI substance", "marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [⟨.definition, "Schedule VI substance", "tetrahydrocannabinols", [], ["product <=0.3% delta-9 THC dry weight"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x77, "c", some 5⟩, [⟨.exemption, "prescription drug", "excluded from Schedule VI", ["FDA-approved and rescheduled by DEA", "DEA notice issued", "Commission does not object"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prescription drug", "deemed rescheduled in compliance with Chapter", ["Commission does not object"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_94_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.definition, "hemp extract", "cannabis plant extract meeting specified composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.definition, "hemp extract", "composed of less than 0.9% THC", [], [], "", "<0.9% THC", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.definition, "hemp extract", "composed of at least 5% cannabidiol", [], [], "", ">=5% CBD", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.definition, "hemp extract", "contains no other psychoactive substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 4⟩, [⟨.permission, "individual", "possess or use hemp extract", ["treat intractable epilepsy", "has certificate", "is caregiver"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual", "penalties described in Chapter", ["meets criteria of subsection b"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x78, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x78, "b/3", some 7⟩, [], false⟩,
    ⟨⟨x78, "c", some 8⟩, [⟨.permission, "caregiver", "administer hemp extract to person under care", ["lawfully possesses", "is caregiver"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "caregiver", "penalties for administering hemp extract", ["lawfully possesses", "is caregiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 9⟩, [⟨.duty, "individual", "dispose of residual oil at collection box", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual", "criminal penalty for violation of subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90_95 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.prohibition, "any person", "manufacture, sell, deliver, possess controlled substance", [], ["authorized by this Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.prohibition, "any person", "create, sell, deliver, possess counterfeit substance", [], ["authorized by this Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.prohibition, "any person", "possess a controlled substance", [], ["authorized by this Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 4⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 5⟩, [⟨.penalty, "violator of (a)(1)", "Class H felony for Schedule I or II", [], ["subsections (h) and (i)"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a)(1)", "Class G felony for sale", [], [], "", "", "Schedule I or II", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1a", some 9⟩, [⟨.penalty, "methamphetamine manufacturer", "Class C felony", [], ["packaging, repackaging, labeling, relabeling"], "", "", "", [], ""⟩,
        ⟨.penalty, "methamphetamine manufacturer", "Class H felony for packaging or labeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1b", some 10⟩, [⟨.penalty, "violator of (a)(1)", "Class F felony for fentanyl or carfentanil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 11⟩, [⟨.penalty, "violator of (a)(1)", "Class I felony for Schedule III-VI", [], ["subsections (h) and (i)"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a)(1)", "Class H felony for sale", [], [], "", "", "Schedule III, IV, V, VI", [], ""⟩,
        ⟨.exemption, "transfer of under 5g marijuana", "not delivery if for no remuneration", [], [], "", "<5 grams", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 12⟩, [⟨.penalty, "violator of (a)(2)", "Class I felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 13⟩, [], true⟩,
    ⟨⟨x79, "d/1", some 14⟩, [⟨.penalty, "violator of (a)(3)", "Class I felony for Schedule I", [], ["subsections (h) and (i)"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a)(3)", "Class 1 misdemeanor for MDPV", ["quantity is 1 gram or less"], [], "", "<=1 gram", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/2", some 15⟩, [⟨.penalty, "violator of (a)(3)", "Class 1 misdemeanor for Schedule II-IV", [], ["subsections (h) and (i)"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a)(3)", "Class I felony for excess quantity", [">4 hydromorphone or >100 units"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a)(3)", "Class I felony for specified substances", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a)(3)", "Class H felony for fentanyl or carfentanil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/3", some 16⟩, [⟨.penalty, "violator of (a)(3)", "Class 2 misdemeanor for Schedule V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d/4", some 17⟩, [⟨.penalty, "violator of (a)(3)", "Class 3 misdemeanor for Schedule VI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "suspend imprisonment and deny probation prison condition", [], [], "", "", "Schedule VI violation", [], ""⟩,
        ⟨.penalty, "violator of (a)(3)", "Class 1 misdemeanor for specified quantities", [">1/2 oz marijuana or >1/20 oz hashish"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of (a)(3)", "Class I felony for large quantities", [">1.5 oz marijuana, >3/20 oz hashish"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d1/1", some 19⟩, [], true⟩,
    ⟨⟨x79, "d1/1/a", some 20⟩, [⟨.prohibition, "any person", "possess precursor with intent to manufacture", [], ["authorized by this Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d1/1/b", some 21⟩, [⟨.prohibition, "any person", "possess or distribute precursor knowing intended manufacture", [], ["authorized by this Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d1/1/c", some 22⟩, [⟨.prohibition, "person with prior conviction", "possess pseudoephedrine product", [], ["authorized by this Article"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subdivision", "Class H felony", [], ["covered under subdivision (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d1/2", some 23⟩, [], true⟩,
    ⟨⟨x79, "d1/2/a", some 24⟩, [⟨.prohibition, "any person", "possess precursor to manufacture methamphetamine", [], ["authorized by this Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d1/2/b", some 25⟩, [⟨.prohibition, "any person", "possess or distribute precursor knowing methamphetamine manufacture", [], ["authorized by this Article"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subdivision", "Class F felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d2", some 26⟩, [⟨.effect, "substances listed", "are immediate precursor chemicals for subsection (d1)", [], ["otherwise specified by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d2/1", some 27⟩, [], true⟩,
    ⟨⟨x79, "d2/2", some 28⟩, [], true⟩,
    ⟨⟨x79, "d2/2a", some 29⟩, [], true⟩,
    ⟨⟨x79, "d2/2b", some 30⟩, [], true⟩,
    ⟨⟨x79, "d2/3", some 31⟩, [], true⟩,
    ⟨⟨x79, "d2/4", some 32⟩, [], true⟩,
    ⟨⟨x79, "d2/5", some 33⟩, [], true⟩,
    ⟨⟨x79, "d2/6", some 34⟩, [], true⟩,
    ⟨⟨x79, "d2/7", some 35⟩, [], true⟩,
    ⟨⟨x79, "d2/8", some 36⟩, [], true⟩,
    ⟨⟨x79, "d2/9", some 37⟩, [], true⟩,
    ⟨⟨x79, "d2/10", some 38⟩, [], true⟩,
    ⟨⟨x79, "d2/11", some 39⟩, [], true⟩,
    ⟨⟨x79, "d2/12", some 40⟩, [], true⟩,
    ⟨⟨x79, "d2/13", some 41⟩, [], true⟩,
    ⟨⟨x79, "d2/13a", some 42⟩, [], true⟩,
    ⟨⟨x79, "d2/14", some 43⟩, [], true⟩,
    ⟨⟨x79, "d2/15", some 44⟩, [], true⟩,
    ⟨⟨x79, "d2/16", some 45⟩, [], true⟩,
    ⟨⟨x79, "d2/17", some 46⟩, [], true⟩,
    ⟨⟨x79, "d2/18", some 47⟩, [], true⟩,
    ⟨⟨x79, "d2/19", some 48⟩, [], true⟩,
    ⟨⟨x79, "d2/20", some 49⟩, [], true⟩,
    ⟨⟨x79, "d2/21", some 50⟩, [], true⟩,
    ⟨⟨x79, "d2/22", some 51⟩, [], true⟩,
    ⟨⟨x79, "d2/23", some 52⟩, [], true⟩,
    ⟨⟨x79, "d2/24", some 53⟩, [], true⟩,
    ⟨⟨x79, "d2/25", some 54⟩, [], true⟩,
    ⟨⟨x79, "d2/26", some 55⟩, [], true⟩,
    ⟨⟨x79, "d2/27", some 56⟩, [], true⟩,
    ⟨⟨x79, "d2/28", some 57⟩, [], true⟩,
    ⟨⟨x79, "d2/29", some 58⟩, [], true⟩,
    ⟨⟨x79, "d2/29a", some 59⟩, [], true⟩,
    ⟨⟨x79, "d2/30", some 60⟩, [], true⟩,
    ⟨⟨x79, "d2/30a", some 61⟩, [], true⟩,
    ⟨⟨x79, "d2/31", some 62⟩, [], true⟩,
    ⟨⟨x79, "d2/32", some 63⟩, [], true⟩,
    ⟨⟨x79, "d2/33", some 64⟩, [], true⟩,
    ⟨⟨x79, "d2/34", some 65⟩, [], true⟩,
    ⟨⟨x79, "d2/35", some 66⟩, [], true⟩,
    ⟨⟨x79, "d2/36", some 67⟩, [], true⟩,
    ⟨⟨x79, "d2/37", some 68⟩, [], true⟩,
    ⟨⟨x79, "d2/38", some 69⟩, [], true⟩,
    ⟨⟨x79, "d2/39", some 70⟩, [], true⟩,
    ⟨⟨x79, "d2/40", some 71⟩, [], true⟩,
    ⟨⟨x79, "d2/40a", some 72⟩, [], true⟩,
    ⟨⟨x79, "d2/41", some 73⟩, [], true⟩,
    ⟨⟨x79, "d2/42", some 74⟩, [], true⟩,
    ⟨⟨x79, "d2/43", some 75⟩, [], true⟩,
    ⟨⟨x79, "d2/44", some 76⟩, [], true⟩,
    ⟨⟨x79, "d2/45", some 77⟩, [], true⟩,
    ⟨⟨x79, "e", some 78⟩, [⟨.procedure, "court", "increase offense punishment under only one condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/3", some 79⟩, [⟨.penalty, "Class 1 misdemeanor violator", "Class I felony if previously convicted", [], [], "", "", "under Article", [], ""⟩,
        ⟨.prohibition, "court", "use prior conviction for prior record level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/4", some 80⟩, [⟨.penalty, "Class 2 misdemeanor violator", "Class 1 misdemeanor if previously convicted", [], [], "", "", "under Article", [], ""⟩,
        ⟨.prohibition, "court", "use prior conviction for prior conviction level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/5", some 81⟩, [⟨.penalty, "person 18 or older", "Class D felony for delivery to minor", ["recipient 14-15 or pregnant female", "under (a)(1)"], [], "", ">=18 years old", "", [], ""⟩,
        ⟨.penalty, "person 18 or older", "Class C felony for delivery to child", ["recipient 13 or younger", "under (a)(1)"], [], "", ">=18 years old", "", [], ""⟩,
        ⟨.other, "defendant", "mistake of age or pregnancy not defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/6", some 82⟩, [⟨.procedure, "court", "count prior convictions by separate trials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/7", some 83⟩, [⟨.penalty, "violator with suspended sentence requirement", "Class 2 misdemeanor if previously convicted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/8", some 84⟩, [⟨.penalty, "person 21 or older", "Class E felony near child care/school", ["under (a)(1)", "on or within 1,000 feet"], [], "", ">=21 years old; 1000 feet", "", [], ""⟩,
        ⟨.exemption, "transfer of under 5g marijuana", "not delivery if for no remuneration", [], [], "", "<5 grams", "", [], ""⟩,
        ⟨.definition, "child care center", "facility defined in GS 110-86(3)a. and licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/9", some 85⟩, [⟨.penalty, "violator of (a)(3)", "Class H felony in penal facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/10", some 86⟩, [⟨.penalty, "person 21 or older", "Class E felony near public park", ["under (a)(1)", "on or within 1,000 feet"], [], "", ">=21 years old; 1000 feet", "", [], ""⟩,
        ⟨.exemption, "transfer of under 5g marijuana", "not delivery if for no remuneration", [], [], "", "<5 grams", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 87⟩, [⟨.power, "court", "sentence convicted person to special probation", [], [], "after active sentence", "<=5 years", "", [], ""⟩,
        ⟨.procedure, "court", "administer, fix conditions, revoke special probation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "increase imprisonment up to original maximum difference", ["special probation revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 88⟩, [⟨.effect, "certified chemical analysis report", "admissible without authentication or analyst testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/1", some 89⟩, [⟨.procedure, "State", "notify defendant and provide report copy", [], [], ">=15 business days before proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g/2", some 90⟩, [⟨.effect, "failure to file written objection", "waives objection and admits report into evidence", [], [], ">=5 business days before proceeding", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine admissibility under rules of evidence", ["timely objection filed"], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "call witness or introduce supporting/contradicting evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g1", some 91⟩, [], true⟩,
    ⟨⟨x79, "g1/1", some 92⟩, [⟨.effect, "signed chain of custody statement", "prima facie evidence of custody and delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g1/2", some 93⟩, [⟨.procedure, "chain of custody statement", "describe material, state condition, join report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g1/3", some 94⟩, [], false⟩,
    ⟨⟨x79, "g1/3/a", some 95⟩, [⟨.procedure, "State", "notify defendant and provide statement copy", [], [], ">=15 days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g1/3/b", some 96⟩, [⟨.effect, "failure to notify objection", "waives objection and admits statement into evidence", [], [], ">=5 days before trial", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine admissibility under rules of evidence", ["timely objection filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g1/4", some 97⟩, [⟨.right, "any party", "call witness or introduce supporting/contradicting evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 98⟩, [], true⟩,
    ⟨⟨x79, "h/1", some 99⟩, [], true⟩,
    ⟨⟨x79, "h/1/a", some 100⟩, [⟨.penalty, "trafficker in marijuana", "Class H felony, 25-39 months, fine", ["quantity over 10 but under 50 lbs"], [], "", "fine at least $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/1/b", some 101⟩, [⟨.penalty, "trafficker in marijuana", "Class G felony, 35-51 months, fine", ["quantity 50 lbs to under 2,000 lbs"], [], "", "fine at least $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/1/c", some 102⟩, [⟨.penalty, "trafficker in marijuana", "Class F felony, 70-93 months, fine", ["quantity 2,000 to under 10,000 lbs"], [], "", "fine at least $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/1/d", some 103⟩, [⟨.penalty, "trafficker in marijuana", "Class D felony, 175-222 months, fine", ["quantity 10,000 lbs or more"], [], "", "fine at least $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/1a", some 104⟩, [⟨.definition, "dosage unit", "3 grams of synthetic cannabinoid or mixture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/1a/a", some 105⟩, [⟨.penalty, "trafficker in synthetic cannabinoids", "Class H felony, 25-39 months, fine", ["quantity 51 to 249 dosage units"], [], "", "fine at least $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/1a/b", some 106⟩, [⟨.penalty, "trafficker in synthetic cannabinoids", "Class G felony, 35-51 months, fine", ["quantity 250 to 1,249 dosage units"], [], "", "fine at least $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/1a/c", some 107⟩, [⟨.penalty, "trafficker in synthetic cannabinoids", "Class F felony, 70-93 months, fine", ["quantity 1,250 to 3,749 dosage units"], [], "", "fine at least $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/1a/d", some 108⟩, [⟨.penalty, "trafficker in synthetic cannabinoids", "Class D felony, 175-222 months, fine", ["quantity 3,750 or more dosage units"], [], "", "fine at least $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/2", some 109⟩, [], true⟩,
    ⟨⟨x79, "h/2/a", some 110⟩, [⟨.penalty, "trafficker in methaqualone", "Class G felony, 35-51 months, fine", ["quantity 1,000 to 4,999 dosage units"], [], "", "fine at least $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/2/b", some 111⟩, [⟨.penalty, "trafficker in methaqualone", "Class F felony, 70-93 months, fine", ["quantity 5,000 to 9,999 dosage units"], [], "", "fine at least $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/2/c", some 112⟩, [⟨.penalty, "trafficker in methaqualone", "Class D felony, 175-222 months, fine", ["quantity 10,000 or more dosage units"], [], "", "fine at least $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/3", some 113⟩, [], true⟩,
    ⟨⟨x79, "h/3/a", some 114⟩, [⟨.penalty, "trafficker in cocaine", "Class G felony, 35-51 months, fine", ["quantity 28 to 199 grams"], [], "", "fine at least $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/3/b", some 115⟩, [⟨.penalty, "trafficker in cocaine", "Class F felony, 70-93 months, fine", ["quantity 200 to 399 grams"], [], "", "fine at least $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/3/c", some 116⟩, [⟨.penalty, "trafficker in cocaine", "Class D felony, 175-222 months, fine", ["quantity 400 grams or more"], [], "", "fine at least $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/3a", some 117⟩, [], true⟩,
    ⟨⟨x79, "h/3b", some 118⟩, [], true⟩,
    ⟨⟨x79, "h/3b/a", some 119⟩, [⟨.penalty, "trafficker in methamphetamine", "Class F felony, 70-93 months, fine", ["quantity 28 to 199 grams"], [], "", "fine at least $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/3b/b", some 120⟩, [⟨.penalty, "trafficker in methamphetamine", "Class E felony, 90-120 months, fine", ["quantity 200 to 399 grams"], [], "", "fine at least $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/3b/c", some 121⟩, [⟨.penalty, "trafficker in methamphetamine", "Class C felony, 225-282 months, fine", ["quantity 400 grams or more"], [], "", "fine at least $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/3c", some 122⟩, [], true⟩,
    ⟨⟨x79, "h/3c/a", some 123⟩, [⟨.penalty, "trafficker in amphetamine", "Class H felony, 25-39 months, fine", ["quantity 28 to 199 grams"], [], "", "fine at least $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/3c/b", some 124⟩, [⟨.penalty, "trafficker in amphetamine", "Class G felony, 35-51 months, fine", ["quantity 200 to 399 grams"], [], "", "fine at least $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/3c/c", some 125⟩, [⟨.penalty, "trafficker in amphetamine", "Class E felony, 90-120 months, fine", ["quantity 400 grams or more"], [], "", "fine at least $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/3d", some 126⟩, [], true⟩,
    ⟨⟨x79, "h/3d/a", some 127⟩, [⟨.penalty, "trafficker in substituted cathinones", "Class F felony, 70-93 months, fine", ["quantity 28 to 199 grams"], [], "", "fine at least $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/3d/b", some 128⟩, [⟨.penalty, "trafficker in substituted cathinones", "Class E felony, 90-120 months, fine", ["quantity 200 to 399 grams"], [], "", "fine at least $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/3d/c", some 129⟩, [⟨.penalty, "trafficker in substituted cathinones", "Class C felony, 225-282 months, fine", ["quantity 400 grams or more"], [], "", "fine at least $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/3e", some 130⟩, [], true⟩,
    ⟨⟨x79, "h/4", some 131⟩, [], true⟩,
    ⟨⟨x79, "h/4/a", some 132⟩, [⟨.penalty, "trafficker in opium or heroin", "Class F felony, 70-93 months", ["quantity 4 to 13 grams"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/4/a/1", some 133⟩, [⟨.penalty, "trafficker in opium or heroin", "fine of $500,000", ["controlled substance is heroin"], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/4/a/2", some 134⟩, [⟨.penalty, "trafficker in opium or heroin", "fine not less than $50,000", [], ["substance is heroin"], "", "at least $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/4/b", some 135⟩, [⟨.penalty, "trafficker in opium or heroin", "Class E felony, 90-120 months", ["quantity 14 to 27 grams"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/4/b/1", some 136⟩, [⟨.penalty, "trafficker in opium or heroin", "fine of $750,000", ["controlled substance is heroin"], [], "", "$750,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/4/b/2", some 137⟩, [⟨.penalty, "trafficker in opium or heroin", "fine not less than $100,000", [], ["substance is heroin"], "", "at least $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/4/c", some 138⟩, [⟨.penalty, "trafficker in opium or heroin", "Class C felony, 225-282 months", ["quantity 28 grams or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/4/c/1", some 139⟩, [⟨.penalty, "trafficker in opium or heroin", "fine of $1,000,000", ["controlled substance is heroin"], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/4/c/2", some 140⟩, [⟨.penalty, "trafficker in opium or heroin", "fine not less than $500,000", [], ["substance is heroin"], "", "at least $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/4a", some 141⟩, [], true⟩,
    ⟨⟨x79, "h/4a/a", some 142⟩, [⟨.penalty, "trafficker in LSD", "Class G felony, 35-51 months, fine", ["quantity 100 to 499 dosage units"], [], "", "fine at least $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/4a/b", some 143⟩, [⟨.penalty, "trafficker in LSD", "Class F felony, 70-93 months, fine", ["quantity 500 to 999 dosage units"], [], "", "fine at least $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/4a/c", some 144⟩, [⟨.penalty, "trafficker in LSD", "Class D felony, 175-222 months, fine", ["quantity 1,000 or more dosage units"], [], "", "fine at least $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/4b", some 145⟩, [], true⟩,
    ⟨⟨x79, "h/4b/a", some 146⟩, [⟨.penalty, "trafficker in MDA or MDMA", "Class G felony, 35-51 months, fine", ["100-499 units or 28-199 grams"], [], "", "fine at least $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/4b/b", some 147⟩, [⟨.penalty, "trafficker in MDA or MDMA", "Class F felony, 70-93 months, fine", ["500-999 units or 200-399 grams"], [], "", "fine at least $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/4b/c", some 148⟩, [⟨.penalty, "trafficker in MDA or MDMA", "Class D felony, 175-222 months, fine", ["1,000+ units or 400+ grams"], [], "", "fine at least $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/4c", some 149⟩, [], true⟩,
    ⟨⟨x79, "h/4c/a", some 150⟩, [⟨.penalty, "trafficker in fentanyl or carfentanil", "Class E felony, 90-120 months, fine", ["quantity 4 to 13 grams"], [], "", "fine of $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/4c/b", some 151⟩, [⟨.penalty, "trafficker in fentanyl or carfentanil", "Class D felony, 175-222 months, fine", ["quantity 14 to 27 grams"], [], "", "fine of $750,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/4c/c", some 152⟩, [⟨.penalty, "trafficker in fentanyl or carfentanil", "Class C felony, 225-282 months, fine", ["quantity 28 grams or more"], [], "", "fine of $1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/5", some 153⟩, [⟨.prohibition, "sentencing judge", "suspend sentence or grant probation", [], ["provided in (5) or (5a)"], "", "", "", [], ""⟩,
        ⟨.power, "sentencing judge", "reduce fine or sentence, or grant probation", ["person provided recorded substantial assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/5a", some 154⟩, [⟨.duty, "sentencing judge", "impose applicable minimum prison term", [], ["statutory findings under (5a) met"], "", "", "", [], ""⟩,
        ⟨.power, "sentencing judge", "reduce fine and sentence under standard guidelines", ["all required findings in record met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/5a/a", some 155⟩, [⟨.procedure, "defendant", "must accept responsibility for criminal conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/5a/b", some 156⟩, [⟨.procedure, "defendant", "must not have prior G.S. 90-95 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/5a/c", some 157⟩, [⟨.procedure, "defendant", "must not have used weapon or violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/5a/d", some 158⟩, [⟨.procedure, "defendant", "no violence or weapon in other violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/5a/e", some 159⟩, [⟨.procedure, "defendant", "admit substance disorder and complete program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/5a/f", some 160⟩, [⟨.effect, "mandatory minimum prison term", "would result in substantial injustice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/5a/g", some 161⟩, [⟨.effect, "mandatory minimum prison term", "not necessary for protection of public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/5a/h", some 162⟩, [⟨.effect, "sentencing", "solely for trafficking from possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/5a/i", some 163⟩, [⟨.effect, "evidence", "no evidence defendant sold or manufactured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/5a/j", some 164⟩, [⟨.duty, "defendant", "provide all reasonable assistance to authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/5a/k", some 165⟩, [⟨.effect, "sentencing", "for lowest category quantity of substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h/6", some 166⟩, [⟨.effect, "sentence under subsection", "runs consecutively to existing sentences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i", some 167⟩, [⟨.penalty, "person convicted of conspiracy", "penalties provided under subsection (h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j", some 168⟩, [⟨.duty, "Administrative Office of the Courts", "publish annual report of modified sentences", [], [], "annually beginning December 1, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168]⟩

noncomputable def c_s90_95_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.penalty, "person engaging in continuing criminal enterprise", "Class C felony and forfeiture under (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.penalty, "convicted person", "forfeit profits obtained in enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [⟨.penalty, "convicted person", "forfeit interests and property affording influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 5⟩, [⟨.definition, "person engaged in continuing criminal enterprise", "violates felony provision of Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 6⟩, [⟨.definition, "person engaged in continuing criminal enterprise", "violation part of continuing series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2/a", some 7⟩, [⟨.definition, "person engaged in continuing criminal enterprise", "violations in concert with five others managed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2/b", some 8⟩, [⟨.definition, "person engaged in continuing criminal enterprise", "obtains substantial income or resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90_95_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "head of law-enforcement agency", "temporarily provide assistance to requesting agency", ["requested in writing"], [], "", "", "", [], ""⟩,
        ⟨.permission, "head of law-enforcement agency", "lend equipment and temporarily assign officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer assisting another agency", "has same jurisdiction, rights, and immunities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer assisting another agency", "subject to operational commands of requesting agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer assisting another agency", "remains under control of home agency", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officer assisting another agency", "entitled to normal workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.definition, "head", "director, chief officer, sheriff, or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [⟨.definition, "law-enforcement agency", "agency responsible for enforcing State criminal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 4⟩, [⟨.effect, "section", "does not reduce State officers' jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_95_3 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "court", "order defendant restitution for undercover purchases", ["convicted of offense under Article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "court", "order restitution for clandestine lab cleanup", ["conviction involving controlled substance manufacture"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_95_4 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.penalty, "violator 18-20 using minor", "felony one class above violation", ["minor more than 13"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.penalty, "violator 18-20 using minor", "felony two classes above violation", ["minor 13 or younger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 3⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 4⟩, [⟨.penalty, "violator 21 or older", "felony three classes above violation", ["minor more than 13"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 5⟩, [⟨.penalty, "violator 21 or older", "felony four classes above violation", ["minor 13 or younger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 6⟩, [⟨.prohibition, "defendant", "raise mistake of age defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 7⟩, [⟨.definition, "minor", "individual less than 18 years old", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_95_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "person 21 or older", "liable in damages for drug addiction", ["uses minor to violate s90-95"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defendant", "assert contributory negligence or assumption of risk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_95_6 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.prohibition, "person 21 or older", "facilitate minor violating G.S. 90-95(a)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.prohibition, "person 21 or older", "supervise support or protect minor violating s90-95(a)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [⟨.prohibition, "defendant", "raise mistake of age defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 4⟩, [⟨.penalty, "violator of section", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_95_7 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "person 21 or older", "buy or receive drugs from young minor", [], [], "", "minor 13 or younger", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.prohibition, "defendant", "raise mistake of age defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.penalty, "violator of section", "Class G felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_96 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "court", "defer proceedings and impose probation", ["qualifying first drug offense", "consent of person"], ["written finding of inappropriateness with DA agreement"], "", "", "", [], ""⟩,
        ⟨.power, "court", "impose probation where punishment only fine", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow drug education or community supervision program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "enter adjudication of guilt on probation violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge person and dismiss proceedings", ["terms and conditions fulfilled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "discharge and dismissal", "not an adjudication or conviction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discharge and dismissal eligibility", "may occur only once per person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district court disposition", "final for purpose of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make finding of no previous convictions", [], [], "prior to discharge and dismissal", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a1", some 4⟩, [⟨.power, "court", "place defendant on probation", ["qualifying first conviction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require drug education completion within 150 days", [], ["no school nearby", "extenuating circumstances"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge person and dismiss proceedings", ["terms of probation fulfilled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior offenses", "excluded if over seven years before", [], [], "prior offense over 7 years", "", "", [], ""⟩,
        ⟨.effect, "specified prior drug offenses", "considered previous convictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course instructor", "report failure to complete program to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "revoke probation and deny expunction application", ["report of failure to complete program"], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "hearing before revocation or expunction denial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (a1)", "supplemental to existing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a1/1", some 5⟩, [⟨.exemption, "court", "excuse drug education school condition", ["no school within reasonable distance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a1/2", some 6⟩, [⟨.exemption, "court", "excuse drug education school condition", ["extenuating circumstances shown in findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 7⟩, [⟨.right, "discharged person", "apply for expunction under G.S. 15A-145.2(a)", ["not over 21 at offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 8⟩, [], true⟩,
    ⟨⟨x87, "d", some 9⟩, [⟨.right, "acquitted or dismissed person", "apply for expunction under G.S. 15A-145.2(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 10⟩, [⟨.right, "qualifying first offender", "apply for expunction under G.S. 15A-145.2(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 14⟩, [], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14]⟩

noncomputable def c_s90_96_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "Commission for Mental Health", "establish drug education standards and guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "oversee statewide drug education school system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "enrolling person", "pay one hundred fifty dollar fee", [], [], "", "$150", "", [], ""⟩,
        ⟨.duty, "clerk of court", "collect fees and remit to authority", ["clerk agrees to collect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "area authority", "distribute funds per Department rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "enrolling person", "pay fee within two weeks of conviction", [], [], "within two weeks of conviction", "", "", [], ""⟩,
        ⟨.power, "court", "extend fee deadline or excuse nonwillful inability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parents or guardians", "audit drug education school at no expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.power, "Department of Health and Human Services", "approve programs budgets and operating contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "area authority", "subcontract for drug education program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.duty, "area authority", "place retained fees in nonreverting fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "nonreverting fund", "used for drug educational schools and programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area authority", "remit five percent of fees monthly", [], [], "monthly", "5%", "", [], ""⟩,
        ⟨.appropriation, "Department of Health and Human Services", "use received fees for drug education schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 4⟩, [⟨.prohibition, "area authority", "use fees to match State funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 5⟩, [⟨.effect, "willful failure to pay fee", "ground for finding noncompletion of course", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person unable to pay fee", "not deemed willful failure to pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_96_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "court", "grant minor immunity from drug prosecution", ["minor under 19 discloses drug source", "DA recommends"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_96_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.definition, "drug-related overdose", "acute condition reasonably believed to require assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.exemption, "qualifying Good Samaritan", "immune from prosecution for covered offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [⟨.procedure, "Good Samaritan", "seek medical assistance for overdose victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [⟨.procedure, "Good Samaritan", "act in good faith believing first caller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [⟨.procedure, "Good Samaritan", "provide name to 911 or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/4", some 5⟩, [⟨.procedure, "Good Samaritan", "seek assistance outside lawful search or warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/5", some 6⟩, [⟨.effect, "evidence obtained from seeking assistance", "basis for covered offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 7⟩, [⟨.exemption, "overdose victim", "immune from prosecution for covered offenses", ["conditions in (b)(1), (2), (4), (5) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c1", some 8⟩, [⟨.prohibition, "state", "arrest or revoke release for covered offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "arrest for covered offense", "not deemed new criminal offense violating release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c2", some 9⟩, [⟨.exemption, "law enforcement officer", "not liable for good faith arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c3", some 10⟩, [], true⟩,
    ⟨⟨x90, "c3/1", some 11⟩, [⟨.definition, "covered offenses", "misdemeanor violation of G.S. 90-95(a)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c3/2", some 12⟩, [⟨.definition, "covered offenses", "felony possession of under one gram", [], [], "", "under 1 gram", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c3/3", some 13⟩, [], true⟩,
    ⟨⟨x90, "c3/3a", some 14⟩, [⟨.definition, "covered offenses", "violation of G.S. 90-113.154(b)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c3/4", some 15⟩, [⟨.definition, "covered offenses", "violation of G.S. 90-113.22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 16⟩, [], true⟩,
    ⟨⟨x90, "d/1", some 17⟩, [⟨.effect, "section", "does not bar evidence of other crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 20⟩, [⟨.effect, "section", "does not limit lawful seizure of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/3", some 21⟩, [⟨.effect, "section", "does not limit authority to detain non-covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/4", some 22⟩, [⟨.effect, "section", "does not limit probation officer drug testing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22]⟩

noncomputable def c_s90_97 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "Article penalties", "in addition to civil or administrative penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal or out-of-state conviction or acquittal", "bars North Carolina prosecution for same act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_98 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "person attempting or conspiring offense", "punishable as underlying offense class", [], ["otherwise provided in Article"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_99 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Department of Health and Human Services", "update and republish drug schedules annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s90_8, c_s90_8_1, c_s90_8_2, c_s90_85_10, c_s90_85_11, c_s90_85_11A, c_s90_85_12, c_s90_85_13, c_s90_85_14, c_s90_85_15, c_s90_85_15A, c_s90_85_15B, c_s90_85_16, c_s90_85_17, c_s90_85_18, c_s90_85_19, c_s90_85_2, c_s90_85_20, c_s90_85_21, c_s90_85_21A, c_s90_85_21B, c_s90_85_21C, c_s90_85_21D, c_s90_85_22, c_s90_85_23, c_s90_85_24, c_s90_85_25, c_s90_85_26, c_s90_85_26A, c_s90_85_26B, c_s90_85_27, c_s90_85_28, c_s90_85_29, c_s90_85_3, c_s90_85_30, c_s90_85_31, c_s90_85_32, c_s90_85_33, c_s90_85_34, c_s90_85_34A, c_s90_85_35, c_s90_85_36, c_s90_85_37, c_s90_85_38, c_s90_85_39, c_s90_85_3A, c_s90_85_4, c_s90_85_40, c_s90_85_41, c_s90_85_42, c_s90_85_44, c_s90_85_45, c_s90_85_46, c_s90_85_47, c_s90_85_5, c_s90_85_6, c_s90_85_60, c_s90_85_61, c_s90_85_62, c_s90_85_63, c_s90_85_7, c_s90_85_8, c_s90_85_9, c_s90_86, c_s90_87, c_s90_88, c_s90_89, c_s90_89_1, c_s90_9_1, c_s90_9_2, c_s90_9_3, c_s90_9_4, c_s90_9_5, c_s90_90, c_s90_91, c_s90_92, c_s90_93, c_s90_94, c_s90_94_1, c_s90_95, c_s90_95_1, c_s90_95_2, c_s90_95_3, c_s90_95_4, c_s90_95_5, c_s90_95_6, c_s90_95_7, c_s90_96, c_s90_96_01, c_s90_96_1, c_s90_96_2, c_s90_97, c_s90_98, c_s90_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s90_8, c_s90_8_1, c_s90_8_2, c_s90_85_10, c_s90_85_11, c_s90_85_11A, c_s90_85_12, c_s90_85_13, c_s90_85_14, c_s90_85_15, c_s90_85_15A, c_s90_85_15B, c_s90_85_16, c_s90_85_17, c_s90_85_18, c_s90_85_19, c_s90_85_2, c_s90_85_20, c_s90_85_21, c_s90_85_21A, c_s90_85_21B, c_s90_85_21C, c_s90_85_21D, c_s90_85_22, c_s90_85_23, c_s90_85_24, c_s90_85_25, c_s90_85_26, c_s90_85_26A, c_s90_85_26B, c_s90_85_27, c_s90_85_28, c_s90_85_29, c_s90_85_3, c_s90_85_30, c_s90_85_31, c_s90_85_32, c_s90_85_33, c_s90_85_34, c_s90_85_34A, c_s90_85_35, c_s90_85_36, c_s90_85_37, c_s90_85_38, c_s90_85_39, c_s90_85_3A, c_s90_85_4, c_s90_85_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s90_85_41, c_s90_85_42, c_s90_85_44, c_s90_85_45, c_s90_85_46, c_s90_85_47, c_s90_85_5, c_s90_85_6, c_s90_85_60, c_s90_85_61, c_s90_85_62, c_s90_85_63, c_s90_85_7, c_s90_85_8, c_s90_85_9, c_s90_86, c_s90_87, c_s90_88, c_s90_89].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s90_89_1, c_s90_9_1, c_s90_9_2, c_s90_9_3, c_s90_9_4, c_s90_9_5, c_s90_90, c_s90_91, c_s90_92, c_s90_93, c_s90_94].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s90_94_1, c_s90_95, c_s90_95_1, c_s90_95_2, c_s90_95_3, c_s90_95_4, c_s90_95_5, c_s90_95_6, c_s90_95_7, c_s90_96, c_s90_96_01, c_s90_96_1, c_s90_96_2, c_s90_97, c_s90_98, c_s90_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T90.N9
