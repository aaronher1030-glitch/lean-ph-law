import UsLaw.Kernel.Norm
import States.MN.Code.T144A.S0
import States.MN.Code.T245.S0
import States.MN.Code.T256.S0
import States.MN.Code.T45.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62J.S0
import States.MN.Code.T62M.S0
import States.MN.Code.T62Q.S0
import States.MN.Code.T72A.S0

namespace States.MN.Rules.Code.T62M.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T62M.«s62M.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T62M.«s62M.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T62M.«s62M.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T62M.«s62M.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T62M.«s62M.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T62M.«s62M.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T62M.«s62M.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T62M.«s62M.072»
noncomputable abbrev x8 : Sec := States.MN.Code.T62M.«s62M.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T62M.«s62M.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T62M.«s62M.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T62M.«s62M.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T62M.«s62M.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T62M.«s62M.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T62M.«s62M.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T62M.«s62M.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T62M.«s62M.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T62M.«s62M.17»
noncomputable abbrev x18 : Sec := States.MN.Code.T62M.«s62M.18»
noncomputable abbrev x19 : Sec := States.MN.Code.T62M.«s62M.19»

noncomputable def c_s62M_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.other, "Minnesota Utilization Review Act of 1992", "cite chapter as Minnesota Utilization Review Act of 1992", [], [], "", "", "", [], "cited as the \"Minnesota Utilization Review"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "this chapter", "apply to specified insurers, health plans, networks, and review entities", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.01», "", none⟩, ⟨States.MN.Code.T60A.«s60A.23», "8", some 9⟩, ⟨x1, "", none⟩], "chapter applies to any insurance company"⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.exemption, "this chapter", "not apply to post-submission review of claims for eligibility", [], [], "", "", "", [], "review of claims after submission to"⟩,
        ⟨.other, "section 62M.06 appeal procedure", "apply to complaints under section 62Q.68(2) requiring medical determination", [], [], "", "", "", [⟨x5, "", none⟩, ⟨States.MN.Code.T62Q.«s62Q.68», "2", some 1⟩], "appeal procedure described in section 62M.06"⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.other, "this chapter", "apply to managed care or county-based purchasing plans for public enrollees", [], [], "effective January 1, 2026", "", "", [], "chapter applies to managed care plans"⟩], true⟩,
    ⟨⟨x0, "3/c", some 5⟩, [⟨.other, "specified sections of chapter 62M", "apply to services delivered under chapters 256B and 256L", [], [], "effective January 1, 2026", "", "", [⟨x1, "", none⟩, ⟨x3, "", none⟩, ⟨x4, "", none⟩, ⟨x5, "", none⟩, ⟨x6, "", none⟩, ⟨x7, "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x12, "", none⟩, ⟨x17, "2", some 1⟩, ⟨x18, "", none⟩], "following sections of this chapter apply"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s62M_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1a/1", some 2⟩, [⟨.definition, "adverse determination", "decision denying admission, stay, or service as not medically necessary", [], [], "", "", "", [⟨x1, "1a", some 1⟩], "a decision to deny an admission"⟩], true⟩,
    ⟨⟨x1, "1a/2", some 3⟩, [⟨.definition, "adverse determination", "authorization for service less intensive than specified in original request", [], [], "", "", "", [⟨x1, "1a", some 1⟩], "an authorization for a health care"⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.definition, "appeal", "formal request, oral or written, to reconsider adverse determination", [], [], "", "", "", [], "a formal request, either orally"⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.definition, "attending dentist", "dentist with primary responsibility for enrollee's dental care", [], [], "", "", "", [], "dentist with primary responsibility for the"⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.definition, "attending health care professional", "health care professional providing care with primary responsibility for enrollee", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.462», "18", some 81⟩, ⟨States.MN.Code.T245.«s245.4871», "27", some 133⟩], "providing care within the scope of"⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.definition, "authorization", "determination that health care service satisfies utilization review requirements", [], [], "", "", "", [], "a determination by a utilization review"⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.definition, "claims administrator", "entity reviewing and determining whether to pay claims to enrollees or providers", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.01», "", none⟩], "reviews and determines whether to pay"⟩], true⟩,
    ⟨⟨x1, "7", some 9⟩, [⟨.definition, "claimant", "enrollee filing claim or provider filing claim on enrollee's behalf", [], [], "", "", "", [], "enrollee who files a claim for"⟩], true⟩,
    ⟨⟨x1, "8", some 10⟩, [⟨.definition, "clinical criteria", "written policies, rules, or criteria used to determine service authorization", [], [], "", "", "", [], "written policies, rules, clinical protocols"⟩], true⟩,
    ⟨⟨x1, "8a", some 11⟩, [⟨.definition, "commissioner", "commissioner of human services", [], [], "after 2025-12-31", "", "/us/mn/code/t62M/s62M.01/3/c", [⟨x0, "3/c", some 5⟩], "commissioner of human services, unless otherwise"⟩], true⟩,
    ⟨⟨x1, "9", some 12⟩, [⟨.definition, "concurrent review", "utilization review during hospital stay or course of treatment", [], [], "", "", "", [], "utilization review conducted during an enrollee's"⟩], true⟩,
    ⟨⟨x1, "10", some 13⟩, [⟨.definition, "discharge planning", "process assessing post-hospitalization treatment needs to effect timely discharge", [], [], "", "", "", [], "process that assesses an enrollee's need"⟩], true⟩,
    ⟨⟨x1, "10a", some 14⟩, [⟨.definition, "emergency services", "emergency services as defined in section 62Q.55, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.55», "3", some 10⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x1, "11", some 15⟩, [], true⟩,
    ⟨⟨x1, "11/1", some 16⟩, [⟨.definition, "enrollee", "individual covered by a health benefit plan", [], [], "", "", "", [], "individual covered by a health benefit"⟩], true⟩,
    ⟨⟨x1, "11/2", some 17⟩, [⟨.definition, "enrollee", "recipient receiving fee-for-service coverage under chapters 256B and 256L", [], [], "after 2025-12-31", "", "/us/mn/code/t62M/s62M.01/3/c", [⟨x0, "3/c", some 5⟩], "recipient receiving coverage through fee-for-service"⟩], true⟩,
    ⟨⟨x1, "12/a", some 19⟩, [], true⟩,
    ⟨⟨x1, "12/a/1", some 20⟩, [⟨.definition, "health benefit plan", "policy, contract, or certificate issued by health plan company", [], [], "", "", "", [], "policy, contract, or certificate issued by"⟩], true⟩,
    ⟨⟨x1, "12/a/2", some 21⟩, [⟨.definition, "health benefit plan", "fee-for-service coverage of medical, dental, or hospital benefits", [], [], "after 2025-12-31", "", "/us/mn/code/t62M/s62M.01/3/c", [⟨x0, "3/c", some 5⟩], "coverage of medical, dental, or hospital"⟩], true⟩,
    ⟨⟨x1, "12/b", some 22⟩, [], true⟩,
    ⟨⟨x1, "12/b/1", some 23⟩, [⟨.exemption, "health benefit plan", "coverage limited to disability or income protection", [], [], "", "", "", [], "limited to disability or income protection"⟩], true⟩,
    ⟨⟨x1, "12/b/2", some 24⟩, [⟨.exemption, "health benefit plan", "automobile medical payment coverage", [], [], "", "", "", [], "automobile medical payment coverage"⟩], true⟩,
    ⟨⟨x1, "12/b/3", some 25⟩, [⟨.exemption, "health benefit plan", "coverage supplemental to liability insurance", [], [], "", "", "", [], "supplemental to liability insurance"⟩], true⟩,
    ⟨⟨x1, "12/b/4", some 26⟩, [⟨.exemption, "health benefit plan", "payments on per diem, fixed indemnity, or nonexpense incurred basis", [], [], "", "", "", [], "designed solely to provide payments on"⟩], true⟩,
    ⟨⟨x1, "12/b/5", some 27⟩, [⟨.exemption, "health benefit plan", "credit accident and health insurance under chapter 62B", [], [], "", "", "", [], "credit accident and health insurance issued"⟩], true⟩,
    ⟨⟨x1, "12/b/6", some 28⟩, [⟨.exemption, "health benefit plan", "blanket accident and sickness insurance under section 62A.11", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.11», "", none⟩], "blanket accident and sickness insurance as"⟩], true⟩,
    ⟨⟨x1, "12/b/7", some 29⟩, [⟨.exemption, "health benefit plan", "accident only coverage issued by licensed and tested agent", [], [], "", "", "", [], "accident only coverage issued by a"⟩], true⟩,
    ⟨⟨x1, "12/b/8", some 30⟩, [⟨.exemption, "health benefit plan", "workers' compensation", [], [], "", "", "", [], "workers' compensation"⟩], true⟩,
    ⟨⟨x1, "12a", some 31⟩, [⟨.definition, "health plan company", "health plan company defined in section 62Q.01, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.01», "4", some 22⟩], ""⟩], true⟩,
    ⟨⟨x1, "13", some 32⟩, [⟨.definition, "inpatient admissions to hospitals", "admissions to acute inpatient services at hospital or licensed inpatient facilities", [], [], "", "", "", [], "admissions to all acute medical, surgical"⟩], true⟩,
    ⟨⟨x1, "13a", some 33⟩, [⟨.definition, "medically necessary care", "medically necessary care as defined in section 62Q.53", [], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.53», "", none⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x1, "14", some 34⟩, [⟨.definition, "Outpatient services", "procedures or services performed other than as an inpatient", [], [], "", "", "", [], "\"Outpatient services\" means procedures or services"⟩], true⟩,
    ⟨⟨x1, "15", some 35⟩, [⟨.definition, "Prior authorization", "utilization review conducted prior to delivery of a service", [], [], "", "", "", [], "\"Prior authorization\" means utilization review conducted"⟩], true⟩,
    ⟨⟨x1, "16", some 36⟩, [⟨.definition, "Prospective review", "utilization review conducted prior to an inpatient stay", [], [], "", "", "", [], "\"Prospective review\" means utilization review conducted"⟩], true⟩,
    ⟨⟨x1, "17", some 37⟩, [⟨.definition, "Provider", "licensed health care facility, physician, or other professional", [], [], "", "", "", [], "\"Provider\" means a licensed health care facility"⟩], true⟩,
    ⟨⟨x1, "18", some 38⟩, [⟨.definition, "Quality assessment program", "structured mechanism monitoring and evaluating a program and compliance", [], [], "", "", "", [], "\"Quality assessment program\" means a structured mechanism"⟩], true⟩,
    ⟨⟨x1, "19", some 39⟩, [], true⟩,
    ⟨⟨x1, "20", some 40⟩, [⟨.definition, "Utilization review", "evaluating necessity, appropriateness, and efficacy of health care services", [], [], "", "", "", [], "\"Utilization review\" means the evaluation of the"⟩], true⟩,
    ⟨⟨x1, "21", some 41⟩, [⟨.definition, "Utilization review organization", "entity conducting utilization review, subject to specified inclusions and exclusions", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.01», "", none⟩, ⟨States.MN.Code.T62A.«s62A.451», "", none⟩, ⟨States.MN.Code.T60A.«s60A.23», "8", some 9⟩, ⟨x0, "3/c", some 5⟩], "\"Utilization review organization\" means an entity including"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s62M_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "utilization review organization", "must be licensed or registered and comply with standards", [], [], "", "", "", [⟨x1, "21", some 41⟩, ⟨States.MN.Code.T72A.«s72A.201», "8", some 83⟩, ⟨States.MN.Code.T72A.«s72A.201», "8a", some 97⟩], "must be licensed under chapter 60A"⟩,
        ⟨.duty, "CISN or HMO with staff model", "comply with standards for services provided by contracted providers", [], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.201», "8", some 83⟩, ⟨States.MN.Code.T72A.«s72A.201», "8a", some 97⟩], "shall comply with this chapter and section"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "unlicensed utilization review organization", "register with commissioner of commerce and certify compliance", [], [], "", "", "", [⟨x1, "21", some 41⟩], "must register with the commissioner of commerce"⟩,
        ⟨.effect, "registration", "effective for two years and renewable", [], [], "", "", "", [], "The registration is effective for two years"⟩,
        ⟨.procedure, "utilization review organization applicant", "make registration applications on forms prescribed by the commissioner", [], [], "", "", "", [], "Applications for initial and renewal registrations must"⟩,
        ⟨.duty, "registered utilization review organization", "notify commissioner within 30 days of name, address, or ownership change", [], [], "within 30 days", "", "", [], "shall notify the commissioner of commerce within"⟩,
        ⟨.duty, "utilization review organization", "pay $1,000 initial registration fee and $1,000 per two-year renewal", [], [], "", "$1,000", "", [], "The organization shall pay to the commissioner"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "noncompliant utilization review organization", "provide utilization review services for any Minnesota resident", ["fails to comply with this chapter"], [], "", "", "", [], "the organization may not provide utilization review"⟩,
        ⟨.power, "commissioner of commerce", "issue a cease and desist order under section 45.027, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "5", some 23⟩], "The commissioner of commerce may issue a"⟩,
        ⟨.penalty, "unlicensed utilization review organization", "subject to penalty and enforcement provisions of section 72A.201", ["fails to comply with this chapter"], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.201», "", none⟩], "is subject to all applicable penalty and"⟩,
        ⟨.duty, "licensed utilization review organization", "comply with this chapter as a condition of licensure", [], [], "", "", "", [], "shall comply with this chapter as a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62M_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "health benefit plan", "specify process for notifying utilization review organization and obtaining authorization", [], [], "", "", "", [], "must specify the process for notifying"⟩,
        ⟨.duty, "health plan company", "provide clear and concise description of notification process to enrollee", [], [], "", "", "", [], "must provide a clear and concise description"⟩,
        ⟨.duty, "commissioner", "provide description of process to fee-for-service recipients", [], [], "effective January 1, 2026", "", "", [], "commissioner must provide a clear and concise"⟩,
        ⟨.duty, "utilization review organization", "allow provider, designee, or representative to fulfill obligations", [], [], "", "", "", [], "must allow any provider or provider's designee"⟩,
        ⟨.permission, "claims administrator", "contractually require provider to timely notify review organization and obtain authorization", [], [], "", "", "", [], "may, through contract, require the provider"⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "utilization review organization", "collect only information necessary to authorize admission, treatment, and stay", ["conducting routine prospective and concurrent review"], [], "", "", "", [], "must collect only the information necessary"⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.permission, "utilization review organization", "request numerically encoded diagnoses or procedures from providers", [], [], "", "", "", [], "may request, but may not require"⟩,
        ⟨.prohibition, "utilization review organization", "require providers to supply numerically encoded diagnoses or procedures", [], [], "", "", "", [], "may not require providers to supply"⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.prohibition, "utilization review organization", "routinely request copies of medical records for all patients reviewed", [], [], "", "", "", [], "must not routinely request copies"⟩,
        ⟨.duty, "utilization review organization", "require copies of pertinent medical records only when authorization difficulty develops", [], [], "", "", "prospective and concurrent review", [], "should be required only when a difficulty"⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.permission, "utilization review organization", "request copies of medical records retrospectively", [], [], "", "", "", [], "may request copies of medical records retrospectively"⟩,
        ⟨.duty, "utilization review organization", "reimburse providers for reasonable costs of duplicating requested records", [], ["records for appeal, investigation, audit", "provider contract provides otherwise"], "", "", "", [], "providers must be reimbursed for the reasonable"⟩], true⟩,
    ⟨⟨x3, "3/a", some 7⟩, [⟨.duty, "utilization review organization", "limit authorization data requirements to specified elements", [], ["otherwise provided in this chapter"], "", "", "", [⟨x3, "3/b", some 8⟩, ⟨x3, "3/c", some 16⟩, ⟨x3, "3/d", some 25⟩, ⟨x3, "3/e", some 32⟩, ⟨x3, "3/f", some 42⟩, ⟨x3, "3/g", some 45⟩, ⟨x3, "3/h", some 52⟩, ⟨x3, "3/i", some 56⟩], "must limit its data requirements to"⟩], true⟩,
    ⟨⟨x3, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x3, "3/b/1", some 9⟩, [], true⟩,
    ⟨⟨x3, "3/b/2", some 10⟩, [], true⟩,
    ⟨⟨x3, "3/b/3", some 11⟩, [], true⟩,
    ⟨⟨x3, "3/b/4", some 12⟩, [], true⟩,
    ⟨⟨x3, "3/b/5", some 13⟩, [], true⟩,
    ⟨⟨x3, "3/b/6", some 14⟩, [], true⟩,
    ⟨⟨x3, "3/b/7", some 15⟩, [], true⟩,
    ⟨⟨x3, "3/c", some 16⟩, [], true⟩,
    ⟨⟨x3, "3/c/1", some 17⟩, [], true⟩,
    ⟨⟨x3, "3/c/2", some 18⟩, [], true⟩,
    ⟨⟨x3, "3/c/3", some 19⟩, [], true⟩,
    ⟨⟨x3, "3/c/4", some 20⟩, [], true⟩,
    ⟨⟨x3, "3/c/5", some 21⟩, [], true⟩,
    ⟨⟨x3, "3/c/6", some 22⟩, [], true⟩,
    ⟨⟨x3, "3/c/7", some 23⟩, [], true⟩,
    ⟨⟨x3, "3/c/8", some 24⟩, [], true⟩,
    ⟨⟨x3, "3/d", some 25⟩, [], true⟩,
    ⟨⟨x3, "3/d/1", some 26⟩, [], true⟩,
    ⟨⟨x3, "3/d/2", some 27⟩, [], true⟩,
    ⟨⟨x3, "3/d/3", some 28⟩, [], true⟩,
    ⟨⟨x3, "3/d/4", some 29⟩, [], true⟩,
    ⟨⟨x3, "3/d/5", some 30⟩, [], true⟩,
    ⟨⟨x3, "3/d/6", some 31⟩, [], true⟩,
    ⟨⟨x3, "3/e", some 32⟩, [], true⟩,
    ⟨⟨x3, "3/e/1", some 33⟩, [], true⟩,
    ⟨⟨x3, "3/e/2", some 34⟩, [], true⟩,
    ⟨⟨x3, "3/e/3", some 35⟩, [], true⟩,
    ⟨⟨x3, "3/e/4", some 36⟩, [], true⟩,
    ⟨⟨x3, "3/e/5", some 37⟩, [], true⟩,
    ⟨⟨x3, "3/e/6", some 38⟩, [], true⟩,
    ⟨⟨x3, "3/e/7", some 39⟩, [], true⟩,
    ⟨⟨x3, "3/e/8", some 40⟩, [], true⟩,
    ⟨⟨x3, "3/e/9", some 41⟩, [], true⟩,
    ⟨⟨x3, "3/f", some 42⟩, [], true⟩,
    ⟨⟨x3, "3/f/1", some 43⟩, [], true⟩,
    ⟨⟨x3, "3/f/2", some 44⟩, [], true⟩,
    ⟨⟨x3, "3/g", some 45⟩, [], true⟩,
    ⟨⟨x3, "3/g/1", some 46⟩, [], true⟩,
    ⟨⟨x3, "3/g/2", some 47⟩, [], true⟩,
    ⟨⟨x3, "3/g/3", some 48⟩, [], true⟩,
    ⟨⟨x3, "3/g/4", some 49⟩, [], true⟩,
    ⟨⟨x3, "3/g/5", some 50⟩, [], true⟩,
    ⟨⟨x3, "3/g/6", some 51⟩, [], true⟩,
    ⟨⟨x3, "3/h", some 52⟩, [], true⟩,
    ⟨⟨x3, "3/h/1", some 53⟩, [], true⟩,
    ⟨⟨x3, "3/h/2", some 54⟩, [], true⟩,
    ⟨⟨x3, "3/h/3", some 55⟩, [], true⟩,
    ⟨⟨x3, "3/i", some 56⟩, [⟨.permission, "utilization review organization", "require additional information for other specific review functions", [], [], "", "", "", [], "Additional information may be required for other"⟩,
        ⟨.permission, "utilization review organization", "require second opinion information to support benefit plan requirements", ["applicable"], [], "", "", "", [], "Second opinion information may also be required"⟩], true⟩,
    ⟨⟨x3, "3/i/1", some 57⟩, [], true⟩,
    ⟨⟨x3, "3/i/2", some 58⟩, [], true⟩,
    ⟨⟨x3, "3/i/3", some 59⟩, [], true⟩,
    ⟨⟨x3, "3/i/4", some 60⟩, [], true⟩,
    ⟨⟨x3, "3/i/5", some 61⟩, [], true⟩,
    ⟨⟨x3, "4", some 62⟩, [⟨.permission, "utilization review organization", "request information in addition to subdivision 3", [], [], "significant lack of agreement regarding authorization appropriateness", "", "", [⟨x3, "4/1", some 63⟩, ⟨x3, "4/2", some 64⟩, ⟨x3, "4/3", some 65⟩], "may request information in addition to"⟩,
        ⟨.definition, "significant lack of agreement", "meeting conditions in clauses (1), (2), and (3)", [], [], "", "", "", [⟨x3, "4/1", some 63⟩, ⟨x3, "4/2", some 64⟩, ⟨x3, "4/3", some 65⟩], "\"significant lack of agreement\" means that"⟩,
        ⟨.permission, "utilization review organization", "require submission of data necessary for chapter 62D compliance", [], [], "", "", "", [], "Nothing in this chapter prohibits a"⟩], true⟩,
    ⟨⟨x3, "4/1", some 63⟩, [], true⟩,
    ⟨⟨x3, "4/2", some 64⟩, [], true⟩,
    ⟨⟨x3, "4/3", some 65⟩, [], true⟩,
    ⟨⟨x3, "5", some 66⟩, [⟨.duty, "utilization review organization", "share available clinical and demographic information internally", [], [], "", "", "to extent allowed under 72A.49 to 72A.505", [⟨States.MN.Code.T72A.«s72A.49», "", none⟩, ⟨States.MN.Code.T72A.«s72A.505», "", none⟩], "shall share all available clinical and"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66]⟩

noncomputable def c_s62M_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "utilization review organization", "have written procedures ensuring reviews comply with chapter", [], [], "", "", "", [], "must have written procedures to ensure"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "utilization review organization", "review ongoing inpatient stays based on conditions, treatment, or discharge", [], [], "", "", "", [], "may review ongoing inpatient stays based"⟩,
        ⟨.prohibition, "utilization review organization", "consistently conduct review on a daily basis", [], [], "", "", "", [], "must not be consistently conducted"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "utilization review organization", "have written procedures for notifying adverse determinations and authorizations", [], [], "", "", "", [], "must have written procedures for providing"⟩], true⟩,
    ⟨⟨x4, "3a/a", some 4⟩, [⟨.duty, "utilization review organization", "communicate standard review determination to provider and enrollee", ["necessary information has been made available"], [], "within five business days after request", "", "", [⟨x4, "3a/b", some 5⟩, ⟨x4, "3a/c", some 6⟩], "must be communicated to the provider"⟩], true⟩,
    ⟨⟨x4, "3a/b", some 5⟩, [⟨.duty, "utilization review organization", "notify provider promptly by telephone upon determination to authorize", [], [], "", "", "", [], "notification must be provided promptly by"⟩,
        ⟨.duty, "utilization review organization", "send written notification or maintain audit trail of determination", [], [], "", "", "", [], "shall send written notification to the provider"⟩,
        ⟨.definition, "audit trail", "documentation of telephone notification with specified details or electronic notification", [], [], "", "", "", [], "\"audit trail\" includes documentation of"⟩,
        ⟨.duty, "utilization review organization", "designate authorization number as the \"authorization number\"", ["authorization indicated by number"], [], "", "", "", [], "number must be called the"⟩,
        ⟨.permission, "utilization review organization", "notify by facsimile to verified number or secure electronic mail", [], [], "", "", "", [], "notification may also be made by"⟩], true⟩,
    ⟨⟨x4, "3a/c", some 6⟩, [⟨.duty, "utilization review organization", "notify professional and hospital/office of adverse determination", [], [], "within five business days after request", "", "", [⟨x4, "3a/a", some 4⟩], "notification must be provided within the"⟩,
        ⟨.duty, "utilization review organization", "send written notification if notification occurred by telephone", [], [], "", "", "", [], "Written notification must also be sent"⟩,
        ⟨.duty, "utilization review organization", "send written notification of adverse determination to enrollee", [], [], "", "", "", [], "Written notification must be sent to"⟩,
        ⟨.duty, "utilization review organization", "include all reasons and appeal process in written notification", [], [], "", "", "", [], "written notification must include all reasons"⟩,
        ⟨.duty, "utilization review organization", "provide criteria used and identify basis upon request", [], [], "", "", "", [], "shall provide the provider or enrollee"⟩,
        ⟨.permission, "utilization review organization", "include lack of adequate information as adverse determination reason", [], [], "", "", "", [], "Reasons for an adverse determination may"⟩], true⟩,
    ⟨⟨x4, "3a/d", some 7⟩, [⟨.duty, "utilization review organization", "inform enrollee and professional of internal appeal right and procedure", ["adverse determination is made"], [], "", "", "", [⟨x5, "", none⟩], "written notification must inform the enrollee"⟩,
        ⟨.duty, "utilization review organization", "provide written notice in culturally and linguistically appropriate manner", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "1a", some 1⟩], "written notice shall be provided in"⟩], true⟩,
    ⟨⟨x4, "3b/a", some 9⟩, [⟨.duty, "utilization review organization", "utilize expedited determination", ["attending health care professional believes warranted"], [], "", "", "", [], "expedited determination must be utilized if"⟩], true⟩,
    ⟨⟨x4, "3b/b", some 10⟩, [⟨.duty, "utilization review organization", "notify hospital, professional, and enrollee of expedited determination", [], [], "no later than 48 hours and including at least one business day", "", "", [], "Notification of an expedited determination to"⟩,
        ⟨.duty, "utilization review organization", "notify enrollee and professional of expedited internal appeal right", ["expedited adverse determination is made"], [], "", "", "", [⟨x5, "", none⟩], "must also notify the enrollee and"⟩], true⟩,
    ⟨⟨x4, "4", some 11⟩, [⟨.duty, "utilization review organization", "have written procedures for failure to provide necessary information", [], [], "", "", "", [], "must have written procedures to address"⟩,
        ⟨.permission, "utilization review organization", "make adverse determination per policy", ["enrollee or provider will not release information"], [], "", "", "", [], "may make an adverse determination in"⟩], true⟩,
    ⟨⟨x4, "5", some 12⟩, [⟨.duty, "utilization review organization", "forward authorization or adverse determination notification to claims administrator", ["utilization review organization and claims administrator are separate"], [], "", "", "", [], "must forward, electronically or in writing"⟩,
        ⟨.duty, "claims administrator", "notify claimant and provider if authorized service is not covered", ["service determined not covered"], [], "", "", "", [], "must promptly notify the claimant and"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62M_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "utilization review organization", "maintain written procedures for adverse determination appeals", [], [], "", "", "", [], "must have written procedures for appeals"⟩,
        ⟨.right, "enrollee and attending health care professional", "appeal adverse determinations", [], [], "", "", "", [], "right to appeal must be available"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.right, "enrollee", "review information, present evidence, and receive continued coverage", [], ["grandfathered plan"], "", "", "", [⟨States.MN.Code.T62A.«s62A.011», "1c", some 3⟩, ⟨States.MN.Code.T256.«s256.045», "", none⟩], "allowed to review the information relied upon"⟩], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.duty, "utilization review organization", "provide expedited telephone appeal opportunity and consulting access", ["adverse determination warrants expedited appeal"], [], "", "", "", [], "must ensure that the enrollee"⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.duty, "utilization review organization", "notify enrollee and attending professional of expedited determination", [], [], "within 72 hours of appeal", "", "", [], "notify the enrollee and attending health"⟩], true⟩,
    ⟨⟨x5, "2/c", some 6⟩, [⟨.duty, "utilization review organization", "notify of external appeal rights and procedure", ["adverse determination not reversed"], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.73», "", none⟩], "must include in its notification the"⟩], true⟩,
    ⟨⟨x5, "3/a", some 8⟩, [⟨.duty, "utilization review organization", "establish appeal procedures in writing or by telephone", [], [], "", "", "", [], "must establish procedures for appeals to"⟩], true⟩,
    ⟨⟨x5, "3/b", some 9⟩, [⟨.duty, "utilization review organization", "notify enrollee, professional, and administrator of determination", [], [], "within 15 days of appeal", "", "", [], "notify in writing the enrollee, attending"⟩,
        ⟨.permission, "utilization review organization", "take up to four additional days for determination", ["circumstances outside organization's control"], [], "", "", "", [], "may take up to four additional"⟩,
        ⟨.duty, "utilization review organization", "provide advance notice of extension and reasons", ["taking additional days beyond 15 days"], [], "", "", "", [], "must inform the enrollee, attending health"⟩], true⟩,
    ⟨⟨x5, "3/c", some 10⟩, [⟨.permission, "utilization review organization", "require medical record copies and professional statement", [], [], "", "", "", [], "documentation required by the utilization review"⟩], true⟩,
    ⟨⟨x5, "3/d", some 11⟩, [⟨.duty, "utilization review organization", "have physician conduct documentation review before upholding", ["upholding adverse determination for clinical reasons"], [], "", "", "", [], "shall conduct a review of the"⟩], true⟩,
    ⟨⟨x5, "3/e", some 12⟩, [⟨.permission, "utilization review organization", "define appeal filing period", [], [], "", "", "", [], "may include defining a period within"⟩,
        ⟨.duty, "utilization review organization", "communicate appeal time period upon adverse determination", [], [], "", "", "", [], "time period must be communicated to"⟩], true⟩,
    ⟨⟨x5, "3/f", some 13⟩, [], true⟩,
    ⟨⟨x5, "3/f/1", some 14⟩, [⟨.right, "attending professional or unsuccessful enrollee", "receive complete summary of review findings", [], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.285», "", none⟩], "a complete summary of the review"⟩], true⟩,
    ⟨⟨x5, "3/f/2", some 15⟩, [⟨.right, "attending professional or unsuccessful enrollee", "receive qualifications of reviewers", [], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.285», "", none⟩], "qualifications of the reviewers, including any"⟩], true⟩,
    ⟨⟨x5, "3/f/3", some 16⟩, [⟨.right, "attending professional or unsuccessful enrollee", "receive diagnosis relationship, criteria, and decision rationale", [], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.285», "", none⟩], "relationship between the enrollee's diagnosis and"⟩], true⟩,
    ⟨⟨x5, "3/g", some 17⟩, [⟨.duty, "utilization review organization", "ensure physician in same or similar specialty available", ["appeal to reverse for clinical reasons"], [], "", "", "", [], "must ensure that a physician of"⟩], true⟩,
    ⟨⟨x5, "3/h", some 18⟩, [⟨.duty, "utilization review organization", "include external review rights and procedure in notice", ["adverse determination not reversed on appeal"], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.73», "", none⟩], "must include in its notification the"⟩], true⟩,
    ⟨⟨x5, "4", some 19⟩, [⟨.duty, "utilization review organization", "notify claims administrator of reversed adverse determination", ["organization and administrator are separate entities"], [], "", "", "", [], "must notify, either electronically or in"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s62M_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.duty, "utilization review organization", "have written procedures and criteria to determine appropriateness", [], [], "", "", "", [], "written procedures and criteria used"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.duty, "utilization review organization", "have a system for prompt notification of determinations", [], [], "", "", "", [⟨x6, "1/4", some 4⟩], "a system for providing prompt"⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.duty, "utilization review organization", "comply with statutory time frames for determinations", [], [], "", "", "", [⟨x4, "3a", some 3⟩, ⟨x4, "3b", some 8⟩], "compliance with section 62M.05, subdivisions"⟩], true⟩,
    ⟨⟨x6, "1/4", some 4⟩, [⟨.duty, "utilization review organization", "have written procedures to appeal adverse determinations", [], [], "", "", "", [⟨x5, "", none⟩, ⟨States.MN.Code.T72A.«s72A.285», "", none⟩], "written procedures to appeal adverse determinations"⟩], true⟩,
    ⟨⟨x6, "1/5", some 5⟩, [⟨.duty, "utilization review organization", "have procedures to ensure confidentiality of patient information", [], [], "", "", "", [], "procedures to ensure confidentiality of patient-specific"⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 7⟩, [⟨.prohibition, "utilization review organization, health plan company, claims administrator", "conduct or require prior authorization of emergency services", [], [], "", "", "", [], "emergency confinement or an emergency service"⟩,
        ⟨.permission, "health plan company, claims administrator, utilization review organization", "require enrollee notification as soon as reasonably possible", [], [], "", "", "", [], "may be required to notify the"⟩], true⟩,
    ⟨⟨x6, "2/2", some 8⟩, [⟨.prohibition, "utilization review organization, health plan company, claims administrator", "require prior authorization of outpatient mental health treatment", [], ["treatment is a medication"], "", "", "", [], "outpatient mental health treatment or outpatient"⟩,
        ⟨.duty, "utilization review organization, health plan company, claims administrator", "process medication prior authorizations according to statutory timelines", ["required for outpatient mental health medications"], [], "", "", "", [⟨x4, "3b", some 8⟩, ⟨x5, "2", some 3⟩], "must be processed according to section"⟩], true⟩,
    ⟨⟨x6, "2/3", some 9⟩, [⟨.prohibition, "utilization review organization, health plan company, claims administrator", "require prior authorization of NCCN-consistent antineoplastic cancer treatment", [], ["treatment is a medication"], "", "", "", [], "antineoplastic cancer treatment that is"⟩,
        ⟨.duty, "utilization review organization, health plan company, claims administrator", "process antineoplastic medication prior authorizations under statutory procedures", ["required for medications used for antineoplastic"], [], "", "", "", [⟨x4, "3b", some 8⟩, ⟨x5, "2", some 3⟩], "must be processed according to section 62M.05, subdivision 3b"⟩], true⟩,
    ⟨⟨x6, "2/4", some 10⟩, [⟨.prohibition, "utilization review organization, health plan company, claims administrator", "require prior authorization of designated preventive services and screenings", [], [], "", "", "", [], "services that currently have a rating"⟩], true⟩,
    ⟨⟨x6, "2/5", some 11⟩, [⟨.prohibition, "utilization review organization, health plan company, claims administrator", "require prior authorization of licensed pediatric hospice services", [], [], "", "", "", [⟨States.MN.Code.T144A.«s144A.75», "", none⟩, ⟨States.MN.Code.T144A.«s144A.755», "", none⟩], "pediatric hospice services provided by a"⟩], true⟩,
    ⟨⟨x6, "2/6", some 12⟩, [⟨.prohibition, "utilization review organization, health plan company, claims administrator", "require prior authorization of specialized neonatal abstinence program treatment", [], [], "", "", "", [], "treatment delivered through a neonatal abstinence"⟩], true⟩,
    ⟨⟨x6, "3", some 13⟩, [⟨.prohibition, "utilization review organization, health plan company, claims administrator", "revoke limit condition or restrict an authorized prior authorization", [], ["authorized based on fraud", "approved authorization conflicts with law"], "", "", "", [], "revoke, limit, condition, or restrict"⟩,
        ⟨.effect, "deductible coinsurance or cost-sharing", "not constitute a limit condition or restriction", [], [], "", "", "", [], "Application of a deductible, coinsurance, or"⟩], true⟩,
    ⟨⟨x6, "4/a", some 15⟩, [⟨.duty, "utilization review organization, health plan company, claim administrator", "allow providers to submit prior authorization requests 24/7", ["prior authorization is required"], ["dental service under MinnesotaCare or medical assistance"], "", "", "", [], "must allow providers to submit requests"⟩], true⟩,
    ⟨⟨x6, "4/b", some 16⟩, [⟨.duty, "utilization review organization, health plan company, claims administrator", "maintain an automated prior authorization API excluding medications", [], [], "on or after January 1, 2027", "", "", [], "must have and maintain a prior"⟩,
        ⟨.duty, "utilization review organization, health plan company, claims administrator", "comply with section 62J.497 for prescription drug submissions", [], [], "", "", "", [⟨States.MN.Code.T62J.«s62J.497», "", none⟩], "Prior authorization submission requests for prescription"⟩], true⟩,
    ⟨⟨x6, "5", some 17⟩, [⟨.effect, "authorization for chronic health condition treatment", "does not expire", [], ["standard of treatment changes"], "", "", "", [], "authorization for treatment of a chronic"⟩], true⟩,
    ⟨⟨x6, "5/1", some 18⟩, [], true⟩,
    ⟨⟨x6, "5/2", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s62M_072 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "an insurer or utilization review organization", "deny coverage solely because no evidence-based standard met", ["no independently developed evidence-based standards exist"], [], "", "", "", [], "shall not deny coverage of the treatment"⟩,
        ⟨.permission, "an insurer or utilization review organization", "deny coverage for investigational, experimental, or medically unnecessary services", [], [], "", "", "", [], "does not prohibit an insurer or utilization"⟩], true⟩],
    [none]⟩

noncomputable def c_s62M_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.duty, "a utilization review organization", "maintain written procedures keeping patient-specific review information confidential", [], [], "", "", "", [], "kept confidential in accordance with applicable federal"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.duty, "a utilization review organization", "maintain written procedures limiting use to specified purposes", [], [], "", "", "", [], "used solely for the purposes of utilization"⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.duty, "a utilization review organization", "maintain written procedures sharing information only with authorized entities", [], [], "", "", "", [], "shared only with those organizations or persons"⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.exemption, "summary data", "this section", ["insufficient to identify individual patients"], [], "", "", "", [⟨x8, "1", some 0⟩], "is not subject to this section if"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62M_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "utilization review organization", "have properly trained, qualified, and supervised utilization review staff", [], [], "", "", "", [], "shall have utilization review staff who"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "clinical reviewers", "be currently licensed or certified by an approved state licensing agency", [], [], "", "", "", [], "must be currently licensed or certified"⟩], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.duty, "physician", "review and make the adverse determination under section 62M.05", ["adverse determination for clinical reasons is appropriate"], ["outpatient mental health or substance abuse services"], "", "", "", [⟨x4, "", none⟩, ⟨x9, "3/e", some 9⟩], "physician must review and make the"⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x9, "3/b/1", some 5⟩, [⟨.duty, "reviewing physician", "hold current, unrestricted license to practice medicine in this state", [], ["health plan company assessed under 3 percent", "outpatient mental health or substance abuse services"], "", "", "", [⟨x9, "3/b", some 4⟩, ⟨x9, "3/e", some 9⟩], "hold a current, unrestricted license to"⟩], true⟩,
    ⟨⟨x9, "3/b/2", some 6⟩, [⟨.duty, "reviewing physician", "have same or similar medical specialty as treating provider", [], ["health plan company assessed under 3 percent", "outpatient mental health or substance abuse services"], "", "", "", [⟨x9, "3/b", some 4⟩, ⟨x9, "3/e", some 9⟩], "have the same or similar medical"⟩], true⟩,
    ⟨⟨x9, "3/c", some 7⟩, [⟨.other, "physician", "should be reasonably available by telephone to discuss determination", [], ["outpatient mental health or substance abuse services"], "", "", "", [⟨x9, "3/e", some 9⟩], "physician should be reasonably available by"⟩], true⟩,
    ⟨⟨x9, "3/d", some 8⟩, [⟨.duty, "licensed pharmacist or physician", "conduct review of adverse determination involving prescription drug", [], ["outpatient mental health or substance abuse services"], "", "", "", [⟨x9, "3/e", some 9⟩], "must be conducted by a licensed"⟩], true⟩,
    ⟨⟨x9, "3/e", some 9⟩, [], true⟩,
    ⟨⟨x9, "3/f", some 10⟩, [⟨.prohibition, "utilization review organization", "use automated processing alone to make an adverse determination", [], ["outpatient mental health or substance abuse services"], "", "", "", [⟨x9, "3/e", some 9⟩], "prohibited from using any form of"⟩], true⟩,
    ⟨⟨x9, "3a/a", some 12⟩, [⟨.duty, "qualified mental health reviewer", "review outpatient mental health or substance abuse requests", ["adverse determination for clinical reasons appropriate"], ["health plan company assessed under 3 percent"], "", "", "", [⟨x4, "", none⟩, ⟨x9, "3a/d", some 15⟩], "must review requests for outpatient services"⟩], true⟩,
    ⟨⟨x9, "3a/b", some 13⟩, [⟨.prohibition, "doctoral-level psychologist", "review request or adverse determination if treating provider is psychiatrist", [], ["health plan company assessed under 3 percent"], "", "", "", [⟨x9, "3a/d", some 15⟩], "shall not review any request or"⟩], true⟩,
    ⟨⟨x9, "3a/c", some 14⟩, [⟨.permission, "utilization review organization", "notify determination to continue coverage through facsimile or mail", [], ["health plan company assessed under 3 percent"], "", "", "", [⟨x4, "", none⟩, ⟨x9, "3a/d", some 15⟩], "may elect to provide notification of"⟩], true⟩,
    ⟨⟨x9, "3a/d", some 15⟩, [], true⟩,
    ⟨⟨x9, "4", some 16⟩, [⟨.duty, "dentist", "review clinical adverse determinations when appeal has been made", ["appeal made by attending dentist, enrollee, designee"], [], "", "", "", [], "dentist must review all cases in"⟩], true⟩,
    ⟨⟨x9, "4a", some 17⟩, [⟨.duty, "chiropractor", "review clinical adverse determinations when appeal has been made", ["appeal made by attending chiropractor, enrollee, designee"], [], "", "", "", [], "chiropractor must review all cases in"⟩], true⟩,
    ⟨⟨x9, "5", some 18⟩, [⟨.duty, "utilization review organization", "support decisions with written clinical criteria and review procedures", [], [], "", "", "", [], "decisions must be supported by written"⟩], true⟩,
    ⟨⟨x9, "6", some 19⟩, [⟨.duty, "utilization review organization", "use board-certified physician consultants in appeal process", [], [], "", "", "", [⟨x5, "3", some 7⟩], "must use physician consultants in the"⟩], true⟩,
    ⟨⟨x9, "7", some 20⟩, [⟨.duty, "utilization review organization", "have formalized orientation and ongoing training program for staff", [], [], "", "", "", [], "must have a formalized program of"⟩], true⟩,
    ⟨⟨x9, "8", some 21⟩, [⟨.duty, "utilization review organization", "have written documentation of active quality assessment program", [], [], "", "", "", [], "must have written documentation of an"⟩], true⟩,
    ⟨⟨x9, "9", some 22⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s62M_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "utilization review organization", "provide telephone access to review staff during normal business hours", [], [], "", "", "", [], "provide access to its review staff"⟩,
        ⟨.duty, "utilization review organization", "maintain callback procedure and written after-hour call procedures", [], [], "", "", "", [], "established procedure to receive timely callbacks"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "utilization review organization", "conduct telephone and on-site reviews during normal business hours", [], ["otherwise mutually agreed"], "", "", "", [], "conduct its telephone reviews, on-site reviews"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "utilization review organization staff", "identify themselves by name and organization and carry identification", [], [], "", "", "", [], "identify themselves by name and by"⟩,
        ⟨.duty, "utilization review organization", "schedule on-site reviews at least one business day in advance", [], [], "whenever possible", "", "", [], "scheduled at least one business day"⟩,
        ⟨.duty, "utilization review organization", "ensure on-site review staff register with hospital contact", ["requested by hospital or inpatient facility", "contact person available"], [], "prior to requesting clinical information or assistance", "", "", [], "register with the appropriate contact person"⟩,
        ⟨.duty, "on-site review staff", "wear appropriate hospital supplied identification tags", [], [], "while on the premises", "", "", [], "wear appropriate hospital supplied identification tags"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "utilization review organization", "agree to keep medical records in designated areas and follow procedures", ["requested"], [], "", "", "", [], "agree, if requested, that the medical"⟩,
        ⟨.prohibition, "hospital administrative procedures", "limit utilization review organization's ability to conduct necessary review", [], [], "", "", "", [], "must not limit the ability of"⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "utilization review organization", "orally inform of plan review requirements and criteria type", ["requested by designated personnel or attending professional"], [], "", "", "", [], "orally inform, upon request, designated hospital"⟩,
        ⟨.duty, "utilization review organization", "orally inform provider of operational procedures", ["requested by provider"], [], "", "", "", [], "orally inform, upon request, a provider"⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.effect, "this section", "not limit mutual written agreements on how review is conducted", [], [], "", "", "", [], "Nothing in this section limits the ability"⟩], true⟩,
    ⟨⟨x10, "7/a", some 7⟩, [⟨.duty, "utilization review organization", "provide review criteria and identify basis upon request", ["requested"], ["determination is for prior authorization"], "", "", "", [], "provide to an enrollee, a provider"⟩], true⟩,
    ⟨⟨x10, "7/b", some 8⟩, [⟨.duty, "utilization review organization", "submit prior authorization requirements and criteria to health plan companies", ["determinations are for prior authorization"], ["delivering services through fee-for-service under chapters 256B, 256L"], "", "", "", [], "submit the organization's current prior authorization"⟩,
        ⟨.duty, "health plan company", "post detailed prior authorization requirements and restrictions on public website", [], ["delivering services through fee-for-service under chapters 256B, 256L"], "", "", "", [], "post on its public website the"⟩], true⟩,
    ⟨⟨x10, "7/c", some 9⟩, [⟨.duty, "commissioner of human services", "post detailed prior authorization requirements and restrictions on public website", [], [], "effective January 1, 2026", "", "", [], "post on the department's public website"⟩], true⟩,
    ⟨⟨x10, "8/a", some 11⟩, [⟨.duty, "utilization review organization", "submit new or amended requirement to all health plan companies", [], ["delivering services through fee-for-service under chapters 256B, 256L"], "before implementing new or amended requirement", "", "", [], "submit the new or amended requirement"⟩,
        ⟨.duty, "health plan company", "post new or amended requirement or restriction on its website", [], ["delivering services through fee-for-service under chapters 256B, 256L"], "", "", "", [], "post on its website the new"⟩], true⟩,
    ⟨⟨x10, "8/b", some 12⟩, [⟨.duty, "utilization review organization, health plan company, or claims administrator", "provide notice of new or amended requirement to attending professionals", [], ["delivering services through fee-for-service under chapters 256B, 256L"], "at least 45 days before implementation", "", "", [], "provide written or electronic notice of the"⟩], true⟩,
    ⟨⟨x10, "8/c", some 13⟩, [⟨.duty, "commissioner of human services", "provide notice of new or amended requirement to fee-for-service providers", [], [], "effective January 1, 2026; at least 45 days before taking effect", "", "", [], "provide written or electronic notice of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s62M_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "enrollee", "file complaint regarding adverse determination directly to commissioner", [], [], "", "", "", [], "an enrollee may file a complaint"⟩], true⟩],
    [none]⟩

noncomputable def c_s62M_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "individual performing utilization review", "receive financial incentive based on number of adverse determinations", [], ["incentive established between health plan companies and providers"], "", "", "", [], "No individual who is performing utilization review"⟩], true⟩],
    [none]⟩

noncomputable def c_s62M_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "holding of invalidity", "does not affect validity of remainder of chapter", ["provisions held invalid, illegal, or unenforceable"], [], "", "", "", [], "the holding does not affect the"⟩], true⟩],
    [none]⟩

noncomputable def c_s62M_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "evidence of compliance or noncompliance", "not determinative in action alleging denied services were medically necessary", [], [], "", "", "", [], "shall not be determinative in an action"⟩], true⟩],
    [none]⟩

noncomputable def c_s62M_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "chapter requirements", "are in addition to specific requirements in specified chapters", [], [], "", "", "", [], "are in addition to any specific"⟩], true⟩],
    [none]⟩

noncomputable def c_s62M_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Department of Commerce and Department of Health", "adopt rules through joint rulemaking process", ["rules determined reasonable and necessary"], [], "", "", "", [], "the rules must be adopted through"⟩], true⟩],
    [none]⟩

noncomputable def c_s62M_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "health plan company for new health benefit plan", "comply with prior authorization approved by previous plan's review organization", ["new plan uses different utilization review organization", "enrollee or professional submits prior authorization documentation"], [], "at least first 60 days of coverage", "", "", [], "shall comply with a prior authorization"⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.effect, "change in coverage terms or clinical criteria", "not apply until next plan or calendar year for authorized enrollee", ["organization changes coverage terms or clinical criteria during year"], [], "", "", "", [], "shall not apply until the next"⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.exemption, "utilization review organization", "paragraph (a) does not apply to certain drug or device changes", [], [], "", "", "", [⟨x17, "2/a", some 2⟩], "Paragraph (a) does not apply if"⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.exemption, "utilization review organization", "paragraph (a) does not apply to usage changes for patient harm", [], [], "expires December 31, 2025", "", "", [⟨x17, "2/a", some 2⟩], "Paragraph (a) does not apply if"⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.exemption, "utilization review organization", "paragraph (a) does not apply to unknown imminent patient harm", [], [], "effective January 1, 2026", "", "", [⟨x17, "2/a", some 2⟩], "paragraph (a) does not apply if"⟩], true⟩,
    ⟨⟨x17, "2/e", some 6⟩, [⟨.exemption, "utilization review organization", "paragraph (a) does not apply to certain formulary drug removals", ["lower-cost equivalent drug added", "at least 60-day notice provided"], [], "", "", "", [⟨x17, "2/a", some 2⟩], "Paragraph (a) does not apply if"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62M_18 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "health plan company", "post number of authorized prior authorization requests", [], [], "by April 1 annually", "", "public website", [], "number of prior authorization requests"⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "health plan company", "post number of adverse determinations sorted by criteria", [], [], "by April 1 annually", "", "public website", [], "adverse determination was issued and sorted"⟩], true⟩,
    ⟨⟨x18, "a/3", some 6⟩, [⟨.duty, "health plan company", "post number of electronic prior authorization requests", [], [], "by April 1 annually", "", "public website", [⟨States.MN.Code.T62J.«s62J.497», "", none⟩], "were submitted electronically and not"⟩], true⟩,
    ⟨⟨x18, "a/4", some 7⟩, [⟨.duty, "health plan company", "post reasons for prior authorization denial", [], [], "by April 1 annually", "", "public website", [⟨x18, "a/4/i", some 8⟩, ⟨x18, "a/4/ii", some 9⟩, ⟨x18, "a/4/iii", some 10⟩, ⟨x18, "a/4/iv", some 11⟩], "reasons for prior authorization denial"⟩], true⟩,
    ⟨⟨x18, "a/4/i", some 8⟩, [], true⟩,
    ⟨⟨x18, "a/4/ii", some 9⟩, [], true⟩,
    ⟨⟨x18, "a/4/iii", some 10⟩, [], true⟩,
    ⟨⟨x18, "a/4/iv", some 11⟩, [], true⟩,
    ⟨⟨x18, "b", some 12⟩, [⟨.duty, "health plan company", "write all posted information in easily understandable language", [], [], "", "", "", [], "written in easily understandable language"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62M_19 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "utilization review organization", "report total prior authorization requests received", [], [], "on or before September 1 annually", "", "", [], "total number of prior authorization"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "utilization review organization", "report number of authorizations issued", [], [], "on or before September 1 annually", "", "", [], "authorization requests for which an authorization"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "utilization review organization", "report number of adverse determinations issued", [], [], "on or before September 1 annually", "", "", [], "adverse determination was issued"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "utilization review organization", "report number of adverse determinations reversed on appeal", [], [], "on or before September 1 annually", "", "", [], "adverse determinations reversed on appeal"⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "utilization review organization", "report 25 highest-volume codes and authorization percentages", [], [], "on or before September 1 annually", "", "", [], "25 codes with the highest number"⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.duty, "utilization review organization", "report 25 highest authorization percentage codes and totals", [], [], "on or before September 1 annually", "", "", [], "highest percentage of prior authorization requests"⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.duty, "utilization review organization", "report 25 highest reversed-on-appeal codes and totals", [], [], "on or before September 1 annually", "", "", [], "reversed on appeal and the total"⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.duty, "utilization review organization", "report 25 highest adverse determination codes and totals", [], [], "on or before September 1 annually", "", "", [], "adverse determination was issued and the"⟩], true⟩,
    ⟨⟨x19, "9", some 8⟩, [⟨.duty, "utilization review organization", "report adverse determination reasons as percentage of all", [], [], "on or before September 1 annually", "", "", [⟨x19, "9/i", some 9⟩, ⟨x19, "9/ii", some 10⟩, ⟨x19, "9/iii", some 11⟩, ⟨x19, "9/iv", some 12⟩], "reasons an adverse determination to a"⟩], true⟩,
    ⟨⟨x19, "9/i", some 9⟩, [], true⟩,
    ⟨⟨x19, "9/ii", some 10⟩, [], true⟩,
    ⟨⟨x19, "9/iii", some 11⟩, [], true⟩,
    ⟨⟨x19, "9/iv", some 12⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s62M_01, c_s62M_02, c_s62M_03, c_s62M_04, c_s62M_05, c_s62M_06, c_s62M_07, c_s62M_072, c_s62M_08, c_s62M_09, c_s62M_10, c_s62M_11, c_s62M_12, c_s62M_13, c_s62M_14, c_s62M_15, c_s62M_16, c_s62M_17, c_s62M_18, c_s62M_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62M_01, c_s62M_02, c_s62M_03, c_s62M_04, c_s62M_05, c_s62M_06, c_s62M_07, c_s62M_072, c_s62M_08, c_s62M_09, c_s62M_10, c_s62M_11, c_s62M_12, c_s62M_13, c_s62M_14, c_s62M_15, c_s62M_16, c_s62M_17, c_s62M_18, c_s62M_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T62M.N0
