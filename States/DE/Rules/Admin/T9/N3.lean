import UsLaw.Kernel.Norm
import States.DE.Admin.T9.S1

namespace States.DE.Rules.Admin.T9.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T9.«s304-9.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T9.«s501-1.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T9.«s501-2.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T9.«s501-3.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T9.«s501-4.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T9.«s501-5.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T9.«s701-1.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T9.«s701-10.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T9.«s701-2.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T9.«s701-3.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T9.«s701-4.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T9.«s701-5.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T9.«s701-6.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T9.«s701-7.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T9.«s701-8.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T9.«s701-9.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T9.«s901-1.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T9.«s901-2.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T9.«s901-3.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T9.«s901-4.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T9.«s901-5.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T9.«s901-6.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T9.«s901-7.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T9.«s904-1.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T9.«s904-2.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T9.«s904-3.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T9.«s904-4.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T9.«s904-5.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T9.«s904-6.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T9.«s904-7.0»

noncomputable def c_s304_9_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "specified incidents of abuse or neglect", "designated Child Protection Level III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/1", some 1⟩, [⟨.definition, "Abandonment, Ages 13 – 17", "failure or refusal to provide basic care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/2", some 2⟩, [⟨.definition, "Bizarre Treatment", "extreme or significantly disproportionate caretaker behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/3", some 3⟩, [⟨.definition, "Bruises, cuts, lacerations requiring intervention", "injuries requiring medical treatment or extensive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/4", some 4⟩, [⟨.definition, "Child Left Alone/Disabled Child", "leaving child alone or without substitute caretaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/5", some 5⟩, [⟨.definition, "Dislocation/Sprain", "medically diagnosed bone displacement or ligament injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/6", some 6⟩, [⟨.definition, "Lack of Supervision, Age 6/Younger", "failure to provide immediate care to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/7", some 7⟩, [⟨.definition, "Lock In/Out, Ages 7 – 11", "deliberately locking child in confined area/out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/8", some 8⟩, [⟨.definition, "Malnutrition", "medically diagnosed condition of poor nourishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/9", some 9⟩, [⟨.definition, "Non-Organic Failure to Thrive", "lack of physical and emotional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/10", some 10⟩, [⟨.definition, "Other Medical Neglect", "failure to obtain necessary non-life-threatening medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/11", some 11⟩, [⟨.definition, "Severe Physical Neglect", "failure to provide basic needs causing risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/12", some 12⟩, [⟨.definition, "Verbal Innuendo", "inappropriate sexualized statements enticing or alarming child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 13⟩, [⟨.effect, "conviction of specified crimes", "designated Child Protection Level III", ["based on same substantiated incident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/1", some 14⟩, [⟨.effect, "abandonment of child conviction", "designated Child Protection Level III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/2", some 15⟩, [⟨.effect, "assault third degree conviction", "designated Child Protection Level III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/3", some 16⟩, [⟨.effect, "indecent exposure first degree conviction", "designated Child Protection Level III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/4", some 17⟩, [⟨.effect, "menacing conviction", "designated Child Protection Level III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/5", some 18⟩, [⟨.effect, "misdemeanor endangering welfare conviction", "designated Child Protection Level III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/6", some 19⟩, [⟨.effect, "offensive touching conviction", "designated Child Protection Level III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/7", some 20⟩, [⟨.effect, "reckless endangering conviction", "designated Child Protection Level III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/8", some 21⟩, [⟨.effect, "sexual harassment conviction", "designated Child Protection Level III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/9", some 22⟩, [⟨.effect, "terroristic threatening conviction", "designated Child Protection Level III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/10", some 23⟩, [⟨.effect, "unlawful administration of drugs conviction", "designated Child Protection Level III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/11", some 24⟩, [⟨.effect, "unlawful imprisonment conviction", "designated Child Protection Level III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 25⟩, [⟨.effect, "incident containing elements of crimes", "designated Child Protection Level III", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s501_1_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "29 Del.C. §9020", "statutory authority citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501_2_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "DSCYF", "affirm commitment to child protection via testing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501_3_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "regulation", "applies to safety, security-sensitive, childcare employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merit rules", "prevail over regulation in conflicts", [], ["superseded by collective bargaining agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501_4_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Employee", "person hired and compensated by DSCYF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1", some 0⟩, [⟨.definition, "Incident triggered testing", "testing after specified serious incidents or escapes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_2", some 1⟩, [⟨.definition, "Prohibited substance", "drugs and substances affecting physical/mental capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_3", some 2⟩, [⟨.definition, "Random testing", "periodic testing via random sampling technique", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_4", some 3⟩, [⟨.definition, "Reasonable Suspicion testing", "testing based on observed use/symptoms/paraphernalia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_5", some 4⟩, [⟨.definition, "Regulated employees", "employees performing specified safety/security/childcare duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s501_5_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "DSCYF personnel", "compromise client safety through drug use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSCYF", "conduct drug testing program per policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "all employees", "subject to reasonable suspicion and incident-triggered testing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulated safety-sensitive employees", "subject to random drug testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "DSCYF", "terminate probationary or uncompleted casual employees", ["positive test result"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "terminated employees", "no recourse to grievance procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.permission, "completed casual/seasonal employees", "enter accredited rehabilitation program at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.permission, "employees seeking assistance", "enter accredited rehabilitation program", [], [], "prior to random selection", "", "", [], ""⟩,
        ⟨.prohibition, "participating employee", "return to work before complying requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_1_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Juvenile Mental Health Screeners", "exclusively authorize emergency minor detainment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "uncredentialed person", "hold self out as juvenile mental health screener", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DPBHS", "implement and enforce screener credentialing law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_10_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "hospitals and payers", "pay for admissions per referenced statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_2_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "_1", some 0⟩, [⟨.definition, "Crisis services", "MRSS or contracted psychiatric hospital services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2", some 1⟩, [⟨.definition, "Department and DSCYF", "Department of Services for Children, Youth, Families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3", some 2⟩, [⟨.definition, "Division and DPBHS", "Division of Prevention and Behavioral Health Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_4", some 3⟩, [⟨.definition, "DSAMH", "Division of Substance Abuse and Mental Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_5", some 4⟩, [⟨.definition, "Eligible entity", "DSCYF facility, crisis provider, or licensed hospital", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Emergency detention and detainment", "involuntary detention of dangerous minor for evaluation", [], [], "24 hours; extended to 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_6", some 5⟩, [⟨.definition, "Juvenile Mental Health Screener", "individual credentialed by DPBHS under Chapter 50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7", some 6⟩, [⟨.definition, "Psychiatric Facility", "Delaware licensed mental health hospital contracted by DSCYF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_8", some 7⟩, [⟨.definition, "Secretary", "Secretary of DSCYF", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_3_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.power, "psychiatrists and physicians", "authorize detainment for psychiatric evaluation", [], [], "", "", "person over or under 18", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 2⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 3⟩, [⟨.power, "credentialed non-physician professional", "authorize detainment for psychiatric evaluation", [], [], "", "", "person under age 18", [], ""⟩], true⟩,
    ⟨⟨x9, "2/2", some 4⟩, [], true⟩,
    ⟨⟨x9, "2/2/1", some 5⟩, [⟨.duty, "applicant registered nurse", "document current Delaware licensure and BSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/2/2", some 6⟩, [⟨.duty, "applicant advanced practice nurse", "document current Delaware licensure in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/2/3", some 7⟩, [⟨.duty, "applicant licensed clinical social worker", "document current Delaware licensure and clinical experience", [], [], "", "2 years or 4000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/2/4", some 8⟩, [⟨.duty, "applicant professional counselor", "document current Delaware licensure and clinical experience", [], [], "", "2 years or 4000 hours", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/2/5", some 9⟩, [⟨.duty, "applicant licensed psychologist", "document current Delaware clinical psychologist licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/2/6", some 10⟩, [⟨.duty, "applicant physician assistant", "document current Delaware licensure and delegated employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/2/7", some 11⟩, [⟨.power, "Secretary of DSCYF", "designate other licensed behavioral professionals; set qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/3", some 12⟩, [], true⟩,
    ⟨⟨x9, "2/3/1", some 13⟩, [⟨.duty, "licensed non-physician professional", "complete designated juvenile screener training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/3/2", some 14⟩, [⟨.duty, "licensed non-physician professional", "have current employment or contract relationship", [], [], "", "", "DSCYF or hospital", [], ""⟩,
        ⟨.effect, "licensed non-physician professional", "authority to authorize detainments ends", ["employment or contract relationship ends"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/3/3", some 15⟩, [⟨.duty, "applicant under this section", "be approved or credentialed by DPBHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 16⟩, [], true⟩,
    ⟨⟨x9, "3/1", some 17⟩, [⟨.power, "credentialed unlicensed non-physician professional", "authorize detainment for psychiatric evaluation", [], [], "", "", "person under age 18", [], ""⟩], true⟩,
    ⟨⟨x9, "3/1/1", some 18⟩, [⟨.duty, "unlicensed non-physician professional", "have employment or contract with MRSS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/1/2", some 19⟩, [⟨.duty, "unlicensed non-physician professional", "have master's in mental health field", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/1/3", some 20⟩, [⟨.duty, "unlicensed non-physician professional", "have clinical or crisis experience", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/2", some 21⟩, [⟨.duty, "credentialed unlicensed screener", "discuss minor's condition with supervising psychiatrist", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "detainment", "can only occur with psychiatrist agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credentialed unlicensed screener", "place emergency detention form in record", [], [], "within 24 hours of detainment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s701_4_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/1/1", some 2⟩, [⟨.duty, "physicians not credentialed by DSAMH", "submit resume and verification credentials to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/1/2", some 3⟩, [⟨.exemption, "physicians holding DSAMH screener status", "exempt from submission requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physicians holding DSAMH screener status", "submit documentation of DSAMH credentialing to DPBHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/1/3", some 4⟩, [⟨.duty, "physicians", "complete training required by 16 Admin 6002", [], [], "prior to acting as screener", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2", some 5⟩, [], true⟩,
    ⟨⟨x10, "1/2/1", some 6⟩, [⟨.duty, "licensed non-physician professional applicant", "obtain recommendation from eligible entity manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2/2", some 7⟩, [⟨.duty, "applicant or eligible entity", "submit screener application to DPBHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2/3", some 8⟩, [⟨.duty, "applicant or eligible entity", "include recommendation, resume, and credentials in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2/4", some 9⟩, [⟨.duty, "DPBHS", "accept or decline recommendation for screener class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/2/5", some 10⟩, [⟨.duty, "applicant", "complete Section 5.0 training", [], [], "prior to acting as screener", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/3", some 11⟩, [], true⟩,
    ⟨⟨x10, "1/3/1", some 12⟩, [], true⟩,
    ⟨⟨x10, "1/3/1/1", some 13⟩, [⟨.duty, "unlicensed non-physician applicant", "include MRSS program manager's recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/3/1/2", some 14⟩, [⟨.duty, "unlicensed non-physician applicant", "include resume in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/3/1/3", some 15⟩, [⟨.duty, "unlicensed non-physician applicant", "include verification of employment and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/3/1/4", some 16⟩, [⟨.duty, "unlicensed non-physician applicant", "include job titles if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/3/1/5", some 17⟩, [⟨.duty, "unlicensed non-physician applicant", "include required credentials or proof of certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/3/2", some 18⟩, [⟨.duty, "DPBHS", "accept or decline application and notify applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete Section 5.0 training", [], [], "prior to acting as screener", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 19⟩, [], true⟩,
    ⟨⟨x10, "2/1", some 20⟩, [⟨.duty, "credentialed juvenile screener", "re-apply every two years to DPBHS", [], ["subsection 4.2.1.2"], "60 days prior to second anniversary", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/1/1", some 21⟩, [⟨.duty, "applicant for renewal", "provide proof of continuing licensure and credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/1/2", some 22⟩, [⟨.exemption, "psychiatrists and emergency physicians", "exempt from re-credentialing process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "other physicians and non-physician professionals", "comply with DPBHS or DSAMH re-credentialing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/2", some 23⟩, [⟨.duty, "DPBHS", "provide eligible entities updated information and changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible entities", "distribute updated information to affiliated screeners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/3", some 24⟩, [⟨.duty, "eligible entities", "monitor affiliated screeners for re-credentialing compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s701_5_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.exemption, "psychiatrists and emergency physicians", "exempt from training requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.power, "DPBHS", "direct training guidelines content for physicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/1/1", some 2⟩, [⟨.duty, "licensed physician applicant", "comply with Section 3.0 qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/1/2", some 3⟩, [⟨.duty, "licensed physician applicant", "complete 4 hours of training", [], [], "", "4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/1/3", some 4⟩, [⟨.duty, "licensed physician applicant", "obtain satisfactory score on credentialing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/2", some 5⟩, [], true⟩,
    ⟨⟨x11, "1/2/1", some 6⟩, [⟨.duty, "non-physician professional applicant", "comply with Section 3.0 qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/2/2", some 7⟩, [⟨.duty, "non-physician professional applicant", "complete required screener training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/2/3", some 8⟩, [⟨.duty, "non-physician professional applicant", "obtain satisfactory score on credentialing examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 9⟩, [], true⟩,
    ⟨⟨x11, "2/1", some 10⟩, [], true⟩,
    ⟨⟨x11, "2/1/1", some 11⟩, [⟨.duty, "licensed physicians seeking re-credentialing", "comply with Section 3.0 qualifications", [], ["psychiatrists and emergency physicians"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/1/2", some 12⟩, [⟨.duty, "licensed physicians seeking re-credentialing", "complete 4 hours of training every 2 years", [], ["psychiatrists and emergency physicians"], "", "4 hours every 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/2", some 13⟩, [], true⟩,
    ⟨⟨x11, "2/2/1", some 14⟩, [⟨.duty, "non-physician professionals seeking re-credentialing", "comply with subsection 3.1.1 qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/2/2", some 15⟩, [⟨.duty, "non-physician professionals seeking re-credentialing", "complete 4 hours of training every 2 years", [], [], "", "4 hours every 2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s701_6_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.purpose, "DPBHS", "ensure detentions only for danger from mental condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.duty, "detaining professional", "disclose conflicts of interest on Request Form", [], [], "within 24 hours of signature", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.definition, "potential or apparent conflicts of interest", "relationship with family of detained individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/4", some 4⟩, [⟨.duty, "detaining professional", "complete Emergency Detainment Request Form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity or professional", "maintain Emergency Detainment Form in client records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/1", some 6⟩, [⟨.duty, "credentialed juvenile screeners", "complete DPBHS Emergency Detainment Request Form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Emergency Detainment Request Forms", "become part of client records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/2", some 7⟩, [⟨.duty, "admitting psychiatric facility", "send Form to DPBHS within 24 hours", ["youth detainment paid by DPBHS"], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "DPBHS", "collect and monitor all Emergency Detention Forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/3", some 8⟩, [⟨.duty, "DPBHS", "collect aggregate data monthly from psychiatric facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "psychiatric facilities", "include detainment data in monthly report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/4", some 9⟩, [⟨.duty, "juvenile screener or eligible entity", "provide redacted Form to DPBHS upon request", [], [], "within 24 hours of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 10⟩, [⟨.duty, "juvenile screeners and eligible entities", "make Forms and associated records available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DPBHS", "periodically monitor records for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile screeners and eligible entity", "maintain approved database and report to DPBHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/1", some 11⟩, [⟨.duty, "DPBHS", "collect aggregate data and make available publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/2", some 12⟩, [⟨.duty, "DPBHS", "review detainment data for anomalies in rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s701_7_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "DPBHS", "monitor individuals and general facilities performing screenings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "juvenile mental health screeners", "keep records on detention work", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "copies of Emergency Detainment Form", "sufficient documentation if kept confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credentialed juvenile screener", "comply with federal laws on documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.duty, "credentialed juvenile mental health screeners", "operate in compliance with health records laws", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "non-compliant juvenile mental health screener", "immediate suspension of screener credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [⟨.penalty, "professional whose license is suspended", "immediate revocation of screener credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/3", some 3⟩, [⟨.penalty, "non-physician professional losing qualifying employment", "credential revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/4", some 4⟩, [⟨.penalty, "professional violating conflict of interest provisions", "credential revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/5", some 5⟩, [⟨.penalty, "professional with uncorrected performance concerns", "credential revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/6", some 6⟩, [⟨.duty, "DPBHS Quality Assurance Department", "refer complaints or appeals to reviewing psychiatrist", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "professional with performance concerns via complaint", "credential revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 7⟩, [⟨.duty, "individual screener and eligible entity", "comply with notification of revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 8⟩, [⟨.power, "DPBHS", "reinstate screener status of suspended individual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s701_8_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "denied individual or affiliated entity", "appeal screener credential decision in writing", [], [], "within 20 days of action", "", "", [], ""⟩,
        ⟨.duty, "DPBHS Director", "respond to appeal in writing", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_9_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "parent or legal guardian", "give consent to minor's voluntary admission", [], ["child in DFS custody"], "", "", "", [], ""⟩,
        ⟨.power, "DFS Director or Deputy Director", "give consent to minor's voluntary admission", ["child in DFS custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent, guardian, or DFS Director", "sign request for minor's voluntary admission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901_1_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "DPBHS", "provide criteria and guidance for Tuition Waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901_2_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "_1", some 0⟩, [⟨.definition, "DSCYF", "Delaware Department of Services for Children Youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2", some 1⟩, [⟨.definition, "DSCYF custody", "legal custody of child granted to DSCYF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3", some 2⟩, [⟨.definition, "FAFSA", "Free Application for Federal Student Aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_4", some 3⟩, [⟨.definition, "Institution of Higher Education", "University of Delaware, DSU, or DTCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5", some 4⟩, [⟨.definition, "Office", "Office of the Child Advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_6", some 5⟩, [⟨.definition, "Point of contact", "persons designated to oversee Tuition Waiver Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_7", some 6⟩, [⟨.definition, "Tuition Waiver Program", "Fostering Independence Through Education Tuition Waiver Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_8", some 7⟩, [⟨.definition, "Tuition waiver", "waiver of tuition, fees, room and board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_9", some 8⟩, [⟨.definition, "Unit", "Services for Youth Advancement Unit within Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_10", some 9⟩, [⟨.definition, "Unit Coordinator", "Office employee supporting programs administered by Unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_11", some 10⟩, [⟨.definition, "Unit Director", "Office employee overseeing programs administered by Unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s901_3_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "qualifying applicant", "receive tuition waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/1", some 1⟩, [⟨.duty, "applicant", "have offer of admission from Institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/2", some 2⟩, [⟨.duty, "applicant", "be under age 26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x18, "1/3/1", some 4⟩, [⟨.effect, "applicant aging out at 18", "meets DSCYF custody requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/3/2", some 5⟩, [⟨.effect, "applicant exiting custody at 16 or older", "meets DSCYF custody requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/3/3", some 6⟩, [⟨.effect, "applicant in custody 12 months cumulative", "meets DSCYF custody requirement", [], [], "", "12 months or more", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 7⟩, [⟨.effect, "continuously enrolled full-time student", "eligible for waiver until first limiting event", [], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 8⟩, [⟨.effect, "part-time student", "eligible for waiver until first limiting event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 9⟩, [⟨.effect, "student whose eligibility expires while enrolled", "remain eligible until end of semester", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s901_4_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "applicant", "request eligibility verification letter via Office website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "applicant", "provide documentation of admission or enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "Unit", "determine applicant eligibility from electronic databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/1", some 3⟩, [⟨.duty, "Unit", "email verification letter to applicant and POC", ["applicant determined eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/2", some 4⟩, [⟨.permission, "ineligible applicant", "request further inquiry and provide documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.duty, "student changing institutions", "complete new request for verification letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 6⟩, [⟨.duty, "applicant", "complete FAFSA for school year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to complete FAFSA", "does not prevent receiving waiver", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Institution of Higher Education", "bar student enrollment for FAFSA failure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s901_5_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "student receiving tuition waiver", "meet same behavioral and academic standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "student violating conduct rules", "receives same consequences as other students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.exemption, "tuition waiver program", "federal satisfactory academic progress definition inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s901_6_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "institution", "waive tuition and mandatory fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/1", some 1⟩, [⟨.duty, "institution", "waive remaining tuition and fees after aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/2", some 2⟩, [⟨.duty, "institution", "waive winter and summer tuition and fees", ["courses offered by institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/3", some 3⟩, [⟨.duty, "institution", "waive tuition and fees for preparatory courses", ["required for full admission status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/4", some 4⟩, [⟨.definition, "mandatory fee", "any fee required by the institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/4/1", some 5⟩, [⟨.definition, "mandatory fee", "admission deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/4/2", some 6⟩, [⟨.definition, "mandatory fee", "housing deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/4/3", some 7⟩, [⟨.definition, "mandatory fee", "new student orientation fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/4/4", some 8⟩, [⟨.definition, "mandatory fee", "required health insurance fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/4/5", some 9⟩, [⟨.definition, "mandatory fee", "health and wellness fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/4/6", some 10⟩, [⟨.definition, "mandatory fee", "required major or program course fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/4/7", some 11⟩, [⟨.definition, "mandatory fee", "technology fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/4/8", some 12⟩, [⟨.definition, "mandatory fee", "graduation fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 13⟩, [⟨.duty, "institution", "waive standard housing and meal plan costs", ["institution offers room and board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/1", some 14⟩, [⟨.duty, "institution", "provide housing and meal plan 365 days", [], [], "", "365 days per year", "", [], ""⟩,
        ⟨.duty, "institution", "assist with alternative food access", ["meal plan inaccessible during break"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/2", some 15⟩, [⟨.exemption, "student", "taking winter or summer classes to stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/3", some 16⟩, [⟨.duty, "student", "follow housing and food access instructions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student", "advance notice if required to move dormitories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 17⟩, [⟨.prohibition, "institution", "apply loans toward covered expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s901_7_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "Unit Director and Coordinator", "Office points of contact for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.duty, "Office POCs", "determine eligibility and provide verification letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.duty, "Office POCs", "facilitate contact between student and institution POC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/3", some 3⟩, [⟨.duty, "Office POCs", "assist eligible student identifying additional costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/4", some 4⟩, [⟨.duty, "Office POCs", "facilitate academic support for student needing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/5", some 5⟩, [⟨.duty, "Office POCs", "facilitate planning if student loses housing eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/6", some 6⟩, [⟨.duty, "Office POCs", "ensure information exchange policies with each institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/7", some 7⟩, [⟨.duty, "Office POCs", "maintain documentation on students receiving waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 8⟩, [⟨.duty, "each institution", "designate single accessible point of contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/1", some 9⟩, [⟨.duty, "institution POC", "maintain record of waiver students attending institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/2", some 10⟩, [⟨.duty, "institution POC", "ensure policies in place for waiver implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/3", some 11⟩, [], true⟩,
    ⟨⟨x22, "2/3/1", some 12⟩, [⟨.duty, "institution POC", "assist student regarding financial aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/3/2", some 13⟩, [⟨.duty, "institution POC", "assist student regarding health and wellness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/3/3", some 14⟩, [⟨.duty, "institution POC", "assist student regarding registration and advisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/3/4", some 15⟩, [⟨.duty, "institution POC", "assist student regarding housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/3/5", some 16⟩, [⟨.duty, "institution POC", "assist student regarding meals and food access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/3/6", some 17⟩, [⟨.duty, "institution POC", "assist student regarding transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/4", some 18⟩, [⟨.duty, "institution POC", "ensure student counseled on financial aid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution POC", "contact Office POCs if student takes loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/5", some 19⟩, [⟨.duty, "institution POC", "facilitate timely information exchange with Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/6", some 20⟩, [⟨.duty, "institution POC", "work with Office POCs on academic support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/7", some 21⟩, [⟨.duty, "institution POC", "inform students and Office of break provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s904_1_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "Program regulation", "provide criteria and encourage obtaining license, insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s904_2_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Bingo", "game of chance played with cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_1", some 0⟩, [⟨.definition, "DSCYF", "Delaware Department of Services for Children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_2", some 1⟩, [⟨.definition, "DSCYF custody", "legal custody granted by Family Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_3", some 2⟩, [⟨.definition, "Office", "Office of the Child Advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_4", some 3⟩, [⟨.definition, "Permanency", "guardianship, permanent guardianship, adoption, or relative placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_5", some 4⟩, [⟨.definition, "Program", "Driver Education, License, and Insurance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "_6", some 5⟩, [⟨.definition, "Unit", "Services for Youth Advancement unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s904_3_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/1", some 1⟩, [⟨.right, "child in DSCYF custody", "eligible for Program", ["at least 15 years old"], ["turns 18", "achieves permanency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/2/1", some 3⟩, [⟨.right, "former DSCYF custody individual", "eligible for Program for 1 year", ["turned 18 in custody", "no services"], [], "1 year after turning 18", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/2/2", some 4⟩, [⟨.right, "former DSCYF custody individual", "eligible for Program", ["turned 18 in custody", "receiving services"], [], "while receiving independent living services", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3", some 5⟩, [], true⟩,
    ⟨⟨x25, "1/3/1", some 6⟩, [⟨.right, "former DSCYF custody individual", "eligible for Program for 1 year", ["achieved permanency at 16+", "no services"], [], "1 year after permanency", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/3/2", some 7⟩, [⟨.right, "former DSCYF custody individual", "eligible for Program", ["achieved permanency at 16+", "receiving services"], [], "while receiving independent living services", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/4", some 8⟩, [⟨.right, "individual receiving DSCYF services", "eligible for Program", [], [], "while receiving independent living services", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s904_4_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.effect, "driver education course costs", "eligible Program expenses", ["applicant did not complete course in school"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.effect, "licensure related costs", "eligible Program expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/3", some 3⟩, [⟨.effect, "motor vehicle insurance premium costs", "eligible Program expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office", "pay amount exceeding cost increase for addition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/4", some 4⟩, [⟨.permission, "Unit", "cover vehicle purchase, maintenance, or repair costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s904_5_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "applicant", "submit application online via Office website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "Office", "accepts applications on continuous basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "eligible Program participant", "submit application", ["needs fee waiver and address letter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s904_6_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Unit", "determine funding amount based on funds, needs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office", "set maximum funding amount per individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "Office", "issue written communication reflecting funding amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.permission, "Unit", "pay vendor directly or reimburse responsible party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s904_7_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.power, "Office", "suspend or terminate participant", ["unsafe driving practices increase premiums"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [⟨.power, "Office", "suspend or terminate participant", ["failure to provide required documentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/3", some 3⟩, [⟨.power, "Office", "suspend or terminate participant", ["fraudulent documentation or acts of dishonesty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/4", some 4⟩, [⟨.power, "Office", "suspend or terminate participant", ["other good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s304_9_0, c_s501_1_0, c_s501_2_0, c_s501_3_0, c_s501_4_0, c_s501_5_0, c_s701_1_0, c_s701_10_0, c_s701_2_0, c_s701_3_0, c_s701_4_0, c_s701_5_0, c_s701_6_0, c_s701_7_0, c_s701_8_0, c_s701_9_0, c_s901_1_0, c_s901_2_0, c_s901_3_0, c_s901_4_0, c_s901_5_0, c_s901_6_0, c_s901_7_0, c_s904_1_0, c_s904_2_0, c_s904_3_0, c_s904_4_0, c_s904_5_0, c_s904_6_0, c_s904_7_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s304_9_0, c_s501_1_0, c_s501_2_0, c_s501_3_0, c_s501_4_0, c_s501_5_0, c_s701_1_0, c_s701_10_0, c_s701_2_0, c_s701_3_0, c_s701_4_0, c_s701_5_0, c_s701_6_0, c_s701_7_0, c_s701_8_0, c_s701_9_0, c_s901_1_0, c_s901_2_0, c_s901_3_0, c_s901_4_0, c_s901_5_0, c_s901_6_0, c_s901_7_0, c_s904_1_0, c_s904_2_0, c_s904_3_0, c_s904_4_0, c_s904_5_0, c_s904_6_0, c_s904_7_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T9.N3
