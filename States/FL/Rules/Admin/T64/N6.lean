import UsLaw.Kernel.Norm
import States.FL.Admin.T64.S3

namespace States.FL.Rules.Admin.T64.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Admin.T64.«s64V-1.011»
noncomputable abbrev x1 : Sec := States.FL.Admin.T64.«s64V-1.012»
noncomputable abbrev x2 : Sec := States.FL.Admin.T64.«s64V-1.0131»
noncomputable abbrev x3 : Sec := States.FL.Admin.T64.«s64V-1.014»
noncomputable abbrev x4 : Sec := States.FL.Admin.T64.«s64V-1.016»
noncomputable abbrev x5 : Sec := States.FL.Admin.T64.«s64V-1.017»
noncomputable abbrev x6 : Sec := States.FL.Admin.T64.«s64V-1.019»
noncomputable abbrev x7 : Sec := States.FL.Admin.T64.«s64V-1.020»
noncomputable abbrev x8 : Sec := States.FL.Admin.T64.«s64V-1.021»
noncomputable abbrev x9 : Sec := States.FL.Admin.T64.«s64V-1.024»
noncomputable abbrev x10 : Sec := States.FL.Admin.T64.«s64W-1.002»
noncomputable abbrev x11 : Sec := States.FL.Admin.T64.«s64W-1.003»
noncomputable abbrev x12 : Sec := States.FL.Admin.T64.«s64W-1.004»
noncomputable abbrev x13 : Sec := States.FL.Admin.T64.«s64W-1.005»
noncomputable abbrev x14 : Sec := States.FL.Admin.T64.«s64W-1.006»
noncomputable abbrev x15 : Sec := States.FL.Admin.T64.«s64W-1.007»
noncomputable abbrev x16 : Sec := States.FL.Admin.T64.«s64W-1.008»
noncomputable abbrev x17 : Sec := States.FL.Admin.T64.«s64W-4.001»
noncomputable abbrev x18 : Sec := States.FL.Admin.T64.«s64W-4.002»
noncomputable abbrev x19 : Sec := States.FL.Admin.T64.«s64W-4.003»
noncomputable abbrev x20 : Sec := States.FL.Admin.T64.«s64W-4.004»
noncomputable abbrev x21 : Sec := States.FL.Admin.T64.«s64W-4.005»
noncomputable abbrev x22 : Sec := States.FL.Admin.T64.«s64W-4.006»
noncomputable abbrev x23 : Sec := States.FL.Admin.T64.«s64W-4.007»
noncomputable abbrev x24 : Sec := States.FL.Admin.T64.«s64W-6.001»
noncomputable abbrev x25 : Sec := States.FL.Admin.T64.«s64W-6.002»
noncomputable abbrev x26 : Sec := States.FL.Admin.T64.«s64W-6.003»
noncomputable abbrev x27 : Sec := States.FL.Admin.T64.«s64W-6.004»
noncomputable abbrev x28 : Sec := States.FL.Admin.T64.«s64W-6.005»
noncomputable abbrev x29 : Sec := States.FL.Admin.T64.«s64W-6.006»
noncomputable abbrev x30 : Sec := States.FL.Admin.T64.«s64W-6.007»

noncomputable def c_s64V_1_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "applicant", "apply for Burial-Transit Permit electronically or DH 326", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "funeral director or subregistrar", "submit DH 326 to registration district registrar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64V_1_012 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s64V_1_0131 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "applicant for certification", "submit on identified application or written request", [], [], "", "", "listed vital record events", [], ""⟩,
        ⟨.procedure, "Bureau of Vital Statistics", "create commemorative and stillbirth certificates for display", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "homeless child or youth", "accompany application with DH 5076 eligibility certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x2, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x2, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x2, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x2, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x2, "2", some 12⟩, [⟨.duty, "applicant", "provide DH 1958 or DH 1959 affidavit", ["applicant not an eligible person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 13⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 14⟩, [⟨.procedure, "written request", "include person name and applicant relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 15⟩, [⟨.procedure, "written request", "include event date or years to search", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 16⟩, [⟨.procedure, "written request", "include event county or city if known", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 17⟩, [⟨.procedure, "written request", "include parental names if birth record requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 18⟩, [⟨.procedure, "written request", "include surviving spouse name and decedent SSN", ["death record requested and known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 19⟩, [⟨.duty, "applicant", "provide valid photo identification copy or original", [], [], "", "", "as specified in paragraphs (a)-(c)", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 20⟩, [⟨.procedure, "applicant", "provide photo ID for birth record", [], [], "less than 100 years old", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 21⟩, [⟨.procedure, "applicant", "provide photo ID for death record", [], [], "less than 50 years old", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 22⟩, [⟨.procedure, "applicant", "provide photo ID for marriage record", ["requestor named and SSN field requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/d", some 23⟩, [⟨.definition, "primary forms of valid photo identification", "specified government IDs, licenses, or inmate cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/e", some 24⟩, [⟨.permission, "applicant", "submit minimum of three secondary identification types", ["valid unexpired photo ID not available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review secondary documents prior to issuing confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s64V_1_014 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "State Registrar", "fee $5 first year; $2 each additional year", [], [], "", "$5 first year; $2 additional; max $50", "", [], ""⟩,
        ⟨.right, "applicant", "one computer certification if record located", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "additional fee $5 for certified photocopy", [], ["computer certification not available"], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "applicant", "fee $20 to process delayed certificate filing", [], [], "", "$20", "", [], ""⟩,
        ⟨.right, "applicant", "one certification of record if filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "applicant", "fee $20 to process record amendment request", [], [], "", "$20", "", [], ""⟩,
        ⟨.right, "applicant", "one certification of amended or corrected record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "applicant", "fee $20 to process amendment or new certificate", [], [], "", "$20", "", [], ""⟩,
        ⟨.right, "applicant", "one certification of new certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.effect, "applicant", "fee $4 for each additional certification", [], [], "", "$4", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.effect, "applicant", "fee $10 for expedited processing", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.effect, "applicant", "fee $0.05 per record plus $100 preparation", [], [], "", "$0.05 per record; $100 charge", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.effect, "applicant", "fee $9 for filing paternity claim", [], [], "", "$9", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.effect, "applicant", "fee $9 for registry search request", [], [], "", "$9", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s64V_1_016 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "unmarried biological father", "file claim of paternity on DH 1965", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "update or revoke claim on DH 1964", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "request search of registry on DH 1963", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "file termination of parental rights on DH 5075", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64V_1_017 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "department", "rescind vital record", [], ["duplication of existing record"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64V_1_019 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "health care practitioner", "issue DH Form 1966 to mother", [], [], "gestation period under 20 completed weeks", "", "spontaneous fetal demise", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64V_1_020 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "clerk or celebrant", "record marriages electronically or on DH Form 743", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties to marriage", "affirm common Florida children using DH 743A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting entity", "include DH 133 in monthly reports", [], ["transmitted electronically"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64V_1_021 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "court clerk", "record marriage dissolutions electronically or on DH 513", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "include DH 730 in monthly reports", [], ["transmitted electronically"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64V_1_024 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "each appointed subregistrar", "sign DH 1233C application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s64W_1_002 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Conrad 30 Waiver Program", "federal waiver program under 8 USC 1184(l)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Critical Shortage", "shortage of physicians by specialty or geography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Direct patient care", "in-person, face-to-face care with patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "Flex", "exchange visitor physicians serving non-HPSA shortage-serving facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "Full-Time Employment", "direct patient care for at least 40 hours weekly", [], [], "", "40 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.definition, "Health Professional Shortage Areas (HPSAs)", "HRSA-designated shortage areas by geography, population, facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.definition, "HHS Exchange Visitor Program", "HHS program waiving J-1 Visa residence requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.definition, "Primary Care Physicians", "physicians practicing specified primary care fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [⟨.definition, "Specialists", "physicians not providing primary care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s64W_1_003 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "sponsoring employer", "accept Florida Medicaid and actively bill Medicaid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physicians at practice site", "meet one of three Medicaid/clinic requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/1", some 2⟩, [⟨.procedure, "practice site physician", "be free clinic under s. 766.1115(3)(d)14 FS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/2", some 3⟩, [⟨.procedure, "practice site physician", "receive 100% state or local government funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a/3", some 4⟩, [⟨.procedure, "practice site physician", "accept Medicaid, not applicant physician alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 5⟩, [⟨.duty, "employers, facilities, practice locations", "be physically located in Florida", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 7⟩, [⟨.duty, "physician applicant", "currently reside in the United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 8⟩, [⟨.duty, "physician applicant", "have USDOS case number at application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 9⟩, [⟨.duty, "physician applicant", "have clear active Florida license by October 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 10⟩, [⟨.duty, "physician applicant", "agree to Florida residence and practice only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f", some 11⟩, [⟨.exemption, "HHS-eligible physician applicant", "ineligible for Florida Conrad 30 program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 12⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 13⟩, [⟨.duty, "employment contract", "include signatures of physician and employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 14⟩, [⟨.duty, "employment contract", "include signature date next to or under", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 15⟩, [⟨.duty, "employment contract", "clearly delineate all practice locations and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 16⟩, [⟨.duty, "employment contract", "state minimum 40 hours weekly direct patient care", [], [], "", "40 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/e", some 17⟩, [⟨.duty, "employment contract", "specify minimum 3-year term with dates", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/f", some 18⟩, [⟨.duty, "employment contract", "state employment commences within 90 days of USCIS approval", [], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/g", some 19⟩, [⟨.duty, "employment contract", "require written Department notice 60 days before termination", [], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/h", some 20⟩, [⟨.prohibition, "employment contract", "contain any non-compete clauses or provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/i", some 21⟩, [⟨.duty, "employment contract", "provide termination is only for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/j", some 22⟩, [⟨.duty, "employment contract", "include binding offer letter as contract part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/k", some 23⟩, [⟨.duty, "parties", "sign and date any addendum or attachment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s64W_1_004 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "applicant", "complete and upload program documents on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.duty, "applicant", "provide Specialist Addendum DH8010-PHSPM-07/2021", ["physician not a Primary Care Physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/f", some 6⟩, [⟨.duty, "applicant", "provide Flex Addendum DH8011-PHSPM-07/2021", ["practice site not in designated HPSA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x12, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x12, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x12, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x12, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x12, "1/l", some 12⟩, [⟨.procedure, "USDOS Form DS-3035", "include barcode pages, supplemental pages, and statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/m", some 13⟩, [], true⟩,
    ⟨⟨x12, "1/n", some 14⟩, [], true⟩,
    ⟨⟨x12, "2", some 15⟩, [⟨.effect, "Department", "make program forms available on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s64W_1_005 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.procedure, "Department", "sponsor applicants in specified priority order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.procedure, "Department", "sponsor primary care physicians first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.procedure, "Department", "rank by HPSA score high to low", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.procedure, "Department", "rank next by rural counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/3", some 4⟩, [⟨.procedure, "Department", "rank next by Medicaid patient percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/4", some 5⟩, [⟨.procedure, "Department", "rank next by sliding fee percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/5", some 6⟩, [⟨.procedure, "Department", "rank next by ambulatory, then hospital types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 7⟩, [⟨.procedure, "Department", "sponsor specialty physicians next", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/1", some 8⟩, [⟨.procedure, "Department", "rank by HPSA score high to low", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 9⟩, [⟨.procedure, "Department", "rank next by rural counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/3", some 10⟩, [⟨.procedure, "Department", "rank next by Medicaid patient percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/4", some 11⟩, [⟨.procedure, "Department", "rank next by sliding fee percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/5", some 12⟩, [⟨.procedure, "Department", "rank next by ambulatory, then hospital types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 13⟩, [⟨.power, "State Surgeon General or designee", "select final applicant if tied priority persists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 14⟩, [⟨.duty, "Department staff", "forward complete applications to Surgeon General", ["State Surgeon General determines Critical Shortage"], [], "", "", "", [], ""⟩,
        ⟨.effect, "critical shortage applications", "supersede all other priority criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Surgeon General or designee", "determine sponsorship of critical shortage applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s64W_1_006 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "applicant", "submit application package between Oct 1 and Oct 31", [], [], "midnight Oct 1 to 11:59 pm Oct 31", "", "", [], ""⟩,
        ⟨.duty, "applicant", "upload application per Department website instructions", [], [], "", "", "Department website", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Department staff", "conduct initial review of application packet", [], [], "close of application cycle", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.effect, "application package", "deemed ineligible and unrecommended", ["fails Rule 64W-1.003"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.effect, "application package", "deemed ineligible and unrecommended", ["fails Rule 64W-1.004"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.effect, "application package", "deemed ineligible and unrecommended", ["submitted contrary to subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.effect, "application package", "deemed ineligible and unrecommended", ["not received within subsection 1 timeframes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.prohibition, "employers, physicians, or attorneys", "communicate with Department staff", [], [], "initial review and prioritization", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.duty, "Department staff", "notify applicant of sponsorship status by email", [], ["subsection 5 condition occurs"], "on or before January 31", "", "", [], ""⟩,
        ⟨.duty, "Department", "send sponsorship application packets to USDOS", [], ["subsection 5 condition occurs"], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [⟨.duty, "Department", "notify ineligible applicants by email of deficits", ["eligible applications fewer than 30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a", some 9⟩, [⟨.duty, "applicant", "submit additional documentation within 10 business days", [], [], "within 10 business days of notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "evaluate updated applications under Rule 64W-1.005 priorities", [], [], "", "up to 30 sponsored", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 10⟩, [⟨.duty, "Department", "notify initially eligible applicants of status", [], [], "same day deficiency notices sent", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 11⟩, [⟨.power, "Department", "open second application period", ["sponsorships fewer than 30"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish second application period details on website", [], [], "no later than March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 12⟩, [], true⟩,
    ⟨⟨x14, "7/a", some 13⟩, [⟨.duty, "applicant", "meet Rule 64W-1.003 eligibility requirements", ["second application cycle held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/b", some 14⟩, [⟨.effect, "second cycle applicants", "limited to first-time and uncured applicants", ["second application cycle held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/c", some 15⟩, [⟨.duty, "applicant", "submit complete application under Rule 64W-1.004", ["second application cycle held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/d", some 16⟩, [⟨.effect, "Department", "review only first application submitted per person", ["second application cycle held"], [], "", "1 application per person", "", [], ""⟩,
        ⟨.prohibition, "applicant", "correct application once submitted", ["second application cycle held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/e", some 17⟩, [⟨.procedure, "Department", "review applications first come, first served", ["second application cycle held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/f", some 18⟩, [⟨.effect, "Rule 64W-1.005 priorities", "apply to second application cycle", ["second application cycle held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/g", some 19⟩, [⟨.duty, "Department", "close second application cycle when 30 reached", [], [], "", "30 sponsored applications", "", [], ""⟩,
        ⟨.duty, "Department", "publish second cycle closure on website", [], [], "as soon as 30 reached", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/h", some 20⟩, [⟨.duty, "Department", "notify all applicants by email of disposition", ["second application cycle held"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s64W_1_007 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "physician and employer", "complete Conrad 30 Practice Status Report", [], [], "on or before June 30 annually", "", "", [], ""⟩,
        ⟨.duty, "physician", "submit Conrad 30 Practice Status Report", [], [], "on or before June 30 annually", "", "", [], ""⟩,
        ⟨.procedure, "physician", "include USCIS Notice of Action form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "physician", "denied completion letter from Director", ["status report not received annually"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "physician", "denied completion letter", ["status report information does not match"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s64W_1_008 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "employer", "notify Department in writing of termination", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "employer", "present practice scope changes in writing", [], [], "at least 10 business days prior", "", "", [], ""⟩,
        ⟨.duty, "employer", "explain scope change and follow eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "employer", "present site relocation in writing", [], [], "at least 10 business days prior", "", "", [], ""⟩,
        ⟨.duty, "employer", "include relocation details and shortage verification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "submit Flex Addendum form", ["site not in designated shortage area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 4⟩, [⟨.duty, "physician", "submit transfer cover letter with extenuating proof", [], [], "at least 10 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 5⟩, [⟨.duty, "current employer", "provide letter releasing physician with reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "state and explain missing employer letter", ["unable to obtain employer letter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c", some 6⟩, [⟨.duty, "new employer", "submit letter expressing desire to hire physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/d", some 7⟩, [⟨.duty, "physician and new employer", "submit Physician Agreement form DH8007-PHSPM-04/2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/e", some 8⟩, [⟨.duty, "physician", "submit Physician Attestation of Exclusivity form DH8008-PHSPM-04/2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/f", some 9⟩, [⟨.duty, "new employer", "submit Employer Practice Location Attestation form per location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/g", some 10⟩, [⟨.duty, "physician", "submit Specialist Addendum form DH8010-PHSPM-07/2021", ["physician not Primary Care Physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/h", some 11⟩, [⟨.duty, "physician", "submit Flex Addendum form DH8011-PHSPM-07/2021", ["practice site not in HPSA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/i", some 12⟩, [⟨.duty, "new employer", "submit employment contract meeting subsection 64W-1.003(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/j", some 13⟩, [⟨.duty, "physician or new employer", "submit HRSA Shortage Areas query result per site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/k", some 14⟩, [⟨.duty, "physician", "hold unrestricted clear active Florida physician license", [], [], "prior to beginning employment", "", "", [], ""⟩,
        ⟨.effect, "registrations", "not eligible for transfer", [], [], "", "", "Resident, Graduate, Intern, Fellow, House", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 15⟩, [⟨.duty, "physician or employer", "submit USCIS Notice of Action form", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 16⟩, [⟨.penalty, "employer", "denial of future visa waiver requests", ["violates Rule 64W-1.003 employer criteria"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s64W_4_001 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Direct patient care", "face-to-face care with patients", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "on-call or travel hours", "excluded from direct patient care hours", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "telehealth to established patients", "direct care up to 50% weekly hours", [], [], "", "maximum 50% weekly direct care", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Eligible professions", "enumerated primary care physicians, nurses, counselors, psychologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Health Professional Shortage Area (HPSA)", "geographic area, population, or facility designated HRSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "Lender", "entity involved in student loan financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "Primary care specialties", "practicing in enumerated medical and mental specialties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "Qualified loan", "verified remaining student loan for eligible degree", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unapproved loans or non-lender loans", "not qualified loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.definition, "Recertification", "application by awardee from preceding calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.definition, "Recruitment Factor", "additional 1 point added to prioritization score", [], [], "", "1 point", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.definition, "State fiscal year", "period from July 1 to June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [], true⟩,
    ⟨⟨x17, "10/a", some 10⟩, [⟨.definition, "Underserved location", "correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10/b", some 11⟩, [⟨.definition, "Underserved location", "HRSA designated HPSA in discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10/c", some 12⟩, [⟨.definition, "Underserved location", "rural hospital under Section 395.602(2)(b) F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10/d", some 13⟩, [⟨.definition, "Underserved location", "state hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10/e", some 14⟩, [⟨.definition, "Underserved location", "other state institutions employing medical personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 15⟩, [], true⟩,
    ⟨⟨x17, "11/a", some 16⟩, [], true⟩,
    ⟨⟨x17, "11/a/1", some 17⟩, [⟨.definition, "Primary Care Settings", "correctional facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/a/2", some 18⟩, [⟨.definition, "Primary Care Settings", "County Health Departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/a/3", some 19⟩, [⟨.definition, "Primary Care Settings", "FQHC or FQHC Look-Alike", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/a/4", some 20⟩, [⟨.definition, "Primary Care Settings", "migrant health centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/a/5", some 21⟩, [⟨.definition, "Primary Care Settings", "home health agencies for non-physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/a/6", some 22⟩, [⟨.definition, "Primary Care Settings", "intermediate care facilities for non-physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/a/7", some 23⟩, [⟨.definition, "Primary Care Settings", "outpatient practice offices or clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/a/8", some 24⟩, [⟨.definition, "Primary Care Settings", "AHCA certified rural hospitals on January 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/a/9", some 25⟩, [⟨.definition, "Primary Care Settings", "nursing home facilities for non-physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/a/10", some 26⟩, [⟨.definition, "Primary Care Settings", "urgent care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/a/11", some 27⟩, [⟨.definition, "Primary Care Settings", "DCF-funded Statewide Inpatient Psychiatric Programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/a/12", some 28⟩, [⟨.definition, "Primary Care Settings", "state institutions employing eligible professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/b", some 29⟩, [], true⟩,
    ⟨⟨x17, "11/b/1", some 30⟩, [⟨.effect, "inpatient non-rural hospitals", "excluded from Primary Care Settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/b/2", some 31⟩, [⟨.effect, "emergency rooms", "excluded from Primary Care Settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/b/3", some 32⟩, [⟨.effect, "non-primary care ambulatory clinics", "excluded from Primary Care Settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/b/4", some 33⟩, [⟨.effect, "Baker Act Receiving Facilities", "excluded from Primary Care Settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/b/5", some 34⟩, [⟨.effect, "transplant centers", "excluded from Primary Care Settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/b/6", some 35⟩, [⟨.effect, "outpatient surgery centers", "excluded from Primary Care Settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11/b/7", some 36⟩, [⟨.effect, "infusion centers", "excluded from Primary Care Settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 37⟩, [⟨.definition, "U.S.-based lender", "financial institution headquartered within United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 38⟩, [], true⟩,
    ⟨⟨x17, "13/a", some 39⟩, [⟨.definition, "Valid Signature", "handwritten ink signature on scanned PDF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13/b", some 40⟩, [⟨.definition, "Valid Signature", "hand-drawn digital signature or embedded image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 41⟩, [⟨.definition, "Volunteer", "perform services willingly without compulsion or payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s64W_4_002 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "applicant", "be US citizen or US national", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "applicant", "possess clear active Florida health license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "applicant", "provide direct patient care in underserved location", [], [], "", "", "Florida", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "applicant", "have qualified loan under subsection 64W-4.001(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.duty, "applicant", "accept Medicaid reimbursement", [], ["enumerated exempt practice settings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 6⟩, [⟨.duty, "applicant", "be employed in primary care setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 7⟩, [⟨.duty, "applicant", "have valid email address for correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h", some 8⟩, [⟨.effect, "applicant", "ineligible if more than four awards received", [], [], "", "maximum 4 awards", "", [], ""⟩,
        ⟨.effect, "pre-2024-2025 awards", "do not count toward four-award limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/i", some 9⟩, [⟨.duty, "applicant", "practice in primary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/j", some 10⟩, [⟨.duty, "applicant", "provide at least 25 annual volunteer hours", [], [], "", "at least 25 hours annually", "Florida", [], ""⟩], true⟩,
    ⟨⟨x18, "1/j/1", some 11⟩, [⟨.procedure, "applicant", "complete volunteer hours by end of following SFY", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "use volunteer hours from Jan 1 to Jun 30", [], ["hours used for prior award"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/j/2", some 12⟩, [⟨.procedure, "Department", "verify volunteer hours via verification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/j/3", some 13⟩, [⟨.duty, "applicant", "complete FRAME Volunteer Service Obligation Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/j/4", some 14⟩, [], true⟩,
    ⟨⟨x18, "1/j/4/a", some 15⟩, [⟨.effect, "applicant", "ineligible in subsequent calendar year", ["25 volunteer hours not completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/j/4/b", some 16⟩, [⟨.penalty, "applicant", "subject to Rule 64W-4.007 penalties", ["25 volunteer hours not completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/j/4/c", some 17⟩, [⟨.effect, "future application", "considered new application for prioritization", ["25 volunteer hours not completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/k", some 18⟩, [⟨.duty, "applicant", "have no unfulfilled hours from previous cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 19⟩, [⟨.duty, "autonomous APRN applicant", "be actively practicing as autonomous APRN", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "autonomous APRN registration alone", "does not qualify for higher award amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s64W_4_003 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "applicant", "complete FRAME Application in FRAMEworks portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "applicant", "upload completed FRAME Employment Verification Form PDF", [], [], "", "", "FRAMEworks portal", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "applicant", "upload completed FRAME Loan Certification Form PDF", [], [], "", "", "FRAMEworks portal", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "applicant", "upload FRAME Volunteer Hours Verification Form", ["volunteer hours included in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "applicant", "upload FRAME Volunteer Service Obligation Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [], false⟩,
    ⟨⟨x19, "6/a", some 6⟩, [⟨.duty, "applicant", "upload HRSA shortage query PDF for facility", [], [], "", "", "FRAMEworks portal", [], ""⟩], true⟩,
    ⟨⟨x19, "6/b", some 7⟩, [⟨.duty, "applicant", "upload HRSA by-address query PDF for site", [], [], "", "", "FRAMEworks portal", [], ""⟩], true⟩,
    ⟨⟨x19, "6/c", some 8⟩, [⟨.duty, "applicant", "provide citizenship or nationality PDF within 5 days", ["requested by Department"], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 9⟩, [⟨.procedure, "Department", "make specified FRAME forms available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 10⟩, [⟨.permission, "previous awardee", "apply for recertification meeting subsections 1-6 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s64W_4_004 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "Department", "accept FRAME applications outside application period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.procedure, "Department", "accept applications via portal between March 1 and April 30", [], [], "March 1 12:00 am to April 30 5:00 pm", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.power, "Department", "extend application period up to 90 days", [], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.duty, "Department", "announce extension on website, portal, and FAR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [⟨.duty, "Department staff", "conduct initial review of application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department staff", "notify applicants by email of deficits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit additional documentation within 10 business days", [], [], "within 10 business days of notice", "", "", [], ""⟩,
        ⟨.effect, "application", "deemed ineligible", ["fails to correct initial review deficits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 4⟩, [⟨.duty, "Department staff", "conduct secondary review of resubmitted applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department staff", "notify applicants by email of deficits at secondary review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit additional documentation within 5 business days", [], [], "within 5 business days of notice", "", "", [], ""⟩,
        ⟨.effect, "application", "deemed ineligible", ["fails to correct secondary review deficits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 5⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 6⟩, [⟨.effect, "application", "deemed ineligible and denied award", ["fails Rule 64W-4.002 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 7⟩, [⟨.effect, "application", "deemed ineligible and denied award", ["fails Rule 64W-4.003 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 8⟩, [⟨.effect, "application", "deemed ineligible and denied award", ["untimely under subsections 1, 2, or 3"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s64W_4_005 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.procedure, "Department", "prioritize loan repayment applicants highest to lowest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.effect, "FRAME Prioritization Score", "calculated by weighted formula", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible HPSA Scores", "based on applicable discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/b/1", some 3⟩, [⟨.effect, "Adjusted HPSA Score", "equals DPCH points times HPSA score", [], [], "", "", "one practice location", [], ""⟩,
        ⟨.effect, "DPCH points", "assigned 1, 2, or 3 based on weekly hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/2", some 4⟩, [⟨.effect, "multiple practice location score", "weighted average HPSA times total DPCH points", [], [], "", "", "multiple practice locations", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/2/a", some 5⟩, [⟨.procedure, "Department", "use total weekly hours to determine DPCH points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/2/b", some 6⟩, [], true⟩,
    ⟨⟨x21, "1/b/2/c", some 7⟩, [], true⟩,
    ⟨⟨x21, "1/b/2/c/I", some 8⟩, [⟨.definition, "WA", "Weighted Average HPSA Score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/2/c/I/II", some 9⟩, [⟨.definition, "H1, H2, H3 etc.", "hours worked per week at each location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/2/c/I/III", some 10⟩, [⟨.definition, "S1, S2, S3 etc.", "HPSA score of each corresponding location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/2/c/I/IV", some 11⟩, [⟨.definition, "T", "total combined weekly hours worked across locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/2/d", some 12⟩, [⟨.effect, "Final Score", "Total DPCH Points times Weighted Average HPSA Score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 13⟩, [⟨.effect, "Service Score", "(end date minus start date) divided by 100", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "use longest employer start date", ["multiple employers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 14⟩, [⟨.effect, "Medicaid percentage score", "Medicaid Percentage divided by 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 15⟩, [⟨.effect, "Recruitment Factor", "adds 1 point if eligible; otherwise 0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 16⟩, [⟨.effect, "score calculation", "illustrated by Figure 1 formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 17⟩, [⟨.effect, "unlisted primary care settings", "use HPSA score 1 below discipline minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 18⟩, [⟨.effect, "HPSA Scores", "score applicable on January 15 or next business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 19⟩, [⟨.duty, "Department", "disburse loan repayment funds directly to lenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 20⟩, [⟨.prohibition, "Department", "exceed recipient's outstanding qualified principal balance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "apply payments only to principal balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 21⟩, [⟨.procedure, "Department", "fund tied applicants by order of precedence", ["mathematical ties exhausting funding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/a", some 22⟩, [⟨.procedure, "Department", "fund first by highest Adjusted HPSA score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 23⟩, [⟨.procedure, "Department", "fund second by highest Medicaid participation percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/c", some 24⟩, [⟨.effect, "remaining funding", "divided equally among tied applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 25⟩, [⟨.duty, "Department", "notify prioritized award recipients via email", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete award confirmation in portal", [], [], "within fifteen calendar days of notice", "", "", [], ""⟩,
        ⟨.effect, "applicant", "ineligible for award", ["fails to confirm within fifteen days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "next prioritized applicants", "eligible for declined or forfeited awards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s64W_4_006 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "Department", "pay 25% of eligible applicant's principal loan", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [⟨.effect, "recertification payment", "based on principal amount from original application year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [⟨.effect, "new or non-consecutive payment", "based on principal amount submitted for current year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x22, "1/b/1", some 5⟩, [⟨.prohibition, "Department", "exceed $150,000 over 4-year period for physicians", [], [], "over 4-year period", "$150,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/2", some 6⟩, [⟨.prohibition, "Department", "exceed $90,000 for autonomous practice APRNs", [], [], "over 4-year period", "$90,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/3", some 7⟩, [⟨.prohibition, "Department", "exceed $75,000 for APRNs and physician assistants", [], [], "over 4-year period", "$75,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/4", some 8⟩, [⟨.prohibition, "Department", "exceed $75,000 for mental health professionals", [], [], "over 4-year period", "$75,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/5", some 9⟩, [⟨.prohibition, "Department", "exceed $45,000 for LPNs and RNs", [], [], "over 4-year period", "$45,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/6", some 10⟩, [⟨.prohibition, "Department", "exceed principal balance owed by applicant", [], [], "over 4-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 11⟩, [⟨.duty, "Department", "contact awardee to redistribute returned funds", ["award funding returned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reallocate returned funds to subsequent award cycle", ["awardee holds no qualified loan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s64W_4_007 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.penalty, "noncompliant recipient", "pay penalty not less than $31,000", [], [], "", "minimum $31,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/1", some 2⟩, [⟨.penalty, "noncompliant recipient", "repay loan repayment amount paid to lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a/2", some 3⟩, [⟨.penalty, "noncompliant recipient", "pay interest at maximum legal prevailing rate", [], [], "from date of noncompliance", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 4⟩, [⟨.penalty, "noncompliant recipient", "pay collection costs, expenses, and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.duty, "Department", "notify recipients of noncompliance determination and details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 6⟩, [⟨.duty, "recipient", "pay debt within six months of notice", [], [], "within six months of notice", "", "", [], ""⟩,
        ⟨.procedure, "Department", "report debt to credit agencies as current", [], [], "during six-month repayment period", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a", some 7⟩, [⟨.duty, "Department", "report debt as delinquent to credit agencies", ["debt remains unpaid at period end"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 8⟩, [⟨.power, "Department", "refer debt to collection agency and DOR", ["FRAME debt past due 45 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "refer debt to AG for lawsuit", ["collection agency unsuccessful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c", some 9⟩, [⟨.duty, "Department", "notify Division of Medical Quality Assurance of debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 10⟩, [⟨.prohibition, "bankruptcy court", "discharge debt in bankruptcy for seven years", [], [], "for 7 years after due", "", "", [], ""⟩,
        ⟨.power, "bankruptcy court", "discharge debt only if unconscionable not to", [], [], "after 7-year non-discharge period expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 11⟩, [⟨.procedure, "Department", "review and repeal, modify, or renew rule", [], [], "five years from effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s64W_6_001 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.definition, "Active Employment", "employed in public health or dental HPSA practice", [], [], "", "", "licensed dentists and hygienists", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.definition, "Active Employment", "valid job offer in dental HPSA starting by August 1", [], [], "", "", "dental and hygiene students", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.definition, "Dentist and dental hygienist", "person licensed pursuant to Chapter 466, F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.definition, "Dental services", "services pursuant to s. 466.003(3) or (4), F.S.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.definition, "Direct patient care", "in-person care with patients", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "telehealth services", "constitute direct patient care for at most 50%", [], [], "", "maximum 50%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 6⟩, [⟨.definition, "Federally funded health center", "FQHC and FQHC Look-Alike designated by HRSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 7⟩, [⟨.definition, "FRAMEdental", "Dental Student Loan Repayment Program under s. 381.4019", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 8⟩, [⟨.definition, "Free clinic", "clinic delivering free medical diagnostic or nonsurgical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 9⟩, [⟨.definition, "Health Professional Shortage Area (HPSA)", "shortage area, special population, or facility designated by HRSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 10⟩, [⟨.definition, "Lender", "entity involved in student loan financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 11⟩, [⟨.definition, "Public health program", "specified public or nonprofit health care programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/a", some 12⟩, [⟨.definition, "publicly funded health care program", "health care provider funded by government entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/b", some 13⟩, [⟨.definition, "nonprofit health care program", "health care provider registered or approved as nonprofit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 14⟩, [⟨.definition, "Qualified loan", "federal or private student loan for dental licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 15⟩, [⟨.definition, "Recertification", "application by recipient awarded in immediately preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 16⟩, [⟨.definition, "Recruitment Factor", "additional 2.5 points added to prioritization score", ["hired within application state fiscal year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14", some 17⟩, [⟨.definition, "State fiscal year", "period from July 1 to June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15", some 18⟩, [⟨.definition, "U.S.-based financial institution", "financial institution headquartered within the United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "16", some 19⟩, [], true⟩,
    ⟨⟨x24, "16/a", some 20⟩, [⟨.definition, "Valid Signature", "handwritten ink signature submitted as scanned PDF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "16/b", some 21⟩, [⟨.definition, "Valid Signature", "hand-drawn digital signature created using specified tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "17", some 22⟩, [⟨.definition, "Volunteer", "perform services willingly without requirement or pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s64W_6_002 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "FRAMEdental applicant", "be US citizen or national", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "FRAMEdental applicant", "possess clear active Florida dental or hygiene license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.duty, "FRAMEdental applicant", "be actively employed in Florida dental HPSA practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/1", some 4⟩, [⟨.duty, "student applicant", "demonstrate active employment on or before August 1", [], [], "on or before August 1", "", "", [], ""⟩,
        ⟨.effect, "student applicant", "ineligible for award consideration", ["projected start date after August 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/2", some 5⟩, [⟨.duty, "FRAMEdental applicant", "work at practice with sliding fee scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 6⟩, [⟨.duty, "FRAMEdental applicant", "have a qualified loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 7⟩, [⟨.duty, "FRAMEdental applicant", "be enrolled as Medicaid provider or demonstrate application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 8⟩, [⟨.duty, "FRAMEdental applicant", "have valid email address for program correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g", some 9⟩, [⟨.duty, "FRAMEdental applicant", "provide at least 25 annual volunteer dental hours", [], [], "", "25 hours annually", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g/1", some 10⟩, [⟨.procedure, "FRAMEdental applicant", "complete volunteer hours by end of next SFY", [], [], "end of SFY following award", "", "", [], ""⟩,
        ⟨.permission, "FRAMEdental applicant", "submit volunteer hours completed between Jan 1-June 30", [], ["hours used for prior award"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g/2", some 11⟩, [⟨.procedure, "FRAMEdental applicant", "verify volunteer hours via specified Verification Form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g/3", some 12⟩, [⟨.duty, "FRAMEdental applicant", "complete FRAME Volunteer Service Obligation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g/4", some 13⟩, [], true⟩,
    ⟨⟨x25, "1/g/4/a", some 14⟩, [⟨.effect, "FRAMEdental applicant", "ineligible for award in subsequent calendar year", ["fails to complete 25 volunteer hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g/4/b", some 15⟩, [⟨.penalty, "FRAMEdental applicant", "subject to penalties under Rule 64W-6.007", ["fails to complete 25 volunteer hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g/4/c", some 16⟩, [⟨.effect, "future application", "considered new application after one-year ineligibility", ["fails to complete 25 volunteer hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/h", some 17⟩, [⟨.duty, "future application", "have no unfulfilled previous award volunteer hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 18⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 19⟩, [⟨.effect, "dentist or hygienist", "ineligible for funds", ["no longer employed by qualifying practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 20⟩, [⟨.effect, "dentist or hygienist", "ineligible for funds", ["ceases Florida Medicaid participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 21⟩, [⟨.effect, "dentist or hygienist", "ineligible for funds", ["fails to submit 25-hour volunteer verification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 22⟩, [⟨.effect, "dentist or hygienist", "ineligible for funds", ["disciplinary action taken by Board of Dentistry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/e", some 23⟩, [⟨.effect, "dentist or hygienist", "ineligible for funds", ["received FRAMEdental award for 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s64W_6_003 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "FRAMEdental applicant", "submit completed Application DH8017-PHSPM-04/2026 in portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "FRAMEdental applicant", "submit Employment Verification Form DH8018-PHSPM-09/2025 for each employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "FRAMEdental applicant", "submit Loan Certification Form DH8019-PHSPM-09/2025 for each loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.duty, "FRAMEdental applicant", "submit Volunteer Hours Verification Form DH8021-PHSPM-09/2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.duty, "FRAMEdental applicant", "submit Volunteer Service Obligation Form DH8023-PHSPM-09/2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 6⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 7⟩, [⟨.duty, "student applicant", "submit Application and forms required in (1)(c)-(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 8⟩, [⟨.duty, "student applicant", "submit signed Dental Student Employment Offer Form DH8025-PHSPM-09/2025", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "receive written employer confirmation of employment commencement", [], [], "no later than August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 9⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 10⟩, [⟨.duty, "applicant", "upload dental shortage designation documentation", [], [], "", "", "specified institutional practice locations", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 11⟩, [⟨.duty, "applicant", "upload HRSA shortage query result by address", [], [], "", "", "other designated dental shortage locations", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 12⟩, [⟨.duty, "applicant", "provide documentation of US citizenship within 5 days", ["requested by Department"], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 13⟩, [⟨.duty, "Department", "make specified application forms available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 14⟩, [⟨.permission, "prior award recipient", "apply for recertification meeting standard application requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s64W_6_004 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "Department", "accept FRAMEdental applications only during period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.procedure, "Department", "accept applications via FRAMEworks portal", [], [], "March 1 to June 30", "", "funded fiscal year", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.power, "Department", "extend application period up to 90 days", [], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.duty, "Department", "announce extension on website, portal, and FAR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.duty, "Department staff", "conduct initial review of application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify applicant by email of deficits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit additional documentation for deficits", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.effect, "application", "deemed ineligible", ["failure to correct initial deficits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.duty, "Department staff", "conduct secondary review of deficient applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify applicant by email of secondary deficits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit additional documentation for secondary deficits", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.effect, "application", "deemed ineligible", ["failure to correct secondary deficits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.prohibition, "Department", "grant award to ineligible application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a", some 6⟩, [⟨.effect, "application", "deemed ineligible", ["fails Rule 64W-6.002 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 7⟩, [⟨.effect, "application", "deemed ineligible", ["lacks Rule 64W-6.003 documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/c", some 8⟩, [⟨.effect, "application", "deemed ineligible", ["not received within required timeframes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s64W_6_005 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.effect, "FRAMEdental Prioritization Score", "calculated by weighted total formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x28, "1/b/1", some 3⟩, [⟨.effect, "Adjusted Dental HPSA Score", "DPCH points times HPSA score", [], [], "", "", "one practice location", [], ""⟩,
        ⟨.procedure, "Department", "assign DPCH points based on reported hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/2", some 4⟩, [⟨.effect, "Adjusted Dental HPSA Score", "weighted HPSA average times DPCH points", [], [], "", "", "multiple practice locations", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/2/a", some 5⟩, [⟨.procedure, "Department", "determine DPCH points from total combined hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/2/b", some 6⟩, [], true⟩,
    ⟨⟨x28, "1/b/2/c", some 7⟩, [], true⟩,
    ⟨⟨x28, "1/b/2/c/I", some 8⟩, [⟨.definition, "WA", "Weighted Average HPSA Score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/2/c/I/II", some 9⟩, [⟨.definition, "H1, H2, H3 etc.", "hours worked per week at location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/2/c/I/III", some 10⟩, [⟨.definition, "S1, S2, S3 etc.", "HPSA score of corresponding location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/2/c/I/IV", some 11⟩, [⟨.definition, "T", "total combined weekly hours across locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b/2/d", some 12⟩, [⟨.effect, "Final Score", "Total DPCH Points times Weighted Average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 13⟩, [⟨.effect, "Service Score", "computed by days of employment formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 14⟩, [⟨.effect, "percentage of Medicaid patients", "Medicaid percentage divided by 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 15⟩, [⟨.effect, "Recruitment Factor", "1 point if began in HPSA; else 0", [], [], "", "1 point", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/f", some 16⟩, [⟨.effect, "calculations", "illustrated in Figure 1 formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 17⟩, [⟨.effect, "dental HPSA score", "HRSA score applicable on January 15", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "use facility dental HPSA score", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility", "not eligible location", [], ["has dental HPSA designation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 18⟩, [⟨.duty, "Department", "disburse loan repayment funds directly to lenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 19⟩, [⟨.prohibition, "Department", "exceed recipient's outstanding qualified principal balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 20⟩, [], true⟩,
    ⟨⟨x28, "5/a", some 21⟩, [⟨.procedure, "Department", "resolve ties by highest Adjusted HPSA score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b", some 22⟩, [⟨.procedure, "Department", "resolve remaining ties by highest Medicaid Percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/c", some 23⟩, [⟨.duty, "Department", "equally divide remaining funding among tied applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 24⟩, [⟨.duty, "Department", "notify prioritized applicants in writing via email", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "confirm award in portal", [], [], "within 15 calendar days", "", "", [], ""⟩,
        ⟨.effect, "applicant", "ineligible to receive award", ["award not timely confirmed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "next prioritized applicants", "eligible for declined or unconfirmed awards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s64W_6_006 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "Department", "pay 20% of principal loan amount", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/1", some 2⟩, [⟨.effect, "20% calculation", "based on principal for original application year", [], [], "", "", "recertifications", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/2", some 3⟩, [⟨.effect, "20% calculation", "based on principal for current application year", [], [], "", "", "new applications or non-recipients", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x29, "1/b/1", some 5⟩, [⟨.prohibition, "Department", "exceed $50,000 per year per dentist", [], [], "", "$50,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/2", some 6⟩, [⟨.prohibition, "Department", "exceed $7,500 per year per hygienist", [], [], "", "$7,500 per year", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b/3", some 7⟩, [⟨.prohibition, "Department", "exceed principal balance owed by applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 8⟩, [⟨.duty, "Department", "pay reduced requested amount within statutory limits", ["applicant requests less than maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 9⟩, [⟨.prohibition, "applicant", "receive more than five FRAMEdental awards", [], [], "", "max 5 awards", "", [], ""⟩,
        ⟨.effect, "FRAMEdental Awards", "need not be awarded in consecutive years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 10⟩, [⟨.duty, "Department", "contact awardee regarding returned award funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reallocate returned funds to subsequent award cycle", ["awardee lacks qualified loan"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s64W_6_007 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/a/1", some 2⟩, [⟨.penalty, "noncompliant recipient", "repay loan repayment amount paid to lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a/2", some 3⟩, [⟨.penalty, "noncompliant recipient", "pay interest at maximum legal prevailing rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 4⟩, [⟨.penalty, "noncompliant recipient", "pay costs, expenses, and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [⟨.duty, "Department", "notify recipients of noncompliance with specified details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 6⟩, [⟨.duty, "recipient", "pay debt within six months", [], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a", some 7⟩, [⟨.duty, "Department", "report debt as delinquent to credit agencies", ["remains unpaid at period end"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/b", some 8⟩, [⟨.power, "Department", "refer debt past due 45 days to collection", [], [], "", "45 days", "", [], ""⟩,
        ⟨.duty, "Department", "refer debt to AG for lawsuit", ["debt collection agency unsuccessful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 9⟩, [⟨.duty, "Department", "notify Division of Medical Quality Assurance of debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 10⟩, [⟨.effect, "FRAMEdental debt", "not dischargeable in bankruptcy for 7 years", [], ["court finds unconscionable", "t:7 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 11⟩, [⟨.duty, "Department", "review and repeal, modify, or renew rule", [], [], "5 years from effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s64V_1_011, c_s64V_1_012, c_s64V_1_0131, c_s64V_1_014, c_s64V_1_016, c_s64V_1_017, c_s64V_1_019, c_s64V_1_020, c_s64V_1_021, c_s64V_1_024, c_s64W_1_002, c_s64W_1_003, c_s64W_1_004, c_s64W_1_005, c_s64W_1_006, c_s64W_1_007, c_s64W_1_008, c_s64W_4_001, c_s64W_4_002, c_s64W_4_003, c_s64W_4_004, c_s64W_4_005, c_s64W_4_006, c_s64W_4_007, c_s64W_6_001, c_s64W_6_002, c_s64W_6_003, c_s64W_6_004, c_s64W_6_005, c_s64W_6_006, c_s64W_6_007]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s64V_1_011, c_s64V_1_012, c_s64V_1_0131, c_s64V_1_014, c_s64V_1_016, c_s64V_1_017, c_s64V_1_019, c_s64V_1_020, c_s64V_1_021, c_s64V_1_024, c_s64W_1_002, c_s64W_1_003, c_s64W_1_004, c_s64W_1_005, c_s64W_1_006, c_s64W_1_007, c_s64W_1_008, c_s64W_4_001, c_s64W_4_002, c_s64W_4_003, c_s64W_4_004, c_s64W_4_005, c_s64W_4_006, c_s64W_4_007, c_s64W_6_001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s64W_6_002, c_s64W_6_003, c_s64W_6_004, c_s64W_6_005, c_s64W_6_006, c_s64W_6_007].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Admin.T64.N6
