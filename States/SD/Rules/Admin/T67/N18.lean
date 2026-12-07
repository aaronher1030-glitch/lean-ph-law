import UsLaw.Kernel.Norm
import States.SD.Admin.T67.S9

namespace States.SD.Rules.Admin.T67.N18
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Admin.T67.«s67:56:01:03»
noncomputable abbrev x1 : Sec := States.SD.Admin.T67.«s67:56:01:05»
noncomputable abbrev x2 : Sec := States.SD.Admin.T67.«s67:56:01:06»
noncomputable abbrev x3 : Sec := States.SD.Admin.T67.«s67:56:01:07»
noncomputable abbrev x4 : Sec := States.SD.Admin.T67.«s67:61:01:01»
noncomputable abbrev x5 : Sec := States.SD.Admin.T67.«s67:61:02:01»
noncomputable abbrev x6 : Sec := States.SD.Admin.T67.«s67:61:02:02»
noncomputable abbrev x7 : Sec := States.SD.Admin.T67.«s67:61:02:03»
noncomputable abbrev x8 : Sec := States.SD.Admin.T67.«s67:61:02:04»
noncomputable abbrev x9 : Sec := States.SD.Admin.T67.«s67:61:02:05»
noncomputable abbrev x10 : Sec := States.SD.Admin.T67.«s67:61:02:06»
noncomputable abbrev x11 : Sec := States.SD.Admin.T67.«s67:61:02:07»

noncomputable def c_s67_56_01_03 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "program", "provide shelter in owned structure, public accommodations, or homes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "have agreement providing safety and confidentiality", ["using hotel, motel, or private home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "program using private home", "ensure no household member has specified convictions", [], [], "", "5 years for other felonies", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "program using private home", "submit proof of liability insurance covering home", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each program", "establish eligibility policy and provide services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "each program", "impose income standards or mandate service participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s67_56_01_05 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "each program", "establish and follow written policy on personnel hiring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "each program", "establish and follow written policy on training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "each program", "establish and follow written policy documenting training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 5⟩, [⟨.duty, "each program", "establish and follow written policy on confidentiality limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 6⟩, [⟨.duty, "each program", "establish and follow written policy on information release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 7⟩, [⟨.duty, "each program", "establish and follow written policy on record security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 8⟩, [⟨.duty, "each program", "establish and follow written policy on confidentiality grievances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 9⟩, [⟨.duty, "each program", "establish and follow written policy notifying visitor presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 10⟩, [⟨.duty, "each program", "establish and follow written policy providing confidentiality rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 11⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 12⟩, [⟨.duty, "each program", "establish policy ensuring client rights copy provided", [], [], "during intake process", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 13⟩, [⟨.duty, "each program", "establish policy providing client-centered nondiscriminatory services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 14⟩, [⟨.duty, "each program", "establish policy providing right to refuse services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/d", some 15⟩, [⟨.duty, "each program", "establish policy requiring rights statement posted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 16⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 17⟩, [⟨.duty, "each program", "establish policy on community collaboration methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 18⟩, [⟨.duty, "each program", "establish policy on publicizing service availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 19⟩, [⟨.duty, "each program", "establish policy on prospective employee criminal checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 20⟩, [⟨.duty, "each program", "establish policy on fiscal management and budget", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "program governing body", "review and approve policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s67_56_01_06 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "each program", "establish and follow policy on intake and referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "each program", "establish and follow policy on eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "each program", "establish and follow policy on orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "each program", "establish and follow policy on safety and security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "each program", "establish and follow policy on grievance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "each program", "establish and follow policy on records retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.duty, "each program", "establish policy on smoke, drug, violence-free environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.duty, "each program", "establish and follow policy on conflicts of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.duty, "each program", "establish and follow policy on nondiscrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.duty, "each program", "establish and follow policy on transportation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.duty, "each program", "establish and follow policy on medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.duty, "each program", "establish policy on child care during parent absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 12⟩, [⟨.duty, "each program", "establish and follow policy on shelter house rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s67_56_01_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "each program", "adopt bylaws stating its purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "program bylaws", "provide for demographically representative board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "program bylaws", "provide number and terms of board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "program bylaws", "describe qualifications for board membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "program bylaws", "provide board members serve without pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.duty, "program bylaws", "provide no financial benefit from board membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.duty, "program bylaws", "identify parliamentary procedure or consensus process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_61_01_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Addiction counselor", "licensed or certified addiction counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Addiction counselor supervisee", "individual recognized as supervisee by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Addiction counselor trainee", "individual recognized as trainee by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Admission", "intake complete and eligible for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "Advocate", "individual designated by client on behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "Agency", "accredited prevention or treatment facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.definition, "Client", "individual receiving alcohol, drug, gambling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.definition, "Clinically-managed, low-intensity residential treatment program", "accredited residential reentry program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.definition, "Clinically-managed, residential detoxification program", "accredited short-term residential withdrawal program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.definition, "Collateral contact", "non-client contact to plan or refer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.definition, "Continuing care", "treatment plan ensuring needed care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 11⟩, [⟨.definition, "Co-occurring disorder", "mental health condition with substance issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 12⟩, [⟨.definition, "Crisis intervention", "services during alcohol or drug crisis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 13⟩, [⟨.definition, "Day treatment program", "agency's structured intensive treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 14⟩, [⟨.definition, "Department", "Department of Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16", some 15⟩, [⟨.definition, "Diversion services", "services to divert high-risk persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17", some 16⟩, [⟨.definition, "Early intervention program", "nonresidential program for non-diagnosed substance problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18", some 17⟩, [⟨.definition, "Family counseling", "interaction between counselor, client, and family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "19", some 18⟩, [⟨.definition, "Group counseling", "interaction between counselor and multiple clients", [], ["evidence-based practice dictates otherwise"], "", "up to 15 clients", "", [], ""⟩], true⟩,
    ⟨⟨x4, "20", some 19⟩, [⟨.definition, "High risk individual", "individual exposed to drugs with risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "21", some 20⟩, [⟨.definition, "Individual counseling", "interaction between counselor and individual client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "22", some 21⟩, [⟨.definition, "Integrated assessment", "information gathering process to assess client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "23", some 22⟩, [⟨.definition, "Intensive outpatient treatment program", "nonresidential program providing chapter 67:61:14 services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "24", some 23⟩, [⟨.definition, "Intern", "student gaining supervised practical experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "25", some 24⟩, [⟨.definition, "Management information system", "system to collect and report data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "26", some 25⟩, [⟨.definition, "Medical director", "individual overseeing agency medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "27", some 26⟩, [⟨.definition, "Medically-monitored, intensive inpatient treatment program", "residential program providing chapter 67:61:18 services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "28", some 27⟩, [⟨.definition, "Nonresidential program", "program providing services under 24 hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "29", some 28⟩, [⟨.definition, "Outpatient treatment program", "nonresidential program providing scheduled counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "30", some 29⟩, [⟨.definition, "Prevention program", "program providing chapter 67:61:11 prevention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "31", some 30⟩, [⟨.definition, "Program", "organized system of agency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "32", some 31⟩, [⟨.definition, "Residential program", "program providing 24/7 room and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "33", some 32⟩, [⟨.definition, "Services", "contact between client and agency staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "34", some 33⟩, [⟨.definition, "Substance use disorder", "diagnosable substance or gambling condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "35", some 34⟩, [⟨.definition, "Telehealth", "service delivery via audio or visual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "36", some 35⟩, [⟨.definition, "Transfer", "movement of client between service levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "37", some 36⟩, [⟨.definition, "Treatment plan", "written individualized comprehensive treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "38", some 37⟩, [⟨.definition, "Work therapy", "therapeutic task to rehabilitate client", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s67_61_02_01 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "comprehensive survey", "planned on-site department survey evaluating compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "plan of correction", "agency plan to organize improvement process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "probation", "status of restricted accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "revocation", "permanent withdrawal of agency accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "root cause analysis", "process identifying fundamental reason for failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "suspension", "temporary withdrawal of agency accreditation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_61_02_02 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "department", "monitor agency for continued compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency", "subject to review with or without notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide department complete access to records", [], [], "", "", "clients, staff, and records", [], ""⟩,
        ⟨.effect, "department review and copy requirements", "governed by 42 CFR Part 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_61_02_03 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "agency providing substance use disorder services", "apply for accreditation by department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "comply with rules for granted classifications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "apply for specified service classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "4", some 3⟩, [], true⟩,
    ⟨⟨x7, "5", some 4⟩, [], true⟩,
    ⟨⟨x7, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s67_61_02_04 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "agency seeking to operate accredited program", "submit application for accreditation to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "return and not consider incomplete application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make application forms available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide renewal application forms to agency", [], [], "at least 60 days before expiration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_61_02_05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "all agency policies and procedures", "comply with and carry out article requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all agency policies and procedures", "subject to approval of department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_61_02_06 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "department", "grant provisional accreditation to agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional accreditation certificate", "issued only upon completed application and survey", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisional accreditation", "expires after six months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.prohibition, "provisional accreditation", "be extended", [], ["approval of department"], "", "", "", [], ""⟩,
        ⟨.prohibition, "extension", "exceed three months", [], [], "", "3 months", "", [], ""⟩,
        ⟨.duty, "department", "conduct follow-up comprehensive survey", [], [], "prior to provisional accreditation expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "department", "grant one-year accreditation certificate", ["for a new agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "department", "grant accreditation through original certification end date", ["for agency changing level of care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "department", "deny accreditation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s67_61_02_07 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "department", "extend accreditation period for on-site scheduling delays", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "extension", "exceed one year beyond expiration date", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s67_56_01_03, c_s67_56_01_05, c_s67_56_01_06, c_s67_56_01_07, c_s67_61_01_01, c_s67_61_02_01, c_s67_61_02_02, c_s67_61_02_03, c_s67_61_02_04, c_s67_61_02_05, c_s67_61_02_06, c_s67_61_02_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s67_56_01_03, c_s67_56_01_05, c_s67_56_01_06, c_s67_56_01_07, c_s67_61_01_01, c_s67_61_02_01, c_s67_61_02_02, c_s67_61_02_03, c_s67_61_02_04, c_s67_61_02_05, c_s67_61_02_06, c_s67_61_02_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Admin.T67.N18
