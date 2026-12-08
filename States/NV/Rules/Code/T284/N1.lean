import UsLaw.Kernel.Norm
import States.NV.Code.T284.S0

namespace States.NV.Rules.Code.T284.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T284.«s284.392»
noncomputable abbrev x1 : Sec := States.NV.Code.T284.«s284.393»
noncomputable abbrev x2 : Sec := States.NV.Code.T284.«s284.405»
noncomputable abbrev x3 : Sec := States.NV.Code.T284.«s284.406»
noncomputable abbrev x4 : Sec := States.NV.Code.T284.«s284.4061»
noncomputable abbrev x5 : Sec := States.NV.Code.T284.«s284.4062»
noncomputable abbrev x6 : Sec := States.NV.Code.T284.«s284.4063»
noncomputable abbrev x7 : Sec := States.NV.Code.T284.«s284.4064»
noncomputable abbrev x8 : Sec := States.NV.Code.T284.«s284.4065»
noncomputable abbrev x9 : Sec := States.NV.Code.T284.«s284.4066»
noncomputable abbrev x10 : Sec := States.NV.Code.T284.«s284.4067»
noncomputable abbrev x11 : Sec := States.NV.Code.T284.«s284.4068»
noncomputable abbrev x12 : Sec := States.NV.Code.T284.«s284.4069»
noncomputable abbrev x13 : Sec := States.NV.Code.T284.«s284.407»
noncomputable abbrev x14 : Sec := States.NV.Code.T284.«s284.408»
noncomputable abbrev x15 : Sec := States.NV.Code.T284.«s284.4082»
noncomputable abbrev x16 : Sec := States.NV.Code.T284.«s284.4084»
noncomputable abbrev x17 : Sec := States.NV.Code.T284.«s284.4086»
noncomputable abbrev x18 : Sec := States.NV.Code.T284.«s284.410»
noncomputable abbrev x19 : Sec := States.NV.Code.T284.«s284.415»
noncomputable abbrev x20 : Sec := States.NV.Code.T284.«s284.420»
noncomputable abbrev x21 : Sec := States.NV.Code.T284.«s284.425»
noncomputable abbrev x22 : Sec := States.NV.Code.T284.«s284.430»

noncomputable def c_s284_392 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "subpoena under NRS 284.391", "extends to all parts of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subpoena", "served under N.R.C.P. 4(c)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hearing officer", "require witness outside county to attend", [], ["distance under 100 miles", "order upon affidavit of necessity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s284_393 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "subpoenaed witness", "fees and mileage as in civil actions", [], ["parties, state officers, or employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "subpoenaed witness far from residence", "per diem allowance and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "requesting party", "pay witness per diem and travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "award expenses as costs to prevailing party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s284_405 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "officers controlling public buildings", "furnish space, furniture, heat, light", ["requested by Administrator"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s284_406 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "state policy", "ensure employees avoid drug or alcohol misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "state employee", "report for work impaired by substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "state employee", "consume alcohol while on duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "state employee", "unlawfully possess or consume drugs on duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s284_4061 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Employee", "person in classified or unclassified state service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.definition, "Screening test", "test of breath or blood detecting alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.definition, "Screening test", "test detecting controlled substances or impairing drugs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s284_4062 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "appointing authority", "discipline employee consuming or influenced by alcohol", [], ["subsections 3, 4", "lawful medication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "appointing authority", "discipline employee possessing or using controlled substance", [], ["subsections 3, 4", "lawful prescription"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "appointing authority", "discipline employee impaired by other drug", [], ["subsections 3, 4", "lawful medication"], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "summarily discharge employee for second violation", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.duty, "state agency", "refer employee to assistance program", ["first positive test", "no other dischargeable acts"], ["subsection 3"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "discipline employee failing referral or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x5, "3", some 7⟩, [⟨.power, "Commission", "adopt regulations regarding medical cannabis cardholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 9⟩, [⟨.exemption, "employee", "subsection 1 discipline", ["consuming alcohol hosting special event"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 10⟩, [⟨.exemption, "peace officer", "subsection 1 discipline", ["controlled substance or alcohol in duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s284_4063 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "appointing authority", "discipline employee failing to notify supervisor", [], ["subsection 2", "NRS 284.4065(5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "appointing authority", "discipline employee failing screening test request", [], ["subsection 2", "NRS 284.4065(5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "appointing authority", "discipline employee failing prescription proof", [], ["subsection 2", "NRS 284.4065(5)"], "within 72 hours of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.power, "Commission", "adopt regulations regarding medical cannabis cardholders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s284_4064 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "appointing authority", "require employee obtain physician clearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.power, "appointing authority", "ask employee about substance consumption", ["reasonable belief of impairment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/1", some 3⟩, [⟨.power, "appointing authority", "ask amount, type, time of consumption", ["reasonable belief of impairment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/2", some 4⟩, [⟨.power, "appointing authority", "ask prescribing person for controlled substance", ["controlled substance consumed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a/3", some 5⟩, [⟨.power, "appointing authority", "request proof of medical cannabis card", ["cannabis consumed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 6⟩, [⟨.duty, "appointing authority", "prevent work and transport employee safely", ["reasonable belief of impairment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s284_4065 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "appointing authority", "request employee submit to screening test", ["reasonable belief", "written record", "written notices"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x8, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x8, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x8, "2", some 7⟩, [⟨.power, "appointing authority", "request screening test upon specific incidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x8, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x8, "2/c", some 10⟩, [⟨.power, "Commission", "define substantial damage and work accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 11⟩, [⟨.power, "appointing authority", "place employee on paid administrative leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 12⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 13⟩, [⟨.duty, "appointing authority", "allow independent drug test at certified lab", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 14⟩, [⟨.duty, "appointing authority", "allow independent blood test for alcohol", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 15⟩, [⟨.duty, "appointing authority", "provide written test results to employee", [], [], "within 3 working days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 16⟩, [⟨.exemption, "employee", "disciplinary action for test or refusal", ["appointing authority fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 17⟩, [⟨.prohibition, "appointing authority", "use screening test to harass employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s284_4066 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "appointing authority", "determine positions affecting public safety", [], [], "", "", "subject to Commission approval", [], ""⟩,
        ⟨.prohibition, "appointing authority", "hire applicant unless screened for drugs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "give applicant notice of screening requirement", [], [], "at or before application", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "appointing authority", "consider screening test results in hiring", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "hire applicant testing positive for drug", [], ["prescription proof within 72 hours", "cannabis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "appointing authority", "provide applicant test results upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 4⟩, [⟨.duty, "appointing authority", "provide Administrator applicant test results", ["positive for controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 5⟩, [⟨.duty, "appointing authority", "inform Administrator of medical cannabis card", ["positive for controlled substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 6⟩, [⟨.power, "Commission", "adopt regulations regarding cannabis positive applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s284_4067 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "independent laboratory", "conduct drug screening test", ["certified by US DHHS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "appointing authority", "administer screening test protecting from embarrassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.prohibition, "appointing authority", "use sample without prior written consent", [], ["subsection 3"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "ensure person retains sample until sealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 5⟩, [⟨.duty, "laboratory", "conduct confirmatory test of same sample", ["positive initial screening test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 6⟩, [⟨.duty, "appointing authority", "allow independent retest at certified laboratory", ["positive initial screening test"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s284_4068 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "screening test results", "are confidential", [], ["NRS 239.0115", "NRS 284.4066"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "court", "admit results in criminal proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Division and appointing authority", "maintain test results securely and separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "Division and appointing authority", "disclose test results to any person", [], ["paragraphs 3/a to 3/f"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.permission, "Division and appointing authority", "disclose test results", ["written consent of person tested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.permission, "Division and appointing authority", "disclose test results to medical personnel", ["for diagnosis/treatment", "person unable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 5⟩, [⟨.permission, "Division and appointing authority", "disclose test results pursuant to subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 6⟩, [⟨.permission, "Division and appointing authority", "disclose test results in formal dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/e", some 7⟩, [⟨.permission, "Division and appointing authority", "disclose test results for benefit administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/f", some 8⟩, [⟨.permission, "Division and appointing authority", "disclose test results authorized by regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s284_4069 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Division", "provide training to supervisory employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s284_407 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Commission", "adopt regulations for drug/alcohol provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s284_408 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.purpose, "State", "ensure employees avoid sex-based harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "sex- or gender-based harassment", "is unlawful discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "engage in sex- or gender-based harassment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s284_4082 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Administrator", "adopt policy on sex/gender-based harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x15, "2", some 5⟩, [⟨.duty, "Administrator", "review policy annually and make updates", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.duty, "appointing authority", "provide harassment policy to each employee", [], [], "commencement of employment; upon update", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s284_4084 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "appointing authority", "notify Unit and counsel or designee", ["receipt of harassment complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s284_4086 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.establishment, "Sex- or Gender-Based Harassment Investigation Unit", "created within Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Sex- or Gender-Based Harassment Investigation Unit", "promptly assign investigator to complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "inform persons of subsection 6 confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "investigator", "conduct investigation discreetly and minimally disruptively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "investigator", "prepare written report and submit report", [], [], "at conclusion of investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "Sex- or Gender-Based Harassment Investigation Unit", "notify complainant of report completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "appointing authority", "review report and determine complaint resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a", some 5⟩, [⟨.duty, "appointing authority", "notify Unit in writing of resolution", [], [], "within 30 days after resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 6⟩, [⟨.duty, "appointing authority", "retain copy of report and notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 7⟩, [⟨.effect, "complaint and related investigation information", "confidential and undisclosed", [], ["subsection 8", "court or Administrator order"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator", "disclose information before conclusion of investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/a", some 8⟩, [], true⟩,
    ⟨⟨x17, "6/b", some 9⟩, [], true⟩,
    ⟨⟨x17, "6/c", some 10⟩, [], true⟩,
    ⟨⟨x17, "7", some 11⟩, [⟨.duty, "Administrator", "notify person at least 10 days", [], [], "at least 10 days before disclosure", "", "", [], ""⟩,
        ⟨.right, "notified person", "file written appeal with Commission", [], [], "within 10 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Commission", "consider appealed disclosure decision in closed hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "keep information confidential", ["Commission determines no disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 12⟩, [⟨.permission, "identified person or governmental entity", "disclose identity to file lawful claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 13⟩, [⟨.duty, "appointing authority", "protect complainant from retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 14⟩, [⟨.effect, "this section", "prevails over conflicting collective bargaining agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s284_410 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "person", "make false statement or commit fraud", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s284_415 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "person", "give or receive consideration for appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s284_420 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "Division employee or examiner", "defeat, deceive or obstruct merit rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division employee or examiner", "furnish special or secret employment information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s284_425 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "member of subversive organization", "ineligible for public appointment or employment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer or employee in subversive organization", "forfeit office or position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "this chapter", "does not prohibit state employee organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s284_430 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.penalty, "willful violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.penalty, "convicted misdemeanor violator", "ineligible for public service for 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "convicted misdemeanor violator", "forfeits state office or position", ["officer or employee of State"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s284_392, c_s284_393, c_s284_405, c_s284_406, c_s284_4061, c_s284_4062, c_s284_4063, c_s284_4064, c_s284_4065, c_s284_4066, c_s284_4067, c_s284_4068, c_s284_4069, c_s284_407, c_s284_408, c_s284_4082, c_s284_4084, c_s284_4086, c_s284_410, c_s284_415, c_s284_420, c_s284_425, c_s284_430]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s284_392, c_s284_393, c_s284_405, c_s284_406, c_s284_4061, c_s284_4062, c_s284_4063, c_s284_4064, c_s284_4065, c_s284_4066, c_s284_4067, c_s284_4068, c_s284_4069, c_s284_407, c_s284_408, c_s284_4082, c_s284_4084, c_s284_4086, c_s284_410, c_s284_415, c_s284_420, c_s284_425, c_s284_430].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T284.N1
