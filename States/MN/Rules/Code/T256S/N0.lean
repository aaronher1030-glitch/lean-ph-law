import UsLaw.Kernel.Norm
import States.MN.Code.T144.S0
import States.MN.Code.T144A.S0
import States.MN.Code.T144D.S0
import States.MN.Code.T144G.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T256I.S0
import States.MN.Code.T256R.S0
import States.MN.Code.T256S.S0
import States.MN.Code.T325F.S0

namespace States.MN.Rules.Code.T256S.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T256S.«s256S.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T256S.«s256S.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T256S.«s256S.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T256S.«s256S.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T256S.«s256S.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T256S.«s256S.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T256S.«s256S.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T256S.«s256S.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T256S.«s256S.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T256S.«s256S.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T256S.«s256S.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T256S.«s256S.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T256S.«s256S.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T256S.«s256S.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T256S.«s256S.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T256S.«s256S.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T256S.«s256S.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T256S.«s256S.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T256S.«s256S.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T256S.«s256S.191»
noncomputable abbrev x20 : Sec := States.MN.Code.T256S.«s256S.20»
noncomputable abbrev x21 : Sec := States.MN.Code.T256S.«s256S.201»
noncomputable abbrev x22 : Sec := States.MN.Code.T256S.«s256S.202»
noncomputable abbrev x23 : Sec := States.MN.Code.T256S.«s256S.203»
noncomputable abbrev x24 : Sec := States.MN.Code.T256S.«s256S.204»
noncomputable abbrev x25 : Sec := States.MN.Code.T256S.«s256S.205»
noncomputable abbrev x26 : Sec := States.MN.Code.T256S.«s256S.21»
noncomputable abbrev x27 : Sec := States.MN.Code.T256S.«s256S.2101»
noncomputable abbrev x28 : Sec := States.MN.Code.T256S.«s256S.211»
noncomputable abbrev x29 : Sec := States.MN.Code.T256S.«s256S.212»
noncomputable abbrev x30 : Sec := States.MN.Code.T256S.«s256S.213»
noncomputable abbrev x31 : Sec := States.MN.Code.T256S.«s256S.214»
noncomputable abbrev x32 : Sec := States.MN.Code.T256S.«s256S.215»

noncomputable def c_s256S_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "commissioner", "apply for elderly waiver under SSA section 1915(c)", [], [], "", "", "", [], "commissioner is authorized to apply"⟩,
        ⟨.power, "commissioner", "apply for additional waivers or pursue federal financial participation", [], [], "", "", "", [], "may apply for additional waivers"⟩,
        ⟨.duty, "elderly waiver service provision", "comply with service definitions and provider standards", [], [], "", "", "", [], "must comply with the criteria"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "commissioner", "comply with requirements in federally approved transition plan", [], [], "", "", "", [], "commissioner shall comply with the requirements"⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.duty, "services and supports", "meet requirements in 42 USC 1396n", [], [], "", "", "", [], "must meet the requirements in United"⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.duty, "services and supports", "promote consumer choice and align with written support plans", [], [], "", "", "", [], "must promote consumer choice and be"⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.procedure, "department", "reimburse services from medical assistance account via MMIS", ["participant case manager approves"], [], "", "", "", [], "Reimbursement for the services provided to"⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.duty, "department", "forecast state share Medicaid budget with medical assistance budget", [], [], "", "", "", [], "must be forecasted with the medical"⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.exemption, "state, county, plan, or Tribal government", "immune from liability arising from participant direct purchases", [], [], "", "", "consumer-directed community supports", [], "is not liable for damages, injuries"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s256S_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "adjusted base wage", "adjusted base wage described in section 256S.214", [], [], "", "", "", [⟨x31, "", none⟩], "\"Adjusted base wage\" refers to adjusted"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "annual average statewide percentage increase in nursing facility operating payment rates", "percentage change in average statewide nursing facility operating payment rate", [], [], "", "", "", [], "\"Annual average statewide percentage increase in"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "case mix classification", "resident class assigned under Minnesota Rules, parts 9549.0051 to 9549.0059", [], [], "", "", "", [], "\"Case mix classification\" is the resident class"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "commissioner", "commissioner of the Department of Human Services", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of the"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "component service", "services that collectively comprise customized living services", [], [], "", "", "", [], "\"Component service\" means services that collectively"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "component service rate", "rate established for each component service", [], [], "", "", "", [], "\"Component service rate\" means the rate"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "consumer-directed community supports", "elderly waiver service option providing flexibility and responsibility for participant's services", [], [], "", "", "", [], "\"Consumer-directed community supports\" refers to a"⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "customized living monthly service rate limit", "monthly dollar limit established by commissioner for all component services", [], [], "", "", "", [], "\"Customized living monthly service rate limit\""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "customized living service plan", "individualized plan detailing component services under authorized service rate", [], [], "", "", "", [], "\"Customized living service plan\" means the"⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "customized living service rate", "rate established for combined component services under approved plan", [], [], "", "", "", [], "\"Customized living service rate\" means the"⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "customized living services", "services comprised of component services in an individually designed plan", [], [], "", "", "", [], "\"Customized living services\" are services comprised"⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "department", "Department of Human Services", [], [], "", "", "", [], "\"Department\" means the Department of Human"⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.definition, "elderly waiver", "federally approved HCBS waiver for persons 65 years and older", [], [], "", "", "", [], "\"Elderly waiver\" means the federally approved"⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.definition, "lead agency", "county, Tribe, or managed care organization administering LTC consultation services", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0911», "10", some 30⟩], "\"Lead agency\" means a county administering"⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.definition, "maintenance needs allowance", "dollar amount calculated under section 256S.05, subdivision 3", [], [], "", "", "", [⟨x4, "3", some 2⟩], "\"Maintenance needs allowance\" means the dollar"⟩], true⟩,
    ⟨⟨x1, "17", some 16⟩, [⟨.definition, "managed care organization", "prepaid health plan or county-based purchasing plan with waiver liability", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.69», "6b", some 108⟩, ⟨States.MN.Code.T256B.«s256B.69», "23", some 244⟩, ⟨States.MN.Code.T256B.«s256B.692», "", none⟩], "\"Managed care organization\" means a prepaid"⟩], true⟩,
    ⟨⟨x1, "18", some 17⟩, [⟨.definition, "monthly case mix budget cap", "total dollar amount available to support elderly waiver and home care", [], [], "", "", "", [], "\"Monthly case mix budget cap\" means the"⟩], true⟩,
    ⟨⟨x1, "19", some 18⟩, [⟨.definition, "nursing facility case mix adjusted total payment rate", "case mix adjusted total payment rate described in section 256R.22", [], [], "", "", "", [⟨States.MN.Code.T256R.«s256R.22», "", none⟩], "\"Nursing facility case mix adjusted total payment"⟩], true⟩,
    ⟨⟨x1, "20", some 19⟩, [⟨.definition, "nursing facility level of care determination", "determination of institutional level of care under section 256B.0911, subdivision 26", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0911», "26", some 150⟩], "\"Nursing facility level of care determination\""⟩], true⟩,
    ⟨⟨x1, "21", some 20⟩, [⟨.definition, "private agency", "agency providing case management that is not a lead agency", [], [], "", "", "", [], "\"Private agency\" means any agency that"⟩], true⟩,
    ⟨⟨x1, "22", some 21⟩, [⟨.definition, "service rate", "rate established by commissioner for elderly waiver and home care", [], [], "", "", "", [], "\"Service rate\" means the rate established"⟩], true⟩,
    ⟨⟨x1, "23", some 22⟩, [⟨.definition, "service rate limit", "limit established by commissioner for certain elderly waiver services", [], [], "", "", "", [], "\"Service rate limit\" means the service"⟩], true⟩,
    ⟨⟨x1, "24", some 23⟩, [⟨.definition, "state plan home care services", "home care services described in section 256B.0651, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0651», "2", some 8⟩], "\"State plan home care services\" refers to"⟩], true⟩,
    ⟨⟨x1, "25", some 24⟩, [⟨.definition, "24-hour customized living monthly service rate limit", "monthly dollar limit based on case mix and 24-hour eligibility", [], [], "", "", "", [⟨x20, "4", some 7⟩], "\"24-hour customized living monthly service rate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s256S_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "commissioner", "develop and contractually implement model for Tribal elderly waiver management", [], [], "", "", "", [], "commissioner may develop a model for"⟩,
        ⟨.duty, "commissioner", "include Tribal case management, PCA assessment, and administrative requirements", [], [], "", "", "", [], "model shall include the provision of"⟩,
        ⟨.prohibition, "Tribal governments", "determine Tribal financial eligibility for medical assistance", [], [], "", "", "", [], "shall not include Tribal financial eligibility"⟩], true⟩],
    [none]⟩

noncomputable def c_s256S_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "lead agency", "allocate participant capacity by open cases on July 1", [], [], "", "", "", [], "must be allocated according to the"⟩,
        ⟨.permission, "lead agency", "serve additional elderly waiver participants", ["approved by commissioner"], [], "", "", "", [], "Additional elderly waiver participants may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s256S_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "applicants and participants", "meet all eligibility requirements in elderly waiver plan", [], [], "", "", "", [], "applicants and participants must meet"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "assessments", "qualify for elderly waiver participation and payments", ["conducted according to section 256B.0911", "resulting in nursing facility level of care"], [], "", "", "", [⟨States.MN.Code.T144.«s144.0724», "4", some 19⟩, ⟨States.MN.Code.T256B.«s256B.0911», "", none⟩], "only assessments conducted according to section"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "participant's maintenance needs allowance", "equal sum of MSA rate and personal needs allowance", [], ["income exceeds special income standard"], "adjusted each July 1", "", "", [⟨States.MN.Code.T256B.«s256B.056», "", none⟩, ⟨States.MN.Code.T256I.«s256I.03», "11a", some 22⟩, ⟨States.MN.Code.T256B.«s256B.35», "1/a", some 1⟩], "participant's maintenance needs allowance is the"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "commissioner", "apply spousal impoverishment criteria for elderly waiver eligibility", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0575», "", none⟩, ⟨States.MN.Code.T256B.«s256B.058», "", none⟩, ⟨States.MN.Code.T256B.«s256B.059», "", none⟩, ⟨x4, "3", some 2⟩], "commissioner shall apply the spousal impoverishment"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.prohibition, "participant enrolled in managed care organization", "receive county-administered fee-for-service elderly waiver services", [], [], "", "", "", [], "not eligible to receive county-administered fee-for-service"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s256S_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "lead agency", "provide participant with initial long-term care consultation assessment", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0911», "", none⟩], "lead agency shall provide each participant"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "lead agency", "provide each participant annual long-term care reassessment", [], [], "at least every 12 months", "", "", [⟨States.MN.Code.T256B.«s256B.0911», "22", some 119⟩, ⟨States.MN.Code.T256B.«s256B.0911», "23", some 129⟩, ⟨States.MN.Code.T256B.«s256B.0911», "24", some 138⟩, ⟨States.MN.Code.T256B.«s256B.0911», "25", some 148⟩], "lead agency shall provide each participant with an annual"⟩], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.duty, "lead agency", "conduct change-in-condition reassessment before annual reassessment", ["condition changed", "services do not meet needs"], [], "", "", "", [], "lead agency shall conduct a change-in-condition"⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.permission, "lead agency, participant, or other party", "initiate or request change-in-condition reassessment", [], [], "", "", "", [], "reassessment may be initiated by the"⟩], true⟩,
    ⟨⟨x5, "3/c", some 5⟩, [⟨.duty, "lead agency", "timely complete change-in-condition reassessments and expedite urgent requests", [], [], "within 20 calendar days of request", "", "", [], "lead agency shall: (1) complete a"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s256S_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "county of residence or Tribe", "provide or arrange elderly waiver case management activities", ["participants not enrolled in managed care"], [], "", "", "", [⟨x8, "2", some 1⟩, ⟨x8, "3", some 11⟩], "county of residence or Tribe must provide"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "county agency", "include culturally responsive evaluation criteria in competitive proposal process", ["contracting case management via competitive proposals"], [], "", "", "", [⟨x6, "1/b/1", some 3⟩, ⟨x6, "1/b/2", some 4⟩], "competitive proposal process must include evaluation"⟩], true⟩,
    ⟨⟨x6, "1/b/1", some 3⟩, [⟨.definition, "culturally responsive program", "program ensuring effective, equitable, and respectful care responsive to specific populations", [], [], "", "", "", [⟨x6, "1/b", some 2⟩], "\"culturally responsive program\" means a case"⟩], true⟩,
    ⟨⟨x6, "1/b/2", some 4⟩, [⟨.definition, "culturally responsive program", "program designed to address unique needs sharing common background", [], [], "", "", "", [⟨x6, "1/b", some 2⟩], "designed to address the unique needs"⟩], true⟩,
    ⟨⟨x6, "2", some 5⟩, [⟨.duty, "managed care organization", "provide or arrange elderly waiver case management activities", ["participants enrolled in managed care organization"], [], "", "", "", [⟨x8, "2", some 1⟩, ⟨x8, "3", some 11⟩], "managed care organization must provide or arrange"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s256S_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "lead agency or enrolled private agency", "provide elderly waiver case management", [], ["under section 256S.07, subdivision 2"], "", "", "", [⟨x6, "2", some 5⟩], "elderly waiver case management must be"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.prohibition, "private agency providing case management", "have financial interest in other services in participant's support plan", [], [], "", "", "", [], "must not have a financial interest"⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.duty, "commissioner", "enroll qualified elderly waiver case management providers", [], [], "", "", "", [], "commissioner must enroll providers qualified"⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [], true⟩,
    ⟨⟨x7, "3/1", some 5⟩, [⟨.duty, "case management provider", "have capacity and experience to coordinate and link community resources", [], ["under section 256S.07, subdivision 2"], "", "", "", [⟨x6, "2", some 5⟩], "demonstrated capacity and experience to provide"⟩], true⟩,
    ⟨⟨x7, "3/2", some 6⟩, [⟨.duty, "case management provider", "have administrative capacity and experience serving target population", [], ["under section 256S.07, subdivision 2"], "", "", "", [⟨x6, "2", some 5⟩], "administrative capacity and experience in serving"⟩], true⟩,
    ⟨⟨x7, "3/3", some 7⟩, [⟨.duty, "case management provider", "have financial management system documenting services and costs accurately", [], ["under section 256S.07, subdivision 2"], "", "", "", [⟨x6, "2", some 5⟩], "financial management system that provides accurate"⟩], true⟩,
    ⟨⟨x7, "3/4", some 8⟩, [⟨.duty, "case management provider", "have capacity to document and maintain individual case records", [], ["under section 256S.07, subdivision 2"], "", "", "", [⟨x6, "2", some 5⟩], "capacity to document and maintain individual"⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [⟨.permission, "lead agency", "allow case manager to delegate certain aspects to case aide", ["oversight by case manager exists"], [], "", "", "", [], "lead agency may allow a case"⟩,
        ⟨.prohibition, "case manager", "delegate aspects requiring professional judgment", [], [], "", "", "", [], "case manager must not delegate those"⟩], true⟩,
    ⟨⟨x7, "5", some 10⟩, [⟨.duty, "case aide", "provide assistance to case manager in administrative activities", [], [], "", "", "", [], "case aide shall provide assistance to"⟩,
        ⟨.prohibition, "case aide", "assume responsibilities requiring professional judgment", [], [], "", "", "", [], "case aide must not assume responsibilities"⟩,
        ⟨.duty, "case manager", "provide oversight of the case aide", [], [], "", "", "", [], "case manager is responsible for providing"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s256S_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "eligible participant", "choose any qualified provider of elderly waiver case management", [], [], "", "", "", [], "participant may choose any qualified provider"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/1", some 2⟩, [⟨.definition, "elderly waiver case management activities", "include developing support plan under section 256S.10", [], [], "", "", "", [⟨x9, "", none⟩], "development of the support plan under"⟩], true⟩,
    ⟨⟨x8, "2/2", some 3⟩, [⟨.definition, "elderly waiver case management activities", "include informing participant or representative of options", [], [], "", "", "", [], "informing the participant or the participant's"⟩], true⟩,
    ⟨⟨x8, "2/3", some 4⟩, [⟨.definition, "elderly waiver case management activities", "include consulting with relevant medical experts or service providers", [], [], "", "", "", [], "consulting with relevant medical experts or"⟩], true⟩,
    ⟨⟨x8, "2/4", some 5⟩, [⟨.definition, "elderly waiver case management activities", "include assisting participant in identifying potential providers", [], [], "", "", "", [], "assisting the participant in identifying potential"⟩], true⟩,
    ⟨⟨x8, "2/5", some 6⟩, [⟨.definition, "elderly waiver case management activities", "include assisting participant to access needed waiver and state plan services", [], [], "", "", "", [], "assisting the participant with gaining access"⟩], true⟩,
    ⟨⟨x8, "2/6", some 7⟩, [⟨.definition, "elderly waiver case management activities", "include assisting participant to access medical, social, and educational services", [], [], "", "", "", [], "assisting the participant with gaining access"⟩], true⟩,
    ⟨⟨x8, "2/7", some 8⟩, [⟨.definition, "elderly waiver case management activities", "include coordination of services", [], [], "", "", "", [], "coordination of services;"⟩], true⟩,
    ⟨⟨x8, "2/8", some 9⟩, [⟨.definition, "elderly waiver case management activities", "include ongoing evaluation and monitoring of services in support plan", [], [], "", "", "", [⟨x8, "3", some 11⟩], "ongoing evaluation and monitoring of the"⟩], true⟩,
    ⟨⟨x8, "2/9", some 10⟩, [⟨.definition, "elderly waiver case management activities", "include assisting participant in appeals under section 256.045", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.045», "", none⟩], "assisting the participant in appeals under"⟩], true⟩,
    ⟨⟨x8, "3/a", some 12⟩, [⟨.duty, "elderly waiver case managers", "collaborate with participant, family, representatives, and providers on support plan", [], [], "", "", "", [], "case managers shall collaborate with the"⟩], true⟩,
    ⟨⟨x8, "3/b", some 13⟩, [⟨.duty, "case managers", "initiate reassessment and review support plan at specified intervals", [], [], "", "", "", [], "Case managers shall initiate the process"⟩], true⟩,
    ⟨⟨x8, "3/c", some 14⟩, [⟨.duty, "case manager", "incorporate at least one annual face-to-face visit with participant", [], [], "", "at least 1 annual visit", "", [], "must incorporate at least one annual"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s256S_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "case manager", "provide participant with copy of written support plan", [], [], "", "", "", [], "case manager shall provide the participant"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "case manager", "develop with participant individualized written support plan", [], [], "within timelines established by commissioner and statute", "", "", [⟨States.MN.Code.T256B.«s256B.0911», "29", some 175⟩], "case manager must develop with the"⟩,
        ⟨.duty, "participant", "sign individualized written support plan", [], [], "within timelines established by commissioner and statute", "", "", [⟨States.MN.Code.T256B.«s256B.0911», "29", some 175⟩], "participant must sign the participant's individualized"⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "3/1", some 3⟩, [⟨.duty, "participant's support plan", "include and identify service needs and community services", [], [], "", "", "", [], "include the participant's need for service"⟩], true⟩,
    ⟨⟨x9, "3/2", some 4⟩, [⟨.duty, "participant's support plan", "include use of volunteers and community organizations", [], [], "", "", "", [], "include the use of volunteers, religious"⟩], true⟩,
    ⟨⟨x9, "3/3", some 5⟩, [⟨.duty, "participant's support plan", "reasonably ensure health and welfare of participant", [], [], "", "", "", [], "reasonably ensure the health and welfare"⟩], true⟩,
    ⟨⟨x9, "3/4", some 6⟩, [⟨.duty, "participant's support plan", "identify participant's service preferences", [], [], "", "", "", [], "identify the participant's preferences for services"⟩], true⟩,
    ⟨⟨x9, "3/5", some 7⟩, [⟨.duty, "participant's support plan", "reflect informed choice of settings, services, supports, and providers", [], [], "", "", "", [], "reflect the participant's informed choice between"⟩], true⟩,
    ⟨⟨x9, "3/6", some 8⟩, [⟨.duty, "participant's support plan", "identify participant's long-range and short-range goals", [], [], "", "", "", [], "identify the participant's long-range and"⟩], true⟩,
    ⟨⟨x9, "3/7", some 9⟩, [⟨.duty, "participant's support plan", "identify specific services and amount, frequency, duration, and cost", [], [], "", "", "", [], "identify specific services and the amount,"⟩], true⟩,
    ⟨⟨x9, "3/8", some 10⟩, [⟨.duty, "participant's support plan", "include information about appeal rights under section 256.045", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.045», "", none⟩], "include information about the right to"⟩], true⟩,
    ⟨⟨x9, "3/9", some 11⟩, [⟨.duty, "participant's support plan", "include authorized annual and estimated monthly service amounts", [], [], "", "", "", [], "include the authorized annual and estimated"⟩], true⟩,
    ⟨⟨x9, "4", some 12⟩, [⟨.effect, "lead agency", "held harmless for damages or injuries from volunteers and organizations", [], [], "", "", "", [⟨x9, "3/2", some 4⟩], "lead agency must be held harmless"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s256S_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "medical assistance funding for skilled nursing services", "requires case manager approval and inclusion in support plan", [], [], "", "", "", [], "Medical assistance funding for the following"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "medical assistance funding for home care nursing", "requires case manager approval and inclusion in support plan", [], [], "", "", "", [], "Medical assistance funding for the following"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "medical assistance funding for home health aide services", "requires case manager approval and inclusion in support plan", [], [], "", "", "", [], "Medical assistance funding for the following"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "medical assistance funding for personal care assistance services", "requires case manager approval and inclusion in support plan", [], [], "", "", "", [], "Medical assistance funding for the following"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s256S_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "adult day services", "be authorized for up to 48 units per day", [], [], "", "48 units, 12 hours", "", [], "may be authorized for up to 48"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "lead agency", "authorize at least two 15-minute units for a bath", ["bath is authorized for adult day participant"], [], "", "2 15-minute units", "", [], "at least two 15-minute units must"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256S_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "provider of individual community living supports", "be the participant's landlord or have interest in housing", [], [], "", "", "", [], "must not be the landlord of the"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "Departments of Health and Human Services", "jointly review licensing standards to avoid regulatory conflict", [], [], "", "", "", [⟨States.MN.Code.T144A.«s144A.43», "", none⟩, ⟨States.MN.Code.T144A.«s144A.483», "", none⟩], "shall be reviewed jointly by the Departments"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "provider", "deliver supports in home owned or rented by participant or family", [], [], "", "", "", [], "must be delivered in a single-family home"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "case manager", "develop individual community living support plan with participant using commissioner tool", [], [], "", "", "", [], "must develop an individual community living support"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "commissioner", "establish rates and payment alignment mechanisms", [], [], "", "", "", [], "shall establish rates and establish mechanisms"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s256S_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "case manager", "give participant ten-day written notice of denial, reduction, or termination", [], [], "", "10 days", "", [], "must give the participant a ten-day"⟩], true⟩],
    [none]⟩

noncomputable def c_s256S_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "commissioner", "establish and annually publish statewide service rates and rate limits", [], [], "", "", "", [], "shall establish statewide service rates and"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "lead agency", "exceed monthly case mix budget cap for foster care combined services", [], [], "", "", "", [⟨x17, "3", some 7⟩, ⟨x18, "3", some 2⟩], "must not exceed the monthly case mix"⟩], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x14, "3/a/1", some 4⟩, [⟨.effect, "adult companion services", "billable maximum is six hours daily and 936 hours annually", [], [], "January 1, 2027 or upon federal approval", "6 hours/day, 936 hours/year", "", [⟨States.MN.Code.T256B.«s256B.0913», "", none⟩], "maximum of six hours per day per"⟩], true⟩,
    ⟨⟨x14, "3/a/2", some 5⟩, [⟨.effect, "chore services", "billable maximum is 24 15-minute units per week", [], [], "January 1, 2027 or upon federal approval", "24 units/week", "", [⟨States.MN.Code.T256B.«s256B.0913», "", none⟩], "maximum of 24 units per week"⟩], true⟩,
    ⟨⟨x14, "3/a/3", some 6⟩, [⟨.effect, "homemaker services", "cleaning and home management maximum is 16 hours combined weekly", [], [], "January 1, 2027 or upon federal approval", "16 hours/week", "", [⟨States.MN.Code.T256B.«s256B.0913», "", none⟩], "maximum of 16 hours combined per"⟩], true⟩,
    ⟨⟨x14, "3/a/4", some 7⟩, [⟨.effect, "personal emergency response system services", "billable maximum is one unit per month", [], [], "January 1, 2027 or upon federal approval", "1 unit/month", "", [⟨States.MN.Code.T256B.«s256B.0913», "", none⟩], "maximum of one unit per month"⟩], true⟩,
    ⟨⟨x14, "3/a/5", some 8⟩, [⟨.effect, "waiver transportation", "billable maximum is 28 one-way trips per week", [], [], "January 1, 2027 or upon federal approval", "28 trips/week", "", [⟨States.MN.Code.T256B.«s256B.0913», "", none⟩], "maximum of 28 one-way trips per"⟩], true⟩,
    ⟨⟨x14, "3/b", some 9⟩, [⟨.exemption, "recipient", "access other eligible waiver services regardless of subdivision limits", [], [], "", "", "", [⟨x14, "3/a", some 3⟩], "do not limit a person's use"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s256S_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "lead agency", "use commissioner's published rates and rate limits to authorize services", [], [], "", "", "", [], "must use the service rates and"⟩], true⟩],
    [none]⟩

noncomputable def c_s256S_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "lead agency", "include room and board, rent, or food in waiver rates", [], [], "", "", "", [], "must not include room and board"⟩], true⟩],
    [none]⟩

noncomputable def c_s256S_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [⟨.effect, "elderly waiver case mix classifications A to K", "be resident classes A to K under MN Rules parts 9549.0058 and 9549.0059", [], [], "", "", "", [], "shall be the resident classes A to"⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/b/1", some 3⟩, [⟨.duty, "commissioner", "reassign participant from classification A to classification L", ["assessment determines no dependencies in ADLs"], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0911», "", none⟩], "must be reassigned to elderly waiver case"⟩], true⟩,
    ⟨⟨x17, "1/b/2", some 4⟩, [⟨.duty, "commissioner", "reassign participant from classification A to classification L", ["assessment determines qualifying dependencies with eating score at least three"], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0911», "", none⟩], "must be reassigned to elderly waiver case"⟩], true⟩,
    ⟨⟨x17, "1/c", some 5⟩, [⟨.duty, "commissioner", "assign participant to elderly waiver case mix classification V", ["participant meets definition of ventilator-dependent"], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0651», "1/g", some 7⟩], "must be assigned to elderly waiver case"⟩], true⟩,
    ⟨⟨x17, "2", some 6⟩, [⟨.prohibition, "participant services", "exceed participant's monthly case mix budget cap", [], [], "", "", "", [], "must not exceed the participant's monthly case"⟩], true⟩,
    ⟨⟨x17, "3/a", some 8⟩, [⟨.effect, "monthly case mix budget cap", "be prior June 30 cap adjusted under subdivisions 5 and 6", [], [], "each July 1", "", "", [⟨x17, "5", some 12⟩, ⟨x17, "6", some 15⟩], "shall be the monthly case mix budget"⟩], true⟩,
    ⟨⟨x17, "3/b", some 9⟩, [⟨.duty, "commissioner", "determine and publish monthly case mix budget caps", [], [], "annually and whenever legislatively enacted adjustments occur", "", "", [], "The commissioner shall determine and publish monthly"⟩], true⟩,
    ⟨⟨x17, "3a", some 10⟩, [⟨.effect, "budget cap for consumer-directed community supports", "equal monthly case mix budget caps under subdivision 3", [], [], "", "", "", [⟨x17, "3", some 7⟩], "must be equal to the monthly case"⟩], true⟩,
    ⟨⟨x17, "4", some 11⟩, [⟨.permission, "agency", "prorate costs of specialized supplies or environmental adaptations for 12 months", [], [], "", "", "", [], "these costs may be prorated for up"⟩], true⟩,
    ⟨⟨x17, "5/a", some 13⟩, [⟨.duty, "commissioner", "adjust monthly case mix budget caps by legislatively enacted percentage adjustments", [], [], "", "", "", [⟨x17, "3", some 7⟩], "commissioner shall adjust the monthly case mix"⟩], true⟩,
    ⟨⟨x17, "5/b", some 14⟩, [⟨.duty, "commissioner", "adjust monthly case mix budget caps based on overall effect", ["legislatively enacted rate adjustment is service-specific"], [], "", "", "", [⟨x17, "3", some 7⟩], "commissioner shall adjust the monthly case mix"⟩], true⟩,
    ⟨⟨x17, "6/a", some 16⟩, [⟨.duty, "commissioner", "increase monthly case mix budget caps by difference between specified rate changes", [], ["subdivision 6/b condition not met"], "each January 1", "", "", [⟨x17, "3", some 7⟩], "commissioner shall increase the monthly case mix"⟩], true⟩,
    ⟨⟨x17, "6/a/1", some 17⟩, [], true⟩,
    ⟨⟨x17, "6/a/2", some 18⟩, [], true⟩,
    ⟨⟨x17, "6/b", some 19⟩, [], true⟩,
    ⟨⟨x17, "7", some 20⟩, [⟨.duty, "commissioner", "approve exception to monthly case mix budget cap for enhanced rate services", [], [], "", "", "", [⟨x17, "3", some 7⟩, ⟨States.MN.Code.T256B.«s256B.0659», "", none⟩, ⟨States.MN.Code.T256B.«s256B.85», "", none⟩], "commissioner shall approve an exception to the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s256S_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "participant who is nursing facility resident", "request elderly waiver monthly conversion budget cap", [], [], "requesting eligibility determination", "", "", [], "may request an elderly waiver monthly"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "participant discharged after 30-day stay", "is eligible for elderly waiver monthly conversion budget cap", [], [], "", "", "", [⟨x18, "", none⟩], "Only a participant discharged from a"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [⟨.duty, "responsible entity", "base monthly conversion budget cap on resident's facility payment rate", [], [], "", "", "", [⟨States.MN.Code.T256R.«s256R.17», "", none⟩], "must be based on the nursing"⟩], true⟩,
    ⟨⟨x18, "3/b", some 4⟩, [⟨.duty, "responsible entity", "calculate monthly cap by multiplying rate by 365, dividing by 12, subtracting allowance", [], [], "", "", "", [], "must be calculated by multiplying the"⟩], true⟩,
    ⟨⟨x18, "3/c", some 5⟩, [⟨.duty, "responsible entity", "adjust approved monthly conversion budget cap at least annually", [], [], "", "", "", [⟨x17, "5", some 12⟩], "must be adjusted at least annually"⟩], true⟩,
    ⟨⟨x18, "3/d", some 6⟩, [⟨.duty, "responsible entity", "set conversion budget caps for consumer-directed community supports per paragraphs (a)-(c)", [], [], "", "", "", [⟨x18, "3/a", some 3⟩, ⟨x18, "3/b", some 4⟩, ⟨x18, "3/c", some 5⟩], "must be set as described in"⟩], true⟩,
    ⟨⟨x18, "4", some 7⟩, [⟨.duty, "responsible entity", "reduce case mix adjusted rate by specified percentage difference up to 50%", [], [], "", "max 50%", "", [⟨x18, "3", some 2⟩], "must be reduced by a percentage"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s256S_191 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.right, "participant", "request elderly waiver budget and rate exception", ["hospitalization no longer medically necessary", "participant not discharged", "support plan exceeds budgets and rates", "participant meets elderly waiver eligibility criteria"], [], "", "", "", [⟨x19, "1/2", some 2⟩, ⟨x19, "1/3", some 3⟩], "eligible to request an elderly waiver"⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 5⟩, [⟨.permission, "eligible participant", "request elderly waiver budget and rate exception", [], [], "requesting eligibility determination", "", "", [⟨x19, "1", some 0⟩], "may request, in a format prescribed"⟩], true⟩,
    ⟨⟨x19, "2/b", some 6⟩, [⟨.duty, "participant", "document needs cannot be met within caps and how exception meets needs", [], [], "", "", "", [], "The participant must document in the"⟩], true⟩,
    ⟨⟨x19, "2/c", some 7⟩, [⟨.duty, "participant", "include basis for underlying costs used to determine proposed plan cost", [], [], "", "", "", [], "The participant must include in the"⟩], true⟩,
    ⟨⟨x19, "2/d", some 8⟩, [⟨.duty, "commissioner", "respond to all exception requests, include basis, and provide appeal notification", [], [], "", "", "", [], "The commissioner must respond to all"⟩], true⟩,
    ⟨⟨x19, "2/e", some 9⟩, [⟨.duty, "participant granted exception", "apply annually to continue or modify exception", [], [], "", "", "", [⟨x19, "", none⟩], "must apply annually in a format"⟩], true⟩,
    ⟨⟨x19, "2/f", some 10⟩, [⟨.effect, "participant", "no longer qualifies for exception", [], [], "needs met within standard budgets and rates", "", "", [], "no longer qualifies for an exception"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s256S_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/a/1", some 2⟩, [⟨.duty, "provider", "be licensed as an assisted living facility", [], [], "", "", "", [], "be licensed as an assisted living"⟩], true⟩,
    ⟨⟨x20, "1/a/2", some 3⟩, [⟨.duty, "provider", "be licensed under chapter 144A and meet waiver standards", [], [], "", "", "", [⟨States.MN.Code.T144G.«s144G.08», "7", some 10⟩, ⟨States.MN.Code.T256B.«s256B.49», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0651», "14", some 40⟩], "be licensed as a comprehensive home"⟩], true⟩,
    ⟨⟨x20, "1/b", some 4⟩, [⟨.duty, "exempted setting", "comply with section 325F.722", [], [], "", "", "", [⟨States.MN.Code.T144G.«s144G.08», "7", some 10⟩, ⟨States.MN.Code.T325F.«s325F.722», "", none⟩], "must comply with section 325F.722"⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.duty, "lead agency", "ensure documented need for all authorized component services", [], [], "", "", "", [], "ensure that there is a documented"⟩], true⟩,
    ⟨⟨x20, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x20, "4/a/1", some 9⟩, [⟨.prohibition, "lead agency", "authorize 24-hour customized living services", [], ["participant requires assistance due to toileting/positioning/transferring"], "", "", "", [], "shall not authorize 24-hour customized"⟩], true⟩,
    ⟨⟨x20, "4/a/2", some 10⟩, [⟨.prohibition, "lead agency", "authorize 24-hour customized living services", [], ["participant requires assistance due to cognitive/behavioral issues"], "", "", "", [], "cognitive or behavioral issues"⟩], true⟩,
    ⟨⟨x20, "4/a/3", some 11⟩, [⟨.prohibition, "lead agency", "authorize 24-hour customized living services", [], ["participant requires assistance due to clinical monitoring needs"], "", "", "", [], "a medical condition that requires clinical"⟩], true⟩,
    ⟨⟨x20, "4/a/4", some 12⟩, [⟨.prohibition, "lead agency", "authorize 24-hour customized living services", [], ["participant needs medication management, 50+ hours/month, ADL dependencies"], "", "", "", [⟨States.MN.Code.T256B.«s256B.0911», "", none⟩], "the need for medication management, at"⟩], true⟩,
    ⟨⟨x20, "4/b", some 13⟩, [⟨.duty, "lead agency", "document need for 24-hour supervision", [], [], "", "", "", [], "must document the need for 24-hour"⟩], true⟩,
    ⟨⟨x20, "4/c", some 14⟩, [⟨.duty, "lead agency", "ensure supervision frequency, mode, and qualifications meet participant needs", [], [], "", "", "", [], "ensure that the frequency and mode"⟩], true⟩,
    ⟨⟨x20, "5", some 15⟩, [⟨.prohibition, "provider", "charge participant or family for additional service units", [], [], "", "", "", [⟨x22, "", none⟩], "must not bill or otherwise charge"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s256S_201 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "customized living rates", "be monthly rates authorized based on customized living service plan", [], [], "", "", "", [], "shall be the monthly rates authorized"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "lead agency", "delineate amount of each component service in service plan", [], [], "", "", "", [], "must delineate the amount of each"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "counties and Tribes", "use commissioner tools to develop and document plans and rates", [], [], "", "", "", [], "shall use tools issued by the"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.prohibition, "component service rates", "exceed rates for comparable elderly waiver or medical assistance services", [], [], "", "", "", [], "must not exceed rates for comparable"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s256S_202 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.effect, "customized living monthly rate limit", "not exceed 50 percent of monthly budget cap", [], ["participant is assigned to case mix classification L"], "", "50%", "", [⟨x17, "1/b", some 2⟩, ⟨x17, "5", some 12⟩, ⟨x17, "6", some 15⟩], "shall not exceed 50 percent of"⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.effect, "case mix L monthly rate limit", "be classification A monthly rate limit reduced by 25 percent", [], [], "", "25%", "", [], "reduced by 25 percent"⟩], true⟩,
    ⟨⟨x22, "2/a", some 4⟩, [⟨.effect, "24-hour customized living monthly rate limit", "be 95th percentile of statewide authorizations on March 31, 2009", [], [], "", "", "", [⟨x17, "5", some 12⟩, ⟨x17, "6", some 15⟩], "is the 95th percentile of statewide"⟩], true⟩,
    ⟨⟨x22, "2/b", some 5⟩, [⟨.duty, "commissioner", "multiply classification A rate limit by standard weight", ["fewer than 50 authorizations in case mix resident class"], [], "", "", "", [], "shall multiply the calculated 24-hour customized"⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s256S_203 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "commissioner", "adjust elderly waiver capitation payment rates for managed care", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x25, "", none⟩], "must adjust the elderly waiver capitation"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "managed care organizations", "pay rates exceeding monthly rate limits, component rates, and adjustments", [], [], "", "", "", [⟨x14, "", none⟩, ⟨x20, "", none⟩, ⟨x22, "", none⟩, ⟨x25, "", none⟩], "must not exceed the monthly service"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256S_204 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "commissioner", "may establish alternative rate systems for 24-hour customized living services", [], [], "", "", "", [⟨x22, "1", some 0⟩, ⟨x22, "2", some 3⟩, ⟨x21, "4", some 3⟩], "commissioner may establish alternative rate systems"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/i", some 2⟩, [⟨.power, "commissioner", "may establish alternative rate systems for 24-hour customized living services", ["unit meets section 144D.065 requirements", "participants offered own apartments"], [], "", "", "", [⟨x22, "1", some 0⟩, ⟨x22, "2", some 3⟩, ⟨x21, "4", some 3⟩, ⟨States.MN.Code.T144D.«s144D.065», "", none⟩], "participants are offered the option of"⟩], true⟩,
    ⟨⟨x24, "2/ii", some 3⟩, [⟨.power, "commissioner", "may establish alternative rate systems for 24-hour customized living services", ["unit meets section 144D.065 requirements", "licensed board and lodge establishment", "capacity of eight residents maximum", "meets specified rule subparts"], [], "", "", "", [⟨x22, "1", some 0⟩, ⟨x22, "2", some 3⟩, ⟨x21, "4", some 3⟩, ⟨States.MN.Code.T144D.«s144D.065», "", none⟩], "units are licensed as board and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s256S_205 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.definition, "application year", "year a facility applies for disproportionate share facility designation", [], [], "", "", "", [], "\"Application year\" means a year in"⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.definition, "customized living resident", "resident receiving authorized 24-hour customized living services under specified waivers", [], [], "", "", "", [], "\"Customized living resident\" means a resident"⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.definition, "disproportionate share facility", "facility designated by the commissioner under subdivision 4", [], [], "", "", "", [⟨x25, "4", some 19⟩], "\"Disproportionate share facility\" means a facility"⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [⟨.definition, "facility", "licensed assisted living facility or specified exempt setting", [], [], "", "", "", [], "\"Facility\" means either an assisted living"⟩], true⟩,
    ⟨⟨x25, "1/f", some 6⟩, [⟨.definition, "rate year", "January 1 to December 31 following an application year", [], [], "", "", "", [], "\"Rate year\" means January 1 to"⟩], true⟩,
    ⟨⟨x25, "1/g", some 7⟩, [⟨.definition, "residing in the facility", "facility is fixed permanent home and intended return place", [], [], "", "", "", [], "\"Residing in the facility\" means that the"⟩], true⟩,
    ⟨⟨x25, "2/a", some 9⟩, [⟨.permission, "facility", "apply for initial designation as disproportionate share facility", [], [], "through September 30, 2023; annually September 1 to 30", "", "", [], "facility may apply to the commissioner"⟩], true⟩,
    ⟨⟨x25, "2/a/1", some 10⟩, [⟨.duty, "applying facility", "document count of customized living residents by waiver program", [], [], "", "", "", [], "number of customized living residents residing"⟩], true⟩,
    ⟨⟨x25, "2/a/2", some 11⟩, [⟨.duty, "applying facility", "document total people residing in facility on September 1", [], [], "", "", "", [], "total number of people residing in"⟩], true⟩,
    ⟨⟨x25, "2/b", some 12⟩, [⟨.prohibition, "commissioner", "process any new initial applications for disproportionate share facilities", [], [], "effective October 1, 2023", "", "", [], "commissioner must not process any new"⟩], true⟩,
    ⟨⟨x25, "2/c", some 13⟩, [⟨.permission, "facility", "submit annual application to maintain disproportionate share facility designation", ["received rate floor payments in rate year 2024"], [], "", "", "", [], "may submit an annual application under"⟩], true⟩,
    ⟨⟨x25, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x25, "3/a/1", some 16⟩, [⟨.effect, "facility", "eligible for disproportionate share designation only if customized living residents >= 83.5%", [], [], "on September 1 of application year", "83.5%", "", [], "at least 83.5 percent of the"⟩], true⟩,
    ⟨⟨x25, "3/a/2", some 17⟩, [⟨.effect, "facility", "eligible for disproportionate share designation only if elderly waiver participants >= 70%", [], [], "on September 1 of application year", "70%", "", [], "at least 70 percent of the"⟩], true⟩,
    ⟨⟨x25, "3/b", some 18⟩, [⟨.effect, "facility", "eligible for rate year payments beginning 2025 only upon meeting eligibility requirements", ["eligible in application year 2023", "received payments in rate year 2024"], [], "", "", "", [⟨x25, "2/c", some 13⟩, ⟨x25, "3", some 14⟩], "eligible to receive payments in rate"⟩], true⟩,
    ⟨⟨x25, "4/a", some 20⟩, [⟨.duty, "commissioner", "designate qualifying facility as disproportionate share facility", [], [], "by October 15 of each application year", "", "", [⟨x25, "2", some 8⟩, ⟨x25, "3", some 14⟩], "commissioner must designate as a disproportionate"⟩], true⟩,
    ⟨⟨x25, "4/b", some 21⟩, [⟨.effect, "annual designation", "effective for one rate year", [], [], "", "", "", [], "An annual designation is effective for"⟩], true⟩,
    ⟨⟨x25, "5/a", some 23⟩, [⟨.duty, "commissioner", "establish $141 per resident daily rate floor for 24-hour customized living", [], [], "", "$141 per resident per day", "", [⟨x22, "2", some 3⟩, ⟨x21, "4", some 3⟩], "commissioner must establish a rate floor"⟩], true⟩,
    ⟨⟨x25, "5/b", some 24⟩, [⟨.duty, "commissioner", "apply rate floor to paragraph (a) services during rate year", [], [], "", "", "", [⟨x25, "5/a", some 23⟩], "commissioner must apply the rate floor"⟩], true⟩,
    ⟨⟨x25, "6", some 25⟩, [⟨.prohibition, "commissioner", "include rate adjustment value in elderly waiver client monthly case mix budget cap", [], [], "", "", "", [], "value of the rate adjustment under"⟩], true⟩,
    ⟨⟨x25, "7", some 26⟩, [⟨.effect, "section 256S.205", "section expires May 31, 2028", [], [], "May 31, 2028", "", "", [], "This section expires May 31, 2028."⟩], true⟩,
    ⟨⟨x25, "8/a", some 28⟩, [⟨.prohibition, "facility", "pressure, coerce, entice, or unduly influence resident to become elderly waiver participant", [], [], "", "", "", [], "facility must not pressure, coerce, entice,"⟩], true⟩,
    ⟨⟨x25, "8/b", some 29⟩, [⟨.duty, "commissioner", "terminate disproportionate share facility designation upon credible allegation of subdivision violation", [], [], "", "", "", [⟨x25, "8", some 27⟩], "commissioner shall terminate a facility's designation"⟩], true⟩,
    ⟨⟨x25, "9/a", some 31⟩, [⟨.duty, "provider receiving a rate floor", "use at least 66% of incremental revenue for direct care staff compensation", [], [], "", "66%", "", [], "provider receiving a rate floor must"⟩], true⟩,
    ⟨⟨x25, "9/b", some 32⟩, [], true⟩,
    ⟨⟨x25, "9/b/1", some 33⟩, [⟨.definition, "compensation", "wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/b/2", some 34⟩, [⟨.definition, "compensation", "taxes and workers' compensation", [], [], "", "", "", [], "taxes and workers' compensation;"⟩], true⟩,
    ⟨⟨x25, "9/b/3", some 35⟩, [⟨.definition, "compensation", "health insurance", [], [], "", "", "", [], "health insurance;"⟩], true⟩,
    ⟨⟨x25, "9/b/4", some 36⟩, [⟨.definition, "compensation", "dental insurance", [], [], "", "", "", [], "dental insurance;"⟩], true⟩,
    ⟨⟨x25, "9/b/5", some 37⟩, [⟨.definition, "compensation", "vision insurance", [], [], "", "", "", [], "vision insurance;"⟩], true⟩,
    ⟨⟨x25, "9/b/6", some 38⟩, [⟨.definition, "compensation", "life insurance", [], [], "", "", "", [], "life insurance;"⟩], true⟩,
    ⟨⟨x25, "9/b/7", some 39⟩, [⟨.definition, "compensation", "short-term disability insurance", [], [], "", "", "", [], "short-term disability insurance;"⟩], true⟩,
    ⟨⟨x25, "9/b/8", some 40⟩, [⟨.definition, "compensation", "long-term disability insurance", [], [], "", "", "", [], "long-term disability insurance;"⟩], true⟩,
    ⟨⟨x25, "9/b/9", some 41⟩, [⟨.definition, "compensation", "retirement spending", [], [], "", "", "", [], "retirement spending;"⟩], true⟩,
    ⟨⟨x25, "9/b/10", some 42⟩, [⟨.definition, "compensation", "tuition reimbursement", [], [], "", "", "", [], "tuition reimbursement;"⟩], true⟩,
    ⟨⟨x25, "9/b/11", some 43⟩, [⟨.definition, "compensation", "wellness programs", [], [], "", "", "", [], "wellness programs;"⟩], true⟩,
    ⟨⟨x25, "9/b/12", some 44⟩, [⟨.definition, "compensation", "paid vacation time", [], [], "", "", "", [], "paid vacation time;"⟩], true⟩,
    ⟨⟨x25, "9/b/13", some 45⟩, [⟨.definition, "compensation", "paid sick time", [], [], "", "", "", [], "paid sick time; or"⟩], true⟩,
    ⟨⟨x25, "9/b/14", some 46⟩, [⟨.definition, "compensation", "other items of monetary value provided to direct care staff", [], [], "", "", "", [], "other items of monetary value provided"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s256S_21 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.effect, "rate methodologies", "apply to elderly waiver, customized living, and foster care", [], [], "", "", "", [⟨x27, "", none⟩, ⟨x32, "", none⟩], "elderly waiver, elderly waiver customized living"⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.effect, "rate methodologies", "apply to alternative care", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0913», "", none⟩, ⟨x27, "", none⟩, ⟨x32, "", none⟩], "alternative care under section 256B.0913"⟩], true⟩,
    ⟨⟨x26, "1/3", some 3⟩, [⟨.effect, "rate methodologies", "apply to essential community supports", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0922», "", none⟩, ⟨x27, "", none⟩, ⟨x32, "", none⟩], "essential community supports under section"⟩], true⟩,
    ⟨⟨x26, "1/4", some 4⟩, [⟨.effect, "rate methodologies", "apply to CADI and brain injury customized living", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.49», "", none⟩, ⟨x27, "", none⟩, ⟨x32, "", none⟩], "community access for disability inclusion"⟩], true⟩,
    ⟨⟨x26, "2", some 5⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x26, "2/a/1", some 7⟩, [⟨.duty, "commissioner", "evaluate base wage index using all available data", [], [], "every two years from January 1, 2024", "", "", [], "evaluate the following rate setting elements"⟩], true⟩,
    ⟨⟨x26, "2/a/2", some 8⟩, [⟨.duty, "commissioner", "evaluate factors and supervision wage components", [], [], "every two years from January 1, 2024", "", "", [], "the factors and supervision wage"⟩], true⟩,
    ⟨⟨x26, "2/a/3", some 9⟩, [⟨.duty, "commissioner", "evaluate formulas calculating adjusted base wages and rates", [], [], "every two years from January 1, 2024", "", "", [], "the formulas to calculate adjusted"⟩], true⟩,
    ⟨⟨x26, "2/b", some 10⟩, [⟨.duty, "commissioner", "report to legislative committees on data gathered under paragraph (a)", [], [], "every two years from January 15, 2026", "", "", [⟨x26, "2/a", some 6⟩], "report to the chairs and ranking"⟩], true⟩,
    ⟨⟨x26, "3/a", some 12⟩, [⟨.duty, "enrolled provider", "submit requested cost data to commissioner", [], [], "", "", "", [], "must submit requested cost data"⟩], true⟩,
    ⟨⟨x26, "3/a/1", some 13⟩, [], true⟩,
    ⟨⟨x26, "3/a/2", some 14⟩, [], true⟩,
    ⟨⟨x26, "3/a/3", some 15⟩, [], true⟩,
    ⟨⟨x26, "3/a/4", some 16⟩, [], true⟩,
    ⟨⟨x26, "3/a/5", some 17⟩, [], true⟩,
    ⟨⟨x26, "3/a/6", some 18⟩, [], true⟩,
    ⟨⟨x26, "3/a/7", some 19⟩, [], true⟩,
    ⟨⟨x26, "3/a/8", some 20⟩, [], true⟩,
    ⟨⟨x26, "3/a/9", some 21⟩, [], true⟩,
    ⟨⟨x26, "3/a/10", some 22⟩, [], true⟩,
    ⟨⟨x26, "3/a/11", some 23⟩, [], true⟩,
    ⟨⟨x26, "3/b", some 24⟩, [⟨.duty, "enrolled provider", "submit required cost data at least once every five years", [], [], "", "", "", [], "At least once in any five-year"⟩,
        ⟨.duty, "commissioner", "provide each provider 90-day notice prior to due date", [], [], "", "", "", [], "must provide each provider a 90-day"⟩,
        ⟨.power, "commissioner", "review report submissions and remove from submitted status", [], [], "", "", "", [], "may review report submissions for inaccurate"⟩,
        ⟨.duty, "commissioner", "provide notice if provider fails to submit by 30 days", ["provider fails to submit reporting data"], [], "30 days after submission date", "", "", [], "must provide notice to the provider"⟩,
        ⟨.duty, "commissioner", "provide second notice if provider fails to submit data", ["provider has not provided required data"], [], "60 days after submission date", "", "", [], "must provide a second notice"⟩,
        ⟨.duty, "commissioner", "temporarily suspend payments to provider", ["required cost data not received"], [], "90 days after due date or request", "", "", [], "must temporarily suspend payments to a"⟩,
        ⟨.duty, "commissioner", "make withheld payments", [], [], "required cost data received and reviewed", "", "", [], "must make withheld payments when"⟩], true⟩,
    ⟨⟨x26, "3/c", some 25⟩, [⟨.duty, "commissioner", "coordinate cost reporting activities with specified activities", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.4914», "10a", some 477⟩], "shall coordinate the cost reporting activities"⟩], true⟩,
    ⟨⟨x26, "3/d", some 26⟩, [⟨.duty, "commissioner", "analyze cost documentation", [], [], "", "", "", [⟨x26, "3/a", some 12⟩], "shall analyze cost documentation in paragraph"⟩,
        ⟨.permission, "commissioner", "submit recommendations on rate methodologies through subdivision 2 reports", [], [], "", "", "", [⟨x26, "2", some 5⟩, ⟨x28, "4", some 3⟩], "may submit recommendations on rate methodologies"⟩], true⟩,
    ⟨⟨x26, "4/a", some 28⟩, [⟨.definition, "residential support services", "24-hour customized living, customized living, and adult foster care", [], [], "", "", "4", [], "residential support services include 24-hour"⟩], true⟩,
    ⟨⟨x26, "4/b", some 29⟩, [⟨.duty, "enrolled provider", "maintain documentation of direct staffing hours provided to each person", [], [], "effective January 1, 2029", "", "", [⟨x26, "4/b/1", some 30⟩, ⟨x26, "4/b/2", some 31⟩, ⟨x26, "4/b/3", some 32⟩, ⟨x26, "4/b/4", some 33⟩, ⟨x26, "4/b/5", some 34⟩, ⟨x26, "4/b/6", some 35⟩], "must maintain documentation of direct staffing"⟩], true⟩,
    ⟨⟨x26, "4/b/1", some 30⟩, [], true⟩,
    ⟨⟨x26, "4/b/2", some 31⟩, [], true⟩,
    ⟨⟨x26, "4/b/3", some 32⟩, [], true⟩,
    ⟨⟨x26, "4/b/4", some 33⟩, [], true⟩,
    ⟨⟨x26, "4/b/5", some 34⟩, [], true⟩,
    ⟨⟨x26, "4/b/6", some 35⟩, [], true⟩,
    ⟨⟨x26, "4/c", some 36⟩, [⟨.duty, "enrolled provider", "maintain staffing documentation for at least six years", [], [], "", "", "", [], "maintain documentation in a manner and"⟩,
        ⟨.duty, "enrolled provider", "maintain documented link between prior and current staffing identifiers", ["provider changes payroll vendors, merges, or changes identifiers"], [], "", "", "", [], "must maintain a documented link between"⟩], true⟩,
    ⟨⟨x26, "4/d", some 37⟩, [⟨.duty, "enrolled provider", "submit required staffing documentation to commissioner annually", [], [], "", "", "", [⟨x26, "4/b", some 29⟩], "must submit the documentation required under"⟩,
        ⟨.duty, "commissioner", "establish multiple submission windows throughout calendar year", [], [], "", "", "", [], "must establish multiple submission windows throughout"⟩,
        ⟨.power, "commissioner", "assign providers to a submission window", [], [], "", "", "", [], "may assign providers to a submission"⟩,
        ⟨.power, "commissioner", "conduct validations, audits, and require supplemental documentation", [], [], "", "", "", [], "may conduct random or targeted validations"⟩], true⟩,
    ⟨⟨x26, "4/e", some 38⟩, [⟨.duty, "commissioner", "conduct periodic analysis of submitted documentation", [], [], "", "", "", [], "must conduct periodic analysis of documentation"⟩,
        ⟨.power, "commissioner", "validate staffing data through random audits or other methods", [], [], "", "", "", [], "may validate staffing data through random"⟩], true⟩,
    ⟨⟨x26, "4/f", some 39⟩, [⟨.power, "commissioner", "recommend lead agencies modify person's rate to align with staffing", [], [], "", "", "", [⟨x26, "4/e", some 38⟩], "may provide recommendations to lead agencies"⟩], true⟩,
    ⟨⟨x26, "4/g", some 40⟩, [⟨.duty, "commissioner", "issue written notice of noncompliance", ["provider fails to submit within window"], [], "", "", "", [⟨x26, "4/d", some 37⟩], "must issue a written notice of"⟩,
        ⟨.power, "commissioner", "temporarily suspend payments to provider", ["documentation not received within 60 days of notice"], [], "", "", "", [], "may temporarily suspend payments to the"⟩,
        ⟨.duty, "commissioner", "make withheld payments to provider", [], [], "required documentation is received", "", "", [], "must make withheld payments to the"⟩,
        ⟨.power, "commissioner", "adjust future rate payments, require corrective action, or enforce", ["noncompliance persists"], [], "", "", "", [], "may adjust future rate payments, require"⟩], true⟩,
    ⟨⟨x26, "4/h", some 41⟩, [⟨.duty, "commissioner", "publish annual aggregate reports summarizing audit findings and trends", [], [], "", "", "", [], "must publish annual aggregate reports summarizing"⟩], true⟩,
    ⟨⟨x26, "5", some 42⟩, [⟨.duty, "commissioner", "limit administrative fees to no more than six percent", [], [], "", "<= 6%", "", [], "limit administrative fees charged by enrolled providers"⟩], true⟩,
    ⟨⟨x26, "5/1", some 43⟩, [⟨.effect, "chore services billed daily", "subject to administrative fee limit", [], [], "", "", "", [⟨x26, "5", some 42⟩], "chore services billed daily"⟩], true⟩,
    ⟨⟨x26, "5/2", some 44⟩, [⟨.effect, "transitional services", "subject to administrative fee limit", [], [], "", "", "", [⟨x26, "5", some 42⟩], "transitional services; and"⟩], true⟩,
    ⟨⟨x26, "5/3", some 45⟩, [⟨.effect, "transportation", "subject to administrative fee limit", [], [], "", "", "", [⟨x26, "5", some 42⟩], "transportation."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s256S_2101 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "specified customized living rates", "sum of 29.6% new and 70.4% June 30, 2017 rates", [], [], "", "29.6%, 70.4%", "", [⟨States.MN.Code.T256B.«s256B.4914», "", none⟩, ⟨x28, "", none⟩, ⟨x32, "", none⟩], "must be the sum of 29.6"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "specified elderly waiver and care rates", "sum of 18.8% new and 81.2% June 30, 2017 rates", [], ["home-delivered meals"], "", "18.8%, 81.2%", "", [⟨x32, "15", some 59⟩, ⟨States.MN.Code.T256B.«s256B.0913», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0922», "", none⟩, ⟨x28, "", none⟩], "shall be the sum of 18.8"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s256S_211 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "commissioner", "use standard occupational classification codes and Minnesota-specific wages", [], [], "establishing and updating base wages", "", "", [⟨x29, "", none⟩], "the commissioner shall use standard occupational"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "commissioner", "update component rates and rates using subdivision 1 data", [], [], "on January 1, 2024", "", "", [⟨x28, "1", some 0⟩, ⟨x29, "", none⟩, ⟨x32, "", none⟩], "On January 1, 2024, the commissioner"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "commissioner", "update home-delivered meals rate by dietary per diem increase", [], [], "on January 1 of each year", "", "", [⟨x32, "15", some 59⟩], "On January 1 of each year"⟩], true⟩,
    ⟨⟨x28, "4/a", some 4⟩, [⟨.duty, "provider", "use at least 80 percent of marginal increase for compensation-related costs", [], ["CADI or BI customized living", "meals", "disproportionate share"], "", ">= 80%", "", [⟨States.MN.Code.T256B.«s256B.49», "", none⟩, ⟨x25, "", none⟩], "at least 80 percent of the"⟩], true⟩,
    ⟨⟨x28, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x28, "4/b/1", some 6⟩, [⟨.definition, "compensation-related costs", "includes wages and salaries", [], [], "", "", "", [⟨x28, "4/a", some 4⟩], "wages and salaries;"⟩], true⟩,
    ⟨⟨x28, "4/b/2", some 7⟩, [⟨.definition, "compensation-related costs", "includes employer share of FICA, taxes, workers' comp, mileage", [], [], "", "", "", [⟨x28, "4/a", some 4⟩], "the employer's share of FICA taxes"⟩], true⟩,
    ⟨⟨x28, "4/b/3", some 8⟩, [⟨.definition, "compensation-related costs", "includes employer paid share of insurance, uniform, pensions, retirement", [], [], "", "", "", [⟨x28, "4/a", some 4⟩], "the employer's paid share of health"⟩], true⟩,
    ⟨⟨x28, "4/b/4", some 9⟩, [⟨.definition, "compensation-related costs", "includes benefits addressing direct support professional workforce needs", [], [], "", "", "", [⟨x28, "4/a", some 4⟩], "benefits that address direct support professional"⟩], true⟩,
    ⟨⟨x28, "4/c", some 10⟩, [⟨.exemption, "central office or management contract costs", "do not count toward 80 percent requirement", [], [], "", "", "", [⟨x28, "4/a", some 4⟩], "do not count toward the 80"⟩], true⟩,
    ⟨⟨x28, "4/d", some 11⟩, [⟨.duty, "provider", "prepare, submit, and post distribution plan for six months", [], [], "within 60 days of final implementation", "", "", [], "shall prepare, and upon request submit"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s256S_212 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "commissioner", "select closest matching replacement SOC code and position", ["SOC codes and positions no longer available"], [], "", "", "", [], "commissioner shall, in consultation with stakeholders"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "home management and support services base wage", "calculate formula based on specified SOC average wages", [], [], "", "", "customized living and foster care", [], "home management and support services base"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "home care aide base wage", "calculate formula based on specified SOC average wages", [], [], "", "", "customized living and foster care", [], "home care aide base wage equals"⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.effect, "home health aide base wage", "calculate formula based on specified SOC average wages", [], [], "", "", "customized living and foster care", [], "home health aide base wage equals"⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.effect, "medication setups by licensed nurse base wage", "calculate formula based on specified SOC average wages", [], [], "", "", "customized living and foster care", [], "medication setups by licensed nurse base"⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.effect, "chore services base wage", "calculate formula based on specified SOC average wages", [], [], "", "", "", [], "chore services base wage equals 50"⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.effect, "companion services base wage", "calculate formula based on specified SOC average wages", [], [], "", "", "", [], "companion services base wage equals 80"⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.effect, "homemaker assistance with personal care base wage", "calculate formula based on specified SOC average wages", [], [], "", "", "", [], "homemaker assistance with personal care base"⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.effect, "homemaker cleaning base wage", "equals 100 percent of average wage for maids and housekeeping cleaners", [], [], "", "", "", [], "homemaker cleaning base wage equals 100"⟩], true⟩,
    ⟨⟨x29, "10", some 9⟩, [⟨.effect, "homemaker home management base wage", "calculate formula based on specified SOC average wages", [], [], "", "", "", [], "homemaker home management base wage equals"⟩], true⟩,
    ⟨⟨x29, "11", some 10⟩, [⟨.effect, "in-home respite care services base wage", "calculate formula based on specified SOC average wages", [], [], "", "", "", [], "in-home respite care services base wage"⟩], true⟩,
    ⟨⟨x29, "12", some 11⟩, [⟨.effect, "out-of-home respite care services base wage", "calculate formula based on specified SOC average wages", [], [], "", "", "", [], "out-of-home respite care services base wage"⟩], true⟩,
    ⟨⟨x29, "13", some 12⟩, [⟨.effect, "individual community living support base wage", "calculate formula based on specified SOC average wages", [], [], "", "", "", [], "individual community living support base wage"⟩], true⟩,
    ⟨⟨x29, "14", some 13⟩, [⟨.effect, "registered nurse base wage", "equals 100 percent of average wage for registered nurses", [], [], "", "", "", [], "registered nurse base wage equals 100"⟩], true⟩,
    ⟨⟨x29, "15", some 14⟩, [⟨.effect, "unlicensed supervisor base wage", "equals 100 percent of average wage for personal service supervisors", [], [], "", "", "", [], "unlicensed supervisor base wage equals 100"⟩], true⟩,
    ⟨⟨x29, "16", some 15⟩, [⟨.effect, "adult day services base wage", "calculate formula based on specified SOC average wages", [], [], "", "", "", [], "adult day services base wage equals"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s256S_213 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "payroll taxes and benefits factor", "is net payroll taxes and benefits divided by all nursing facility salaries", [], [], "", "", "", [], "payroll taxes and benefits factor is the"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "general and administrative factor", "is 14.4 percent", [], [], "", "14.4%", "", [], "general and administrative factor is 14.4"⟩], true⟩,
    ⟨⟨x30, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x30, "3/a/1", some 4⟩, [⟨.effect, "program plan support factor", "is 10 percent", [], [], "", "10%", "adult day services", [], "program plan support factor is ten percent"⟩], true⟩,
    ⟨⟨x30, "3/a/2", some 5⟩, [⟨.effect, "program plan support factor", "is 10 percent", [], [], "", "10%", "customized living", [], "program plan support factor is ten percent"⟩], true⟩,
    ⟨⟨x30, "3/a/3", some 6⟩, [⟨.effect, "program plan support factor", "is 10 percent", [], [], "", "10%", "foster care", [], "program plan support factor is ten percent"⟩], true⟩,
    ⟨⟨x30, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x30, "3/b/1", some 8⟩, [⟨.effect, "program plan support factor", "is 15.5 percent", [], [], "", "15.5%", "chore services", [], "program plan support factor is 15.5"⟩], true⟩,
    ⟨⟨x30, "3/b/2", some 9⟩, [⟨.effect, "program plan support factor", "is 15.5 percent", [], [], "", "15.5%", "companion services", [], "program plan support factor is 15.5"⟩], true⟩,
    ⟨⟨x30, "3/b/3", some 10⟩, [⟨.effect, "program plan support factor", "is 15.5 percent", [], [], "", "15.5%", "homemaker assistance with personal care", [], "program plan support factor is 15.5"⟩], true⟩,
    ⟨⟨x30, "3/b/4", some 11⟩, [⟨.effect, "program plan support factor", "is 15.5 percent", [], [], "", "15.5%", "homemaker cleaning", [], "program plan support factor is 15.5"⟩], true⟩,
    ⟨⟨x30, "3/b/5", some 12⟩, [⟨.effect, "program plan support factor", "is 15.5 percent", [], [], "", "15.5%", "homemaker home management", [], "program plan support factor is 15.5"⟩], true⟩,
    ⟨⟨x30, "3/b/6", some 13⟩, [⟨.effect, "program plan support factor", "is 15.5 percent", [], [], "", "15.5%", "in-home respite care", [], "program plan support factor is 15.5"⟩], true⟩,
    ⟨⟨x30, "3/b/7", some 14⟩, [⟨.effect, "program plan support factor", "is 15.5 percent", [], [], "", "15.5%", "individual community living support", [], "program plan support factor is 15.5"⟩], true⟩,
    ⟨⟨x30, "3/b/8", some 15⟩, [⟨.effect, "program plan support factor", "is 15.5 percent", [], [], "", "15.5%", "out-of-home respite care", [], "program plan support factor is 15.5"⟩], true⟩,
    ⟨⟨x30, "4", some 16⟩, [⟨.effect, "registered nurse management and supervision wage component", "equals 15 percent of registered nurse adjusted base wage", [], [], "", "15%", "", [⟨x31, "", none⟩], "equals 15 percent of the registered"⟩], true⟩,
    ⟨⟨x30, "5", some 17⟩, [⟨.effect, "unlicensed supervisor supervision wage component", "equals 15 percent of unlicensed supervisor adjusted base wage", [], [], "", "15%", "", [⟨x31, "", none⟩], "equals 15 percent of the unlicensed"⟩], true⟩,
    ⟨⟨x30, "6", some 18⟩, [⟨.effect, "facility and equipment factor", "is 16.2 percent for adult day services", [], [], "", "16.2%", "adult day services", [], "facility and equipment factor for adult day"⟩], true⟩,
    ⟨⟨x30, "7", some 19⟩, [⟨.effect, "food, supplies, and transportation factor", "is 24 percent for adult day services", [], [], "", "24%", "adult day services", [], "food, supplies, and transportation factor for"⟩], true⟩,
    ⟨⟨x30, "8", some 20⟩, [], true⟩,
    ⟨⟨x30, "8/1", some 21⟩, [⟨.effect, "supplies and transportation factor", "is 1.56 percent", [], [], "", "1.56%", "chore services", [], "supplies and transportation factor for the following"⟩], true⟩,
    ⟨⟨x30, "8/2", some 22⟩, [⟨.effect, "supplies and transportation factor", "is 1.56 percent", [], [], "", "1.56%", "companion services", [], "supplies and transportation factor for the following"⟩], true⟩,
    ⟨⟨x30, "8/3", some 23⟩, [⟨.effect, "supplies and transportation factor", "is 1.56 percent", [], [], "", "1.56%", "homemaker assistance with personal care", [], "supplies and transportation factor for the following"⟩], true⟩,
    ⟨⟨x30, "8/4", some 24⟩, [⟨.effect, "supplies and transportation factor", "is 1.56 percent", [], [], "", "1.56%", "homemaker cleaning", [], "supplies and transportation factor for the following"⟩], true⟩,
    ⟨⟨x30, "8/5", some 25⟩, [⟨.effect, "supplies and transportation factor", "is 1.56 percent", [], [], "", "1.56%", "homemaker home management", [], "supplies and transportation factor for the following"⟩], true⟩,
    ⟨⟨x30, "8/6", some 26⟩, [⟨.effect, "supplies and transportation factor", "is 1.56 percent", [], [], "", "1.56%", "in-home respite care", [], "supplies and transportation factor for the following"⟩], true⟩,
    ⟨⟨x30, "8/7", some 27⟩, [⟨.effect, "supplies and transportation factor", "is 1.56 percent", [], [], "", "1.56%", "individual community support services", [], "supplies and transportation factor for the following"⟩], true⟩,
    ⟨⟨x30, "8/8", some 28⟩, [⟨.effect, "supplies and transportation factor", "is 1.56 percent", [], [], "", "1.56%", "out-of-home respite care", [], "supplies and transportation factor for the following"⟩], true⟩,
    ⟨⟨x30, "9", some 29⟩, [], true⟩,
    ⟨⟨x30, "9/1", some 30⟩, [⟨.effect, "absence factor", "is 4.5 percent", [], [], "", "4.5%", "adult day services", [], "absence factor for the following services is"⟩], true⟩,
    ⟨⟨x30, "9/2", some 31⟩, [⟨.effect, "absence factor", "is 4.5 percent", [], [], "", "4.5%", "chore services", [], "absence factor for the following services is"⟩], true⟩,
    ⟨⟨x30, "9/3", some 32⟩, [⟨.effect, "absence factor", "is 4.5 percent", [], [], "", "4.5%", "companion services", [], "absence factor for the following services is"⟩], true⟩,
    ⟨⟨x30, "9/4", some 33⟩, [⟨.effect, "absence factor", "is 4.5 percent", [], [], "", "4.5%", "homemaker assistance with personal care", [], "absence factor for the following services is"⟩], true⟩,
    ⟨⟨x30, "9/5", some 34⟩, [⟨.effect, "absence factor", "is 4.5 percent", [], [], "", "4.5%", "homemaker cleaning", [], "absence factor for the following services is"⟩], true⟩,
    ⟨⟨x30, "9/6", some 35⟩, [⟨.effect, "absence factor", "is 4.5 percent", [], [], "", "4.5%", "homemaker home management", [], "absence factor for the following services is"⟩], true⟩,
    ⟨⟨x30, "9/7", some 36⟩, [⟨.effect, "absence factor", "is 4.5 percent", [], [], "", "4.5%", "in-home respite care", [], "absence factor for the following services is"⟩], true⟩,
    ⟨⟨x30, "9/8", some 37⟩, [⟨.effect, "absence factor", "is 4.5 percent", [], [], "", "4.5%", "individual community living support", [], "absence factor for the following services is"⟩], true⟩,
    ⟨⟨x30, "9/9", some 38⟩, [⟨.effect, "absence factor", "is 4.5 percent", [], [], "", "4.5%", "out-of-home respite care", [], "absence factor for the following services is"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s256S_214 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "adjusted base wage", "base wage + taxes/benefits component + program plan component + absence component", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x30, "1", some 0⟩, ⟨x30, "3", some 2⟩, ⟨x30, "9", some 29⟩, ⟨x32, "", none⟩], "adjusted base wage for each position equals"⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.effect, "base wage", "equals $16.68", ["base wage under paragraph (a) < $16.68"], [], "", "$16.68", "", [⟨x31, "a", some 0⟩], "base wage must equal $16.68"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s256S_215 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "component rate for medication setups by licensed nurse", "equals medication setups by licensed nurse adjusted base wage", [], [], "", "", "", [], "component rate for medication setups by"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x32, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x32, "2/3", some 4⟩, [⟨.effect, "component rate for home management and support services", "= (base wage + RN component) * (1 + G&A factor)", [], [], "", "", "", [⟨x32, "2/1", some 2⟩, ⟨x32, "2/2", some 3⟩], "sum the results of clauses (1)"⟩], true⟩,
    ⟨⟨x32, "3", some 5⟩, [], true⟩,
    ⟨⟨x32, "3/1", some 6⟩, [], true⟩,
    ⟨⟨x32, "3/2", some 7⟩, [], true⟩,
    ⟨⟨x32, "3/3", some 8⟩, [⟨.effect, "component rate for home care aide services", "= (base wage + RN component) * (1 + G&A factor)", [], [], "", "", "", [⟨x32, "3/1", some 6⟩, ⟨x32, "3/2", some 7⟩], "sum the results of clauses (1)"⟩], true⟩,
    ⟨⟨x32, "4", some 9⟩, [], true⟩,
    ⟨⟨x32, "4/1", some 10⟩, [], true⟩,
    ⟨⟨x32, "4/2", some 11⟩, [], true⟩,
    ⟨⟨x32, "4/3", some 12⟩, [⟨.effect, "component rate for home health aide services", "= (base wage + RN component) * (1 + G&A factor)", [], [], "", "", "", [⟨x32, "4/1", some 10⟩, ⟨x32, "4/2", some 11⟩], "sum the results of clauses (1)"⟩], true⟩,
    ⟨⟨x32, "5", some 13⟩, [⟨.effect, "customized living rate for 1-to-1 socialization", "equals home management and support services component rate", [], [], "", "", "", [⟨x32, "2", some 1⟩], "component rate under elderly waiver customized"⟩], true⟩,
    ⟨⟨x32, "6", some 14⟩, [⟨.effect, "customized living rate for 1-to-1 transportation", "equals home management and support services component rate", [], [], "", "", "", [⟨x32, "2", some 1⟩], "component rate under elderly waiver customized"⟩], true⟩,
    ⟨⟨x32, "7", some 15⟩, [], true⟩,
    ⟨⟨x32, "7/1", some 16⟩, [], true⟩,
    ⟨⟨x32, "7/2", some 17⟩, [], true⟩,
    ⟨⟨x32, "7/3", some 18⟩, [], true⟩,
    ⟨⟨x32, "7/4", some 19⟩, [⟨.effect, "15-minute unit rate for chore services", "= (base wage + unlicensed supervisor component) * (1 + G&A + supplies) / 4", [], [], "", "", "", [⟨x32, "7/1", some 16⟩, ⟨x32, "7/2", some 17⟩, ⟨x32, "7/3", some 18⟩], "sum the results of clauses (1)"⟩], true⟩,
    ⟨⟨x32, "8", some 20⟩, [], true⟩,
    ⟨⟨x32, "8/1", some 21⟩, [], true⟩,
    ⟨⟨x32, "8/2", some 22⟩, [], true⟩,
    ⟨⟨x32, "8/3", some 23⟩, [], true⟩,
    ⟨⟨x32, "8/4", some 24⟩, [⟨.effect, "15-minute unit rate for companion services", "= (base wage + unlicensed supervisor component) * (1 + G&A + supplies) / 4", [], [], "", "", "", [⟨x32, "8/1", some 21⟩, ⟨x32, "8/2", some 22⟩, ⟨x32, "8/3", some 23⟩], "sum the results of clauses (1)"⟩], true⟩,
    ⟨⟨x32, "9", some 25⟩, [], true⟩,
    ⟨⟨x32, "9/1", some 26⟩, [], true⟩,
    ⟨⟨x32, "9/2", some 27⟩, [], true⟩,
    ⟨⟨x32, "9/3", some 28⟩, [], true⟩,
    ⟨⟨x32, "9/4", some 29⟩, [⟨.effect, "15-minute unit rate for homemaker assistance", "= (base wage + unlicensed supervisor component) * (1 + G&A + supplies) / 4", [], [], "", "", "", [⟨x32, "9/1", some 26⟩, ⟨x32, "9/2", some 27⟩, ⟨x32, "9/3", some 28⟩], "sum the results of clauses (1)"⟩], true⟩,
    ⟨⟨x32, "10", some 30⟩, [], true⟩,
    ⟨⟨x32, "10/1", some 31⟩, [], true⟩,
    ⟨⟨x32, "10/2", some 32⟩, [], true⟩,
    ⟨⟨x32, "10/3", some 33⟩, [], true⟩,
    ⟨⟨x32, "10/4", some 34⟩, [⟨.effect, "15-minute unit rate for homemaker cleaning", "= (base wage + unlicensed supervisor component) * (1 + G&A + supplies) / 4", [], [], "", "", "", [⟨x32, "10/1", some 31⟩, ⟨x32, "10/2", some 32⟩, ⟨x32, "10/3", some 33⟩], "sum the results of clauses (1)"⟩], true⟩,
    ⟨⟨x32, "11", some 35⟩, [], true⟩,
    ⟨⟨x32, "11/1", some 36⟩, [], true⟩,
    ⟨⟨x32, "11/2", some 37⟩, [], true⟩,
    ⟨⟨x32, "11/3", some 38⟩, [], true⟩,
    ⟨⟨x32, "11/4", some 39⟩, [⟨.effect, "15-minute unit rate for homemaker home management", "= (base wage + unlicensed supervisor component) * (1 + G&A + supplies) / 4", [], [], "", "", "", [⟨x32, "11/1", some 36⟩, ⟨x32, "11/2", some 37⟩, ⟨x32, "11/3", some 38⟩], "sum the results of clauses (1)"⟩], true⟩,
    ⟨⟨x32, "12", some 40⟩, [], true⟩,
    ⟨⟨x32, "12/a", some 41⟩, [], true⟩,
    ⟨⟨x32, "12/a/1", some 42⟩, [], true⟩,
    ⟨⟨x32, "12/a/2", some 43⟩, [], true⟩,
    ⟨⟨x32, "12/a/3", some 44⟩, [], true⟩,
    ⟨⟨x32, "12/a/4", some 45⟩, [⟨.effect, "15-minute unit rate for in-home respite care services", "= (base wage + RN component) * (1 + G&A + supplies) / 4", [], [], "", "", "", [⟨x32, "12/a/1", some 42⟩, ⟨x32, "12/a/2", some 43⟩, ⟨x32, "12/a/3", some 44⟩], "sum the results of clauses (1)"⟩], true⟩,
    ⟨⟨x32, "12/b", some 46⟩, [⟨.effect, "in-home respite care services daily rate", "equals in-home respite care services 15-minute unit rate multiplied by 18", [], [], "", "", "", [⟨x32, "12/a", some 41⟩], "in-home respite care services daily rate"⟩], true⟩,
    ⟨⟨x32, "13", some 47⟩, [], true⟩,
    ⟨⟨x32, "13/a", some 48⟩, [], true⟩,
    ⟨⟨x32, "13/a/1", some 49⟩, [], true⟩,
    ⟨⟨x32, "13/a/2", some 50⟩, [], true⟩,
    ⟨⟨x32, "13/a/3", some 51⟩, [], true⟩,
    ⟨⟨x32, "13/a/4", some 52⟩, [⟨.effect, "15-minute unit rate for out-of-home respite care", "= (base wage + RN component) * (1 + G&A + supplies) / 4", [], [], "", "", "", [⟨x32, "13/a/1", some 49⟩, ⟨x32, "13/a/2", some 50⟩, ⟨x32, "13/a/3", some 51⟩], "sum the results of clauses (1)"⟩], true⟩,
    ⟨⟨x32, "13/b", some 53⟩, [⟨.effect, "out-of-home respite care services daily rate", "equals 15-minute unit rate for out-of-home respite care multiplied by 18", [], [], "", "", "", [⟨x32, "13/a", some 48⟩], "out-of-home respite care services daily"⟩], true⟩,
    ⟨⟨x32, "14", some 54⟩, [], true⟩,
    ⟨⟨x32, "14/1", some 55⟩, [], true⟩,
    ⟨⟨x32, "14/2", some 56⟩, [], true⟩,
    ⟨⟨x32, "14/3", some 57⟩, [], true⟩,
    ⟨⟨x32, "14/4", some 58⟩, [⟨.effect, "individual community living support rate", "= (base wage + RN component) * (1 + G&A + supplies) / 4", [], [], "", "", "", [⟨x32, "14/1", some 55⟩, ⟨x32, "14/2", some 56⟩, ⟨x32, "14/3", some 57⟩], "sum the results of clauses (1)"⟩], true⟩,
    ⟨⟨x32, "15", some 59⟩, [⟨.effect, "home-delivered meals rate", "equals $8.17 updated as directed in section 256S.211, subdivision 3", [], [], "on or after January 1, 2024", "$8.17", "", [⟨x28, "3", some 2⟩], "Effective January 1, 2024, the"⟩], true⟩,
    ⟨⟨x32, "16", some 60⟩, [], true⟩,
    ⟨⟨x32, "16/1", some 61⟩, [], true⟩,
    ⟨⟨x32, "16/2", some 62⟩, [], true⟩,
    ⟨⟨x32, "16/3", some 63⟩, [], true⟩,
    ⟨⟨x32, "16/4", some 64⟩, [], true⟩,
    ⟨⟨x32, "16/5", some 65⟩, [], true⟩,
    ⟨⟨x32, "16/6", some 66⟩, [⟨.effect, "15-minute unit rate for adult day services", "= (base wage / 5 + RN component) * (1 + G&A + facility + food) / 4", [], [], "", "", "", [⟨x32, "16/1", some 61⟩, ⟨x32, "16/2", some 62⟩, ⟨x32, "16/3", some 63⟩, ⟨x32, "16/4", some 64⟩, ⟨x32, "16/5", some 65⟩], "sum the results of clauses (2)"⟩], true⟩,
    ⟨⟨x32, "17", some 67⟩, [], true⟩,
    ⟨⟨x32, "17/1", some 68⟩, [], true⟩,
    ⟨⟨x32, "17/2", some 69⟩, [], true⟩,
    ⟨⟨x32, "17/3", some 70⟩, [], true⟩,
    ⟨⟨x32, "17/4", some 71⟩, [], true⟩,
    ⟨⟨x32, "17/5", some 72⟩, [⟨.effect, "adult day services bath rate", "sum of 17/1 to 17/4 divided by 4", [], [], "", "", "", [⟨x32, "17/1", some 68⟩, ⟨x32, "17/2", some 69⟩, ⟨x32, "17/3", some 70⟩, ⟨x32, "17/4", some 71⟩], "sum the results of clauses (1) to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def all : List Coverage := [c_s256S_01, c_s256S_02, c_s256S_03, c_s256S_04, c_s256S_05, c_s256S_06, c_s256S_07, c_s256S_08, c_s256S_09, c_s256S_10, c_s256S_11, c_s256S_12, c_s256S_13, c_s256S_14, c_s256S_15, c_s256S_16, c_s256S_17, c_s256S_18, c_s256S_19, c_s256S_191, c_s256S_20, c_s256S_201, c_s256S_202, c_s256S_203, c_s256S_204, c_s256S_205, c_s256S_21, c_s256S_2101, c_s256S_211, c_s256S_212, c_s256S_213, c_s256S_214, c_s256S_215]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s256S_01, c_s256S_02, c_s256S_03, c_s256S_04, c_s256S_05, c_s256S_06, c_s256S_07, c_s256S_08, c_s256S_09, c_s256S_10, c_s256S_11, c_s256S_12, c_s256S_13, c_s256S_14, c_s256S_15, c_s256S_16, c_s256S_17, c_s256S_18, c_s256S_19, c_s256S_191, c_s256S_20, c_s256S_201, c_s256S_202, c_s256S_203, c_s256S_204, c_s256S_205, c_s256S_21, c_s256S_2101, c_s256S_211, c_s256S_212, c_s256S_213].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s256S_214, c_s256S_215].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T256S.N0
