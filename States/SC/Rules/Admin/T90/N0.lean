import UsLaw.Kernel.Norm
import States.SC.Admin.T90.S0

namespace States.SC.Rules.Admin.T90.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T90.«s90-001»
noncomputable abbrev x1 : Sec := States.SC.Admin.T90.«s90-002»
noncomputable abbrev x2 : Sec := States.SC.Admin.T90.«s90-003»
noncomputable abbrev x3 : Sec := States.SC.Admin.T90.«s90-003.1»
noncomputable abbrev x4 : Sec := States.SC.Admin.T90.«s90-003.2»
noncomputable abbrev x5 : Sec := States.SC.Admin.T90.«s90-003.3»
noncomputable abbrev x6 : Sec := States.SC.Admin.T90.«s90-004»
noncomputable abbrev x7 : Sec := States.SC.Admin.T90.«s90-004.1»
noncomputable abbrev x8 : Sec := States.SC.Admin.T90.«s90-004.2»
noncomputable abbrev x9 : Sec := States.SC.Admin.T90.«s90-005»
noncomputable abbrev x10 : Sec := States.SC.Admin.T90.«s90-006»
noncomputable abbrev x11 : Sec := States.SC.Admin.T90.«s90-007»
noncomputable abbrev x12 : Sec := States.SC.Admin.T90.«s90-008»
noncomputable abbrev x13 : Sec := States.SC.Admin.T90.«s90-009»
noncomputable abbrev x14 : Sec := States.SC.Admin.T90.«s90-010»
noncomputable abbrev x15 : Sec := States.SC.Admin.T90.«s90-010.1»
noncomputable abbrev x16 : Sec := States.SC.Admin.T90.«s90-011»
noncomputable abbrev x17 : Sec := States.SC.Admin.T90.«s90-012»
noncomputable abbrev x18 : Sec := States.SC.Admin.T90.«s90-100»
noncomputable abbrev x19 : Sec := States.SC.Admin.T90.«s90-101»
noncomputable abbrev x20 : Sec := States.SC.Admin.T90.«s90-102»
noncomputable abbrev x21 : Sec := States.SC.Admin.T90.«s90-103»
noncomputable abbrev x22 : Sec := States.SC.Admin.T90.«s90-104»
noncomputable abbrev x23 : Sec := States.SC.Admin.T90.«s90-105»
noncomputable abbrev x24 : Sec := States.SC.Admin.T90.«s90-106»
noncomputable abbrev x25 : Sec := States.SC.Admin.T90.«s90-107»
noncomputable abbrev x26 : Sec := States.SC.Admin.T90.«s90-108»
noncomputable abbrev x27 : Sec := States.SC.Admin.T90.«s90-109»
noncomputable abbrev x28 : Sec := States.SC.Admin.T90.«s90-110»
noncomputable abbrev x29 : Sec := States.SC.Admin.T90.«s90-111»
noncomputable abbrev x30 : Sec := States.SC.Admin.T90.«s90-112»
noncomputable abbrev x31 : Sec := States.SC.Admin.T90.«s90-113»
noncomputable abbrev x32 : Sec := States.SC.Admin.T90.«s90-114»
noncomputable abbrev x33 : Sec := States.SC.Admin.T90.«s90-115»
noncomputable abbrev x34 : Sec := States.SC.Admin.T90.«s90-116»
noncomputable abbrev x35 : Sec := States.SC.Admin.T90.«s90-117»
noncomputable abbrev x36 : Sec := States.SC.Admin.T90.«s90-118»
noncomputable abbrev x37 : Sec := States.SC.Admin.T90.«s90-119»
noncomputable abbrev x38 : Sec := States.SC.Admin.T90.«s90-120»
noncomputable abbrev x39 : Sec := States.SC.Admin.T90.«s90-400»
noncomputable abbrev x40 : Sec := States.SC.Admin.T90.«s90-500»
noncomputable abbrev x41 : Sec := States.SC.Admin.T90.«s90-501»
noncomputable abbrev x42 : Sec := States.SC.Admin.T90.«s90-502»
noncomputable abbrev x43 : Sec := States.SC.Admin.T90.«s90-503»

noncomputable def c_s90_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Department of Motor Vehicles", "implementing SC ALIR System to identify uninsured", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.definition, "Cancellation or Refusal to Renew Date", "date provided in Section 38-77-120 notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.definition, "Implementation Guide", "document developed to govern SC ALIR administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.definition, "Newly Licensed Driver's List", "list defined in Section 56-10-640", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "provide list to insurers for prescribed fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 3⟩, [⟨.definition, "SR-22", "notification filed showing future financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E", some 4⟩, [⟨.definition, "SR-26", "notification filed showing cancelled financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "F", some 5⟩, [⟨.definition, "Compliance Transaction", "transaction reporting insurance coverage after suspension notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "G", some 6⟩, [⟨.definition, "Agency Reporting System", "system allowing agencies report compliance via web", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], true⟩,
    ⟨⟨x2, "A/1", some 1⟩, [⟨.permission, "insurers", "report via Internet FTP with EDI/text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.permission, "insurers", "report via VAN accepting EDI documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/3", some 3⟩, [⟨.permission, "insurers", "report via HTTP or Web direct entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/4", some 4⟩, [⟨.permission, "insurers", "report via other communication approved in Guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 5⟩, [⟨.duty, "each insurer", "select communication option and document type", [], [], "during registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 6⟩, [⟨.duty, "insurers", "bear costs of programming their systems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_003_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "insurers", "use FTP option to transmit large files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SC ALIR System", "create secured FTP accounts and folders", ["insurer selects FTP option"], [], "", "", "", [], ""⟩,
        ⟨.duty, "SC ALIR System", "provide login and folder structure to insurers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_003_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "insurers", "select VAN option", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurers using VAN option", "set up mailboxes and communications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurers using VAN option", "pay additional fee for VAN option", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Comptroller General", "place fee into special restricted account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_003_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "insurers", "enter data directly on secure website", [], [], "", "", "", [], ""⟩,
        ⟨.power, "all registered users", "submit data over the web", [], [], "", "", "", [], ""⟩,
        ⟨.right, "users selecting Web option", "retrieve Error Transactions via the web", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SC ALIR System", "provide unique username and password after registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "maintain confidentiality and security of login credentials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_004 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "insurers using FTP", "submit either text or EDI files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurers using VAN", "submit only EDI files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurers", "select file formatting option during registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_004_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "SC ALIR System", "supports ANSI ASC X12 Standard 811/997", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_004_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "insurers", "use Text data interchange with SC ALIR", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "specify Text data interchange format for system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_005 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "SC ALIR System", "implement FTP using SSL enabled server", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SC ALIR System", "provide PGP option", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exchange files with server", "require SSL enabled FTP client", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SC ALIR Program", "supply SSL FTP client for Windows", ["on request of any insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.duty, "web data submitter or retriever", "encrypt all web data using SSL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.effect, "Value Added Network", "ensures data security as private network", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_006 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], true⟩,
    ⟨⟨x10, "A/1", some 1⟩, [⟨.duty, "insurers", "report mid-term non-pay cancellations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/2", some 2⟩, [⟨.duty, "insurers", "report requested mid-term cancellations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/2/a", some 3⟩, [], true⟩,
    ⟨⟨x10, "A/2/a/1", some 4⟩, [⟨.exemption, "insurers", "report cancellation", ["proof vehicle disposed or tags surrendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/2/a/2", some 5⟩, [⟨.exemption, "insurers", "report cancellation", ["insured secured another qualifying policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/2/a/3", some 6⟩, [⟨.exemption, "insurers", "report cancellation", ["vehicle sold and coverage switched"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurers", "report all underwriting non-renewals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/2/a/4", some 7⟩, [⟨.duty, "insurers", "report FR4a compliance transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 8⟩, [], true⟩,
    ⟨⟨x10, "B/1", some 9⟩, [⟨.permission, "insurers", "report SR 22 filings over web", [], [], "", "", "over the web", [], ""⟩,
        ⟨.permission, "insurers", "report SR 26 policy cancellations", [], [], "", "", "over the web", [], ""⟩,
        ⟨.permission, "insurers", "cancel vehicle from SR 22", [], [], "", "", "over the web", [], ""⟩,
        ⟨.permission, "agencies", "report FR4a compliance transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90_007 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "insurers", "report only registered private passenger policies", [], [], "", "", "South Carolina", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.prohibition, "insurers", "report commercial vehicle policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_008 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "insurers", "report data elements in Implementation Guide", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_009 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Department", "revise Implementation Guide", ["upon recommendation of Working Group"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide ninety days notice of changes", [], [], "minimum ninety days; to insurers", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_010 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "insurers or agencies", "report compliance transactions electronically", [], [], "with implementation of these regulations", "", "", [], ""⟩,
        ⟨.permission, "insurers", "report through own system or website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_010_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.permission, "insurers", "use any SC-ALIR reporting method", ["insurer-level option chosen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.permission, "insurance agencies", "report compliance transactions after registering", ["reporting on behalf of insurers"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_011 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "insurers", "submit cancellation transactions using SC ALIR", [], [], "immediately after customer determined ineligible", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A/1", some 1⟩, [⟨.duty, "insurers", "transmit no activity report", ["no cancellations processed in month"], [], "at least once within 30-days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 2⟩, [⟨.duty, "insurers or their agencies", "submit compliance transactions daily or as occurring", [], [], "daily or as frequently occurring", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_012 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Working Group", "direct SC ALIR system enhancements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "document enhancements in Supplementary Implementation Guides", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide ninety days notice of changes", [], [], "minimum ninety days; to insurers", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_100 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.definition, "Behind the Wheel", "training where student actually operates vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.definition, "Catalog", "booklet given to student before classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [⟨.definition, "Category", "theory, field, BTW instruction, and observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "D", some 3⟩, [⟨.definition, "Classroom", "environment learning driving principles, laws, rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "E", some 4⟩, [⟨.definition, "Class B", "single vehicle with GVWR 26,001+ pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "F", some 5⟩, [⟨.definition, "Class A", "combination vehicles GCWR 26,001+ pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "G", some 6⟩, [⟨.definition, "Class A Non-Tractor Trailer", "combination unit connected by non-fifth wheel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "H", some 7⟩, [⟨.definition, "Commercial motor vehicle", "vehicle GVWR 10,001+ pounds used in commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "I", some 8⟩, [⟨.definition, "Department", "South Carolina Department of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "J", some 9⟩, [⟨.definition, "Enrollment contract", "agreement binding student to purchase course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "K", some 10⟩, [⟨.definition, "Field training", "off road commercial vehicle training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "L", some 11⟩, [⟨.definition, "Graduate", "student completing hours and demonstrating proficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "M", some 12⟩, [⟨.definition, "Instructor", "individual certified to give driving instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "N", some 13⟩, [⟨.definition, "Hour", "instructional period of fifty minutes", [], [], "", "50 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x18, "O", some 14⟩, [⟨.definition, "Observation", "student observing another operate motor vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "P", some 15⟩, [⟨.definition, "Successfully Complete", "earning at least eighty or seventy percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "Q", some 16⟩, [⟨.definition, "Permanent Structure", "building on foundation with Certificate Occupancy", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Range", "student practicing area free of obstructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "S", some 17⟩, [⟨.definition, "Record", "electronic or paper copies of school documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "S/1", some 18⟩, [⟨.definition, "Records for Truck Driver Training Schools", "documents setting forth 49 CFR 380", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "S/2", some 19⟩, [⟨.definition, "Truck Driver Training Schools Instructor Records", "documentation demonstrating qualifications for TPR inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "T", some 20⟩, [⟨.definition, "Student", "person who signed Contract and enrolled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "U", some 21⟩, [⟨.definition, "Theory instruction", "knowledge instruction on motor vehicle operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "V", some 22⟩, [⟨.definition, "Truck Driver Training School", "enterprise training persons to operate trucks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s90_101 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.purpose, "Article", "set minimum standards for driving schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.duty, "Truck Driver Training Schools", "comply with applicable ELDT program requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_102 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [], true⟩,
    ⟨⟨x20, "A/1", some 1⟩, [⟨.duty, "driver training school", "be permanent business in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/2", some 2⟩, [⟨.duty, "applicant", "be authorized to do business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed driver training schools", "make records and facilities available for inspection", [], [], "", "", "during normal business hours", [], ""⟩,
        ⟨.duty, "licensed driver training schools", "maintain records for at least three years", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/3", some 3⟩, [⟨.duty, "driver training school", "employ TPR listed instructor with permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/4", some 4⟩, [⟨.duty, "each applicant", "be at least twenty-one years old", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x20, "A/5", some 5⟩, [⟨.duty, "each applicant", "hold valid South Carolina driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 6⟩, [⟨.prohibition, "person", "provide driver instruction", [], ["licensed by Department as instructor"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_103 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "A", some 0⟩, [⟨.duty, "license applicant", "submit sample copy of student agreement", [], [], "with application", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.duty, "license applicant", "submit outline of performed services", [], [], "with application", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.duty, "license applicant", "submit samples of forms or receipts", [], [], "with application", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "D", some 3⟩, [⟨.duty, "license applicant", "submit schedule of instruction fees", [], [], "with application", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "E", some 4⟩, [⟨.duty, "license applicant", "submit complete list of teaching materials", [], [], "with application", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "F", some 5⟩, [⟨.duty, "license applicant", "submit complete list of owners and managers", [], [], "with application", "", "", [], ""⟩,
        ⟨.duty, "managers", "submit nationwide criminal background check", [], [], "upon initial certification", "", "", [], ""⟩,
        ⟨.duty, "driver training school", "file new application for ownership changes", ["ownership change 25% or more"], [], "within fifteen days", "", "", [], ""⟩,
        ⟨.duty, "driver training school", "report management personnel changes to Department", [], [], "within fifteen days of change", "", "", [], ""⟩,
        ⟨.duty, "all management personnel", "self-report criminal convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "G", some 6⟩, [⟨.duty, "license applicant", "submit copies of business licenses", [], [], "with application", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "H", some 7⟩, [⟨.duty, "license applicant", "submit applicable fees", [], [], "with application", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_104 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.duty, "individual applicant", "sign driving school license application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "partnership applicant", "have general partner sign application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate or LLC applicant", "have authorized corporate officer sign application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.prohibition, "licensee", "transfer driving school license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.prohibition, "applicant", "adopt name similar to existing organization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "use \"South Carolina\" or \"South Carolina State\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "D", some 3⟩, [⟨.duty, "applicant", "subscribe application under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed driver training school", "maintain corporate surety bond of $10,000", [], ["accredited public colleges and high schools"], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "E", some 4⟩, [⟨.duty, "licensed driver training school", "submit license renewal application", [], [], "at least 30 days prior expiration", "", "", [], ""⟩,
        ⟨.effect, "late renewal application", "treated as new application", ["received later than 15 days post-expiration"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school", "operate with expired license", [], ["written permission from Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "F", some 5⟩, [⟨.duty, "licensee", "display license in principal business place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify Department of instructor/management/insurance changes", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "school owner", "surrender license to Department", ["school ceases to operate"], [], "within 15 days", "", "", [], ""⟩,
        ⟨.procedure, "school owner", "apply as new school to relicensed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_105 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.duty, "driving school", "maintain liability insurance on instructional vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.duty, "driving school", "issue policy in name of school/owner/instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.exemption, "classroom-only driving school", "maintain vehicle liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D", some 3⟩, [⟨.duty, "applicant", "submit certificate of insurance listing Department", [], [], "with application or upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "E", some 4⟩, [⟨.duty, "insurance company and school", "notify Department immediately of policy cancellation", [], [], "immediately upon cancellation", "", "", [], ""⟩,
        ⟨.duty, "driver training school", "cease using vehicle covered by cancelled policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_106 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [], true⟩,
    ⟨⟨x24, "A/1", some 1⟩, [⟨.duty, "driving school instructor applicant", "be at least twenty-one years old", [], [], "", "21 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/2", some 2⟩, [⟨.duty, "driving school instructor applicant", "hold valid South Carolina driver's license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "instructor", "provide training on non-public roads without license", [], [], "", "", "non-public roads", [], ""⟩], true⟩,
    ⟨⟨x24, "A/3", some 3⟩, [⟨.duty, "instructor applicant", "submit complete nationwide criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/3/a", some 4⟩, [⟨.power, "Department", "deny permit for domestic violence conviction", ["convicted within past ten years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/3/b", some 5⟩, [⟨.power, "Department", "deny permit to Sex Offender registrant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "deny permit to habitual offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/3/d", some 6⟩, [⟨.power, "Department", "deny permit for contributing to delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/4", some 7⟩, [⟨.duty, "instructor applicant", "have no driving privilege revocations in 3-years", [], [], "three years preceding application", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/5", some 8⟩, [⟨.duty, "instructor applicant", "have no moving violations totaling six points", [], [], "year preceding application", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 9⟩, [], true⟩,
    ⟨⟨x24, "B/1", some 10⟩, [⟨.duty, "non-commercial instructor applicant", "have at least five years driving experience", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/2", some 11⟩, [⟨.duty, "non-commercial instructor applicant", "complete approved driver training instructor course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/3", some 12⟩, [⟨.duty, "non-commercial instructor applicant", "complete approved written test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C", some 13⟩, [⟨.duty, "commercial driving instructor applicant", "satisfy requirements for TPR inclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "D", some 14⟩, [⟨.duty, "driver training school instructors", "have no more than six points", [], [], "", "maximum 6 points", "", [], ""⟩,
        ⟨.procedure, "Department", "use current total points computation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s90_107 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "every driving instructor", "possess permit issued by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.effect, "driving instructor permit", "valid only while employed with licensed school", [], [], "", "", "schools indicated on license", [], ""⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.duty, "truck driving instructors", "complete 49 CFR 380.703 training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "D", some 3⟩, [⟨.duty, "every driving instructor", "carry permit on person during instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every driving instructor", "display permit to student, officer, or Department", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_108 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.duty, "driver training school", "properly own, lease, or rent operated vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.prohibition, "driver training school", "use vehicle for BTW public road training", [], ["meets FMCSA requirements", "passes inspection"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_109 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [], true⟩,
    ⟨⟨x27, "A/1", some 1⟩, [⟨.duty, "driver training school", "equip vehicle with dual brake and clutch controls", [], [], "", "", "non-commercial instruction", [], ""⟩], true⟩,
    ⟨⟨x27, "A/2", some 2⟩, [⟨.duty, "driver training school", "equip vehicle with two inside rear-view mirrors", [], [], "", "", "non-commercial instruction", [], ""⟩], true⟩,
    ⟨⟨x27, "A/3", some 3⟩, [⟨.duty, "driver training school", "equip vehicle with outside mirrors on both sides", [], [], "", "", "non-commercial instruction", [], ""⟩], true⟩,
    ⟨⟨x27, "A/4", some 4⟩, [⟨.duty, "driver training school", "maintain standard equipment; provide seat belts", [], [], "", "", "non-commercial instruction", [], ""⟩], true⟩,
    ⟨⟨x27, "A/5", some 5⟩, [⟨.duty, "driver training school", "provide cushions for driver seating", [], [], "", "", "non-commercial instruction", [], ""⟩], true⟩,
    ⟨⟨x27, "A/6", some 6⟩, [⟨.duty, "driver training school", "equip vehicle with appropriate special operating equipment", ["training persons requiring special equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 7⟩, [⟨.duty, "driver training school", "identify vehicle as driving school vehicle", [], [], "", "", "non-commercial instruction", [], ""⟩], true⟩,
    ⟨⟨x27, "B/2", some 8⟩, [⟨.duty, "driver training school", "display Driver Training in required lettering", [], [], "", "height >= 2 in; stroke >= 0.5 in", "", [], ""⟩,
        ⟨.duty, "driver training school", "equip vehicle with seat belts for all", [], [], "", "", "commercial instruction", [], ""⟩], true⟩,
    ⟨⟨x27, "B/1", some 9⟩, [⟨.duty, "driver training school", "limit commercial vehicle to maximum five seats", [], [], "", "maximum 5 seats", "commercial instruction", [], ""⟩], true⟩,
    ⟨⟨x27, "B/3", some 11⟩, [⟨.duty, "driver training school", "conspicuously display school name and Driver Training", [], [], "", "height >= 2 in; stroke >= 0.5 in", "commercial instruction", [], ""⟩], true⟩,
    ⟨⟨x27, "B/4", some 12⟩, [⟨.duty, "driver training school", "provide sleeper seat with secured seat-back, belts", ["equipped with seat in sleeper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/5", some 13⟩, [⟨.duty, "driver training school", "retain vehicle training documentation for three years", [], [], "three years", "", "", [], ""⟩,
        ⟨.duty, "driver training school", "make training documentation available to Department", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/6", some 14⟩, [⟨.prohibition, "driver training school", "use school vehicle to transport for compensation", [], ["properly enrolled students"], "", "", "", [], ""⟩,
        ⟨.permission, "driver training school", "add dummy load weight in trailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/7", some 15⟩, [⟨.exemption, "trucks complying using short-term rentals", "updating vehicle list with Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s90_110 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "licensed driving school facility", "have office containing adequate instruction facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.duty, "driving school", "identify office by visible sign complying ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [], true⟩,
    ⟨⟨x28, "C/1", some 3⟩, [⟨.duty, "driver training school", "display Department-issued license prominently", [], [], "", "", "principal place of business", [], ""⟩], true⟩,
    ⟨⟨x28, "C/2", some 4⟩, [⟨.duty, "driver training school", "display instructor names and license numbers prominently", [], [], "", "", "principal place of business", [], ""⟩], true⟩,
    ⟨⟨x28, "C/3", some 5⟩, [⟨.duty, "driver training school", "display regular office hours prominently", [], [], "", "", "principal place of business", [], ""⟩], true⟩,
    ⟨⟨x28, "D", some 6⟩, [⟨.duty, "driving school", "maintain office as permanent structure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driving school", "maintain office in hotel or rooming house", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "E", some 7⟩, [⟨.duty, "each driving school", "notify Department of office locations and hours", [], [], "within 5 days prior to opening", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "F", some 8⟩, [⟨.duty, "driver training school", "return branch license upon closing or moving", [], [], "within 15 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s90_111 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "non-commercial driver training school", "submit course outline for Department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "A", some 0⟩, [⟨.duty, "non-commercial driver training school", "include description of instruction materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.duty, "non-commercial driver training school", "include copy of curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C", some 2⟩, [⟨.duty, "non-commercial driver training school", "include instructors' names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D", some 3⟩, [⟨.duty, "non-commercial driver training school", "include theory instruction schedule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_112 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "licensed driver training schools", "maintain and make available instruction records", [], [], "three years after complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/1", some 1⟩, [⟨.duty, "licensed driver training schools", "include school name and address in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/2", some 2⟩, [⟨.duty, "licensed driver training schools", "include student name in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/3", some 3⟩, [⟨.duty, "licensed driver training schools", "include student date of birth in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/4", some 4⟩, [⟨.duty, "licensed driver training schools", "include student driver license or permit number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/5", some 5⟩, [⟨.duty, "licensed driver training schools", "include instruction type, dates, and instructor signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "A/6", some 6⟩, [⟨.duty, "licensed driver training schools", "include 49 CFR 380 items and testing documentation", [], [], "", "", "commercial driver training schools", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 7⟩, [], true⟩,
    ⟨⟨x30, "B/1", some 8⟩, [⟨.duty, "licensed driver training schools", "include student instruction record showing lesson dates", [], [], "", "", "non-commercial schools", [], ""⟩], true⟩,
    ⟨⟨x30, "B/2", some 9⟩, [⟨.duty, "licensed driver training schools", "include student signature acknowledging lesson received", [], [], "", "", "non-commercial schools", [], ""⟩], true⟩,
    ⟨⟨x30, "B/3", some 10⟩, [⟨.duty, "licensed driver training schools", "include dated receipt or receipt number", [], [], "", "", "non-commercial schools", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s90_113 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.duty, "driver training school", "furnish student copy of instruction record", [], [], "upon completion or cessation", "", "", [], ""⟩,
        ⟨.duty, "driver training school", "have record signed by instructor and student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.duty, "driver training school", "keep student instruction records on file", [], [], "three years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_114 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.duty, "licensed driver training school", "issue approved receipt when collecting fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [], true⟩,
    ⟨⟨x32, "B/1", some 2⟩, [⟨.duty, "licensed driver training school", "include fee collection date on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/2", some 3⟩, [⟨.duty, "licensed driver training school", "include student name on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/3", some 4⟩, [⟨.duty, "licensed driver training school", "include total amount collected on receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/4", some 5⟩, [⟨.duty, "licensed driver training school", "include type of service given on receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_115 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.duty, "driving school", "differentiate classroom and BTW; include required items", [], [], "", "", "contracts for driving instruction", [], ""⟩], true⟩,
    ⟨⟨x33, "A/1", some 1⟩, [⟨.duty, "driving school", "state contract price, terms, and additional fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/2", some 2⟩, [⟨.duty, "driving school", "state vehicle type used in non-commercial training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/3", some 3⟩, [⟨.duty, "driving school", "state student name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/4", some 4⟩, [⟨.duty, "driving school", "state driver training school name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 5⟩, [⟨.prohibition, "driver training school", "dispose of contract without student written consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver training school", "obtain adult signature if student under 18", ["student less than 18"], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver training school", "report lost, mutilated, destroyed contract in writing", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C", some 6⟩, [⟨.permission, "commercial driver training school", "contract to provide training to organizations", ["specified conditions satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/1", some 7⟩, [⟨.duty, "commercial driver training school", "notify Department 48 hours prior to training", [], [], "48 hours prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/2", some 8⟩, [⟨.duty, "contracting organization", "certify instructor compliance with law and testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C/3", some 9⟩, [⟨.duty, "commercial driver training school", "retain student records for three years", [], [], "three years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90_116 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "driver training school", "permit Department agents to make periodic inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school owner or manager", "cooperate and produce records upon demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_117 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "section", "applies to licensed driver training schools", [], ["duly accredited public colleges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A", some 0⟩, [], true⟩,
    ⟨⟨x35, "A/1", some 1⟩, [⟨.right, "commercial student", "full refund minus incurred fees", ["written notice within three days"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/2", some 2⟩, [⟨.right, "commercial student", "full refund minus $100 and fees", ["written notice before classes", "after 3 days"], [], "within 30 days", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/3", some 3⟩, [⟨.right, "commercial student", "full refund minus $100 and fees", ["unvisited", "notice before day one ends"], [], "within 30 days", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/4", some 4⟩, [⟨.right, "commercial student", "full refund of all money paid", ["enrollment procured by material misrepresentation"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "A/6", some 5⟩, [⟨.right, "commercial student", "pro-rata refund minus $100 and fees", ["withdraws or terminated after starting"], ["completed over 50 percent", "false information"], "", "$100", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_118 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.prohibition, "driver training school", "advertise guaranteed success in receiving driver license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.prohibition, "driver training school", "use another school's identifying name misleadingly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver training school", "prominently contain school name in all advertisements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_119 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Department", "suspend, revoke, or refuse school license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A", some 0⟩, [⟨.effect, "crime conviction under S.C. Reg. 90-106(A)(3)", "cause to suspend, revoke, or refuse license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.effect, "false statement, affidavit, or concealment", "cause to suspend, revoke, or refuse license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C", some 2⟩, [⟨.effect, "failure to comply with licensing laws", "cause to suspend, revoke, or refuse license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "D", some 3⟩, [⟨.effect, "fraudulent practices securing driver license", "cause to suspend, revoke, or refuse license", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fraudulent practices", "conduct implying license obtainable outside statutory means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E", some 4⟩, [⟨.effect, "owner substance addiction or incompetence to drive", "cause to suspend, revoke, or refuse license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "F", some 5⟩, [⟨.effect, "violation of Unfair Trade Practices Act", "cause to suspend, revoke, or refuse license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "G", some 6⟩, [⟨.effect, "no qualified instructor employed by school", "cause to suspend, revoke, or refuse license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_120 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.duty, "driver training school", "provide commercial vehicle per three highway students", [], [], "", "1 vehicle per 3 students", "", [], ""⟩,
        ⟨.permission, "driver training school", "provide vehicle for four students", ["vehicle inspected and approved by Department"], [], "", "4 students per vehicle", "", [], ""⟩,
        ⟨.prohibition, "driver training school", "allow over nine students per instructor", [], [], "", "max 9 students per instructor", "field training", [], ""⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.duty, "student and instructor", "complete and initial training record daily", [], [], "daily", "", "", [], ""⟩,
        ⟨.duty, "driver training school", "maintain training record in student record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver training school", "verify student completion of state training hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student", "sign verification of minimum training hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C", some 2⟩, [], true⟩,
    ⟨⟨x38, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x38, "C/1/a", some 4⟩, [⟨.duty, "licensed person 18 or older", "complete 148 training hours including 8 BTW", [], [], "", "148 hours total; 8 BTW hours", "Class A Tractor-Trailer", [], ""⟩], true⟩,
    ⟨⟨x38, "C/1/b", some 5⟩, [⟨.permission, "commercial driving school", "provide separate Class A BTW 98-hour course", ["theory completed through another provider"], [], "", "98 hours total; 8 BTW hours", "", [], ""⟩,
        ⟨.duty, "commercial driving school", "verify student completed theory training before attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/2", some 6⟩, [], true⟩,
    ⟨⟨x38, "C/2/a", some 7⟩, [⟨.duty, "licensed person 18 or older", "complete 70 training hours including 4 BTW", [], [], "", "70 hours total; 4 BTW hours", "Class A Non-Tractor Trailer", [], ""⟩], true⟩,
    ⟨⟨x38, "C/2/b", some 8⟩, [⟨.duty, "commercial driving school", "provide separate Class A Non-Tractor 20-hour course", [], [], "", "20 hours total; 4 BTW hours", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/3", some 9⟩, [], true⟩,
    ⟨⟨x38, "C/3/b", some 10⟩, [⟨.duty, "licensed person 18 or older", "complete 70 training hours including 4 BTW", [], [], "", "70 hours total; 4 BTW hours", "Class B / Straight Truck / Bus", [], ""⟩,
        ⟨.permission, "commercial driving school", "provide separate Class B BTW 20-hour course", ["theory completed through another provider"], [], "", "20 hours total; 4 BTW hours", "", [], ""⟩,
        ⟨.duty, "commercial driving school", "verify student completed theory training before attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D", some 11⟩, [⟨.right, "student completing Class B training", "upgrade to Class A and receive credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "E", some 12⟩, [⟨.other, "Department", "separate course for hazardous, passenger, bus endorsements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90_400 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.permission, "political subdivisions", "procure auto liability insurance by self-insuring", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "political subdivisions", "Title 56 Chapter 9 self-insurance requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivisions", "provide proof of adequate security under 56-10-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [], true⟩,
    ⟨⟨x39, "B/1", some 2⟩, [⟨.duty, "political subdivisions", "apply annually for self-insurance", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/2", some 3⟩, [⟨.duty, "political subdivisions", "annually provide recent actuary report", [], [], "not over 6 months old", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/3", some 4⟩, [⟨.duty, "political subdivisions", "annually provide proof of sufficient funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/4", some 5⟩, [⟨.duty, "political subdivisions", "annually provide recent financial statement", [], [], "not over 6 months old", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/5", some 6⟩, [⟨.duty, "political subdivisions", "designate DMV as certificate holder", ["excess liability insurance policy in place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "C", some 7⟩, [], true⟩,
    ⟨⟨x39, "C/1", some 8⟩, [⟨.duty, "other self-insured applicants", "apply annually under Section 56-9-60", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "C/2", some 9⟩, [⟨.duty, "other self-insured applicants", "segregate claims funds in federally insured account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "C/2/a", some 10⟩, [], true⟩,
    ⟨⟨x39, "C/2/b", some 11⟩, [], true⟩,
    ⟨⟨x39, "C/3", some 12⟩, [⟨.duty, "other self-insured applicants", "make account payable to DMV or lienholder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "self-insured account interest", "belongs to self-insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other self-insured applicants", "notify Department when CD term expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "C/4", some 13⟩, [⟨.duty, "other self-insured applicants", "provide copies of account statements quarterly", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.effect, "failure to provide quarterly statements timely", "grounds for cancelling self-insured status", [], [], "within 30 days of due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "C/5", some 14⟩, [⟨.duty, "self-insurer", "deposit funds to restore 70 percent level", ["funds decrease by over 30 percent"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "C/6", some 15⟩, [⟨.power, "Department", "issue temporary 30-day self-insurance extensions", ["timely application", "DMV delay not applicant's fault"], [], "", "maximum 90 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s90_500 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.duty, "eligible customer", "request in writing to establish billing account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine eligible customers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "private individual", "establish billing account as private individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [], true⟩,
    ⟨⟨x40, "B/1", some 2⟩, [⟨.duty, "customer", "furnish mailing address for billing purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B/2", some 3⟩, [⟨.duty, "customer", "furnish contact person, number, and email", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B/3", some 4⟩, [⟨.duty, "company", "provide Federal I.D. number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C", some 5⟩, [⟨.duty, "customer", "remit security deposit with request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security deposit", "greater of $250 or average monthly cost", [], [], "", "at least $250", "", [], ""⟩,
        ⟨.definition, "money remitted", "security deposit not advance payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "retain deposit until cancellation notice and invoices paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "D", some 6⟩, [⟨.procedure, "Department", "assign account number to approved customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "E", some 7⟩, [⟨.power, "Department", "approve billing account in sole discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_501 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.duty, "Department", "charge normal and typical rate per request", [], ["rate set in statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.procedure, "Department", "prepare monthly invoices for billing accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C", some 2⟩, [⟨.duty, "customer", "pay invoice within thirty days", [], [], "within 30 days of generation", "", "", [], ""⟩,
        ⟨.effect, "unpaid account", "becomes delinquent and subject to closure", ["not paid within thirty days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_502 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.power, "Department", "suspend or close account", ["payment not received within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "apply security deposit to outstanding invoices", ["payment not received within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.procedure, "Department", "refund remaining deposit balance to customer", ["funds remain after satisfying invoices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.duty, "Department", "notify customer of remaining balance due", ["deposit does not satisfy invoices"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "proceed with lawful collection measures", ["balance unpaid after thirty days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "D", some 3⟩, [⟨.power, "Department", "deny access to create billing account", ["balance unpaid after 30 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "immediate family under Section 56-37-20", "deemed same person as applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_503 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.permission, "customer", "terminate billing account by written request", [], [], "", "", "Department of Motor Vehicles, Blythewood", [], ""⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.procedure, "Department", "suspend account privileges and determine balance", ["upon receipt of closure request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C", some 2⟩, [⟨.procedure, "Department", "deduct amounts due from security deposit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "refund remaining deposit balance to customer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "proceed under Regulation 90-502(C) and (D)", ["deposit insufficient for remaining balance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s90_001, c_s90_002, c_s90_003, c_s90_003_1, c_s90_003_2, c_s90_003_3, c_s90_004, c_s90_004_1, c_s90_004_2, c_s90_005, c_s90_006, c_s90_007, c_s90_008, c_s90_009, c_s90_010, c_s90_010_1, c_s90_011, c_s90_012, c_s90_100, c_s90_101, c_s90_102, c_s90_103, c_s90_104, c_s90_105, c_s90_106, c_s90_107, c_s90_108, c_s90_109, c_s90_110, c_s90_111, c_s90_112, c_s90_113, c_s90_114, c_s90_115, c_s90_116, c_s90_117, c_s90_118, c_s90_119, c_s90_120, c_s90_400, c_s90_500, c_s90_501, c_s90_502, c_s90_503]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s90_001, c_s90_002, c_s90_003, c_s90_003_1, c_s90_003_2, c_s90_003_3, c_s90_004, c_s90_004_1, c_s90_004_2, c_s90_005, c_s90_006, c_s90_007, c_s90_008, c_s90_009, c_s90_010, c_s90_010_1, c_s90_011, c_s90_012, c_s90_100, c_s90_101, c_s90_102, c_s90_103, c_s90_104, c_s90_105, c_s90_106, c_s90_107, c_s90_108, c_s90_109, c_s90_110, c_s90_111, c_s90_112, c_s90_113, c_s90_114, c_s90_115, c_s90_116, c_s90_117, c_s90_118, c_s90_119, c_s90_120, c_s90_400, c_s90_500, c_s90_501, c_s90_502, c_s90_503].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T90.N0
