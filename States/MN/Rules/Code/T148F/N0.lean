import UsLaw.Kernel.Norm
import States.MN.Code.T14.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T148B.S0
import States.MN.Code.T148F.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T214.S0
import States.MN.Code.T245G.S0
import States.MN.Code.T604.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T626.S0

namespace States.MN.Rules.Code.T148F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T148F.«s148F.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T148F.«s148F.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T148F.«s148F.015»
noncomputable abbrev x3 : Sec := States.MN.Code.T148F.«s148F.02»
noncomputable abbrev x4 : Sec := States.MN.Code.T148F.«s148F.025»
noncomputable abbrev x5 : Sec := States.MN.Code.T148F.«s148F.03»
noncomputable abbrev x6 : Sec := States.MN.Code.T148F.«s148F.035»
noncomputable abbrev x7 : Sec := States.MN.Code.T148F.«s148F.04»
noncomputable abbrev x8 : Sec := States.MN.Code.T148F.«s148F.045»
noncomputable abbrev x9 : Sec := States.MN.Code.T148F.«s148F.05»
noncomputable abbrev x10 : Sec := States.MN.Code.T148F.«s148F.055»
noncomputable abbrev x11 : Sec := States.MN.Code.T148F.«s148F.06»
noncomputable abbrev x12 : Sec := States.MN.Code.T148F.«s148F.065»
noncomputable abbrev x13 : Sec := States.MN.Code.T148F.«s148F.07»
noncomputable abbrev x14 : Sec := States.MN.Code.T148F.«s148F.075»
noncomputable abbrev x15 : Sec := States.MN.Code.T148F.«s148F.08»
noncomputable abbrev x16 : Sec := States.MN.Code.T148F.«s148F.085»
noncomputable abbrev x17 : Sec := States.MN.Code.T148F.«s148F.09»
noncomputable abbrev x18 : Sec := States.MN.Code.T148F.«s148F.095»
noncomputable abbrev x19 : Sec := States.MN.Code.T148F.«s148F.10»
noncomputable abbrev x20 : Sec := States.MN.Code.T148F.«s148F.105»
noncomputable abbrev x21 : Sec := States.MN.Code.T148F.«s148F.11»
noncomputable abbrev x22 : Sec := States.MN.Code.T148F.«s148F.115»
noncomputable abbrev x23 : Sec := States.MN.Code.T148F.«s148F.12»
noncomputable abbrev x24 : Sec := States.MN.Code.T148F.«s148F.125»
noncomputable abbrev x25 : Sec := States.MN.Code.T148F.«s148F.13»
noncomputable abbrev x26 : Sec := States.MN.Code.T148F.«s148F.135»
noncomputable abbrev x27 : Sec := States.MN.Code.T148F.«s148F.14»
noncomputable abbrev x28 : Sec := States.MN.Code.T148F.«s148F.145»
noncomputable abbrev x29 : Sec := States.MN.Code.T148F.«s148F.15»
noncomputable abbrev x30 : Sec := States.MN.Code.T148F.«s148F.155»
noncomputable abbrev x31 : Sec := States.MN.Code.T148F.«s148F.16»
noncomputable abbrev x32 : Sec := States.MN.Code.T148F.«s148F.165»
noncomputable abbrev x33 : Sec := States.MN.Code.T148F.«s148F.17»
noncomputable abbrev x34 : Sec := States.MN.Code.T148F.«s148F.175»
noncomputable abbrev x35 : Sec := States.MN.Code.T148F.«s148F.18»
noncomputable abbrev x36 : Sec := States.MN.Code.T148F.«s148F.185»
noncomputable abbrev x37 : Sec := States.MN.Code.T148F.«s148F.19»
noncomputable abbrev x38 : Sec := States.MN.Code.T148F.«s148F.195»
noncomputable abbrev x39 : Sec := States.MN.Code.T148F.«s148F.20»
noncomputable abbrev x40 : Sec := States.MN.Code.T148F.«s148F.205»
noncomputable abbrev x41 : Sec := States.MN.Code.T148F.«s148F.2051»

noncomputable def c_s148F_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "chapter 148F", "applies to applicants, licensees, counselors, and providers", [], ["specific applicable exemptions provided by law"], "", "", "", [], "chapter applies to all applicants and"⟩], true⟩],
    [none]⟩

noncomputable def c_s148F_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Abuse", "maladaptive pattern of substance use leading to clinically significant impairment", [], [], "", "", "", [⟨x1, "2/1", some 2⟩, ⟨x1, "2/2", some 3⟩, ⟨x1, "2/3", some 4⟩, ⟨x1, "2/4", some 5⟩], "\"Abuse\" means a maladaptive pattern"⟩], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.definition, "Accredited school or educational program", "postsecondary education program accredited by specified or equivalent association", [], [], "", "", "", [], "\"Accredited school or educational program\" means"⟩], true⟩,
    ⟨⟨x1, "4", some 7⟩, [⟨.definition, "Alcohol and drug counseling practicum", "supervised formal experience gained by student as part of accredited program", [], [], "", "", "", [], "\"Alcohol and drug counseling practicum\" means"⟩], true⟩,
    ⟨⟨x1, "5", some 8⟩, [⟨.definition, "Alcohol and drug counselor", "person holding valid license under chapter to practice alcohol counseling", [], [], "", "", "", [], "\"Alcohol and drug counselor\" means a"⟩], true⟩,
    ⟨⟨x1, "6", some 9⟩, [⟨.definition, "Applicant", "person seeking a license or temporary permit under chapter", [], [], "", "", "", [], "\"Applicant\" means a person seeking"⟩], true⟩,
    ⟨⟨x1, "7", some 10⟩, [⟨.definition, "Board", "Board of Behavioral Health and Therapy established in section 148B.51", [], [], "", "", "", [⟨States.MN.Code.T148B.«s148B.51», "", none⟩], "\"Board\" means the Board of"⟩], true⟩,
    ⟨⟨x1, "8", some 11⟩, [⟨.definition, "Client", "recipient of alcohol and drug counseling services, including patient under 144.291(2)(g)", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.291», "2/g", some 8⟩], "\"Client\" means an individual who"⟩], true⟩,
    ⟨⟨x1, "9", some 12⟩, [⟨.definition, "Competence", "ability to provide alcohol and drug counseling practice services meeting criteria", [], [], "", "", "", [⟨x1, "9/1", some 13⟩, ⟨x1, "9/2", some 14⟩, ⟨x1, "9/3", some 15⟩], "\"Competence\" means the ability to"⟩], true⟩,
    ⟨⟨x1, "9/1", some 13⟩, [], true⟩,
    ⟨⟨x1, "9/2", some 14⟩, [], true⟩,
    ⟨⟨x1, "9/3", some 15⟩, [], true⟩,
    ⟨⟨x1, "10", some 16⟩, [], true⟩,
    ⟨⟨x1, "10/1", some 17⟩, [⟨.definition, "screening", "process determining client is appropriate and eligible for admission to program", [], [], "", "", "", [], "\"screening\" means the process by"⟩], true⟩,
    ⟨⟨x1, "10/2", some 18⟩, [⟨.definition, "intake", "administrative and initial assessment procedures for admission to a program", [], [], "", "", "", [], "\"intake\" means the administrative and"⟩], true⟩,
    ⟨⟨x1, "10/3", some 19⟩, [⟨.definition, "orientation", "describing general nature, goals, rules, hours, costs, and rights to client", [], [], "", "", "", [], "\"orientation\" means describing to the"⟩], true⟩,
    ⟨⟨x1, "10/4", some 20⟩, [⟨.definition, "assessment", "procedures identifying individual's strengths and needs to develop treatment plan", [], [], "", "", "", [], "\"assessment\" means those procedures by"⟩], true⟩,
    ⟨⟨x1, "10/5", some 21⟩, [⟨.definition, "treatment planning", "process identifying problems, establishing goals, and deciding treatment process", [], [], "", "", "", [], "\"treatment planning\" means the process"⟩], true⟩,
    ⟨⟨x1, "10/6", some 22⟩, [⟨.definition, "counseling", "utilization of special skills assisting individuals through exploration of problem", [], [], "", "", "", [], "\"counseling\" means the utilization of"⟩], true⟩,
    ⟨⟨x1, "10/7", some 23⟩, [⟨.definition, "case management", "activities bringing services, agencies, resources, or people together toward goals", [], [], "", "", "", [], "\"case management\" means activities that"⟩], true⟩,
    ⟨⟨x1, "10/8", some 24⟩, [⟨.definition, "crisis intervention", "services responding to alcohol or drug user's needs during distress", [], [], "", "", "", [], "\"crisis intervention\" means those services"⟩], true⟩,
    ⟨⟨x1, "10/9", some 25⟩, [⟨.definition, "client education", "provision of information to clients concerning abuse and available resources", [], [], "", "", "", [], "\"client education\" means the provision of"⟩], true⟩,
    ⟨⟨x1, "10/10", some 26⟩, [⟨.definition, "referral", "identifying unmet needs and assisting client to utilize community resources", [], [], "", "", "", [], "\"referral\" means identifying the needs"⟩], true⟩,
    ⟨⟨x1, "10/11", some 27⟩, [⟨.definition, "reports and record keeping", "charting assessment results, treatment plans, progress notes, and client-related data", [], [], "", "", "", [], "\"reports and record keeping\" means"⟩], true⟩,
    ⟨⟨x1, "10/12", some 28⟩, [⟨.definition, "consultation with other professionals regarding client treatment and services", "communicating with other professionals to assure comprehensive quality client care", [], [], "", "", "", [], "\"consultation with other professionals regarding"⟩], true⟩,
    ⟨⟨x1, "11", some 29⟩, [⟨.definition, "Credential", "license, permit, certification, registration, or authorization to practice occupation", [], [], "", "", "", [], "\"Credential\" means a license, permit,"⟩], true⟩,
    ⟨⟨x1, "12", some 30⟩, [⟨.definition, "Dependent on the provider", "former client unable to withhold consent to sexually exploitative behavior", [], [], "", "", "", [], "\"Dependent on the provider\" means"⟩], true⟩,
    ⟨⟨x1, "13", some 31⟩, [⟨.definition, "Familial", "of, involving, related to, or common to a family member", [], [], "", "", "", [⟨x1, "14", some 32⟩], "\"Familial\" means of, involving,"⟩], true⟩,
    ⟨⟨x1, "14", some 32⟩, [⟨.definition, "Family member", "spouse, parent, offspring, sibling, grandparent, grandchild, uncle, aunt, niece, nephew", [], [], "", "", "", [], "\"Family member\" or \"member of"⟩], true⟩,
    ⟨⟨x1, "14a", some 33⟩, [⟨.definition, "Former student", "individual completing educational requirements under 148F.025 subdivision 2 or 148F.035(a)", [], [], "", "", "", [⟨x4, "2", some 1⟩, ⟨x6, "", none⟩], "\"Former student\" means an individual"⟩], true⟩,
    ⟨⟨x1, "15", some 34⟩, [⟨.definition, "Group clients", "two or more individuals coreceiving alcohol and drug counseling services", [], [], "", "", "", [], "\"Group clients\" means two or more"⟩], true⟩,
    ⟨⟨x1, "16", some 35⟩, [⟨.definition, "Informed consent", "provider-client agreement authorizing professional activity affecting client", [], [], "", "", "", [], "\"Informed consent\" means an agreement"⟩], true⟩,
    ⟨⟨x1, "16/1", some 36⟩, [⟨.effect, "Informed consent", "requires sufficient information for client to decide knowingly", [], [], "", "", "", [], "sufficient information so the client is"⟩], true⟩,
    ⟨⟨x1, "16/2", some 37⟩, [⟨.effect, "Informed consent", "requires information discussed in language client reasonably understands", [], [], "", "", "", [], "discuss the information in language that"⟩], true⟩,
    ⟨⟨x1, "16/3", some 38⟩, [⟨.effect, "Informed consent", "requires consent given without undue influence by provider", [], [], "", "", "", [], "consent to be given without undue"⟩], true⟩,
    ⟨⟨x1, "17", some 39⟩, [⟨.definition, "Licensee", "person holding valid license under this chapter", [], [], "", "", "", [], "\"Licensee\" means a person who"⟩], true⟩,
    ⟨⟨x1, "18", some 40⟩, [⟨.definition, "Practice of alcohol and drug counseling", "human behavior modification by core functions related to drug abuse", [], [], "", "", "", [], "\"Practice of alcohol and drug counseling\""⟩], true⟩,
    ⟨⟨x1, "18/1", some 41⟩, [⟨.effect, "Practice of alcohol and drug counseling", "includes assisting drug-using clients, evaluating use, and recognizing dependency", [], [], "", "", "", [], "assisting clients who use alcohol or"⟩], true⟩,
    ⟨⟨x1, "18/2", some 42⟩, [⟨.effect, "Practice of alcohol and drug counseling", "includes assisting clients to gain insight and resolve problems", [], [], "", "", "", [], "assisting clients with alcohol or other"⟩], true⟩,
    ⟨⟨x1, "18/3", some 43⟩, [⟨.effect, "Practice of alcohol and drug counseling", "includes providing guidance to develop responsible functional lifestyle", [], [], "", "", "", [], "providing experienced professional guidance, assistance, and"⟩], true⟩,
    ⟨⟨x1, "18/4", some 44⟩, [⟨.effect, "Practice of alcohol and drug counseling", "includes recognizing outside problems and referring client elsewhere", [], [], "", "", "", [], "recognizing problems outside the scope of"⟩], true⟩,
    ⟨⟨x1, "18/5", some 45⟩, [⟨.effect, "Practice of alcohol and drug counseling", "includes diagnosing level of drug use to determine care", [], [], "", "", "", [], "diagnosing the level of alcohol or"⟩], true⟩,
    ⟨⟨x1, "18/6", some 46⟩, [⟨.effect, "Practice of alcohol and drug counseling", "includes individual planning to prevent return to harmful use", [], [], "", "", "", [], "individual planning to prevent a return"⟩], true⟩,
    ⟨⟨x1, "18/7", some 47⟩, [⟨.effect, "Practice of alcohol and drug counseling", "includes drug abuse education for clients", [], [], "", "", "", [], "alcohol and other drug abuse education"⟩], true⟩,
    ⟨⟨x1, "18/8", some 48⟩, [⟨.effect, "Practice of alcohol and drug counseling", "includes consultation with other professionals", [], [], "", "", "", [], "consultation with other professionals"⟩], true⟩,
    ⟨⟨x1, "18/9", some 49⟩, [⟨.effect, "Practice of alcohol and drug counseling", "includes gaining diversity awareness through training and education", [], [], "", "", "", [], "gaining diversity awareness through ongoing training"⟩], true⟩,
    ⟨⟨x1, "18/10", some 50⟩, [⟨.effect, "Practice of alcohol and drug counseling", "includes providing clauses (1) to (9) services to affected others", [], [], "", "", "", [⟨x1, "18/1", some 41⟩, ⟨x1, "18/2", some 42⟩, ⟨x1, "18/3", some 43⟩, ⟨x1, "18/4", some 44⟩, ⟨x1, "18/5", some 45⟩, ⟨x1, "18/6", some 46⟩, ⟨x1, "18/7", some 47⟩, ⟨x1, "18/8", some 48⟩, ⟨x1, "18/9", some 49⟩], "providing the services in clauses (1)"⟩], true⟩,
    ⟨⟨x1, "19", some 51⟩, [⟨.definition, "Practice foundation", "service or activity based on methods generally accepted professionally", [], [], "", "", "", [], "\"Practice foundation\" means that an alcohol"⟩], true⟩,
    ⟨⟨x1, "20", some 52⟩, [⟨.definition, "Private information", "information developed during professional relationship between provider and client", [], [], "", "", "", [⟨x29, "", none⟩], "\"Private information\" means any information, including"⟩], true⟩,
    ⟨⟨x1, "21", some 53⟩, [⟨.definition, "Provider", "licensee, temporary permit holder, or applicant", [], [], "", "", "", [], "\"Provider\" means a licensee, a temporary"⟩], true⟩,
    ⟨⟨x1, "22", some 54⟩, [⟨.definition, "Public statement", "representation by provider to public regarding provider or services", [], [], "", "", "", [], "\"Public statement\" means any statement, communication"⟩], true⟩,
    ⟨⟨x1, "23", some 55⟩, [⟨.definition, "Report", "professional communication regarding client containing specified data, excluding academic recommendations", [], [], "", "", "", [], "\"Report\" means any written or oral"⟩], true⟩,
    ⟨⟨x1, "24", some 56⟩, [⟨.definition, "Significant risks and benefits", "foreseeable risks and benefits necessary for client consent decisions", [], [], "", "", "", [], "\"Significant risks and benefits\" means those"⟩], true⟩,
    ⟨⟨x1, "25", some 57⟩, [⟨.definition, "Student", "individual enrolled in counseling program or taking course for credit", [], [], "", "", "", [], "\"Student\" means an individual who is"⟩], true⟩,
    ⟨⟨x1, "26", some 58⟩, [⟨.definition, "Supervisee", "individual whose supervision is required for credentialing or order", [], [], "", "", "", [], "\"Supervisee\" means an individual whose"⟩], true⟩,
    ⟨⟨x1, "27", some 59⟩, [⟨.definition, "Supervisor", "qualified professional supervising persons seeking licensure under section 148F.025", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x7, "3", some 2⟩, ⟨x4, "3/2/ii", some 14⟩], "\"Supervisor\" means a licensed alcohol and"⟩], true⟩,
    ⟨⟨x1, "28", some 60⟩, [⟨.definition, "Test", "process designed to measure, evaluate, assess, or predict human characteristics", [], [], "", "", "", [], "\"Test\" means any instrument, device, survey"⟩], true⟩,
    ⟨⟨x1, "29", some 61⟩, [⟨.definition, "Unprofessional conduct", "conduct violating sections 148F.001 to 148F.205 or failing prevailing practice", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x40, "", none⟩], "\"Unprofessional conduct\" means any conduct violating"⟩], true⟩,
    ⟨⟨x1, "30", some 62⟩, [⟨.definition, "Variance", "board-authorized permission to comply with law or rule nonstandardly", [], [], "", "", "", [], "\"Variance\" means board-authorized permission to comply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s148F_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "the board", "adopt and enforce rules for licensure and regulation", [], [], "", "", "", [], "adopt and enforce rules for licensure"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "the board", "issue licenses and temporary permits to qualified individuals", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x40, "", none⟩], "issue licenses and temporary permits"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "the board", "carry out disciplinary actions against licensees and temporary permit holders", [], [], "", "", "", [], "carry out disciplinary actions"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "the board", "educate public about regulations to enable filing complaints", [], [], "", "", "", [], "educate the public about the existence"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "the board", "collect nonrefundable license fees for alcohol and drug counselors", [], [], "", "", "", [], "collect nonrefundable license fees"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s148F_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "licensees, permit holders, and applicants", "notify board of change of name, address, employment, or telephone", [], [], "within 30 days of occurrence", "", "", [], "notify the board within 30 days"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "licensees, permit holders, and applicants", "notify board of change in any other application information", [], [], "within 30 days of occurrence", "", "", [], "change in any other application information"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s148F_025 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "license applicants", "submit notarized application and nonrefundable fee", [], [], "", "", "", [⟨x22, "", none⟩], "fully complete and submit a notarized"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.duty, "applicant for licensure", "submit evidence of bachelor's or master's degree from accredited program", [], [], "", "", "", [], "received a bachelor's or master's degree"⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.duty, "applicant for licensure", "submit evidence of 18 credits coursework and 880 hours practicum", [], [], "", "", "", [⟨x4, "2/2/i", some 4⟩, ⟨x4, "2/2/ii", some 5⟩, ⟨x4, "2/2/iii", some 6⟩, ⟨x4, "2/2/iv", some 7⟩, ⟨x4, "2/2/v", some 8⟩, ⟨x4, "2/2/vi", some 9⟩], "received 18 semester credits or 270"⟩], true⟩,
    ⟨⟨x4, "2/2/i", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/2/ii", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/2/iii", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/2/iv", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/2/v", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/2/vi", some 9⟩, [], true⟩,
    ⟨⟨x4, "3", some 10⟩, [], true⟩,
    ⟨⟨x4, "3/1", some 11⟩, [⟨.duty, "applicant for licensure", "pass IC&RC AODA written examination or equivalent", [], [], "", "", "", [], "satisfactorily pass the International Certification"⟩], true⟩,
    ⟨⟨x4, "3/2", some 12⟩, [], true⟩,
    ⟨⟨x4, "3/2/i", some 13⟩, [⟨.duty, "applicant for licensure", "pass written exam, complete case presentation, and pass oral exam", [], [], "", "", "", [⟨x1, "10", some 16⟩], "complete a written case presentation"⟩], true⟩,
    ⟨⟨x4, "3/2/ii", some 14⟩, [⟨.duty, "applicant for licensure", "pass written exam and complete 2,000 hours supervised practice", [], [], "", "", "", [⟨x7, "", none⟩], "complete 2,000 hours of postdegree"⟩], true⟩,
    ⟨⟨x4, "4", some 15⟩, [⟨.duty, "applicant", "sign release authorizing board to obtain agency background information", [], [], "", "", "", [], "sign a release authorizing the board"⟩], true⟩,
    ⟨⟨x4, "5/a", some 17⟩, [⟨.definition, "applicant seeking military licensure", "active duty member, spouse, or recently discharged veteran", [], [], "", "", "", [], "Applicants seeking licensure according to this"⟩], true⟩,
    ⟨⟨x4, "5/a/1", some 18⟩, [], true⟩,
    ⟨⟨x4, "5/a/2", some 19⟩, [], true⟩,
    ⟨⟨x4, "5/a/3", some 20⟩, [], true⟩,
    ⟨⟨x4, "5/b", some 21⟩, [⟨.duty, "military license applicants", "comply with subdivisions 1 and 4", [], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "4", some 15⟩], "required to comply with subdivisions 1"⟩], true⟩,
    ⟨⟨x4, "5/c", some 22⟩, [], true⟩,
    ⟨⟨x4, "5/c/1", some 23⟩, [⟨.duty, "qualified military applicant", "provide evidence of valid out-of-state license without disciplinary history", [], [], "", "", "", [], "current valid license, certificate, or permit"⟩], true⟩,
    ⟨⟨x4, "5/c/2", some 24⟩, [⟨.duty, "qualified military applicant", "provide evidence of current criminal background study without adverse conviction", [], [], "", "", "", [], "current criminal background study without a"⟩], true⟩,
    ⟨⟨x4, "5/d", some 25⟩, [⟨.effect, "temporary military license", "effective for two years from initial licensure date", [], [], "", "", "", [], "effective for two years from the"⟩], true⟩,
    ⟨⟨x4, "5/e", some 26⟩, [⟨.duty, "temporary licensee", "complete application for licensure required in subdivision 1", [], [], "during temporary license period", "", "", [⟨x4, "1", some 0⟩], "During the temporary license period, the"⟩], true⟩,
    ⟨⟨x4, "5/f", some 27⟩, [⟨.duty, "temporary licensee", "meet subdivisions 2 and 3 requirements to remain licensed", [], [], "", "", "", [⟨x4, "2", some 1⟩, ⟨x4, "3", some 10⟩], "meet the requirements in subdivisions 2"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s148F_03 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "applicant", "file completed application for reciprocity licensure", [], [], "", "", "", [], "must file with the board a"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "applicant", "request authority send credentials qualifications and laws directly", [], [], "", "", "", [], "The applicant must request the credentialing"⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.duty, "board", "issue a license", ["other jurisdiction requirements substantially similar", "not disqualified under section 148F.09"], [], "", "", "", [⟨x17, "", none⟩], "The board shall issue a license"⟩], true⟩,
    ⟨⟨x5, "2/a", some 5⟩, [⟨.duty, "applicant", "file completed application for reciprocity licensure", [], [], "", "", "", [], "must file with the board a"⟩], true⟩,
    ⟨⟨x5, "2/b", some 6⟩, [⟨.duty, "applicant", "request authority send credential standing statement directly", [], [], "", "", "", [], "The applicant must request the credentialing"⟩], true⟩,
    ⟨⟨x5, "2/c", some 7⟩, [⟨.power, "board", "issue a license", ["active practice in good standing for five years"], [], "", "5 years", "", [], "The board may issue a license"⟩], true⟩,
    ⟨⟨x5, "2/d", some 8⟩, [⟨.power, "board", "determine whether applicant is granted license or credential", [], [], "", "", "", [], "The board shall determine, based on"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s148F_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "board", "issue temporary permit to practice alcohol drug counseling", ["requirements of a/1 and a/2 met"], [], "", "", "", [⟨x6, "a/1", some 1⟩, ⟨x6, "a/2", some 2⟩], "board may issue a temporary permit"⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x6, "a/2/i", some 3⟩, [], true⟩,
    ⟨⟨x6, "a/2/ii", some 4⟩, [], true⟩,
    ⟨⟨x6, "a/2/iii", some 5⟩, [], true⟩,
    ⟨⟨x6, "a/2/iv", some 6⟩, [], true⟩,
    ⟨⟨x6, "a/2/v", some 7⟩, [], true⟩,
    ⟨⟨x6, "a/2/vi", some 8⟩, [], true⟩,
    ⟨⟨x6, "b", some 9⟩, [⟨.duty, "individual seeking temporary permit", "submit notarized written application with specified nonrefundable fee", [], [], "", "", "", [⟨x22, "3/1", some 3⟩], "shall fully complete and submit a"⟩], true⟩,
    ⟨⟨x6, "c", some 10⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 11⟩, [⟨.duty, "individual practicing under temporary permit", "be supervised by licensed counselor or qualifying professional", [], [], "", "", "", [⟨x21, "1", some 0⟩], "must be supervised by a licensed"⟩], true⟩,
    ⟨⟨x6, "c/2", some 12⟩, [⟨.effect, "individual practicing under temporary permit", "subject to chapter statutes and rules except continuing education", [], ["continuing education requirements of section 148F.075"], "", "", "", [⟨x14, "", none⟩], "subject to all statutes and rules"⟩], true⟩,
    ⟨⟨x6, "c/3", some 13⟩, [⟨.duty, "individual practicing under temporary permit", "use title Alcohol and Drug Counselor-Trainee or ADC-T", [], [], "", "", "", [], "must use the title \"Alcohol and"⟩], true⟩,
    ⟨⟨x6, "d/1", some 15⟩, [⟨.duty, "individual practicing with temporary permit", "submit renewal application annually with required fee", [], [], "annually", "", "", [⟨x22, "3", some 2⟩], "must submit a renewal application annually"⟩], true⟩,
    ⟨⟨x6, "d/2", some 16⟩, [⟨.effect, "temporary permit", "automatically terminated upon nonrenewal supervision change or licensure decision", [], [], "", "", "", [], "temporary permit is automatically terminated if"⟩], true⟩,
    ⟨⟨x6, "d/3", some 17⟩, [⟨.permission, "individual practicing with temporary permit", "renew temporary permit no more than five times", [], [], "", "5 times", "", [], "temporary permit may be renewed no"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s148F_04 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "supervision", "documented interactive consultation subject to subdivision 4 paragraph b", [], [], "", "", "", [⟨x7, "4/b", some 11⟩], "\"supervision\" means documented interactive consultation"⟩,
        ⟨.duty, "supervisor", "ensure quality and competence of activities supervised", [], [], "", "", "", [], "supervision must be adequate to ensure"⟩,
        ⟨.duty, "supervisor", "include discussions on nature and content of practice", [], [], "", "", "", [], "Supervisory consultation must include discussions on"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Postdegree professional practice", "paid or volunteer work experience and training satisfying subdivision 4", [], [], "", "", "", [⟨x7, "4", some 6⟩], "\"Postdegree professional practice\" means paid or"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/1", some 3⟩, [⟨.duty, "supervisor", "be a licensed alcohol and drug counselor or other qualified professional", [], [], "", "", "", [], "be a licensed alcohol and drug counselor"⟩], true⟩,
    ⟨⟨x7, "3/2", some 4⟩, [⟨.duty, "supervisor", "have three years of experience providing alcohol and drug counseling", [], [], "", "", "", [], "have three years of experience providing"⟩], true⟩,
    ⟨⟨x7, "3/3", some 5⟩, [⟨.duty, "supervisor", "receive minimum of 12 hours clinical and ethical supervision training", [], [], "", "12 hours", "", [], "have received a minimum of 12"⟩], true⟩,
    ⟨⟨x7, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x7, "4/a/1", some 8⟩, [⟨.duty, "supervisor", "include knowledge skills values and ethics applied to practice issues", [], [], "", "", "", [⟨x1, "10", some 16⟩], "knowledge, skills, values, and ethics with"⟩], true⟩,
    ⟨⟨x7, "4/a/2", some 9⟩, [⟨.duty, "supervisor", "include standards of practice and ethical conduct", [], [], "", "", "", [], "the standards of practice and ethical conduct"⟩], true⟩,
    ⟨⟨x7, "4/a/3", some 10⟩, [⟨.duty, "supervisor", "include supervisee's permissible scope of practice", [], [], "", "", "", [⟨x1, "18", some 40⟩], "the supervisee's permissible scope of practice"⟩], true⟩,
    ⟨⟨x7, "4/b", some 11⟩, [⟨.duty, "supervisee", "obtain supervision at rate of 1 hour per 40 practice hours", [], [], "", "50 hours", "", [], "The supervision must be obtained at"⟩,
        ⟨.duty, "supervisee", "evenly distribute supervision over course of supervised practice", [], [], "", "", "", [], "supervision must be evenly distributed over"⟩,
        ⟨.duty, "supervisee", "receive at least 75 percent of required supervision hours in person", [], [], "", "75%", "", [], "At least 75 percent of the"⟩,
        ⟨.permission, "supervisee", "receive remaining 25 percent of supervision by telephone or electronic device", [], [], "", "25%", "", [], "remaining 25 percent of the required"⟩,
        ⟨.duty, "supervisee", "receive at least 50 percent of supervision on individual basis", [], [], "", "50%", "", [], "At least 50 percent of the"⟩,
        ⟨.permission, "supervisee", "receive remaining 50 percent of supervision in group setting", [], [], "", "50%", "", [], "remaining 50 percent may be received"⟩], true⟩,
    ⟨⟨x7, "4/c", some 12⟩, [⟨.duty, "supervisee", "complete supervision in between 12 and 36 consecutive months", [], [], "", "12 to 36 months", "", [], "completed in no fewer than 12"⟩], true⟩,
    ⟨⟨x7, "4/d", some 13⟩, [⟨.duty, "applicant", "include verification of completion of 2000 hours supervised practice", [], [], "", "2000 hours", "", [], "applicant shall include with an application"⟩,
        ⟨.duty, "supervisor", "verify supervisee completed required supervision hours on board-specified form", [], [], "", "", "", [], "supervisor shall verify that the supervisee"⟩,
        ⟨.effect, "supervised practice", "deemed unacceptable if supervisor attests performance competence or ethics unsatisfactory", [], [], "", "", "", [], "supervised practice required under this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s148F_045 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "alcohol and drug counselor technician", "perform screening, intake, and orientation services under direct supervision", [], [], "", "", "", [⟨x1, "10/1", some 17⟩, ⟨x1, "10/2", some 18⟩, ⟨x1, "10/3", some 19⟩], "may perform the screening, intake, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s148F_05 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "licensee", "renew license every two years", [], [], "", "2 years", "", [], "license must be renewed every two"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "board", "mail renewal notice to licensee at last known address", [], [], "at least 60 calendar days before deadline", "60 calendar days", "", [], "board shall mail a renewal notice"⟩,
        ⟨.effect, "licensee", "failure to receive notice does not relieve obligation to renew", [], [], "", "", "", [], "failure to receive notice does not"⟩], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x9, "3/a/1", some 4⟩, [⟨.duty, "licensee", "submit completed, signed, and notarized renewal application", [], [], "", "", "", [], "completed, signed, and notarized application for"⟩], true⟩,
    ⟨⟨x9, "3/a/2", some 5⟩, [⟨.duty, "licensee", "submit renewal fee required under section 148F.115 subdivision 2", [], [], "", "", "", [⟨x22, "2", some 1⟩], "renewal fee required under section 148F.115"⟩], true⟩,
    ⟨⟨x9, "3/a/3", some 6⟩, [⟨.duty, "licensee", "submit evidence of completing 40 clock hours continuing education", [], [], "", "40 clock hours", "", [⟨x14, "", none⟩], "completed 40 clock hours of continuing"⟩], true⟩,
    ⟨⟨x9, "3/b", some 7⟩, [⟨.procedure, "licensee", "postmark or deliver application by expiration date or next business day", [], [], "", "", "", [], "application must be postmarked or received"⟩,
        ⟨.effect, "application", "void and returned if incomplete, unsigned, unnotarized, or without correct fee", [], [], "", "", "", [], "is void and must be returned"⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [⟨.permission, "licensee", "continue to practice while renewal application is pending", ["application postmarked or received by license expiration date"], [], "", "", "", [], "licensee may continue to practice after"⟩], true⟩,
    ⟨⟨x9, "5", some 9⟩, [⟨.duty, "licensee", "pay late fee before application will be considered", ["application postmarked or received after expiration date"], [], "", "", "", [⟨x22, "5/1", some 7⟩], "licensee shall pay a late fee"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s148F_055 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "licensee", "not practice after the expiration date", ["renewal application not submitted or received as required"], [], "", "", "", [], "not authorized to practice after the"⟩,
        ⟨.penalty, "licensee", "disciplinary action by the board", ["practicing after the expiration date"], [], "", "", "", [], "subject to disciplinary action by the"⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "board", "notify non-renewed licensee by letter to last known address", [], [], "within 30 days after renewal date", "", "", [], "licensee who has not renewed the"⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "board", "terminate license of overdue licensee sent notice under paragraph (a)", [], [], "at least 60 days overdue", "", "", [⟨x10, "2/a", some 2⟩], "board shall terminate the license of"⟩,
        ⟨.effect, "failure to receive notification", "not grounds for later challenge of termination", [], [], "", "", "", [], "not grounds for later challenge of"⟩,
        ⟨.duty, "board", "notify former licensee of termination by letter", [], [], "within 7 days after board action", "", "", [⟨x10, "2/a", some 2⟩], "shall be notified of the termination"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s148F_06 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "licensee", "voluntarily terminate license upon written notification to board", [], ["complaint is pending against the licensee"], "before termination for failure to renew", "", "", [], "voluntarily terminated by the licensee at"⟩,
        ⟨.effect, "former licensee", "may be relicensed only after complying with relicensure requirements", [], [], "", "", "", [⟨x12, "", none⟩], "licensed again only after complying with"⟩,
        ⟨.power, "board", "retain jurisdiction over voluntarily terminated licensee for prior conduct", [], [], "", "", "", [], "board retains jurisdiction over any licensee"⟩], true⟩],
    [none]⟩

noncomputable def c_s148F_065 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "former licensee", "be relicensed by application, fee, and notarized verification", [], [], "for a period of two years", "", "", [⟨x10, "2", some 1⟩], "may be relicensed by completing an"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "former licensee seeking relicensure", "provide evidence of 20 continuing education hours per year", [], [], "", "", "", [], "must provide evidence of having completed"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "board", "renew, reissue, reinstate, or restore terminated license", [], [], "relicensure not sought for over two years", "", "", [], "board shall not renew, reissue, reinstate"⟩,
        ⟨.duty, "former licensee", "apply for and fulfill initial license requirements", [], [], "seeking relicensure after two-year period", "", "Minnesota", [], "must obtain a new license by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s148F_07 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "licensee", "request in writing that license be placed on inactive list", [], ["complaint is pending against the licensee"], "", "", "", [], "request, in writing, that the license"⟩,
        ⟨.prohibition, "board", "place license on inactive list while complaint is pending", [], [], "until action relating to complaint concluded", "", "", [], "may not be placed on the"⟩,
        ⟨.duty, "licensee", "pay late fee", [], ["request received before license expiration"], "", "", "", [], "person must pay the late fee"⟩,
        ⟨.permission, "licensee", "renew inactive license by meeting renewal requirements", [], [], "", "", "", [⟨x13, "2", some 1⟩], "renew a license that is inactive"⟩,
        ⟨.prohibition, "licensee", "not practice alcohol and drug counseling while license inactive", [], [], "", "", "", [], "must not practice alcohol and drug"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "inactive license", "expires if inactive status not renewed by expiration date", [], [], "", "", "", [], "or the license will expire"⟩,
        ⟨.duty, "licensee", "include evidence of 40 continuing education clock hours", [], [], "", "", "", [⟨x14, "", none⟩], "must include evidence satisfactory to the"⟩,
        ⟨.duty, "licensee", "accompany late renewal of inactive status with late fee", [], [], "", "", "", [⟨x22, "5/2", some 8⟩], "must be accompanied by a late"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s148F_075 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1/a", some 1⟩, [⟨.purpose, "alcohol and drug counselors", "promote professional development of alcohol and drug counselors", [], [], "", "", "", [], "purpose of mandatory continuing education is"⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.duty, "each licensee", "maintain competence in providing alcohol and drug counseling services", [], [], "", "", "", [], "ethical responsibilities of each licensee"⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.duty, "all licensees", "complete minimum of 40 continuing education clock hours", [], [], "every two years", "40 clock hours", "", [], "all licensees must complete a minimum"⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [], true⟩,
    ⟨⟨x14, "3/1", some 5⟩, [⟨.duty, "continuing education activity", "constitute an organized program of learning", [], [], "", "", "", [], "constitute an organized program of learning"⟩], true⟩,
    ⟨⟨x14, "3/2", some 6⟩, [⟨.duty, "continuing education activity", "reasonably be expected to advance knowledge and skills", [], [], "", "", "", [], "advance the knowledge and skills"⟩], true⟩,
    ⟨⟨x14, "3/3", some 7⟩, [⟨.duty, "continuing education activity", "pertain to subjects directly related to alcohol and drug counseling", [], [], "", "", "", [], "pertain to subjects that directly relate"⟩], true⟩,
    ⟨⟨x14, "3/4", some 8⟩, [⟨.duty, "continuing education activity", "be conducted by knowledgeable individuals with education, training, and experience", [], [], "", "", "", [], "conducted by individuals who have education"⟩], true⟩,
    ⟨⟨x14, "3/5", some 9⟩, [⟨.duty, "continuing education activity", "be presented by sponsor verifying participation and maintaining attendance records", [], ["sponsor provides dated evidence of hours awarded"], "", "", "", [], "presented by a sponsor who has"⟩], true⟩,
    ⟨⟨x14, "4", some 10⟩, [], true⟩,
    ⟨⟨x14, "4/1", some 11⟩, [⟨.permission, "licensee", "earn clock hours through attendance at educational programs", [], [], "", "", "", [], "Clock hours may be earned through"⟩], true⟩,
    ⟨⟨x14, "4/2", some 12⟩, [⟨.permission, "licensee", "earn continuing education credits through college or university courses", ["not taken to meet licensure requirements", "grade C or higher or pass obtained"], [], "", "", "", [], "successful completion of college or university"⟩], true⟩,
    ⟨⟨x14, "4/2/i", some 13⟩, [⟨.effect, "one semester credit", "equals 15 clock hours", [], [], "", "15 clock hours", "", [], "one semester credit equals 15 clock"⟩], true⟩,
    ⟨⟨x14, "4/2/ii", some 14⟩, [⟨.effect, "one trimester credit", "equals 12 clock hours", [], [], "", "12 clock hours", "", [], "one trimester credit equals 12 clock"⟩], true⟩,
    ⟨⟨x14, "4/2/iii", some 15⟩, [⟨.effect, "one quarter credit", "equals ten clock hours", [], [], "", "10 clock hours", "", [], "one quarter credit equals ten clock"⟩], true⟩,
    ⟨⟨x14, "4/3", some 16⟩, [⟨.permission, "licensee", "earn clock hours through home study or online courses", ["course requires licensee to demonstrate knowledge following completion"], [], "", "", "", [], "completion of home study or online"⟩], true⟩,
    ⟨⟨x14, "4/4", some 17⟩, [⟨.permission, "licensee", "earn ten continuing education hours per semester credit hour taught", ["course directly relates to counseling practice", "first time teaching course"], [], "", "10 continuing education hours", "", [], "teaching a course at a regionally"⟩], true⟩,
    ⟨⟨x14, "4/5", some 18⟩, [⟨.permission, "licensee", "earn continuing education hours for presentations and development time", ["related to counseling", "first presentation on subject"], [], "", "1 hour presentation; 3 hours development", "", [], "presentations at workshops, seminars, symposia"⟩], true⟩,
    ⟨⟨x14, "5", some 19⟩, [], true⟩,
    ⟨⟨x14, "5/1", some 20⟩, [⟨.prohibition, "board", "approve courses contrary to rules of professional conduct", [], [], "", "", "", [], "Approval shall not be given for"⟩], true⟩,
    ⟨⟨x14, "5/2", some 21⟩, [⟨.prohibition, "board", "approve courses limited to supervision of personnel", [], [], "", "", "", [], "Approval shall not be given for"⟩], true⟩,
    ⟨⟨x14, "5/3", some 22⟩, [⟨.prohibition, "board", "approve courses limited to entertainment or recreational activities", [], [], "", "", "", [], "Approval shall not be given for"⟩], true⟩,
    ⟨⟨x14, "5/4", some 23⟩, [⟨.prohibition, "board", "approve courses limited to employment orientation sessions", [], [], "", "", "", [], "Approval shall not be given for"⟩], true⟩,
    ⟨⟨x14, "5/5", some 24⟩, [⟨.prohibition, "board", "approve courses limited to policy meetings", [], [], "", "", "", [], "Approval shall not be given for"⟩], true⟩,
    ⟨⟨x14, "5/6", some 25⟩, [⟨.prohibition, "board", "approve courses limited to marketing", [], [], "", "", "", [], "Approval shall not be given for"⟩], true⟩,
    ⟨⟨x14, "5/7", some 26⟩, [⟨.prohibition, "board", "approve courses limited to business", [], [], "", "", "", [], "Approval shall not be given for"⟩], true⟩,
    ⟨⟨x14, "5/8", some 27⟩, [⟨.prohibition, "board", "approve courses limited to first aid, CPR, and similar training", [], [], "", "", "", [], "Approval shall not be given for"⟩], true⟩,
    ⟨⟨x14, "5/9", some 28⟩, [⟨.prohibition, "board", "approve courses limited to payment systems training", [], [], "", "", "", [], "Approval shall not be given for"⟩], true⟩,
    ⟨⟨x14, "6/a", some 30⟩, [⟨.duty, "licensee", "complete and submit affidavit of continuing education compliance", [], [], "licensee applies for license renewal", "40 clock hours", "", [], "must complete and submit an affidavit"⟩], true⟩,
    ⟨⟨x14, "6/b", some 31⟩, [⟨.duty, "all licensees", "retain original documentation of continuing education completion for five years", [], [], "", "5 years", "", [], "retain original documentation of completion of"⟩], true⟩,
    ⟨⟨x14, "6/b/1", some 32⟩, [⟨.duty, "all licensees", "retain continuing education activity title", [], [], "", "", "", [], "continuing education activity title"⟩], true⟩,
    ⟨⟨x14, "6/b/2", some 33⟩, [⟨.duty, "all licensees", "retain brief description of continuing education activity", [], [], "", "", "", [], "brief description of the continuing education"⟩], true⟩,
    ⟨⟨x14, "6/b/3", some 34⟩, [⟨.duty, "all licensees", "retain sponsor, presenter, or author information", [], [], "", "", "", [], "sponsor, presenter, or author"⟩], true⟩,
    ⟨⟨x14, "6/b/4", some 35⟩, [⟨.duty, "all licensees", "retain location and dates attended", [], [], "", "", "", [], "location and the dates attended"⟩], true⟩,
    ⟨⟨x14, "6/b/5", some 36⟩, [⟨.duty, "all licensees", "retain number of clock hours", [], [], "", "", "", [], "number of clock hours"⟩], true⟩,
    ⟨⟨x14, "6/b/6", some 37⟩, [⟨.duty, "all licensees", "retain certificate of attendance, if applicable", [], [], "", "", "", [], "certificate of attendance, if applicable"⟩], true⟩,
    ⟨⟨x14, "6/c", some 38⟩, [⟨.effect, "continuing education", "may be considered at reporting time only if obtained during reporting period", [], [], "", "", "", [], "Only continuing education obtained during the"⟩], true⟩,
    ⟨⟨x14, "7/a", some 40⟩, [⟨.power, "board", "randomly audit percentage of licensees for continuing education compliance", [], [], "at time of renewal", "", "", [], "board may randomly audit a percentage"⟩], true⟩,
    ⟨⟨x14, "7/b", some 41⟩, [⟨.duty, "board", "mail notice including selected reporting periods to audited licensee", [], [], "", "", "", [], "board shall mail a notice to"⟩], true⟩,
    ⟨⟨x14, "7/c", some 42⟩, [⟨.duty, "selected licensees", "submit copies of original continuing education documentation", [], [], "", "", "", [], "Selected licensees shall submit copies of"⟩], true⟩,
    ⟨⟨x14, "8/a", some 44⟩, [⟨.permission, "licensee", "request time-limited variance to fulfill continuing education requirements", ["unable to meet requirements by renewal date"], [], "", "", "", [], "licensee may request a time-limited variance"⟩], true⟩,
    ⟨⟨x14, "8/b", some 45⟩, [⟨.duty, "licensee", "submit variance request with designated form, fees, and written plan", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.056», "2", some 8⟩, ⟨x22, "", none⟩, ⟨States.MN.Code.T14.«s14.055», "4", some 7⟩], "licensee shall submit the variance request"⟩], true⟩,
    ⟨⟨x14, "8/c", some 46⟩, [⟨.effect, "variance granted under subdivision", "expires six months after license renewal date", [], [], "", "6 months", "", [⟨x14, "8/b", some 45⟩], "variance granted under this subdivision expires"⟩], true⟩,
    ⟨⟨x14, "8/d", some 47⟩, [⟨.effect, "license", "not renewed or administratively suspended until requirements met", [], ["licensee obtained second variance"], "", "", "", [⟨x14, "8/c", some 46⟩], "license of the licensee shall not"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s148F_08 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "sponsor intending to offer continuing education activities", "submit sponsor application fee and completed application on board form", [], [], "", "", "", [], "must submit to the board"⟩], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.duty, "sponsor", "submit application at least 60 days before activity begins", [], [], "", "", "", [], "submit the application for approval at least 60 days"⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/2/i", some 3⟩, [⟨.duty, "sponsor", "include statement of activity objectives and gained knowledge in application", [], [], "", "", "", [⟨x14, "", none⟩], "a statement of the objectives of the activity"⟩], true⟩,
    ⟨⟨x15, "1/2/ii", some 4⟩, [⟨.duty, "sponsor", "include description of content and methodology in application", [], [], "", "", "", [⟨x14, "", none⟩], "description of the content and methodology"⟩], true⟩,
    ⟨⟨x15, "1/2/iii", some 5⟩, [⟨.duty, "sponsor", "include description of evaluation method in application", [], [], "", "", "", [⟨x14, "", none⟩], "description of the method the participants will use"⟩], true⟩,
    ⟨⟨x15, "1/2/iv", some 6⟩, [⟨.duty, "sponsor", "include list of qualifications of each instructor or developer in application", [], [], "", "", "", [⟨x14, "", none⟩], "a list of the qualifications of each instructor"⟩], true⟩,
    ⟨⟨x15, "1/2/v", some 7⟩, [⟨.duty, "sponsor", "include description of attendance verification form in application", [], [], "", "", "", [⟨x14, "", none⟩], "description of the certificate or other form"⟩], true⟩,
    ⟨⟨x15, "1/2/vi", some 8⟩, [⟨.duty, "sponsor", "include agreement to retain attendance lists for five years", [], [], "", "5 years", "", [⟨x14, "", none⟩], "retain attendance lists for a period of five years"⟩], true⟩,
    ⟨⟨x15, "1/2/vii", some 9⟩, [⟨.duty, "sponsor", "include copy of proposed advertisement or promotional literature", [], [], "", "", "", [⟨x14, "", none⟩], "copy of any proposed advertisement or other promotional literature"⟩], true⟩,
    ⟨⟨x15, "2", some 10⟩, [⟨.duty, "board", "assign number to activity", ["board approves an activity"], [], "", "", "", [], "assign the activity a number"⟩,
        ⟨.effect, "approved activity", "approval remains in effect for one year from date of initial approval", [], [], "", "1 year", "", [], "approval remains in effect for one year"⟩,
        ⟨.duty, "sponsor", "submit new application for activity approval upon expiration", [], [], "", "", "", [⟨x15, "1", some 0⟩], "sponsor must submit a new application for activity approval"⟩], true⟩,
    ⟨⟨x15, "3", some 11⟩, [⟨.duty, "sponsor of an approved activity", "include required approval statement in any promotional literature", [], [], "", "", "", [], "Each sponsor of an approved activity shall include"⟩], true⟩,
    ⟨⟨x15, "4", some 12⟩, [⟨.duty, "activity sponsor", "submit proposed changes in approved activity to board for approval", [], [], "", "", "", [], "must submit proposed changes in an approved activity"⟩], true⟩,
    ⟨⟨x15, "5", some 13⟩, [⟨.prohibition, "board", "approve activity", ["activity does not meet continuing education requirements"], [], "", "", "", [⟨x14, "", none⟩], "board shall not approve an activity"⟩,
        ⟨.duty, "board", "notify sponsor in writing of reasons for denial", ["board denies activity approval"], [], "", "", "", [], "notify the sponsor in writing of its reasons"⟩], true⟩,
    ⟨⟨x15, "6", some 14⟩, [⟨.duty, "board", "revoke approval of activity", ["sponsor falsified application info or failed to notify of changes"], [], "", "", "", [⟨x15, "4", some 12⟩], "board shall revoke its approval of an activity"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s148F_085 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "alcohol and drug counselor license", "is not transferable", [], [], "", "", "", [], "alcohol and drug counselor license is not transferable"⟩], true⟩],
    [none]⟩

noncomputable def c_s148F_09 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.power, "board", "discipline applicant or licensee", ["violated statute, rule, or board order"], [], "", "", "", [⟨x17, "2", some 19⟩], "board may impose disciplinary action"⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.power, "board", "discipline applicant or licensee", ["engaged in fraudulent, deceptive, or dishonest conduct"], [], "", "", "", [⟨x17, "2", some 19⟩], "board may impose disciplinary action"⟩], true⟩,
    ⟨⟨x17, "1/3", some 3⟩, [⟨.power, "board", "discipline applicant or licensee", ["engaged in unprofessional or potentially harmful conduct"], [], "", "", "", [⟨x17, "2", some 19⟩], "board may impose disciplinary action"⟩], true⟩,
    ⟨⟨x17, "1/4", some 4⟩, [⟨.power, "board", "discipline applicant or licensee", ["convicted of related crime or shown incompetent"], [], "", "", "", [⟨x17, "2", some 19⟩], "board may impose disciplinary action"⟩], true⟩,
    ⟨⟨x17, "1/5", some 5⟩, [⟨.power, "board", "discipline applicant or licensee", ["employed fraud or deception in licensing"], [], "", "", "", [⟨x17, "2", some 19⟩], "board may impose disciplinary action"⟩], true⟩,
    ⟨⟨x17, "1/6", some 6⟩, [⟨.power, "board", "discipline applicant or licensee", ["license disciplined elsewhere or surrendered during investigation"], [], "", "", "", [⟨x17, "2", some 19⟩], "board may impose disciplinary action"⟩], true⟩,
    ⟨⟨x17, "1/7", some 7⟩, [⟨.power, "board", "discipline applicant or licensee", ["failed to meet licensing requirements"], [], "", "", "", [⟨x17, "2", some 19⟩], "board may impose disciplinary action"⟩,
        ⟨.procedure, "applicant or licensee", "satisfy burden of proof to demonstrate qualifications", [], [], "", "", "", [], "burden of proof is on the applicant"⟩], true⟩,
    ⟨⟨x17, "1/8", some 8⟩, [⟨.power, "board", "discipline applicant or licensee", ["failed to cooperate with board investigation"], [], "", "", "", [⟨x17, "2", some 19⟩], "board may impose disciplinary action"⟩], true⟩,
    ⟨⟨x17, "1/9", some 9⟩, [⟨.power, "board", "discipline applicant or licensee", ["unable to practice safely due to condition"], [], "", "", "", [⟨x17, "2", some 19⟩], "board may impose disciplinary action"⟩], true⟩,
    ⟨⟨x17, "1/10", some 10⟩, [⟨.power, "board", "discipline applicant or licensee", ["engaged in sexual or demeaning client conduct"], [], "", "", "", [⟨x17, "2", some 19⟩], "board may impose disciplinary action"⟩], true⟩,
    ⟨⟨x17, "1/11", some 11⟩, [⟨.power, "board", "discipline applicant or licensee", ["subject to corrective nondisciplinary action elsewhere"], [], "", "", "", [⟨x17, "2", some 19⟩], "board may impose disciplinary action"⟩], true⟩,
    ⟨⟨x17, "1/12", some 12⟩, [⟨.power, "board", "discipline applicant or licensee", ["adjudicated mentally incompetent or chemically dependent"], [], "", "", "", [⟨x17, "2", some 19⟩], "board may impose disciplinary action"⟩,
        ⟨.effect, "licensee", "license automatically suspended for duration of adjudication", [], ["board orders otherwise"], "", "", "", [], "Adjudication automatically suspends a license"⟩], true⟩,
    ⟨⟨x17, "1/13", some 13⟩, [⟨.power, "board", "discipline applicant or licensee", ["failed to furnish required health records"], [], "", "", "", [⟨x17, "2", some 19⟩, ⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T144.«s144.298», "", none⟩], "board may impose disciplinary action"⟩], true⟩,
    ⟨⟨x17, "1/14", some 14⟩, [⟨.power, "board", "discipline applicant or licensee", ["engaged in abusive or fraudulent billing practices"], [], "", "", "", [⟨x17, "2", some 19⟩], "board may impose disciplinary action"⟩], true⟩,
    ⟨⟨x17, "1/15", some 15⟩, [⟨.power, "board", "discipline applicant or licensee", ["engaged in fee splitting"], ["qualifying internal distribution of practice revenues"], "", "", "", [⟨x17, "2", some 19⟩, ⟨x17, "1/15/i", some 16⟩, ⟨x17, "1/15/ii", some 17⟩, ⟨x17, "1/15/iii", some 18⟩], "board may impose disciplinary action"⟩], true⟩,
    ⟨⟨x17, "1/15/i", some 16⟩, [⟨.definition, "fee splitting", "dividing fees disproportionately to services and responsibility", [], [], "", "", "", [], "dividing fees with another person"⟩], true⟩,
    ⟨⟨x17, "1/15/ii", some 17⟩, [⟨.definition, "fee splitting", "referring client without advance disclosure of financial interest", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T144.«s144.298», "", none⟩], "referring a client to any health care"⟩], true⟩,
    ⟨⟨x17, "1/15/iii", some 18⟩, [⟨.definition, "fee splitting", "receiving or offering remuneration primarily for referrals", [], [], "", "", "", [], "paying, offering to pay, receiving"⟩], true⟩,
    ⟨⟨x17, "2", some 19⟩, [], true⟩,
    ⟨⟨x17, "2/1", some 20⟩, [⟨.power, "board", "refuse to grant or renew license", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x17, "1", some 0⟩], "refuse to grant or renew"⟩], true⟩,
    ⟨⟨x17, "2/2", some 21⟩, [⟨.power, "board", "revoke license", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x17, "1", some 0⟩], "revoke a license"⟩], true⟩,
    ⟨⟨x17, "2/3", some 22⟩, [⟨.power, "board", "suspend license", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x17, "1", some 0⟩], "suspend a license"⟩], true⟩,
    ⟨⟨x17, "2/4", some 23⟩, [⟨.power, "board", "impose limitations or conditions on practice", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x17, "1", some 0⟩], "impose limitations or conditions on a"⟩], true⟩,
    ⟨⟨x17, "2/5", some 24⟩, [⟨.power, "board", "censure or reprimand licensee", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x17, "1", some 0⟩], "censure or reprimand the licensee"⟩], true⟩,
    ⟨⟨x17, "2/6", some 25⟩, [⟨.power, "board", "impose civil penalty", ["grounds for disciplinary action exist"], [], "", "<= $10,000 per violation", "", [⟨x17, "1", some 0⟩], "impose a civil penalty not exceeding"⟩], true⟩,
    ⟨⟨x17, "2/7", some 26⟩, [⟨.power, "board", "take any other action justified by case", ["grounds for disciplinary action exist"], [], "", "", "", [⟨x17, "1", some 0⟩], "any other action justified by the"⟩], true⟩,
    ⟨⟨x17, "3", some 27⟩, [⟨.effect, "copy of judgment or proceeding", "be admissible without further authentication and constitute prima facie evidence", [], [], "", "", "", [⟨x17, "1/4", some 4⟩, ⟨x17, "1/12", some 12⟩, ⟨x17, "1/14", some 14⟩], "is admissible into evidence without further authentication"⟩], true⟩,
    ⟨⟨x17, "4/a", some 29⟩, [⟨.power, "board", "temporarily suspend credentials of a licensee", ["preliminary inquiry establishes reasonable belief of violation", "practice creates imminent risk of harm"], [], "", "", "", [], "board may issue an order to temporarily suspend"⟩], true⟩,
    ⟨⟨x17, "4/b", some 30⟩, [⟨.power, "board", "prohibit practice in whole or part and condition end of suspension", [], [], "", "", "", [], "may prohibit the licensee from engaging"⟩], true⟩,
    ⟨⟨x17, "4/c", some 31⟩, [⟨.duty, "board", "give notice of hearing right and state reasons for order", [], [], "", "", "", [], "order shall give notice of the right"⟩], true⟩,
    ⟨⟨x17, "4/d", some 32⟩, [⟨.effect, "service of the order", "be effective when served personally or by certified mail", [], [], "", "", "", [], "Service of the order is effective when"⟩], true⟩,
    ⟨⟨x17, "4/e", some 33⟩, [⟨.duty, "board", "schedule hearing before own members", [], [], "no later than 60 days after issuance", "", "", [], "board shall schedule a hearing"⟩], true⟩,
    ⟨⟨x17, "4/f", some 34⟩, [⟨.duty, "board", "issue order within five working days of hearing", [], [], "", "", "", [], "board shall issue its order and"⟩], true⟩,
    ⟨⟨x17, "5/a", some 36⟩, [], true⟩,
    ⟨⟨x17, "5/a/1", some 37⟩, [⟨.effect, "right to practice", "be automatically suspended", ["guardian is appointed by district court"], [], "", "", "", [], "right to practice is automatically suspended when"⟩], true⟩,
    ⟨⟨x17, "5/a/2", some 38⟩, [⟨.effect, "right to practice", "be automatically suspended", ["counselor is committed by district court"], [], "", "", "", [], "counselor is committed by order of a"⟩], true⟩,
    ⟨⟨x17, "5/b", some 39⟩, [⟨.effect, "right to practice", "remain suspended until counselor is restored to capacity and suspension terminated", [], [], "", "", "", [], "right to practice remains suspended until"⟩], true⟩,
    ⟨⟨x17, "6/a", some 41⟩, [⟨.power, "board", "direct individual to submit to examination or evaluation", ["probable cause individual unable to practice with skill and safety"], [], "", "", "", [], "board may direct the individual to submit"⟩], true⟩,
    ⟨⟨x17, "6/a/1", some 42⟩, [⟨.effect, "licensee and applicant", "be deemed to consent to examination and waive privilege objections", [], [], "", "", "", [], "deemed to have consented to submit"⟩], true⟩,
    ⟨⟨x17, "6/a/2", some 43⟩, [⟨.effect, "failure to submit to examination", "constitute admission of allegations and permit default order", [], ["failure was due to circumstances beyond control"], "", "", "", [], "constitutes an admission of the allegations against"⟩], true⟩,
    ⟨⟨x17, "6/a/3", some 44⟩, [⟨.right, "licensee or applicant", "be given opportunity to demonstrate competence to resume practice", [], [], "", "", "", [], "shall at reasonable intervals be given an"⟩], true⟩,
    ⟨⟨x17, "6/a/4", some 45⟩, [⟨.prohibition, "any person", "use record of proceedings or orders in any other proceeding", [], [], "", "", "", [], "neither the record of proceedings nor the"⟩], true⟩,
    ⟨⟨x17, "6/b", some 46⟩, [], true⟩,
    ⟨⟨x17, "6/b/1", some 47⟩, [⟨.power, "board", "obtain medical data and health records without consent from provider", ["probable cause subdivision 1 clause (9) applies"], [], "", "", "", [⟨x17, "1/9", some 9⟩], "obtain medical data and health records relating"⟩], true⟩,
    ⟨⟨x17, "6/b/2", some 48⟩, [⟨.power, "board", "obtain medical data and health records without consent from insurance company", ["probable cause subdivision 1 clause (9) applies"], [], "", "", "", [⟨x17, "1/9", some 9⟩], "The medical data may be requested from"⟩], true⟩,
    ⟨⟨x17, "6/b/3", some 49⟩, [⟨.power, "board", "obtain medical data from government agency including DHS and DCT", ["probable cause subdivision 1 clause (9) applies"], [], "", "", "", [⟨x17, "1/9", some 9⟩], "government agency, including the Department of"⟩], true⟩,
    ⟨⟨x17, "6/c", some 50⟩, [⟨.duty, "provider, insurance company, or government agency", "comply with written request of the board", [], ["information is false and known to be false"], "", "", "", [], "must comply with any written request of"⟩], true⟩,
    ⟨⟨x17, "6/d", some 51⟩, [⟨.effect, "information obtained under this subdivision", "be private data on individuals", [], [], "", "", "", [], "private data on individuals as defined in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s148F_095 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.power, "board", "issue a cease and desist order", [], [], "", "", "", [], "board may issue a cease and"⟩,
        ⟨.duty, "cease and desist order", "state issuance reason and notice of hearing right", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.62», "", none⟩], "must state the reason for its"⟩,
        ⟨.effect, "cease and desist order", "become final and nonreviewable", ["subject fails to request hearing in writing"], [], "within 15 days of service", "", "", [], "order is the final order of"⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "board", "initiate hearing", [], [], "not later than 30 days", "", "", [], "hearing must be initiated by the"⟩,
        ⟨.duty, "board", "issue final order modifying, vacating, or making permanent", [], [], "within 30 days of receipt", "", "", [], "board shall issue a final order"⟩,
        ⟨.effect, "final order", "remain in effect until modified or vacated", [], [], "", "", "", [], "final order remains in effect until"⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.power, "board", "grant requested stay", [], [], "request for stay accompanies hearing request", "", "", [], "board may, in the board's discretion"⟩,
        ⟨.duty, "board", "refer stay request to Court of Administrative Hearings", ["board does not grant requested stay"], [], "within three working days of receipt", "", "", [], "board shall refer the request to"⟩,
        ⟨.duty, "administrative law judge", "issue recommendation to grant or deny stay", [], [], "within ten days after receiving request", "", "", [], "administrative law judge shall issue a"⟩,
        ⟨.duty, "board", "grant or deny stay", [], [], "within five working days of receiving recommendation", "", "", [], "board shall grant or deny the"⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.power, "board", "institute district court proceeding for relief or penalty", ["noncompliance with cease and desist order"], [], "", "not to exceed $10,000 per violation", "", [], "board may institute a proceeding in"⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [⟨.power, "board", "bring district court action for injunctive relief", [], [], "", "", "", [], "board may in the board's own"⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.effect, "issuance of order or injunctive relief", "does not relieve counselor from prosecution or discipline", [], [], "", "", "", [], "does not relieve a counselor from"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s148F_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "alcohol and drug counselor", "cooperate fully with board investigation", [], [], "subject of or questioned in investigation", "", "", [], "shall cooperate fully with the investigation"⟩,
        ⟨.right, "alcohol and drug counselor", "bring challenges to board requests before agency or court", [], [], "", "", "", [], "Challenges to requests of the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s148F_105 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "person", "engage in alcohol and drug counseling", [], ["licensed under this chapter"], "", "", "", [], "No person shall engage in alcohol"⟩,
        ⟨.definition, "engages in the practice of alcohol and drug counseling", "performing or offering services, or holding out as able", [], [], "", "", "", [⟨x1, "18", some 40⟩], "individual engages in the practice of"⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.prohibition, "individual", "present individual to public with regulated titles", [], ["individual holds a valid license"], "", "", "", [], "No individual shall present himself or"⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "individual issued temporary permit", "use titles consistent with specified section", [], [], "", "", "", [⟨x6, "c/3", some 13⟩], "must use titles consistent with section"⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.permission, "individual in practicum", "be designated an alcohol and drug counselor intern", [], [], "", "", "", [], "may be designated an alcohol and"⟩], true⟩,
    ⟨⟨x20, "2/d", some 5⟩, [⟨.permission, "trained individuals employed by specified institutions", "represent themselves by designated organizational titles", [], ["title indicates individual is licensed"], "", "", "", [], "may represent themselves by the titles"⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.penalty, "person who violates sections 148F.001 to 148F.205", "guilty of a misdemeanor", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x40, "", none⟩], "is guilty of a misdemeanor"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s148F_11 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.exemption, "members of other professions or occupations", "perform functions for which they are qualified or licensed", [], [], "", "", "", [], "prevents members of other professions or occupations"⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.exemption, "technicians and resident managers", "discharge duties as provided in Minnesota Rules, chapter 9530", [], [], "", "", "", [], "discharging their duties as provided in"⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.prohibition, "person exempt from licensure", "use title incorporating alcohol and drug counselor or hold out as such", [], ["person is also licensed as alcohol counselor"], "", "", "", [], "must not use a title incorporating"⟩,
        ⟨.effect, "persons practicing alcohol and drug counseling", "are not exempt from board jurisdiction solely by using titles", [], [], "", "", "", [⟨x21, "1/a", some 1⟩], "not exempt from the board's jurisdiction"⟩], true⟩,
    ⟨⟨x21, "2", some 4⟩, [⟨.exemption, "students enrolled in accredited school", "engage in practice under qualified supervision in accredited school", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x21, "", none⟩], "Nothing in sections 148F.001 to 148F.11"⟩], true⟩,
    ⟨⟨x21, "2a/a", some 6⟩, [⟨.permission, "former student", "practice alcohol and drug counseling for 90 days", [], [], "within 90 days from conferral or credit", "", "", [⟨States.MN.Code.T245G.«s245G.11», "", none⟩], "former student may practice alcohol and drug"⟩,
        ⟨.duty, "former student's practice supervisor", "supervise former student's practice", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.11», "", none⟩], "practice must be supervised by an alcohol"⟩,
        ⟨.prohibition, "former student", "practice outside site where student completed internship or practicum", [], [], "", "", "", [], "practice is limited to the site where"⟩,
        ⟨.duty, "employer", "pay former student for work performed during 90-day period", [], [], "during the 90-day period", "", "", [], "former student must be paid for work"⟩], true⟩,
    ⟨⟨x21, "2a/b", some 7⟩, [⟨.effect, "former student's right to practice", "automatically expires after 90 days", [], [], "after 90 days from conferral or credit", "", "", [], "right to practice automatically expires after 90"⟩], true⟩,
    ⟨⟨x21, "3", some 8⟩, [⟨.exemption, "alcohol and drug counselors", "are exempt from requirements of this chapter", ["practicing under Tribal jurisdiction per Tribal standards"], [], "", "", "", [], "are exempt from the requirements of this"⟩,
        ⟨.right, "individuals practicing under Tribal jurisdiction", "receive same rights, responsibilities, and recognition as licensees", ["practicing under Tribal jurisdiction"], [], "", "", "", [], "afforded the same rights, responsibilities, and"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s148F_115 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "application fee", "is $295", [], [], "", "$295", "", [], "application fee is $295"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "license renewal fee", "is $295", [], [], "", "$295", "", [], "license renewal fee is $295"⟩,
        ⟨.power, "board", "prorate license renewal fee", ["renewal schedule established is less than two years"], [], "", "", "", [], "fee may be prorated"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "3/1", some 3⟩, [⟨.effect, "initial application fee for temporary permit", "is $100", [], [], "", "$100", "", [], "initial application fee is $100"⟩], true⟩,
    ⟨⟨x22, "3/2", some 4⟩, [⟨.effect, "annual renewal fee for temporary permit", "is $150", [], [], "", "$150", "", [], "annual renewal fee is $150"⟩,
        ⟨.power, "board", "prorate temporary permit renewal fee", ["initial term is less or more than year"], [], "", "", "", [], "fee may be prorated"⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.effect, "inactive license renewal fee", "is $150", [], [], "", "$150", "", [], "inactive license renewal fee is $150"⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [], true⟩,
    ⟨⟨x22, "5/1", some 7⟩, [⟨.effect, "biennial renewal late fee", "is $74", [], [], "", "$74", "", [], "biennial renewal late fee is $74"⟩], true⟩,
    ⟨⟨x22, "5/2", some 8⟩, [⟨.effect, "inactive license renewal late fee", "is $37", [], [], "", "$37", "", [], "inactive license renewal late fee is $37"⟩], true⟩,
    ⟨⟨x22, "5/3", some 9⟩, [⟨.effect, "annual temporary permit late fee", "is $37", [], [], "", "$37", "", [], "annual temporary permit late fee is $37"⟩], true⟩,
    ⟨⟨x22, "6", some 10⟩, [⟨.effect, "fee for renewal of license expired under two years", "is total of biennial renewal fee and late fee", ["expired for less than two years"], [], "", "", "", [], "fee for renewal of a license"⟩], true⟩,
    ⟨⟨x22, "7", some 11⟩, [⟨.effect, "fee for license verification", "is $25", [], [], "", "$25", "", [], "fee for license verification is $25"⟩], true⟩,
    ⟨⟨x22, "8", some 12⟩, [⟨.duty, "applicant or licensee", "pay surcharge of $99 at initial application or renewal", [], [], "until June 30, 2013", "$99", "", [⟨States.MN.Code.T16A.«s16A.1285», "2", some 1⟩], "surcharge of $99 shall be paid"⟩], true⟩,
    ⟨⟨x22, "9", some 13⟩, [⟨.effect, "continuing education course sponsor application fee", "is $60", [], [], "", "$60", "", [], "fee for a sponsor application for"⟩], true⟩,
    ⟨⟨x22, "10", some 14⟩, [⟨.effect, "fee for copy of board order or stipulation", "is $10", [], [], "", "$10", "", [], "fee for a copy of a board"⟩], true⟩,
    ⟨⟨x22, "11", some 15⟩, [⟨.effect, "fee for duplicate certificate", "is $25", [], [], "", "$25", "", [], "fee for a duplicate certificate is"⟩], true⟩,
    ⟨⟨x22, "12", some 16⟩, [⟨.effect, "fee for licensure supervisor application processing", "is $30", [], [], "", "$30", "", [], "fee for licensure supervisor application processing"⟩], true⟩,
    ⟨⟨x22, "13", some 17⟩, [⟨.effect, "all fees in this section", "are nonrefundable", [], [], "", "", "", [], "fees in this section are nonrefundable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s148F_12 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "sections 148F.12 to 148F.205", "apply to conduct of counselors, licensees, applicants", [], [], "", "", "/us/mn/code/t148F/s148F.12 to /us/mn/code/t148F/s148F.205", [], "apply to the conduct of"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "sections 148F.12 to 148F.205", "constitute professional conduct standards", [], [], "", "", "/us/mn/code/t148F/s148F.12 to /us/mn/code/t148F/s148F.205", [], "constitute the standards by which"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "violation of sections 148F.12 to 148F.205", "is unprofessional conduct and grounds for discipline or denial", [], [], "", "", "/us/mn/code/t148F/s148F.12 to /us/mn/code/t148F/s148F.205", [], "is unprofessional conduct and constitutes"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "provider", "discuss conflict, make known compliance duty, attempt lawful resolution", ["work policies conflict with sections 148F.12 to 148F.205"], [], "", "", "", [⟨x23, "", none⟩, ⟨x40, "", none⟩], "provider shall discuss the nature"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s148F_125 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "alcohol and drug counselors", "limit practice to populations and services with existing or developing competence", [], [], "", "", "", [], "shall limit their practice to"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "alcohol and drug counselor", "obtain education, training, supervision, or experience to demonstrate competence", [], [], "developing competence in service or population", "", "", [], "shall obtain professional education, training"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.permission, "alcohol and drug counselors", "offer experimental services, methods, or procedures competently", [], [], "", "", "", [], "may offer experimental services, methods"⟩,
        ⟨.duty, "alcohol and drug counselors", "understand and communicate risks, use skill, and undertake preparation", [], [], "offering experimental services, methods, or procedures", "", "", [⟨x24, "2", some 1⟩], "heightened responsibility to understand and communicate"⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "alcohol and drug counselors", "recognize limitations to scope of practice", [], [], "", "", "", [], "shall recognize the limitations to"⟩,
        ⟨.duty, "providers", "inform clients of other available resources", [], [], "client needs appear outside scope of practice", "", "", [], "shall inform the clients that"⟩,
        ⟨.duty, "providers", "assist with identifying resources", [], [], "alternative or complementary services serve clients best interests", "", "", [], "shall assist with identifying resources"⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.procedure, "provider", "bear burden of proof that competence elements were reasonably met", [], [], "complaint submitted to board alleging violation of section", "", "", [], "burden of proof is on the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s148F_13 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "provider", "safeguard private information obtained during practice", [], [], "", "", "", [], "provider shall safeguard private information"⟩,
        ⟨.prohibition, "provider", "disclose private information to others", [], ["according to section 148F.135", "as specified in subdivisions 2 to 13"], "", "", "", [⟨x26, "", none⟩, ⟨x25, "2", some 1⟩, ⟨x25, "3", some 4⟩, ⟨x25, "4", some 5⟩, ⟨x25, "5", some 6⟩, ⟨x25, "6", some 7⟩, ⟨x25, "7", some 8⟩, ⟨x25, "8", some 9⟩, ⟨x25, "9", some 10⟩, ⟨x25, "10", some 11⟩, ⟨x25, "11", some 12⟩, ⟨x25, "12", some 13⟩, ⟨x25, "13", some 14⟩], "Private information may be disclosed to"⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.permission, "provider", "disclose private information without client consent", ["duty to warn arises", "as provided by law or court order"], [], "", "", "", [], "may be disclosed without the consent"⟩,
        ⟨.effect, "duty to warn of violent behavior", "arises only when specific serious threat is communicated", [], [], "", "", "", [], "duty to warn of, or take"⟩,
        ⟨.effect, "duty to warn", "is discharged if reasonable efforts communicate threat", [], [], "", "", "", [], "duty is discharged by the provider"⟩,
        ⟨.exemption, "provider", "monetary liability, cause of action, or board discipline", ["good faith effort to warn or protect"], [], "", "", "", [], "No monetary liability and no cause"⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.definition, "provider", "includes practicum students and postdegree practice participants", [], [], "", "", "2", [], "\"provider\" includes alcohol and drug"⟩,
        ⟨.definition, "other person", "meaning given in section 148B.593 paragraph d", [], [], "", "", "2", [⟨States.MN.Code.T148B.«s148B.593», "d", some 3⟩], "\"Other person\" and \"reasonable efforts\" have"⟩,
        ⟨.definition, "reasonable efforts", "meaning given in section 148B.593 paragraph d", [], [], "", "", "2", [⟨States.MN.Code.T148B.«s148B.593», "d", some 3⟩], "\"reasonable efforts\" have the meanings given"⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [⟨.duty, "provider", "inform group clients of privacy responsibilities and limitations", [], [], "alcohol and drug counseling provided to groups", "", "", [], "provider shall initially inform each client"⟩], true⟩,
    ⟨⟨x25, "4", some 5⟩, [⟨.duty, "provider", "obtain client consent before obtaining collateral information", [], ["consent not required by law/order"], "", "", "", [], "provider shall obtain consent from the"⟩,
        ⟨.duty, "provider", "inform collateral sources that information may be accessed", [], ["prohibited by law"], "", "", "", [], "shall inform the other individuals that"⟩,
        ⟨.definition, "other individual", "individual participating adjunctively excluding credentialed health providers", [], [], "", "", "4", [], "\"other individual\" means any individual"⟩], true⟩,
    ⟨⟨x25, "5", some 6⟩, [⟨.duty, "provider", "inform minor client of legal privacy limitations", [], ["minor cannot reasonably be expected to understand"], "at beginning of professional relationship", "", "", [], "provider shall inform a minor client"⟩], true⟩,
    ⟨⟨x25, "6", some 7⟩, [⟨.duty, "provider", "limit access to client records", [], [], "", "", "", [], "provider shall limit access to client"⟩,
        ⟨.duty, "provider", "make reasonable efforts to inform associates access is limited", [], [], "", "", "", [], "make reasonable efforts to inform individuals"⟩], true⟩,
    ⟨⟨x25, "7", some 8⟩, [⟨.duty, "provider", "comply with client privacy wishes for service statements", [], [], "", "", "", [], "provider shall comply with the privacy"⟩], true⟩,
    ⟨⟨x25, "8", some 9⟩, [⟨.duty, "provider", "reasonably disguise client identification in clinical materials", [], [], "", "", "", [], "identification of the client shall be"⟩], true⟩,
    ⟨⟨x25, "9", some 10⟩, [⟨.prohibition, "anyone", "observe or electronically record interviews or sessions", [], ["with client written informed consent"], "", "", "", [], "observed or electronically recorded only with"⟩], true⟩,
    ⟨⟨x25, "10", some 11⟩, [⟨.duty, "provider", "maintain privacy of client data indefinitely", [], [], "after professional relationship has ended", "", "", [], "maintain the privacy of client data"⟩], true⟩,
    ⟨⟨x25, "11", some 12⟩, [⟨.exemption, "provider", "violation of sections 148F.12 to 148F.205", ["proper disclosure under court order or law"], [], "", "", "", [⟨x23, "", none⟩, ⟨x40, "", none⟩], "shall not be considered a violation"⟩], true⟩,
    ⟨⟨x25, "12", some 13⟩, [⟨.duty, "applicant or licensee", "comply with maltreatment reporting requirements", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.557», "", none⟩], "applicant or licensee must comply with"⟩], true⟩,
    ⟨⟨x25, "13", some 14⟩, [⟨.permission, "provider or designee", "contact third parties for payment, precertification, or referral", ["with oral consent from potential client"], [], "individual initially contacts provider", "", "", [], "provider or another individual designated by"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s148F_135 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "client", "access and release private information maintained by provider", [], ["otherwise provided by law or court order"], "", "", "", [⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T144.«s144.298», "", none⟩], "A client has the right to access"⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "client", "make request in writing and signed", [], [], "requesting release of private information", "", "", [], "request must be in writing and signed"⟩,
        ⟨.exemption, "client", "informed consent", [], [], "requesting release of private information", "", "", [], "Informed consent is not required"⟩,
        ⟨.duty, "provider", "release all pertinent information in compliance with statutes", [], [], "request involves client records", "", "", [⟨States.MN.Code.T144.«s144.291», "", none⟩, ⟨States.MN.Code.T144.«s144.298», "", none⟩], "all pertinent information shall be released"⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x26, "2/b/1", some 4⟩, [⟨.duty, "provider", "include name of client in written release authorization", ["provider initiates request to release private information"], [], "", "", "", [], "the name of the client"⟩], true⟩,
    ⟨⟨x26, "2/b/2", some 5⟩, [⟨.duty, "provider", "include name of entity providing information in release authorization", ["provider initiates request to release private information"], [], "", "", "", [], "name of the individual or entity"⟩], true⟩,
    ⟨⟨x26, "2/b/3", some 6⟩, [⟨.duty, "provider", "include name of release recipient in release authorization", ["provider initiates request to release private information"], [], "", "", "", [], "individual or entity to which the release"⟩], true⟩,
    ⟨⟨x26, "2/b/4", some 7⟩, [⟨.duty, "provider", "include types of information to be released in authorization", ["provider initiates request to release private information"], [], "", "", "", [], "types of information to be released"⟩], true⟩,
    ⟨⟨x26, "2/b/5", some 8⟩, [⟨.duty, "provider", "include purpose of release in release authorization", ["provider initiates request to release private information"], [], "", "", "", [], "the purpose of the release"⟩], true⟩,
    ⟨⟨x26, "2/b/6", some 9⟩, [⟨.duty, "provider", "include time period covered in release authorization", ["provider initiates request to release private information"], [], "", "", "", [], "time period covered by the consent"⟩], true⟩,
    ⟨⟨x26, "2/b/7", some 10⟩, [⟨.duty, "provider", "include statement on validity period in release authorization", ["provider initiates request to release private information"], [], "", "", "", [], "statement that the consent is valid"⟩], true⟩,
    ⟨⟨x26, "2/b/8", some 11⟩, [⟨.duty, "provider", "include declaration of understanding in release authorization", ["provider initiates request to release private information"], [], "", "", "", [], "declaration that the individual signing"⟩], true⟩,
    ⟨⟨x26, "2/b/9", some 12⟩, [⟨.duty, "provider", "include statement that consent may be rescinded in authorization", ["provider initiates request to release private information"], [], "", "", "", [], "statement that the consent may be"⟩], true⟩,
    ⟨⟨x26, "2/b/10", some 13⟩, [⟨.duty, "provider", "include signature of client or authorized representative in authorization", ["provider initiates request to release private information"], [], "", "", "", [], "signature of the client or the client's"⟩], true⟩,
    ⟨⟨x26, "2/b/11", some 14⟩, [⟨.duty, "provider", "include date consent is signed in release authorization", ["provider initiates request to release private information"], [], "", "", "", [], "date on which the consent is"⟩], true⟩,
    ⟨⟨x26, "3", some 15⟩, [⟨.right, "client", "access or release only information provided or authorized by client", [], ["otherwise directed by law or court order"], "", "", "group clients", [], "right to access or release only"⟩,
        ⟨.duty, "provider", "redact information not provided or authorized by requesting client", [], ["written authorization obtained from other clients"], "client requests group client records", "", "group clients", [], "records that has not been provided"⟩], true⟩,
    ⟨⟨x26, "4", some 16⟩, [⟨.right, "board", "access any records of client served by investigated person", [], [], "applicant or licensee is under investigation", "", "", [], "board shall be allowed access"⟩,
        ⟨.duty, "applicant or licensee", "delete client-identifying data before providing records to board", [], ["client signed consent permitting access"], "under investigation", "", "", [], "applicant or licensee must delete any"⟩,
        ⟨.duty, "board", "maintain records as investigative data pursuant to chapter 13", [], [], "", "", "", [], "board shall maintain any records as"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s148F_14 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.duty, "provider", "obtain written signed consent authorizing activity directly affecting client", [], [], "before initiating services", "", "", [], "authorization for the provider to engage"⟩], true⟩,
    ⟨⟨x27, "1/2", some 2⟩, [⟨.duty, "provider", "obtain written signed consent including goals, purposes, procedures", [], [], "before initiating services", "", "", [], "goals, purposes, and procedures of"⟩], true⟩,
    ⟨⟨x27, "1/3", some 3⟩, [⟨.duty, "provider", "obtain written signed consent including factors impacting service duration", [], [], "before initiating services", "", "", [], "factors that may impact the duration"⟩], true⟩,
    ⟨⟨x27, "1/4", some 4⟩, [⟨.duty, "provider", "obtain written signed consent including applicable fee schedule", [], [], "before initiating services", "", "", [], "the applicable fee schedule"⟩], true⟩,
    ⟨⟨x27, "1/5", some 5⟩, [⟨.duty, "provider", "obtain written signed consent including limits to client privacy", [], [], "before initiating services", "", "", [⟨x25, "2", some 1⟩], "limits to the client's privacy"⟩], true⟩,
    ⟨⟨x27, "1/6", some 6⟩, [⟨.duty, "provider", "obtain written signed consent including provider termination responsibilities", [], [], "before initiating services", "", "", [], "provider's responsibilities if the client"⟩], true⟩,
    ⟨⟨x27, "1/7", some 7⟩, [⟨.duty, "provider", "obtain written signed consent including significant risks and benefits", [], [], "before initiating services", "", "", [], "significant risks and benefits of the"⟩], true⟩,
    ⟨⟨x27, "1/8", some 8⟩, [⟨.duty, "provider", "obtain written signed consent including responsibilities under experimental services", ["service is experimental, emerging, or innovative"], [], "before initiating services", "", "", [⟨x24, "3", some 2⟩], "provider's responsibilities under section 148F.125"⟩], true⟩,
    ⟨⟨x27, "1/9", some 9⟩, [⟨.duty, "provider", "obtain written signed consent including developing competence information", ["provider is developing competence in service"], [], "before initiating services", "", "", [], "provider is developing competence in the"⟩], true⟩,
    ⟨⟨x27, "2", some 10⟩, [⟨.duty, "provider", "obtain new informed consent from client", ["substantial change in nature or purpose of service"], [], "", "", "", [], "provider must obtain a new informed"⟩], true⟩,
    ⟨⟨x27, "3", some 11⟩, [⟨.exemption, "provider", "informed consent requirements", [], [], "providing emergency or crisis services", "", "", [], "Informed consent is not required when"⟩,
        ⟨.duty, "provider", "obtain informed consent", ["services continue after emergency or crisis abated"], [], "", "", "", [], "informed consent must be obtained"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s148F_145 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "client or provider", "terminate the professional relationship", [], ["prohibited by law or court order"], "", "", "", [], "Either the client or the provider"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/1", some 2⟩, [⟨.duty, "provider", "promptly terminate services to a client", ["provider objectivity or effectiveness is impaired"], ["resolution can be achieved"], "", "", "", [⟨x30, "2", some 10⟩], "the provider's objectivity or effectiveness is"⟩], true⟩,
    ⟨⟨x28, "2/2", some 3⟩, [⟨.duty, "provider", "promptly terminate services to a client", ["client would be harmed by services"], [], "", "", "", [], "the client would be harmed by"⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.duty, "provider", "inform client orally or in writing of termination", [], ["termination is predefined service completion", "client terminates professional relationship"], "provider initiates termination", "", "", [], "provider shall inform the client either"⟩], true⟩,
    ⟨⟨x28, "4/a", some 6⟩, [⟨.duty, "provider", "recommend alcohol and drug counseling services", ["requested by client", "provider believes services are needed"], [], "upon termination of counseling services", "", "", [], "provider shall make a recommendation for"⟩], true⟩,
    ⟨⟨x28, "4/b", some 7⟩, [⟨.exemption, "provider", "recommendation for counseling services is not required", ["service limited to assessment", "recommendation for continued services not requested"], [], "", "", "", [], "recommendation for alcohol and drug counseling"⟩], true⟩,
    ⟨⟨x28, "5", some 8⟩, [⟨.exemption, "provider", "need not terminate client due to illness absence", ["ability to practice not affected", "temporary counseling arrangements have been made"], [], "", "", "", [], "Nothing in this section requires the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s148F_15 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "providers", "maintain accurate and legible client records", [], [], "", "", "", [], "Providers must maintain accurate and legible"⟩], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.duty, "providers", "include chronological listing of substantive contacts in records", [], [], "", "", "", [], "an accurate chronological listing of all"⟩], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x29, "1/2/i", some 3⟩, [⟨.duty, "providers", "include assessment methods, data, and reports in records", [], [], "", "", "", [], "assessment methods, data, and reports;"⟩], true⟩,
    ⟨⟨x29, "1/2/ii", some 4⟩, [⟨.duty, "providers", "include initial treatment plan and revisions in records", [], [], "", "", "", [], "an initial treatment plan and any"⟩], true⟩,
    ⟨⟨x29, "1/2/iii", some 5⟩, [⟨.duty, "providers", "include name of individual providing services in records", [], [], "", "", "", [], "the name of the individual providing"⟩], true⟩,
    ⟨⟨x29, "1/2/iv", some 6⟩, [⟨.duty, "providers", "include name and credentials of responsible individual", [], [], "", "", "", [], "the name and credentials of the"⟩], true⟩,
    ⟨⟨x29, "1/2/v", some 7⟩, [⟨.duty, "providers", "include case notes and interventions for each date", [], [], "", "", "", [], "case notes for each date of"⟩], true⟩,
    ⟨⟨x29, "1/2/vi", some 8⟩, [⟨.duty, "providers", "include consultations with collateral sources in records", [], [], "", "", "", [], "consultations with collateral sources;"⟩], true⟩,
    ⟨⟨x29, "1/2/vii", some 9⟩, [⟨.duty, "providers", "include diagnoses or presenting problems in records", [], [], "", "", "", [], "diagnoses or presenting problems; and"⟩], true⟩,
    ⟨⟨x29, "1/2/viii", some 10⟩, [⟨.duty, "providers", "include informed consent documentation in records", [], [], "", "", "", [], "documentation that informed consent was obtained,"⟩], true⟩,
    ⟨⟨x29, "1/3", some 11⟩, [⟨.duty, "providers", "include copies of relevant correspondence in records", [], [], "", "", "", [], "copies of all correspondence relevant to"⟩], true⟩,
    ⟨⟨x29, "1/4", some 12⟩, [⟨.duty, "providers", "include client personal data sheet in records", [], [], "", "", "", [], "a client personal data sheet;"⟩], true⟩,
    ⟨⟨x29, "1/5", some 13⟩, [⟨.duty, "providers", "include copies of information release authorizations in records", [], [], "", "", "", [], "copies of all client authorizations for"⟩], true⟩,
    ⟨⟨x29, "1/6", some 14⟩, [⟨.duty, "providers", "include chronological listing of fees charged in records", [], [], "", "", "", [], "an accurate chronological listing of all fees"⟩], true⟩,
    ⟨⟨x29, "1/7", some 15⟩, [⟨.duty, "providers", "include any other client documents in records", [], [], "", "", "", [], "any other documents pertaining to the"⟩], true⟩,
    ⟨⟨x29, "2", some 16⟩, [⟨.exemption, "provider", "maintain duplicate records of client information", ["required records maintained by facility"], [], "", "", "", [], "provider is not required to maintain"⟩], true⟩,
    ⟨⟨x29, "3", some 17⟩, [⟨.duty, "provider", "retain client record for at least seven years", [], ["otherwise provided by law"], "after date of last service; after minor reaches 18", "7 years", "", [], "provider shall retain a client's record"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s148F_155 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.prohibition, "alcohol and drug counselor", "not provide services to a client", [], [], "counselor's objectivity or effectiveness is impaired", "", "", [], "counselor must not provide alcohol"⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.prohibition, "provider", "not provide counseling services to a client", ["doing so creates multiple relationship"], [], "", "", "", [], "provider shall not provide alcohol"⟩,
        ⟨.duty, "provider", "promptly terminate professional relationship", ["unforeseen multiple relationship arises after services initiated"], [], "", "", "", [], "provider shall promptly terminate the"⟩], true⟩,
    ⟨⟨x30, "1/b/1", some 3⟩, [⟨.definition, "multiple relationship", "relationship that is both professional and cohabitational", [], [], "", "", "", [⟨x30, "1/b", some 2⟩], "cohabitational;"⟩], true⟩,
    ⟨⟨x30, "1/b/2", some 4⟩, [⟨.definition, "multiple relationship", "relationship that is both professional and familial", [], [], "", "", "", [⟨x30, "1/b", some 2⟩], "familial;"⟩], true⟩,
    ⟨⟨x30, "1/b/3", some 5⟩, [⟨.definition, "multiple relationship", "professional and involving personal involvement affecting welfare", [], [], "", "", "", [⟨x30, "1/b", some 2⟩], "one in which there has"⟩], true⟩,
    ⟨⟨x30, "1/b/4", some 6⟩, [⟨.definition, "multiple relationship", "professional and involving significant financial involvement", [], [], "", "", "", [⟨x30, "1/b", some 2⟩], "one in which there is"⟩], true⟩,
    ⟨⟨x30, "1/c", some 7⟩, [⟨.prohibition, "provider", "not provide counseling services", ["client is provider's student or supervisee"], [], "", "", "", [], "provider shall not provide alcohol"⟩,
        ⟨.duty, "provider", "decline to provide services", ["unforeseen situation requires or requests both services"], [], "", "", "", [], "provider shall decline to provide"⟩], true⟩,
    ⟨⟨x30, "1/d", some 8⟩, [⟨.prohibition, "provider", "not provide counseling services", ["biased interfering with impartial judgment"], ["working to resolve impairment under subdivision 2"], "", "", "", [⟨x30, "2/a", some 11⟩, ⟨x30, "2/b", some 12⟩], "provider shall not provide alcohol"⟩,
        ⟨.permission, "provider", "provide services", ["working to resolve impairment under subdivision 2"], [], "", "", "", [⟨x30, "2/a", some 11⟩, ⟨x30, "2/b", some 12⟩], "provider may provide services if"⟩], true⟩,
    ⟨⟨x30, "1/e", some 9⟩, [⟨.prohibition, "provider", "not provide counseling services", ["fundamental divergence or conflict adversely affects relationship"], ["working to resolve impairment under subdivision 2"], "", "", "", [⟨x30, "2/a", some 11⟩, ⟨x30, "2/b", some 12⟩], "provider shall not provide alcohol"⟩,
        ⟨.permission, "provider", "provide services", ["working to resolve impairment under subdivision 2"], [], "", "", "", [⟨x30, "2/a", some 11⟩, ⟨x30, "2/b", some 12⟩], "provider may provide services if"⟩], true⟩,
    ⟨⟨x30, "2/a", some 11⟩, [⟨.permission, "provider", "provide services", ["actively pursues resolution with minimal adverse effects"], [], "impairment in subdivision 1 paragraph d or e", "", "", [⟨x30, "1/d", some 8⟩, ⟨x30, "1/e", some 9⟩], "provider may provide services only"⟩], true⟩,
    ⟨⟨x30, "2/b", some 12⟩, [⟨.procedure, "provider", "resolve impairment by specified professional means", ["provider attempts to resolve impairment"], [], "", "", "", [], "must be by means of"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12]⟩

noncomputable def c_s148F_16 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "provider", "not provide counseling services to clients", [], [], "unable to provide services safely", "", "", [], "provider shall not provide counseling"⟩,
        ⟨.duty, "provider", "terminate relationship or arrange temporary services", [], [], "unable to practice safely", "", "", [], "provider shall either promptly terminate"⟩], true⟩],
    [none]⟩

noncomputable def c_s148F_165 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "client", "receive nontechnical explanation of counseling procedures and test results", [], [], "", "", "", [], "right to have, and a counselor"⟩,
        ⟨.duty, "counselor", "provide nontechnical explanation of counseling procedures and test results", [], [], "", "", "", [], "responsibility to provide, a nontechnical explanation"⟩,
        ⟨.duty, "counselor", "establish procedures if explanation is provided by another under direction", [], [], "", "", "", [], "counselor shall establish procedures to be followed"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "provider", "prominently display or provide client bill of rights handout", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.652», "", none⟩], "prominently displayed on the premises"⟩], true⟩,
    ⟨⟨x32, "2/1", some 2⟩, [⟨.right, "consumer of counseling", "expect provider meets legal training and experience qualifications", [], [], "", "", "", [], "expect that the provider meets"⟩], true⟩,
    ⟨⟨x32, "2/2", some 3⟩, [⟨.right, "consumer of counseling", "examine public records containing credentials of provider", [], [], "", "", "", [], "examine public records maintained by the Board"⟩], true⟩,
    ⟨⟨x32, "2/3", some 4⟩, [⟨.right, "consumer of counseling", "report complaints to Board of Behavioral Health and Therapy", [], [], "", "", "", [], "report complaints to the Board of Behavioral"⟩], true⟩,
    ⟨⟨x32, "2/4", some 5⟩, [⟨.right, "consumer of counseling", "be informed of professional services cost before receiving them", [], [], "", "", "", [], "informed of the cost of professional"⟩], true⟩,
    ⟨⟨x32, "2/5", some 6⟩, [⟨.right, "consumer of counseling", "privacy as defined and limited by law and rule", [], [], "", "", "", [], "privacy as defined and limited"⟩], true⟩,
    ⟨⟨x32, "2/6", some 7⟩, [⟨.right, "consumer of counseling", "be free from unlawful discrimination while receiving services", [], [], "", "", "", [], "free from being the object of unlawful"⟩], true⟩,
    ⟨⟨x32, "2/7", some 8⟩, [⟨.right, "consumer of counseling", "access records under sections 144.292 and 148F.135, subdivision 1", [], ["otherwise provided by law"], "", "", "", [⟨States.MN.Code.T144.«s144.292», "", none⟩, ⟨x26, "1", some 0⟩], "access to their records as provided"⟩], true⟩,
    ⟨⟨x32, "2/8", some 9⟩, [⟨.right, "consumer of counseling", "be free from exploitation for benefit of provider", [], [], "", "", "", [], "free from exploitation for the benefit"⟩], true⟩,
    ⟨⟨x32, "2/9", some 10⟩, [⟨.right, "consumer of counseling", "terminate services at any time", [], ["otherwise provided by law or court order"], "", "", "", [], "terminate services at any time"⟩], true⟩,
    ⟨⟨x32, "2/10", some 11⟩, [⟨.right, "consumer of counseling", "know intended recipients of assessment results", [], [], "", "", "", [], "know the intended recipients of assessment"⟩], true⟩,
    ⟨⟨x32, "2/11", some 12⟩, [⟨.right, "consumer of counseling", "withdraw consent to release assessment results", [], ["prohibited by law or court order", "waived by prior written agreement"], "", "", "", [], "withdraw consent to release assessment results"⟩], true⟩,
    ⟨⟨x32, "2/12", some 13⟩, [⟨.right, "consumer of counseling", "receive nontechnical description of assessment procedures", [], [], "", "", "", [], "nontechnical description of assessment procedures"⟩], true⟩,
    ⟨⟨x32, "2/13", some 14⟩, [⟨.right, "consumer of counseling", "receive nontechnical explanation and interpretation of assessment results", [], ["prohibited by law or court order", "waived by prior written agreement"], "", "", "", [], "nontechnical explanation and interpretation of assessment"⟩], true⟩,
    ⟨⟨x32, "3", some 15⟩, [⟨.duty, "provider", "treat client as individual and not impose diversity stereotypes", [], [], "", "", "", [], "treat the client as an individual"⟩], true⟩,
    ⟨⟨x32, "4", some 16⟩, [⟨.prohibition, "provider", "misuse relationship with client due to relationship with another", [], [], "", "", "", [], "not misuse the relationship with a client"⟩], true⟩,
    ⟨⟨x32, "5", some 17⟩, [⟨.prohibition, "provider", "exploit relationship with client or vulnerable/dependent former client", [], [], "", "", "", [], "not exploit the professional relationship"⟩], true⟩,
    ⟨⟨x32, "6", some 18⟩, [], true⟩,
    ⟨⟨x32, "6/1", some 19⟩, [⟨.prohibition, "provider", "engage in sexual contact with client", [], [], "", "", "", [⟨States.MN.Code.T604.«s604.20», "7", some 6⟩], "sexual contact, as defined in section"⟩], true⟩,
    ⟨⟨x32, "6/2", some 20⟩, [⟨.prohibition, "provider", "engage in sexually seductive, demeaning, or harassing communication or act", [], [], "", "", "", [], "any physical, verbal, written, interactive"⟩], true⟩,
    ⟨⟨x32, "7", some 21⟩, [⟨.prohibition, "provider", "engage in sexual behavior within two years after last counseling", [], [], "within two years after last counseling", "", "", [⟨x32, "6", some 18⟩], "within the two-year period following"⟩,
        ⟨.prohibition, "provider", "engage in sexual behavior with vulnerable or dependent former client", [], [], "", "", "", [⟨x32, "6", some 18⟩], "extends indefinitely for a former client"⟩], true⟩,
    ⟨⟨x32, "8", some 22⟩, [⟨.duty, "provider", "disclose treatment preferences and present other options to client", [], [], "", "", "", [], "disclose to the client the provider's"⟩], true⟩,
    ⟨⟨x32, "9", some 23⟩, [⟨.duty, "provider", "make prompt and appropriate referral when requested by client", ["requested to make a referral by client"], [], "", "", "", [], "prompt and appropriate referral of the client"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s148F_17 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "provider", "protect welfare of students, supervisees, or research subjects", [], [], "", "", "", [], "providers shall protect the welfare"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/1", some 2⟩, [⟨.prohibition, "provider", "discriminate against students, supervisees, or research subjects", [], [], "", "", "", [], "discriminate on the basis of race"⟩], true⟩,
    ⟨⟨x33, "2/2", some 3⟩, [⟨.prohibition, "provider", "exploit or misuse relationship for advantage of provider or another", [], [], "", "", "", [], "exploit or misuse the professional relationship"⟩], true⟩,
    ⟨⟨x33, "2/3", some 4⟩, [⟨.prohibition, "provider", "engage in sexual behavior with student, supervisee, or research subject", [], [], "", "", "", [⟨States.MN.Code.T604.«s604.20», "7", some 6⟩], "engage in any sexual behavior with"⟩,
        ⟨.exemption, "provider", "teach or research with individual having preexisting ongoing sexual relationship", [], [], "", "", "", [], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x33, "2/4", some 5⟩, [⟨.prohibition, "provider", "engage in behavior likely to be deceptive or fraudulent", [], [], "", "", "", [], "engage in any behavior likely to"⟩], true⟩,
    ⟨⟨x33, "2/5", some 6⟩, [⟨.prohibition, "provider", "disclose evaluative information except for professional or scientific purposes", [], ["for legitimate professional or scientific purposes"], "", "", "", [], "disclose evaluative information except for legitimate"⟩], true⟩,
    ⟨⟨x33, "2/6", some 7⟩, [⟨.prohibition, "provider", "engage in any other unprofessional conduct", [], [], "", "", "", [], "engage in any other unprofessional conduct"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s148F_175 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "provider", "inquire about preexisting health care professional relationships and coordinate services", [], ["brief crisis intervention services provided"], "upon initiating services", "", "", [], "provider shall inquire whether the client"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "provider", "review relevant information with treating health care professional", ["preexisting relationship is relevant to services"], [], "", "", "", [], "provider shall, to the extent possible"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "provider", "discuss medical etiology or consequences and offer resource assistance", ["psychological condition may have medical etiology"], [], "", "", "", [], "provider shall, within the limits of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s148F_18 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "providers", "base assessments on sufficient records and render opinions after adequate examination", [], ["examination is not practical despite reasonable efforts"], "", "", "", [], "base their assessments on records, information"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.permission, "providers", "administer and interpret tests within training, skill, and competence", [], [], "", "", "", [], "Providers may administer and interpret tests"⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [], true⟩,
    ⟨⟨x35, "3/1", some 3⟩, [⟨.duty, "provider", "include description of assessments, evaluations, procedures, and reviewed materials", [], [], "", "", "", [], "a description of all assessments, evaluations"⟩], true⟩,
    ⟨⟨x35, "3/2", some 4⟩, [⟨.duty, "provider", "include reservations or qualifications concerning validity or reliability", [], [], "", "", "", [], "reservations or qualifications concerning the validity"⟩], true⟩,
    ⟨⟨x35, "3/3", some 5⟩, [⟨.duty, "provider", "include statement concerning discrepancies or conflicting information", [], [], "", "", "", [], "a statement concerning any discrepancy, disagreement"⟩], true⟩,
    ⟨⟨x35, "3/4", some 6⟩, [⟨.duty, "provider", "include statement of nature and reason for nonstandard test use", [], [], "", "", "", [], "a statement of the nature of"⟩], true⟩,
    ⟨⟨x35, "3/5", some 7⟩, [⟨.duty, "provider", "include statement when conclusions not based on direct contact", [], [], "", "", "", [], "a statement indicating when test interpretations"⟩], true⟩,
    ⟨⟨x35, "4", some 8⟩, [⟨.effect, "test results and interpretations", "constitute private information", [], [], "", "", "", [], "Test results and interpretations regarding an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s148F_185 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "providers", "include false or misleading information in public statements or solicit testimonials", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x40, "", none⟩], "Public statements by providers must not"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.prohibition, "provider", "misrepresent professional qualifications, affiliations, or associated institutions", [], [], "", "", "", [], "provider shall not misrepresent, directly or"⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.permission, "providers", "represent having an area of specialization from a specialty board", ["board used education, experience, work product, and exam"], [], "", "", "", [], "Providers may represent themselves as having"⟩], true⟩,
    ⟨⟨x36, "3/1", some 3⟩, [], true⟩,
    ⟨⟨x36, "3/2", some 4⟩, [], true⟩,
    ⟨⟨x36, "3/3", some 5⟩, [], true⟩,
    ⟨⟨x36, "3/4", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s148F_19 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "provider", "disclose fees for professional services before providing services", [], [], "before providing services", "", "", [], "provider shall disclose the fees for"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "provider", "itemize billed fees and provide statement with specified details", [], [], "", "", "", [], "provider shall itemize fees for all"⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.prohibition, "provider", "misrepresent nature or extent of services provided to billed parties", [], [], "", "", "", [], "provider shall not directly or by"⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.prohibition, "provider", "claim fee for counseling services", [], ["direct provider or supervising clinician"], "", "", "", [], "provider shall not claim a fee"⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.prohibition, "provider", "give or receive remuneration for client referrals", [], [], "", "", "", [], "No commission, rebate, or other form"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s148F_195 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "provider", "aid or abet unlicensed practice of alcohol and drug counseling", [], ["supervising practicum student", "qualified test administrator under direction"], "", "", "", [], "provider shall not aid or abet"⟩], true⟩],
    [none]⟩

noncomputable def c_s148F_20 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "a provider", "not violate laws involving practice of alcohol and drug counseling", [], [], "", "", "", [], "A provider shall not violate any"⟩,
        ⟨.effect, "board", "treat proof of conviction as proof of underlying factual elements", [], [], "", "", "in any board proceeding alleging violation", [], "proof of a conviction of a crime"⟩], true⟩],
    [none]⟩

noncomputable def c_s148F_205 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [⟨.duty, "a provider", "file a complaint with the board", ["another provider cannot practice with reasonable skill"], ["reported to HPSP under section 214.33"], "", "", "", [⟨States.MN.Code.T214.«s214.33», "1", some 0⟩], "is unable to practice with reasonable skill"⟩], true⟩,
    ⟨⟨x40, "1/2", some 2⟩, [⟨.duty, "a provider", "file a complaint with the board", ["another provider engaged in prohibited sexual behavior"], [], "", "", "", [⟨x32, "6", some 18⟩, ⟨x32, "7", some 21⟩], "is engaging in or has engaged in"⟩], true⟩,
    ⟨⟨x40, "1/3", some 3⟩, [⟨.duty, "a provider", "file a complaint with the board", ["another provider failed to report abuse or neglect"], [], "", "", "", [⟨States.MN.Code.T626.«s626.557», "", none⟩], "has failed to report abuse or neglect"⟩], true⟩,
    ⟨⟨x40, "1/4", some 4⟩, [⟨.duty, "a provider", "file a complaint with the board", ["another provider employed fraud or deception for license"], [], "", "", "", [], "has employed fraud or deception in obtaining"⟩], true⟩,
    ⟨⟨x40, "2", some 5⟩, [⟨.permission, "a provider", "file a complaint with the board", ["conduct of another appears to violate this chapter"], ["conduct listed in subdivision 1"], "", "", "", [], "may file a complaint with the board"⟩], true⟩,
    ⟨⟨x40, "3", some 6⟩, [⟨.duty, "health care institution or agency", "report disciplinary action against an alcohol and drug counselor", [], [], "", "", "located in this state", [], "shall report to the board any action"⟩,
        ⟨.duty, "health care institution or agency", "report resignation of counselor facing disciplinary action or contemplated charges", [], [], "", "", "located in this state", [], "shall also report the resignation of any"⟩], true⟩,
    ⟨⟨x40, "4", some 7⟩, [⟨.duty, "professional society", "report member disciplinary actions or report non-acted complaints to board", [], [], "", "", "", [], "shall report to the board any termination"⟩], true⟩,
    ⟨⟨x40, "5", some 8⟩, [⟨.duty, "insurer or Joint Underwriting Association", "submit quarterly reports of malpractice settlements and awards to board", [], [], "", "", "", [⟨States.MN.Code.T60A.«s60A.06», "1/13", some 30⟩, ⟨x40, "5/1", some 9⟩, ⟨x40, "5/2", some 10⟩, ⟨x40, "5/3", some 11⟩, ⟨x40, "5/4", some 12⟩, ⟨x40, "5/5", some 13⟩, ⟨x40, "5/6", some 14⟩], "shall submit to the board quarterly reports"⟩,
        ⟨.duty, "insurer", "submit possessed records and files substantiating counselor violations to board", [], [], "", "", "", [], "submit to the board any information, records"⟩], true⟩,
    ⟨⟨x40, "5/1", some 9⟩, [], true⟩,
    ⟨⟨x40, "5/2", some 10⟩, [], true⟩,
    ⟨⟨x40, "5/3", some 11⟩, [], true⟩,
    ⟨⟨x40, "5/4", some 12⟩, [], true⟩,
    ⟨⟨x40, "5/5", some 13⟩, [], true⟩,
    ⟨⟨x40, "5/6", some 14⟩, [], true⟩,
    ⟨⟨x40, "6", some 15⟩, [⟨.duty, "an alcohol and drug counselor", "report personal reportable actions under subdivisions 1 and 3 to 5", [], [], "", "", "", [⟨x40, "1", some 0⟩, ⟨x40, "3", some 6⟩, ⟨x40, "4", some 7⟩, ⟨x40, "5", some 8⟩], "report to the board any personal action"⟩,
        ⟨.duty, "an alcohol and drug counselor", "report disciplinary actions and charges in another jurisdiction", [], [], "", "", "", [], "shall also report the revocation, suspension"⟩], true⟩,
    ⟨⟨x40, "7", some 16⟩, [⟨.permission, "a person", "report grounds for disciplinary action to the board", [], [], "", "", "", [], "may report the violation to the board"⟩], true⟩,
    ⟨⟨x40, "8", some 17⟩, [⟨.duty, "a provider", "provide complaint procedure information and assistance upon request", [], [], "", "", "", [], "shall, upon request, provide information regarding"⟩,
        ⟨.prohibition, "a provider", "not dissuade client from filing complaint or condition service on waiver", [], [], "", "", "", [], "shall not attempt to dissuade a client"⟩], true⟩,
    ⟨⟨x40, "9", some 18⟩, [⟨.procedure, "reporter", "submit required reports within 30 days of learning of event", [], [], "within 30 days after learning of event", "", "", [⟨x40, "1", some 0⟩, ⟨x40, "3", some 6⟩, ⟨x40, "4", some 7⟩, ⟨x40, "5", some 8⟩, ⟨x40, "6", some 15⟩], "must be submitted no later than 30"⟩,
        ⟨.power, "board", "provide and require specific forms for required reports", [], [], "", "", "", [], "may provide forms for the submission"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s148F_2051 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.penalty, "person, institution, insurer, or organization", "subject to civil penalties for failure to report", [], [], "", "", "", [⟨x40, "", none⟩], "shall be subject to civil penalties"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s148F_001, c_s148F_01, c_s148F_015, c_s148F_02, c_s148F_025, c_s148F_03, c_s148F_035, c_s148F_04, c_s148F_045, c_s148F_05, c_s148F_055, c_s148F_06, c_s148F_065, c_s148F_07, c_s148F_075, c_s148F_08, c_s148F_085, c_s148F_09, c_s148F_095, c_s148F_10, c_s148F_105, c_s148F_11, c_s148F_115, c_s148F_12, c_s148F_125, c_s148F_13, c_s148F_135, c_s148F_14, c_s148F_145, c_s148F_15, c_s148F_155, c_s148F_16, c_s148F_165, c_s148F_17, c_s148F_175, c_s148F_18, c_s148F_185, c_s148F_19, c_s148F_195, c_s148F_20, c_s148F_205, c_s148F_2051]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s148F_001, c_s148F_01, c_s148F_015, c_s148F_02, c_s148F_025, c_s148F_03, c_s148F_035, c_s148F_04, c_s148F_045, c_s148F_05, c_s148F_055, c_s148F_06, c_s148F_065, c_s148F_07, c_s148F_075, c_s148F_08, c_s148F_085, c_s148F_09, c_s148F_095, c_s148F_10, c_s148F_105, c_s148F_11, c_s148F_115].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s148F_12, c_s148F_125, c_s148F_13, c_s148F_135, c_s148F_14, c_s148F_145, c_s148F_15, c_s148F_155, c_s148F_16, c_s148F_165, c_s148F_17, c_s148F_175, c_s148F_18, c_s148F_185, c_s148F_19, c_s148F_195, c_s148F_20, c_s148F_205, c_s148F_2051].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T148F.N0
