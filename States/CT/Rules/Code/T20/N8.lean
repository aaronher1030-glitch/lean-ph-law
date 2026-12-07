import UsLaw.Kernel.Norm
import States.CT.Code.T20.S4

namespace States.CT.Rules.Code.T20.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T20.«s20-74tt»
noncomputable abbrev x1 : Sec := States.CT.Code.T20.«s20-74uu»
noncomputable abbrev x2 : Sec := States.CT.Code.T20.«s20-7a»
noncomputable abbrev x3 : Sec := States.CT.Code.T20.«s20-7b»
noncomputable abbrev x4 : Sec := States.CT.Code.T20.«s20-7c»
noncomputable abbrev x5 : Sec := States.CT.Code.T20.«s20-7d»
noncomputable abbrev x6 : Sec := States.CT.Code.T20.«s20-7e»
noncomputable abbrev x7 : Sec := States.CT.Code.T20.«s20-7f»
noncomputable abbrev x8 : Sec := States.CT.Code.T20.«s20-7g»
noncomputable abbrev x9 : Sec := States.CT.Code.T20.«s20-7h»
noncomputable abbrev x10 : Sec := States.CT.Code.T20.«s20-7i»
noncomputable abbrev x11 : Sec := States.CT.Code.T20.«s20-86a»
noncomputable abbrev x12 : Sec := States.CT.Code.T20.«s20-86aa»
noncomputable abbrev x13 : Sec := States.CT.Code.T20.«s20-86b»
noncomputable abbrev x14 : Sec := States.CT.Code.T20.«s20-86bb»
noncomputable abbrev x15 : Sec := States.CT.Code.T20.«s20-86c»
noncomputable abbrev x16 : Sec := States.CT.Code.T20.«s20-86e»
noncomputable abbrev x17 : Sec := States.CT.Code.T20.«s20-86f»
noncomputable abbrev x18 : Sec := States.CT.Code.T20.«s20-86g»
noncomputable abbrev x19 : Sec := States.CT.Code.T20.«s20-86h»
noncomputable abbrev x20 : Sec := States.CT.Code.T20.«s20-86i»
noncomputable abbrev x21 : Sec := States.CT.Code.T20.«s20-87a»
noncomputable abbrev x22 : Sec := States.CT.Code.T20.«s20-88»
noncomputable abbrev x23 : Sec := States.CT.Code.T20.«s20-8a»
noncomputable abbrev x24 : Sec := States.CT.Code.T20.«s20-9»
noncomputable abbrev x25 : Sec := States.CT.Code.T20.«s20-90»
noncomputable abbrev x26 : Sec := States.CT.Code.T20.«s20-90a»
noncomputable abbrev x27 : Sec := States.CT.Code.T20.«s20-91a»
noncomputable abbrev x28 : Sec := States.CT.Code.T20.«s20-92»
noncomputable abbrev x29 : Sec := States.CT.Code.T20.«s20-93»
noncomputable abbrev x30 : Sec := States.CT.Code.T20.«s20-94»
noncomputable abbrev x31 : Sec := States.CT.Code.T20.«s20-94a»
noncomputable abbrev x32 : Sec := States.CT.Code.T20.«s20-94b»
noncomputable abbrev x33 : Sec := States.CT.Code.T20.«s20-94c»
noncomputable abbrev x34 : Sec := States.CT.Code.T20.«s20-94d»
noncomputable abbrev x35 : Sec := States.CT.Code.T20.«s20-94e»
noncomputable abbrev x36 : Sec := States.CT.Code.T20.«s20-95»
noncomputable abbrev x37 : Sec := States.CT.Code.T20.«s20-96»
noncomputable abbrev x38 : Sec := States.CT.Code.T20.«s20-97»
noncomputable abbrev x39 : Sec := States.CT.Code.T20.«s20-98»
noncomputable abbrev x40 : Sec := States.CT.Code.T20.«s20-99»
noncomputable abbrev x41 : Sec := States.CT.Code.T20.«s20-99a»
noncomputable abbrev x42 : Sec := States.CT.Code.T20.«s20-99b»
noncomputable abbrev x43 : Sec := States.CT.Code.T20.«s20-99c»
noncomputable abbrev x44 : Sec := States.CT.Code.T20.«s20-99d»

noncomputable def c_s20_74tt : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Department of Public Health", "implement radiologist assistant licensure provisions", ["appropriations are available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_74uu : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "nuclear medicine technologist", "certified person in good standing with NMTCB or ARRT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "practice of nuclear medicine technology", "use of radioactive materials, pharmaceuticals, imaging modalities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "responsibilities of nuclear medicine technologist", "patient care, quality control, procedures, testing, radiation safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.permission, "nuclear medicine technologist", "perform nuclear medicine procedures under physician direction", ["physician satisfied", "safe delegation", "under physician direction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 6⟩, [⟨.exemption, "enrolled student", "activities incidental to nuclear medicine technology study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 7⟩, [], true⟩,
    ⟨⟨x1, "e/1", some 8⟩, [⟨.prohibition, "nuclear medicine technologist", "operate stand-alone CT imaging system", [], ["as provided in section 20-74ee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 9⟩, [⟨.prohibition, "nuclear medicine technologist", "independently perform nuclear cardiology stress test", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nuclear medicine technologist", "administer adjunct medications and perform imaging", [], [], "", "", "nuclear cardiology stress test", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7]⟩

noncomputable def c_s20_7a : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "practitioner of healing arts", "disclose laboratory name and charges on bills", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fined not more than one hundred dollars", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "practitioner of healing arts", "inform patient of test cost range", [], [], "", "", "to extent reasonably able", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "practitioner of healing arts", "disclose ownership interest and provide alternatives", [], [], "prior to referring patient", "", "", [], ""⟩,
        ⟨.duty, "practitioner of healing arts", "verbally disclose or post required notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "practitioner of healing arts", "in-office ancillary services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ownership or investment interest", "excludes publicly traded securities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "entity provides diagnostic/therapeutic services", "includes non-owned entity within hospital", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of subsection", "subject to professional disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 5⟩, [⟨.prohibition, "unauthorized person or entity", "charge or bill for anatomic pathology", [], ["personally rendered or under direct supervision"], "", "", "", [], ""⟩,
        ⟨.permission, "clinical or referring laboratory", "solicit payment only from specified payors", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "clinical or referring laboratory", "billing between laboratories for transferred specimens", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "patient or third-party payor", "reimburse provider for prohibited pathology charges", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "referring clinical laboratory", "lab referring specimen for pathology services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "anatomic pathology services", "gross and microscopic examination of human specimens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s20_7b : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "patient", "natural person receiving care or designated representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.definition, "provider", "licensed or certified health care provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_7c : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "clinical laboratory", "meaning in 19a-490 excluding state labs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "provider", "supply diagnosis, treatment and prognosis information", [], ["subsection (e)"], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "notify patient of test results", [], ["subsection (e)"], "", "", "", [], ""⟩,
        ⟨.duty, "clinical laboratory", "provide test results to patient or provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.power, "provider", "issue single authorization for direct lab reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.duty, "provider", "furnish copy of health record upon request", [], ["section 4-194"], "within thirty days of request", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "refuse to return original records brought by patient", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "retain copies without charging patient", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "charge more than sixty-five cents per page", [], [], "", "<= $0.65 per page", "", [], ""⟩,
        ⟨.permission, "provider", "charge cost of materials for x-ray copy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "charge fee if needed for benefits claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "successor provider", "refuse to return records or charge copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 6⟩, [⟨.power, "provider", "withhold detrimental health information from patient", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "supply withheld information to third party", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "petition court for record disclosure order", [], [], "within thirty days of refusal", "", "", [], ""⟩,
        ⟨.duty, "court", "order disclosure unless detrimental or harmful", [], [], "after hearing and in camera review", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 7⟩, [⟨.exemption, "psychiatric or psychological records", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 8⟩, [⟨.power, "Commissioner of Public Health", "appoint keeper of abandoned practice records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed keeper of records", "disburse original records to patients upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 9⟩, [⟨.power, "Commissioner of Public Health", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s20_7d : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "provider", "furnish health record copy to specified provider", ["written request of patient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "patient", "pay reasonable costs of furnishing information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7e : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "agency maintained medical records", "sections 20-7b to 20-7d do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7f : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "request payment", "submitting bill not owed or unmarked invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.definition, "health care provider", "person licensed under specified health chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.definition, "enrollee", "person contracting for or participating in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.definition, "coinsurance, copayment, deductible", "obligated out-of-pocket expense under plan terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/5", some 5⟩, [⟨.definition, "health care plan", "meaning in section 38a-477aa(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/6", some 6⟩, [⟨.definition, "health carrier", "meaning in section 38a-477aa(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/7", some 7⟩, [⟨.definition, "emergency services", "meaning in section 38a-477aa(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 8⟩, [⟨.prohibition, "health care provider", "request non-cost-sharing payment from enrollee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "health care provider", "violation is unfair trade practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 12⟩, [⟨.prohibition, "health care provider", "report enrollee nonpayment to credit agency", ["carrier primarily responsible for payment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "health care provider", "violation is unfair trade practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12]⟩

noncomputable def c_s20_7g : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.prohibition, "practitioner of healing arts", "bill for imaging services not actually rendered", [], [], "", "", "CAT, PET or MRI", [], ""⟩,
        ⟨.definition, "responsible third-party payor", "person responsible for payment of imaging services", [], [], "", "", "CAT, PET or MRI", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "radiological facilities or imaging centers", "directly bill patient or third-party payor", [], [], "", "", "CAT, PET or MRI", [], ""⟩,
        ⟨.prohibition, "radiological facilities or imaging centers", "bill requesting practitioner of healing arts", [], [], "", "", "CAT, PET or MRI", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_7h : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "licensed physician, APRN or physical therapist", "disclose protection letter and opinion letter terms", [], [], "during consultation, prior to treatment; personal injury", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7i : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.definition, "collection entity", "entity purchasing or collecting medical debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.definition, "credit rating agency and credit report", "same meanings as section 36a-695", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.definition, "health care goods", "goods including devices, equipment and drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/4", some 4⟩, [⟨.definition, "health care provider", "same meaning as section 19a-17b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/5", some 5⟩, [⟨.definition, "health care services", "same meaning as section 38a-478", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/6", some 6⟩, [⟨.definition, "medical debt", "consumer payment obligation for health goods/services", [], ["standard credit card debt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 7⟩, [⟨.prohibition, "health care provider or collection entity", "report medical debt to credit rating agency", [], [], "on and after July 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "prohibit credit reporting in debt collection contracts", [], [], "contracts on/after July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 8⟩, [⟨.effect, "portion of medical debt reported", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20_86a : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "nurse-midwifery", "management of women's health within healthcare team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "nurse-midwife", "competent ACME-accredited AMCB-certified person licensed under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s20_86aa : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.definition, "certified doula", "doula certified by Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.definition, "doula", "trained nonmedical professional providing perinatal support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.establishment, "Commissioner of Public Health", "Doula Advisory Committee in Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Doula Advisory Committee", "develop recommendations on doula certification and curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 6⟩, [⟨.duty, "Commissioner of Public Health", "serve as Doula Advisory Committee chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 7⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 8⟩, [⟨.establishment, "Commissioner of Public Health", "appoint seven actively practicing doulas to committee", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 9⟩, [⟨.establishment, "Commissioner of Public Health", "appoint one experienced nurse-midwife to committee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3", some 10⟩, [⟨.establishment, "Commissioner of Public Health", "appoint one acute care hospital representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/4", some 11⟩, [⟨.establishment, "Commissioner of Public Health", "appoint one hospital association representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/5", some 12⟩, [⟨.establishment, "Commissioner of Public Health", "appoint one experienced obstetrics provider to committee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/6", some 13⟩, [⟨.establishment, "Commissioner of Public Health", "appoint one community doula training representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/7", some 14⟩, [⟨.establishment, "Commissioner of Public Health", "appoint one maternal-child health organization representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/8", some 15⟩, [⟨.establishment, "Commissioner of Public Health", "appoint one health equity expert to committee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/9", some 16⟩, [⟨.establishment, "Commissioner of Social Services", "serve on Doula Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/10", some 17⟩, [⟨.establishment, "Commissioner of Mental Health", "serve on Doula Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/11", some 18⟩, [⟨.establishment, "Commissioner of Early Childhood", "serve on Doula Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 19⟩, [⟨.establishment, "Doula Advisory Committee", "establish Doula Training Program Review Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Doula Training Program Review Committee", "review programs and list approved doula programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s20_86b : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "nurse-midwives", "practice within system and collaborate with OB-GYNs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nurse-midwives", "conform care to ACME standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nurse-midwives", "provide referral or information to patient", ["patient request or outside scope"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nurse-midwives", "sign birth certificate of delivered infant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nurse-midwives", "determine and pronounce infant's death", ["anticipated death within 24 hours", "certified"], [], "", "", "", [], ""⟩,
        ⟨.permission, "nurse-midwives", "determine fetal death and certify delivery date", [], [], "", "", "case of fetal death", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_86bb : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "certified doula", "doula certified by Department of Public Health", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "doula", "trained nonmedical professional providing perinatal support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.duty, "Doula Advisory Committee", "advise commissioner on doula services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Doula Advisory Committee", "decide annually to renew or disband committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 7⟩, [⟨.duty, "Doula Training Program Review Committee", "review programs, list approved programs, recommend CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 11⟩, [⟨.prohibition, "uncertified person", "use title certified doula", [], [], "on and after October 1, 2023", "", "", [], ""⟩,
        ⟨.exemption, "uncertified doula", "providing doula services without prohibited title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 12⟩, [⟨.procedure, "doula certification applicant", "apply to Department with required proof", [], [], "", "$100 fee", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 15⟩, [⟨.power, "Commissioner of Public Health", "grant certification by endorsement to doula", ["certified 2+ years elsewhere with similar requirements"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of Public Health", "issue certification if disciplinary action pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 16⟩, [⟨.duty, "Commissioner of Public Health", "adopt doula continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 17⟩, [⟨.effect, "doula certification", "renewable every three years", [], [], "", "$100 fee", "", [], ""⟩,
        ⟨.procedure, "certified doula", "provide proof of continuing education for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 18⟩, [⟨.power, "Commissioner of Public Health", "take disciplinary action under section 19a-17", ["failure to conform to accepted standards"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Public Health", "order certified doula to submit to examination", ["capacity to practice safely investigated"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Public Health", "petition Hartford superior court to enforce order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Public Health", "give notice and opportunity to be heard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 7, some 11, some 12, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s20_86c : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "Department of Public Health", "issue license to practice nurse-midwifery", ["RN eligible", "AMCB certified", "pharmacology educated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nurse-midwifery license issuance", "no fee required", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Public Health", "issue license to applicant with pending discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_86e : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "licensed nurse-midwife", "use title licensed nurse-midwife", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "use title L.N.M., C.N.M., or nurse-midwife title", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "practice nurse-midwifery", [], ["licensed under this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_86f : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Department of Public Health", "take disciplinary action under section 19a-17", ["licensee fails accepted standards of profession"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Public Health", "order licensee to submit to examination", ["physical or mental capacity investigated"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Public Health", "petition Hartford superior court to enforce order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of Public Health", "give notice and hearing opportunity under chapter 54", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_86g : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "valid midwife licensee on 1983-06-30", "renew midwife license annually", [], [], "", "$15 fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_86h : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Department of Public Health", "take disciplinary action under section 19a-17", ["licensed midwife fails accepted professional standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_86i : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "ACME program graduates", "practice midwifery temporarily without license", ["supervised in hospital", "program verified"], [], "shorter of 90 days or failure notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_87a : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "practice of nursing by RN", "diagnosing responses, supportive care, executing medical regimen", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered nurse", "execute orders of PA, podiatrist, optometrist", ["within nurse's and prescriber's scope"], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered nurse", "execute dietitian-nutritionist dietary orders in chart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.definition, "advanced nursing practice", "performance of advanced level nursing practice activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advanced practice registered nurse", "perform diagnosis and treatment of altered health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2/A", some 4⟩, [⟨.duty, "advanced practice registered nurse", "collaborate with Connecticut physician for first 3 years", [], [], "first 3 years", "", "", [], ""⟩,
        ⟨.permission, "advanced practice registered nurse", "prescribe, dispense, administer therapeutics and samples", ["in collaboration with physician"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "CRNA prescribing during surgery", "prescribe therapeutics without directing physician present", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "collaboration", "mutually agreed relationship addressing consultation and referral", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advanced practice registered nurse", "maintain written collaboration agreement regarding prescriptive authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2/B", some 5⟩, [⟨.effect, "prior out-of-state collaboration", "counts toward three-year APRN collaboration requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 6⟩, [⟨.permission, "qualified advanced practice registered nurse", "practice and prescribe without physician collaboration", ["3 years and 2000 hours collaboration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent APRN", "maintain collaboration documentation for three years", [], [], "3 years after completion", "", "", [], ""⟩,
        ⟨.duty, "independent APRN", "submit collaboration documentation within 45 days of request", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.procedure, "independent APRN", "submit notice to Commissioner before independent practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Public Health", "publish list of authorized independent APRNs", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 12⟩, [⟨.power, "advanced practice registered nurse", "pronounce death and sign certificate within 24 hours", [], [], "within 24 hours of pronouncement", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 13⟩, [⟨.definition, "practice of nursing by LPN", "performing selected tasks under RN or APRN direction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed practical nurse", "execute dietitian-nutritionist dietary orders in chart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 14⟩, [⟨.effect, "home health nurse", "may execute regimen under bordering state's physician", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 4, some 5, some 6, some 12, some 13, some 14]⟩

noncomputable def c_s20_88 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.establishment, "Governor", "appoint State Board of Examiners for Nursing", [], [], "", "12 members", "", [], ""⟩,
        ⟨.duty, "members of board", "be state residents; maintain good standing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of board", "be officer of professional nurses association", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of board", "serve over two full consecutive terms", [], [], "commencing after July 1 1980", "max 2 terms", "", [], ""⟩,
        ⟨.duty, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "Governor", "appoint chairperson from board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "meet at least quarterly and as needed", [], [], "", "at least 1 per quarter", "", [], ""⟩,
        ⟨.procedure, "board", "hold special meetings on majority request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member failing required attendance", "deemed to have resigned", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "record minutes of all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "participate during pendency of disciplinary proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_8a : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.establishment, "Department of Public Health", "Connecticut Medical Examining Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "Governor", "appoint twenty-one members to board", [], [], "", "21 members", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.prohibition, "professional member of board", "be officer of related professional society", [], [], "at appointment or year preceding", "", "", [], ""⟩,
        ⟨.prohibition, "professional member of board", "serve more than two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩,
        ⟨.duty, "professional member of board", "be practitioners in good standing and residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.duty, "Governor", "fill board vacancies in same manner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint successors fulfilling same qualifications", [], [], "on and after October 1, 2012", "", "", [], ""⟩,
        ⟨.prohibition, "person related to physician or PA", "be appointed as public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [⟨.duty, "Commissioner of Public Health", "establish list for medical hearing panels", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "persons appointed to list", "serve as medical hearing panel members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "persons appointed to list", "be voting members of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/1", some 5⟩, [⟨.other, "Commissioner of Public Health", "maintain twenty-four member list", [], [], "", "24 members", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 6⟩, [⟨.duty, "Commissioner of Public Health", "appoint thirty-six member list", [], [], "on and after October 1, 2012; a:36 members", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/3", some 7⟩, [⟨.prohibition, "professional member of list", "be officer of related professional society", [], [], "at appointment or year preceding", "", "", [], ""⟩,
        ⟨.duty, "licensed professional on list", "be in good standing and resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Public Health", "fill all vacancies on list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Public Health", "appoint successors possessing same member qualifications", [], [], "on and after October 1, 2012", "", "", [], ""⟩,
        ⟨.prohibition, "person related to physician or PA", "be appointed to list as public member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person appointed to list", "serve without compensation at pleasure of commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each medical hearing panel", "consist of three specified members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.permission, "physician and public panel member", "be board member or list member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 8⟩, [⟨.duty, "Department of Public Health", "provide board office in Hartford", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 9⟩, [⟨.power, "board", "adopt and amend seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 10⟩, [⟨.duty, "Governor", "appoint chairperson from board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "meet at least once each calendar quarter", [], [], "", "at least 1 per quarter", "", [], ""⟩,
        ⟨.duty, "board", "hold special meetings upon request of majority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board members", "be compensated for services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member failing required attendance", "deemed to have resigned from office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "record minutes of all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "participate during pendency of disciplinary proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "hear suspensions, adjudicate complaints, impose sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 14⟩, [⟨.duty, "board", "refer filed charges to hearing panel", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.power, "board", "extend charge referral period for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "medical hearing panel", "conduct hearing under chapter 54 and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical hearing panel", "file proposed final decision with board", [], [], "within 120 days of notice", "", "", [], ""⟩,
        ⟨.power, "board", "extend proposed final decision filing deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h", some 15⟩, [⟨.duty, "board", "review panel proposed final decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt, modify or remand proposed decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "act on proposed decision", [], [], "within 90 days of filing", "", "", [], ""⟩,
        ⟨.power, "board", "extend time to act for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "i", some 16⟩, [⟨.duty, "all three panel members", "be present for evidence and vote", [], ["summary suspension case", "exemption"], "", "", "", [], ""⟩,
        ⟨.power, "chairperson of Medical Examining Board", "exempt member from panel meeting for cause", [], ["panel acting on final decision"], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson of Medical Examining Board", "record exemption in writing within two days", [], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.prohibition, "chairperson of Medical Examining Board", "grant exemption more than once per case", [], [], "", "no more than once", "", [], ""⟩,
        ⟨.power, "board", "appoint replacement member to hearing panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "replacement panel member", "review record prior to next hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "j", some 17⟩, [⟨.effect, "determination of good cause", "not reviewable and not basis for appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s20_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "unlicensed person", "practice medicine or surgery for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.exemption, "dentists", "chapter provisions", ["practicing dentistry only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.exemption, "federal employees", "chapter provisions", ["acting in scope of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.exemption, "emergency medical/surgical assistants", "chapter provisions", ["cases of sudden emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [⟨.exemption, "nonresident temporary assistant or consultant", "chapter provisions", ["consulting with licensed physician"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/5", some 6⟩, [⟨.exemption, "nonresident licensed physician or surgeon", "chapter provisions", [], [], "not to exceed 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/6", some 7⟩, [⟨.exemption, "advanced practice registered nurse", "chapter provisions", ["pursuant to 20-87a or physician direction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/7", some 10⟩, [⟨.exemption, "nurse-midwife", "chapter provisions", ["practicing in accordance with chapter 377"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/8", some 11⟩, [⟨.exemption, "licensed podiatrist", "chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/9", some 12⟩, [⟨.exemption, "Christian Science practitioner", "chapter provisions", [], ["uses drugs, surgery or chemicals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/10", some 13⟩, [⟨.exemption, "practitioner of healing arts", "chapter provisions", [], ["uses drugs, surgery or chemicals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/11", some 14⟩, [⟨.exemption, "permitted graduate in healing arts", "chapter provisions", ["serving as intern, resident or candidate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/12", some 15⟩, [⟨.exemption, "clinical clerkship student", "chapter provisions", ["qualifications in section 20-11a(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/13", some 16⟩, [⟨.exemption, "permitted foreign medical school graduate", "chapter provisions", ["serving as intern or resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/14", some 17⟩, [⟨.exemption, "licensed PA, nurse or paramedic", "chapter provisions", ["under physician supervision and responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/15", some 18⟩, [⟨.exemption, "accredited PA or paramedic student", "chapter provisions", ["work incidental to study course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/16", some 19⟩, [⟨.exemption, "qualifying diagnostic radiology worker", "chapter provisions", ["under physician supervision in same setting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/17", some 20⟩, [⟨.exemption, "athletic trainer", "chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/18", some 21⟩, [⟨.exemption, "foreign physician or surgeon", "chapter provisions", ["board finds in public's interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/19", some 22⟩, [⟨.exemption, "tattoo technician", "chapter provisions", ["acting in accordance with statutes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/20", some 23⟩, [⟨.exemption, "perfusionist", "chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/21", some 24⟩, [⟨.exemption, "qualifying foreign physician or surgeon", "chapter provisions", ["supervised clinical training at accredited hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/22", some 27⟩, [⟨.exemption, "nuclear medicine technologist", "chapter provisions", ["under physician supervision and direction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 28⟩, [⟨.prohibition, "any person", "practice optometry or dentistry under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 29⟩, [⟨.effect, "section 20-9(a)", "applies to telemedicine and specimen diagnoses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state diagnostic evaluating physician", "obtain license", ["providing official written reports"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonresident consulting physician", "section 20-9(a)", ["irregular consult or medical school"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hospital contractor providing telemedicine", "section 20-9(a)", ["agreement pre-February 1, 1996 in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 32⟩, [⟨.effect, "licensed osteopath", "deemed licensed as physician and surgeon", [], [], "on and after October 1, 1999", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 32]⟩

noncomputable def c_s20_90 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "board", "hear, decide, adjudicate complaints and approve schools", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt a seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 5⟩, [⟨.duty, "schools of nursing", "be visited periodically and approved", [], [], "", "", "in Connecticut", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 10⟩, [⟨.duty, "Department of Public Health", "post approved nursing programs list online", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 10]⟩

noncomputable def c_s20_90a : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.permission, "higher education institution", "apply to establish practical nursing pilot", [], [], "on or before January 30 2024", "", "", [], ""⟩,
        ⟨.definition, "public institution of higher education", "same meaning as section 10a-173", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "independent institution of higher education", "same meaning as section 10a-173", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.duty, "applying institution", "provide required information in writing", [], [], "60 days prior to establishment", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 4⟩, [⟨.duty, "applying institution", "provide pilot program identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 5⟩, [⟨.duty, "applying institution", "provide pilot program description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 6⟩, [⟨.duty, "applying institution", "identify resources supporting program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/4", some 7⟩, [⟨.duty, "applying institution", "provide past three years pass rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/5", some 8⟩, [⟨.duty, "applying institution", "provide staffing and clinical plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/6", some 9⟩, [⟨.duty, "applying institution", "provide other information requested by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 10⟩, [⟨.duty, "board", "review and consider pilot program application", ["applicant provides required information"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "hold public hearing on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 13⟩, [⟨.duty, "pilot program", "comply with chapter and agency regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pilot program", "deemed fully approved by board", ["complies 2 years", "meets educational outcomes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s20_91a : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.establishment, "State Board of Examiners for Nursing", "designated agency to administer federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_92 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Department of Public Health", "prescribe nursing licensure examinations", [], [], "", "", "with advice and consent of board", [], ""⟩,
        ⟨.duty, "Department of Public Health", "administer examinations at least annually", [], [], "", "at least annually", "", [], ""⟩,
        ⟨.power, "Department of Public Health", "establish passing scores with board consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "decide qualifications and give notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_93 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "qualified applicant", "eligible for registered nurse examination", [], ["fee required"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Public Health", "require fee for examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "issue nursing license upon examination passage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_94 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.right, "registered nurse licensed out-of-state", "entitled to license without examination", [], ["disciplinary action or unresolved complaint"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Public Health", "issue license if disciplinary action pending", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "inform board annually of application numbers", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "Department of Public Health", "issue temporary permit to qualified applicant", [], ["disciplinary action or unresolved complaint"], "", "", "", [], ""⟩,
        ⟨.effect, "temporary permit", "valid for up to 120 days; nonrenewable", [], [], "", "max 120 days", "", [], ""⟩,
        ⟨.prohibition, "Department of Public Health", "issue temporary permit if action pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.prohibition, "Department of Public Health", "charge fee for license or permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s20_94a : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "Department of Public Health", "issue advanced practice registered nurse license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Public Health", "issue license if disciplinary action pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 5⟩, [⟨.power, "Department of Public Health", "license certain practicing APRNs without certification", [], [], "between Jan 1 1990 and Jan 1 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 6⟩, [⟨.duty, "applicant under subsection (b)", "hold current Connecticut RN license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 7⟩, [⟨.duty, "applicant under subsection (b)", "present documentation of noncertification reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 8⟩, [⟨.duty, "applicant under subsection (b)", "have five years active practice", [], [], "", "at least 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 9⟩, [⟨.duty, "applicant under subsection (b)", "provide documentation of preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5", some 10⟩, [⟨.duty, "applicant under subsection (b)", "provide evidence of 75 contact hours", [], [], "", "75 contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/6", some 11⟩, [⟨.duty, "applicant under subsection (b)", "complete 30 hours education in pharmacology", [], [], "", "30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/7", some 12⟩, [⟨.duty, "applicant under subsection (b)", "have employer provide practice setting description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/8", some 13⟩, [⟨.duty, "applicant under subsection (b)", "notify department of each employment change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 14⟩, [⟨.right, "licensee under subsection (b)", "renew license annually upon required CE", [], [], "annually", "15 contact hours", "", [], ""⟩,
        ⟨.duty, "licensee under subsection (b)", "apply for certification and subsection (a) license", ["eligible for national certification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 15⟩, [⟨.permission, "ineligible person under subsection (a)", "apply for APRN licensure by endorsement", [], [], "on and after October 1 2023", "", "", [], ""⟩,
        ⟨.duty, "endorsement applicant", "present evidence of three years experience", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 16⟩, [⟨.prohibition, "Department of Public Health", "require fee for license or endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 17⟩, [⟨.right, "licensed person", "known as Advanced Practice Registered Nurse", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "assume title or APRN credentials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s20_94b : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "certified nurse anesthetist APRN", "prescribe, dispense and administer drugs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "noncertified nurse anesthetist APRN", "prescribe, dispense and administer drugs", [], [], "", "", "in accordance with section 20-87a", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_94c : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "licensed APRN providing direct care", "maintain professional liability insurance", [], [], "", "$500k per occurrence, $1.5m aggregate", "", [], ""⟩,
        ⟨.exemption, "certified nurse anesthetist APRN", "maintain liability insurance", ["provides services under physician direction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "professional liability insurance company", "render annual cancellation and refusal record", [], [], "annually on and after Jan 1 2000", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20_94d : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.definition, "Contact hour", "minimum fifty minutes of continuing education", [], [], "", "50 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.definition, "Licensee", "advanced practice registered nurse under s20-94a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [⟨.definition, "Registration period", "one-year renewed license period under s19a-88", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 6⟩, [⟨.duty, "licensee applying for renewal", "earn 50 continuing education contact hours", [], ["except as provided in this section"], "preceding 24-month period", "50 contact hours", "", [], ""⟩,
        ⟨.power, "commissioner", "waive up to 10 contact hours", [], [], "", "max 10 contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 13⟩, [⟨.duty, "licensee applying for renewal", "attest to compliance and retain records", [], [], "retain minimum 3 years", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit records to department upon request", [], [], "not later than 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 14⟩, [⟨.exemption, "first-time renewal applicant", "continuing education requirements of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/1", some 16⟩, [⟨.exemption, "inactive licensee", "continuing education requirements of section", ["submits notarized application for exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e/2", some 17⟩, [⟨.duty, "exempt licensee under two years", "complete 25 continuing education contact hours", [], [], "within 12 months before returning", "25 contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 18⟩, [⟨.power, "commissioner or designee", "grant waiver or extension for disability", [], [], "max one registration period", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 19⟩, [⟨.duty, "licensee seeking reinstatement", "submit evidence of 25 contact hours", [], [], "within one year preceding application", "25 contact hours", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s20_94e : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.definition, "Contact hour", "minimum fifty minutes continuing education activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.definition, "Registration period", "one-year period renewed license is current", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 3⟩, [⟨.duty, "registered nurse or practical nurse", "earn two contact hours training", ["actively practicing", "applying for renewal"], [], "first renewal; every six years thereafter", "2 contact hours", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 6⟩, [⟨.duty, "RN or LPN applicant", "sign attestation statement on prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "retain completion records for three years", [], [], "minimum three years", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit records within forty-five days of request", [], [], "not later than 45 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s20_95 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "graduate nurse with certificate", "known as registered nurse", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized person", "use registered nurse title or RN abbreviation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_96 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "approved nursing program graduate", "eligible for practical nurse licensure examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Health", "determine examination subjects with board consent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "examination applicant", "no fee required for examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "issue practical nurse license to passing applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_97 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.right, "out-of-state licensed practical nurse", "eligible for Connecticut licensure without examination", [], ["disciplinary action pending or unresolved complaint"], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "substitute licensed clinical work experience", ["program shorter or partial RN program"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Public Health", "issue license if disciplinary action pending", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "inform board annually of application numbers", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 4⟩, [⟨.power, "Department of Public Health", "issue nonrenewable 120-day temporary permit", [], ["disciplinary action pending or unresolved complaint"], "not to exceed 120 calendar days", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Public Health", "issue temporary permit if disciplinary action pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 5⟩, [⟨.exemption, "applicant", "no fee for license or temporary permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s20_98 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.right, "certificate recipient", "known as licensed practical nurse", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized person", "assume practical nurse titles or abbreviations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_99 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "Board of Examiners for Nursing", "hear nursing standard conduct charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Examiners for Nursing", "revoke, suspend license, or take action", ["licensee found guilty after hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Examiners for Nursing", "summon witnesses and records by subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson or presiding member", "administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Examiners for Nursing", "send revocation or suspension notification to department", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal final decision under chapter 54", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appeal", "has precedence over nonprivileged cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.definition, "conduct failing to conform", "prohibited acts listed in subsection b", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Public Health", "order reasonable physical or mental examination", ["capacity to practice safely under investigation"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Public Health", "petition superior court to enforce order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 11⟩, [⟨.power, "board", "hold contested case hearing before officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 11]⟩

noncomputable def c_s20_99a : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Department of Public Health", "adopt regulations to implement chapter", [], [], "", "", "with advice and assistance of board", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_99b : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.establishment, "state of Connecticut", "enacts and enters Nurse Licensure Compact", [], [], "October 1, 2025 to January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.purpose, "party states", "compliance affects public health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.purpose, "party states", "violations may harm public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.purpose, "party states", "nurse mobility requires interstate coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.purpose, "party states", "new modalities complicate compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [⟨.purpose, "party states", "duplicative licensure is cumbersome and redundant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/6", some 6⟩, [⟨.purpose, "party states", "uniform requirements promote public health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 7⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 8⟩, [⟨.purpose, "compact", "facilitate states' responsibility to protect public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 9⟩, [⟨.purpose, "compact", "encourage cooperation of party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 10⟩, [⟨.purpose, "compact", "facilitate exchange of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 11⟩, [⟨.purpose, "compact", "promote compliance with nursing practice laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/5", some 12⟩, [⟨.purpose, "compact", "hold nurses accountable where care rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/6", some 13⟩, [⟨.purpose, "compact", "decrease redundancies in license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/7", some 14⟩, [⟨.purpose, "compact", "provide interstate practice opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1", some 15⟩, [], true⟩,
    ⟨⟨x42, "_1/1", some 16⟩, [⟨.definition, "adverse action", "licensing board or authority disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/2", some 17⟩, [⟨.definition, "alternative program", "nondisciplinary monitoring program approved by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/3", some 18⟩, [⟨.definition, "compact", "Nurse Licensure Compact enacted by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/4", some 19⟩, [⟨.definition, "coordinated licensure information system", "integrated process sharing nurse licensure information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/5", some 20⟩, [], true⟩,
    ⟨⟨x42, "_1/5/A", some 21⟩, [⟨.definition, "current significant investigative information", "investigative information indicating non-minor infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/5/B", some 22⟩, [⟨.definition, "current significant investigative information", "investigative information indicating immediate threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/6", some 23⟩, [⟨.definition, "encumbrance", "revocation suspension or practice limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/7", some 24⟩, [⟨.definition, "home state", "party state nurse's primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/8", some 25⟩, [⟨.definition, "licensing board", "party state regulatory body issuing licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/9", some 26⟩, [⟨.definition, "multistate license", "home state license authorizing interstate practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/10", some 27⟩, [⟨.definition, "multistate licensure privilege", "legal authorization permitting practice in remote state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/11", some 28⟩, [⟨.definition, "nurse", "registered nurse or licensed practical/vocational nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/12", some 29⟩, [⟨.definition, "party state", "state that has adopted the compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/13", some 30⟩, [⟨.definition, "remote state", "party state other than home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/14", some 31⟩, [⟨.definition, "single-state license", "license authorizing practice only within issuing state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/15", some 32⟩, [⟨.definition, "state", "state, territory, possession, or District of Columbia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_1/16", some 33⟩, [⟨.definition, "state practice laws", "laws and regulations governing nursing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_2", some 34⟩, [], true⟩,
    ⟨⟨x42, "_2/a", some 35⟩, [⟨.duty, "each party state", "recognize home state multistate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_2/b", some 36⟩, [⟨.duty, "state", "implement criminal history review procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicants", "submit fingerprints or biometric data for background", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_2/c", some 37⟩, [], true⟩,
    ⟨⟨x42, "_2/c/1", some 38⟩, [⟨.duty, "applicant", "meet home state qualifications for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_2/c/2", some 39⟩, [⟨.duty, "applicant", "meet uniform multistate licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_2/d", some 53⟩, [⟨.power, "party state", "take adverse action against multistate privilege", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party state", "promptly notify information system administrator", ["takes adverse action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator of coordinated licensure information system", "promptly notify home state of actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_2/e", some 54⟩, [⟨.duty, "nurse practicing in party state", "comply with client location practice laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nurse practicing in party state", "subject to client state jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_2/f", some 55⟩, [⟨.right, "non-party state resident", "apply for party state single-state license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single-state license", "grants no privilege in other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_2/g", some 56⟩, [⟨.right, "nurse holding home state license", "retain and renew multistate license", [], [], "on compact effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_2/g/1", some 57⟩, [⟨.duty, "nurse changing primary state of residence", "meet multistate requirements for new license", [], [], "after compact effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_2/g/2", some 58⟩, [⟨.penalty, "nurse failing requirements after effective date", "multistate license revoked or deactivated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_3", some 59⟩, [], true⟩,
    ⟨⟨x42, "_3/a", some 60⟩, [⟨.duty, "licensing board", "check coordinated licensure system for encumbrances", [], [], "upon multistate license application", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_3/b", some 61⟩, [⟨.prohibition, "nurse", "hold multistate license in multiple states", [], [], "", "1 party state", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_3/c", some 62⟩, [⟨.duty, "nurse moving to party state", "apply for licensure in new home state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multistate license of prior home state", "deactivated upon nurse moving between states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_3/c/1", some 63⟩, [⟨.permission, "nurse", "apply for licensure in advance of move", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_3/c/2", some 64⟩, [⟨.prohibition, "new home state", "issue multistate license before residence evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_3/d", some 65⟩, [⟨.effect, "multistate license", "converts to single-state license", ["nurse moves to non-party state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_4", some 66⟩, [], true⟩,
    ⟨⟨x42, "_4/a", some 67⟩, [], true⟩,
    ⟨⟨x42, "_4/a/1", some 68⟩, [⟨.power, "licensing board", "take adverse action against multistate privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_4/a/1/A", some 69⟩, [⟨.power, "home state", "take adverse action against home state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_4/a/1/B", some 70⟩, [⟨.duty, "home state licensing board", "give same priority to remote conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_4/a/2", some 71⟩, [⟨.power, "licensing board", "issue cease and desist or encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_4/a/3", some 72⟩, [⟨.power, "licensing board", "complete pending investigation despite nurse relocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing board", "report investigation conclusions to system administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator of coordinated licensure information system", "promptly notify new home state of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_4/a/4", some 73⟩, [⟨.power, "licensing board", "issue subpoenas for attendance and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of competent jurisdiction", "enforce party state licensing board subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "pay witness fees, travel expenses, mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_4/a/5", some 74⟩, [⟨.power, "licensing board", "obtain and submit fingerprints to FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_4/a/6", some 75⟩, [⟨.power, "licensing board", "recover investigation costs from affected nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_4/a/7", some 76⟩, [⟨.power, "licensing board", "take adverse action on remote findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_4/b", some 77⟩, [⟨.effect, "multistate licensure privilege", "deactivated in all other party states", ["home state takes adverse action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state licensing board", "include deactivation statement in disciplinary orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_4/c", some 78⟩, [⟨.exemption, "compact", "does not override alternative program usage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state licensing board", "deactivate privilege during alternative program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_5", some 79⟩, [], true⟩,
    ⟨⟨x42, "_5/a", some 80⟩, [⟨.duty, "all party states", "participate in coordinated licensure information system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coordinated licensure information system", "includes licensure and disciplinary history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_5/b", some 81⟩, [⟨.duty, "Interstate Commission", "formulate information identification collection exchange procedures", [], [], "", "", "compact", [], ""⟩], true⟩,
    ⟨⟨x42, "_5/c", some 82⟩, [⟨.duty, "all licensing boards", "report adverse actions and alternative participation", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_5/d", some 83⟩, [⟨.procedure, "coordinated licensure information system", "transmit sensitive information only to licensing boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_5/e", some 84⟩, [⟨.power, "party state licensing boards", "designate information restricted from nonparty disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_5/f", some 85⟩, [⟨.prohibition, "party state licensing board", "share personally identifiable information without permission", [], ["contributing state laws permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_5/g", some 86⟩, [⟨.duty, "coordinated licensure information system", "expunge information if contributing state requires expungement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_5/h", some 87⟩, [], true⟩,
    ⟨⟨x42, "_5/h/1", some 88⟩, [⟨.duty, "compact administrator", "furnish identifying information in data set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_5/h/2", some 89⟩, [⟨.duty, "compact administrator", "furnish licensure data in data set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_5/h/3", some 90⟩, [⟨.duty, "compact administrator", "furnish alternative program participation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_5/h/4", some 91⟩, [⟨.duty, "compact administrator", "furnish other compact administration information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_5/i", some 92⟩, [⟨.duty, "compact administrator", "provide requested investigative documents and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6", some 93⟩, [], true⟩,
    ⟨⟨x42, "_6/a", some 94⟩, [⟨.establishment, "party states", "create Interstate Commission of Compact Administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/a/1", some 95⟩, [⟨.effect, "Interstate Commission", "instrumentality of the party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/a/2", some 96⟩, [⟨.procedure, "parties to litigation", "bring proceedings where principal office located", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/a/3", some 97⟩, [⟨.effect, "compact", "not construed as waiving sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/b", some 98⟩, [], true⟩,
    ⟨⟨x42, "_6/b/1", some 99⟩, [⟨.procedure, "party state", "limited to one administrator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensing board head or designee", "administrator of compact for party state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "party state", "remove suspend or fill vacancy of administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/b/2", some 100⟩, [⟨.right, "administrator", "one vote on rules and bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrator", "vote in person or as bylaws provide", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Interstate Commission", "provide bylaw for participation by communication means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/b/3", some 101⟩, [⟨.duty, "Interstate Commission", "meet at least once per calendar year", [], [], "", "at least once", "", [], ""⟩,
        ⟨.procedure, "Interstate Commission", "hold additional meetings per bylaws or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/b/4", some 102⟩, [⟨.procedure, "Interstate Commission", "conduct open meetings with public notice", [], [], "", "", "Article VIII", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/b/5", some 103⟩, [], true⟩,
    ⟨⟨x42, "_6/b/5/A", some 104⟩, [⟨.power, "Interstate Commission", "convene closed meeting discussing party state noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/b/5/B", some 105⟩, [⟨.power, "Interstate Commission", "convene closed meeting discussing personnel matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/b/5/C", some 106⟩, [⟨.power, "Interstate Commission", "convene closed meeting discussing litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/b/5/D", some 107⟩, [⟨.power, "Interstate Commission", "convene closed meeting discussing contract negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/b/5/E", some 108⟩, [⟨.power, "Interstate Commission", "convene closed meeting accusing crime or censuring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/b/5/F", some 109⟩, [⟨.power, "Interstate Commission", "convene closed meeting discussing privileged trade secrets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/b/5/G", some 110⟩, [⟨.power, "Interstate Commission", "convene closed meeting discussing personal privacy information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/b/5/H", some 111⟩, [⟨.power, "Interstate Commission", "convene closed meeting discussing law enforcement records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/b/5/I", some 112⟩, [⟨.power, "Interstate Commission", "convene closed meeting discussing compliance reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/b/5/J", some 113⟩, [⟨.power, "Interstate Commission", "convene closed meeting discussing exempt matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/b/6", some 114⟩, [⟨.duty, "legal counsel or designee", "certify closed meeting and reference provisions", ["meeting closed under subdivision (5)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "keep full and clear minutes identifying documents", ["meeting closed under subdivision (5)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "closed meeting minutes and documents", "remain sealed until release voted or ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/c", some 115⟩, [], true⟩,
    ⟨⟨x42, "_6/c/1", some 116⟩, [⟨.power, "Interstate Commission", "prescribe bylaws establishing fiscal year", [], [], "", "", "majority vote", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/c/2", some 117⟩, [], true⟩,
    ⟨⟨x42, "_6/c/2/A", some 118⟩, [⟨.power, "Interstate Commission", "prescribe bylaws for committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/c/2/B", some 119⟩, [⟨.power, "Interstate Commission", "prescribe bylaws governing authority delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/c/3", some 120⟩, [⟨.power, "Interstate Commission", "prescribe bylaws for meeting notice and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Interstate Commission", "meet in closed session only by majority", [], ["majority vote to close"], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "make copy of vote public without proxies", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/c/4", some 121⟩, [⟨.power, "Interstate Commission", "prescribe bylaws for officer titles and election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/c/5", some 122⟩, [⟨.power, "Interstate Commission", "prescribe bylaws for personnel policies and programs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission bylaws", "exclusively govern personnel policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/c/6", some 123⟩, [⟨.power, "Interstate Commission", "prescribe bylaws for winding up and surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/d", some 124⟩, [⟨.duty, "Interstate Commission", "publish bylaws and rules on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/e", some 125⟩, [⟨.duty, "Interstate Commission", "maintain financial records per bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/f", some 126⟩, [⟨.duty, "Interstate Commission", "meet and act consistent with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/g", some 127⟩, [], true⟩,
    ⟨⟨x42, "_6/g/1", some 128⟩, [⟨.power, "Interstate Commission", "promulgate binding uniform rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/g/2", some 129⟩, [⟨.power, "Interstate Commission", "bring and prosecute legal actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/g/3", some 130⟩, [⟨.power, "Interstate Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/g/4", some 131⟩, [⟨.power, "Interstate Commission", "borrow accept or contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/g/5", some 132⟩, [⟨.power, "Interstate Commission", "cooperate with other nursing compact organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/g/6", some 133⟩, [⟨.power, "Interstate Commission", "hire employees and establish personnel policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/g/7", some 134⟩, [⟨.power, "Interstate Commission", "accept utilize and dispose of gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/g/8", some 135⟩, [⟨.power, "Interstate Commission", "lease purchase own hold improve property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/g/9", some 136⟩, [⟨.power, "Interstate Commission", "sell mortgage pledge lease dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/g/10", some 137⟩, [⟨.power, "Interstate Commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/g/11", some 138⟩, [⟨.power, "Interstate Commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/g/12", some 139⟩, [⟨.power, "Interstate Commission", "appoint committees including advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/g/13", some 140⟩, [⟨.power, "Interstate Commission", "exchange information and cooperate with law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/g/14", some 141⟩, [⟨.power, "Interstate Commission", "adopt and use an official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/g/15", some 142⟩, [⟨.power, "Interstate Commission", "perform functions necessary for compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/h", some 143⟩, [], true⟩,
    ⟨⟨x42, "_6/h/1", some 144⟩, [⟨.duty, "Interstate Commission", "pay reasonable expenses of establishment and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/h/2", some 145⟩, [⟨.power, "Interstate Commission", "levy and collect annual party state assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "allocate annual assessment under binding rule formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/h/3", some 146⟩, [⟨.prohibition, "Interstate Commission", "incur obligations prior to securing adequate funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Interstate Commission", "pledge credit of any party state", [], ["with authority of party state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/h/4", some 147⟩, [⟨.duty, "Interstate Commission", "keep accurate accounts subject to bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "audit receipts and disbursements yearly by CPA", [], [], "", "yearly", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "include audit report in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/i", some 148⟩, [], true⟩,
    ⟨⟨x42, "_6/i/1", some 149⟩, [⟨.exemption, "administrators officers and employees", "immune from suit and liability", [], ["intentional wilful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/i/2", some 150⟩, [⟨.duty, "Interstate Commission", "defend administrator officer employee in civil action", [], ["intentional wilful or wanton misconduct"], "", "", "", [], ""⟩,
        ⟨.right, "administrator officer employee", "retain own counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6/i/3", some 153⟩, [⟨.duty, "Interstate Commission", "indemnify administrator officer employee for judgment", [], ["intentional wilful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7", some 154⟩, [], true⟩,
    ⟨⟨x42, "_7/a", some 155⟩, [⟨.power, "Interstate Commission", "exercise rulemaking powers per compact criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding on specified date with compact force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7/b", some 156⟩, [⟨.procedure, "Interstate Commission", "adopt rules at regular or special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7/c", some 157⟩, [⟨.duty, "Interstate Commission", "file notice of proposed rulemaking", [], [], "at least 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7/c/1", some 158⟩, [⟨.procedure, "Interstate Commission", "file rulemaking notice on commission website", [], [], "at least 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7/c/2", some 159⟩, [⟨.procedure, "Interstate Commission", "file rulemaking notice on licensing boards sites", [], [], "at least 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7/d", some 160⟩, [], true⟩,
    ⟨⟨x42, "_7/d/1", some 161⟩, [⟨.procedure, "rulemaking notice", "include proposed meeting time date location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7/d/2", some 162⟩, [⟨.procedure, "rulemaking notice", "include proposed rule text and reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7/d/3", some 163⟩, [⟨.procedure, "rulemaking notice", "include request for public comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7/d/4", some 164⟩, [⟨.procedure, "rulemaking notice", "include manner for submitting comments or attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7/e", some 165⟩, [⟨.duty, "Interstate Commission", "allow submission of written data and opinions", [], [], "prior to adoption", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "make written comments available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7/f", some 166⟩, [⟨.duty, "Interstate Commission", "grant opportunity for public hearing", [], [], "before adopting rule or amendment", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7/g", some 167⟩, [⟨.duty, "Interstate Commission", "publish place time date of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7/g/1", some 168⟩, [⟨.procedure, "Interstate Commission", "conduct hearings with fair opportunity to comment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "record hearings and provide copy upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7/g/2", some 169⟩, [⟨.permission, "Interstate Commission", "group rules at required hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7/h", some 170⟩, [⟨.permission, "Interstate Commission", "proceed with rulemaking", ["no one appears at hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7/i", some 171⟩, [⟨.duty, "Interstate Commission", "consider all written and oral comments received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7/j", some 172⟩, [⟨.duty, "Interstate Commission", "take final action on proposed rule", [], [], "", "", "majority vote of administrators", [], ""⟩], true⟩,
    ⟨⟨x42, "_7/k", some 173⟩, [⟨.power, "Interstate Commission", "adopt emergency rule without prior notice", ["emergency exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "apply usual rulemaking procedures retroactively", [], [], "within 90 days of effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7/k/1", some 174⟩, [⟨.definition, "emergency rule", "rule adopted immediately for public health threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7/k/2", some 175⟩, [⟨.definition, "emergency rule", "rule adopted immediately to prevent fund loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7/k/3", some 176⟩, [⟨.definition, "emergency rule", "rule adopted immediately to meet federal deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7/l", some 177⟩, [⟨.power, "Interstate Commission", "direct revisions correcting typographical format grammatical errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Interstate Commission", "post public notice of revision on website", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "challenge revision for material change", [], [], "within 30 days after posting", "", "", [], ""⟩,
        ⟨.procedure, "revision challenge", "written and delivered prior to deadline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revision", "takes effect without further action", ["no challenge made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "revision", "does not take effect without commission approval", ["revision challenged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_8", some 178⟩, [], true⟩,
    ⟨⟨x42, "_8/a", some 179⟩, [], true⟩,
    ⟨⟨x42, "_8/a/1", some 180⟩, [⟨.duty, "each party state", "enforce compact and effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_8/a/2", some 181⟩, [⟨.power, "Commission", "receive service of process in affecting proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Commission", "intervene in affecting proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to serve Commission", "judgment or order void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_8/b", some 182⟩, [], true⟩,
    ⟨⟨x42, "_8/b/1", some 183⟩, [], true⟩,
    ⟨⟨x42, "_8/b/1/A", some 184⟩, [⟨.duty, "Commission", "provide written notice of default", ["party state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_8/b/1/B", some 185⟩, [⟨.duty, "Commission", "provide remedial training and technical assistance", ["party state defaults"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_8/b/2", some 186⟩, [⟨.power, "administrators", "terminate defaulting state's membership", ["state fails to cure default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cure of default", "does not relieve incurred obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_8/b/3", some 187⟩, [⟨.procedure, "Commission", "terminate membership only after exhausting compliance means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give notice of intent to terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_8/b/4", some 188⟩, [⟨.duty, "terminated state", "be responsible for all incurred obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_8/b/5", some 189⟩, [⟨.prohibition, "Commission", "bear costs of defaulting state", [], ["agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_8/b/6", some 190⟩, [⟨.right, "defaulting state", "appeal Commission action in federal court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "award of litigation costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_8/c", some 191⟩, [], true⟩,
    ⟨⟨x42, "_8/c/1", some 192⟩, [⟨.duty, "Commission", "attempt to resolve compact disputes", ["requested by party state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_8/c/2", some 193⟩, [⟨.power, "Commission", "promulgate rule for dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_8/c/3", some 194⟩, [], true⟩,
    ⟨⟨x42, "_8/c/3/A", some 195⟩, [⟨.permission, "party states", "submit dispute to arbitration panel", ["Commission cannot resolve dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_8/c/3/B", some 196⟩, [⟨.effect, "majority arbitration decision", "final and binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_8/d", some 197⟩, [], true⟩,
    ⟨⟨x42, "_8/d/1", some 198⟩, [⟨.duty, "Commission", "enforce compact provisions and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_8/d/2", some 199⟩, [⟨.power, "Commission", "initiate federal legal action against state", ["party state is in default"], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing party", "award of litigation costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_8/d/3", some 200⟩, [⟨.effect, "compact remedies", "not exclusive", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "pursue other available legal remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_9", some 201⟩, [], true⟩,
    ⟨⟨x42, "_9/a", some 202⟩, [⟨.effect, "compact", "effective earlier of 26 enactments or 2018-12-31", [], [], "by 2018-12-31", "", "", [], ""⟩,
        ⟨.effect, "party states to prior compact", "deemed withdrawn from prior compact", [], [], "within 6 months after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_9/b", some 203⟩, [⟨.duty, "each party state", "recognize multistate privilege under prior compact", [], ["until withdrawn from prior compact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_9/c", some 204⟩, [⟨.power, "any party state", "withdraw by repealing compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "takes effect six months after repeal enactment", [], [], "6 months after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_9/d", some 205⟩, [⟨.duty, "withdrawing or terminated state", "report adverse actions and investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_9/e", some 206⟩, [⟨.effect, "compact", "does not invalidate other nurse agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_9/f", some 207⟩, [⟨.power, "party states", "amend compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact amendment", "effective only upon enactment by all states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_9/g", some 208⟩, [⟨.duty, "Commission", "invite non-party states on nonvoting basis", [], [], "prior to adoption by all states", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_10", some 209⟩, [⟨.effect, "compact provisions", "liberally construed and severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209]⟩

noncomputable def c_s20_99c : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Commissioner of Public Health", "require fingerprint-based criminal history check", [], [], "from 2025-10-01 until 2028-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_99d : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.definition, "home state", "same meaning as section 20-99b", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "licensing board", "same meaning as section 20-99b", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "multistate license", "same meaning as section 20-99b", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "single-state license", "same meaning as section 20-99b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "home state licensing board", "convert multistate license to single-state license", ["requested by licensee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s20_74tt, c_s20_74uu, c_s20_7a, c_s20_7b, c_s20_7c, c_s20_7d, c_s20_7e, c_s20_7f, c_s20_7g, c_s20_7h, c_s20_7i, c_s20_86a, c_s20_86aa, c_s20_86b, c_s20_86bb, c_s20_86c, c_s20_86e, c_s20_86f, c_s20_86g, c_s20_86h, c_s20_86i, c_s20_87a, c_s20_88, c_s20_8a, c_s20_9, c_s20_90, c_s20_90a, c_s20_91a, c_s20_92, c_s20_93, c_s20_94, c_s20_94a, c_s20_94b, c_s20_94c, c_s20_94d, c_s20_94e, c_s20_95, c_s20_96, c_s20_97, c_s20_98, c_s20_99, c_s20_99a, c_s20_99b, c_s20_99c, c_s20_99d]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20_74tt, c_s20_74uu, c_s20_7a, c_s20_7b, c_s20_7c, c_s20_7d, c_s20_7e, c_s20_7f, c_s20_7g, c_s20_7h, c_s20_7i, c_s20_86a, c_s20_86aa, c_s20_86b, c_s20_86bb, c_s20_86c, c_s20_86e, c_s20_86f, c_s20_86g, c_s20_86h, c_s20_86i, c_s20_87a, c_s20_88, c_s20_8a, c_s20_9, c_s20_90, c_s20_90a, c_s20_91a, c_s20_92, c_s20_93, c_s20_94, c_s20_94a, c_s20_94b, c_s20_94c, c_s20_94d, c_s20_94e, c_s20_95, c_s20_96, c_s20_97, c_s20_98, c_s20_99, c_s20_99a, c_s20_99b].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_99c, c_s20_99d].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T20.N8
