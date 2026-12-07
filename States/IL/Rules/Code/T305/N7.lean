import UsLaw.Kernel.Norm
import States.IL.Code.T305.S3

namespace States.IL.Rules.Code.T305.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T305.«s70_99-95»
noncomputable abbrev x1 : Sec := States.IL.Code.T305.«s70_99-99»
noncomputable abbrev x2 : Sec := States.IL.Code.T305.«s75_185-1»
noncomputable abbrev x3 : Sec := States.IL.Code.T305.«s75_185-10»
noncomputable abbrev x4 : Sec := States.IL.Code.T305.«s75_185-15»
noncomputable abbrev x5 : Sec := States.IL.Code.T305.«s75_185-3»
noncomputable abbrev x6 : Sec := States.IL.Code.T305.«s75_185-5»
noncomputable abbrev x7 : Sec := States.IL.Code.T305.«s75_999-99»
noncomputable abbrev x8 : Sec := States.IL.Code.T305.«s80_1»
noncomputable abbrev x9 : Sec := States.IL.Code.T305.«s80_10»
noncomputable abbrev x10 : Sec := States.IL.Code.T305.«s80_15»
noncomputable abbrev x11 : Sec := States.IL.Code.T305.«s80_20»
noncomputable abbrev x12 : Sec := States.IL.Code.T305.«s80_25»
noncomputable abbrev x13 : Sec := States.IL.Code.T305.«s80_30»
noncomputable abbrev x14 : Sec := States.IL.Code.T305.«s80_35»
noncomputable abbrev x15 : Sec := States.IL.Code.T305.«s80_40»
noncomputable abbrev x16 : Sec := States.IL.Code.T305.«s80_45»
noncomputable abbrev x17 : Sec := States.IL.Code.T305.«s80_5»
noncomputable abbrev x18 : Sec := States.IL.Code.T305.«s80_50»
noncomputable abbrev x19 : Sec := States.IL.Code.T305.«s80_999»
noncomputable abbrev x20 : Sec := States.IL.Code.T305.«s85_1»
noncomputable abbrev x21 : Sec := States.IL.Code.T305.«s85_10»
noncomputable abbrev x22 : Sec := States.IL.Code.T305.«s85_15»
noncomputable abbrev x23 : Sec := States.IL.Code.T305.«s85_20»
noncomputable abbrev x24 : Sec := States.IL.Code.T305.«s85_5»
noncomputable abbrev x25 : Sec := States.IL.Code.T305.«s85_999»
noncomputable abbrev x26 : Sec := States.IL.Code.T305.«s90_2-1»
noncomputable abbrev x27 : Sec := States.IL.Code.T305.«s90_2-10»
noncomputable abbrev x28 : Sec := States.IL.Code.T305.«s90_2-15»
noncomputable abbrev x29 : Sec := States.IL.Code.T305.«s90_2-5»
noncomputable abbrev x30 : Sec := States.IL.Code.T305.«s90_800-95»
noncomputable abbrev x31 : Sec := States.IL.Code.T305.«s90_999-99»

noncomputable def c_s70_99_95 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Act text not in effect", "does not accelerate or delay effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_99_99 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_185_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "this Act", "this Article", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Article", "cited as Medicaid Technical Assistance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_185_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Department of Healthcare and Family Services", "establish Medicaid Technical Assistance Center", [], [], "", "", "within Office of Medicaid Innovation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_185_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Medicaid Technical Assistance Center", "collaborate with partners to establish best practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medicaid Technical Assistance Center", "promote equitable physical and mental health delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Medicaid Technical Assistance Center", "identify and engage community-based providers for assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Medicaid Technical Assistance Center", "subcontract outreach and engagement services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Medicaid Technical Assistance Center", "create, administer ongoing provider trainings; evaluate feedback", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Medicaid Technical Assistance Center", "subcontract trainings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medicaid Technical Assistance Center", "conduct free trainings statewide, reflective of providers", [], [], "", "free", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "Medicaid Technical Assistance Center", "maintain independent, easy to navigate, up-to-date website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "Medicaid Technical Assistance Center", "host regional learning collaboratives for stakeholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and managed care organizations", "attend learning collaboratives quarterly", [], [], "", "quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "Medicaid Technical Assistance Center", "propose annual provider recruitment plan to Department", [], [], "", "annual", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "all providers served", "deliver services notwithstanding patient protected status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s75_185_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "General Assembly", "findings on health care and Medicaid managed care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "General Assembly", "Act seeks to remedy broken health care system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.purpose, "General Assembly", "Illinois transitioned Medicaid services to managed care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.purpose, "General Assembly", "Medicaid managed care can ensure foundational supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.purpose, "General Assembly", "barriers prevent realizing Medicaid managed care benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.purpose, "General Assembly", "disparity in readiness urgent given recipient demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.purpose, "General Assembly", "COVID-19 pandemic exacerbated health disparities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.purpose, "General Assembly", "lack of provider diversity reduces choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.purpose, "General Assembly", "Medicaid managed care lacks consistent statewide support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.purpose, "General Assembly", "community provider contracting enables trusted accessible care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s75_185_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "_1", some 0⟩, [⟨.definition, "Behavioral health providers", "providers of specified behavioral health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_2", some 1⟩, [⟨.definition, "Department", "Department of Healthcare and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_3", some 2⟩, [⟨.definition, "Health care providers", "individuals and organizations providing specified health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_4", some 3⟩, [⟨.definition, "Health equity", "providing care not varying by personal characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_5", some 4⟩, [⟨.definition, "Service deserts", "geographic areas with no or limited Medicaid providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_6", some 5⟩, [⟨.definition, "Social determinants of health", "conditions that impact an individual's health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_7", some 6⟩, [⟨.definition, "Stakeholders", "specified entities interested in Medicaid managed care", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s75_999_99 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "Short title", "Murdered Children Funeral and Burial Assistance Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.definition, "References to Act", "Mychal Moultry, Jr. Funeral and Burial Assistance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "_1", some 0⟩, [⟨.definition, "Burial rights", "rights of internment, inurnment, or entombment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_2", some 1⟩, [⟨.definition, "Cemetery authority", "entity owning or controlling cemetery lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_3", some 2⟩, [⟨.definition, "Child victim", "person under 17 killed by firearm", [], [], "", "under 17 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_4", some 3⟩, [⟨.definition, "Department", "Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_5", some 4⟩, [⟨.definition, "Eligible survivor", "qualifying parent, guardian, or similar household member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_6", some 5⟩, [⟨.definition, "Funeral and burial expenses", "specified expenses related to disposition of remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_7", some 6⟩, [⟨.definition, "Funeral establishment", "State-licensed funeral business serving child victim", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "eligible survivor or child victim", "criminal history does not automatically bar payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Department of Human Services", "review disbursement requests and verify required documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "provide payment determination letter to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "disburse payment to funeral establishment or cemetery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_25 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.right, "funeral establishment or cemetery authority", "disbursement for child victim services", [], [], "within one year of crime", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "Department", "accept late disbursement request for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_30 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "disbursement applicant", "include survivor name, address, and relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "disbursement applicant", "include date and nature of crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "disbursement applicant", "include child victim injuries and treater information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.duty, "disbursement applicant", "include copy of child's death certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.duty, "disbursement applicant", "include affidavit of facts of death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [⟨.duty, "disbursement applicant", "include documentation verifying household income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7", some 7⟩, [⟨.duty, "disbursement applicant", "include copy of itemized invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/8", some 8⟩, [⟨.duty, "disbursement applicant", "include releases authorizing surrender of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/9", some 9⟩, [⟨.duty, "disbursement applicant", "include other information reasonably required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 10⟩, [⟨.power, "Department", "require substantiating materials with request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 11⟩, [⟨.permission, "funeral establishment or cemetery authority", "file amended request or additional materials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amended filing", "considered filed at time of original request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s80_35 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Department", "notify establishment in writing of needed substantiation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disburse payment for unsubstantiated portion of request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "funeral establishment or cemetery authority", "request extension prior to 30-day expiration", [], [], "prior to 30-day expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_40 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "disbursement amount", "maximum $10,000 apportioned by authorized survivor", [], [], "", "maximum $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.right, "funeral establishment and cemetery authority", "receive disbursement up to allocation amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "process payment vouchers within 30 days", [], [], "within 30 days of submission", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay vouchers within 30 days of receipt", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.penalty, "Department", "pay interest under Prompt Payment Act", ["not paid within 60 days", "t:after 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "maximum allowable disbursement amount", "adjusted annually for inflation", [], [], "beginning July 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_45 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "any party", "receive duplicate award under other state programs", ["expenses paid under this Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.prohibition, "recipient of assistance", "receive or retain duplicate state award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain electronic records; provide access to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "Department", "contract with third-party entities for recapture audits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "recapture improper payments through examination and audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.purpose, "General Assembly", "findings on youth gun violence in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.purpose, "General Assembly", "bereavement burdens and debt from funeral expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.purpose, "General Assembly", "lengthy evaluation process for state reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.purpose, "General Assembly", "debt burden for low-income families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.purpose, "General Assembly", "intent to assist families with direct payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.purpose, "General Assembly", "intent to provide expedited processing and payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_50 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "Department", "develop public brochure and publish on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "investigating law enforcement agency", "inform parent or guardian of assistance availability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_999 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Short title", "Medical Debt Relief Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "_1", some 0⟩, [], true⟩,
    ⟨⟨x21, "_1/1", some 1⟩, [⟨.definition, "eligible resident", "Illinois resident meeting income/debt requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_1/2", some 2⟩, [⟨.definition, "eligible resident", "Illinois resident meeting income/debt requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_2", some 3⟩, [⟨.definition, "Department", "Department of Healthcare and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_3", some 4⟩, [⟨.definition, "medical debt", "obligation from health care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_4", some 5⟩, [⟨.definition, "medical debt relief", "discharge of patient medical debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_5", some 6⟩, [⟨.definition, "nonprofit medical debt relief coordinator", "nonprofit experienced in discharging debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "_6", some 7⟩, [⟨.definition, "pilot program", "Medical Debt Relief Pilot Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s85_15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Department", "establish Medical Debt Relief Pilot Program", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "Department", "provide grant funding to coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospitals and providers", "be located outside Illinois", ["debt negotiation for eligible resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "Department", "establish pilot program", [], [], "by January 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "Department", "administer program under Grant Accountability Act", [], ["only single coordinator capable"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish coordinator agreement on website", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [], true⟩,
    ⟨⟨x22, "d/1", some 4⟩, [⟨.duty, "coordinator", "identify eligible residents for pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/2", some 5⟩, [⟨.duty, "coordinator", "review medical debt accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/3", some 6⟩, [⟨.duty, "coordinator", "conduct outreach pilot program with providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/4", some 7⟩, [⟨.duty, "coordinator", "negotiate and acquire eligible medical debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/5", some 8⟩, [⟨.duty, "coordinator", "notify residents of discharged debt", [], [], "within 60 days of acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/6", some 9⟩, [⟨.prohibition, "coordinator", "attempt to seek payment from resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d/7", some 10⟩, [⟨.duty, "coordinator", "give priority to safety-net providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 11⟩, [], true⟩,
    ⟨⟨x22, "e/1", some 12⟩, [⟨.duty, "Department", "report medical debt purchased and discharged", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/2", some 13⟩, [⟨.duty, "Department", "report number of residents receiving relief", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/3", some 14⟩, [⟨.duty, "Department", "report resident demographic characteristics", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/4", some 15⟩, [⟨.duty, "Department", "report provider numbers and characteristics", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 16⟩, [⟨.power, "Department", "adopt rules to implement Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s85_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Act", "repealed", [], [], "July 1, 2029", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.purpose, "General Assembly", "findings on medical debt impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.purpose, "General Assembly", "findings on medical debt numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.purpose, "General Assembly", "findings on county medical debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.purpose, "General Assembly", "findings on racial disparity in debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.purpose, "General Assembly", "findings on systemic barriers and disparity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.purpose, "General Assembly", "findings on hospital debt settlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 6⟩, [⟨.purpose, "General Assembly", "findings on Cook County program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 7⟩, [⟨.purpose, "General Assembly", "findings on establishing relief pilot", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s85_999 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_2_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.other, "Article", "cited as Certified Family Health Aide Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_2_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "certified family health aide", "eighteen or older meeting qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "certified family health aide", "relative or designated caregiver of recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1", some 2⟩, [], true⟩,
    ⟨⟨x27, "_1/i", some 3⟩, [⟨.definition, "certified family health aide", "relative or designated caregiver of recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/ii", some 4⟩, [⟨.definition, "certified family health aide", "relative or designated caregiver of recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/iii", some 5⟩, [⟨.definition, "certified family health aide", "relative or designated caregiver of recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/iv", some 6⟩, [⟨.definition, "certified family health aide", "relative or designated caregiver of recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/v", some 7⟩, [⟨.definition, "certified family health aide", "relative or designated caregiver of recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/vi", some 8⟩, [⟨.definition, "certified family health aide", "relative or designated caregiver of recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/vii", some 9⟩, [⟨.definition, "certified family health aide", "relative or designated caregiver of recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/viii", some 10⟩, [⟨.definition, "certified family health aide", "relative or designated caregiver of recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 11⟩, [⟨.definition, "certified family health aide", "caregiver for Medicaid/waiver nursing recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_2", some 12⟩, [], true⟩,
    ⟨⟨x27, "_2/i", some 13⟩, [⟨.definition, "certified family health aide", "caregiver for Medicaid/waiver nursing recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_2/ii", some 14⟩, [⟨.definition, "certified family health aide", "caregiver for Medicaid/waiver nursing recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 15⟩, [⟨.definition, "certified family health aide", "certified to perform specified nursing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3", some 16⟩, [], true⟩,
    ⟨⟨x27, "_3/i", some 17⟩, [⟨.definition, "certified family health aide", "certified to perform specified nursing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/ii", some 18⟩, [⟨.definition, "certified family health aide", "certified to perform specified nursing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/iii", some 19⟩, [⟨.definition, "certified family health aide", "certified to perform specified nursing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_3/iv", some 20⟩, [⟨.definition, "certified family health aide", "certified to perform specified nursing services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s90_2_15 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "Department of Public Health", "create caregiver certification pathway", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Public Health", "include documented initial training in pathway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.power, "certified family health aide", "perform services for EPSDT nursing recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.power, "certified family health aide", "perform services for waiver nursing recipient", [], [], "", "", "", [], ""⟩,
        ⟨.right, "caregiver", "reimbursement as certified aide", ["meets all certification requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 4⟩, [⟨.power, "Department of Public Health", "adopt rules implementing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_2_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "Act", "create certified family health aide designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_800_95 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "changes made by Act", "not accelerated or delayed by text", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_999_99 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], ["Article 10 takes effect 2026-01-01"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s70_99_95, c_s70_99_99, c_s75_185_1, c_s75_185_10, c_s75_185_15, c_s75_185_3, c_s75_185_5, c_s75_999_99, c_s80_1, c_s80_10, c_s80_15, c_s80_20, c_s80_25, c_s80_30, c_s80_35, c_s80_40, c_s80_45, c_s80_5, c_s80_50, c_s80_999, c_s85_1, c_s85_10, c_s85_15, c_s85_20, c_s85_5, c_s85_999, c_s90_2_1, c_s90_2_10, c_s90_2_15, c_s90_2_5, c_s90_800_95, c_s90_999_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s70_99_95, c_s70_99_99, c_s75_185_1, c_s75_185_10, c_s75_185_15, c_s75_185_3, c_s75_185_5, c_s75_999_99, c_s80_1, c_s80_10, c_s80_15, c_s80_20, c_s80_25, c_s80_30, c_s80_35, c_s80_40, c_s80_45, c_s80_5, c_s80_50, c_s80_999, c_s85_1, c_s85_10, c_s85_15, c_s85_20, c_s85_5, c_s85_999, c_s90_2_1, c_s90_2_10, c_s90_2_15, c_s90_2_5, c_s90_800_95, c_s90_999_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T305.N7
