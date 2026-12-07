import UsLaw.Kernel.Norm
import States.MN.Code.T245G.S0
import States.MN.Code.T245I.S0
import States.MN.Code.T254A.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256.S1
import States.MN.Code.T256B.S0
import States.MN.Code.T256D.S0
import States.MN.Code.T256L.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T260E.S0
import States.MN.Code.T270A.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62D.S0
import States.MN.Code.T62Q.S0
import States.MN.Code.T62V.S0

namespace States.MN.Rules.Code.T256L.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T256L.«s256L.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T256L.«s256L.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T256L.«s256L.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T256L.«s256L.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T256L.«s256L.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T256L.«s256L.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T256L.«s256L.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T256L.«s256L.09»
noncomputable abbrev x8 : Sec := States.MN.Code.T256L.«s256L.10»
noncomputable abbrev x9 : Sec := States.MN.Code.T256L.«s256L.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T256L.«s256L.12»
noncomputable abbrev x11 : Sec := States.MN.Code.T256L.«s256L.121»
noncomputable abbrev x12 : Sec := States.MN.Code.T256L.«s256L.15»
noncomputable abbrev x13 : Sec := States.MN.Code.T256L.«s256L.18»

noncomputable def c_s256L_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "Child", "individual under 21 years of age", [], [], "", "", "", [], "\"Child\" means an individual under 21"⟩], true⟩,
    ⟨⟨x0, "1b", some 2⟩, [⟨.definition, "Affordable Care Act", "federal Patient Protection and Affordable Care Act, as amended", [], [], "", "", "", [], "\"Affordable Care Act\" means the federal"⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.definition, "Commissioner", "commissioner of human services", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of human"⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "Eligible providers", "health care providers providing covered health services under rules", [], [], "", "", "", [], "\"Eligible providers\" means those health care"⟩], true⟩,
    ⟨⟨x0, "3a/a", some 6⟩, [⟨.definition, "family", "meaning under 26 CFR 1.36B-1", [], ["under 3a/c", "under 3a/d"], "", "", "", [⟨x0, "3a/c", some 8⟩, ⟨x0, "3a/d", some 9⟩], "\"family\" has the meaning given for"⟩], true⟩,
    ⟨⟨x0, "3a/b", some 7⟩, [⟨.definition, "family", "includes children temporarily absent from household", [], [], "", "", "", [], "term includes children who are temporarily"⟩], true⟩,
    ⟨⟨x0, "3a/c", some 8⟩, [⟨.definition, "family", "meaning under 42 CFR 435.603(f)(3)", ["nonfiler not expected to be dependent"], [], "", "", "", [], "\"family\" has the meaning given in Code"⟩], true⟩,
    ⟨⟨x0, "3a/d", some 9⟩, [⟨.definition, "family", "meaning under 42 CFR 435.603(f)(4)", ["married couple"], [], "", "", "", [], "\"family\" has the meaning given in Code"⟩], true⟩,
    ⟨⟨x0, "4", some 10⟩, [], true⟩,
    ⟨⟨x0, "4a", some 11⟩, [], true⟩,
    ⟨⟨x0, "5", some 12⟩, [⟨.definition, "Income", "modified adjusted gross income under 26 CFR 1.36B-1", [], [], "", "", "", [], "\"Income\" has the meaning given for"⟩], true⟩,
    ⟨⟨x0, "6", some 13⟩, [⟨.definition, "MNsure", "state health benefit exchange under section 62V.02", [], [], "", "", "", [⟨States.MN.Code.T62V.«s62V.02», "", none⟩], "\"MNsure\" means the state health benefit"⟩], true⟩,
    ⟨⟨x0, "7", some 14⟩, [⟨.definition, "Participating entity", "qualifying health carrier, purchasing plan, ACO, or network", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.01», "2", some 1⟩, ⟨States.MN.Code.T256B.«s256B.692», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0755», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0756», "", none⟩], "\"Participating entity\" means a health carrier"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s256L_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "MinnesotaCare program", "established to promote access to appropriate health care services", [], [], "", "", "", [], "MinnesotaCare program is established to promote"⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "commissioner", "establish an office for state administration of this plan", [], [], "", "", "", [], "commissioner shall establish an office for"⟩,
        ⟨.purpose, "plan", "provide covered health services for eligible persons", [], [], "", "", "", [], "plan shall be used to provide"⟩,
        ⟨.duty, "commissioner", "pay participating entities under contract for covered health services", [], [], "", "", "", [], "Payment for these services shall be made"⟩,
        ⟨.power, "commissioner", "adopt rules to administer the MinnesotaCare program", [], [], "", "", "", [], "commissioner shall adopt rules to administer"⟩,
        ⟨.duty, "commissioner", "establish marketing efforts to encourage persons to receive information", [], [], "", "", "", [], "commissioner shall establish marketing efforts"⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "commissioner", "use toll-free telephone number and website to provide information", [], [], "", "", "", [], "toll-free telephone number and website must"⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [], true⟩,
    ⟨⟨x1, "4", some 5⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 7⟩, [⟨.duty, "commissioner of human services", "seek federal approval to implement MinnesotaCare as basic health program", [], [], "", "", "", [], "shall seek federal approval to implement"⟩,
        ⟨.duty, "commissioner", "seek predictable, stable, sufficient federal funding procedures in agreement", [], [], "", "", "", [], "commissioner shall seek to include procedures"⟩,
        ⟨.duty, "commissioner", "consult commissioner of management and budget when developing proposal", [], [], "", "", "", [], "commissioner shall consult with the commissioner"⟩], true⟩,
    ⟨⟨x1, "5/b", some 8⟩, [⟨.duty, "commissioner of human services", "work with CMS to establish reconciliation and adjustment process", [], [], "", "", "", [], "shall work with the Centers for"⟩,
        ⟨.duty, "commissioner of human services", "request secretary of HHS hold state and enrollees harmless", [], [], "", "", "", [], "shall request that the secretary of"⟩], true⟩,
    ⟨⟨x1, "6", some 9⟩, [⟨.effect, "MinnesotaCare", "considered a public health care program for chapter 62V", [], [], "", "", "", [], "shall be considered a public health"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s256L_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "\"Covered health services\"", "health services reimbursed under chapter 256B with specified exceptions", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.85», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0757», "", none⟩], "\"Covered health services\" means the health"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "covered health services", "be expanded as provided in this section", [], [], "", "", "", [], "Covered health services shall be expanded"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "\"child\"", "individual younger than 19 years of age", [], [], "", "", "", [], "\"child\" means an individual younger than"⟩], true⟩,
    ⟨⟨x2, "1a", some 4⟩, [⟨.right, "children", "coverage of all chapter 256B services except special education and limited abortion", [], [], "", "", "", [⟨x2, "1", some 0⟩], "Children are eligible for coverage of"⟩,
        ⟨.exemption, "children", "exempt from subdivision 5 co-payment provisions", [], [], "", "", "", [⟨x2, "5", some 21⟩], "Children are exempt from the provisions"⟩,
        ⟨.right, "children lawfully residing but not qualified noncitizens", "coverage of all medical assistance services under chapter 256B", [], [], "", "", "", [], "Children who are lawfully residing in"⟩], true⟩,
    ⟨⟨x2, "1b", some 5⟩, [⟨.right, "pregnant woman enrolled in MinnesotaCare", "coverage of chapter 256B services retroactive to date of conception", [], [], "", "", "", [], "A pregnant woman enrolled in MinnesotaCare"⟩,
        ⟨.duty, "MinnesotaCare", "refund copayments totaling $30 or more paid after conception", [], [], "", "$30", "", [], "Co-payments totaling $30 or more, paid"⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [⟨.duty, "covered health services", "include individual outpatient substance use disorder treatment", [], [], "beginning July 1, 1993", "", "", [], "covered health services shall include individual"⟩,
        ⟨.duty, "persons needing substance use disorder services", "be assessed by qualified professional under section 245G.11 and 254A.03", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.11», "1", some 0⟩, ⟨States.MN.Code.T245G.«s245G.11», "5", some 10⟩, ⟨States.MN.Code.T254A.«s254A.03», "3", some 14⟩], "must be assessed by a qualified"⟩,
        ⟨.duty, "local agency or managed care plan", "offer substance use disorder services based on section 245G.05 recommendations", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.05», "", none⟩], "must offer services to a person"⟩,
        ⟨.right, "specified children's health plan and MinnesotaCare recipients", "receive substance use disorder benefits under this subdivision", [], [], "", "", "", [], "are eligible to receive substance use"⟩], true⟩,
    ⟨⟨x2, "2/1", some 7⟩, [⟨.effect, "financially eligible medical benefits recipient", "receive chapter 254B services", ["exhausted substance use disorder benefits under chapter"], [], "", "", "", [], "they have exhausted the substance use"⟩], true⟩,
    ⟨⟨x2, "2/2", some 8⟩, [⟨.effect, "financially eligible medical benefits recipient", "receive chapter 254B services", ["assessment indicates need for level of care not provided"], [], "", "", "", [], "an assessment indicates that they need"⟩], true⟩,
    ⟨⟨x2, "3/a", some 10⟩, [⟨.duty, "covered health services", "include inpatient hospital services subject to spenddown coordination limitations", [], [], "", "", "", [], "Covered health services shall include inpatient"⟩], true⟩,
    ⟨⟨x2, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x2, "3/b/1", some 12⟩, [⟨.duty, "hospital inpatient admissions", "be certified medically necessary unless authorized under section 254A.03 or Medicare", [], [], "", "", "", [⟨States.MN.Code.T254A.«s254A.03», "3", some 14⟩], "all admissions must be certified, except"⟩], true⟩,
    ⟨⟨x2, "3/b/2", some 13⟩, [⟨.effect, "payment under section 256L.11 subdivision 3", "reduced by five percent if certification requested after 30 days", [], [], "", "5%", "", [⟨x9, "3", some 3⟩], "payment under section 256L.11, subdivision 3,"⟩,
        ⟨.prohibition, "hospital", "seek payment from enrollee for payment reduction amount", [], [], "", "", "", [], "The hospital may not seek payment"⟩], true⟩,
    ⟨⟨x2, "3a", some 14⟩, [⟨.right, "enrollee", "sign and spoken language interpreter services assisting in covered care", [], [], "", "", "", [], "Covered services include sign and spoken"⟩], true⟩,
    ⟨⟨x2, "3b", some 15⟩, [⟨.right, "individuals under age 21", "coverage of specified chiropractic exams, manipulation, and x-rays", [], [], "", "", "", [], "MinnesotaCare covers the following chiropractic services"⟩], true⟩,
    ⟨⟨x2, "4", some 19⟩, [⟨.duty, "commissioner", "coordinate hospital inpatient services with medical assistance spenddown eligibility", [], [], "", "", "", [], "The commissioner shall coordinate the provision"⟩], true⟩,
    ⟨⟨x2, "4a", some 20⟩, [⟨.duty, "health coverage through MinnesotaCare", "maintain medical loss ratio of at least 85 percent", [], [], "", "85%", "", [], "must have a medical loss ratio"⟩], true⟩,
    ⟨⟨x2, "5", some 21⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 22⟩, [⟨.exemption, "children under 21 and American Indians", "exempt from copayments coinsurance and deductibles", [], [], "", "", "", [], "Co-payments, coinsurance, and deductibles do not"⟩], true⟩,
    ⟨⟨x2, "5/b", some 23⟩, [⟨.duty, "commissioner", "adjust cost-sharing to maintain actuarial value at 94 percent", [], ["recipient or service is exempt under state law"], "on or after January 1, 2016", "94%", "", [], "The commissioner must adjust co-payments,"⟩], true⟩,
    ⟨⟨x2, "5/c", some 24⟩, [⟨.duty, "cost-sharing changes under paragraph (b)", "satisfy Basic Health Program requirements under federal regulations", [], [], "", "", "", [⟨x2, "5/b", some 23⟩], "The cost-sharing changes authorized under paragraph"⟩], true⟩,
    ⟨⟨x2, "5/d", some 25⟩, [⟨.duty, "cost-sharing for chronic disease drugs and supplies", "comply with section 62Q.481", [], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.481», "", none⟩], "Cost-sharing for prescription drugs and related"⟩], true⟩,
    ⟨⟨x2, "5/e", some 26⟩, [⟨.exemption, "enrollees", "exempt from cost-sharing for post-mammogram diagnostic services or testing", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.30», "5", some 26⟩], "Co-payments, coinsurance, and deductibles do not"⟩], true⟩,
    ⟨⟨x2, "5/f", some 27⟩, [⟨.exemption, "enrollees", "exempt from cost-sharing for tobacco cessation drugs and services", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0625», "68", some 878⟩], "Cost-sharing must not apply to drugs"⟩], true⟩,
    ⟨⟨x2, "5/g", some 28⟩, [⟨.exemption, "enrollees", "exempt from cost-sharing for PrEP and PEP medications", [], [], "", "", "", [], "Co-payments, coinsurance, and deductibles do not"⟩], true⟩,
    ⟨⟨x2, "5/h", some 29⟩, [⟨.exemption, "enrollees", "exempt from cost-sharing for crisis intervention, stabilization, or assessment", [], [], "", "", "", [⟨States.MN.Code.T245I.«s245I.24», "2", some 3⟩], "Co-payments, coinsurance, and deductibles do not"⟩], true⟩,
    ⟨⟨x2, "5a", some 30⟩, [], true⟩,
    ⟨⟨x2, "6", some 31⟩, [⟨.effect, "state agency", "lien for cost of covered health services upon causes of action", [], [], "agency provides pays or is liable", "", "", [⟨States.MN.Code.T256.«s256.015», "", none⟩, ⟨x11, "", none⟩], "the agency shall have a lien"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s256L_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "families with children", "eligible for MinnesotaCare", ["income > 133% and <= 200% FPG"], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "Families with children with family income"⟩,
        ⟨.right, "children under age 19", "eligible for MinnesotaCare", ["income <= 200% FPG", "ineligible for MA solely by federal household rules"], [], "", "", "", [], "Children under age 19 with family"⟩], true⟩,
    ⟨⟨x3, "1a", some 1⟩, [⟨.duty, "applicants for MinnesotaCare", "provide a Social Security number", ["required by 45 CFR 155.310(a)(3)"], [], "", "", "", [], "must provide a Social Security number"⟩], true⟩,
    ⟨⟨x3, "1b", some 2⟩, [], true⟩,
    ⟨⟨x3, "1c", some 3⟩, [⟨.duty, "person", "meet eligibility requirements of this section to be eligible", [], [], "", "", "", [], "must meet the eligibility requirements of this"⟩,
        ⟨.effect, "person eligible for MinnesotaCare", "not a qualified individual and not eligible for qualified health plan", [], [], "", "", "", [], "shall not be considered a qualified individual"⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.permission, "individuals and families", "cooperate with state agency to identify liable third-party payers", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.056», "9", some 120⟩], "may cooperate with the state agency"⟩], true⟩,
    ⟨⟨x3, "2a", some 5⟩, [], true⟩,
    ⟨⟨x3, "3", some 6⟩, [], true⟩,
    ⟨⟨x3, "4", some 7⟩, [], true⟩,
    ⟨⟨x3, "5", some 8⟩, [], true⟩,
    ⟨⟨x3, "6", some 9⟩, [], true⟩,
    ⟨⟨x3, "7", some 10⟩, [⟨.definition, "eligible persons", "includes individuals and families without children with income 133-200% FPG", [], [], "", "", "", [], "includes all individuals and families with no"⟩], true⟩,
    ⟨⟨x3, "7a", some 11⟩, [⟨.prohibition, "adults with income above limits", "enroll in the MinnesotaCare program", [], [], "", "", "", [], "may not enroll in the MinnesotaCare"⟩], true⟩,
    ⟨⟨x3, "7b", some 12⟩, [⟨.duty, "commissioner", "adjust income limits annually on January 1", [], [], "annually on January 1", "", "", [], "commissioner shall adjust the income limits"⟩], true⟩,
    ⟨⟨x3, "8", some 13⟩, [], true⟩,
    ⟨⟨x3, "9", some 14⟩, [], true⟩,
    ⟨⟨x3, "10/a", some 16⟩, [⟨.right, "specified noncitizens and citizens", "eligible for MinnesotaCare", [], [], "", "", "", [], "Eligibility for MinnesotaCare is available to"⟩,
        ⟨.duty, "citizen families with children", "cooperate in obtaining citizenship or nationality documentary evidence", [], [], "", "", "", [], "must cooperate in obtaining satisfactory documentary"⟩], true⟩,
    ⟨⟨x3, "10/b", some 17⟩, [⟨.right, "persons ineligible for MA by immigration status", "eligible for MinnesotaCare", ["income equal to or under 200% FPG"], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨x3, "7", some 10⟩, ⟨States.MN.Code.T256B.«s256B.06», "4", some 21⟩], "eligible persons include families and individuals"⟩], true⟩,
    ⟨⟨x3, "10/c", some 18⟩, [⟨.prohibition, "undocumented noncitizens age 18 or older", "be eligible for MinnesotaCare", [], [], "beginning January 1 2026", "", "", [⟨x3, "10/a", some 16⟩, ⟨x3, "10/b", some 17⟩], "are ineligible for MinnesotaCare beginning January 1,"⟩], true⟩,
    ⟨⟨x3, "10a", some 19⟩, [], true⟩,
    ⟨⟨x3, "11", some 20⟩, [], true⟩,
    ⟨⟨x3, "12", some 21⟩, [⟨.prohibition, "applicant or enrollee in detention", "be eligible for MinnesotaCare", [], ["awaiting disposition of charges"], "", "", "", [], "is not eligible for MinnesotaCare, unless"⟩], true⟩,
    ⟨⟨x3, "13", some 22⟩, [], true⟩,
    ⟨⟨x3, "14/a", some 24⟩, [⟨.prohibition, "individuals eligible for medical assistance", "be eligible for MinnesotaCare", [], [], "", "", "", [], "are not eligible for MinnesotaCare under"⟩], true⟩,
    ⟨⟨x3, "14/b", some 25⟩, [⟨.duty, "commissioner", "coordinate eligibility and coverage for seamless transitions", [], [], "", "", "", [], "commissioner shall coordinate eligibility and coverage"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25]⟩

noncomputable def c_s256L_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.permission, "applicants", "submit applications by online, in-person, mail, phone, or other means", [], [], "", "", "", [], "Applicants may submit applications online"⟩,
        ⟨.permission, "applicants", "submit applications through MNsure or MinnesotaCare", [], [], "", "", "", [], "submit applications through MNsure"⟩,
        ⟨.duty, "provider offices and specified entities", "make applications and application assistance available", [], [], "", "", "", [], "Applications and application assistance must be made available"⟩,
        ⟨.permission, "specified enrollment sites", "accept applications and forward to commissioner or county agencies", [], [], "", "", "", [], "These sites may accept applications"⟩,
        ⟨.permission, "applicants", "apply directly to commissioner or participating county agencies", [], [], "", "", "", [], "applicants may apply directly"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "commissioner", "make application assistance available for online MNsure applicants", [], [], "", "", "", [], "Application assistance must be available"⟩], true⟩,
    ⟨⟨x4, "1a", some 3⟩, [⟨.permission, "family member or authorized representative", "apply on applicant's behalf", ["age 18 or over or authorized representative"], [], "beginning January 1, 1999", "", "", [], "may apply on an applicant's behalf"⟩], true⟩,
    ⟨⟨x4, "1b", some 4⟩, [], true⟩,
    ⟨⟨x4, "1c", some 5⟩, [], true⟩,
    ⟨⟨x4, "2", some 6⟩, [⟨.duty, "commissioner or county agency", "use MNsure electronic verification as primary income verification method", [], [], "", "", "", [], "shall use electronic verification through MNsure"⟩,
        ⟨.duty, "individual", "submit additional income verification", ["discrepancy exists between reported and electronic income"], [], "", "", "", [], "may be required to submit additional verification"⟩,
        ⟨.duty, "commissioner", "perform random audits of reported income and eligibility", [], [], "", "", "", [], "commissioner shall perform random audits"⟩,
        ⟨.power, "commissioner", "execute data sharing arrangements with governmental agencies", [], [], "", "", "", [], "commissioner may execute data sharing arrangements"⟩], true⟩,
    ⟨⟨x4, "2a", some 7⟩, [⟨.effect, "individual", "is eligible for MinnesotaCare following eligibility determination", [], [], "", "", "", [], "individual is eligible for MinnesotaCare following"⟩,
        ⟨.effect, "coverage", "only available in month for which premium is paid", ["individual required to pay premium"], [], "", "", "", [], "coverage is only available in each month"⟩], true⟩,
    ⟨⟨x4, "3/a", some 9⟩, [⟨.effect, "coverage", "effective first day of month following approval and payment", [], [], "", "", "", [], "The effective date of coverage is the first"⟩,
        ⟨.effect, "coverage for new family members", "effective first day of month following reported change", [], [], "", "", "", [], "effective date of coverage for new members"⟩,
        ⟨.duty, "family", "meet all eligibility criteria when adding new member", [], [], "at time new family member added", "", "", [], "All eligibility criteria must be met"⟩,
        ⟨.effect, "new member income and adjusted premium", "included in family income with premium adjusted in added month", [], [], "", "", "", [], "income of the new family member is included"⟩], true⟩,
    ⟨⟨x4, "3/b", some 10⟩, [⟨.procedure, "applicant", "submit initial premium by last working day of month", [], [], "", "", "", [], "initial premium must be received by the last"⟩], true⟩,
    ⟨⟨x4, "3/c", some 11⟩, [⟨.effect, "benefits", "secondary to other insurance plan or benefit program", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x13, "", none⟩], "benefits under sections 256L.01 to 256L.18 are secondary"⟩,
        ⟨.duty, "commissioner", "use cost avoidance techniques to coordinate other health coverage", [], [], "", "", "", [], "commissioner shall use cost avoidance techniques"⟩,
        ⟨.duty, "commissioner", "identify eligible persons with other insurance or medical assistance eligibility", [], [], "", "", "", [], "commissioner shall identify eligible persons who may"⟩], true⟩,
    ⟨⟨x4, "3/d", some 12⟩, [⟨.effect, "coverage", "effective first day of month following approval", ["exempt from paying premiums"], [], "", "", "", [⟨x12, "1", some 0⟩, ⟨x12, "2", some 12⟩], "effective date of coverage for individuals or families"⟩], true⟩,
    ⟨⟨x4, "3a/a", some 14⟩, [⟨.duty, "commissioner", "redetermine enrollee eligibility annually", [], [], "", "", "", [], "enrollee's eligibility must be redetermined on an"⟩,
        ⟨.effect, "period of eligibility", "is entire calendar year following redetermination year", [], [], "", "", "", [], "period of eligibility is the entire calendar"⟩,
        ⟨.procedure, "commissioner", "conduct redeterminations during QHP open enrollment period", [], [], "", "", "", [], "Eligibility redeterminations shall occur during"⟩], true⟩,
    ⟨⟨x4, "3a/b", some 15⟩, [⟨.duty, "commissioner", "account for circumstance changes impacting eligibility and premium", [], [], "", "", "", [], "Each new period of eligibility must take into"⟩,
        ⟨.effect, "coverage", "begins as provided in section 256L.06", [], [], "", "", "", [⟨x5, "", none⟩], "Coverage begins as provided in section 256L.06"⟩], true⟩,
    ⟨⟨x4, "3b", some 16⟩, [], true⟩,
    ⟨⟨x4, "3c", some 17⟩, [], true⟩,
    ⟨⟨x4, "4", some 18⟩, [⟨.duty, "commissioner of human services", "determine MinnesotaCare eligibility within 45 days of receipt", [], [], "", "", "", [], "commissioner of human services shall determine an"⟩], true⟩,
    ⟨⟨x4, "5", some 19⟩, [], true⟩,
    ⟨⟨x4, "6", some 20⟩, [⟨.duty, "commissioner", "refer veteran applicants to county veterans service officer", [], [], "", "", "", [], "commissioner shall ensure that all applicants"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s256L_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.appropriation, "commissioner", "premiums dedicated to commissioner for MinnesotaCare", [], [], "", "", "", [], "Premiums are dedicated to the commissioner"⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.duty, "commissioner", "develop and implement procedures to require reporting, adjust premiums, and disenroll", [], [], "", "", "", [], "commissioner shall develop and implement procedures"⟩,
        ⟨.power, "commissioner", "demand guaranteed payment to replace dishonored, returned, or refused payment", [], [], "", "", "", [], "commissioner may demand a guaranteed form"⟩], true⟩,
    ⟨⟨x5, "3/c", some 8⟩, [⟨.effect, "premium", "calculated on calendar month basis and payable monthly, quarterly, or semiannually", [], [], "", "", "", [], "Premiums are calculated on a calendar"⟩,
        ⟨.duty, "commissioner", "inform applicants and enrollees of premium payment options", [], [], "", "", "", [], "commissioner shall inform applicants and enrollees"⟩,
        ⟨.duty, "applicant or enrollee", "pay premium before enrollment is complete and to maintain coverage", [], [], "", "", "", [], "Premium payment is required before enrollment"⟩,
        ⟨.procedure, "commissioner", "credit premium payments received before noon same day, after noon next working day", [], [], "", "", "", [], "Premium payments received before noon are"⟩], true⟩,
    ⟨⟨x5, "3/d", some 9⟩, [⟨.effect, "nonpaying enrollee", "disenrollment effective calendar month following month premium was due", [], [], "", "", "", [], "Nonpayment of the premium will result"⟩,
        ⟨.prohibition, "disenrolled person", "reenroll prior to first day of month following payment of monthly premium", [], [], "", "", "", [], "Persons disenrolled for nonpayment may not"⟩], true⟩,
    ⟨⟨x5, "3/e", some 10⟩, [⟨.duty, "commissioner", "forgive past-due premium prior to issuing next month's invoice", [], [], "", "", "", [⟨x5, "3/d", some 9⟩], "commissioner shall forgive the past-due premium"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 8, some 9, some 10]⟩

noncomputable def c_s256L_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "commissioner", "disenroll individuals whose income increases above 200 percent FPG", ["income increases above 200 percent FPG"], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨x3, "7", some 10⟩], "shall be disenrolled by the commissioner"⟩,
        ⟨.effect, "disenrolled person", "coverage terminates last day of calendar month advance notice sent", [], [], "", "", "", [], "MinnesotaCare coverage terminates the last day"⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "family or individual", "not have access to affordable subsidized health coverage providing minimum value", [], [], "", "", "", [], "must not have access to subsidized"⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.right, "individual", "eligible for MinnesotaCare if employee portion exceeds required contribution percentage", [], [], "", "", "", [⟨x6, "2/a", some 2⟩], "is eligible for MinnesotaCare if the"⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.exemption, "family or individual", "subdivision 2 does not apply", ["employer terminated health care coverage as employee benefit"], [], "", "", "", [⟨x6, "2/a", some 2⟩, ⟨x6, "2/b", some 3⟩], "This subdivision does not apply to"⟩], true⟩,
    ⟨⟨x6, "2a", some 5⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 7⟩, [⟨.duty, "family or individual", "not have minimum essential health coverage", [], [], "", "", "", [], "must not have minimum essential health"⟩], true⟩,
    ⟨⟨x6, "3/b", some 8⟩, [⟨.effect, "applicant or enrollee", "considered to have minimum essential health coverage", ["entitled to Medicare Part A or enrolled in Part B"], [], "", "", "", [], "is considered to have minimum essential"⟩,
        ⟨.prohibition, "applicant or enrollee", "refuse to apply for or enroll in Medicare coverage to establish eligibility", ["entitled to premium-free Medicare Part A"], [], "", "", "", [], "may not refuse to apply for"⟩], true⟩,
    ⟨⟨x6, "4", some 9⟩, [⟨.permission, "county of residence", "pay MinnesotaCare premiums for one year", ["parent determined in need of substance use disorder treatment"], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨States.MN.Code.T260E.«s260E.20», "1/g", some 7⟩, ⟨States.MN.Code.T260C.«s260C.201», "6", some 74⟩, ⟨States.MN.Code.T260C.«s260C.212», "", none⟩], "may be paid by the county"⟩,
        ⟨.duty, "family", "pay premiums owed under section 256L.15 upon renewal", [], [], "", "", "", [⟨x12, "", none⟩], "family is responsible for any premiums"⟩,
        ⟨.duty, "local county human services agency", "determine eligibility and assist family in applying for MinnesotaCare", [], ["family is currently enrolled in MinnesotaCare"], "", "", "", [], "local county human services agency shall"⟩], true⟩,
    ⟨⟨x6, "5", some 10⟩, [], true⟩,
    ⟨⟨x6, "6", some 11⟩, [], true⟩,
    ⟨⟨x6, "7", some 12⟩, [], true⟩,
    ⟨⟨x6, "8", some 13⟩, [], true⟩,
    ⟨⟨x6, "9", some 14⟩, [], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s256L_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.purpose, "legislature", "declare findings on residency and migration risks", [], [], "", "", "", [], "legislature finds that the enactment"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "individuals and families with children", "must meet residency requirements in 42 CFR 435.403", [], [], "", "", "", [], "meet the residency requirements as provided"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [⟨.definition, "permanent Minnesota resident", "person domiciled and intending to live permanently", [], [], "", "", "", [], "permanent Minnesota resident is a person"⟩], true⟩,
    ⟨⟨x7, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x7, "4/b/1", some 6⟩, [⟨.duty, "applicant", "show maintenance of residence at verified address", [], [], "", "", "", [⟨States.MN.Code.T256D.«s256D.02», "12a/b/2", some 30⟩], "maintains a residence at a verified"⟩], true⟩,
    ⟨⟨x7, "4/b/2", some 7⟩, [⟨.duty, "applicant", "demonstrate continuous domicile for at least 180 days", [], [], "", "", "", [], "continuously domiciled in the state for"⟩], true⟩,
    ⟨⟨x7, "4/b/3", some 8⟩, [⟨.duty, "applicant", "sign affidavit of permanent residency and intent", [], [], "", "", "", [], "signing an affidavit declaring that"⟩], true⟩,
    ⟨⟨x7, "4/c", some 9⟩, [⟨.effect, "person temporarily absent", "does not lose eligibility for MinnesotaCare", [], [], "", "", "", [], "temporarily absent from the state does"⟩,
        ⟨.definition, "temporarily absent from the state", "out of state temporarily intending to return", [], ["another state determined residency"], "", "", "", [], ""⟩,
        ⟨.duty, "person temporarily absent", "follow enrolled health plan requirements for services", [], [], "", "", "", [], "follow the requirements of the health"⟩], true⟩,
    ⟨⟨x7, "5", some 10⟩, [⟨.effect, "individual or family", "is not a permanent resident", ["moved primarily for treatment or coverage"], [], "", "", "", [], "moved to Minnesota primarily to obtain"⟩], true⟩,
    ⟨⟨x7, "6", some 11⟩, [⟨.duty, "commissioner of human services", "impose 12-month preexisting condition exclusion", ["180-day requirement ruled unconstitutional", "domiciled in state under 180 days"], [], "", "", "", [⟨x7, "4/b/2", some 7⟩], "commissioner of human services shall impose"⟩], true⟩,
    ⟨⟨x7, "7", some 12⟩, [⟨.effect, "remaining portions", "remain valid if any portion is unconstitutional", [], [], "", "", "", [], "decision shall not affect the validity"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s256L_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commissioner", "provide notification per medical assistance rules", ["commissioner suspends, reduces, or terminates"], [], "", "", "", [], "commissioner must provide notification according"⟩,
        ⟨.right, "MinnesotaCare applicant or enrollee", "appeal commissioner's determination", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.045», "", none⟩], "right to appeal the determination according"⟩], true⟩],
    [none]⟩

noncomputable def c_s256L_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "provider payment", "be at medical assistance rates and conditions", [], ["provided in this section"], "", "", "", [], "Payment to providers under this chapter"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "services by FQHCs, RHCs, IHS facilities, CCBHCs", "paid at rates for non-FQHC, RHC, IHS, CCBHC providers", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0625», "30/l", some 610⟩, ⟨States.MN.Code.T256B.«s256B.0625», "5m", some 125⟩], "paid for according to the same"⟩], true⟩,
    ⟨⟨x9, "2a", some 2⟩, [], true⟩,
    ⟨⟨x9, "3", some 3⟩, [⟨.effect, "inpatient hospital services", "be at the medical assistance rate", [], [], "", "", "", [⟨x2, "3", some 9⟩], "Inpatient hospital services provided under section"⟩], true⟩,
    ⟨⟨x9, "4", some 4⟩, [⟨.definition, "medical assistance rate", "rates under 256.9685 to 256.9695 for inpatient services", [], [], "", "", "inpatient hospital services", [⟨States.MN.Code.T256.«s256.9685», "", none⟩, ⟨States.MN.Code.T256.«s256.9695», "", none⟩], "The \"medical assistance rate,\" as used"⟩], true⟩,
    ⟨⟨x9, "5", some 5⟩, [], true⟩,
    ⟨⟨x9, "6", some 6⟩, [], true⟩,
    ⟨⟨x9, "6a/a", some 8⟩, [⟨.effect, "payment rates to dental providers", "equal payment rates described in section 256B.76, subdivision 2", [], [], "on or after January 1, 2022", "", "", [⟨States.MN.Code.T256B.«s256B.76», "2", some 20⟩], "payment rates to dental providers shall"⟩], true⟩,
    ⟨⟨x9, "6a/b", some 9⟩, [⟨.duty, "prepaid health plans", "pay dental providers at least rates specified herein", [], [], "", "", "", [⟨x10, "", none⟩, ⟨x9, "7", some 10⟩], "The prepaid health plans under contract"⟩], true⟩,
    ⟨⟨x9, "7/a", some 11⟩, [⟨.duty, "commissioner", "increase payment rates to critical access dental providers", [], [], "on or after July 1, 2017", "20 percent above rate otherwise paid", "", [⟨States.MN.Code.T256B.«s256B.76», "4", some 53⟩], "the commissioner shall increase payment rates"⟩], true⟩,
    ⟨⟨x9, "7/b", some 12⟩, [⟨.duty, "managed care plans and county-based purchasing plans", "increase reimbursement to critical access dental providers", [], [], "", "at least amount specified in paragraph (a)", "", [⟨x9, "7/a", some 11⟩], "Managed care plans and county-based purchasing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s256L_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "commissioner of human services", "select medical care vendors and contract on prepaid capitation basis", [], [], "", "", "", [], "commissioner of human services shall select"⟩,
        ⟨.duty, "commissioner of human services", "consider proposals by counties and vendors for managed care plans", [], [], "", "", "", [], "commissioner shall consider proposals"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "commissioner of human services", "designate geographic areas where eligible individuals must receive services", [], [], "", "", "", [], "commissioner shall designate the geographic areas"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "MinnesotaCare enrollees", "enroll in a managed care plan to receive health care", ["residing in designated geographic areas"], [], "", "", "", [], "must enroll in a managed care plan"⟩,
        ⟨.duty, "MinnesotaCare enrollees", "receive health care services from plan network providers", [], ["authorized", "medical emergency", "required by law or contract"], "", "", "", [], "Enrollees must receive their health care"⟩,
        ⟨.permission, "managed care plan", "require enrollees to designate a primary care provider", ["only one option available in area"], [], "", "", "", [], "managed care plan may require"⟩,
        ⟨.right, "enrollees", "change designated primary care provider upon request", [], [], "", "", "", [], "permitted to change their designated"⟩,
        ⟨.permission, "managed care plan", "limit requests to change primary care providers to once annually", [], [], "", "", "", [], "Requests to change primary care providers"⟩,
        ⟨.right, "enrollees", "change to another managed care plan once within first year", ["more than one plan offered"], [], "", "", "", [], "right to change to another managed"⟩,
        ⟨.permission, "enrollees", "change to another managed care plan during annual open enrollment", [], [], "", "", "", [], "change to another managed care plan"⟩,
        ⟨.duty, "Department of Human Services", "notify enrollees of opportunity to change plans before open enrollment", [], [], "before start of annual open enrollment", "", "", [], "Enrollees shall be notified of the"⟩,
        ⟨.permission, "enrollees", "change plans or primary care providers for cause via appeal", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.045», "", none⟩], "change managed care plans or primary"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "Department of Human Services and prepaid health plans", "comply with 42 USC 1396a(a)(23)(B) in all contracts", [], [], "", "", "", [], "All contracts between the Department of"⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.effect, "MinnesotaCare enrollees", "remain in same managed care plan upon medical assistance eligibility", ["plan has contract for that population"], [], "", "", "", [], "will remain in the same managed"⟩,
        ⟨.duty, "managed care plans", "participate in MinnesotaCare under contract in medical assistance service areas", [], [], "", "", "", [], "Managed care plans must participate in"⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.duty, "enrollees", "pay co-payments to managed care plan or participating providers", [], [], "", "", "", [⟨x2, "5", some 21⟩], "shall pay co-payments to the managed"⟩,
        ⟨.effect, "enrollee", "responsible for inpatient hospital charges exceeding MinnesotaCare benefit limit", [], [], "", "", "", [], "enrollee is also responsible for payment"⟩], true⟩,
    ⟨⟨x10, "7/a", some 7⟩, [], true⟩,
    ⟨⟨x10, "7/a/1", some 8⟩, [⟨.duty, "managed care plan contractors", "authorize and arrange full range of services in section 256L.03", [], [], "", "", "", [⟨x2, "", none⟩], "shall authorize and arrange for the"⟩], true⟩,
    ⟨⟨x10, "7/a/2", some 9⟩, [⟨.duty, "managed care plan contractors", "accept prospective per capita payment or contractually defined payment", [], [], "", "", "", [], "shall accept the prospective, per capita"⟩], true⟩,
    ⟨⟨x10, "7/a/3", some 10⟩, [⟨.permission, "managed care plan contractors", "contract with other health care and social service practitioners", [], [], "", "", "", [], "may contract with other health care"⟩], true⟩,
    ⟨⟨x10, "7/a/4", some 11⟩, [⟨.duty, "managed care plan contractors", "provide for enrollee grievance process required by commissioner", [], [], "", "", "", [], "shall provide for an enrollee grievance"⟩], true⟩,
    ⟨⟨x10, "7/a/5", some 12⟩, [⟨.duty, "managed care plan contractors", "retain all revenue from enrollee co-payments", [], [], "", "", "", [], "shall retain all revenue from enrollee"⟩], true⟩,
    ⟨⟨x10, "7/a/6", some 13⟩, [⟨.duty, "managed care plan contractors", "accept all eligible MinnesotaCare enrollees regardless of health status", [], [], "", "", "", [], "shall accept all eligible MinnesotaCare enrollees"⟩], true⟩,
    ⟨⟨x10, "7/a/7", some 14⟩, [⟨.duty, "managed care plan contractors", "demonstrate capacity to accept financial risk under contract", [], ["licensed under chapter 62C or 62D"], "", "", "", [], "shall demonstrate capacity to accept financial"⟩,
        ⟨.exemption, "HMO or nonprofit health plan", "demonstrating financial risk capacity beyond chapters 62C and 62D", [], [], "", "", "", [], "is not required to demonstrate financial"⟩], true⟩,
    ⟨⟨x10, "7/a/8", some 15⟩, [⟨.duty, "managed care plan contractors", "submit information required by commissioner", [], [], "", "", "", [], "shall submit information as required by"⟩], true⟩,
    ⟨⟨x10, "7/b", some 16⟩, [⟨.duty, "health maintenance organization", "be a nonprofit corporation organized under chapter 317A", [], [], "", "", "", [⟨x11, "", none⟩], "must be a nonprofit corporation organized"⟩], true⟩,
    ⟨⟨x10, "8", some 17⟩, [⟨.duty, "managed care plan", "assess need and provision of substance use disorder services", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.05», "", none⟩], "managed care plan shall be responsible"⟩], true⟩,
    ⟨⟨x10, "9", some 18⟩, [⟨.duty, "commissioner", "return withheld funds between July 1 and July 31", ["reduction in utilization rate was achieved"], [], "following calendar year", "", "", [], "withheld funds must be returned no sooner"⟩], true⟩,
    ⟨⟨x10, "9/a", some 19⟩, [⟨.effect, "rates", "be prospective and per capita where possible", [], [], "", "", "", [], "Rates will be prospective, per capita, where"⟩,
        ⟨.power, "commissioner", "allow health plans to arrange inpatient hospital services", [], [], "", "", "", [], "commissioner may allow health plans to arrange"⟩,
        ⟨.duty, "commissioner", "consult with independent actuary to determine rates", [], [], "", "", "", [], "commissioner shall consult with an independent actuary"⟩], true⟩,
    ⟨⟨x10, "9/b", some 20⟩, [⟨.duty, "commissioner", "withhold five percent of plan payments pending targets", [], [], "", "5%", "", [⟨x10, "9/b", some 20⟩], "commissioner shall withhold five percent of managed"⟩,
        ⟨.duty, "managed care plan", "demonstrate accuracy of submitted performance target data", [], [], "", "", "", [], "managed care plan must demonstrate, to the"⟩,
        ⟨.duty, "commissioner", "periodically change administrative measures used as targets", [], [], "", "", "", [], "commissioner shall periodically change the administrative measures"⟩,
        ⟨.power, "commissioner", "adopt plan-specific performance targets", [], [], "", "", "", [], "commissioner may adopt plan-specific performance targets that"⟩,
        ⟨.duty, "commissioner", "return withheld funds between July 1 and July 31", ["performance targets in contract are achieved"], [], "following calendar year", "", "", [], "withheld funds must be returned no sooner"⟩], true⟩,
    ⟨⟨x10, "9/c", some 21⟩, [⟨.duty, "commissioner", "withhold additional three percent of plan payments", [], [], "", "3%", "", [⟨x10, "9/b", some 20⟩], "commissioner shall withhold an additional three percent"⟩,
        ⟨.duty, "commissioner", "return withheld funds between July 1 and July 31", [], [], "following calendar year", "", "", [⟨x10, "9/b", some 20⟩], "withheld funds must be returned no sooner"⟩], true⟩,
    ⟨⟨x10, "9/d", some 22⟩, [⟨.duty, "commissioner", "include ER utilization reduction in performance targets", [], [], "", "", "", [⟨x10, "9/b", some 20⟩, ⟨States.MN.Code.T256B.«s256B.69», "23", some 244⟩, ⟨States.MN.Code.T256B.«s256B.69», "28", some 260⟩], "commissioner shall include as part of the"⟩], true⟩,
    ⟨⟨x10, "9/e", some 23⟩, [⟨.duty, "commissioner", "include hospitalization admission rate reduction in targets", [], [], "", "", "", [⟨x10, "9/b", some 20⟩, ⟨States.MN.Code.T256B.«s256B.69», "23", some 244⟩, ⟨States.MN.Code.T256B.«s256B.69», "28", some 260⟩], "commissioner shall include as part of the"⟩], true⟩,
    ⟨⟨x10, "9/f", some 24⟩, [⟨.duty, "commissioner", "include subsequent 30-day hospitalization reduction in targets", [], [], "", "", "", [⟨x10, "9/b", some 20⟩, ⟨States.MN.Code.T256B.«s256B.69», "23", some 244⟩, ⟨States.MN.Code.T256B.«s256B.69», "28", some 260⟩], "commissioner shall include as part of the"⟩], true⟩,
    ⟨⟨x10, "9/g", some 25⟩, [⟨.permission, "managed care plan or county-based purchasing plan", "include expected returned withholdings as admitted assets", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.692», "", none⟩, ⟨States.MN.Code.T62D.«s62D.044», "", none⟩], "may include as admitted assets under section"⟩], true⟩,
    ⟨⟨x10, "9a", some 26⟩, [⟨.effect, "payment to managed care plans", "reduced 1.0 percent", [], ["payments for mental health services added after 2007"], "services rendered on or after October 1, 2003", "1.0 percent", "", [], "total payment made to managed care plans"⟩], true⟩,
    ⟨⟨x10, "9b", some 27⟩, [⟨.effect, "payment to managed care plans", "reduced to reflect a 6.0 percent inpatient reduction", [], [], "services provided on or after January 1, 2006", "6.0 percent", "", [⟨x10, "9a", some 26⟩], "shall be reduced for services provided"⟩], true⟩,
    ⟨⟨x10, "10", some 28⟩, [⟨.duty, "managed care plan", "collaborate with local public health agencies for childhood immunization", [], [], "", "", "", [⟨x10, "", none⟩], "shall collaborate with the local public health"⟩,
        ⟨.duty, "managed care plan", "provide families with a recommended immunization schedule", [], [], "", "", "", [], "must provide the families with a recommended"⟩], true⟩,
    ⟨⟨x10, "11", some 29⟩, [⟨.duty, "MinnesotaCare", "cover services at Indian health service and Tribal facilities", ["services would otherwise be covered under section 256L.03"], [], "", "", "", [⟨x2, "", none⟩], "MinnesotaCare shall cover health care services"⟩,
        ⟨.procedure, "commissioner", "pay for covered Tribal services on fee-for-service basis", [], [], "", "", "", [], "Payments for services provided under this subdivision"⟩,
        ⟨.permission, "Tribe or Tribal organization", "receive payment at authorized medical assistance rates", ["enrollees eligible for coverage at medical assistance rates"], [], "", "", "", [⟨States.MN.Code.T256.«s256.969», "16", some 158⟩, ⟨States.MN.Code.T256B.«s256B.0625», "34", some 699⟩], "may, at the option of the Tribe"⟩,
        ⟨.definition, "American Indian", "persons provided services under 42 CFR 36.12", [], [], "", "", "", [], "American Indian\" has the meaning given"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s256L_121 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "commissioner of human services", "establish competitive process for standard health plan contracts", [], [], "", "", "", [⟨x2, "", none⟩], "commissioner of human services shall establish"⟩,
        ⟨.duty, "standard health plan", "cover services listed in and meet requirements of 256L.03", [], [], "", "", "", [⟨x2, "", none⟩], "Each standard health plan must cover"⟩,
        ⟨.duty, "commissioner of human services", "seek to ensure choice of coverage from multiple entities", [], [], "", "", "", [], "commissioner, to the extent feasible, shall seek"⟩,
        ⟨.duty, "commissioner of human services", "use medical assistance competitive procurement process in certain counties", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.69», "", none⟩], "commissioner shall use the medical assistance competitive"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/1", some 2⟩, [⟨.duty, "commissioner of human services", "require participating entities to document culturally and linguistically appropriate services", [], [], "", "", "", [], "require participating entities, as a condition of"⟩], true⟩,
    ⟨⟨x11, "2/2", some 3⟩, [⟨.duty, "commissioner of human services", "require participating entities to document essential community provider inclusion", [], [], "", "", "", [⟨States.MN.Code.T62Q.«s62Q.19», "", none⟩], "require participating entities, as a condition of"⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [], true⟩,
    ⟨⟨x11, "3/1", some 5⟩, [⟨.duty, "commissioner of human services", "establish geographic areas consistent with medical assistance", [], [], "", "", "", [⟨x11, "3", some 4⟩], "establishing geographic areas for MinnesotaCare that are"⟩], true⟩,
    ⟨⟨x11, "3/2", some 6⟩, [⟨.duty, "commissioner of human services", "require participating entities to also participate in medical assistance", [], [], "", "", "", [⟨x11, "3", some 4⟩], "requiring, as a condition of participation in"⟩], true⟩,
    ⟨⟨x11, "3/3", some 7⟩, [⟨.duty, "commissioner of human services", "comply with specified statutes when contracting with entities", [], [], "", "", "", [⟨x11, "3", some 4⟩, ⟨States.MN.Code.T256B.«s256B.69», "3a", some 7⟩, ⟨States.MN.Code.T256B.«s256B.692», "1", some 0⟩, ⟨States.MN.Code.T256B.«s256B.694», "", none⟩], "complying with sections 256B.69, subdivision 3a"⟩], true⟩,
    ⟨⟨x11, "3/4", some 8⟩, [⟨.duty, "commissioner of human services", "provide enrollees option to remain in same plan and network", ["later eligible for medical assistance or MNsure"], [], "", "", "", [⟨x11, "3", some 4⟩], "providing MinnesotaCare enrollees, to the extent"⟩], true⟩,
    ⟨⟨x11, "3/5", some 9⟩, [⟨.duty, "commissioner of human services", "establish selection criteria ensuring coordination with local services", [], [], "", "", "", [⟨x11, "3", some 4⟩], "establishing requirements and criteria for selection"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s256L_15 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1/a", some 1⟩, [⟨.duty, "Families with children and individuals", "pay premium determined under subdivision 2", [], [], "", "", "", [⟨x12, "2", some 12⟩], "shall pay a premium determined"⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.duty, "commissioner", "pay premiums for eligible military members and families", ["eligibility approved within 24 months after active duty"], [], "12 months", "", "", [⟨x12, "1/a", some 1⟩], "shall have their premiums paid"⟩,
        ⟨.effect, "coverage", "effective first of month following eligibility approval", ["meets criteria of paragraph 1/b"], [], "", "", "", [], "effective date of coverage for an"⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.duty, "commissioner", "waive premiums for enrolled American Indians and families", [], [], "beginning July 1, 2009", "", "", [], "shall have their premiums waived"⟩,
        ⟨.duty, "individual", "indicate status as American Indian to qualify", [], [], "", "", "", [], "must indicate status as an American"⟩,
        ⟨.duty, "commissioner", "accept attestation of American Indian status as verification", [], ["US DHHS approves electronic data source"], "", "", "", [], "shall accept attestation of an individual's"⟩], true⟩,
    ⟨⟨x12, "1a", some 4⟩, [⟨.power, "commissioner", "offer specified payment options to enrollee", [], [], "", "", "", [⟨x12, "1a/1", some 5⟩, ⟨x12, "1a/2", some 6⟩, ⟨x12, "1a/3", some 7⟩, ⟨x12, "1a/4", some 8⟩, ⟨x12, "1a/5", some 9⟩, ⟨x12, "1a/6", some 10⟩], "may offer the following payment options"⟩,
        ⟨.permission, "applicant or enrollee", "authorize revenue recapture to pay premium obligation", [], [], "", "", "", [], "may authorize the commissioner to use"⟩,
        ⟨.permission, "applicant or enrollee", "authorize commissioner to apply for working family credit", [], [], "", "", "", [], "may authorize the commissioner to apply"⟩,
        ⟨.exemption, "setoff", "not subject to statutory $10 fee", [], [], "", "", "", [⟨States.MN.Code.T270A.«s270A.07», "1", some 0⟩], "shall not be subject to the"⟩], true⟩,
    ⟨⟨x12, "1a/1", some 5⟩, [⟨.other, "commissioner", "offer payment by check", [], [], "", "", "", [⟨x12, "1a", some 4⟩], "payment by check"⟩], true⟩,
    ⟨⟨x12, "1a/2", some 6⟩, [⟨.other, "commissioner", "offer payment by credit card", [], [], "", "", "", [⟨x12, "1a", some 4⟩], "payment by credit card"⟩], true⟩,
    ⟨⟨x12, "1a/3", some 7⟩, [⟨.other, "commissioner", "offer payment by recurring automatic checking withdrawal", [], [], "", "", "", [⟨x12, "1a", some 4⟩], "recurring automatic checking withdrawal"⟩], true⟩,
    ⟨⟨x12, "1a/4", some 8⟩, [⟨.other, "commissioner", "offer payment by onetime electronic transfer", [], [], "", "", "", [⟨x12, "1a", some 4⟩], "onetime electronic transfer of funds"⟩], true⟩,
    ⟨⟨x12, "1a/5", some 9⟩, [⟨.other, "commissioner", "offer payment by wage withholding with mutual consent", [], [], "", "", "", [⟨x12, "1a", some 4⟩], "wage withholding with the consent"⟩], true⟩,
    ⟨⟨x12, "1a/6", some 10⟩, [⟨.other, "commissioner", "offer payment using state tax refund payments", [], [], "", "", "", [⟨x12, "1a", some 4⟩], "using state tax refund payments"⟩], true⟩,
    ⟨⟨x12, "1b", some 11⟩, [⟨.permission, "commissioner", "refund premiums only for future uncapitated months", [], [], "", "", "", [], "Only MinnesotaCare premiums paid for future"⟩], true⟩,
    ⟨⟨x12, "2", some 12⟩, [⟨.effect, "Individual Premium Amount", "amounts per poverty guideline bracket from $4 to $80", [], [], "", "$4 to $80", "", [], "Federal Poverty Guideline Greater than or"⟩], true⟩,
    ⟨⟨x12, "2/a", some 13⟩, [⟨.duty, "commissioner", "establish sliding fee scale based on monthly income", [], [], "", "", "", [], "shall establish a sliding fee scale"⟩], true⟩,
    ⟨⟨x12, "2/b", some 14⟩, [⟨.duty, "MinnesotaCare enrollees", "pay premiums according to scale in paragraph d", [], [], "beginning January 1, 2014", "", "", [⟨x12, "2/d", some 18⟩], "shall pay premiums according to the"⟩], true⟩,
    ⟨⟨x12, "2/c", some 15⟩, [], false⟩,
    ⟨⟨x12, "2/c/1", some 16⟩, [⟨.exemption, "children 20 years of age or younger", "exempt from paragraph b premium scale", [], [], "", "", "", [⟨x12, "2/b", some 14⟩], "Paragraph (b) does not apply"⟩], true⟩,
    ⟨⟨x12, "2/c/2", some 17⟩, [⟨.exemption, "individuals with income below 35 percent FPG", "exempt from paragraph b premium scale", [], [], "", "", "", [⟨x12, "2/b", some 14⟩], "individuals with household incomes below 35"⟩], true⟩,
    ⟨⟨x12, "2/d", some 18⟩, [], true⟩,
    ⟨⟨x12, "2/e", some 19⟩, [⟨.duty, "commissioner", "adjust premium scale to not exceed benchmark plan", [], [], "beginning January 1, 2021", "", "", [⟨x12, "2/d", some 18⟩], "shall adjust the premium scale established"⟩], true⟩,
    ⟨⟨x12, "3", some 20⟩, [], true⟩,
    ⟨⟨x12, "4", some 21⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s256L_18 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.penalty, "person committing fraud", "subject to criminal and civil penalties under section 256.98", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.98», "", none⟩], "shall be considered to have violated"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "person committing fraud", "subject to criminal and civil penalties under section 256.98", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.98», "", none⟩], "shall be subject to both the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s256L_01, c_s256L_02, c_s256L_03, c_s256L_04, c_s256L_05, c_s256L_06, c_s256L_07, c_s256L_09, c_s256L_10, c_s256L_11, c_s256L_12, c_s256L_121, c_s256L_15, c_s256L_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s256L_01, c_s256L_02, c_s256L_03, c_s256L_04, c_s256L_05, c_s256L_06, c_s256L_07, c_s256L_09, c_s256L_10, c_s256L_11, c_s256L_12, c_s256L_121, c_s256L_15, c_s256L_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T256L.N0
